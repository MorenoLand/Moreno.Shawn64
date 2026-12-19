extends "res://games/jetz_rampage_4_revenge/scripts.gd"
func ev_create():
	image_speed = 0.3
func ev_col_7():
	GM.G["j4var11"] = GM.G["j4var11"] + 100.0
	(GM.f_sound_play(224.0))
	for _w775 in GM.with_list((796.0), self):
		if _w775._dead:
			continue
		_w775.other = self
		(GM.f_instance_destroy(_w775))
	for _w776 in GM.with_list((1079.0), self):
		if _w776._dead:
			continue
		_w776.other = self
		(GM.f_instance_create(_w776.x, _w776.y, 1080.0))
		(GM.f_instance_destroy(_w776))
	for _w777 in GM.with_list((680.0), self):
		if _w777._dead:
			continue
		_w777.other = self
		_w777.ev_user(0.0)
	(GM.f_instance_destroy(self))
