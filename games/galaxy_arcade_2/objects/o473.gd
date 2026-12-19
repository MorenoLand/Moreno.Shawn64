extends "res://games/galaxy_arcade_2/scripts.gd"
var v_down = 0.0
var v_left = 0.0
var v_right = 0.0
var v_up = 0.0
func ev_create():
	(GM.f_sound_loop(133.0))
	(GM.f_action_move(self, "010000000", 8.0, 0.0))
func ev_step():
	(GM.f_instance_create((x + 0.0), (y + 0.0), 470.0))
	if (((v_up))) >= 0.5:
		if (((((absf(fmod(x, 32.0) - 0.0) < 0.00001)) and ((absf(fmod(y, 32.0) - 0.0) < 0.00001))))):
			(GM.f_sound_play(1.0))
			sprite_index = 458.0
			image_speed = 1.0
			(GM.f_action_move(self, "000000010", 8.0, 0.0))
			v_up = 0.0
	if (((v_left))) >= 0.5:
		if (((((absf(fmod(x, 32.0) - 0.0) < 0.00001)) and ((absf(fmod(y, 32.0) - 0.0) < 0.00001))))):
			(GM.f_sound_play(1.0))
			sprite_index = 457.0
			image_speed = 1.0
			(GM.f_action_move(self, "000100000", 8.0, 0.0))
			v_left = 0.0
	if (((v_right))) >= 0.5:
		if (((((absf(fmod(x, 32.0) - 0.0) < 0.00001)) and ((absf(fmod(y, 32.0) - 0.0) < 0.00001))))):
			(GM.f_sound_play(1.0))
			sprite_index = 459.0
			image_speed = 1.0
			(GM.f_action_move(self, "000001000", 8.0, 0.0))
			v_right = 0.0
	if (((v_down))) >= 0.5:
		if (((((absf(fmod(x, 32.0) - 0.0) < 0.00001)) and ((absf(fmod(y, 32.0) - 0.0) < 0.00001))))):
			(GM.f_sound_play(1.0))
			sprite_index = 456.0
			image_speed = 1.0
			(GM.f_action_move(self, "010000000", 8.0, 0.0))
			v_down = 0.0
func ev_col_470():
	var l___q0 = 0.0
	l___q0 = 1.0
	for _w116 in GM.with_list((self.other), self):
		if _w116._dead:
			continue
		_w116.other = self
		if not ((((absf(GM.vget(_w116, "v_kill") - 1.0) < 0.00001)))):
			l___q0 = 0.0
	if GM.truth((l___q0)):
		(GM.f_sound_play(135.0))
		(GM.f_instance_create((x + 0.0), (y + 0.0), 472.0))
		for _w117 in GM.with_list((471.0), self):
			if _w117._dead:
				continue
			_w117.other = self
			_w117.alarm[int(0.0)] = 25.0
		(GM.f_instance_destroy(self))
func ev_col_469():
	(GM.f_sound_play(135.0))
	(GM.f_instance_create((x + 0.0), (y + 0.0), 472.0))
	for _w118 in GM.with_list((471.0), self):
		if _w118._dead:
			continue
		_w118.other = self
		_w118.alarm[int(0.0)] = 25.0
	(GM.f_instance_destroy(self))
func ev_col_465():
	var l___q0 = 0.0
	l___q0 = 1.0
	for _w119 in GM.with_list((self.other), self):
		if _w119._dead:
			continue
		_w119.other = self
		if not ((((absf(GM.vget(_w119, "v_kill") - 1.0) < 0.00001)))):
			l___q0 = 0.0
	if GM.truth((l___q0)):
		(GM.f_sound_play(135.0))
		(GM.f_instance_create((x + 0.0), (y + 0.0), 472.0))
		for _w120 in GM.with_list((471.0), self):
			if _w120._dead:
				continue
			_w120.other = self
			_w120.alarm[int(0.0)] = 25.0
		(GM.f_instance_destroy(self))
func ev_col_464():
	(GM.f_sound_play(135.0))
	(GM.f_instance_create((x + 0.0), (y + 0.0), 472.0))
	for _w121 in GM.with_list((471.0), self):
		if _w121._dead:
			continue
		_w121.other = self
		_w121.alarm[int(0.0)] = 25.0
	(GM.f_instance_destroy(self))
func ev_keypress_87():
	v_up = 1.0
func ev_keypress_83():
	v_down = 1.0
func ev_keypress_68():
	v_right = 1.0
func ev_keypress_65():
	v_left = 1.0
