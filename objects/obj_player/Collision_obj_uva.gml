instance_destroy(other);

audio_stop_sound(snd_sfx_pick)
audio_play_sound(snd_sfx_pick, 1, 0);

switch (other.image_index) {
	
	case 0:
		uvas += 3;
	break;
	case 1:
		uvas += 2;
	break;
	case 2:
		uvas += 1;
	break;
	
}
