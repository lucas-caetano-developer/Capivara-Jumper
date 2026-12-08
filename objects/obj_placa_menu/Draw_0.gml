draw_self();

draw_set_halign(1);
draw_set_valign(1);
draw_set_font(fnt_botao)
draw_set_colour(c_yellow);

draw_text_transformed(x, y, "JOGAR", _xscale, _yscale, 0)

draw_set_colour(-1);
draw_set_font(-1);
draw_set_halign(-1);
draw_set_valign(-1);