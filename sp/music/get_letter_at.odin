package sp__music

import music_distinct "distinct"
import music_enum "enum"

@(private)
get_letter_at :: proc(offset: i8, from: music_enum.Letter) -> (at: music_enum.Letter, shift: music_distinct.Accidental) {
    if offset > 0 { at, shift = process_incrementing_offset(offset, from) }
    else if offset < 0 { at, shift = process_decrementing_offset(offset, from) }
    else { at = from }        

    return
}

@(private="file")
process_incrementing_offset :: proc(offset: i8, from: music_enum.Letter) -> (at: music_enum.Letter, shift: music_distinct.Accidental) {
    offset := offset
    
    for offset > 0 {
        offset -= 1

        at = (music_enum.Letter)((u8(at) + 1) % len(music_enum.Letter))


        if at == ._F { shift += 1 }
    }

    return
}

@(private="file")
process_decrementing_offset :: proc(offset: i8, from: music_enum.Letter) -> (at: music_enum.Letter, shift: music_distinct.Accidental) {
    offset := offset
    
    at = from
    
    for offset < 0 {
        offset += 1

        at = (music_enum.Letter)((u8(at) - 1) % len(music_enum.Letter))

        if at == ._B { shift -= 1 }
    }

    return
}
