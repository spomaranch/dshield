# Тіло скрипта "dshield-import" для MikroTik.
# Замініть USER/REPO на свої. Репозиторій має бути публічним.
:local url "https://raw.githubusercontent.com/USER/REPO/main/dshield-block.rsc"
:do {
    /tool fetch url=$url dst-path=dshield-block.rsc mode=https check-certificate=yes-without-crl
    :delay 3s
    /import file-name=dshield-block.rsc
    /file remove [find name="dshield-block.rsc"]
    :log info "dshield-import: OK"
} on-error={
    :log error "dshield-import: помилка, список не змінено"
}
