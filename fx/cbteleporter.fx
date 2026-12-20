fx fx/cbteleporter
{

	{										// sound
		name "sound1"
		delay 0
		sound "teleport_full_1s"		// calls 2-second long effect, sub '_1s' or '_3s' for 1- or 3-second lengths
		duration 17
	}
	
	{
		delay 0
		name "lightspectrum"
		duration 1
		restart 0
		light "lights/spectrumlight", 2, 2, 2, 300
		fadeIn 1
	}
	{										// preamble
		delay 0	
		name "particle2"
		duration 2
		restart 0
		rotate 0.1
		model "spawn_preamble.prt"
		offset 0, 0, 115
		fadeOut .5
	}
		   	   
	{										// ground strike
		delay 1.7
		name "particle2"
		duration 3.3
		restart 0
		rotate 2.1
		model "spawnSphere_3_2.prt"
		offset 0, 0, 1
		fadeOut 2.0
	}
	
	{										// fade out the blast light
		delay 1.8
		name "light6"
		duration 0.10
		restart 0
		useLight "light5"
		fadeOut 0.005
	}
}