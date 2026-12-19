extends "res://games/jetzrampage2/scripts.gd"
func ev_alarm_0():
	for _w356 in GM.with_list((67.0), self):
		if _w356._dead:
			continue
		_w356.other = self
		GM.vset(_w356, "v_show", 0.0)
		GM.vset(_w356, "v_mytext", "")
		GM.vset(_w356, "v_mytext2", "")
		GM.vset(_w356, "v_mytext3", "")
func ev_col_0():
	if (((absf((GM.f_instance_number(250.0)) - 0.0) < 0.00001))):
		for _w357 in GM.with_list((67.0), self):
			if _w357._dead:
				continue
			_w357.other = self
			GM.vset(_w357, "v_show", 1.0)
			GM.vset(_w357, "v_mytext", "Clumsy me... I dropped my jetz letters")
			GM.vset(_w357, "v_mytext2", "Could you go find them for me????")
			GM.vset(_w357, "v_mytext3", "press enter to accept")
	else:
		for _w358 in GM.with_list((67.0), self):
			if _w358._dead:
				continue
			_w358.other = self
			GM.vset(_w358, "v_show", 1.0)
			GM.vset(_w358, "v_mytext", "GO GET MY JETZ LETTERS OR I WILL KILL YOU")
			GM.vset(_w358, "v_mytext2", "IT WILL BE A HORRIBLE DEATH...")
			GM.vset(_w358, "v_mytext3", "PUSH ENTER")
	alarm[int(0.0)] = 15.0
	var l___q0 = 0.0
	l___q0 = 1.0
	for _w359 in GM.with_list((67.0), self):
		if _w359._dead:
			continue
		_w359.other = self
		if not ((((absf(GM.vget(_w359, "v_mission2beat") - 0.0) < 0.00001)))):
			l___q0 = 0.0
	if GM.truth((l___q0)):
		if ((((GM.f_keyboard_check(13.0))))) >= 0.5:
			if (((absf((GM.f_instance_number(250.0)) - 0.0) < 0.00001))):
				(GM.f_instance_create(0.0, 0.0, 257.0))
				(GM.f_sound_play(87.0))
				(GM.f_instance_create((-100.0), (-100.0), 1889.0))
				(GM.f_instance_create((-100.0), (-100.0), 1890.0))
				(GM.f_instance_create((-100.0), (-100.0), 1891.0))
				(GM.f_instance_create((-100.0), (-100.0), 1892.0))
