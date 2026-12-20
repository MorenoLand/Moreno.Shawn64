extends "res://games/jetz_rampage_4_revenge/scripts.gd"
func ev_create():
	if ((y < 200.0)):
		depth = 10.0
func ev_col_7():
	if ((absf((GM.f_instance_number(993.0)) - 1.0) < 0.00001)):
		GM.G["j4var11"] = GM.G["j4var11"] + 200.0
		(GM.f_sound_play(224.0))
		for _w685 in GM.with_list((680.0), self):
			if _w685._dead:
				continue
			_w685.other = self
			_w685.ev_user(0.0)
		for _w686 in GM.with_list((989.0), self):
			if _w686._dead:
				continue
			_w686.other = self
			(GM.f_instance_destroy(_w686))
	(GM.f_sound_play(152.0))
	(GM.f_instance_destroy(self))
func ev_other_0():
	for _w687 in GM.with_list((680.0), self):
		if _w687._dead:
			continue
		_w687.other = self
		_w687.ev_user(0.0)
