
draw_set_halign(1)
draw_set_valign(1)
draw_set_font(fnt_highscore)
draw_text(320, 100, "SCORE")
draw_set_font(-1)

draw_set_font(fnt_pontos)
draw_text(320, 120, global.points)
draw_set_font(-1)

draw_set_font(fnt_highscore)
draw_text(320, 160, "HIGHSCORE")
draw_text(320, 180, global.highscore)