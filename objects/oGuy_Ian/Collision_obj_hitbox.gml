if(other.creator != id && other.active == true && !hit)
{	
	hit = true;
	enter_histun(other.damage, other.angle);
}