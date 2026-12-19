extends "res://games/jetz_rampage_4_revenge/scripts.gd"
func ev_create():
	gravity_direction = 270.0
	gravity = 0.4
	(GM.f_sound_play(122.0))
	image_single = 0.0
func ev_col_489():
	if (((vspeed > 2.0))):
		(GM.f_sound_play(144.0))
	vspeed = 0.0
	hspeed = 0.0
func ev_col_7():
	GM.G["j4var11"] = GM.G["j4var11"] + 100.0
	(GM.f_sound_play(224.0))
	for _w508 in GM.with_list((680.0), self):
		if _w508._dead:
			continue
		_w508.other = self
		_w508.ev_user(0.0)
	for _w509 in GM.with_list((676.0), self):
		if _w509._dead:
			continue
		_w509.other = self
		(GM.f_instance_destroy(_w509))
		(GM.f_instance_create(_w509.x, _w509.y, 989.0))
	(GM.f_instance_destroy(self))
func ev_other_0():
	for _w510 in GM.with_list((680.0), self):
		if _w510._dead:
			continue
		_w510.other = self
		_w510.ev_user(0.0)
