

function Destroy_Hitbox()
{
	for(var i = 0; i < array_length(hitboxes); i++)
	{
		hitboxes[i].active = false;
		delete(hitboxes[i]);
	}
}


function Activate_Hitbox()
{
	for(var i = 0; i < array_length(hitboxes); i++)
	{
		hitboxes[i].active = true;
		hitboxes[i].damage = damage;
		hitboxes[i].shieldstun = shieldstun;
		hitboxes[i].angle = angle;
	}
}


function oGuy_Ian_FTilt_event_create()
{
	hitboxes = [];
	_myGuy = -1;
	damage = 0;
	shieldstun = 0;
	angle = 0;
}

function Find_Hitboxes()
{
	with(obj_hitbox)
	{
		if(in_sequence && sequence_instance == other)
		{
			array_push(other.hitboxes, self);
		}
	}
}