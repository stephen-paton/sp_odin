package sp_odin__tests__music

import "core:testing"

import "sp:music"

@(test)
test__sScaleDegree__from__eScaleDegree_Mode_1_Ionian :: proc(t: ^testing.T) {
    from: music.eScaleDegree_Mode_1_Ionian
    to: music.sScaleDegree

    from = ._1
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._1, "to.base failed to equal ._1")
    testing.expect(t, to.accidental == ._n, "to.accidental failed to equal ._n")

    from = ._2
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._2, "to.base failed to equal ._2")
    testing.expect(t, to.accidental == ._n, "to.accidental failed to equal ._n")

    from = ._3
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._3, "to.base failed to equal ._3")
    testing.expect(t, to.accidental == ._n, "to.accidental failed to equal ._n")

    from = ._4
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._4, "to.base failed to equal ._4")
    testing.expect(t, to.accidental == ._n, "to.accidental failed to equal ._n")

    from = ._5
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._5, "to.base failed to equal ._5")
    testing.expect(t, to.accidental == ._n, "to.accidental failed to equal ._n")

    from = ._6
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._6, "to.base failed to equal ._6")
    testing.expect(t, to.accidental == ._n, "to.accidental failed to equal ._n")

    from = ._7
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._7, "to.base failed to equal ._7")
    testing.expect(t, to.accidental == ._n, "to.accidental failed to equal ._n")
}

@(test)
test__sScaleDegree__from__eScaleDegree_Mode_2_Dorian :: proc(t: ^testing.T) {
    from: music.eScaleDegree_Mode_2_Dorian
    to: music.sScaleDegree

    from = ._1
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._1, "to.base failed to equal ._1")
    testing.expect(t, to.accidental == ._n, "to.accidental failed to equal ._n")

    from = ._2
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._2, "to.base failed to equal ._2")
    testing.expect(t, to.accidental == ._n, "to.accidental failed to equal ._n")

    from = ._3b
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._3, "to.base failed to equal ._3")
    testing.expect(t, to.accidental == ._b, "to.accidental failed to equal ._b")

    from = ._4
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._4, "to.base failed to equal ._4")
    testing.expect(t, to.accidental == ._n, "to.accidental failed to equal ._n")

    from = ._5
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._5, "to.base failed to equal ._5")
    testing.expect(t, to.accidental == ._n, "to.accidental failed to equal ._n")

    from = ._6
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._6, "to.base failed to equal ._6")
    testing.expect(t, to.accidental == ._n, "to.accidental failed to equal ._n")

    from = ._7b
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._7, "to.base failed to equal ._7")
    testing.expect(t, to.accidental == ._b, "to.accidental failed to equal ._b")
}

@(test)
test__sScaleDegree__from__eScaleDegree_Mode_3_Phrygian :: proc(t: ^testing.T) {
    from: music.eScaleDegree_Mode_3_Phrygian
    to: music.sScaleDegree

    from = ._1
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._1, "to.base failed to equal ._1")
    testing.expect(t, to.accidental == ._n, "to.accidental failed to equal ._n")

    from = ._2b
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._2, "to.base failed to equal ._2")
    testing.expect(t, to.accidental == ._b, "to.accidental failed to equal ._b")

    from = ._3b
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._3, "to.base failed to equal ._3")
    testing.expect(t, to.accidental == ._b, "to.accidental failed to equal ._b")

    from = ._4
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._4, "to.base failed to equal ._4")
    testing.expect(t, to.accidental == ._n, "to.accidental failed to equal ._n")

    from = ._5
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._5, "to.base failed to equal ._5")
    testing.expect(t, to.accidental == ._n, "to.accidental failed to equal ._n")

    from = ._6b
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._6, "to.base failed to equal ._6")
    testing.expect(t, to.accidental == ._b, "to.accidental failed to equal ._b")

    from = ._7b
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._7, "to.base failed to equal ._7")
    testing.expect(t, to.accidental == ._b, "to.accidental failed to equal ._b")
}

@(test)
test__sScaleDegree__from__eScaleDegree_Mode_4_Lydian :: proc(t: ^testing.T) {
    from: music.eScaleDegree_Mode_4_Lydian
    to: music.sScaleDegree

    from = ._1
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._1, "to.base failed to equal ._1")
    testing.expect(t, to.accidental == ._n, "to.accidental failed to equal ._n")

    from = ._2
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._2, "to.base failed to equal ._2")
    testing.expect(t, to.accidental == ._n, "to.accidental failed to equal ._n")

    from = ._3
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._3, "to.base failed to equal ._3")
    testing.expect(t, to.accidental == ._n, "to.accidental failed to equal ._n")

    from = ._4s
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._4, "to.base failed to equal ._4")
    testing.expect(t, to.accidental == ._s, "to.accidental failed to equal ._s")

    from = ._5
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._5, "to.base failed to equal ._5")
    testing.expect(t, to.accidental == ._n, "to.accidental failed to equal ._n")

    from = ._6
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._6, "to.base failed to equal ._6")
    testing.expect(t, to.accidental == ._n, "to.accidental failed to equal ._n")

    from = ._7
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._7, "to.base failed to equal ._7")
    testing.expect(t, to.accidental == ._n, "to.accidental failed to equal ._n")
}

@(test)
test__sScaleDegree__from__eScaleDegree_Mode_5_Mixolydian :: proc(t: ^testing.T) {
    from: music.eScaleDegree_Mode_5_Mixolydian
    to: music.sScaleDegree

    from = ._1
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._1, "to.base failed to equal ._1")
    testing.expect(t, to.accidental == ._n, "to.accidental failed to equal ._n")

    from = ._2
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._2, "to.base failed to equal ._2")
    testing.expect(t, to.accidental == ._n, "to.accidental failed to equal ._n")

    from = ._3
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._3, "to.base failed to equal ._3")
    testing.expect(t, to.accidental == ._n, "to.accidental failed to equal ._n")

    from = ._4
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._4, "to.base failed to equal ._4")
    testing.expect(t, to.accidental == ._n, "to.accidental failed to equal ._n")

    from = ._5
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._5, "to.base failed to equal ._5")
    testing.expect(t, to.accidental == ._n, "to.accidental failed to equal ._n")

    from = ._6
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._6, "to.base failed to equal ._6")
    testing.expect(t, to.accidental == ._n, "to.accidental failed to equal ._n")

    from = ._7b
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._7, "to.base failed to equal ._7")
    testing.expect(t, to.accidental == ._b, "to.accidental failed to equal ._b")
}

@(test)
test__sScaleDegree__from__eScaleDegree_Mode_6_Aeolian :: proc(t: ^testing.T) {
    from: music.eScaleDegree_Mode_6_Aeolian
    to: music.sScaleDegree

    from = ._1
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._1, "to.base failed to equal ._1")
    testing.expect(t, to.accidental == ._n, "to.accidental failed to equal ._n")

    from = ._2
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._2, "to.base failed to equal ._2")
    testing.expect(t, to.accidental == ._n, "to.accidental failed to equal ._n")

    from = ._3b
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._3, "to.base failed to equal ._3")
    testing.expect(t, to.accidental == ._b, "to.accidental failed to equal ._b")

    from = ._4
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._4, "to.base failed to equal ._4")
    testing.expect(t, to.accidental == ._n, "to.accidental failed to equal ._n")

    from = ._5
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._5, "to.base failed to equal ._5")
    testing.expect(t, to.accidental == ._n, "to.accidental failed to equal ._n")

    from = ._6b
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._6, "to.base failed to equal ._6")
    testing.expect(t, to.accidental == ._b, "to.accidental failed to equal ._b")

    from = ._7b
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._7, "to.base failed to equal ._7")
    testing.expect(t, to.accidental == ._b, "to.accidental failed to equal ._b")
}

@(test)
test__sScaleDegree__from__eScaleDegree_Mode_7_Locrian :: proc(t: ^testing.T) {
    from: music.eScaleDegree_Mode_7_Locrian
    to: music.sScaleDegree

    from = ._1
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._1, "to.base failed to equal ._1")
    testing.expect(t, to.accidental == ._n, "to.accidental failed to equal ._n")

    from = ._2b
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._2, "to.base failed to equal ._2")
    testing.expect(t, to.accidental == ._b, "to.accidental failed to equal ._b")

    from = ._3b
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._3, "to.base failed to equal ._3")
    testing.expect(t, to.accidental == ._b, "to.accidental failed to equal ._b")

    from = ._4
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._4, "to.base failed to equal ._4")
    testing.expect(t, to.accidental == ._n, "to.accidental failed to equal ._n")

    from = ._5b
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._5, "to.base failed to equal ._5")
    testing.expect(t, to.accidental == ._b, "to.accidental failed to equal ._b")

    from = ._6b
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._6, "to.base failed to equal ._6")
    testing.expect(t, to.accidental == ._b, "to.accidental failed to equal ._b")

    from = ._7b
    to = music.sScaleDegree__from__eScaleDegree(from);
    testing.expect(t, to.base == ._7, "to.base failed to equal ._7")
    testing.expect(t, to.accidental == ._b, "to.accidental failed to equal ._b")
}
