extends "res://games/galaxy_arcade_2/scripts.gd"
var v_idunno = 0.0
var v_kkk = 0.0
var v_makecloud = 0.0
func ev_create():
	v_makecloud = 1.0
	v_idunno = 1.0
	v_kkk = 1.0
	if (((absf((GM.f_instance_number(1251.0)) - 0.0) < 0.00001))):
		alarm[int(0.0)] = 1000.0
	else:
		alarm[int(0.0)] = 1500.0
func ev_alarm_0():
	(GM.f_instance_create(0.0, 580.0, 446.0))
func ev_step():
	if (((absf(v_makecloud - 1.0) < 0.00001))):
		if ((((GM.f_random(5.0)) < 1.0))):
			(GM.f_instance_create((GM.f_random(800.0)), 600.0, 444.0))
		if (((absf(v_kkk - 1.0) < 0.00001))):
			if ((((GM.f_random(20.0)) < 1.0))):
				(GM.f_instance_create((GM.f_random(800.0)), 600.0, 445.0))
	if (((absf((GM.f_instance_number(446.0)) - 1.0) < 0.00001))):
		for _w94 in GM.with_list((444.0), self):
			if _w94._dead:
				continue
			_w94.other = self
			(GM.f_instance_destroy(_w94))
		GM.background_vspeed[int(0.0)] = 0.0
		v_makecloud = 0.0
		for _w95 in GM.with_list((445.0), self):
			if _w95._dead:
				continue
			_w95.other = self
			(GM.f_action_move(_w95, "010000000", 6.0, 0.0))
		for _w96 in GM.with_list((444.0), self):
			if _w96._dead:
				continue
			_w96.other = self
			(GM.f_action_move(_w96, "000010000", 0.0, 0.0))
		for _w97 in GM.with_list((1251.0), self):
			if _w97._dead:
				continue
			_w97.other = self
			(GM.f_action_move(_w97, "010000000", 30.0, 0.0))
		for _w98 in GM.with_list((442.0), self):
			if _w98._dead:
				continue
			_w98.other = self
			(GM.f_action_move(_w98, "010000000", 30.0, 0.0))
		if (((absf(v_idunno - 1.0) < 0.00001))):
			for _w99 in GM.with_list((1252.0), self):
				if _w99._dead:
					continue
				_w99.other = self
				(GM.f_action_move(_w99, "010000000", 15.0, 0.0))
			for _w100 in GM.with_list((449.0), self):
				if _w100._dead:
					continue
				_w100.other = self
				(GM.f_action_move(_w100, "010000000", 15.0, 0.0))
			v_idunno = 0.0
func ev_draw():
	(GM.f_action_draw_font("Times New Roman", 10.0, 0.0, 0.0))
	(GM.f_draw_set_color(12632256.0))
	(GM.f_draw_text(20.0, 20.0, ("Score: " + (GM.f_string(GM.G["airscore"])))))
	(GM.f_draw_text(20.0, 40.0, "Time:"))
	(GM.f_draw_text(70.0, 40.0, (GM.f_string(alarm[int(0.0)]))))
