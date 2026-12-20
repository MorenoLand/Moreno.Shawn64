extends "res://games/street_bike_fury/scripts.gd"
func ev_create():
	for _w149 in GM.with_list((0.0), self):
		if _w149._dead:
			continue
		_w149.other = self
		GM.vset(_w149, "v_intro2", 1.0)
		GM.vset(_w149, "v_rotate", 0.0)
		GM.vset(_w149, "v_rate", 0.0)
		GM.health = 100.0
	(GM.f_registry_write_real("omlet_newbike", 999.0))
	alarm[int(0.0)] = 40.0
	alarm[int(1.0)] = 250.0
	for _w150 in GM.with_list((307.0), self):
		if _w150._dead:
			continue
		_w150.other = self
		(GM.f_instance_destroy(_w150))
	for _w151 in GM.with_list((248.0), self):
		if _w151._dead:
			continue
		_w151.other = self
		(GM.f_instance_destroy(_w151))
func ev_alarm_1():
	await GM.f_show_message("You Escaped! +10000 Points")
	GM.G["distance"] = GM.G["distance"] + 10.0
	for _w152 in GM.with_list((0.0), self):
		if _w152._dead:
			continue
		_w152.other = self
		_w152.alarm[int(11.0)] = 1.0
func ev_alarm_0():
	(GM.f_sound_play(98.0))
	(GM.f_instance_create(GM.view_xview[0], GM.view_yview[0], 315.0))
func ev_step():
	x = GM.view_xview[0]
	y = GM.view_yview[0]
