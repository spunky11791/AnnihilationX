

fx fx/sparks2
{

	{
		delay 0
		duration 0.5
		restart 0
		light "lights/sparks_sound", 1, 1, 1, 96
		offset	0, 0, 0
	}
	{
		delay 0
		sound "electrical_sparks"
		duration 2.5

	}
	{
		delay 0
		duration 2.5
		restart 0
		model "sparkFountain.prt"	//model "sparky.prt"
		//fadeout 1.5
		//particle "sparks.prt"
	}		   
}

fx fx/delta1floorburst_w.fx
{

	
	{										// preamble
		delay 0	
		name "particle2"
		duration 2
		restart 0
		rotate 0.1
		model "delta1floorburst_w.prt"
		fadeOut 2
	}
	{
		delay 0
		sound "sound/ambient/steam/1shot_steamblast_01.ogg"
		duration 2.5

	}
}
