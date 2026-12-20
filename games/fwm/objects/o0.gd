extends "res://games/fwm/scripts.gd"
func ev_mouse_0():
	var l___q0 = 0.0
	l___q0 = 1.0
	for _w1 in GM.with_list((1.0), self):
		if _w1._dead:
			continue
		_w1.other = self
		if not ((((GM.vget(_w1, "v_particalnumber") < 1000.0)))):
			l___q0 = 0.0
	if GM.truth((l___q0)):
		(GM.f_sound_play(0.0))
		for _w2 in GM.with_list((1.0), self):
			if _w2._dead:
				continue
			_w2.other = self
			GM.vset(_w2, "v_particalnumber", GM.vget(_w2, "v_particalnumber") + 1.0)
