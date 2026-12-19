extends "res://games/thrust/objects/o3.gd"
var v_ready = 0.0
func ev_create():
	v_ready = 1.0
	alarm[int(0.0)] = 20.0
func ev_alarm_1():
	sprite_index = 4.0
	if ((1.0 >= 0.0)):
		image_index = 1.0
	image_speed = 0.0
	v_ready = 1.0
	alarm[int(0.0)] = 20.0
func ev_alarm_0():
	sprite_index = 55.0
	if ((1.0 >= 0.0)):
		image_index = 1.0
	image_speed = 0.0
	v_ready = 0.0
	alarm[int(1.0)] = 20.0
func ev_col_0():
	if (((absf(v_ready - 1.0) < 0.00001))):
		(GM.f_instance_create((x + 0.0), (y + 0.0), 10.0))
		(GM.f_sound_play(3.0))
		for _w50 in GM.with_list((0.0), self):
			if _w50._dead:
				continue
			_w50.other = self
			GM.vset(_w50, "v_pearlshave", GM.vget(_w50, "v_pearlshave") + 1.0)
		var l___q0 = 0.0
		l___q0 = 1.0
		for _w51 in GM.with_list((0.0), self):
			if _w51._dead:
				continue
			_w51.other = self
			if not ((((absf(GM.vget(_w51, "v_pearls") - GM.vget(_w51, "v_pearlshave")) < 0.00001)))):
				l___q0 = 0.0
		if GM.truth((l___q0)):
			if (((absf((GM.f_instance_number(89.0)) - 1.0) < 0.00001))):
				(GM.f_instance_create(0.0, 0.0, 90.0))
			else:
				(GM.f_instance_create(0.0, 0.0, 11.0))
		(GM.f_instance_destroy(self))
	if (((absf(v_ready - 0.0) < 0.00001))):
		(GM.f_instance_create((x + 0.0), (y + 0.0), 10.0))
		(GM.f_sound_play(3.0))
		for _w52 in GM.with_list((0.0), self):
			if _w52._dead:
				continue
			_w52.other = self
			GM.vset(_w52, "v_pearlshave", GM.vget(_w52, "v_pearlshave") + 1.0)
		for _r53 in range(int((100.0))):
			for _w54 in GM.with_list((self.other), self):
				if _w54._dead:
					continue
				_w54.other = self
				(GM.f_instance_create((_w54.x + (GM.f_random((_w54.sprite_width - 10.0)))), (_w54.y + (GM.f_random((_w54.sprite_height - 10.0)))), 8.0))
		(GM.f_sound_play(1.0))
		for _w55 in GM.with_list((self.other), self):
			if _w55._dead:
				continue
			_w55.other = self
			if ((absf(GM.vget(_w55, "v_exploded") - 0.0) < 0.00001)):
				(GM.f_motion_add(_w55, (GM.f_random(360.0)), 20.0))
				_w55.alarm[int(5.0)] = 15.0
				GM.vset(_w55, "v_exploded", 1.0)
		(GM.f_instance_destroy(self))
