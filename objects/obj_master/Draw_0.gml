draw_self()

var spr = global.skin[global.skin_atual]

draw_sprite(spr, 0, room_width/2, 208)

draw_set_halign(1)

draw_text(room_width/2, 264 , "Press Space To Start")

draw_set_halign(-1)

