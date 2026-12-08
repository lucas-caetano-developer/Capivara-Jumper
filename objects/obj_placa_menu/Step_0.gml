mouse_dentro = position_meeting(mouse_x, mouse_y, id);

if (mouse_dentro) {
	tween(id, "_xscale", 1.2, tween_animation.elastic, 30);
	tween(id, "_yscale", 1.2, tween_animation.elastic, 30);
	
	if (mouse_check_button_pressed(mb_left)) {
		audio_play_sound(snd_sfx_zap, 0, 0);
		room_goto(rm_jogo);
	}
	
} else {
	tween(id, "_xscale", 1, tween_animation.elastic, 30);
	tween(id, "_yscale", 1, tween_animation.elastic, 30);
}