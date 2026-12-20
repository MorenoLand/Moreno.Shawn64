extends "res://games/jetzrampage2/scripts.gd"
func ev_alarm_0():
	for _w270 in GM.with_list((67.0), self):
		if _w270._dead:
			continue
		_w270.other = self
		GM.vset(_w270, "v_show", 0.0)
		GM.vset(_w270, "v_mytext", "")
		GM.vset(_w270, "v_mytext2", "")
		GM.vset(_w270, "v_mytext3", "")
func ev_col_0():
	if (((absf((GM.f_instance_number(250.0)) - 0.0) < 0.00001))):
		for _w271 in GM.with_list((67.0), self):
			if _w271._dead:
				continue
			_w271.other = self
			GM.vset(_w271, "v_show", 1.0)
			GM.vset(_w271, "v_mytext", "DAMN BIRDS!  THEY ALL NEED TO DIE!")
			GM.vset(_w271, "v_mytext2", "(this game has such a good plot...)")
			GM.vset(_w271, "v_mytext3", " Push enter and kill 30 of them")
	else:
		for _w272 in GM.with_list((67.0), self):
			if _w272._dead:
				continue
			_w272.other = self
			GM.vset(_w272, "v_show", 1.0)
			GM.vset(_w272, "v_mytext", "Your allready doing a mission")
			GM.vset(_w272, "v_mytext2", "Come back when your done")
			GM.vset(_w272, "v_mytext3", "")
	alarm[int(0.0)] = 15.0
	var l___q0 = 0.0
	l___q0 = 1.0
	for _w273 in GM.with_list((67.0), self):
		if _w273._dead:
			continue
		_w273.other = self
		if not ((((absf(GM.vget(_w273, "v_mission1beat") - 0.0) < 0.00001)))):
			l___q0 = 0.0
	if GM.truth((l___q0)):
		if ((((GM.f_keyboard_check(13.0))))) >= 0.5:
			if (((absf((GM.f_instance_number(250.0)) - 0.0) < 0.00001))):
				for _w274 in GM.with_list((0.0), self):
					if _w274._dead:
						continue
					_w274.other = self
					GM.vset(_w274, "v_flames", 1.0)
					GM.vset(_w274, "v_weaponselect", 2.0)
				(GM.f_instance_create(0.0, 0.0, 252.0))
				(GM.f_sound_play(87.0))
				for _r275 in range(int((50.0))):
					(GM.f_instance_create(0.0, 0.0, 94.0))
				(GM.f_instance_create(0.0, 0.0, 575.0))
