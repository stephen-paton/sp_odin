package sp__music

import music_enum "enum"

@(private)
get_letter_from :: proc {
    get_letter_from_major_key,
    get_letter_from_minor_key,
}

@(private="file")
get_letter_from_major_key :: proc(key: music_enum.MajorKey) -> (letter: music_enum.Letter) {
    switch key {
        case ._F: fallthrough
        case ._Fs:
            // defaults to `_F` so nothing needs set here
        case ._C: fallthrough
        case ._Cs: fallthrough
        case ._Cb:
            letter = ._C
        case ._G: fallthrough
        case ._Gb:
            letter = ._G
        case ._D: fallthrough
        case ._Db:
            letter = ._D
        case ._A: fallthrough
        case ._Ab:
            letter = ._A
        case ._E: fallthrough
        case ._Eb:
            letter = ._E
        case ._B: fallthrough
        case ._Bb:
            letter = ._B
    }
    
    return
}

@(private="file")
get_letter_from_minor_key :: proc(key: music_enum.MinorKey) -> (letter: music_enum.Letter) {
    switch key {
        case ._F: fallthrough
        case ._Fs:
            // defaults to `_F` so nothing needs set here
        case ._C: fallthrough
        case ._Cs:
            letter = ._C
        case ._G: fallthrough
        case ._Gs:
            letter = ._G
        case ._D: fallthrough
        case ._Ds:
            letter = ._D
        case ._A: fallthrough
        case ._As: fallthrough
        case ._Ab:
            letter = ._A
        case ._E: fallthrough
        case ._Eb:
            letter = ._E
        case ._B: fallthrough
        case ._Bb:
            letter = ._B
    }

    return
}
