extends "res://games/fwm/scripts.gd"
func ev_mouse_4():
	var l___q0 = 0.0
	l___q0 = 1.0
	for _w63 in GM.with_list((1.0), self):
		if _w63._dead:
			continue
		_w63.other = self
		if not ((((GM.vget(_w63, "v_shotnumber") < 50.0)))):
			l___q0 = 0.0
	if GM.truth((l___q0)):
		(GM.f_sound_play(0.0))
		for _w64 in GM.with_list((1.0), self):
			if _w64._dead:
				continue
			_w64.other = self
			GM.vset(_w64, "v_shotnumber", GM.vget(_w64, "v_shotnumber") + 1.0)
