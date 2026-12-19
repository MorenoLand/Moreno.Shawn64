extends "res://games/fwm/scripts.gd"
func ev_mouse_0():
	var l___q0 = 0.0
	l___q0 = 1.0
	for _w73 in GM.with_list((1.0), self):
		if _w73._dead:
			continue
		_w73.other = self
		if not ((((GM.vget(_w73, "v_shotgravity") > 0.05)))):
			l___q0 = 0.0
	if GM.truth((l___q0)):
		(GM.f_sound_play(0.0))
		for _w74 in GM.with_list((1.0), self):
			if _w74._dead:
				continue
			_w74.other = self
			GM.vset(_w74, "v_shotgravity", GM.vget(_w74, "v_shotgravity") + (-0.05))
