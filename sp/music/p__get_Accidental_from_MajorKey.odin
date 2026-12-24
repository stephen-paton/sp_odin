package sp__music

@(private)
_get_Accidental_from_MajorKey :: proc(key: MajorKey) -> Accidental {
    accidental: Accidental // defaults to `n`
    
    switch key {
        case ._C: fallthrough
        case ._G: fallthrough
        case ._D: fallthrough
        case ._A: fallthrough
        case ._E: fallthrough
        case ._B: fallthrough
            // accidental already set to correct value
        case ._F:
        case ._Fs: fallthrough
        case ._Cs:
            accidental = Accidental__s
        case ._Cb: fallthrough
        case ._Gb: fallthrough
        case ._Db: fallthrough
        case ._Ab: fallthrough
        case ._Eb: fallthrough
        case ._Bb:
            accidental = Accidental__b
    }

    return accidental
}
