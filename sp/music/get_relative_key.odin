package sp__music

import music_enum "enum"
import music_struct "struct"

get_relative_key :: proc(key: music_struct.Key) -> (relative_key: music_struct.Key) {
    relative_note := get_note_at(get_scale_degree(._6), key)
    relative_type: music_enum.KeyType = key.type == ._M ? ._m : ._M
    
    relative_key = { type = relative_type, letter = relative_note.letter, accidental = relative_note.accidental }

    return
}
