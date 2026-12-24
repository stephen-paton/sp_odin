package sp__tests__music

import "core:testing"

import "sp:music"

@(test)
test__get_major_key :: proc(t: ^testing.T) {
    major_key: music.Key

    // C
    major_key = music.get_major_key(._C)
    testing.expect(t, major_key.type == ._M, "The `type` of C Major should be `_M`")
    testing.expect(t, major_key.letter == ._C, "The `letter` of C Major should be `_C`")
    testing.expect(t, major_key.accidental == music.Accidental__n, "The `accidental` of C Major should be `n`")

    // G
    major_key = music.get_major_key(._G)
    testing.expect(t, major_key.type == ._M, "The `type` of G Major should be `_M`")
    testing.expect(t, major_key.letter == ._G, "The `letter` of G Major should be `_G`")
    testing.expect(t, major_key.accidental == music.Accidental__n, "The `accidental` of G Major should be `n`")

    // D
    major_key = music.get_major_key(._D)
    testing.expect(t, major_key.type == ._M, "The `type` of D Major should be `_M`")
    testing.expect(t, major_key.letter == ._D, "The `letter` of D Major should be `_D`")
    testing.expect(t, major_key.accidental == music.Accidental__n, "The `accidental` of D Major should be `n`")

    // A
    major_key = music.get_major_key(._A)
    testing.expect(t, major_key.type == ._M, "The `type` of A Major should be `_M`")
    testing.expect(t, major_key.letter == ._A, "The `letter` of A Major should be `_A`")
    testing.expect(t, major_key.accidental == music.Accidental__n, "The `accidental` of A Major should be `n`")

    // E
    major_key = music.get_major_key(._E)
    testing.expect(t, major_key.type == ._M, "The `type` of E Major should be `_M`")
    testing.expect(t, major_key.letter == ._E, "The `letter` of E Major should be `_E`")
    testing.expect(t, major_key.accidental == music.Accidental__n, "The `accidental` of E Major should be `n`")

    // B
    major_key = music.get_major_key(._B)
    testing.expect(t, major_key.type == ._M, "The `type` of B Major should be `_M`")
    testing.expect(t, major_key.letter == ._B, "The `letter` of B Major should be `_B`")
    testing.expect(t, major_key.accidental == music.Accidental__n, "The `accidental` of B Major should be `n`")

    // Fs
    major_key = music.get_major_key(._Fs)
    testing.expect(t, major_key.type == ._M, "The `type` of Fs Major should be `_M`")
    testing.expect(t, major_key.letter == ._F, "The `letter` of Fs Major should be `_F`")
    testing.expect(t, major_key.accidental == music.Accidental__s, "The `accidental` of Fs Major should be `s`")

    // Cs
    major_key = music.get_major_key(._Cs)
    testing.expect(t, major_key.type == ._M, "The `type` of Cs Major should be `_M`")
    testing.expect(t, major_key.letter == ._C, "The `letter` of Cs Major should be `_C`")
    testing.expect(t, major_key.accidental == music.Accidental__s, "The `accidental` of Cs Major should be `n`")

    // Cb
    major_key = music.get_major_key(._Cb)
    testing.expect(t, major_key.type == ._M, "The `type` of Cb Major should be `_M`")
    testing.expect(t, major_key.letter == ._C, "The `letter` of Cb Major should be `_C`")
    testing.expect(t, major_key.accidental == music.Accidental__b, "The `accidental` of Cb Major should be `b`")

    // Gb
    major_key = music.get_major_key(._Gb)
    testing.expect(t, major_key.type == ._M, "The `type` of Gb Major should be `_M`")
    testing.expect(t, major_key.letter == ._G, "The `letter` of Gb Major should be `_G`")
    testing.expect(t, major_key.accidental == music.Accidental__b, "The `accidental` of Gb Major should be `b`")

    // Db
    major_key = music.get_major_key(._Db)
    testing.expect(t, major_key.type == ._M, "The `type` of Db Major should be `_M`")
    testing.expect(t, major_key.letter == ._D, "The `letter` of Db Major should be `_D`")
    testing.expect(t, major_key.accidental == music.Accidental__b, "The `accidental` of Db Major should be `b`")

    // Ab
    major_key = music.get_major_key(._Ab)
    testing.expect(t, major_key.type == ._M, "The `type` of Ab Major should be `_M`")
    testing.expect(t, major_key.letter == ._A, "The `letter` of Ab Major should be `_A`")
    testing.expect(t, major_key.accidental == music.Accidental__b, "The `accidental` of Ab Major should be `b`")

    // Eb
    major_key = music.get_major_key(._Eb)
    testing.expect(t, major_key.type == ._M, "The `type` of Eb Major should be `_M`")
    testing.expect(t, major_key.letter == ._E, "The `letter` of Eb Major should be `_E`")
    testing.expect(t, major_key.accidental == music.Accidental__b, "The `accidental` of Eb Major should be `b`")

    // Bb
    major_key = music.get_major_key(._Bb)
    testing.expect(t, major_key.type == ._M, "The `type` of Bb Major should be `_M`")
    testing.expect(t, major_key.letter == ._B, "The `letter` of Bb Major should be `_B`")
    testing.expect(t, major_key.accidental == music.Accidental__b, "The `accidental` of Bb Major should be `b`")

    // F
    major_key = music.get_major_key(._F)
    testing.expect(t, major_key.type == ._M, "The `type` of F Major should be `_M`")
    testing.expect(t, major_key.letter == ._F, "The `letter` of F Major should be `_F`")
    testing.expect(t, major_key.accidental == music.Accidental__n, "The `accidental` of F Major should be `n`")
}
