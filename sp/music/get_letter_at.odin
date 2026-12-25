package sp__music

@(private)
get_letter_at :: proc(offset: i8, from: e_Letter) -> (at: e_Letter, shift: d_Accidental) {
    if offset > 0 { at, shift = process_incrementing_offset(offset, from) }
    else if offset < 0 { at, shift = process_decrementing_offset(offset, from) }
    else { at = from }        

    return
}

@(private="file")
process_incrementing_offset :: proc(offset: i8, from: e_Letter) -> (at: e_Letter, shift: d_Accidental) {
    offset := offset


    for offset > 0 {
        offset -= 1

        at = (e_Letter)((u8(at) + 1) % len(e_Letter))

        if at == ._F { shift += 1 }
    }

    return
}

@(private="file")
process_decrementing_offset :: proc(offset: i8, from: e_Letter) -> (at: e_Letter, shift: d_Accidental) {
    offset := offset
    
    at = from
    
    for offset < 0 {
        offset += 1

        at = (e_Letter)((u8(at) - 1) % len(e_Letter))

        if at == ._B { shift -= 1 }
    }

    return
}
