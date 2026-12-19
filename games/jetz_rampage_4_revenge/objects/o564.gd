extends "res://games/jetz_rampage_4_revenge/scripts.gd"
var v_firepower = 0.0
var v_mypower = 0.0
var v_woot = 0.0
var v_woot2 = 0.0
var v_woot3 = 0.0
func ev_create():
	v_mypower = 1.0
	v_firepower = 5.0
func ev_alarm_1():
	self.ev_user(0.0)
func ev_alarm_0():
	v_woot = (GM.f_instance_create((x + (GM.f_random(sprite_width))), (y + (GM.f_random(sprite_height))), 490.0))
	v_woot2 = (GM.f_instance_create((x + (GM.f_random(sprite_width))), (y + (GM.f_random(sprite_height))), 905.0))
	v_woot3 = (GM.f_instance_create((x + (GM.f_random(sprite_width))), (y + (GM.f_random(sprite_height))), 906.0))
	GM.vsetb(v_woot, "depth", depth)
	GM.vsetb(v_woot2, "depth", depth)
	GM.vsetb(v_woot3, "depth", depth)
	alarm[int(0.0)] = 1.0
func ev_col_959():
	self.ev_user(0.0)
func ev_col_656():
	(GM.f_instance_create(x, y, 506.0))
	for _r176 in range(int((50.0))):
		(GM.f_instance_create(((x + 6.0) + (GM.f_random((27.0 - 2.5)))), ((y + 16.0) + (GM.f_random((19.0 - 2.5)))), 599.0))
	(GM.f_sound_play(134.0))
	(GM.f_instance_destroy(self))
func ev_col_502():
	if ((v_mypower > 0.0)):
		for _r177 in range(int((15.0))):
			(GM.f_instance_create(((x + 6.0) + (GM.f_random((27.0 - 2.5)))), ((y + 16.0) + (GM.f_random((19.0 - 2.5)))), 599.0))
		v_mypower = v_mypower - 1.0
	else:
		(GM.f_instance_create(x, y, 506.0))
		for _r178 in range(int((50.0))):
			(GM.f_instance_create(((x + 6.0) + (GM.f_random((27.0 - 2.5)))), ((y + 16.0) + (GM.f_random((19.0 - 2.5)))), 599.0))
		(GM.f_sound_play(134.0))
		(GM.f_instance_destroy(self))
	(GM.f_sound_play(135.0))
	for _w179 in GM.with_list((self.other), self):
		if _w179._dead:
			continue
		_w179.other = self
		(GM.f_instance_destroy(_w179))
func ev_col_491():
	if ((v_firepower > 0.0)):
		v_woot = (GM.f_instance_create((x + (GM.f_random(sprite_width))), (y + (GM.f_random(sprite_height))), 490.0))
		v_woot2 = (GM.f_instance_create((x + (GM.f_random(sprite_width))), (y + (GM.f_random(sprite_height))), 905.0))
		v_woot3 = (GM.f_instance_create((x + (GM.f_random(sprite_width))), (y + (GM.f_random(sprite_height))), 906.0))
		GM.vsetb(v_woot, "depth", depth)
		GM.vsetb(v_woot2, "depth", depth)
		GM.vsetb(v_woot3, "depth", depth)
		v_firepower = v_firepower - 1.0
		self.ev_user(1.0)
func ev_other_11():
	if ((v_firepower < 1.0)):
		alarm[int(0.0)] = 1.0
		alarm[int(1.0)] = 75.0
func ev_other_10():
	(GM.f_instance_create(x, y, 506.0))
	for _r180 in range(int((50.0))):
		(GM.f_instance_create(((x + 6.0) + (GM.f_random((27.0 - 2.5)))), ((y + 16.0) + (GM.f_random((19.0 - 2.5)))), 599.0))
	(GM.f_sound_play(134.0))
	(GM.f_instance_destroy(self))
