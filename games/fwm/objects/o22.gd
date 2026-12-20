extends "res://games/fwm/scripts.gd"
func ev_mouse_0():
	var l___q0 = 0.0
	l___q0 = 1.0
	for _w39 in GM.with_list((1.0), self):
		if _w39._dead:
			continue
		_w39.other = self
		if not ((((GM.vget(_w39, "v_particalgravity") > 0.05)))):
			l___q0 = 0.0
	if GM.truth((l___q0)):
		(GM.f_sound_play(0.0))
		for _w40 in GM.with_list((1.0), self):
			if _w40._dead:
				continue
			_w40.other = self
			GM.vset(_w40, "v_particalgravity", GM.vget(_w40, "v_particalgravity") + (-0.05))
