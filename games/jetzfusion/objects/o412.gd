extends "res://games/jetzfusion/scripts.gd"
func ev_create():
	(GM.f_instance_create(0.0, 0.0, 409.0))
	for _w570 in GM.with_list((409.0), self):
		if _w570._dead:
			continue
		_w570.other = self
		GM.vset(_w570, "v_wrightthis", "Photon Cannon Acquired")
	(GM.f_sound_play(37.0))
	GM.G["photoncannon"] = 1.0
	(GM.f_instance_destroy(self))
func ev_col_17():
	vspeed = 0.0
func ev_col_7():
	(GM.f_instance_create(0.0, 0.0, 409.0))
	for _w571 in GM.with_list((409.0), self):
		if _w571._dead:
			continue
		_w571.other = self
		GM.vset(_w571, "v_wrightthis", "Photon Cannon Acquired")
	(GM.f_sound_play(37.0))
	GM.G["photoncannon"] = 1.0
	(GM.f_instance_destroy(self))
