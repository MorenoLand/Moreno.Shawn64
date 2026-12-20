extends "res://games/jetzfusion/scripts.gd"
func ev_create():
	(GM.f_instance_create(0.0, 0.0, 409.0))
	for _w568 in GM.with_list((409.0), self):
		if _w568._dead:
			continue
		_w568.other = self
		GM.vset(_w568, "v_wrightthis", "Taser Acquired")
	(GM.f_sound_play(37.0))
	GM.G["taser"] = 1.0
	(GM.f_instance_destroy(self))
func ev_col_17():
	vspeed = 0.0
func ev_col_7():
	(GM.f_instance_create(0.0, 0.0, 409.0))
	for _w569 in GM.with_list((409.0), self):
		if _w569._dead:
			continue
		_w569.other = self
		GM.vset(_w569, "v_wrightthis", "Taser Acquired")
	(GM.f_sound_play(37.0))
	GM.G["taser"] = 1.0
	(GM.f_instance_destroy(self))
