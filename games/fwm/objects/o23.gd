extends "res://games/fwm/scripts.gd"
func ev_mouse_0():
	var l___q0 = 0.0
	l___q0 = 1.0
	for _w41 in GM.with_list((1.0), self):
		if _w41._dead:
			continue
		_w41.other = self
		if not ((((GM.vget(_w41, "v_particaltime") < 1.0)))):
			l___q0 = 0.0
	if GM.truth((l___q0)):
		(GM.f_sound_play(0.0))
		for _w42 in GM.with_list((1.0), self):
			if _w42._dead:
				continue
			_w42.other = self
			GM.vset(_w42, "v_particaltime", GM.vget(_w42, "v_particaltime") + 0.01)
