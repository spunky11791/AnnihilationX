fx fx/blood.fx
{

	
	{										// preamble
		delay 0	
		name "particle2"
		duration 2
		restart 0
		rotate 0.1
		offset 0, 30, 128
		model "burstysquirt.prt"
		fadeOut 2
	}
	{

		delay 0			// crack in floor.. could be simulaneuous with strike
		name "decal1"
		duration 1
		size 60
		offset 0, 30, 128
		restart 0
		decal	"textures/decals/dsplat2"
	}										// fade out the blast 
}
