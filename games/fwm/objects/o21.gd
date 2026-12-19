extends "res://games/fwm/scripts.gd"
func ev_mouse_0():
	var l___q0 = 0.0
	l___q0 = 1.0
	for _w37 in GM.with_list((1.0), self):
		if _w37._dead:
			continue
		_w37.other = self
		if not ((((GM.vget(_w37, "v_particalgravity") < 2.0)))):
			l___q0 = 0.0
	if GM.truth((l___q0)):
		(GM.f_sound_play(0.0))
		for _w38 in GM.with_list((1.0), self):
			if _w38._dead:
				continue
			_w38.other = self
			GM.vset(_w38, "v_particalgravity", GM.vget(_w38, "v_particalgravity") + 0.05)
