if keyboard_check(ord("Q")) == 1 and experience < 100     experience ++
    
if keyboard_check(ord("E")) == 1 and experience > 0    experience --
    
if level == 10     experience = 0

//Actually Keep this stuff
image_index = level - 1

if experience >= 100 {
    experience -= 100
    level ++
}



