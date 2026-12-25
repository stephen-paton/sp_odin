package sp__tests__music

import "core:testing"

import "sp:music"
import music_distinct "sp:music/distinct"
import music_struct "sp:music/struct"

@(test)
test__get_minor_key :: proc(t: ^testing.T) {
    key: music_struct.Key

    // A
    key = music.get_minor_key(._A)
    testing.expect(t, key.type == ._m, "The `type` of A Minor should be `m`")
    testing.expect(t, key.letter == ._A, "The `letter` of A Minor should be `A`")
    testing.expect(t, key.accidental == music_distinct.Accidental__n, "The `accidental` of A Minor should be `n`")

    // E
    key = music.get_minor_key(._E)
    testing.expect(t, key.type == ._m, "The `type` of E Minor should be `m`")
    testing.expect(t, key.letter == ._E, "The `letter` of E Minor should be `E`")
    testing.expect(t, key.accidental == music_distinct.Accidental__n, "The `accidental` of E Minor should be `n`")

    // B
    key = music.get_minor_key(._B)
    testing.expect(t, key.type == ._m, "The `type` of B Minor should be `m`")
    testing.expect(t, key.letter == ._B, "The `letter` of B Minor should be `B`")
    testing.expect(t, key.accidental == music_distinct.Accidental__n, "The `accidental` of B Minor should be `n`")

    // Fs
    key = music.get_minor_key(._Fs)
    testing.expect(t, key.type == ._m, "The `type` of F# Minor should be `m`")
    testing.expect(t, key.letter == ._F, "The `letter` of F# Minor should be `F`")
    testing.expect(t, key.accidental == music_distinct.Accidental__s, "The `accidental` of F# Minor should be `n`")

    // Cs
    key = music.get_minor_key(._Cs)
    testing.expect(t, key.type == ._m, "The `type` of C# Minor should be `m`")
    testing.expect(t, key.letter == ._C, "The `letter` of C# Minor should be `C`")
    testing.expect(t, key.accidental == music_distinct.Accidental__s, "The `accidental` of C# Minor should be `n`")

    // Gs
    key = music.get_minor_key(._Gs)
    testing.expect(t, key.type == ._m, "The `type` of G# Minor should be `m`")
    testing.expect(t, key.letter == ._G, "The `letter` of G# Minor should be `G`")
    testing.expect(t, key.accidental == music_distinct.Accidental__s, "The `accidental` of G# Minor should be `n`")

    // Ds
    key = music.get_minor_key(._Ds)
    testing.expect(t, key.type == ._m, "The `type` of D# Minor should be `m`")
    testing.expect(t, key.letter == ._D, "The `letter` of D# Minor should be `D`")
    testing.expect(t, key.accidental == music_distinct.Accidental__s, "The `accidental` of D# Minor should be `n`")

    // As
    key = music.get_minor_key(._As)
    testing.expect(t, key.type == ._m, "The `type` of A# Minor should be `m`")
    testing.expect(t, key.letter == ._A, "The `letter` of A# Minor should be `A`")
    testing.expect(t, key.accidental == music_distinct.Accidental__s, "The `accidental` of A# Minor should be `n`")

    // Ab
    key = music.get_minor_key(._Ab)
    testing.expect(t, key.type == ._m, "The `type` of Ab Minor should be `m`")
    testing.expect(t, key.letter == ._A, "The `letter` of Ab Minor should be `A`")
    testing.expect(t, key.accidental == music_distinct.Accidental__b, "The `accidental` of Ab Minor should be `n`")

    // Eb
    key = music.get_minor_key(._Eb)
    testing.expect(t, key.type == ._m, "The `type` of Eb Minor should be `m`")
    testing.expect(t, key.letter == ._E, "The `letter` of Eb Minor should be `E`")
    testing.expect(t, key.accidental == music_distinct.Accidental__b, "The `accidental` of Eb Minor should be `n`")

    // Bb
    key = music.get_minor_key(._Bb)
    testing.expect(t, key.type == ._m, "The `type` of Bb Minor should be `m`")
    testing.expect(t, key.letter == ._B, "The `letter` of Bb Minor should be `B`")
    testing.expect(t, key.accidental == music_distinct.Accidental__b, "The `accidental` of Bb Minor should be `n`")

    // F
    key = music.get_minor_key(._F)
    testing.expect(t, key.type == ._m, "The `type` of F Minor should be `m`")
    testing.expect(t, key.letter == ._F, "The `letter` of F Minor should be `F`")
    testing.expect(t, key.accidental == music_distinct.Accidental__n, "The `accidental` of F Minor should be `n`")

    // C
    key = music.get_minor_key(._C)
    testing.expect(t, key.type == ._m, "The `type` of C Minor should be `m`")
    testing.expect(t, key.letter == ._C, "The `letter` of C Minor should be `C`")
    testing.expect(t, key.accidental == music_distinct.Accidental__n, "The `accidental` of C Minor should be `n`")

    // G
    key = music.get_minor_key(._G)
    testing.expect(t, key.type == ._m, "The `type` of G Minor should be `m`")
    testing.expect(t, key.letter == ._G, "The `letter` of G Minor should be `G`")
    testing.expect(t, key.accidental == music_distinct.Accidental__n, "The `accidental` of G Minor should be `n`")

    // D
    key = music.get_minor_key(._D)
    testing.expect(t, key.type == ._m, "The `type` of D Minor should be `m`")
    testing.expect(t, key.letter == ._D, "The `letter` of D Minor should be `D`")
    testing.expect(t, key.accidental == music_distinct.Accidental__n, "The `accidental` of D Minor should be `n`")
}
