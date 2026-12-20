extends "res://games/jetz_rampage_4_revenge/scripts.gd"
var v_wee = 0.0
func ev_create():
	(GM.f_path_start(self, 5.0, 2.0, 1.0, 0.0))
	if (((absf((GM.f_instance_number(1094.0)) - 1.0) < 0.00001))):
		(GM.f_path_start(self, 5.0, 5.0, 1.0, 0.0))
	image_speed = 0.33
func ev_col_1017():
	(GM.f_sound_play(150.0))
	(GM.f_sound_play(209.0))
	for _r811 in range(int((40.0))):
		(GM.f_instance_create((GM.f_random(sprite_width)), (GM.f_random(sprite_height)), 599.0))
	for _r812 in range(int((40.0))):
		v_wee = (GM.f_instance_create((x + (GM.f_random(sprite_width))), (y + (GM.f_random(sprite_height))), 664.0))
		GM.vsetb(v_wee, "direction", (50.0 + (GM.f_random(80.0))))
		GM.vset(v_wee, "v_yyy", GM.room_height)
		GM.vsetb(v_wee, "depth", (depth - 1.0))
	for _r813 in range(int((30.0))):
		v_wee = (GM.f_instance_create((x + (GM.f_random(sprite_width))), (y + (GM.f_random(sprite_height))), 653.0))
		GM.vsetb(v_wee, "direction", (50.0 + (GM.f_random(80.0))))
		GM.vset(v_wee, "v_yyy", GM.room_height)
		GM.vsetb(v_wee, "depth", (depth - 1.0))
	for _r814 in range(int((30.0))):
		v_wee = (GM.f_instance_create((x + (GM.f_random(sprite_width))), (y + (GM.f_random(sprite_height))), 978.0))
		GM.vsetb(v_wee, "direction", (40.0 + (GM.f_random(100.0))))
		GM.vset(v_wee, "v_yyy", GM.room_height)
		GM.vsetb(v_wee, "depth", (depth - 1.0))
	if ((absf((GM.f_instance_number(1125.0)) - 1.0) < 0.00001)):
		if ((absf((GM.f_instance_number(1094.0)) - 1.0) < 0.00001)):
			GM.G["j4var11"] = GM.G["j4var11"] + 400.0
			(GM.f_sound_play(224.0))
			for _w815 in GM.with_list((1094.0), self):
				if _w815._dead:
					continue
				_w815.other = self
				(GM.f_instance_destroy(_w815))
			for _w816 in GM.with_list((680.0), self):
				if _w816._dead:
					continue
				_w816.other = self
				_w816.ev_user(0.0)
			(GM.f_instance_destroy(self))
		if ((absf((GM.f_instance_number(1093.0)) - 1.0) < 0.00001)):
			GM.G["j4var11"] = GM.G["j4var11"] + 300.0
			(GM.f_sound_play(224.0))
			for _w817 in GM.with_list((1093.0), self):
				if _w817._dead:
					continue
				_w817.other = self
				(GM.f_instance_create(_w817.x, _w817.y, 1094.0))
				(GM.f_instance_destroy(_w817))
			for _w818 in GM.with_list((680.0), self):
				if _w818._dead:
					continue
				_w818.other = self
				_w818.ev_user(0.0)
			(GM.f_instance_destroy(self))
	(GM.f_instance_destroy(self))
