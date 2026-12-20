fx/hunter/invulnerability/groundpound {
	{										
		delay 0	
		name "warp_effect"
		duration 1
		restart 0
		model "inv_groundPound.prt"
	}
	{														// ground strike
		delay 0
		name "particle2"
		duration 2.0
		restart 0
		rotate 0.1
		model "inv_bottom.prt"
		offset 0, 0, 1
		fadeOut 2.0
	}
	{
		delay 0	
		name "pound_sound"
		sound "ground_pound"
		duration 1
		restart 0
	}
	{
		delay 0
		name "shockwave"
		shockwave "shockwave_pound_attack"
		duration 1
		restart 0
	}	
	{
		delay 0
		name "shockwave2"
		shockwave "shockwave_pound_attack"
		duration 1
		restart 0
		offset 0,0,-50
	}	
}

fx/hunter/invulnerability/groundpound_nodamage {
	{										
		delay 0	
		name "warp_effect"
		duration 1
		restart 0
		model "inv_groundPound.prt"
	}
	{														// ground strike
		delay 0
		name "particle2"
		duration 2.0
		restart 0
		rotate 0.1
		model "inv_bottom.prt"
		offset 0, 0, 1
		fadeOut 2.0
	}
	{
		delay 0	
		name "pound_sound"
		sound "ground_pound"
		duration 1
		restart 0
	}
	/*{
		delay 0
		name "shockwave"
		shockwave "shockwave_pound_attack"
		duration 1
		restart 0
	}*/	
}

fx/hunter/invulnerability/shockball {
	{														// bolt model
		delay 0.0
		name "model1"
		duration 0.75
		restart 0
		model "inv_bolt.prt"
		offset 0, 0, 0
		fadeOut 0.75
	}
	{
		delay 0.415
		name "shockwave"
		shockwave "shockwave_electroblast"
		duration 2.75
		restart 0
	}
	{														// ground strike
		delay 0.5
		name "particle2"
		duration 2.0
		restart 0
		rotate 0.1
		model "inv_bottom.prt"
		offset 0, 0, 1
		fadeOut 2.0
	}
	{														//shockwave
		delay .75
		name "warp_effect"
		duration 2
		restart 0
		model "inv_shockball.prt"
	}
	{
		delay .75
		name "electrical_sound"
		sound "hunter/invulnerable/shockball/electrical"
		duration 2
		restart 0
	}
}

fx/hunter/invulnerability/lightning_fx1 {
	{										
		delay 0	
		name "warp_effect"
		duration 1
		restart 0
		model "/models/monsters/hunter_invul/lightning_fx1.lwo"
	}
}

fx/hunter/invulnerability/lightning_fx2 {
	{										
		delay 0	
		name "warp_effect"
		duration 1
		restart 0
		model "/models/monsters/hunter_invul/lightning_fx2.lwo"
	}
}