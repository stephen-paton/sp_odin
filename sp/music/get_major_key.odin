package sp__music

get_major_key :: proc(key: MajorKey) -> Key {
    type := get_KeyType_from(key)
    letter := get_Letter_from(key)
    accidental := get_Accidental_from(key)

    return { type = type, letter = letter, accidental = accidental }
}
