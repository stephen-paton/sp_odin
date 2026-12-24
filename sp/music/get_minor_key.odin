package sp__music

get_minor_key :: proc(key: MinorKey) -> Key {
    type := get_KeyType_from(key)
    letter := get_Letter_from(key)
    accidental := get_Accidental_from(key)

    return { type = type, letter = letter, accidental = accidental }
}
