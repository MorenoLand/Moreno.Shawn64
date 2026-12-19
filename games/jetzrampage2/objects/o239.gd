extends "res://games/jetzrampage2/scripts.gd"
func ev_alarm_0():
	for _w117 in GM.with_list((67.0), self):
		if _w117._dead:
			continue
		_w117.other = self
		GM.vset(_w117, "v_show", 0.0)
		GM.vset(_w117, "v_mytext", "")
		GM.vset(_w117, "v_mytext2", "")
		GM.vset(_w117, "v_mytext3", "")
func ev_col_0():
	if (((absf((GM.f_instance_number(250.0)) - 0.0) < 0.00001))):
		for _w118 in GM.with_list((67.0), self):
			if _w118._dead:
				continue
			_w118.other = self
			GM.vset(_w118, "v_show", 1.0)
			GM.vset(_w118, "v_mytext", "Wassup Gangsta!  I have a test for you..")
			GM.vset(_w118, "v_mytext2", "Collect Jetz in less than 60 seconds for some cash")
			GM.vset(_w118, "v_mytext3", "press enter to accept")
	else:
		for _w119 in GM.with_list((67.0), self):
			if _w119._dead:
				continue
			_w119.other = self
			GM.vset(_w119, "v_show", 1.0)
			GM.vset(_w119, "v_mytext", "Your allready doing a mission")
			GM.vset(_w119, "v_mytext2", "Come back when your done")
			GM.vset(_w119, "v_mytext3", "")
	alarm[int(0.0)] = 15.0
	var l___q0 = 0.0
	l___q0 = 1.0
	for _w120 in GM.with_list((67.0), self):
		if _w120._dead:
			continue
		_w120.other = self
		if not ((((absf(GM.vget(_w120, "v_mission2beat") - 0.0) < 0.00001)))):
			l___q0 = 0.0
	if GM.truth((l___q0)):
		if ((((GM.f_keyboard_check(13.0))))) >= 0.5:
			if (((absf((GM.f_instance_number(250.0)) - 0.0) < 0.00001))):
				(GM.f_instance_create(0.0, 0.0, 257.0))
				(GM.f_sound_play(87.0))
				(GM.f_instance_create((-100.0), (-100.0), 253.0))
				(GM.f_instance_create((-100.0), (-100.0), 254.0))
				(GM.f_instance_create((-100.0), (-100.0), 255.0))
				(GM.f_instance_create((-100.0), (-100.0), 256.0))
