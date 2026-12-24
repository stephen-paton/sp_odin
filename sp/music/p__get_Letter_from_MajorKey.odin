package sp__music

@(private)
_get_Letter_from_MajorKey :: proc(key: MajorKey) -> Letter {
    letter: Letter // defaults to `_F`

    switch key {
        case ._F: fallthrough
        case ._Fs:
            // letter already set to correct value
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
    
    return letter
}
