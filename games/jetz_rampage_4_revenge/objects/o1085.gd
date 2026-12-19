extends "res://games/jetz_rampage_4_revenge/scripts.gd"
func ev_create():
	image_speed = 0.3
func ev_col_7():
	GM.G["j4var11"] = GM.G["j4var11"] + 200.0
	(GM.f_sound_play(224.0))
	for _w778 in GM.with_list((796.0), self):
		if _w778._dead:
			continue
		_w778.other = self
		(GM.f_instance_destroy(_w778))
	for _w779 in GM.with_list((1080.0), self):
		if _w779._dead:
			continue
		_w779.other = self
		(GM.f_instance_destroy(_w779))
	for _w780 in GM.with_list((680.0), self):
		if _w780._dead:
			continue
		_w780.other = self
		_w780.ev_user(0.0)
	(GM.f_instance_destroy(self))
