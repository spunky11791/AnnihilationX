fx fx/telesnimp3
{

	{										// sound
		name "sound1"
		delay 0
		sound "teleport_full_3s"		// calls 2-second long effect, sub '_1s' or '_3s' for 1- or 3-second lengths
		duration 17
	}
	{
		delay 0
		name "lightspectrum"
		duration 3
		restart 0
		light "lights/spectrumlight", 2, 2, 2, 500
		fadeIn 3
	}
	{
		delay 3
		name "lightspectrumoff"
		duration 2
		restart 0
		uselight "lightspectrum"
		fadeOut 1.5
	}
	{										// preamble
		delay 0	
		name "particle2"
		duration 2
		restart 0
		rotate 0.1
		model "spawn_presnimp2.prt"
		offset 0, 0, 128
		fadeOut 2
	}
	{										// upper explosion
		delay 3	
		name "particle2"
		duration 2
		restart 0
		rotate 0.1
		model "spawnsphere_snimpa_2.prt"
		offset 0, 0, 128
		fadeOut 2
	}		   

	{										// bolt model
		delay 3.2
		name "model1"
		duration 0.75
		restart 0
		//rotate 0.1
		model "snimpbolt.prt"
		offset 0, 0, 0
		fadeOut 0.75
	}		   
	{										// ground strike
		delay 3.7
		name "particle2"
		duration 2.0
		restart 0
		rotate 0.1
		model "spawnsphere_snimp_2.prt"
		offset 0, 0, 1
		fadeOut 2.0
	}
	{
		delay 3.7
		name "light5"
		duration 0.05
		restart 0
		light "lights/squareblast", 2, 2, 2, 300
	}
	{										// crack in floor.. could be simulaneuous with strike
		name "decal1"
		delay 3.78
		duration 1
		size 80
		restart 0
		decal "textures/decals/spawndecal"
	}
	{										// fade out the blast light
		delay 3.8
		name "light6"
		duration 0.10
		restart 0
		useLight "light5"
		fadeOut 0.005
	}
}