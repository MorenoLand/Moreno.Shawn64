extends "res://games/jetzrampage2/scripts.gd"
func ev_alarm_0():
	for _w350 in GM.with_list((67.0), self):
		if _w350._dead:
			continue
		_w350.other = self
		GM.vset(_w350, "v_show", 0.0)
		GM.vset(_w350, "v_mytext", "")
		GM.vset(_w350, "v_mytext2", "")
		GM.vset(_w350, "v_mytext3", "")
func ev_col_0():
	if (((absf((GM.f_instance_number(250.0)) - 0.0) < 0.00001))):
		for _w351 in GM.with_list((67.0), self):
			if _w351._dead:
				continue
			_w351.other = self
			GM.vset(_w351, "v_show", 1.0)
			GM.vset(_w351, "v_mytext", "Oh yeah.. I know what your thinking..")
			GM.vset(_w351, "v_mytext2", "another find mission.. WELL SHAWN'S A DUMB ASS")
			GM.vset(_w351, "v_mytext3", "AND CANT THINK OF NEW IDEAS.. FIND MY CAT!")
	else:
		for _w352 in GM.with_list((67.0), self):
			if _w352._dead:
				continue
			_w352.other = self
			GM.vset(_w352, "v_show", 1.0)
			GM.vset(_w352, "v_mytext", "Get outa here!")
			GM.vset(_w352, "v_mytext2", "come back when your done with your mission!")
			GM.vset(_w352, "v_mytext3", "")
	alarm[int(0.0)] = 15.0
	var l___q0 = 0.0
	l___q0 = 1.0
	for _w353 in GM.with_list((67.0), self):
		if _w353._dead:
			continue
		_w353.other = self
		if not ((((absf(GM.vget(_w353, "v_mission2beat") - 0.0) < 0.00001)))):
			l___q0 = 0.0
	if GM.truth((l___q0)):
		if ((((GM.f_keyboard_check(13.0))))) >= 0.5:
			if (((absf((GM.f_instance_number(250.0)) - 0.0) < 0.00001))):
				(GM.f_instance_create(2480.0, 485.0, 1865.0))
				(GM.f_instance_create(0.0, 0.0, 250.0))
				(GM.f_sound_play(87.0))
