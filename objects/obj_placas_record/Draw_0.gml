draw_self();

draw_set_halign(1);
draw_set_valign(1);
draw_set_font(fnt_placa)
draw_set_colour(c_black);

draw_text_ext_transformed(x, y, "MAIOR PONTUAÇÃO " + string(pontuacao), 20, 75, _xscale, _yscale, 0);

draw_set_colour(-1);
draw_set_font(-1);
draw_set_halign(-1);
draw_set_valign(-1);