

if global.level == 10     global.experience = 100


image_index = global.level - 1

if global.experience >= 100 and global.level < 10 {
    global.experience -= 100
    global.level ++
}

if keyboard_check(vk_f11) == 1 and busy = false{         
    window_set_fullscreen(!window_get_fullscreen())
    busy = true
}


if keyboard_check(vk_f11) == 0     busy = false

