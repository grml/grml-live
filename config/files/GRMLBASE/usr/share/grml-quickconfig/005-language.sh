# language module for grml-quickconfig
# shellcheck shell=bash
# shellcheck disable=SC2034
LINE='print_line "Set keyboard layout (/grml-lang/): ^de ^at ^ch e^s ^us"'

declare -A lang_mapping

# map keys to language
lang_mapping=(
    [d]=de
    [a]=at
    [c]=ch
    [s]=es
    [u]=us
)

# get all keys from assoc array
# shellcheck disable=SC2206
KEY=(${!lang_mapping[@]})

# $INPUT is the user input
# shellcheck disable=SC2016
FUNCTION='run grml-lang ${lang_mapping[$INPUT]}'

# always display entry
display_entry() {
    return 0
}

## END OF FILE #################################################################
# vim:foldmethod=marker expandtab ai ft=bash shiftwidth=3
