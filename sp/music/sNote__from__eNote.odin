package sp_odin__music

sNote__from__eNote :: proc {
    sNote__from__eNote_C_Mode_1_Ionian,
    sNote__from__eNote_G_Mode_1_Ionian,
    sNote__from__eNote_D_Mode_1_Ionian,
    sNote__from__eNote_A_Mode_1_Ionian,
    sNote__from__eNote_E_Mode_1_Ionian,
    sNote__from__eNote_B_Mode_1_Ionian,
    sNote__from__eNote_Fs_Mode_1_Ionian,
    sNote__from__eNote_Cs_Mode_1_Ionian,
    sNote__from__eNote_F_Mode_1_Ionian,
    sNote__from__eNote_Bb_Mode_1_Ionian,
    sNote__from__eNote_Eb_Mode_1_Ionian,
    sNote__from__eNote_Ab_Mode_1_Ionian,
    sNote__from__eNote_Db_Mode_1_Ionian,
    sNote__from__eNote_Gb_Mode_1_Ionian,
    sNote__from__eNote_Cb_Mode_1_Ionian,
}

@(private="file")
sNote__from__eNote_C_Mode_1_Ionian :: proc(from: eNote_C_Mode_1_Ionian) -> (to: sNote) {
    switch from {
        case ._1_C: to = { letter = ._C, accidental = ._n }
        case ._2_D: to = { letter = ._D, accidental = ._n }
        case ._3_E: to = { letter = ._E, accidental = ._n }
        case ._4_F: to = { letter = ._F, accidental = ._n }
        case ._5_G: to = { letter = ._G, accidental = ._n }
        case ._6_A: to = { letter = ._A, accidental = ._n }
        case ._7_B: to = { letter = ._B, accidental = ._n }
    }

    return
}

@(private="file")
sNote__from__eNote_G_Mode_1_Ionian :: proc(from: eNote_G_Mode_1_Ionian) -> (to: sNote) {
    switch from {
        case ._1_G:  to = { letter = ._G, accidental = ._n }
        case ._2_A:  to = { letter = ._A, accidental = ._n }
        case ._3_B:  to = { letter = ._B, accidental = ._n }
        case ._4_C:  to = { letter = ._C, accidental = ._n }
        case ._5_D:  to = { letter = ._D, accidental = ._n }
        case ._6_E:  to = { letter = ._E, accidental = ._n }
        case ._7_Fs: to = { letter = ._F, accidental = ._s }
    }

    return
}

@(private="file")
sNote__from__eNote_D_Mode_1_Ionian :: proc(from: eNote_D_Mode_1_Ionian) -> (to: sNote) {
    switch from {
        case ._1_D:  to = { letter = ._D, accidental = ._n }
        case ._2_E:  to = { letter = ._E, accidental = ._n }
        case ._3_Fs: to = { letter = ._F, accidental = ._s }
        case ._4_G:  to = { letter = ._G, accidental = ._n }
        case ._5_A:  to = { letter = ._A, accidental = ._n }
        case ._6_B:  to = { letter = ._B, accidental = ._n }
        case ._7_Cs: to = { letter = ._C, accidental = ._s }
    }

    return
}

@(private="file")
sNote__from__eNote_A_Mode_1_Ionian :: proc(from: eNote_A_Mode_1_Ionian) -> (to: sNote) {
    switch from {
        case ._1_A:  to = { letter = ._A, accidental = ._n }
        case ._2_B:  to = { letter = ._B, accidental = ._n }
        case ._3_Cs: to = { letter = ._C, accidental = ._s }
        case ._4_D:  to = { letter = ._D, accidental = ._n }
        case ._5_E:  to = { letter = ._E, accidental = ._n }
        case ._6_Fs: to = { letter = ._F, accidental = ._s }
        case ._7_Gs: to = { letter = ._G, accidental = ._s }
    }

    return
}

@(private="file")
sNote__from__eNote_E_Mode_1_Ionian :: proc(from: eNote_E_Mode_1_Ionian) -> (to: sNote) {
    switch from {
        case ._1_E:  to = { letter = ._E, accidental = ._n }
        case ._2_Fs: to = { letter = ._F, accidental = ._s }
        case ._3_Gs: to = { letter = ._G, accidental = ._s }
        case ._4_A:  to = { letter = ._A, accidental = ._n }
        case ._5_B:  to = { letter = ._B, accidental = ._n }
        case ._6_Cs: to = { letter = ._C, accidental = ._s }
        case ._7_Ds: to = { letter = ._D, accidental = ._s }
    }

    return
}

@(private="file")
sNote__from__eNote_B_Mode_1_Ionian :: proc(from: eNote_B_Mode_1_Ionian) -> (to: sNote) {
    switch from {
        case ._1_B:  to = { letter = ._B, accidental = ._n }
        case ._2_Cs: to = { letter = ._C, accidental = ._s }
        case ._3_Ds: to = { letter = ._D, accidental = ._s }
        case ._4_E:  to = { letter = ._E, accidental = ._n }
        case ._5_Fs: to = { letter = ._F, accidental = ._s }
        case ._6_Gs: to = { letter = ._G, accidental = ._s }
        case ._7_As: to = { letter = ._A, accidental = ._s }
    }

    return
}

@(private="file")
sNote__from__eNote_Fs_Mode_1_Ionian :: proc(from: eNote_Fs_Mode_1_Ionian) -> (to: sNote) {
    switch from {
        case ._1_Fs: to = { letter = ._F, accidental = ._s }
        case ._2_Gs: to = { letter = ._G, accidental = ._s }
        case ._3_As: to = { letter = ._A, accidental = ._s }
        case ._4_B:  to = { letter = ._B, accidental = ._n }
        case ._5_Cs: to = { letter = ._C, accidental = ._s }
        case ._6_Ds: to = { letter = ._D, accidental = ._s }
        case ._7_Es: to = { letter = ._E, accidental = ._s }
    }

    return
}

@(private="file")
sNote__from__eNote_Cs_Mode_1_Ionian :: proc(from: eNote_Cs_Mode_1_Ionian) -> (to: sNote) {
    switch from {
        case ._1_Cs: to = { letter = ._C, accidental = ._s }
        case ._2_Ds: to = { letter = ._D, accidental = ._s }
        case ._3_Es: to = { letter = ._E, accidental = ._s }
        case ._4_Fs: to = { letter = ._F, accidental = ._s }
        case ._5_Gs: to = { letter = ._G, accidental = ._s }
        case ._6_As: to = { letter = ._A, accidental = ._s }
        case ._7_Bs: to = { letter = ._B, accidental = ._s }
    }

    return
}

@(private="file")
sNote__from__eNote_F_Mode_1_Ionian :: proc(from: eNote_F_Mode_1_Ionian) -> (to: sNote) {
    switch from {
        case ._1_F:  to = { letter = ._F, accidental = ._n }
        case ._2_G:  to = { letter = ._G, accidental = ._n }
        case ._3_A:  to = { letter = ._A, accidental = ._n }
        case ._4_Bb: to = { letter = ._B, accidental = ._b }
        case ._5_C:  to = { letter = ._C, accidental = ._n }
        case ._6_D:  to = { letter = ._D, accidental = ._n }
        case ._7_E:  to = { letter = ._E, accidental = ._n }
    }

    return
}

@(private="file")
sNote__from__eNote_Bb_Mode_1_Ionian :: proc(from: eNote_Bb_Mode_1_Ionian) -> (to: sNote) {
    switch from {
        case ._1_Bb: to = { letter = ._B, accidental = ._b }
        case ._2_C:  to = { letter = ._C, accidental = ._n }
        case ._3_D:  to = { letter = ._D, accidental = ._n }
        case ._4_Eb: to = { letter = ._E, accidental = ._b }
        case ._5_F:  to = { letter = ._F, accidental = ._n }
        case ._6_G:  to = { letter = ._G, accidental = ._n }
        case ._7_A:  to = { letter = ._A, accidental = ._n }
    }

    return
}

@(private="file")
sNote__from__eNote_Eb_Mode_1_Ionian :: proc(from: eNote_Eb_Mode_1_Ionian) -> (to: sNote) {
    switch from {
        case ._1_Eb: to = { letter = ._E, accidental = ._b }
        case ._2_F:  to = { letter = ._F, accidental = ._n }
        case ._3_G:  to = { letter = ._G, accidental = ._n }
        case ._4_Ab: to = { letter = ._A, accidental = ._b }
        case ._5_Bb: to = { letter = ._B, accidental = ._b }
        case ._6_C:  to = { letter = ._C, accidental = ._n }
        case ._7_D:  to = { letter = ._D, accidental = ._n }
    }

    return
}

@(private="file")
sNote__from__eNote_Ab_Mode_1_Ionian :: proc(from: eNote_Ab_Mode_1_Ionian) -> (to: sNote) {
    switch from {
        case ._1_Ab: to = { letter = ._A, accidental = ._b }
        case ._2_Bb: to = { letter = ._B, accidental = ._b }
        case ._3_C:  to = { letter = ._C, accidental = ._n }
        case ._4_Db: to = { letter = ._D, accidental = ._b }
        case ._5_Eb: to = { letter = ._E, accidental = ._b }
        case ._6_F:  to = { letter = ._F, accidental = ._n }
        case ._7_G:  to = { letter = ._G, accidental = ._n }
    }

    return
}

@(private="file")
sNote__from__eNote_Db_Mode_1_Ionian :: proc(from: eNote_Db_Mode_1_Ionian) -> (to: sNote) {
    switch from {
        case ._1_Db: to = { letter = ._D, accidental = ._b }
        case ._2_Eb: to = { letter = ._E, accidental = ._b }
        case ._3_F:  to = { letter = ._F, accidental = ._n }
        case ._4_Gb: to = { letter = ._G, accidental = ._b }
        case ._5_Ab: to = { letter = ._A, accidental = ._b }
        case ._6_Bb: to = { letter = ._B, accidental = ._b }
        case ._7_C:  to = { letter = ._C, accidental = ._n }
    }

    return
}

@(private="file")
sNote__from__eNote_Gb_Mode_1_Ionian :: proc(from: eNote_Gb_Mode_1_Ionian) -> (to: sNote) {
    switch from {
        case ._1_Gb: to = { letter = ._G, accidental = ._b }
        case ._2_Ab: to = { letter = ._A, accidental = ._b }
        case ._3_Bb: to = { letter = ._B, accidental = ._b }
        case ._4_Cb: to = { letter = ._C, accidental = ._b }
        case ._5_Db: to = { letter = ._D, accidental = ._b }
        case ._6_Eb: to = { letter = ._E, accidental = ._b }
        case ._7_F:  to = { letter = ._F, accidental = ._n }
    }

    return
}

@(private="file")
sNote__from__eNote_Cb_Mode_1_Ionian :: proc(from: eNote_Cb_Mode_1_Ionian) -> (to: sNote) {
    switch from {
        case ._1_Cb: to = { letter = ._C, accidental = ._b }
        case ._2_Db: to = { letter = ._D, accidental = ._b }
        case ._3_Eb: to = { letter = ._E, accidental = ._b }
        case ._4_Fb: to = { letter = ._F, accidental = ._b }
        case ._5_Gb: to = { letter = ._G, accidental = ._b }
        case ._6_Ab: to = { letter = ._A, accidental = ._b }
        case ._7_Bb: to = { letter = ._B, accidental = ._b }
    }

    return
}
