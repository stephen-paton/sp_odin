package sp__music

get_major_key :: proc(major_key: e_MajorKey) -> (key: s_Key) {
    key.type = get_key_type_from(major_key)
    key.letter = get_letter_from(major_key)
    key.accidental = get_accidental_from(major_key)

    return 
}
