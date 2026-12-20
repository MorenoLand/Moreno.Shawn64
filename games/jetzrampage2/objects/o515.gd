extends "res://games/jetzrampage2/scripts.gd"
func ev_alarm_0():
	for _w239 in GM.with_list((67.0), self):
		if _w239._dead:
			continue
		_w239.other = self
		GM.vset(_w239, "v_show", 0.0)
		GM.vset(_w239, "v_mytext", "")
		GM.vset(_w239, "v_mytext2", "")
		GM.vset(_w239, "v_mytext3", "")
func ev_col_0():
	if (((absf((GM.f_instance_number(250.0)) - 0.0) < 0.00001))):
		for _w240 in GM.with_list((67.0), self):
			if _w240._dead:
				continue
			_w240.other = self
			GM.vset(_w240, "v_show", 1.0)
			GM.vset(_w240, "v_mytext", "Tibit's lost his monkeys!")
			GM.vset(_w240, "v_mytext2", "Go kill em! Killing stuff is fun!")
			GM.vset(_w240, "v_mytext3", " Push enter to accept")
	else:
		for _w241 in GM.with_list((67.0), self):
			if _w241._dead:
				continue
			_w241.other = self
			GM.vset(_w241, "v_show", 1.0)
			GM.vset(_w241, "v_mytext", "Your allready doing a mission")
			GM.vset(_w241, "v_mytext2", "Come back when your done")
			GM.vset(_w241, "v_mytext3", "")
	alarm[int(0.0)] = 15.0
	var l___q0 = 0.0
	l___q0 = 1.0
	for _w242 in GM.with_list((67.0), self):
		if _w242._dead:
			continue
		_w242.other = self
		if not ((((absf(GM.vget(_w242, "v_mission1beat") - 0.0) < 0.00001)))):
			l___q0 = 0.0
	if GM.truth((l___q0)):
		if ((((GM.f_keyboard_check(13.0))))) >= 0.5:
			if (((absf((GM.f_instance_number(250.0)) - 0.0) < 0.00001))):
				(GM.f_instance_create(0.0, 0.0, 252.0))
				(GM.f_sound_play(87.0))
				for _r243 in range(int((20.0))):
					(GM.f_instance_create(560.0, 380.0, 524.0))
				(GM.f_instance_create(0.0, 0.0, 525.0))
