package sp__music

@(private)
get_accidental_from :: proc {
    get_accidental_from_major_key,
    get_accidental_from_minor_key,
}

@(private="file")
get_accidental_from_major_key :: proc(key: e_MajorKey) -> (accidental: d_Accidental) {
    switch key {
        case ._C: fallthrough
        case ._G: fallthrough
        case ._D: fallthrough
        case ._A: fallthrough
        case ._E: fallthrough
        case ._B: fallthrough
        case ._F:
            // defaults to `n` so nothing needs set here
        case ._Fs: fallthrough
        case ._Cs:
            accidental = d_Accidental__s
        case ._Cb: fallthrough
        case ._Gb: fallthrough
        case ._Db: fallthrough
        case ._Ab: fallthrough
        case ._Eb: fallthrough
        case ._Bb:
            accidental = d_Accidental__b
    }

    return
}

@(private="file")
get_accidental_from_minor_key :: proc(key: e_MinorKey) -> (accidental: d_Accidental) {
    switch key {
        case ._A: fallthrough
        case ._E: fallthrough
        case ._B: fallthrough
        case ._F: fallthrough
        case ._C: fallthrough
        case ._G: fallthrough
        case ._D:
            // defaults to `n` so nothing needs set here
        case ._Fs: fallthrough
        case ._Cs: fallthrough
        case ._Gs: fallthrough
        case ._Ds: fallthrough
        case ._As:
            accidental = d_Accidental__s
        case ._Ab: fallthrough
        case ._Eb: fallthrough
        case ._Bb:
            accidental = d_Accidental__b
    }

    return
}
