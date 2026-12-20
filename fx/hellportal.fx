

fx/hellportal1
{
	{										// sound
		name "sound1"
		delay 0
		sound "soulcube_raise"		
		duration 10
	}
	{										
		delay 0	
		name "particle1"
		duration 10
		restart 0
		rotate 0.1
		model "hell_port_symbol.prt"
		offset 0, 0, 0
		fadeOut 5
	}
	{										
		delay .2	
		name "particle1"
		duration 2
		restart 0
		rotate 0.1
		model "hell_port_spin3.prt"
		offset 0, 0, 0
		fadeOut 1
	}
	{										// sound
		name "sound2"
		delay .7
		sound "tp_electro"		
		duration 10
	}
	{										
		delay .225	
		name "particle2"
		duration 1
		restart 0
		rotate 0.1
		model "hell_port_spin1.prt"
		offset 0, 0, 0
		fadeOut .5
	}
	{										
		delay .35	
		name "particle2"
		duration .5
		restart 0
		rotate 0.1
		model "hell_port_spin2.prt"
		offset 0, 0, 0
		fadeOut .5
	}
	{										
		delay .5	
		name "particle2"
		duration .5
		restart 0
		rotate 0.1
		model "hell_port_spin3.prt"
		offset 0, 0, 0
		fadeOut .5
	}

	{										// sound
		name "sound3"
		delay 1
		sound "teleport_upper_explosion"		// calls 2-second long effect, sub '_1s' or '_3s' for 1- or 3-second lengths
		duration 10
	}
	
	{
		delay .5
		name "lightspectrum"
		duration 1
		restart 0
		light "lights/spectrumlight", 2, 2, 2, 500
		fadeIn 1
	}
//	{										// preamble
//		delay .5	
//		name "particle2"
//		duration 1
//		restart 0
//		rotate 0.1
//		model "hell_portal_swirl.prt"
//		offset 0, 0, 0
//		fadeOut .5
//	}
	{
		delay 1
		name "lightspectrumoff"
		duration 2
		restart 0
		uselight "lightspectrum"
		fadeOut 1.5
	}
	
//	{										// upper explosion
//		delay 1	
//		name "particle2"
//		duration 2
//		restart 0
//		rotate 0.1
//		model "spawnSphere_3a_2.prt"
//		offset 0, 0, 128
//		fadeOut 2
//	}		   

//	{										// bolt model
//		delay 1.2
//		name "model1"
//		duration 0.75
//		restart 0
//		//rotate 0.1
//		model "telebolt.prt"
//		offset 0, 0, 0
//		fadeOut 0.75
//	}		   
	{										// ground strike
		delay 1
		name "particle2"
		duration 1.0
		restart 0
//		rotate 0.1
		model "hell_portal.prt"
		offset 0, 0, 0
		fadeOut 1.0
	}
//	{										// sound
//		name "sound2"
//		delay 1
//		sound "player_bfg_fly"		
//		duration .1
//		
//	}
	{										
		name "shake1"
		delay 1
		duration 0.5
		restart 0
		shake	125, 2.5, 256, 0, 20000
		offset	-1, 0, 0
	}
	{
		delay 1
		name "light5"
		duration 0.1
		restart 0
		light "lights/squareblast", 2, 2, 2, 300
	}
	{
		delay 3
		name "light5off"
		duration 2
		restart 0
		uselight "light5"
		fadeOut 1.5
	}

	{

