fx fx/teleporterplayer_lite
{
	{										// sound
		name "sound1"
		delay 0
		sound "ctf_player_spawn"	
		duration 10
	}
	{										// upper explosion
		delay 0	
		name "particle2"
		duration 2
		restart 0
		rotate 0.1
		model "spawnSphere_3a_2.prt"
		offset 0, 0, 128
		fadeOut 2
	}
	{										// bolt model
		delay 0.2
		name "model1"
		duration 0.75
		restart 0
		//rotate 0.1
		model "telebolt.prt"
		offset 0, 0, 0
		fadeOut 0.75
	}

}