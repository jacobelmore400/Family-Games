


draw_set_colour(c_black)

draw_rectangle(x - 5, y - 5, x + 20, y + 5, false)




draw_self()

//Gold Color
draw_set_color(make_color_rgb(255, 215, 0));

if global.money < 999   {  
    scale = 0.5
    height = 0
}
else if global.money < 99999  { 
    scale = 0.3
    height = 2
}
else if global.money < 999999  {   
    scale = 0.2    
    height = 3.2
}    
 
draw_text_transformed(x + 5, y - 5.5 + height, string(global.money), scale, scale, 0)