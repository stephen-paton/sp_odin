package sp__music__struct

import music_enum "../enum"

Key :: struct {
    type: music_enum.KeyType,
    using note: Note,
}
