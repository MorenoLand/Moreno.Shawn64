extends "res://games/fwm/scripts.gd"
func ev_mouse_0():
	var l___q0 = 0.0
	l___q0 = 1.0
	for _w9 in GM.with_list((1.0), self):
		if _w9._dead:
			continue
		_w9.other = self
		if not ((((GM.vget(_w9, "v_particalspeed") > 0.1)))):
			l___q0 = 0.0
	if GM.truth((l___q0)):
		(GM.f_sound_play(0.0))
		for _w10 in GM.with_list((1.0), self):
			if _w10._dead:
				continue
			_w10.other = self
			GM.vset(_w10, "v_particalspeed", GM.vget(_w10, "v_particalspeed") + (-0.1))
