extends "res://games/jetzrampage2/scripts.gd"
func ev_alarm_0():
	for _w380 in GM.with_list((67.0), self):
		if _w380._dead:
			continue
		_w380.other = self
		GM.vset(_w380, "v_show", 0.0)
		GM.vset(_w380, "v_mytext", "")
		GM.vset(_w380, "v_mytext2", "")
		GM.vset(_w380, "v_mytext3", "")
func ev_col_0():
	if (((absf((GM.f_instance_number(250.0)) - 0.0) < 0.00001))):
		for _w381 in GM.with_list((67.0), self):
			if _w381._dead:
				continue
			_w381.other = self
			GM.vset(_w381, "v_show", 1.0)
			GM.vset(_w381, "v_mytext", "go find my bird again.  please.")
			GM.vset(_w381, "v_mytext2", "please. please. please please.")
			GM.vset(_w381, "v_mytext3", "press enter please")
	else:
		for _w382 in GM.with_list((67.0), self):
			if _w382._dead:
				continue
			_w382.other = self
			GM.vset(_w382, "v_show", 1.0)
			GM.vset(_w382, "v_mytext", "Get outa here!")
			GM.vset(_w382, "v_mytext2", "come back when your done with your mission!")
			GM.vset(_w382, "v_mytext3", "")
	alarm[int(0.0)] = 15.0
	var l___q0 = 0.0
	l___q0 = 1.0
	for _w383 in GM.with_list((67.0), self):
		if _w383._dead:
			continue
		_w383.other = self
		if not ((((absf(GM.vget(_w383, "v_mission2beat") - 0.0) < 0.00001)))):
			l___q0 = 0.0
	if GM.truth((l___q0)):
		if ((((GM.f_keyboard_check(13.0))))) >= 0.5:
			if (((absf((GM.f_instance_number(250.0)) - 0.0) < 0.00001))):
				(GM.f_instance_create(3160.0, 369.0, 1886.0))
				(GM.f_instance_create(0.0, 0.0, 250.0))
				(GM.f_sound_play(87.0))
