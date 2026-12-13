if(active)
{
	image_alpha = .75;
}
else if(active == false)
{
	image_alpha = .25;
}
draw_self();
draw_set_color(c_white);
//draw_text_transformed(x - 16*10, y - 34*10, angle, 0.5*10, 0.5*10, 0);
/*draw_text_transformed(x - 16*10, y - 34*10, object_index, 0.5*10, 0.5*10, 0);
if(in_sequence)
{
	draw_text_transformed(x - 16*10, y - 22*10, creator.object_index, 0.5*10, 0.5*10, 0);
}*/