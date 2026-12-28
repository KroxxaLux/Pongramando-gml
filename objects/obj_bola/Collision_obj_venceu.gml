if (x > 320)
{
	global.meuspontos += 1
}
else
{
	global.seuspontos += 1
}

if (global.seuspontos == 1 || global.meuspontos == 1)
{
	audio_play_sound(snd_ballpassORButtonPress, 2, false)
}
x = xstart
y = ystart
speed = 0
jogar = 0
vel_atual = 2
ball_vel = 2
incremento_vel = 0.2
randomise()
global.bola_y = 0
alarm[1] = 60