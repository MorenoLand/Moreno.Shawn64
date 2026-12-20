extends "res://games/fwm/scripts.gd"
func ev_mouse_4():
	var l___q0 = 0.0
	l___q0 = 1.0
	for _w57 in GM.with_list((1.0), self):
		if _w57._dead:
			continue
		_w57.other = self
		if not ((((GM.vget(_w57, "v_particalcolor2") > 0.0)))):
			l___q0 = 0.0
	if GM.truth((l___q0)):
		(GM.f_sound_play(0.0))
		for _w58 in GM.with_list((1.0), self):
			if _w58._dead:
				continue
			_w58.other = self
			GM.vset(_w58, "v_particalcolor2", GM.vget(_w58, "v_particalcolor2") + (-1.0))
