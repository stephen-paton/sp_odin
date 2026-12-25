package sp__music

import music_enum "enum"
import music_struct "struct"

get_minor_key :: proc(minor_key: music_enum.MinorKey) -> (key: music_struct.Key) {
    key.type = get_key_type_from(minor_key)
    key.letter = get_letter_from(minor_key)
    key.accidental = get_accidental_from(minor_key)

    return
}
