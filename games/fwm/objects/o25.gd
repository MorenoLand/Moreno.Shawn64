extends "res://games/fwm/scripts.gd"
func ev_mouse_4():
	var l___q0 = 0.0
	l___q0 = 1.0
	for _w45 in GM.with_list((1.0), self):
		if _w45._dead:
			continue
		_w45.other = self
		if not ((((GM.vget(_w45, "v_particalcolor") < 4.0)))):
			l___q0 = 0.0
	if GM.truth((l___q0)):
		(GM.f_sound_play(0.0))
		for _w46 in GM.with_list((1.0), self):
			if _w46._dead:
				continue
			_w46.other = self
			GM.vset(_w46, "v_particalcolor", GM.vget(_w46, "v_particalcolor") + 1.0)
