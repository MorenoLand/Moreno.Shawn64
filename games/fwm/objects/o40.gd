extends "res://games/fwm/scripts.gd"
func ev_mouse_0():
	var l___q0 = 0.0
	l___q0 = 1.0
	for _w67 in GM.with_list((1.0), self):
		if _w67._dead:
			continue
		_w67.other = self
		if not ((((GM.vget(_w67, "v_shotspeed") < 100.0)))):
			l___q0 = 0.0
	if GM.truth((l___q0)):
		(GM.f_sound_play(0.0))
		for _w68 in GM.with_list((1.0), self):
			if _w68._dead:
				continue
			_w68.other = self
			GM.vset(_w68, "v_shotspeed", GM.vget(_w68, "v_shotspeed") + 1.0)
