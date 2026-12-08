var _txt = string(metros) + "  M E T R O S";
var _esp = 2; // espessura do contorno em pixels

draw_set_font(fnt_metros);

draw_set_colour(c_black);
draw_text(20 - _esp, 20, _txt);
draw_text(20 + _esp, 20, _txt);
draw_text(20, 20 - _esp, _txt);
draw_text(20, 20 + _esp, _txt);

// (Opcional: diagonais para fechar os cantos)
draw_text(20 - _esp, 20 - _esp, _txt);
draw_text(20 + _esp, 20 - _esp, _txt);
draw_text(20 - _esp, 20 + _esp, _txt);
draw_text(20 + _esp, 20 + _esp, _txt);

draw_set_colour(c_yellow);
draw_text(20, 20, _txt);

draw_set_colour(-1);
draw_set_font(-1);

_txt = string(uvas) + "  U V A S";
_esp = 2; // espessura do contorno em pixels
var _fim_room = 260;

draw_set_font(fnt_metros);

draw_set_colour(c_black);
draw_text(_fim_room - _esp, 20, _txt);
draw_text(_fim_room + _esp, 20, _txt);
draw_text(_fim_room, 20 - _esp, _txt);
draw_text(_fim_room, 20 + _esp, _txt);

// (Opcional: diagonais para fechar os cantos)
draw_text(_fim_room - _esp, 20 - _esp, _txt);
draw_text(_fim_room + _esp, 20 - _esp, _txt);
draw_text(_fim_room - _esp, 20 + _esp, _txt);
draw_text(_fim_room + _esp, 20 + _esp, _txt);

draw_set_colour(c_yellow);
draw_text(_fim_room, 20, _txt);

draw_set_colour(-1);
draw_set_font(-1);