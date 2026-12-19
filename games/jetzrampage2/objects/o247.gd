extends "res://games/jetzrampage2/scripts.gd"
func ev_alarm_0():
	for _w121 in GM.with_list((67.0), self):
		if _w121._dead:
			continue
		_w121.other = self
		GM.vset(_w121, "v_show", 0.0)
		GM.vset(_w121, "v_mytext", "")
		GM.vset(_w121, "v_mytext2", "")
		GM.vset(_w121, "v_mytext3", "")
func ev_col_0():
	if (((absf((GM.f_instance_number(250.0)) - 0.0) < 0.00001))):
		for _w122 in GM.with_list((67.0), self):
			if _w122._dead:
				continue
			_w122.other = self
			GM.vset(_w122, "v_show", 1.0)
			GM.vset(_w122, "v_mytext", "This kid called Skiracer901 really pissed me off today")
			GM.vset(_w122, "v_mytext2", "Kill him and I'll pay big!  Make it quick though.")
			GM.vset(_w122, "v_mytext3", " Push enter to accept")
	else:
		for _w123 in GM.with_list((67.0), self):
			if _w123._dead:
				continue
			_w123.other = self
			GM.vset(_w123, "v_show", 1.0)
			GM.vset(_w123, "v_mytext", "Your allready doing a mission")
			GM.vset(_w123, "v_mytext2", "Come back when your done")
			GM.vset(_w123, "v_mytext3", "")
	alarm[int(0.0)] = 15.0
	var l___q0 = 0.0
	l___q0 = 1.0
	for _w124 in GM.with_list((67.0), self):
		if _w124._dead:
			continue
		_w124.other = self
		if not ((((absf(GM.vget(_w124, "v_mission1beat") - 0.0) < 0.00001)))):
			l___q0 = 0.0
	if GM.truth((l___q0)):
		if ((((GM.f_keyboard_check(13.0))))) >= 0.5:
			if (((absf((GM.f_instance_number(250.0)) - 0.0) < 0.00001))):
				(GM.f_sound_play(178.0))
				(GM.f_instance_create(0.0, 0.0, 252.0))
				(GM.f_sound_play(87.0))
				(GM.f_instance_create(2000.0, 500.0, 249.0))
