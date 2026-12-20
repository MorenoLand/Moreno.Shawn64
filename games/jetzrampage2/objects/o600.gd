extends "res://games/jetzrampage2/scripts.gd"
func ev_alarm_0():
	for _w341 in GM.with_list((67.0), self):
		if _w341._dead:
			continue
		_w341.other = self
		GM.vset(_w341, "v_show", 0.0)
		GM.vset(_w341, "v_mytext", "")
		GM.vset(_w341, "v_mytext2", "")
		GM.vset(_w341, "v_mytext3", "")
func ev_col_0():
	if (((absf((GM.f_instance_number(250.0)) - 0.0) < 0.00001))):
		for _w342 in GM.with_list((67.0), self):
			if _w342._dead:
				continue
			_w342.other = self
			GM.vset(_w342, "v_show", 1.0)
			GM.vset(_w342, "v_mytext", "Ok... Tibit has gone insain.")
			GM.vset(_w342, "v_mytext2", "He's dressed up as a repair person to fool you")
			GM.vset(_w342, "v_mytext3", "He must be exterminated.... NOW")
	else:
		for _w343 in GM.with_list((67.0), self):
			if _w343._dead:
				continue
			_w343.other = self
			GM.vset(_w343, "v_show", 1.0)
			GM.vset(_w343, "v_mytext", "Get outa here....")
			GM.vset(_w343, "v_mytext2", "Come back when your done")
			GM.vset(_w343, "v_mytext3", "")
	alarm[int(0.0)] = 15.0
	if ((((GM.f_keyboard_check(13.0))))) >= 0.5:
		if (((absf((GM.f_instance_number(250.0)) - 0.0) < 0.00001))):
			(GM.f_sound_play(178.0))
			(GM.f_instance_create(0.0, 0.0, 250.0))
			(GM.f_sound_play(87.0))
			(GM.f_instance_create(2500.0, 480.0, 601.0))
