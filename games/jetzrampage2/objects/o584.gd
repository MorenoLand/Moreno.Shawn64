extends "res://games/jetzrampage2/scripts.gd"
func ev_alarm_0():
	for _w329 in GM.with_list((67.0), self):
		if _w329._dead:
			continue
		_w329.other = self
		GM.vset(_w329, "v_show", 0.0)
		GM.vset(_w329, "v_mytext", "")
		GM.vset(_w329, "v_mytext2", "")
		GM.vset(_w329, "v_mytext3", "")
func ev_col_0():
	if (((absf((GM.f_instance_number(250.0)) - 0.0) < 0.00001))):
		for _w330 in GM.with_list((67.0), self):
			if _w330._dead:
				continue
			_w330.other = self
			GM.vset(_w330, "v_show", 1.0)
			GM.vset(_w330, "v_mytext", "FUCK that bird.....")
			GM.vset(_w330, "v_mytext2", "not litterally... just go find my bird")
			GM.vset(_w330, "v_mytext3", "PRESS ENTER!")
	else:
		for _w331 in GM.with_list((67.0), self):
			if _w331._dead:
				continue
			_w331.other = self
			GM.vset(_w331, "v_show", 1.0)
			GM.vset(_w331, "v_mytext", "Get outa here!")
			GM.vset(_w331, "v_mytext2", "come back when your done with your mission!")
			GM.vset(_w331, "v_mytext3", "")
	alarm[int(0.0)] = 15.0
	var l___q0 = 0.0
	l___q0 = 1.0
	for _w332 in GM.with_list((67.0), self):
		if _w332._dead:
			continue
		_w332.other = self
		if not ((((absf(GM.vget(_w332, "v_mission2beat") - 0.0) < 0.00001)))):
			l___q0 = 0.0
	if GM.truth((l___q0)):
		if ((((GM.f_keyboard_check(13.0))))) >= 0.5:
			if (((absf((GM.f_instance_number(250.0)) - 0.0) < 0.00001))):
				(GM.f_instance_create(3280.0, 344.0, 586.0))
				(GM.f_instance_create(0.0, 0.0, 250.0))
				(GM.f_sound_play(87.0))
