package sp__music

import music_enum "enum"

@(private)
get_key_type_from :: proc {
    get_key_type_from_major_key,
    get_key_type_from_minor_key,
}

@(private="file")
get_key_type_from_major_key :: proc(key: music_enum.MajorKey) -> (type: music_enum.KeyType) {
    // `type` defaults to `_M` so nothing needs set here

    return
}

@(private="file")
get_key_type_from_minor_key :: proc(key: music_enum.MinorKey) -> (type: music_enum.KeyType) {
    type = ._m
    
    return
}
