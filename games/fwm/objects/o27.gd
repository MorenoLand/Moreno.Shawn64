extends "res://games/fwm/scripts.gd"
func ev_mouse_4():
	var l___q0 = 0.0
	l___q0 = 1.0
	for _w47 in GM.with_list((1.0), self):
		if _w47._dead:
			continue
		_w47.other = self
		if not ((((GM.vget(_w47, "v_particalcolor") > 0.0)))):
			l___q0 = 0.0
	if GM.truth((l___q0)):
		(GM.f_sound_play(0.0))
		for _w48 in GM.with_list((1.0), self):
			if _w48._dead:
				continue
			_w48.other = self
			GM.vset(_w48, "v_particalcolor", GM.vget(_w48, "v_particalcolor") + (-1.0))
