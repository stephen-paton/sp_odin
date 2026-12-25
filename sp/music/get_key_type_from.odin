package sp__music

@(private)
get_key_type_from :: proc {
    get_key_type_from_major_key,
    get_key_type_from_minor_key,
}

@(private="file")
get_key_type_from_major_key :: proc(key: e_MajorKey) -> (type: e_KeyType) {
    return // defaults to `_M` so nothing needs set here
}

@(private="file")
get_key_type_from_minor_key :: proc(key: e_MinorKey) -> (type: e_KeyType) {
    type = ._m
    
    return
}
