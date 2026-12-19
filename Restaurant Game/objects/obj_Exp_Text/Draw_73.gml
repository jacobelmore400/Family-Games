
if level < 10 {
  draw_set_colour(c_black)
  
  for (var i = 0; i < 10; i++) {
      var diff = i / 10
  	draw_rectangle(x + 6 + diff, y - 3 - diff, x + 107 + diff, y + 3 + diff, true)
  }
  
  draw_set_color(c_green)
  
  draw_rectangle(x + 7, y - 3, x + 7 + experience, y + 3, false)
}

	


