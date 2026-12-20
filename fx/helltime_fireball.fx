
// Starting teleport effect - 0.5 seconds to 0.75 seconds -- sudden energy poof grows and envelops hunter -> then stream of fast stuff going up 512 units
fx fx/hunter/helltime/start_teleport
{
	{										
		delay 0	
		name "helltime_teleport1"
		duration 1
		restart 0
		model "helltime_teleport.prt"
	}
	{										
		delay 1	
		name "helltime_teleport2"
		duration 1
		restart 0
		model "helltime_teleport2.prt"
	}
	{										
		delay 1	
		name "helltime_tele2"
		duration 1
		restart 0
		model "helltime_tele2.prt"
	}
}

// Ending teleport effect -- sudden energy cloud appears, and dissapates?  0.3 seconds?
fx fx/hunter/helltime/end_teleport
{
	{										
		delay 0	
		name "berzerker_fireball"
		duration 1
		restart 0
		model "helltime_teleport4.prt"
	}
}