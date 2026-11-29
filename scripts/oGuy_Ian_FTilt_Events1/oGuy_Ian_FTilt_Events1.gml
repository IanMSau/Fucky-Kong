

function Destroy_Hitbox()
{
	for(var i = 0; i < array_length(hitboxes); i++)
	{
		delete(hitboxes[i]);
	}
}


function Activate_Hitbox()
{
	for(var i = 0; i < array_length(hitboxes); i++)
	{
		hitboxes[i].active = true;
		hitboxes[i].creator = _myGuy;
	}
}


function oGuy_Ian_FTilt_event_create()
{
	hitboxes = [];
	_myGuy = -1;
}

function reference_MyGuy(id)
{
	_myGuy = id;
	for(var i = 0; i < array_length(hitboxes); i++)
	{
		hitboxes[i].creator = _myGuy;
	}
}

function Find_Hitboxes()
{
	/*for(var i = 0; i < array_length(activeTracks); i++)
	{
		if(activeTracks[i].type == seqtracktype_instance)
		{
			
		}
	}*/
}