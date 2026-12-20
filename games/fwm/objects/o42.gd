extends "res://games/fwm/scripts.gd"
func ev_mouse_0():
	var l___q0 = 0.0
	l___q0 = 1.0
	for _w71 in GM.with_list((1.0), self):
		if _w71._dead:
			continue
		_w71.other = self
		if not ((((GM.vget(_w71, "v_shotgravity") < 2.0)))):
			l___q0 = 0.0
	if GM.truth((l___q0)):
		(GM.f_sound_play(0.0))
		for _w72 in GM.with_list((1.0), self):
			if _w72._dead:
				continue
			_w72.other = self
			GM.vset(_w72, "v_shotgravity", GM.vget(_w72, "v_shotgravity") + 0.05)
