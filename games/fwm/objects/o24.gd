extends "res://games/fwm/scripts.gd"
func ev_mouse_0():
	var l___q0 = 0.0
	l___q0 = 1.0
	for _w43 in GM.with_list((1.0), self):
		if _w43._dead:
			continue
		_w43.other = self
		if not ((((GM.vget(_w43, "v_particaltime") > 0.0)))):
			l___q0 = 0.0
	if GM.truth((l___q0)):
		(GM.f_sound_play(0.0))
		for _w44 in GM.with_list((1.0), self):
			if _w44._dead:
				continue
			_w44.other = self
			GM.vset(_w44, "v_particaltime", GM.vget(_w44, "v_particaltime") + (-0.01))
