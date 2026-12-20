extends "res://games/galaxy_arcade_2/scripts.gd"
var v_down = 0.0
var v_left = 0.0
var v_right = 0.0
var v_up = 0.0
func ev_create():
	(GM.f_sound_loop(133.0))
	(GM.f_action_move(self, "000000010", 8.0, 0.0))
func ev_step():
	(GM.f_instance_create((x + 0.0), (y + 0.0), 465.0))
	if (((v_up))) >= 0.5:
		if (((((absf(fmod(x, 32.0) - 0.0) < 0.00001)) and ((absf(fmod(y, 32.0) - 0.0) < 0.00001))))):
			(GM.f_sound_play(1.0))
			sprite_index = 463.0
			image_speed = 1.0
			(GM.f_action_move(self, "000000010", 8.0, 0.0))
			v_up = 0.0
	if (((v_left))) >= 0.5:
		if (((((absf(fmod(x, 32.0) - 0.0) < 0.00001)) and ((absf(fmod(y, 32.0) - 0.0) < 0.00001))))):
			(GM.f_sound_play(1.0))
			sprite_index = 461.0
			image_speed = 1.0
			(GM.f_action_move(self, "000100000", 8.0, 0.0))
			v_left = 0.0
	if (((v_right))) >= 0.5:
		if (((((absf(fmod(x, 32.0) - 0.0) < 0.00001)) and ((absf(fmod(y, 32.0) - 0.0) < 0.00001))))):
			(GM.f_sound_play(1.0))
			sprite_index = 462.0
			image_speed = 1.0
			(GM.f_action_move(self, "000001000", 8.0, 0.0))
			v_right = 0.0
	if (((v_down))) >= 0.5:
		if (((((absf(fmod(x, 32.0) - 0.0) < 0.00001)) and ((absf(fmod(y, 32.0) - 0.0) < 0.00001))))):
			(GM.f_sound_play(1.0))
			sprite_index = 460.0
			image_speed = 1.0
			(GM.f_action_move(self, "010000000", 8.0, 0.0))
			v_down = 0.0
func ev_col_473():
	(GM.f_sound_play(135.0))
	(GM.f_instance_create((x + 0.0), (y + 0.0), 472.0))
	for _w103 in GM.with_list((471.0), self):
		if _w103._dead:
			continue
		_w103.other = self
		_w103.alarm[int(1.0)] = 25.0
	(GM.f_instance_destroy(self))
func ev_col_470():
	var l___q0 = 0.0
	l___q0 = 1.0
	for _w104 in GM.with_list((self.other), self):
		if _w104._dead:
			continue
		_w104.other = self
		if not ((((absf(GM.vget(_w104, "v_kill") - 1.0) < 0.00001)))):
			l___q0 = 0.0
	if GM.truth((l___q0)):
		(GM.f_sound_play(135.0))
		(GM.f_instance_create((x + 0.0), (y + 0.0), 472.0))
		for _w105 in GM.with_list((471.0), self):
			if _w105._dead:
				continue
			_w105.other = self
			_w105.alarm[int(1.0)] = 25.0
		(GM.f_instance_destroy(self))
func ev_col_469():
	(GM.f_sound_play(135.0))
	(GM.f_instance_create((x + 0.0), (y + 0.0), 472.0))
	for _w106 in GM.with_list((471.0), self):
		if _w106._dead:
			continue
		_w106.other = self
		_w106.alarm[int(1.0)] = 25.0
	(GM.f_instance_destroy(self))
func ev_col_468():
	(GM.f_sound_play(135.0))
	(GM.f_instance_create((x + 0.0), (y + 0.0), 472.0))
	for _w107 in GM.with_list((471.0), self):
		if _w107._dead:
			continue
		_w107.other = self
		_w107.alarm[int(1.0)] = 25.0
	(GM.f_instance_destroy(self))
func ev_col_465():
	var l___q0 = 0.0
	l___q0 = 1.0
	for _w108 in GM.with_list((self.other), self):
		if _w108._dead:
			continue
		_w108.other = self
		if not ((((absf(GM.vget(_w108, "v_kill") - 1.0) < 0.00001)))):
			l___q0 = 0.0
	if GM.truth((l___q0)):
		(GM.f_sound_play(135.0))
		(GM.f_instance_create((x + 0.0), (y + 0.0), 472.0))
		for _w109 in GM.with_list((471.0), self):
			if _w109._dead:
				continue
			_w109.other = self
			_w109.alarm[int(1.0)] = 25.0
		(GM.f_instance_destroy(self))
func ev_keypress_40():
	v_down = 1.0
func ev_keypress_39():
	v_right = 1.0
func ev_keypress_38():
	v_up = 1.0
func ev_keypress_37():
	v_left = 1.0
