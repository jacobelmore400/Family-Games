


if level == 10     experience = 100


image_index = level - 1

if experience >= 100 and level < 10 {
    experience -= 100
    level ++
}

if keyboard_check(vk_f11) == 1 and busy = false{         
    window_set_fullscreen(!window_get_fullscreen())
    busy = true
}


if keyboard_check(vk_f11) == 0     busy = false

