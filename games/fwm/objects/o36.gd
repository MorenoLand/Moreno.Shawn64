extends "res://games/fwm/scripts.gd"
func ev_mouse_4():
	var l___q0 = 0.0
	l___q0 = 1.0
	for _w59 in GM.with_list((1.0), self):
		if _w59._dead:
			continue
		_w59.other = self
		if not ((((GM.vget(_w59, "v_particalcolor3") < 4.0)))):
			l___q0 = 0.0
	if GM.truth((l___q0)):
		(GM.f_sound_play(0.0))
		for _w60 in GM.with_list((1.0), self):
			if _w60._dead:
				continue
			_w60.other = self
			GM.vset(_w60, "v_particalcolor3", GM.vget(_w60, "v_particalcolor3") + 1.0)
