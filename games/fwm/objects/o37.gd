extends "res://games/fwm/scripts.gd"
func ev_mouse_4():
	var l___q0 = 0.0
	l___q0 = 1.0
	for _w61 in GM.with_list((1.0), self):
		if _w61._dead:
			continue
		_w61.other = self
		if not ((((GM.vget(_w61, "v_particalcolor3") > 0.0)))):
			l___q0 = 0.0
	if GM.truth((l___q0)):
		(GM.f_sound_play(0.0))
		for _w62 in GM.with_list((1.0), self):
			if _w62._dead:
				continue
			_w62.other = self
			GM.vset(_w62, "v_particalcolor3", GM.vget(_w62, "v_particalcolor3") + (-1.0))
