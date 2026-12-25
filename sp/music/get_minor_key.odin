package sp__music

get_minor_key :: proc(minor_key: e_MinorKey) -> (key: s_Key) {
    key.type = get_key_type_from(minor_key)
    key.letter = get_letter_from(minor_key)
    key.accidental = get_accidental_from(minor_key)

    return
}
