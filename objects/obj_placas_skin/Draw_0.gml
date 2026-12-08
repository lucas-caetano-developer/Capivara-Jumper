draw_self();

draw_set_halign(1);
draw_set_valign(1);

draw_sprite_ext(sprite, 0, x, y + 10, _xscale * 1.3, _yscale * 1.3, 0, c_white, 1);

draw_set_halign(-1);
draw_set_valign(-1);