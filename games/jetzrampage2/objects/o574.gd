extends "res://games/jetzrampage2/scripts.gd"
func ev_create():
	if (((absf(GM.room - 37.0) < 0.00001))):
		sprite_index = 523.0
		if ((1.0 >= 0.0)):
			image_index = 1.0
		image_speed = 0.0
func ev_alarm_0():
	for _w310 in GM.with_list((67.0), self):
		if _w310._dead:
			continue
		_w310.other = self
		GM.vset(_w310, "v_show", 0.0)
		GM.vset(_w310, "v_mytext", "")
		GM.vset(_w310, "v_mytext2", "")
		GM.vset(_w310, "v_mytext3", "")
func ev_col_0():
	if (((absf((GM.f_instance_number(250.0)) - 0.0) < 0.00001))):
		for _w311 in GM.with_list((67.0), self):
			if _w311._dead:
				continue
			_w311.other = self
			GM.vset(_w311, "v_show", 1.0)
			GM.vset(_w311, "v_mytext", "I have another shipment for you to deliver..")
			GM.vset(_w311, "v_mytext2", "This time I have 6 of them")
			GM.vset(_w311, "v_mytext3", "so will you help us? push enter")
	else:
		for _w312 in GM.with_list((67.0), self):
			if _w312._dead:
				continue
			_w312.other = self
			GM.vset(_w312, "v_show", 1.0)
			GM.vset(_w312, "v_mytext", "Your allready doing a mission")
			GM.vset(_w312, "v_mytext2", "Come back when your done")
			GM.vset(_w312, "v_mytext3", "")
	alarm[int(0.0)] = 15.0
	if ((((GM.f_keyboard_check(13.0))))) >= 0.5:
		if (((absf((GM.f_instance_number(250.0)) - 0.0) < 0.00001))):
			(GM.f_instance_create(0.0, 0.0, 71.0))
			(GM.f_instance_create(0.0, 0.0, 178.0))
			(GM.f_instance_create(0.0, 0.0, 573.0))
			(GM.f_instance_create(0.0, 0.0, 570.0))
			(GM.f_instance_create(0.0, 0.0, 250.0))
			(GM.f_sound_play(87.0))
