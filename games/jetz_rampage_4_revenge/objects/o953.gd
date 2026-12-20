extends "res://games/jetz_rampage_4_revenge/scripts.gd"
var v_wee = 0.0
func ev_col_965():
	pass
func ev_col_656():
	v_wee = (GM.f_floor((GM.f_random(10.9999))))
	if (GM.eq(v_wee, 0.0)):
		for _w632 in GM.with_list((946.0), self):
			if _w632._dead:
				continue
			_w632.other = self
			_w632.ev_user(0.0)
func ev_col_502():
	for _w633 in GM.with_list((946.0), self):
		if _w633._dead:
			continue
		_w633.other = self
		_w633.ev_user(0.0)
