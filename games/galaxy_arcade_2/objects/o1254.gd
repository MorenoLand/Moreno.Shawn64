extends "res://games/galaxy_arcade_2/scripts.gd"
var v_idunno = 0.0
var v_kkk = 0.0
var v_makecloud = 0.0
var v_poo = 0.0
func ev_create():
	v_poo = 0.0
	v_makecloud = 1.0
	v_idunno = 1.0
	v_kkk = 1.0
	alarm[int(0.0)] = 1500.0
	alarm[int(2.0)] = 1450.0
func ev_alarm_2():
	v_poo = 1.0
func ev_alarm_1():
	(GM.f_sound_play(129.0))
	for _w221 in GM.with_list((443.0), self):
		if _w221._dead:
			continue
		_w221.other = self
		GM.vset(_w221, "v_kkk", 0.0)
	x = x + (-51.0)
	y = y + (-100.0)
	for _w222 in GM.with_list((443.0), self):
		if _w222._dead:
			continue
		_w222.other = self
		_w222.alarm[int(0.0)] = (_w222.alarm[int(0.0)] * 2.0)
	(GM.f_instance_change(self, 449.0, 0.0))
func ev_alarm_0():
	(GM.f_instance_create(0.0, 580.0, 446.0))
func ev_step():
	if (((absf(v_poo - 1.0) < 0.00001))):
		for _w223 in GM.with_list((442.0), self):
			if _w223._dead:
				continue
			_w223.other = self
			_w223.alarm[int(0.0)] = 1.0
		for _w224 in GM.with_list((1251.0), self):
			if _w224._dead:
				continue
			_w224.other = self
			_w224.alarm[int(0.0)] = 1.0
		v_poo = 0.0
	if (((absf(v_makecloud - 1.0) < 0.00001))):
		if ((((GM.f_random(5.0)) < 1.0))):
			(GM.f_instance_create((GM.f_random(800.0)), 600.0, 444.0))
		if (((absf(v_kkk - 1.0) < 0.00001))):
			if ((((GM.f_random(20.0)) < 1.0))):
				(GM.f_instance_create((GM.f_random(800.0)), 600.0, 445.0))
	if (((absf((GM.f_instance_number(446.0)) - 1.0) < 0.00001))):
		for _w225 in GM.with_list((444.0), self):
			if _w225._dead:
				continue
			_w225.other = self
			(GM.f_instance_destroy(_w225))
		GM.background_vspeed[int(0.0)] = 0.0
		v_makecloud = 0.0
		for _w226 in GM.with_list((445.0), self):
			if _w226._dead:
				continue
			_w226.other = self
			(GM.f_action_move(_w226, "010000000", 6.0, 0.0))
		for _w227 in GM.with_list((444.0), self):
			if _w227._dead:
				continue
			_w227.other = self
			(GM.f_action_move(_w227, "000010000", 0.0, 0.0))
		for _w228 in GM.with_list((1251.0), self):
			if _w228._dead:
				continue
			_w228.other = self
			(GM.f_action_move(_w228, "010000000", 30.0, 0.0))
		for _w229 in GM.with_list((442.0), self):
			if _w229._dead:
				continue
			_w229.other = self
			(GM.f_action_move(_w229, "010000000", 30.0, 0.0))
		if (((absf(v_idunno - 1.0) < 0.00001))):
			for _w230 in GM.with_list((1252.0), self):
				if _w230._dead:
					continue
				_w230.other = self
				(GM.f_action_move(_w230, "010000000", 15.0, 0.0))
			for _w231 in GM.with_list((449.0), self):
				if _w231._dead:
					continue
				_w231.other = self
				(GM.f_action_move(_w231, "010000000", 15.0, 0.0))
			v_idunno = 0.0
func ev_draw():
	(GM.f_action_draw_font("Times New Roman", 10.0, 0.0, 0.0))
	(GM.f_draw_set_color(12632256.0))
	(GM.f_draw_text(20.0, 20.0, ("P1 Score: " + (GM.f_string(GM.G["airscore"])))))
	(GM.f_draw_text(20.0, 40.0, ("P2 Score: " + (GM.f_string(GM.G["airscore2"])))))
	(GM.f_draw_text(20.0, 60.0, "Time:"))
	(GM.f_draw_text(70.0, 60.0, (GM.f_string(alarm[int(0.0)]))))
