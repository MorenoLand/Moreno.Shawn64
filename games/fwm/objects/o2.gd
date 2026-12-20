extends "res://games/fwm/scripts.gd"
func ev_mouse_0():
	var l___q0 = 0.0
	l___q0 = 1.0
	for _w3 in GM.with_list((1.0), self):
		if _w3._dead:
			continue
		_w3.other = self
		if not ((((GM.vget(_w3, "v_particalnumber") > 0.0)))):
			l___q0 = 0.0
	if GM.truth((l___q0)):
		(GM.f_sound_play(0.0))
		for _w4 in GM.with_list((1.0), self):
			if _w4._dead:
				continue
			_w4.other = self
			GM.vset(_w4, "v_particalnumber", GM.vget(_w4, "v_particalnumber") + (-1.0))
