package sp__music

import "base:runtime"
import "core:fmt"

@(require) import "../init"

import m_d "distinct"
// import m_e "enum"
// import m_s "struct"

@(init)
register_formatters :: proc "contextless" () {
    context = runtime.default_context()

    err := fmt.register_user_formatter(m_d.Accidental, accidental_formatter)
    assert(err == .None)
}

@(private="file")
accidental_formatter :: proc(fi: ^fmt.Info, arg: any, verb: rune) -> bool {
    accidental := (^m_d.Accidental)(arg.data)^

    symbol := 'n'

    if accidental > 0 { symbol = '#' }
    else if accidental < 0 { symbol = 'b' }

    if accidental <= -1 || accidental >= 1 { fmt.wprintf(fi.writer, "Accidental(%d x %c)", i8(accidental), symbol) }
    else { fmt.wprintf(fi.writer, "Accidental(%c)", symbol) }

    return true
}
