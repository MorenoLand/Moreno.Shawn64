extends "res://games/fwm/scripts.gd"
func ev_mouse_4():
	var l___q0 = 0.0
	l___q0 = 1.0
	for _w55 in GM.with_list((1.0), self):
		if _w55._dead:
			continue
		_w55.other = self
		if not ((((GM.vget(_w55, "v_particalcolor2") < 4.0)))):
			l___q0 = 0.0
	if GM.truth((l___q0)):
		(GM.f_sound_play(0.0))
		for _w56 in GM.with_list((1.0), self):
			if _w56._dead:
				continue
			_w56.other = self
			GM.vset(_w56, "v_particalcolor2", GM.vget(_w56, "v_particalcolor2") + 1.0)
