extends "res://games/fwm/scripts.gd"
func ev_mouse_0():
	var l___q0 = 0.0
	l___q0 = 1.0
	for _w69 in GM.with_list((1.0), self):
		if _w69._dead:
			continue
		_w69.other = self
		if not ((((GM.vget(_w69, "v_shotspeed") > 0.0)))):
			l___q0 = 0.0
	if GM.truth((l___q0)):
		(GM.f_sound_play(0.0))
		for _w70 in GM.with_list((1.0), self):
			if _w70._dead:
				continue
			_w70.other = self
			GM.vset(_w70, "v_shotspeed", GM.vget(_w70, "v_shotspeed") + (-1.0))
