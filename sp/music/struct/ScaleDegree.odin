package sp__music__struct

import music_distinct "../distinct"
import music_enum "../enum"

ScaleDegree :: struct {
    number: music_enum.Number,
    accidental: music_distinct.Accidental,
}
