// draws the sprite flipped by facing, mask stays unflipped
draw_sprite_ext(sprite_index, image_index, x, y, facing, image_yscale, image_angle, image_blend, image_alpha);

// state and jumps above the head, toggle with F1
draw_set_color(c_white);
if (debug_draw)
{
    draw_text_transformed(x - 16*10, y - 28*10, state_names[state], 0.5*10, 0.5*10, 0);
    draw_text_transformed(x - 16*10, y - 22*10, "jumps " + string(jumps_left), 0.5*10, 0.5*10, 0);
	draw_text_transformed(x - 16*10, y - 34*10, damage, 0.5*10, 0.5*10, 0);
	draw_text_transformed(x - 16*10, y - 40*10, "VSP: " + string(vsp) + " HSP: " + string(hsp), 0.5*10, 0.5*10, 0);
}
if (hit)
{
    draw_text_transformed(x - 16*10, y - 46*10, "OUCH!", 0.5*10, 0.5*10, 0);
}