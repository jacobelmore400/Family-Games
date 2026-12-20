

ini_open("save.ini")
global.level = ini_read_real("Save", "level", 1)
global.experience = ini_read_real("Save", "exp", 0)
ini_close()


