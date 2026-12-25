package sp__music__struct

import music_distinct "../distinct"
import music_enum "../enum"

Note :: struct {
    letter: music_enum.Letter,
    accidental: music_distinct.Accidental,
}
