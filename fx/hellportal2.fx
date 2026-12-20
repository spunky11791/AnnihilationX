

fx/hellportal2
{

	{										
		delay 0	
		name "particle1"
		duration 1
		restart 0
//		rotate 0.1
		model "hell_port_spin1.prt"
//		offset 0, 0, 0
//		fadeOut 5
	}
	{										// sound
		name "sound1"
		delay 0
		sound "soulcube_raise"		
		duration 10
	}

	{										
		delay .3	
		name "particle1"
		duration 3
		restart 0
//		rotate 0.1
		model "hell_portal2.prt"
//		offset 0, 0, 0
//		fadeOut 5
	}


	{										// sound
		name "sound2"
		delay .7
		sound "tp_electro"		
		duration 10
	}
//	{										// sound
//		name "sound3"
//		delay 1
//		sound "teleport_upper_explosion"		// calls 2-second long effect, sub '_1s' or '_3s' for 1- or 3-second lengths
//		duration 10
//	}	
	{
		delay .3
		name "lightspectrum"
		duration 1
		restart 0
		light "lights/spectrumlight", 2, 2, 2, 500
		fadeIn .5
	}
	{
		delay .5
		name "lightspectrumoff"
		duration 2
		restart 0
		uselight "lightspectrum"
		fadeOut 1.5
	}
	{
		delay .6
		name "light5"
		duration 0.1
		restart 0
		light "lights/squareblast", 2, 2, 2, 300
	}
	{
		delay 2
		name "light5off"
		duration 2
		restart 0
		uselight "light5"
		fadeOut 1.5
	}


	}

