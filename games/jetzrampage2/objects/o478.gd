extends "res://games/jetzrampage2/scripts.gd"
func ev_alarm_0():
	for _w213 in GM.with_list((67.0), self):
		if _w213._dead:
			continue
		_w213.other = self
		GM.vset(_w213, "v_show", 0.0)
		GM.vset(_w213, "v_mytext", "")
		GM.vset(_w213, "v_mytext2", "")
		GM.vset(_w213, "v_mytext3", "")
func ev_col_0():
	if (((absf((GM.f_instance_number(250.0)) - 0.0) < 0.00001))):
		for _w214 in GM.with_list((67.0), self):
			if _w214._dead:
				continue
			_w214.other = self
			GM.vset(_w214, "v_show", 1.0)
			GM.vset(_w214, "v_mytext", "It seems someone has the same get up as you.")
			GM.vset(_w214, "v_mytext2", "His names DEX.  Kill him and make it quick.")
			GM.vset(_w214, "v_mytext3", " Push enter to accept")
	else:
		for _w215 in GM.with_list((67.0), self):
			if _w215._dead:
				continue
			_w215.other = self
			GM.vset(_w215, "v_show", 1.0)
			GM.vset(_w215, "v_mytext", "Your allready doing a mission")
			GM.vset(_w215, "v_mytext2", "Come back when your done")
			GM.vset(_w215, "v_mytext3", "")
	alarm[int(0.0)] = 15.0
	var l___q0 = 0.0
	l___q0 = 1.0
	for _w216 in GM.with_list((67.0), self):
		if _w216._dead:
			continue
		_w216.other = self
		if not ((((absf(GM.vget(_w216, "v_mission1beat") - 0.0) < 0.00001)))):
			l___q0 = 0.0
	if GM.truth((l___q0)):
		if ((((GM.f_keyboard_check(13.0))))) >= 0.5:
			if (((absf((GM.f_instance_number(250.0)) - 0.0) < 0.00001))):
				(GM.f_sound_play(178.0))
				(GM.f_instance_create(0.0, 0.0, 252.0))
				(GM.f_sound_play(87.0))
				(GM.f_instance_create(2000.0, 500.0, 477.0))
