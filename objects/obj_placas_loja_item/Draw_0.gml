draw_self();

draw_set_halign(1);
draw_set_valign(1);
draw_set_font(fnt_placa)
draw_set_colour(c_black);

draw_sprite_ext(sprite, 0, x - 10, y + 10, _xscale * 1.3, _yscale * 1.3, 0, c_white, 1);
draw_text_transformed(x + 12, y, string(valor), _xscale, _yscale, 0);

draw_set_colour(-1);
draw_set_font(-1);
draw_set_halign(-1);
draw_set_valign(-1);