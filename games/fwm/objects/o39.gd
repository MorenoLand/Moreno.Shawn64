extends "res://games/fwm/scripts.gd"
func ev_mouse_4():
	var l___q0 = 0.0
	l___q0 = 1.0
	for _w65 in GM.with_list((1.0), self):
		if _w65._dead:
			continue
		_w65.other = self
		if not ((((GM.vget(_w65, "v_shotnumber") > 1.0)))):
			l___q0 = 0.0
	if GM.truth((l___q0)):
		(GM.f_sound_play(0.0))
		for _w66 in GM.with_list((1.0), self):
			if _w66._dead:
				continue
			_w66.other = self
			GM.vset(_w66, "v_shotnumber", GM.vget(_w66, "v_shotnumber") + (-1.0))
