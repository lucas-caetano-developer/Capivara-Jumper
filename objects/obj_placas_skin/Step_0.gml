mouse_dentro = position_meeting(mouse_x, mouse_y, id);
if (!global.skins_desbloqueadas[index]) image_blend = c_red;


if (global.usando_skin == index) image_blend = c_green;
else if (global.skins_desbloqueadas[index]) image_blend = c_white;

if (mouse_dentro) {
	tween(id, "_xscale", 1.2, tween_animation.elastic, 30);
	tween(id, "_yscale", 1.2, tween_animation.elastic, 30);
	
	if (mouse_check_button_pressed(mb_left)) usar();
	
} else {
	tween(id, "_xscale", 1, tween_animation.elastic, 30);
	tween(id, "_yscale", 1, tween_animation.elastic, 30);
}
