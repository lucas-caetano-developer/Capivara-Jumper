if (!iniciei) {
	 var _plataforma_nova = -1;
	 var _novo_x = irandom_range(32, 150)
	 _plataforma_nova = instance_create_layer(_novo_x, 160, "plataforma", obj_plataforma);
	 
	 _novo_x = irandom_range(32, 150)
	 _plataforma_nova = instance_create_layer(_novo_x, 40, "plataforma", obj_plataforma);
	 
	 _novo_x = irandom_range(32, 150)
	 _plataforma_nova = instance_create_layer(_novo_x, -80, "plataforma", obj_plataforma);
	iniciei = true;
}

if (abs(y) >= metros_pixel) {
	metros++;	
	metros_pixel += 32;
}

var _he = keyboard_check(ord("A")) or keyboard_check(vk_left);
var _hd = keyboard_check(ord("D")) or keyboard_check(vk_right);

var _he_hd = _hd - _he;
hspeed = _he_hd * 2;

if (global.cam_y > y) global.cam_y = y;

camera_set_view_pos(view_camera[0], global.cam_x, global.cam_y - room_height / 2);

var _fim_camera = camera_get_view_y(view_camera[0]) + (room_height + 20) ;

if (y > _fim_camera) {
	
	if (metros >= global.record) global.record = metros;
	global.ultimo_y = undefined;
	room_goto(rm_menu);
	
}