extends "res://games/jetzrampage2/scripts.gd"
func ev_alarm_0():
	for _w223 in GM.with_list((67.0), self):
		if _w223._dead:
			continue
		_w223.other = self
		GM.vset(_w223, "v_show", 0.0)
		GM.vset(_w223, "v_mytext", "")
		GM.vset(_w223, "v_mytext2", "")
		GM.vset(_w223, "v_mytext3", "")
func ev_col_0():
	if (((absf((GM.f_instance_number(250.0)) - 0.0) < 0.00001))):
		for _w224 in GM.with_list((67.0), self):
			if _w224._dead:
				continue
			_w224.other = self
			GM.vset(_w224, "v_show", 1.0)
			GM.vset(_w224, "v_mytext", "I lost my birdie...")
			GM.vset(_w224, "v_mytext2", "It is attracted to the color blue.  Find it quick!")
			GM.vset(_w224, "v_mytext3", "press enter to accept")
	else:
		for _w225 in GM.with_list((67.0), self):
			if _w225._dead:
				continue
			_w225.other = self
			GM.vset(_w225, "v_show", 1.0)
			GM.vset(_w225, "v_mytext", "Your allready doing a mission")
			GM.vset(_w225, "v_mytext2", "Come back when your done")
			GM.vset(_w225, "v_mytext3", "")
	alarm[int(0.0)] = 15.0
	var l___q0 = 0.0
	l___q0 = 1.0
	for _w226 in GM.with_list((67.0), self):
		if _w226._dead:
			continue
		_w226.other = self
		if not ((((absf(GM.vget(_w226, "v_mission2beat") - 0.0) < 0.00001)))):
			l___q0 = 0.0
	if GM.truth((l___q0)):
		if ((((GM.f_keyboard_check(13.0))))) >= 0.5:
			if (((absf((GM.f_instance_number(250.0)) - 0.0) < 0.00001))):
				(GM.f_instance_create(400.0, 12.0, 483.0))
				(GM.f_instance_create(0.0, 0.0, 250.0))
				(GM.f_sound_play(87.0))
