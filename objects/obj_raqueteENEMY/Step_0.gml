var vel_maxp = 1.5

if (global.doisjogadores == 1)
{
	global.playable = 1
}
else
{
	global.playable = false
	if (global.start == 1)
	{
		vspeed = global.bola_y
		if (global.bola_y >= vel_maxp)
		{
			vspeed = vel_maxp	
		}
		else if (global.bola_y < -vel_maxp)
		{
			vspeed = -vel_maxp
		}
	}
}

if (global.start == 0)
{
	y = ystart
	vspeed = 0
}
