fx fx/muzzleflash {
	bindto "barrel"
	{
		delay 0
		duration 0.05
		restart 0
		light "lights/round", 1, .75, .5, 80
		fadeout 0.05
	}
}

fx fx/muzzleflash_red {
	bindto "barrel"
	{
		delay 0
		duration 0.05
		restart 0
		light "lights/round", 1, .25, .25, 80
		fadeout 0.05
	}
}

fx fx/muzzleflash_green {
	bindto "barrel"
	{
		delay 0
		duration 0.05
		restart 0
		light "lights/round", .25, 1, .25, 80
		fadeout 0.05
	}
}

fx fx/muzzleflash_blue {
	bindto "barrel"
	{
		delay 0
		duration 0.05
		restart 0
		light "lights/round", .25, .25, 1, 80
		fadeout 0.05
	}
}
