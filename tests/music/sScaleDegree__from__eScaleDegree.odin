package sp_odin__tests__music

import "core:testing"

import "sp:music"

@(test)
test__sScaleDegree__from__eScaleDegree_Mode_1_Ionian :: proc(t: ^testing.T) {
    from: music.eScaleDegree_Mode_1_Ionian
    to: music.sScaleDegree

    from = ._1
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._1, "Ionian 1 :: to.base failed to equal ._1")
    testing.expect(t, to.accidental == ._n, "Ionian 1 :: to.accidental failed to equal ._n")

    from = ._2
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._2, "Ionian 2 :: to.base failed to equal ._2")
    testing.expect(t, to.accidental == ._n, "Ionian 2 :: to.accidental failed to equal ._n")

    from = ._3
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._3, "Ionian 3 :: to.base failed to equal ._3")
    testing.expect(t, to.accidental == ._n, "Ionian 3 :: to.accidental failed to equal ._n")

    from = ._4
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._4, "Ionian 4 :: to.base failed to equal ._4")
    testing.expect(t, to.accidental == ._n, "Ionian 4 :: to.accidental failed to equal ._n")

    from = ._5
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._5, "Ionian 5 :: to.base failed to equal ._5")
    testing.expect(t, to.accidental == ._n, "Ionian 5 :: to.accidental failed to equal ._n")

    from = ._6
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._6, "Ionian 6 :: to.base failed to equal ._6")
    testing.expect(t, to.accidental == ._n, "Ionian 6 :: to.accidental failed to equal ._n")

    from = ._7
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._7, "Ionian 7 :: to.base failed to equal ._7")
    testing.expect(t, to.accidental == ._n, "Ionian 7 :: to.accidental failed to equal ._n")
}

@(test)
test__sScaleDegree__from__eScaleDegree_Mode_2_Dorian :: proc(t: ^testing.T) {
    from: music.eScaleDegree_Mode_2_Dorian
    to: music.sScaleDegree

    from = ._1
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._1, "Dorian 1 :: to.base failed to equal ._1")
    testing.expect(t, to.accidental == ._n, "Dorian 1 :: to.accidental failed to equal ._n")

    from = ._2
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._2, "Dorian 2 :: to.base failed to equal ._2")
    testing.expect(t, to.accidental == ._n, "Dorian 2 :: to.accidental failed to equal ._n")

    from = ._3b
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._3, "Dorian 3b :: to.base failed to equal ._3")
    testing.expect(t, to.accidental == ._b, "Dorian 3b :: to.accidental failed to equal ._b")

    from = ._4
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._4, "Dorian 4 :: to.base failed to equal ._4")
    testing.expect(t, to.accidental == ._n, "Dorian 4 :: to.accidental failed to equal ._n")

    from = ._5
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._5, "Dorian 5 :: to.base failed to equal ._5")
    testing.expect(t, to.accidental == ._n, "Dorian 5 :: to.accidental failed to equal ._n")

    from = ._6
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._6, "Dorian 6 :: to.base failed to equal ._6")
    testing.expect(t, to.accidental == ._n, "Dorian 6 :: to.accidental failed to equal ._n")

    from = ._7b
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._7, "Dorian 7b :: to.base failed to equal ._7")
    testing.expect(t, to.accidental == ._b, "Dorian 7b :: to.accidental failed to equal ._b")
}

@(test)
test__sScaleDegree__from__eScaleDegree_Mode_3_Phrygian :: proc(t: ^testing.T) {
    from: music.eScaleDegree_Mode_3_Phrygian
    to: music.sScaleDegree

    from = ._1
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._1, "Phrygian 1 :: to.base failed to equal ._1")
    testing.expect(t, to.accidental == ._n, "Phrygian 1 :: to.accidental failed to equal ._n")

    from = ._2b
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._2, "Phrygian 2b :: to.base failed to equal ._2")
    testing.expect(t, to.accidental == ._b, "Phrygian 2b :: to.accidental failed to equal ._b")

    from = ._3b
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._3, "Phrygian 3b :: to.base failed to equal ._3")
    testing.expect(t, to.accidental == ._b, "Phrygian 3b :: to.accidental failed to equal ._b")

    from = ._4
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._4, "Phrygian 4 :: to.base failed to equal ._4")
    testing.expect(t, to.accidental == ._n, "Phrygian 4 :: to.accidental failed to equal ._n")

    from = ._5
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._5, "Phrygian 5 :: to.base failed to equal ._5")
    testing.expect(t, to.accidental == ._n, "Phrygian 5 :: to.accidental failed to equal ._n")

    from = ._6b
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._6, "Phrygian 6b :: to.base failed to equal ._6")
    testing.expect(t, to.accidental == ._b, "Phrygian 6b :: to.accidental failed to equal ._b")

    from = ._7b
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._7, "Phrygian 7b :: to.base failed to equal ._7")
    testing.expect(t, to.accidental == ._b, "Phrygian 7b :: to.accidental failed to equal ._b")
}

@(test)
test__sScaleDegree__from__eScaleDegree_Mode_4_Lydian :: proc(t: ^testing.T) {
    from: music.eScaleDegree_Mode_4_Lydian
    to: music.sScaleDegree

    from = ._1
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._1, "Lydian 1 :: to.base failed to equal ._1")
    testing.expect(t, to.accidental == ._n, "Lydian 1 :: to.accidental failed to equal ._n")

    from = ._2
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._2, "Lydian 2 :: to.base failed to equal ._2")
    testing.expect(t, to.accidental == ._n, "Lydian 2 :: to.accidental failed to equal ._n")

    from = ._3
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._3, "Lydian 3 :: to.base failed to equal ._3")
    testing.expect(t, to.accidental == ._n, "Lydian 3 :: to.accidental failed to equal ._n")

    from = ._4s
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._4, "Lydian 4# :: to.base failed to equal ._4")
    testing.expect(t, to.accidental == ._s, "Lydian 4# :: to.accidental failed to equal ._s")

    from = ._5
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._5, "Lydian 5 :: to.base failed to equal ._5")
    testing.expect(t, to.accidental == ._n, "Lydian 5 :: to.accidental failed to equal ._n")

    from = ._6
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._6, "Lydian 6 :: to.base failed to equal ._6")
    testing.expect(t, to.accidental == ._n, "Lydian 6 :: to.accidental failed to equal ._n")

    from = ._7
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._7, "Lydian 7 :: to.base failed to equal ._7")
    testing.expect(t, to.accidental == ._n, "Lydian 7 :: to.accidental failed to equal ._n")
}

@(test)
test__sScaleDegree__from__eScaleDegree_Mode_5_Mixolydian :: proc(t: ^testing.T) {
    from: music.eScaleDegree_Mode_5_Mixolydian
    to: music.sScaleDegree

    from = ._1
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._1, "Mixolydian 1 :: to.base failed to equal ._1")
    testing.expect(t, to.accidental == ._n, "Mixolydian 1 :: to.accidental failed to equal ._n")

    from = ._2
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._2, "Mixolydian 2 :: to.base failed to equal ._2")
    testing.expect(t, to.accidental == ._n, "Mixolydian 2 :: to.accidental failed to equal ._n")

    from = ._3
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._3, "Mixolydian 3 :: to.base failed to equal ._3")
    testing.expect(t, to.accidental == ._n, "Mixolydian 3 :: to.accidental failed to equal ._n")

    from = ._4
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._4, "Mixolydian 4 :: to.base failed to equal ._4")
    testing.expect(t, to.accidental == ._n, "Mixolydian 4 :: to.accidental failed to equal ._n")

    from = ._5
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._5, "Mixolydian 5 :: to.base failed to equal ._5")
    testing.expect(t, to.accidental == ._n, "Mixolydian 5 :: to.accidental failed to equal ._n")

    from = ._6
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._6, "Mixolydian 6 :: to.base failed to equal ._6")
    testing.expect(t, to.accidental == ._n, "Mixolydian 6 :: to.accidental failed to equal ._n")

    from = ._7b
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._7, "Mixolydian 7b :: to.base failed to equal ._7")
    testing.expect(t, to.accidental == ._b, "Mixolydian 7b :: to.accidental failed to equal ._b")
}

@(test)
test__sScaleDegree__from__eScaleDegree_Mode_6_Aeolian :: proc(t: ^testing.T) {
    from: music.eScaleDegree_Mode_6_Aeolian
    to: music.sScaleDegree

    from = ._1
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._1, "Aeolian 1 :: to.base failed to equal ._1")
    testing.expect(t, to.accidental == ._n, "Aeolian 1 :: to.accidental failed to equal ._n")

    from = ._2
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._2, "Aeolian 2 :: to.base failed to equal ._2")
    testing.expect(t, to.accidental == ._n, "Aeolian 2 :: to.accidental failed to equal ._n")

    from = ._3b
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._3, "Aeolian 3b :: to.base failed to equal ._3")
    testing.expect(t, to.accidental == ._b, "Aeolian 3b :: to.accidental failed to equal ._b")

    from = ._4
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._4, "Aeolian 4 :: to.base failed to equal ._4")
    testing.expect(t, to.accidental == ._n, "Aeolian 4 :: to.accidental failed to equal ._n")

    from = ._5
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._5, "Aeolian 5 :: to.base failed to equal ._5")
    testing.expect(t, to.accidental == ._n, "Aeolian 5 :: to.accidental failed to equal ._n")

    from = ._6b
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._6, "Aeolian 6b :: to.base failed to equal ._6")
    testing.expect(t, to.accidental == ._b, "Aeolian 6b :: to.accidental failed to equal ._b")

    from = ._7b
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._7, "Aeolian 7b :: to.base failed to equal ._7")
    testing.expect(t, to.accidental == ._b, "Aeolian 7b :: to.accidental failed to equal ._b")
}

@(test)
test__sScaleDegree__from__eScaleDegree_Mode_7_Locrian :: proc(t: ^testing.T) {
    from: music.eScaleDegree_Mode_7_Locrian
    to: music.sScaleDegree

    from = ._1
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._1, "Locrian 1 :: to.base failed to equal ._1")
    testing.expect(t, to.accidental == ._n, "Locrian 1 :: to.accidental failed to equal ._n")

    from = ._2b
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._2, "Locrian 2b :: to.base failed to equal ._2")
    testing.expect(t, to.accidental == ._b, "Locrian 2b :: to.accidental failed to equal ._b")

    from = ._3b
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._3, "Locrian 3b :: to.base failed to equal ._3")
    testing.expect(t, to.accidental == ._b, "Locrian 3b :: to.accidental failed to equal ._b")

    from = ._4
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._4, "Locrian 4 :: to.base failed to equal ._4")
    testing.expect(t, to.accidental == ._n, "Locrian 4 :: to.accidental failed to equal ._n")

    from = ._5b
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._5, "Locrian 5b :: to.base failed to equal ._5")
    testing.expect(t, to.accidental == ._b, "Locrian 5b :: to.accidental failed to equal ._b")

    from = ._6b
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._6, "Locrian 6b :: to.base failed to equal ._6")
    testing.expect(t, to.accidental == ._b, "Locrian 6b :: to.accidental failed to equal ._b")

    from = ._7b
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._7, "Locrian 7b :: to.base failed to equal ._7")
    testing.expect(t, to.accidental == ._b, "Locrian 7b :: to.accidental failed to equal ._b")
}
