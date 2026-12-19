extends "res://games/fwm/scripts.gd"
func ev_mouse_4():
	if (((absf((GM.f_instance_number(13.0)) - 0.0) < 0.00001))):
		var l___q0 = 0.0
		l___q0 = 1.0
		for _w50 in GM.with_list((18.0), self):
			if _w50._dead:
				continue
			_w50.other = self
			if not ((((absf(GM.vget(_w50, "v_myshots") - 0.0) < 0.00001)))):
				l___q0 = 0.0
		if GM.truth((l___q0)):
			for _w51 in GM.with_list((18.0), self):
				if _w51._dead:
					continue
				_w51.other = self
				GM.vset(_w51, "v_sparky", 1.0)
			(GM.f_sound_loop(1.0))
			GM.vset(18.0, "v_myshots", GM.vget(1.0, "v_shotnumber"))
			for _w52 in GM.with_list((18.0), self):
				if _w52._dead:
					continue
				_w52.other = self
				_w52.alarm[int(0.0)] = 50.0
