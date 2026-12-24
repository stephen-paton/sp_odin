package sp__music

get_minor_key :: proc(key: MinorKey) -> Key {
    type := _get_KeyType_from(key)
    letter := _get_Letter_from(key)
    accidental := _get_Accidental_from(key)

    return { type = type, letter = letter, accidental = accidental }
}
