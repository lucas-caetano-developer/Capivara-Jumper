var _mouse_dentro = position_meeting(mouse_x, mouse_y, id);

if (_mouse_dentro) {
	
	tween(id, "image_xscale", 1.2, tween_animation.elastic, 30);
	tween(id, "image_yscale", 1.3, tween_animation.elastic, 30);
	
	if (mouse_check_button_pressed(mb_left)) {
		audio_play_sound(snd_sfx_zap, 0, 0);
		room_goto(ir_para);
	}
	
	
} else {
	
	tween(id, "image_xscale", 1, tween_animation.elastic, 30);
	tween(id, "image_yscale", 1, tween_animation.elastic, 30);
	
}