# netcardconfig module for grml-quickconfig
# shellcheck shell=bash
# shellcheck disable=SC2034
LINE='print_line "-> Configure ^ethernet card directly (/netcardconfig/)"'
KEY=(e)
FUNCTION='run netcardconfig'

display_entry() {
    return 0
}

## END OF FILE #################################################################
# vim:foldmethod=marker expandtab ai ft=bash shiftwidth=3
