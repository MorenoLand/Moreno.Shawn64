extends "res://games/jetzrampage2/scripts.gd"
func ev_alarm_0():
	for _w317 in GM.with_list((67.0), self):
		if _w317._dead:
			continue
		_w317.other = self
		GM.vset(_w317, "v_show", 0.0)
		GM.vset(_w317, "v_mytext", "")
		GM.vset(_w317, "v_mytext2", "")
		GM.vset(_w317, "v_mytext3", "")
func ev_col_0():
	if (((absf((GM.f_instance_number(250.0)) - 0.0) < 0.00001))):
		for _w318 in GM.with_list((67.0), self):
			if _w318._dead:
				continue
			_w318.other = self
			GM.vset(_w318, "v_show", 1.0)
			GM.vset(_w318, "v_mytext", "I lost my monkey...")
			GM.vset(_w318, "v_mytext2", "Get it for me or else")
			GM.vset(_w318, "v_mytext3", "PRESS ENTER NOW!")
	else:
		for _w319 in GM.with_list((67.0), self):
			if _w319._dead:
				continue
			_w319.other = self
			GM.vset(_w319, "v_show", 1.0)
			GM.vset(_w319, "v_mytext", "Get outa here!")
			GM.vset(_w319, "v_mytext2", "come back when your done with your mission!")
			GM.vset(_w319, "v_mytext3", "")
	alarm[int(0.0)] = 15.0
	var l___q0 = 0.0
	l___q0 = 1.0
	for _w320 in GM.with_list((67.0), self):
		if _w320._dead:
			continue
		_w320.other = self
		if not ((((absf(GM.vget(_w320, "v_mission2beat") - 0.0) < 0.00001)))):
			l___q0 = 0.0
	if GM.truth((l___q0)):
		if ((((GM.f_keyboard_check(13.0))))) >= 0.5:
			if (((absf((GM.f_instance_number(250.0)) - 0.0) < 0.00001))):
				(GM.f_instance_create((x + 430.0), 560.0, 578.0))
				(GM.f_instance_create(0.0, 0.0, 250.0))
				(GM.f_sound_play(87.0))
