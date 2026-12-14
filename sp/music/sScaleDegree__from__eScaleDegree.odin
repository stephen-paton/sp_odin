package sp_odin__music

sScaleDegree__from__eScaleDegree :: proc {
    sScaleDegree__from__eScaleDegree_Mode_1_Ionian,
    sScaleDegree__from__eScaleDegree_Mode_2_Dorian,
    sScaleDegree__from__eScaleDegree_Mode_3_Phrygian,
    sScaleDegree__from__eScaleDegree_Mode_4_Lydian,
    sScaleDegree__from__eScaleDegree_Mode_5_Mixolydian,
    sScaleDegree__from__eScaleDegree_Mode_6_Aeolian,
    sScaleDegree__from__eScaleDegree_Mode_7_Locrian,
}

@(private="file")
sScaleDegree__from__eScaleDegree_Mode_1_Ionian :: proc(from: eScaleDegree_Mode_1_Ionian) -> (to: sScaleDegree) {
    switch from {
        case ._1: to = { base = ._1, accidental = ._n }
        case ._2: to = { base = ._2, accidental = ._n }
        case ._3: to = { base = ._3, accidental = ._n }
        case ._4: to = { base = ._4, accidental = ._n }
        case ._5: to = { base = ._5, accidental = ._n }
        case ._6: to = { base = ._6, accidental = ._n }
        case ._7: to = { base = ._7, accidental = ._n }
    }

    return
}

@(private="file")
sScaleDegree__from__eScaleDegree_Mode_2_Dorian :: proc(from: eScaleDegree_Mode_2_Dorian) -> (to: sScaleDegree) {
    switch from {
        case ._1:  to = { base = ._1, accidental = ._n }
        case ._2:  to = { base = ._2, accidental = ._n }
        case ._3b: to = { base = ._3, accidental = ._b }
        case ._4:  to = { base = ._4, accidental = ._n }
        case ._5:  to = { base = ._5, accidental = ._n }
        case ._6:  to = { base = ._6, accidental = ._n }
        case ._7b: to = { base = ._7, accidental = ._b }
    }
    
    return
}

@(private="file")
sScaleDegree__from__eScaleDegree_Mode_3_Phrygian :: proc(from: eScaleDegree_Mode_3_Phrygian) -> (to: sScaleDegree) {
    switch from {
        case ._1:  to = { base = ._1, accidental = ._n }
        case ._2b: to = { base = ._2, accidental = ._b }
        case ._3b: to = { base = ._3, accidental = ._b }
        case ._4:  to = { base = ._4, accidental = ._n }
        case ._5:  to = { base = ._5, accidental = ._n }
        case ._6b: to = { base = ._6, accidental = ._b }
        case ._7b: to = { base = ._7, accidental = ._b }
    }
    
    return
}

@(private="file")
sScaleDegree__from__eScaleDegree_Mode_4_Lydian :: proc(from: eScaleDegree_Mode_4_Lydian) -> (to: sScaleDegree) {
    switch from {
        case ._1:  to = { base = ._1, accidental = ._n }
        case ._2:  to = { base = ._2, accidental = ._n }
        case ._3:  to = { base = ._3, accidental = ._n }
        case ._4s: to = { base = ._4, accidental = ._s }
        case ._5:  to = { base = ._5, accidental = ._n }
        case ._6:  to = { base = ._6, accidental = ._n }
        case ._7:  to = { base = ._7, accidental = ._n }
    }
    
    return
}

@(private="file")
sScaleDegree__from__eScaleDegree_Mode_5_Mixolydian :: proc(from: eScaleDegree_Mode_5_Mixolydian) -> (to: sScaleDegree) {
    switch from {
        case ._1:  to = { base = ._1, accidental = ._n }
        case ._2:  to = { base = ._2, accidental = ._n }
        case ._3:  to = { base = ._3, accidental = ._n }
        case ._4:  to = { base = ._4, accidental = ._n }
        case ._5:  to = { base = ._5, accidental = ._n }
        case ._6:  to = { base = ._6, accidental = ._n }
        case ._7b: to = { base = ._7, accidental = ._b }
    }
    
    return
}

@(private="file")
sScaleDegree__from__eScaleDegree_Mode_6_Aeolian :: proc(from: eScaleDegree_Mode_6_Aeolian) -> (to: sScaleDegree) {
    switch from {
        case ._1:  to = { base = ._1, accidental = ._n }
        case ._2:  to = { base = ._2, accidental = ._n }
        case ._3b: to = { base = ._3, accidental = ._b }
        case ._4:  to = { base = ._4, accidental = ._n }
        case ._5:  to = { base = ._5, accidental = ._n }
        case ._6b: to = { base = ._6, accidental = ._b }
        case ._7b: to = { base = ._7, accidental = ._b }
    }
    
    return
}

@(private="file")
sScaleDegree__from__eScaleDegree_Mode_7_Locrian :: proc(from: eScaleDegree_Mode_7_Locrian) -> (to: sScaleDegree) {
    switch from {
        case ._1:  to = { base = ._1, accidental = ._n }
        case ._2b: to = { base = ._2, accidental = ._b }
        case ._3b: to = { base = ._3, accidental = ._b }
        case ._4:  to = { base = ._4, accidental = ._n }
        case ._5b: to = { base = ._5, accidental = ._b }
        case ._6b: to = { base = ._6, accidental = ._b }
        case ._7b: to = { base = ._7, accidental = ._b }
    }
    
    return
}
