// sparks for tram
fx fx/tramsparks1
{	
	bindto "fx_sparks1"
	{
		restart 0
		//random 0.5, 3.5
		duration 1
		rotate 0.1
		particle "sparkdebris.smoke"

	}		   
}

//steam exhaust
fx fx/tramsteam
{	
	bindto "fx_steam"
	{
		restart 0
		//random 0.5, 3.5
		duration 100
		rotate 0.1
		particle "smallsteam2"

	}		   
}