extends "res://games/bubblegum/scripts.gd"
func ev_step():
	if (((absf((GM.f_instance_number(38.0)) - 1.0) < 0.00001))):
		var l___q0 = 0.0
		l___q0 = 1.0
		for _w66 in GM.with_list((38.0), self):
			if _w66._dead:
				continue
			_w66.other = self
			if not ((((absf(GM.vget(_w66, "v_beary") - 1.0) < 0.00001)))):
				l___q0 = 0.0
		if GM.truth((l___q0)):
			(GM.f_instance_create((x + 0.0), (y + 0.0), 41.0))
			(GM.f_instance_destroy(self))
