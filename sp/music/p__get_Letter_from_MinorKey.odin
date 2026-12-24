package sp__music

@(private)
_get_Letter_from_MinorKey :: proc(key: MinorKey) -> Letter {
    letter: Letter // defaults to '_F'

    switch key {
        case ._F: fallthrough
        case ._Fs:
            // letter already set to correct value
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

    return letter
}
