package sp__init

import "base:runtime"
import "core:fmt"

@(init)
init_formatters :: proc "contextless" () {
    context = runtime.default_context()

    @(static)
    formatters: map[typeid]fmt.User_Formatter
    formatters = make(map[typeid]fmt.User_Formatter)
    fmt.set_user_formatters(&formatters)
}
