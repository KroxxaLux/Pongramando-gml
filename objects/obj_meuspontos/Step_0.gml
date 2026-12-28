if (global.meuspontos >= global.maxpontos)
{
	audio_play_sound(snd_win, 3, false)
	global.bola_y = 0
	global.start = 0
	global.meuspontos = 0
	global.seuspontos = 0
	global.doisjogadores = 0
	room_goto(rm_menu)
}

if (global.seuspontos >= global.maxpontos)
{
	if (global.doisjogadores == 1)
	{
		audio_play_sound(snd_win, 3, false)	
	}
	else
	{
		audio_play_sound(snd_lose, 3, false)	
	}
	global.bola_y = 0
	global.start = 0
	global.meuspontos = 0
	global.seuspontos = 0
	global.doisjogadores = 0
	room_goto(rm_menu)
}