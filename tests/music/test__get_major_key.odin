package sp__tests__music

import "core:testing"

import "sp:music"
import music_distinct "sp:music/distinct"
import music_struct "sp:music/struct"

@(test)
test__get_major_key :: proc(t: ^testing.T) {
    key: music_struct.Key

    // C
    key = music.get_major_key(._C)
    testing.expect(t, key.type == ._M, "The `type` of C Major should be `M`")
    testing.expect(t, key.letter == ._C, "The `letter` of C Major should be `C`")
    testing.expect(t, key.accidental == music_distinct.Accidental__n, "The `accidental` of C Major should be `n`")

    // G
    key = music.get_major_key(._G)
    testing.expect(t, key.type == ._M, "The `type` of G Major should be `M`")
    testing.expect(t, key.letter == ._G, "The `letter` of G Major should be `G`")
    testing.expect(t, key.accidental == music_distinct.Accidental__n, "The `accidental` of G Major should be `n`")

    // D
    key = music.get_major_key(._D)
    testing.expect(t, key.type == ._M, "The `type` of D Major should be `M`")
    testing.expect(t, key.letter == ._D, "The `letter` of D Major should be `D`")
    testing.expect(t, key.accidental == music_distinct.Accidental__n, "The `accidental` of D Major should be `n`")

    // A
    key = music.get_major_key(._A)
    testing.expect(t, key.type == ._M, "The `type` of A Major should be `M`")
    testing.expect(t, key.letter == ._A, "The `letter` of A Major should be `A`")
    testing.expect(t, key.accidental == music_distinct.Accidental__n, "The `accidental` of A Major should be `n`")

    // E
    key = music.get_major_key(._E)
    testing.expect(t, key.type == ._M, "The `type` of E Major should be `M`")
    testing.expect(t, key.letter == ._E, "The `letter` of E Major should be `E`")
    testing.expect(t, key.accidental == music_distinct.Accidental__n, "The `accidental` of E Major should be `n`")

    // B
    key = music.get_major_key(._B)
    testing.expect(t, key.type == ._M, "The `type` of B Major should be `M`")
    testing.expect(t, key.letter == ._B, "The `letter` of B Major should be `B`")
    testing.expect(t, key.accidental == music_distinct.Accidental__n, "The `accidental` of B Major should be `n`")

    // F#
    key = music.get_major_key(._Fs)
    testing.expect(t, key.type == ._M, "The `type` of F# Major should be `M`")
    testing.expect(t, key.letter == ._F, "The `letter` of F# Major should be `F`")
    testing.expect(t, key.accidental == music_distinct.Accidental__s, "The `accidental` of F# Major should be `s`")

    // C#
    key = music.get_major_key(._Cs)
    testing.expect(t, key.type == ._M, "The `type` of C# Major should be `M`")
    testing.expect(t, key.letter == ._C, "The `letter` of C# Major should be `C`")
    testing.expect(t, key.accidental == music_distinct.Accidental__s, "The `accidental` of C# Major should be `n`")

    // Cb
    key = music.get_major_key(._Cb)
    testing.expect(t, key.type == ._M, "The `type` of Cb Major should be `M`")
    testing.expect(t, key.letter == ._C, "The `letter` of Cb Major should be `C`")
    testing.expect(t, key.accidental == music_distinct.Accidental__b, "The `accidental` of Cb Major should be `b`")

    // Gb
    key = music.get_major_key(._Gb)
    testing.expect(t, key.type == ._M, "The `type` of Gb Major should be `M`")
    testing.expect(t, key.letter == ._G, "The `letter` of Gb Major should be `G`")
    testing.expect(t, key.accidental == music_distinct.Accidental__b, "The `accidental` of Gb Major should be `b`")

    // Db
    key = music.get_major_key(._Db)
    testing.expect(t, key.type == ._M, "The `type` of Db Major should be `M`")
    testing.expect(t, key.letter == ._D, "The `letter` of Db Major should be `D`")
    testing.expect(t, key.accidental == music_distinct.Accidental__b, "The `accidental` of Db Major should be `b`")

    // Ab
    key = music.get_major_key(._Ab)
    testing.expect(t, key.type == ._M, "The `type` of Ab Major should be `M`")
    testing.expect(t, key.letter == ._A, "The `letter` of Ab Major should be `A`")
    testing.expect(t, key.accidental == music_distinct.Accidental__b, "The `accidental` of Ab Major should be `b`")

    // Eb
    key = music.get_major_key(._Eb)
    testing.expect(t, key.type == ._M, "The `type` of Eb Major should be `M`")
    testing.expect(t, key.letter == ._E, "The `letter` of Eb Major should be `E`")
    testing.expect(t, key.accidental == music_distinct.Accidental__b, "The `accidental` of Eb Major should be `b`")

    // Bb
    key = music.get_major_key(._Bb)
    testing.expect(t, key.type == ._M, "The `type` of Bb Major should be `M`")
    testing.expect(t, key.letter == ._B, "The `letter` of Bb Major should be `B`")
    testing.expect(t, key.accidental == music_distinct.Accidental__b, "The `accidental` of Bb Major should be `b`")

    // F
    key = music.get_major_key(._F)
    testing.expect(t, key.type == ._M, "The `type` of F Major should be `M`")
    testing.expect(t, key.letter == ._F, "The `letter` of F Major should be `F`")
    testing.expect(t, key.accidental == music_distinct.Accidental__n, "The `accidental` of F Major should be `n`")
}
