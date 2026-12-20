extends "res://games/jetzrampage2/scripts.gd"
func ev_alarm_0():
	for _w258 in GM.with_list((67.0), self):
		if _w258._dead:
			continue
		_w258.other = self
		GM.vset(_w258, "v_show", 0.0)
		GM.vset(_w258, "v_mytext", "")
		GM.vset(_w258, "v_mytext2", "")
		GM.vset(_w258, "v_mytext3", "")
func ev_col_0():
	if (((absf((GM.f_instance_number(250.0)) - 0.0) < 0.00001))):
		for _w259 in GM.with_list((67.0), self):
			if _w259._dead:
				continue
			_w259.other = self
			GM.vset(_w259, "v_show", 1.0)
			GM.vset(_w259, "v_mytext", "I lost my JETZ letters again")
			GM.vset(_w259, "v_mytext2", "Get out there and get em.")
			GM.vset(_w259, "v_mytext3", "press enter to accept")
	else:
		for _w260 in GM.with_list((67.0), self):
			if _w260._dead:
				continue
			_w260.other = self
			GM.vset(_w260, "v_show", 1.0)
			GM.vset(_w260, "v_mytext", "Your allready doing a mission")
			GM.vset(_w260, "v_mytext2", "Come back when your done")
			GM.vset(_w260, "v_mytext3", "")
	alarm[int(0.0)] = 15.0
	var l___q0 = 0.0
	l___q0 = 1.0
	for _w261 in GM.with_list((67.0), self):
		if _w261._dead:
			continue
		_w261.other = self
		if not ((((absf(GM.vget(_w261, "v_mission2beat") - 0.0) < 0.00001)))):
			l___q0 = 0.0
	if GM.truth((l___q0)):
		if ((((GM.f_keyboard_check(13.0))))) >= 0.5:
			if (((absf((GM.f_instance_number(250.0)) - 0.0) < 0.00001))):
				(GM.f_instance_create(0.0, 0.0, 252.0))
				(GM.f_sound_play(87.0))
				(GM.f_instance_create((-100.0), (-100.0), 534.0))
				(GM.f_instance_create((-100.0), (-100.0), 535.0))
				(GM.f_instance_create((-100.0), (-100.0), 536.0))
				(GM.f_instance_create((-100.0), (-100.0), 537.0))
