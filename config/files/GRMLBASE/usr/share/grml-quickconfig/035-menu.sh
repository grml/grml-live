# application menu module for grml-quickconfig
# shellcheck shell=bash
# shellcheck disable=SC2034
LINE='print_line "Show an application ^menu (/pdmenu/)"'
KEY=(m)
MENU_PROGNAME=pdmenu
FUNCTION="run $MENU_PROGNAME"

display_entry() {
    # shellcheck disable=SC1091
    . /etc/grml/script-functions
    check4progs $MENU_PROGNAME >/dev/null 2>&1
    return $?
}

## END OF FILE #################################################################
# vim:foldmethod=marker expandtab ai ft=bash shiftwidth=3
