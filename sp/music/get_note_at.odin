package sp__music

get_note_at :: proc {
    get_note_at_scale_degree_of,
    get_note_at_number_of,
}

@(private="file")
get_note_at_scale_degree_of :: proc(scale_degree: s_ScaleDegree, of: s_Note) -> (at: s_Note) {
    at = get_note_at_number_of(scale_degree.number, of)

    at.accidental += scale_degree.accidental

    return
}

@(private="file")
get_note_at_number_of :: proc(number: e_Number, of: s_Note) -> (at: s_Note) {
    at = of

    switch number {
        case ._1:
            // letter is already correct so nothing needs set here
        case ._2: fallthrough
        case ._9:
            letter, shift := get_letter_at(e_Letter__offset__2, at.letter)
            
            at.letter = letter
            at.accidental += shift
        case ._3:
            letter, shift := get_letter_at(e_Letter__offset__3b, at.letter)

            at.letter = letter
            at.accidental += shift + d_Accidental__s // offset gets `3b` so need to sharpen to get `3`
        case ._4: fallthrough
        case ._11:
            letter, shift := get_letter_at(e_Letter__offset__4, at.letter)

            at.letter = letter
            at.accidental += shift
        case ._5:
            letter, shift := get_letter_at(e_Letter__offset__5, at.letter)

            at.letter = letter
            at.accidental += shift
        case ._6: fallthrough
        case ._13:
            letter, shift := get_letter_at(e_Letter__offset__6, at.letter)

            at.letter = letter
            at.accidental += shift
        case ._7:
            letter, shift := get_letter_at(e_Letter__offset__7b, at.letter)

            at.letter = letter
            at.accidental += shift + d_Accidental__s // offset gets `7b` so need to sharpen to get `7`
    }

    return
}
