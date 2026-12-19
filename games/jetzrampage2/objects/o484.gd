extends "res://games/jetzrampage2/scripts.gd"
func ev_alarm_0():
	for _w219 in GM.with_list((67.0), self):
		if _w219._dead:
			continue
		_w219.other = self
		GM.vset(_w219, "v_show", 0.0)
		GM.vset(_w219, "v_mytext", "")
		GM.vset(_w219, "v_mytext2", "")
		GM.vset(_w219, "v_mytext3", "")
func ev_col_0():
	if (((absf((GM.f_instance_number(250.0)) - 0.0) < 0.00001))):
		for _w220 in GM.with_list((67.0), self):
			if _w220._dead:
				continue
			_w220.other = self
			GM.vset(_w220, "v_show", 1.0)
			GM.vset(_w220, "v_mytext", "My poor little kitten is lost!")
			GM.vset(_w220, "v_mytext2", "Yeah... I know I have a soft side... Find him quick!")
			GM.vset(_w220, "v_mytext3", "press enter to accept")
	else:
		for _w221 in GM.with_list((67.0), self):
			if _w221._dead:
				continue
			_w221.other = self
			GM.vset(_w221, "v_show", 1.0)
			GM.vset(_w221, "v_mytext", "Your allready doing a mission")
			GM.vset(_w221, "v_mytext2", "Come back when your done")
			GM.vset(_w221, "v_mytext3", "")
	alarm[int(0.0)] = 15.0
	var l___q0 = 0.0
	l___q0 = 1.0
	for _w222 in GM.with_list((67.0), self):
		if _w222._dead:
			continue
		_w222.other = self
		if not ((((absf(GM.vget(_w222, "v_mission2beat") - 0.0) < 0.00001)))):
			l___q0 = 0.0
	if GM.truth((l___q0)):
		if ((((GM.f_keyboard_check(13.0))))) >= 0.5:
			if (((absf((GM.f_instance_number(250.0)) - 0.0) < 0.00001))):
				(GM.f_instance_create(2800.0, 502.0, 482.0))
				(GM.f_instance_create(0.0, 0.0, 250.0))
				(GM.f_sound_play(87.0))
