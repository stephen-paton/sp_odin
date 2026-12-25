package sp__music

import music_enum "enum"
import music_struct "struct"

get_major_key :: proc(major_key: music_enum.MajorKey) -> (key: music_struct.Key) {
    key.type = get_key_type_from(major_key)
    key.letter = get_letter_from(major_key)
    key.accidental = get_accidental_from(major_key)

    return 
}
