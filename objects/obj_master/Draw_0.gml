draw_self()

var spr = global.skin[global.skin_atual][0]

draw_sprite(spr, 0, global.preview_x, 208)

draw_set_halign(1)

//draw_sprite_ext(spr_caixa, 0, global.target_x, 253, 1, 0.6, 0, c_white, 1)
draw_text(room_width/2, 250, global.skin[global.skin_atual][1])

draw_text(room_width/2, 300 , "Press Space To Start")

draw_set_halign(-1)


