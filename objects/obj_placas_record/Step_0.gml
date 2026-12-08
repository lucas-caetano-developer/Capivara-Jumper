mouse_dentro = position_meeting(mouse_x, mouse_y, id);

if (mouse_dentro) {
	tween(id, "_xscale", 1.2, tween_animation.elastic, 30);
	tween(id, "_yscale", 1.2, tween_animation.elastic, 30);
	
} else {
	tween(id, "_xscale", 1, tween_animation.elastic, 30);
	tween(id, "_yscale", 1, tween_animation.elastic, 30);
}

if ( global.record <= 0 or pontuacao >= global.record) exit;
pontuacao++;
pontuacao = clamp(pontuacao, 0, global.record);

if (audio_is_playing(snd_sfx_bip)) exit;
audio_play_sound(snd_sfx_bip, 0, 0);