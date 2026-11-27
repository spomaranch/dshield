#!/usr/bin/env python3
"""Перетворює DShield block.txt на .rsc для імпорту в MikroTik RouterOS."""
import ipaddress
import re
import sys

LIST_NAME = "dshield-block"
MIN_ENTRIES = 5  # захист від порожнього/зіпсованого файлу


def parse(path):
    entries = []
    with open(path, encoding="utf-8", errors="replace") as f:
        for raw in f:
            line = raw.strip()
            if not line or line.startswith("#"):
                continue
            cols = raw.rstrip("\r\n").split("\t")
            if len(cols) < 3:
                continue
            start, mask = cols[0].strip(), cols[2].strip()
            name = cols[4].strip() if len(cols) > 4 else ""
            country = cols[5].strip() if len(cols) > 5 else ""
            try:
                net = ipaddress.ip_network(f"{start}/{mask}", strict=True)
            except ValueError:
                print(f"skip invalid line: {line!r}", file=sys.stderr)
                continue
            if net.version != 4:
                continue
            label = " ".join(x for x in (name, country) if x and x != "-")
            label = re.sub(r'[^\w .\-]', "", label)[:60] or "DShield"
            entries.append((str(net), label))
    return entries


def main():
    if len(sys.argv) != 3:
        sys.exit(f"usage: {sys.argv[0]} block.txt output.rsc")
    entries = parse(sys.argv[1])
    if len(entries) < MIN_ENTRIES:
        sys.exit(f"error: only {len(entries)} entries parsed, refusing to write")

    lines = [
        "# DShield Recommended Block List -> MikroTik address-list",
        "# Source: https://feeds.dshield.org/block.txt",
        f'/ip firewall address-list remove [find list="{LIST_NAME}"]',
        "/ip firewall address-list",
    ]
    for net, label in sorted(set(entries)):
        lines.append(f'add list={LIST_NAME} address={net} comment="{label}"')

    with open(sys.argv[2], "w", encoding="utf-8", newline="\n") as f:
        f.write("\n".join(lines) + "\n")
    print(f"wrote {len(entries)} entries to {sys.argv[2]}")


if __name__ == "__main__":
    main()
