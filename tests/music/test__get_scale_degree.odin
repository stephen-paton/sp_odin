package sp__tests__music

import "core:testing"

import "sp:music"
import music_distinct "sp:music/distinct"
import music_struct "sp:music/struct"

@(test)
test__get_scale_degree :: proc(t: ^testing.T) {
    scale_degree: music_struct.ScaleDegree

    scale_degree = music.get_scale_degree(._1)
    testing.expect(t, scale_degree.number == ._1, "The `number` of `1` should be `1`")
    testing.expect(t, scale_degree.accidental == music_distinct.Accidental__n, "The `accidental` of `1` should be `n`")

    scale_degree = music.get_scale_degree(._2b)
    testing.expect(t, scale_degree.number == ._2, "The `number` of `2b` should be `2`")
    testing.expect(t, scale_degree.accidental == music_distinct.Accidental__b, "The `accidental` of `2b` should be `b`")

    scale_degree = music.get_scale_degree(._2)
    testing.expect(t, scale_degree.number == ._2, "The `number` of `2` should be `2`")
    testing.expect(t, scale_degree.accidental == music_distinct.Accidental__n, "The `accidental` of `2` should be `n`")

    scale_degree = music.get_scale_degree(._3b)
    testing.expect(t, scale_degree.number == ._3, "The `number` of `3b` should be `3`")
    testing.expect(t, scale_degree.accidental == music_distinct.Accidental__b, "The `accidental` of `3` should be `b`")

    scale_degree = music.get_scale_degree(._3)
    testing.expect(t, scale_degree.number == ._3, "The `number` of `3` should be `3`")
    testing.expect(t, scale_degree.accidental == music_distinct.Accidental__n, "The `accidental` of `3` should be `n`")

    scale_degree = music.get_scale_degree(._4)
    testing.expect(t, scale_degree.number == ._4, "The `number` of `4` should be `4`")
    testing.expect(t, scale_degree.accidental == music_distinct.Accidental__n, "The `accidental` of `4` should be `n`")

    scale_degree = music.get_scale_degree(._4s)
    testing.expect(t, scale_degree.number == ._4, "The `number` of `4#` should be `4`")
    testing.expect(t, scale_degree.accidental == music_distinct.Accidental__s, "The `accidental` of `4#` should be `s`")

    scale_degree = music.get_scale_degree(._5b)
    testing.expect(t, scale_degree.number == ._5, "The `number` of `5b` should be `5`")
    testing.expect(t, scale_degree.accidental == music_distinct.Accidental__b, "The `accidental` of `5b` should be `b`")

    scale_degree = music.get_scale_degree(._5)
    testing.expect(t, scale_degree.number == ._5, "The `number` of `5` should be `5`")
    testing.expect(t, scale_degree.accidental == music_distinct.Accidental__n, "The `accidental` of `5` should be `n`")

    scale_degree = music.get_scale_degree(._5s)
    testing.expect(t, scale_degree.number == ._5, "The `number` of `5#` should be `5`")
    testing.expect(t, scale_degree.accidental == music_distinct.Accidental__s, "The `accidental` of `5#` should be `s`")

    scale_degree = music.get_scale_degree(._6b)
    testing.expect(t, scale_degree.number == ._6, "The `number` of `6b` should be `6`")
    testing.expect(t, scale_degree.accidental == music_distinct.Accidental__b, "The `accidental` of `6b` should be `b`")

    scale_degree = music.get_scale_degree(._6)
    testing.expect(t, scale_degree.number == ._6, "The `number` of `6` should be `6`")
    testing.expect(t, scale_degree.accidental == music_distinct.Accidental__n, "The `accidental` of `6` should be `n`")

    scale_degree = music.get_scale_degree(._7b)
    testing.expect(t, scale_degree.number == ._7, "The `number` of `7b` should be `7`")
    testing.expect(t, scale_degree.accidental == music_distinct.Accidental__b, "The `accidental` of `7b` should be `b`")

    scale_degree = music.get_scale_degree(._7)
    testing.expect(t, scale_degree.number == ._7, "The `number` of `7` should be `7`")
    testing.expect(t, scale_degree.accidental == music_distinct.Accidental__n, "The `accidental` of `7` should be `n`")

    scale_degree = music.get_scale_degree(._9b)
    testing.expect(t, scale_degree.number == ._9, "The `number` of `9b` should be `9`")
    testing.expect(t, scale_degree.accidental == music_distinct.Accidental__b, "The `accidental` of `9b` should be `b`")

    scale_degree = music.get_scale_degree(._9)
    testing.expect(t, scale_degree.number == ._9, "The `number` of `9` should be `9`")
    testing.expect(t, scale_degree.accidental == music_distinct.Accidental__n, "The `accidental` of `9` should be `n`")

    scale_degree = music.get_scale_degree(._9s)
    testing.expect(t, scale_degree.number == ._9, "The `number` of `9#` should be `9`")
    testing.expect(t, scale_degree.accidental == music_distinct.Accidental__s, "The `accidental` of `9` should be `s`")

    scale_degree = music.get_scale_degree(._11)
    testing.expect(t, scale_degree.number == ._11, "The `number` of `11` should be `11`")
    testing.expect(t, scale_degree.accidental == music_distinct.Accidental__n, "The `accidental` of `11` should be `n`")

    scale_degree = music.get_scale_degree(._11s)
    testing.expect(t, scale_degree.number == ._11, "The `number` of `11#` should be `11`")
    testing.expect(t, scale_degree.accidental == music_distinct.Accidental__s, "The `accidental` of `11#` should be `s`")

    scale_degree = music.get_scale_degree(._13b)
    testing.expect(t, scale_degree.number == ._13, "The `number` of `13b` should be `13`")
    testing.expect(t, scale_degree.accidental == music_distinct.Accidental__b, "The `accidental` of `13` should be `b`")

    scale_degree = music.get_scale_degree(._13)
    testing.expect(t, scale_degree.number == ._13, "The `number` of `13` should be `13`")
    testing.expect(t, scale_degree.accidental == music_distinct.Accidental__n, "The `accidental` of `13` should be `n`")
}
