fx fx/spark.fx
{

	
	{										// preamble
		delay 0	
		name "particle2"
		duration 2
		restart 0
		rotate 0.1
		model "chainsawstrike.prt"
		fadeOut 2
	}
	{

		delay 0					// crack in floor.. could be simulaneuous with strike
		name "decal1"
		duration 1
		size 45
		restart 0
		decal "textures/decals/chainsawh02"
	}										// fade out the blast 
}

fx fx/spark_decal.fx
{

	
	{

		delay 0					// crack in floor.. could be simulaneuous with strike
		name "decal1"
		duration 1
		size 45
		restart 0
		decal "textures/decals/chainsawh02"
	}										// fade out the blast 
}
