extends "res://games/jetzrampage2/scripts.gd"
func ev_create():
	(GM.f_sound_play(84.0))
	if ((((GM.f_random(2.0)) < 1.0))):
		image_single = 1.0
	else:
		image_single = 0.0
