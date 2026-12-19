extends "res://games/jetzrampage2/scripts.gd"
func ev_alarm_0():
	for _w390 in GM.with_list((67.0), self):
		if _w390._dead:
			continue
		_w390.other = self
		GM.vset(_w390, "v_show", 0.0)
		GM.vset(_w390, "v_mytext", "")
		GM.vset(_w390, "v_mytext2", "")
		GM.vset(_w390, "v_mytext3", "")
func ev_col_0():
	if (((absf((GM.f_instance_number(250.0)) - 0.0) < 0.00001))):
		for _w391 in GM.with_list((67.0), self):
			if _w391._dead:
				continue
			_w391.other = self
			GM.vset(_w391, "v_show", 1.0)
			GM.vset(_w391, "v_mytext", "Man... I forgot where i put my 10 packages")
			GM.vset(_w391, "v_mytext2", "go find them for me.")
			GM.vset(_w391, "v_mytext3", "press enter to accept")
	else:
		for _w392 in GM.with_list((67.0), self):
			if _w392._dead:
				continue
			_w392.other = self
			GM.vset(_w392, "v_show", 1.0)
			GM.vset(_w392, "v_mytext", "GO GET MY JETZ LETTERS OR I WILL KILL YOU")
			GM.vset(_w392, "v_mytext2", "IT WILL BE A HORRIBLE DEATH...")
			GM.vset(_w392, "v_mytext3", "PUSH ENTER")
	alarm[int(0.0)] = 15.0
	var l___q0 = 0.0
	l___q0 = 1.0
	for _w393 in GM.with_list((67.0), self):
		if _w393._dead:
			continue
		_w393.other = self
		if not ((((absf(GM.vget(_w393, "v_mission2beat") - 0.0) < 0.00001)))):
			l___q0 = 0.0
	if GM.truth((l___q0)):
		if ((((GM.f_keyboard_check(13.0))))) >= 0.5:
			if (((absf((GM.f_instance_number(250.0)) - 0.0) < 0.00001))):
				for _r394 in range(int((10.0))):
					(GM.f_instance_create(0.0, 0.0, 1898.0))
				(GM.f_instance_create(0.0, 0.0, 252.0))
				(GM.f_sound_play(87.0))
