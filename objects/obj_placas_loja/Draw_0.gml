draw_self();

draw_set_halign(1);
draw_set_valign(1);
draw_set_font(fnt_placa)
draw_set_colour(c_black);

draw_sprite_ext(spr_uva, 0, x - 10, y, _xscale * 1.3, _yscale * 1.3, 0, c_white, 1)
draw_text_transformed(x + 10, y, string(global.uvas), _xscale, _yscale, 0);

draw_set_colour(-1);
draw_set_font(-1);
draw_set_halign(-1);
draw_set_valign(-1);