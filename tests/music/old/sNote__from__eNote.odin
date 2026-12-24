package sp_odin__tests__music

import "core:testing"

import "sp:music"

// START - Roots

@(test)
test__sNote__from__eNote_Root_Mode_1_Ionian :: proc(t: ^testing.T) {
    from: music.eNote_Root_Mode_1_Ionian
    to: music.sNote

    from = ._C
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._C, "C Ionian Root :: to.letter failed to equal ._C")
    testing.expect(t, to.accidental == ._n, "C Ionian Root :: to.accidental failed to equal ._n")

    from = ._G
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._G, "G Ionian Root :: to.letter failed to equal ._G")
    testing.expect(t, to.accidental == ._n, "G Ionian Root :: to.accidental failed to equal ._n")

    from = ._D
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._D, "D Ionian Root :: to.letter failed to equal ._D")
    testing.expect(t, to.accidental == ._n, "D Ionian Root :: to.accidental failed to equal ._n")

    from = ._A
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._A, "A Ionian Root :: to.letter failed to equal ._A")
    testing.expect(t, to.accidental == ._n, "A Ionian Root :: to.accidental failed to equal ._n")

    from = ._E
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._E, "E Ionian Root :: to.letter failed to equal ._E")
    testing.expect(t, to.accidental == ._n, "E Ionian Root :: to.accidental failed to equal ._n")

    from = ._B
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._B, "B Ionian Root :: to.letter failed to equal ._B")
    testing.expect(t, to.accidental == ._n, "B Ionian Root :: to.accidental failed to equal ._n")

    from = ._Fs
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._F, "F# Ionian Root :: to.letter failed to equal ._F")
    testing.expect(t, to.accidental == ._s, "F# Ionian Root :: to.accidental failed to equal ._s")

    from = ._Cs
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._C, "C# Ionian Root :: to.letter failed to equal ._C")
    testing.expect(t, to.accidental == ._s, "C# Ionian Root :: to.accidental failed to equal ._s")

    from = ._Cb
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._C, "Cb Ionian Root :: to.letter failed to equal ._C")
    testing.expect(t, to.accidental == ._b, "Cb Ionian Root :: to.accidental failed to equal ._b")

    from = ._Gb
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._G, "Gb Ionian Root :: to.letter failed to equal ._G")
    testing.expect(t, to.accidental == ._b, "Gb Ionian Root :: to.accidental failed to equal ._b")

    from = ._Db
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._D, "Db Ionian Root :: to.letter failed to equal ._D")
    testing.expect(t, to.accidental == ._b, "Db Ionian Root :: to.accidental failed to equal ._b")

    from = ._Ab
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._A, "Ab Ionian Root :: to.letter failed to equal ._A")
    testing.expect(t, to.accidental == ._b, "Ab Ionian Root :: to.accidental failed to equal ._b")

    from = ._Eb
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._E, "Eb Ionian Root :: to.letter failed to equal ._E")
    testing.expect(t, to.accidental == ._b, "Eb Ionian Root :: to.accidental failed to equal ._b")

    from = ._Bb
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._B, "Bb Ionian Root :: to.letter failed to equal ._B")
    testing.expect(t, to.accidental == ._b, "Bb Ionian Root :: to.accidental failed to equal ._b")

    from = ._F
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._F, "F Ionian Root :: to.letter failed to equal ._F")
    testing.expect(t, to.accidental == ._n, "F Ionian Root :: to.accidental failed to equal ._n")
}

@(test)
test__sNote__from__eNote_Root_Mode_2_Dorian :: proc(t: ^testing.T) {
    from: music.eNote_Root_Mode_2_Dorian
    to: music.sNote

    from = ._D
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._D, "D Dorian Root :: to.letter failed to equal ._D")
    testing.expect(t, to.accidental == ._n, "D Dorian Root :: to.accidental failed to equal ._n")

    from = ._A
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._A, "A Dorian Root :: to.letter failed to equal ._A")
    testing.expect(t, to.accidental == ._n, "A Dorian Root :: to.accidental failed to equal ._n")

    from = ._E
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._E, "E Dorian Root :: to.letter failed to equal ._E")
    testing.expect(t, to.accidental == ._n, "E Dorian Root :: to.accidental failed to equal ._n")

    from = ._B
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._B, "B Dorian Root :: to.letter failed to equal ._B")
    testing.expect(t, to.accidental == ._n, "B Dorian Root :: to.accidental failed to equal ._n")

    from = ._Fs
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._F, "F# Dorian Root :: to.letter failed to equal ._F")
    testing.expect(t, to.accidental == ._s, "F# Dorian Root :: to.accidental failed to equal ._n")

    from = ._Cs
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._C, "C# Dorian Root :: to.letter failed to equal ._C")
    testing.expect(t, to.accidental == ._s, "C# Dorian Root :: to.accidental failed to equal ._s")

    from = ._Gs
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._G, "G# Dorian Root :: to.letter failed to equal ._G")
    testing.expect(t, to.accidental == ._s, "G# Dorian Root :: to.accidental failed to equal ._s")

    from = ._Ds
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._D, "D# Dorian Root :: to.letter failed to equal ._D")
    testing.expect(t, to.accidental == ._s, "D# Dorian Root :: to.accidental failed to equal ._s")

    from = ._Db
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._D, "Db Dorian Root :: to.letter failed to equal ._D")
    testing.expect(t, to.accidental == ._b, "Db Dorian Root :: to.accidental failed to equal ._b")

    from = ._Ab
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._A, "Ab Dorian Root :: to.letter failed to equal ._A")
    testing.expect(t, to.accidental == ._b, "Ab Dorian Root :: to.accidental failed to equal ._b")

    from = ._Eb
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._E, "Eb Dorian Root :: to.letter failed to equal ._E")
    testing.expect(t, to.accidental == ._b, "Eb Dorian Root :: to.accidental failed to equal ._b")

    from = ._Bb
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._B, "Bb Dorian Root :: to.letter failed to equal ._B")
    testing.expect(t, to.accidental == ._b, "Bb Dorian Root :: to.accidental failed to equal ._b")

    from = ._F
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._F, "F Dorian Root :: to.letter failed to equal ._F")
    testing.expect(t, to.accidental == ._n, "F Dorian Root :: to.accidental failed to equal ._n")

    from = ._C
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._C, "C Dorian Root :: to.letter failed to equal ._C")
    testing.expect(t, to.accidental == ._n, "C Dorian Root :: to.accidental failed to equal ._n")

    from = ._G
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._G, "G Dorian Root :: to.letter failed to equal ._G")
    testing.expect(t, to.accidental == ._n, "G Dorian Root :: to.accidental failed to equal ._n")
}

@(test)
test__sNote__from__eNote_Root_Mode_3_Phrygian :: proc(t: ^testing.T) {
    from: music.eNote_Root_Mode_3_Phrygian
    to: music.sNote

    from = ._E
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._E, "E Phrygian Root :: to.letter failed to equal ._E")
    testing.expect(t, to.accidental == ._n, "E Phrygian Root :: to.accidental failed to equal ._n")

    from = ._B
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._B, "B Phrygian Root :: to.letter failed to equal ._G")
    testing.expect(t, to.accidental == ._n, "B Phrygian Root :: to.accidental failed to equal ._n")

    from = ._Fs
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._F, "F# Phrygian Root :: to.letter failed to equal ._F")
    testing.expect(t, to.accidental == ._s, "F# Phrygian Root :: to.accidental failed to equal ._s")

    from = ._Cs
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._C, "C# Phrygian Root :: to.letter failed to equal ._C")
    testing.expect(t, to.accidental == ._s, "C# Phrygian Root :: to.accidental failed to equal ._s")

    from = ._Gs
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._G, "G# Phrygian Root :: to.letter failed to equal ._G")
    testing.expect(t, to.accidental == ._s, "G# Phrygian Root :: to.accidental failed to equal ._s")

    from = ._Ds
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._D, "D# Phrygian Root :: to.letter failed to equal ._D")
    testing.expect(t, to.accidental == ._s, "D# Phrygian Root :: to.accidental failed to equal ._s")

    from = ._As
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._A, "A# Phrygian Root :: to.letter failed to equal ._A")
    testing.expect(t, to.accidental == ._s, "A# Phrygian Root :: to.accidental failed to equal ._s")

    from = ._Es
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._E, "E# Phrygian Root :: to.letter failed to equal ._E")
    testing.expect(t, to.accidental == ._s, "E# Phrygian Root :: to.accidental failed to equal ._s")

    from = ._Eb
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._E, "Eb Phrygian Root :: to.letter failed to equal ._E")
    testing.expect(t, to.accidental == ._b, "Eb Phrygian Root :: to.accidental failed to equal ._b")

    from = ._Bb
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._B, "Bb Phrygian Root :: to.letter failed to equal ._B")
    testing.expect(t, to.accidental == ._b, "Bb Phrygian Root :: to.accidental failed to equal ._b")

    from = ._F
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._F, "F Phrygian Root :: to.letter failed to equal ._F")
    testing.expect(t, to.accidental == ._n, "F Phrygian Root :: to.accidental failed to equal ._n")

    from = ._C
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._C, "C Phrygian Root :: to.letter failed to equal ._C")
    testing.expect(t, to.accidental == ._n, "C Phrygian Root :: to.accidental failed to equal ._n")

    from = ._G
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._G, "G Phrygian Root :: to.letter failed to equal ._G")
    testing.expect(t, to.accidental == ._n, "G Phrygian Root :: to.accidental failed to equal ._n")

    from = ._D
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._D, "D Phrygian Root :: to.letter failed to equal ._D")
    testing.expect(t, to.accidental == ._n, "D Phrygian Root :: to.accidental failed to equal ._n")

    from = ._A
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._A, "A Phrygian Root :: to.letter failed to equal ._A")
    testing.expect(t, to.accidental == ._n, "A Phrygian Root :: to.accidental failed to equal ._n")
}

@(test)
test__sNote__from__eNote_Root_Mode_4_Lydian :: proc(t: ^testing.T) {
    from: music.eNote_Root_Mode_4_Lydian
    to: music.sNote

    from = ._F
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._F, "F Lydian Root :: to.letter failed to equal ._F")
    testing.expect(t, to.accidental == ._n, "F Lydian Root :: to.accidental failed to equal ._n")

    from = ._C
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._C, "C Lydian Root :: to.letter failed to equal ._C")
    testing.expect(t, to.accidental == ._n, "C Lydian Root :: to.accidental failed to equal ._n")

    from = ._G
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._G, "G Lydian Root :: to.letter failed to equal ._G")
    testing.expect(t, to.accidental == ._n, "G Lydian Root :: to.accidental failed to equal ._n")

    from = ._D
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._D, "D Lydian Root :: to.letter failed to equal ._D")
    testing.expect(t, to.accidental == ._n, "D Lydian Root :: to.accidental failed to equal ._n")

    from = ._A
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._A, "A Lydian Root :: to.letter failed to equal ._A")
    testing.expect(t, to.accidental == ._n, "A Lydian Root :: to.accidental failed to equal ._n")

    from = ._E
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._E, "E Lydian Root :: to.letter failed to equal ._E")
    testing.expect(t, to.accidental == ._n, "E Lydian Root :: to.accidental failed to equal ._n")

    from = ._B
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._B, "B Lydian Root :: to.letter failed to equal ._B")
    testing.expect(t, to.accidental == ._n, "B Lydian Root :: to.accidental failed to equal ._n")

    from = ._Fs
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._F, "F# Lydian Root :: to.letter failed to equal ._F")
    testing.expect(t, to.accidental == ._s, "F# Lydian Root :: to.accidental failed to equal ._s")

    from = ._Fb
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._F, "Fb Lydian Root :: to.letter failed to equal ._F")
    testing.expect(t, to.accidental == ._b, "Fb Lydian Root :: to.accidental failed to equal ._b")

    from = ._Cb
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._C, "Cb Lydian Root :: to.letter failed to equal ._C")
    testing.expect(t, to.accidental == ._b, "Cb Lydian Root :: to.accidental failed to equal ._b")

    from = ._Gb
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._G, "Gb Lydian Root :: to.letter failed to equal ._G")
    testing.expect(t, to.accidental == ._b, "Gb Lydian Root :: to.accidental failed to equal ._b")

    from = ._Db
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._D, "Db Lydian Root :: to.letter failed to equal ._D")
    testing.expect(t, to.accidental == ._b, "Db Lydian Root :: to.accidental failed to equal ._b")

    from = ._Ab
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._A, "Ab Lydian Root :: to.letter failed to equal ._A")
    testing.expect(t, to.accidental == ._b, "Ab Lydian Root :: to.accidental failed to equal ._b")

    from = ._Eb
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._E, "Eb Lydian Root :: to.letter failed to equal ._E")
    testing.expect(t, to.accidental == ._b, "Eb Lydian Root :: to.accidental failed to equal ._b")

    from = ._Bb
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._B, "Bb Lydian Root :: to.letter failed to equal ._B")
    testing.expect(t, to.accidental == ._b, "Bb Lydian Root :: to.accidental failed to equal ._b")
}

@(test)
test__sNote__from__eNote_Root_Mode_5_Mixolydian :: proc(t: ^testing.T) {
    from: music.eNote_Root_Mode_5_Mixolydian
    to: music.sNote

    from = ._G
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._G, "G Mixolydian Root :: to.letter failed to equal ._G")
    testing.expect(t, to.accidental == ._n, "G Mixolydian Root :: to.accidental failed to equal ._n")

    from = ._D
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._D, "D Mixolydian Root :: to.letter failed to equal ._D")
    testing.expect(t, to.accidental == ._n, "D Mixolydian Root :: to.accidental failed to equal ._n")

    from = ._A
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._A, "A Mixolydian Root :: to.letter failed to equal ._A")
    testing.expect(t, to.accidental == ._n, "A Mixolydian Root :: to.accidental failed to equal ._n")

    from = ._E
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._E, "E Mixolydian Root :: to.letter failed to equal ._E")
    testing.expect(t, to.accidental == ._n, "E Mixolydian Root :: to.accidental failed to equal ._n")

    from = ._B
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._B, "B Mixolydian Root :: to.letter failed to equal ._B")
    testing.expect(t, to.accidental == ._n, "B Mixolydian Root :: to.accidental failed to equal ._n")

    from = ._Fs
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._F, "F# Mixolydian Root :: to.letter failed to equal ._F")
    testing.expect(t, to.accidental == ._s, "F# Mixolydian Root :: to.accidental failed to equal ._s")

    from = ._Cs
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._C, "C# Mixolydian Root :: to.letter failed to equal ._C")
    testing.expect(t, to.accidental == ._s, "C# Mixolydian Root :: to.accidental failed to equal ._s")

    from = ._Gs
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._G, "G# Mixolydian Root :: to.letter failed to equal ._G")
    testing.expect(t, to.accidental == ._s, "G# Mixolydian Root :: to.accidental failed to equal ._s")

    from = ._Gb
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._G, "Gb Ionian Root :: to.letter failed to equal ._G")
    testing.expect(t, to.accidental == ._b, "Gb Ionian Root :: to.accidental failed to equal ._b")

    from = ._Db
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._D, "Db Mixolydian Root :: to.letter failed to equal ._D")
    testing.expect(t, to.accidental == ._b, "Db Mixolydian Root :: to.accidental failed to equal ._b")

    from = ._Ab
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._A, "Ab Mixolydian Root :: to.letter failed to equal ._A")
    testing.expect(t, to.accidental == ._b, "Ab Mixolydian Root :: to.accidental failed to equal ._b")

    from = ._Eb
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._E, "Eb Mixolydian Root :: to.letter failed to equal ._E")
    testing.expect(t, to.accidental == ._b, "Eb Mixolydian Root :: to.accidental failed to equal ._b")

    from = ._Bb
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._B, "Bb Mixolydian Root :: to.letter failed to equal ._B")
    testing.expect(t, to.accidental == ._b, "Bb Mixolydian Root :: to.accidental failed to equal ._b")

    from = ._F
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._F, "F Mixolydian Root :: to.letter failed to equal ._F")
    testing.expect(t, to.accidental == ._n, "F Mixolydian Root :: to.accidental failed to equal ._n")

    from = ._C
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._C, "C Mixolydian Root :: to.letter failed to equal ._C")
    testing.expect(t, to.accidental == ._n, "C Mixolydian Root :: to.accidental failed to equal ._n")
}

@(test)
test__sNote__from__eNote_Root_Mode_6_Aeolian :: proc(t: ^testing.T) {
    from: music.eNote_Root_Mode_6_Aeolian
    to: music.sNote

    from = ._A
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._A, "A Aeolian Root :: to.letter failed to equal ._A")
    testing.expect(t, to.accidental == ._n, "A Aeolian Root :: to.accidental failed to equal ._n")

    from = ._E
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._E, "E Aeolian Root :: to.letter failed to equal ._E")
    testing.expect(t, to.accidental == ._n, "E Aeolian Root :: to.accidental failed to equal ._n")

    from = ._B
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._B, "B Aeolian Root :: to.letter failed to equal ._B")
    testing.expect(t, to.accidental == ._n, "B Aeolian Root :: to.accidental failed to equal ._n")

    from = ._Fs
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._F, "F# Aeolian Root :: to.letter failed to equal ._F")
    testing.expect(t, to.accidental == ._s, "F# Aeolian Root :: to.accidental failed to equal ._s")

    from = ._Cs
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._C, "C# Aeolian Root :: to.letter failed to equal ._C")
    testing.expect(t, to.accidental == ._s, "C# Aeolian Root :: to.accidental failed to equal ._s")

    from = ._Gs
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._G, "G# Aeolian Root :: to.letter failed to equal ._G")
    testing.expect(t, to.accidental == ._s, "G# Aeolian Root :: to.accidental failed to equal ._s")

    from = ._Ds
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._D, "D# Aeolian Root :: to.letter failed to equal ._D")
    testing.expect(t, to.accidental == ._s, "D# Aeolian Root :: to.accidental failed to equal ._s")

    from = ._As
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._A, "A# Aeolian Root :: to.letter failed to equal ._A")
    testing.expect(t, to.accidental == ._s, "A# Aeolian Root :: to.accidental failed to equal ._s")

    from = ._Ab
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._A, "Ab Aeolian Root :: to.letter failed to equal ._A")
    testing.expect(t, to.accidental == ._b, "Ab Aeolian Root :: to.accidental failed to equal ._b")

    from = ._Eb
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._E, "Eb Aeolian Root :: to.letter failed to equal ._E")
    testing.expect(t, to.accidental == ._b, "Eb Aeolian Root :: to.accidental failed to equal ._b")

    from = ._Bb
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._B, "Bb Aeolian Root :: to.letter failed to equal ._B")
    testing.expect(t, to.accidental == ._b, "Bb Aeolian Root :: to.accidental failed to equal ._b")

    from = ._F
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._F, "F Aeolian Root :: to.letter failed to equal ._F")
    testing.expect(t, to.accidental == ._n, "F Aeolian Root :: to.accidental failed to equal ._n")

    from = ._C
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._C, "C Aeolian Root :: to.letter failed to equal ._C")
    testing.expect(t, to.accidental == ._n, "C Aeolian Root :: to.accidental failed to equal ._n")

    from = ._G
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._G, "G Aeolian Root :: to.letter failed to equal ._G")
    testing.expect(t, to.accidental == ._n, "G Aeolian Root :: to.accidental failed to equal ._n")

    from = ._D
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._D, "D Aeolian Root :: to.letter failed to equal ._D")
    testing.expect(t, to.accidental == ._n, "D Aeolian Root :: to.accidental failed to equal ._n")
}

@(test)
test__sNote__from__eNote_Root_Mode_7_Locrian :: proc(t: ^testing.T) {
    from: music.eNote_Root_Mode_7_Locrian
    to: music.sNote

    from = ._B
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._B, "B Locrian Root :: to.letter failed to equal ._B")
    testing.expect(t, to.accidental == ._n, "B Locrian Root :: to.accidental failed to equal ._n")

    from = ._Fs
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._F, "F# Locrian Root :: to.letter failed to equal ._F")
    testing.expect(t, to.accidental == ._s, "F# Locrian Root :: to.accidental failed to equal ._s")

    from = ._Cs
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._C, "C# Locrian Root :: to.letter failed to equal ._C")
    testing.expect(t, to.accidental == ._s, "C# Locrian Root :: to.accidental failed to equal ._s")

    from = ._Gs
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._G, "G# Locrian Root :: to.letter failed to equal ._G")
    testing.expect(t, to.accidental == ._s, "G# Locrian Root :: to.accidental failed to equal ._s")

    from = ._Ds
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._D, "D# Locrian Root :: to.letter failed to equal ._D")
    testing.expect(t, to.accidental == ._s, "D# Locrian Root :: to.accidental failed to equal ._s")

    from = ._As
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._A, "A# Locrian Root :: to.letter failed to equal ._A")
    testing.expect(t, to.accidental == ._s, "A# Locrian Root :: to.accidental failed to equal ._s")

    from = ._Es
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._E, "E# Locrian Root :: to.letter failed to equal ._E")
    testing.expect(t, to.accidental == ._s, "E# Locrian Root :: to.accidental failed to equal ._s")

    from = ._Bs
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._B, "B# Locrian Root :: to.letter failed to equal ._B")
    testing.expect(t, to.accidental == ._s, "B# Locrian Root :: to.accidental failed to equal ._s")

    from = ._Bb
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._B, "Bb Locrian Root :: to.letter failed to equal ._B")
    testing.expect(t, to.accidental == ._b, "Bb Locrian Root :: to.accidental failed to equal ._b")

    from = ._F
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._F, "F Locrian Root :: to.letter failed to equal ._F")
    testing.expect(t, to.accidental == ._n, "F Locrian Root :: to.accidental failed to equal ._n")

    from = ._C
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._C, "C Locrian Root :: to.letter failed to equal ._C")
    testing.expect(t, to.accidental == ._n, "C Locrian Root :: to.accidental failed to equal ._n")

    from = ._G
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._G, "G Locrian Root :: to.letter failed to equal ._G")
    testing.expect(t, to.accidental == ._n, "G Locrian Root :: to.accidental failed to equal ._n")

    from = ._D
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._D, "D Locrian Root :: to.letter failed to equal ._D")
    testing.expect(t, to.accidental == ._n, "D Locrian Root :: to.accidental failed to equal ._n")

    from = ._A
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._A, "A Locrian Root :: to.letter failed to equal ._A")
    testing.expect(t, to.accidental == ._n, "A Locrian Root :: to.accidental failed to equal ._n")

    from = ._E
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._E, "E Locrian Root :: to.letter failed to equal ._E")
    testing.expect(t, to.accidental == ._n, "E Locrian Root :: to.accidental failed to equal ._n")
}

// END - Roots

// START - Ionian

@(test)
test__sNote__from__eNote_C_Mode_1_Ionian :: proc(t: ^testing.T) {
    from: music.eNote_C_Mode_1_Ionian
    to: music.sNote

    from = ._1_C
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._C, "1. C :: to.letter failed to equal ._C")
    testing.expect(t, to.accidental == ._n, "1. C :: to.accidental failed to equal ._n")

    from = ._2_D
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._D, "2. D :: to.letter failed to equal ._D")
    testing.expect(t, to.accidental == ._n, "2. D :: to.accidental failed to equal ._n")

    from = ._3_E
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._E, "3. E :: to.letter failed to equal ._E")
    testing.expect(t, to.accidental == ._n, "3. E :: to.accidental failed to equal ._n")

    from = ._4_F
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._F, "4. F :: to.letter failed to equal ._F")
    testing.expect(t, to.accidental == ._n, "4. F :: to.accidental failed to equal ._n")

    from = ._5_G
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._G, "5. G :: to.letter failed to equal ._G")
    testing.expect(t, to.accidental == ._n, "5. G :: to.accidental failed to equal ._n")

    from = ._6_A
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._A, "6. A :: to.letter failed to equal ._A")
    testing.expect(t, to.accidental == ._n, "6. A :: to.accidental failed to equal ._n")

    from = ._7_B
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._B, "7. B :: to.letter failed to equal ._B")
    testing.expect(t, to.accidental == ._n, "7. B :: to.accidental failed to equal ._n")
}

@(test)
test__sNote__from__eNote_G_Mode_1_Ionian :: proc(t: ^testing.T) {
    from: music.eNote_G_Mode_1_Ionian
    to: music.sNote

    from = ._1_G
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._G, "1. G :: to.letter failed to equal ._G")
    testing.expect(t, to.accidental == ._n, "1. G :: to.accidental failed to equal ._n")

    from = ._2_A
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._A, "2. A :: to.letter failed to equal ._A")
    testing.expect(t, to.accidental == ._n, "2. A :: to.accidental failed to equal ._n")

    from = ._3_B
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._B, "3. B :: to.letter failed to equal ._B")
    testing.expect(t, to.accidental == ._n, "3. B :: to.accidental failed to equal ._n")

    from = ._4_C
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._C, "4. C :: to.letter failed to equal ._C")
    testing.expect(t, to.accidental == ._n, "4. C :: to.accidental failed to equal ._n")

    from = ._5_D
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._D, "5. D :: to.letter failed to equal ._D")
    testing.expect(t, to.accidental == ._n, "5. D :: to.accidental failed to equal ._n")

    from = ._6_E
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._E, "6. E :: to.letter failed to equal ._E")
    testing.expect(t, to.accidental == ._n, "6. E :: to.accidental failed to equal ._n")

    from = ._7_Fs
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._F, "7. F# :: to.letter failed to equal ._F")
    testing.expect(t, to.accidental == ._s, "7. F# :: to.accidental failed to equal ._s")
}

@(test)
test__sNote__from__eNote_D_Mode_1_Ionian :: proc(t: ^testing.T) {
    from: music.eNote_D_Mode_1_Ionian
    to: music.sNote

    from = ._1_D
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._D, "1. D :: to.letter failed to equal ._D")
    testing.expect(t, to.accidental == ._n, "1. D :: to.accidental failed to equal ._n")

    from = ._2_E
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._E, "2. E :: to.letter failed to equal ._E")
    testing.expect(t, to.accidental == ._n, "2. E :: to.accidental failed to equal ._n")

    from = ._3_Fs
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._F, "3. F :: to.letter failed to equal ._F")
    testing.expect(t, to.accidental == ._s, "3. F :: to.accidental failed to equal ._s")

    from = ._4_G
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._G, "4. G :: to.letter failed to equal ._G")
    testing.expect(t, to.accidental == ._n, "4. G :: to.accidental failed to equal ._n")

    from = ._5_A
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._A, "5. A :: to.letter failed to equal ._A")
    testing.expect(t, to.accidental == ._n, "5. A :: to.accidental failed to equal ._n")

    from = ._6_B
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._B, "6. B :: to.letter failed to equal ._B")
    testing.expect(t, to.accidental == ._n, "6. B :: to.accidental failed to equal ._n")

    from = ._7_Cs
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._C, "7. C# :: to.letter failed to equal ._C")
    testing.expect(t, to.accidental == ._s, "7. C# :: to.accidental failed to equal ._s")
}

@(test)
test__sNote__from__eNote_A_Mode_1_Ionian :: proc(t: ^testing.T) {
    from: music.eNote_A_Mode_1_Ionian
    to: music.sNote

    from = ._1_A
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._A, "1. A :: to.letter failed to equal ._A")
    testing.expect(t, to.accidental == ._n, "1. A :: to.accidental failed to equal ._n")

    from = ._2_B
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._B, "2. B :: to.letter failed to equal ._B")
    testing.expect(t, to.accidental == ._n, "2. B :: to.accidental failed to equal ._n")

    from = ._3_Cs
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._C, "3. C# :: to.letter failed to equal ._C")
    testing.expect(t, to.accidental == ._s, "3. C# :: to.accidental failed to equal ._s")

    from = ._4_D
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._D, "4. D :: to.letter failed to equal ._D")
    testing.expect(t, to.accidental == ._n, "4. D :: to.accidental failed to equal ._n")

    from = ._5_E
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._E, "5. E :: to.letter failed to equal ._E")
    testing.expect(t, to.accidental == ._n, "5. E :: to.accidental failed to equal ._n")

    from = ._6_Fs
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._F, "6. F# :: to.letter failed to equal ._F")
    testing.expect(t, to.accidental == ._s, "6. F# :: to.accidental failed to equal ._s")

    from = ._7_Gs
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._G, "7. G# :: to.letter failed to equal ._G")
    testing.expect(t, to.accidental == ._s, "7. G# :: to.accidental failed to equal ._s")
}

@(test)
test__sNote__from__eNote_E_Mode_1_Ionian :: proc(t: ^testing.T) {
    from: music.eNote_E_Mode_1_Ionian
    to: music.sNote

    from = ._1_E
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._E, "1. E :: to.letter failed to equal ._E")
    testing.expect(t, to.accidental == ._n, "1. E :: to.accidental failed to equal ._n")

    from = ._2_Fs
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._F, "2. F# :: to.letter failed to equal ._F")
    testing.expect(t, to.accidental == ._s, "2. F# :: to.accidental failed to equal ._s")

    from = ._3_Gs
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._G, "3. G# :: to.letter failed to equal ._G")
    testing.expect(t, to.accidental == ._s, "3. G# :: to.accidental failed to equal ._s")

    from = ._4_A
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._A, "4. A :: to.letter failed to equal ._A")
    testing.expect(t, to.accidental == ._n, "4. A :: to.accidental failed to equal ._n")

    from = ._5_B
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._B, "5. B :: to.letter failed to equal ._B")
    testing.expect(t, to.accidental == ._n, "5. B :: to.accidental failed to equal ._n")

    from = ._6_Cs
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._C, "6. C# :: to.letter failed to equal ._C")
    testing.expect(t, to.accidental == ._s, "6. C# :: to.accidental failed to equal ._s")

    from = ._7_Ds
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._D, "7. D# :: to.letter failed to equal ._D")
    testing.expect(t, to.accidental == ._s, "7. D# :: to.accidental failed to equal ._s")
}

@(test)
test__sNote__from__eNote_B_Mode_1_Ionian :: proc(t: ^testing.T) {
    from: music.eNote_B_Mode_1_Ionian
    to: music.sNote

    from = ._1_B
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._B, "1. B :: to.letter failed to equal ._B")
    testing.expect(t, to.accidental == ._n, "1. B :: to.accidental failed to equal ._n")

    from = ._2_Cs
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._C, "2. C# :: to.letter failed to equal ._C")
    testing.expect(t, to.accidental == ._s, "2. C# :: to.accidental failed to equal ._s")

    from = ._3_Ds
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._D, "3. D# :: to.letter failed to equal ._D")
    testing.expect(t, to.accidental == ._s, "3. D# :: to.accidental failed to equal ._s")

    from = ._4_E
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._E, "4. E :: to.letter failed to equal ._E")
    testing.expect(t, to.accidental == ._n, "4. E :: to.accidental failed to equal ._n")

    from = ._5_Fs
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._F, "5. F# :: to.letter failed to equal ._F")
    testing.expect(t, to.accidental == ._s, "5. F# :: to.accidental failed to equal ._s")

    from = ._6_Gs
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._G, "6. G :: to.letter failed to equal ._G")
    testing.expect(t, to.accidental == ._s, "6. G :: to.accidental failed to equal ._s")

    from = ._7_As
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._A, "7. A# :: to.letter failed to equal ._A")
    testing.expect(t, to.accidental == ._s, "7. A# :: to.accidental failed to equal ._s")
}

@(test)
test__sNote__from__eNote_Fs_Mode_1_Ionian :: proc(t: ^testing.T) {
    from: music.eNote_Fs_Mode_1_Ionian
    to: music.sNote

    from = ._1_Fs
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._F, "1. F# :: to.letter failed to equal ._F")
    testing.expect(t, to.accidental == ._s, "1. F# :: to.accidental failed to equal ._s")

    from = ._2_Gs
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._G, "2. G# :: to.letter failed to equal ._G")
    testing.expect(t, to.accidental == ._s, "2. G# :: to.accidental failed to equal ._s")

    from = ._3_As
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._A, "3. A# :: to.letter failed to equal ._A")
    testing.expect(t, to.accidental == ._s, "3. A# :: to.accidental failed to equal ._s")

    from = ._4_B
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._B, "4. B :: to.letter failed to equal ._B")
    testing.expect(t, to.accidental == ._n, "4. B :: to.accidental failed to equal ._n")

    from = ._5_Cs
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._C, "5. C# :: to.letter failed to equal ._C")
    testing.expect(t, to.accidental == ._s, "5. C# :: to.accidental failed to equal ._s")

    from = ._6_Ds
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._D, "6. D# :: to.letter failed to equal ._D")
    testing.expect(t, to.accidental == ._s, "6. D# :: to.accidental failed to equal ._s")

    from = ._7_Es
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._E, "7. E# :: to.letter failed to equal ._E")
    testing.expect(t, to.accidental == ._s, "7. E# :: to.accidental failed to equal ._s")
}

@(test)
test__sNote__from__eNote_Cs_Mode_1_Ionian :: proc(t: ^testing.T) {
    from: music.eNote_Cs_Mode_1_Ionian
    to: music.sNote

    from = ._1_Cs
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._C, "1. C# :: to.letter failed to equal ._C")
    testing.expect(t, to.accidental == ._s, "1. C# :: to.accidental failed to equal ._s")

    from = ._2_Ds
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._D, "2. D# :: to.letter failed to equal ._D")
    testing.expect(t, to.accidental == ._s, "2. D# :: to.accidental failed to equal ._s")

    from = ._3_Es
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._E, "3. E# :: to.letter failed to equal ._E")
    testing.expect(t, to.accidental == ._s, "3. E# :: to.accidental failed to equal ._s")

    from = ._4_Fs
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._F, "4. F# :: to.letter failed to equal ._F")
    testing.expect(t, to.accidental == ._s, "4. F# :: to.accidental failed to equal ._s")

    from = ._5_Gs
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._G, "5. G# :: to.letter failed to equal ._G")
    testing.expect(t, to.accidental == ._s, "5. G# :: to.accidental failed to equal ._s")

    from = ._6_As
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._A, "6. A# :: to.letter failed to equal ._A")
    testing.expect(t, to.accidental == ._s, "6. A# :: to.accidental failed to equal ._s")

    from = ._7_Bs
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._B, "7. B# :: to.letter failed to equal ._B")
    testing.expect(t, to.accidental == ._s, "7. B# :: to.accidental failed to equal ._s")
}

@(test)
test__sNote__from__eNote_F_Mode_1_Ionian :: proc(t: ^testing.T) {
    from: music.eNote_F_Mode_1_Ionian
    to: music.sNote

    from = ._1_F
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._F, "1. F :: to.letter failed to equal ._F")
    testing.expect(t, to.accidental == ._n, "1. F :: to.accidental failed to equal ._n")

    from = ._2_G
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._G, "2. G :: to.letter failed to equal ._G")
    testing.expect(t, to.accidental == ._n, "2. G :: to.accidental failed to equal ._n")

    from = ._3_A
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._A, "3. A :: to.letter failed to equal ._A")
    testing.expect(t, to.accidental == ._n, "3. A :: to.accidental failed to equal ._n")

    from = ._4_Bb
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._B, "4. Bb :: to.letter failed to equal ._B")
    testing.expect(t, to.accidental == ._b, "4. Bb :: to.accidental failed to equal ._b")

    from = ._5_C
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._C, "5. C :: to.letter failed to equal ._C")
    testing.expect(t, to.accidental == ._n, "5. C :: to.accidental failed to equal ._n")

    from = ._6_D
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._D, "6. D :: to.letter failed to equal ._D")
    testing.expect(t, to.accidental == ._n, "6. D :: to.accidental failed to equal ._n")

    from = ._7_E
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._E, "7. E :: to.letter failed to equal ._E")
    testing.expect(t, to.accidental == ._n, "7. E :: to.accidental failed to equal ._n")
}

@(test)
test__sNote__from__eNote_Bb_Mode_1_Ionian :: proc(t: ^testing.T) {
    from: music.eNote_Bb_Mode_1_Ionian
    to: music.sNote

    from = ._1_Bb
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._B, "1. Bb :: to.letter failed to equal ._B")
    testing.expect(t, to.accidental == ._b, "1. Bb :: to.accidental failed to equal ._b")

    from = ._2_C
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._C, "2. C :: to.letter failed to equal ._C")
    testing.expect(t, to.accidental == ._n, "2. C :: to.accidental failed to equal ._n")

    from = ._3_D
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._D, "3. D :: to.letter failed to equal ._D")
    testing.expect(t, to.accidental == ._n, "3. D :: to.accidental failed to equal ._n")

    from = ._4_Eb
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._E, "4. Eb :: to.letter failed to equal ._E")
    testing.expect(t, to.accidental == ._b, "4. Eb :: to.accidental failed to equal ._b")

    from = ._5_F
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._F, "5. F :: to.letter failed to equal ._F")
    testing.expect(t, to.accidental == ._n, "5. F :: to.accidental failed to equal ._n")

    from = ._6_G
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._G, "6. G :: to.letter failed to equal ._G")
    testing.expect(t, to.accidental == ._n, "6. G :: to.accidental failed to equal ._n")

    from = ._7_A
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._A, "7. A :: to.letter failed to equal ._A")
    testing.expect(t, to.accidental == ._n, "7. A :: to.accidental failed to equal ._n")
}

@(test)
test__sNote__from__eNote_Eb_Mode_1_Ionian :: proc(t: ^testing.T) {
    from: music.eNote_Eb_Mode_1_Ionian
    to: music.sNote

    from = ._1_Eb
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._E, "1. Eb :: to.letter failed to equal ._E")
    testing.expect(t, to.accidental == ._b, "1. Eb :: to.accidental failed to equal ._b")

    from = ._2_F
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._F, "2. F :: to.letter failed to equal ._F")
    testing.expect(t, to.accidental == ._n, "2. F :: to.accidental failed to equal ._n")

    from = ._3_G
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._G, "3. G :: to.letter failed to equal ._G")
    testing.expect(t, to.accidental == ._n, "3. G :: to.accidental failed to equal ._n")

    from = ._4_Ab
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._A, "4. Ab :: to.letter failed to equal ._A")
    testing.expect(t, to.accidental == ._b, "4. Ab :: to.accidental failed to equal ._b")

    from = ._5_Bb
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._B, "5. Bb :: to.letter failed to equal ._B")
    testing.expect(t, to.accidental == ._b, "5. Bb :: to.accidental failed to equal ._b")

    from = ._6_C
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._C, "6. C :: to.letter failed to equal ._C")
    testing.expect(t, to.accidental == ._n, "6. C :: to.accidental failed to equal ._n")

    from = ._7_D
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._D, "7. D :: to.letter failed to equal ._D")
    testing.expect(t, to.accidental == ._n, "7. D :: to.accidental failed to equal ._n")
}

@(test)
test__sNote__from__eNote_Ab_Mode_1_Ionian :: proc(t: ^testing.T) {
    from: music.eNote_Ab_Mode_1_Ionian
    to: music.sNote

    from = ._1_Ab
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._A, "1. Ab :: to.letter failed to equal ._A")
    testing.expect(t, to.accidental == ._b, "1. Ab :: to.accidental failed to equal ._b")

    from = ._2_Bb
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._B, "2. Bb :: to.letter failed to equal ._B")
    testing.expect(t, to.accidental == ._b, "2. Bb :: to.accidental failed to equal ._b")

    from = ._3_C
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._C, "3. C :: to.letter failed to equal ._C")
    testing.expect(t, to.accidental == ._n, "3. C :: to.accidental failed to equal ._n")

    from = ._4_Db
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._D, "4. Db :: to.letter failed to equal ._D")
    testing.expect(t, to.accidental == ._b, "4. Db :: to.accidental failed to equal ._b")

    from = ._5_Eb
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._E, "5. Eb :: to.letter failed to equal ._E")
    testing.expect(t, to.accidental == ._b, "5. Eb :: to.accidental failed to equal ._b")

    from = ._6_F
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._F, "6. F :: to.letter failed to equal ._F")
    testing.expect(t, to.accidental == ._n, "6. F :: to.accidental failed to equal ._n")

    from = ._7_G
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._G, "7. G :: to.letter failed to equal ._G")
    testing.expect(t, to.accidental == ._n, "7. G :: to.accidental failed to equal ._n")
}

@(test)
test__sNote__from__eNote_Db_Mode_1_Ionian :: proc(t: ^testing.T) {
    from: music.eNote_Db_Mode_1_Ionian
    to: music.sNote

    from = ._1_Db
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._D, "1. Db :: to.letter failed to equal ._D")
    testing.expect(t, to.accidental == ._b, "1. Db :: to.accidental failed to equal ._b")

    from = ._2_Eb
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._E, "2. Eb :: to.letter failed to equal ._E")
    testing.expect(t, to.accidental == ._b, "2. Eb :: to.accidental failed to equal ._b")

    from = ._3_F
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._F, "3. F :: to.letter failed to equal ._F")
    testing.expect(t, to.accidental == ._n, "3. F :: to.accidental failed to equal ._n")

    from = ._4_Gb
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._G, "4. Gb :: to.letter failed to equal ._G")
    testing.expect(t, to.accidental == ._b, "4. Gb :: to.accidental failed to equal ._b")

    from = ._5_Ab
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._A, "5. Ab :: to.letter failed to equal ._A")
    testing.expect(t, to.accidental == ._b, "5. Ab :: to.accidental failed to equal ._b")

    from = ._6_Bb
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._B, "6. Bb :: to.letter failed to equal ._B")
    testing.expect(t, to.accidental == ._b, "6. Bb :: to.accidental failed to equal ._b")

    from = ._7_C
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._C, "7. C :: to.letter failed to equal ._C")
    testing.expect(t, to.accidental == ._n, "7. C :: to.accidental failed to equal ._n")
}

@(test)
test__sNote__from__eNote_Gb_Mode_1_Ionian :: proc(t: ^testing.T) {
    from: music.eNote_Gb_Mode_1_Ionian
    to: music.sNote

    from = ._1_Gb
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._G, "1. Gb :: to.letter failed to equal ._G")
    testing.expect(t, to.accidental == ._b, "1. Gb :: to.accidental failed to equal ._b")

    from = ._2_Ab
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._A, "2. Ab :: to.letter failed to equal ._A")
    testing.expect(t, to.accidental == ._b, "2. Ab :: to.accidental failed to equal ._b")

    from = ._3_Bb
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._B, "3. Bb :: to.letter failed to equal ._B")
    testing.expect(t, to.accidental == ._b, "3. Bb :: to.accidental failed to equal ._b")

    from = ._4_Cb
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._C, "4. Cb :: to.letter failed to equal ._C")
    testing.expect(t, to.accidental == ._b, "4. Cb :: to.accidental failed to equal ._b")

    from = ._5_Db
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._D, "5. Db :: to.letter failed to equal ._D")
    testing.expect(t, to.accidental == ._b, "5. Db :: to.accidental failed to equal ._b")

    from = ._6_Eb
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._E, "6. Eb :: to.letter failed to equal ._E")
    testing.expect(t, to.accidental == ._b, "6. Eb :: to.accidental failed to equal ._b")

    from = ._7_F
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._F, "7. F :: to.letter failed to equal ._F")
    testing.expect(t, to.accidental == ._n, "7. F :: to.accidental failed to equal ._n")
}

@(test)
test__sNote__from__eNote_Cb_Mode_1_Ionian :: proc(t: ^testing.T) {
    from: music.eNote_Cb_Mode_1_Ionian
    to: music.sNote

    from = ._1_Cb
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._C, "1. Cb :: to.letter failed to equal ._C")
    testing.expect(t, to.accidental == ._b, "1. Cb :: to.accidental failed to equal ._b")

    from = ._2_Db
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._D, "2. Db :: to.letter failed to equal ._D")
    testing.expect(t, to.accidental == ._b, "2. Db :: to.accidental failed to equal ._b")

    from = ._3_Eb
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._E, "3. Eb :: to.letter failed to equal ._E")
    testing.expect(t, to.accidental == ._b, "3. Eb :: to.accidental failed to equal ._b")

    from = ._4_Fb
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._F, "4. Fb :: to.letter failed to equal ._F")
    testing.expect(t, to.accidental == ._b, "4. Fb :: to.accidental failed to equal ._b")

    from = ._5_Gb
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._G, "5. Gb :: to.letter failed to equal ._G")
    testing.expect(t, to.accidental == ._b, "5. Gb :: to.accidental failed to equal ._b")

    from = ._6_Ab
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._A, "6. Ab :: to.letter failed to equal ._A")
    testing.expect(t, to.accidental == ._b, "6. Ab :: to.accidental failed to equal ._b")

    from = ._7_Bb
    to = music.sNote__from__eNote(from)
    testing.expect(t, to.letter == ._B, "7. Bb :: to.letter failed to equal ._B")
    testing.expect(t, to.accidental == ._b, "7. Bb :: to.accidental failed to equal ._b")
}

// END - Ionian
