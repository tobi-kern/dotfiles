mkcd() { mkdir -p "$1" && cd "$1"; }
extract() {
  case "$1" in
    *.tar.gz|*.tgz) tar xzf "$1" ;;
    *.zip) unzip "$1" ;;
    *.tar) tar xf "$1" ;;
    *) echo "unknown: $1" ;;
  esac
}
