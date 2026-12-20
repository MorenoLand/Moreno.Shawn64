extends "res://games/fwm/scripts.gd"
func ev_mouse_0():
	var l___q0 = 0.0
	l___q0 = 1.0
	for _w5 in GM.with_list((1.0), self):
		if _w5._dead:
			continue
		_w5.other = self
		if not ((((GM.vget(_w5, "v_particalnumber") < 500.0)))):
			l___q0 = 0.0
	if GM.truth((l___q0)):
		(GM.f_sound_play(0.0))
		for _w6 in GM.with_list((1.0), self):
			if _w6._dead:
				continue
			_w6.other = self
			GM.vset(_w6, "v_particalnumber", GM.vget(_w6, "v_particalnumber") + 1.0)
