package sp__music

import music_distinct "distinct"
import music_enum "enum"
import music_struct "struct"

get_scale_degree :: proc(e_scale_degree: music_enum.ScaleDegree) -> (s_scale_degree: music_struct.ScaleDegree) {
    switch e_scale_degree {
        case ._1:
            s_scale_degree = { number = ._1, accidental = music_distinct.Accidental__n }
        case ._2b:
            s_scale_degree = { number = ._2, accidental = music_distinct.Accidental__b }
        case ._2:
            s_scale_degree = { number = ._2, accidental = music_distinct.Accidental__n }
        case ._3b:
            s_scale_degree = { number = ._3, accidental = music_distinct.Accidental__b }
        case ._3:
            s_scale_degree = { number = ._3, accidental = music_distinct.Accidental__n }
        case ._4:
            s_scale_degree = { number = ._4, accidental = music_distinct.Accidental__n }
        case ._4s:
            s_scale_degree = { number = ._4, accidental = music_distinct.Accidental__s }
        case ._5b:
            s_scale_degree = { number = ._5, accidental = music_distinct.Accidental__b }
        case ._5:
            s_scale_degree = { number = ._5, accidental = music_distinct.Accidental__n }
        case ._5s:
            s_scale_degree = { number = ._5, accidental = music_distinct.Accidental__s }
        case ._6b:
            s_scale_degree = { number = ._6, accidental = music_distinct.Accidental__b }
        case ._6:
            s_scale_degree = { number = ._6, accidental = music_distinct.Accidental__n }
        case ._7b:
            s_scale_degree = { number = ._7, accidental = music_distinct.Accidental__b }
        case ._7:
            s_scale_degree = { number = ._7, accidental = music_distinct.Accidental__n }
        case ._9b:
            s_scale_degree = { number = ._9, accidental = music_distinct.Accidental__b }
        case ._9:
            s_scale_degree = { number = ._9, accidental = music_distinct.Accidental__n }
        case ._9s:
            s_scale_degree = { number = ._9, accidental = music_distinct.Accidental__s }
        case ._11:
            s_scale_degree = { number = ._11, accidental = music_distinct.Accidental__n }
        case ._11s:
            s_scale_degree = { number = ._11, accidental = music_distinct.Accidental__s }
        case ._13b:
            s_scale_degree = { number = ._13, accidental = music_distinct.Accidental__b }
        case ._13:
            s_scale_degree = { number = ._13, accidental = music_distinct.Accidental__n }
    }

    return
}
