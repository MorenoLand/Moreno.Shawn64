extends "res://games/jetzrampage2/scripts.gd"
func ev_alarm_0():
	for _w180 in GM.with_list((67.0), self):
		if _w180._dead:
			continue
		_w180.other = self
		GM.vset(_w180, "v_show", 0.0)
		GM.vset(_w180, "v_mytext", "")
		GM.vset(_w180, "v_mytext2", "")
		GM.vset(_w180, "v_mytext3", "")
func ev_col_0():
	if (((absf((GM.f_instance_number(250.0)) - 0.0) < 0.00001))):
		for _w181 in GM.with_list((67.0), self):
			if _w181._dead:
				continue
			_w181.other = self
			GM.vset(_w181, "v_show", 1.0)
			GM.vset(_w181, "v_mytext", "Do you have the skills to pop 30 balloons")
			GM.vset(_w181, "v_mytext2", "in 30 seconds")
			GM.vset(_w181, "v_mytext3", "press enter to accept")
	else:
		for _w182 in GM.with_list((67.0), self):
			if _w182._dead:
				continue
			_w182.other = self
			GM.vset(_w182, "v_show", 1.0)
			GM.vset(_w182, "v_mytext", "Your allready doing a mission")
			GM.vset(_w182, "v_mytext2", "Come back when your done")
			GM.vset(_w182, "v_mytext3", "")
	alarm[int(0.0)] = 15.0
	var l___q0 = 0.0
	l___q0 = 1.0
	for _w183 in GM.with_list((67.0), self):
		if _w183._dead:
			continue
		_w183.other = self
		if not ((((absf(GM.vget(_w183, "v_mission2beat") - 0.0) < 0.00001)))):
			l___q0 = 0.0
	if GM.truth((l___q0)):
		if ((((GM.f_keyboard_check(13.0))))) >= 0.5:
			if (((absf((GM.f_instance_number(250.0)) - 0.0) < 0.00001))):
				for _r184 in range(int((30.0))):
					(GM.f_instance_create((-100.0), (-100.0), 432.0))
				(GM.f_instance_create(0.0, 0.0, 433.0))
				(GM.f_instance_create(0.0, 0.0, 252.0))
				(GM.f_sound_play(87.0))
