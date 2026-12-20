
fx/hunter/berzerk/fireball {
	{
		delay 0
		name "berzerker_fireball_p"
		duration 1
		restart 0
		model "berzerker_fireball_p.prt"
	}
	{
		delay 0
		name "berzerker_fireball"
		duration 1
		restart 0
		model "berzerker_fireball.prt"
	}
}



fx/hunter/helltime/death {
	{
		delay 0
		name "pentagramstart"
		duration 1
		restart 0
		model "ht_death_pentagram_grow.prt"
	}
	{
		delay 1
		name "pentagramsolid"
		duration 20
		restart 0
		fadeOut 1.0
		model "ht_death_pentagram.prt"
	}
	{
		delay 1
		name "pentagramemberoutside"
		duration 20
		restart 0
		fadeOut 1.0
		model "ht_death_pentagram_outside.prt"
	}
	{
		delay 1
		name "pentagramemberflames"
		duration 20
		restart 0
		fadeOut 1.0
		model "ht_death_pentagram_flames.prt"
	}
	{
		delay 1
		name "pentagramembercolumn"
		duration 20
		restart 0
		fadeOut 1.0
		model "ht_death_flame_column.prt"
	}
	{
		delay 1
		name "pentagramemberinside"
		duration 20
		restart 0
		fadeOut 1.0
		model "ht_death_pentagram_outside2.prt"
	}
}

fx/hunter/berzerk/death {
	{
		delay 0
		name "pentagramstart"
		duration 1
		restart 0
		model "ht_death_pentagram_grow.prt"
	}
	{
		delay 1
		name "pentagramsolid"
		duration 20
		restart 0
		fadeOut 1.0
		model "ht_death_pentagram.prt"
	}
	{
		delay 0.8
		name "pentagramemberoutside"
		duration 20
		restart 0
		fadeOut 1.0
		model "ht_death_pentagram_outside.prt"
	}
	{
		delay 1
		name "pentagramemberflames"
		duration 20
		restart 0
		fadeOut 1.0
		model "ht_death_pentagram_flames.prt"
	}
	{
		delay 1.2
		name "pentagramembercolumn"
		duration 20
		restart 0
		fadeOut 1.0
		offset 0, 0, -16
		model "ht_death_flame_column.prt"
	}
	{
		delay 1.5
		name "pentagramemberinside"
		duration 20
		restart 0
		fadeOut 1.0
		offset 0, 0, -16
		model "ht_death_pentagram_outside2.prt"
	}
}

fx/hunter/invulnrability/death {
	{
		delay 0
		name "pentagramstart"
		duration 1
		restart 0
		model "ht_death_pentagram_grow.prt"
	}
	{
		delay 1
		name "pentagramsolid"
		duration 20
		restart 0
		fadeOut 1.0
		model "ht_death_pentagram.prt"
	}
	{
		delay 0.8
		name "pentagramemberoutside"
		duration 20
		restart 0
		fadeOut 1.0
		model "ht_death_pentagram_outside.prt"
	}
	{
		delay 1
		name "pentagramemberflames"
		duration 20
		restart 0
		fadeOut 1.0
		model "ht_death_pentagram_flames.prt"
	}
	{
		delay 1.2
		name "pentagramembercolumn"
		duration 20
		restart 0
		fadeOut 1.0
		offset 0, 0, -16
		model "ht_death_flame_column.prt"
	}
	{
		delay 1.5
		name "pentagramemberinside"
		duration 20
		restart 0
		fadeOut 1.0
		offset 0, 0, -16
		model "ht_death_pentagram_outside2.prt"
	}
}


fx/grabber_fx {
	{
		delay 0
		duration 5
		restart 0
		light "lights/squareblast", 0.0, 0.8, 1, 250
		offset	-16, 0, 0
		//fadeOut 0.25
	}
}

fx/implight {
	{
		delay 0
		duration 8
		restart 0
		light "lights/impflyflash", 0.9, 0.7, 0.05, 160
		offset	0, 0, 0
		//fadeOut 0.25
	}
}

fx/intro_explosion {
	{
		delay 0
		duration 8
		restart 0
		light "lights/impflyflash", 0.9, 0.7, 0.05, 160
		offset	0, 0, 0
		//fadeOut 0.25
	}
	{
		delay 0
		name "pentagramstart"
		duration 1
		restart 0
		model "intro_pentagram_grow.prt"
		offset	0, -6, 0
	}
	{
		delay 1
		name "pentagramsolid"
		duration 20
		restart 0
		fadeOut 1.0
		model "intro_pentagram.prt"
		offset	0, -6, 0
	}
//	{
//		delay 0
//		name "juice"
//		duration 20
//		restart 0
//		fadeOut 1.0
//		offset	0, -6, 0
//		angle  0 90 0
//		model "intro_juice.prt"
//	}
	{
		delay 0
		name "pentagramemberoutside"
		duration 20
		restart 0
		fadeOut 1.0
		offset	0, 0, -32
		model "ht_death_pentagram_outside.prt"
	}
	{
		delay 0.5
		name "explosion"
		duration 20
		restart 0
		fadeOut 1.0
		offset	0, -6, 0
		model "intro_explosion.prt"
	}
	{
		delay 1.0
		name "explosion2"
		duration 20
		restart 0
		fadeOut 1.0
		offset	0, -128, 0
		model "intro_explosion2.prt"
	}
	{
		delay 1.4
		name "explosion3"
		duration 20
		restart 0
		fadeOut 1.0
		offset	0, -128, 0
		model "intro_explosion3.prt"
	}
}

fx/intro_p3 {
	{
		delay 0
		duration 8
		restart 0
		light "lights/impflyflash", 0.9, 0.7, 0.05, 160
		offset	0, 0, 0
		//fadeOut 0.25
	}
	{
		delay 0
		name "pentagramsolid"
		duration 20
		restart 0
		fadeOut 1.0
		model "intro_pentagram.prt"
		offset	0, -6, 0
	}
	{
		delay 0
		name "pentagramemberoutside"
		duration 20
		restart 0
		fadeOut 1.0
		offset	0, 0, -32
		model "ht_death_pentagram_outside.prt"
	}
}

fx fx/hellteleportplayer
{

	{										// sound
		name "sound1"
		delay 0
		sound "teleport_full"
		duration 10
	}
	{
		delay 0
		name "playerteleportin"
		duration 20
		restart 0
		fadeOut 1.0
		offset	0, 0, -10
		model "player_teleportin.prt"
	}
	{
		delay 1
		name "lightspectrum"
		duration 1
		restart 0
		light "lights/spectrumlight", 2, 2, 2, 500
		fadeIn 1
	}
	{
		delay 2
		name "lightspectrumoff"
		duration 2
		restart 0
		uselight "lightspectrum"
		fadeOut 1.5
	}

	{										// upper explosion
		delay 1
		name "particle2"
		duration 2
		restart 0
		rotate 0.1
		model "player_teleportin_spawnSphere_3a_2.prt"
		offset 0, 0, 64
		fadeOut 2
	}
	{										// bolt model
		delay 1.2
		name "model1"
		duration 0.75
		restart 0
		//rotate 0.1
		model "player_teleportin_telebolt.prt"
		offset 0, 0, 0
		fadeOut 0.75
	}

	{										// ground strike
		delay 1.7
		name "particle2"
		duration 2.0
		restart 0
		rotate 0.1
		model "player_teleportin_spawnSphere_3_2.prt"
		offset 0, 0, 1
		fadeOut 2.0
	}
	{
		name "shake1"
		delay 1.7
		duration 0.5
		restart 0
		shake	125, 2.5, 256, 0, 20000
		offset	-1, 0, 0
		ignoreMaster
	}
	{
		delay 1.7
		name "light5"
		duration 0.05
		restart 0
		light "lights/squareblast", 2, 2, 2, 300
	}
	{										// crack in floor.. could be simulaneuous with strike
		name "decal1"
		delay 1.78
		duration .5
		size 80
		restart 0
		decal "textures/decals/spawndecal"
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