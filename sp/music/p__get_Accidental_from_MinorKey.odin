package sp__music

@(private)
_get_Accidental_from_MinorKey :: proc(key: MinorKey) -> Accidental {
    accidental: Accidental // defaults to 'n'

    switch key {
        case ._A: fallthrough
        case ._E: fallthrough
        case ._B: fallthrough
        case ._F: fallthrough
        case ._C: fallthrough
        case ._G: fallthrough
        case ._D:
            // accidental already set to correct value
        case ._Fs: fallthrough
        case ._Cs: fallthrough
        case ._Gs: fallthrough
        case ._Ds: fallthrough
        case ._As:
            accidental = Accidental__s
        case ._Ab: fallthrough
        case ._Eb: fallthrough
        case ._Bb:
            accidental = Accidental__b
    }

    return accidental
}
