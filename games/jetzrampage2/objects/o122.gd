extends "res://games/jetzrampage2/scripts.gd"
var v_siren = 0.0
var v_wow = 0.0
func ev_create():
	v_siren = 1.0
	v_wow = 1.0
	(GM.f_action_move(self, "000001000", 10.0, 0.0))
func ev_alarm_0():
	v_siren = 1.0
	v_wow = 0.0
	(GM.f_action_move(self, "000001000", 10.0, 0.0))
func ev_step():
	if (((absf(v_siren - 1.0) < 0.00001))):
		if ((((GM.f_distance_to_object(self, 0.0)) < 400.0))):
			if (not ((((GM.f_sound_isplaying(37.0)))) >= 0.5)):
				(GM.f_sound_loop(37.0))
		else:
			(GM.f_sound_stop(37.0))
func ev_col_172():
	(GM.f_action_move(self, "000010000", 0.0, 0.0))
	v_siren = 0.0
	for _w89 in GM.with_list((self.other), self):
		if _w89._dead:
			continue
		_w89.other = self
		(GM.f_instance_destroy(_w89))
	alarm[int(0.0)] = 25.0
func ev_col_171():
	(GM.f_action_move(self, "000010000", 0.0, 0.0))
	v_siren = 0.0
	for _w90 in GM.with_list((self.other), self):
		if _w90._dead:
			continue
		_w90.other = self
		(GM.f_instance_destroy(_w90))
	alarm[int(0.0)] = 25.0
func ev_col_135():
	(GM.f_action_move(self, "000010000", 0.0, 0.0))
	v_siren = 0.0
	for _w91 in GM.with_list((self.other), self):
		if _w91._dead:
			continue
		_w91.other = self
		(GM.f_instance_destroy(_w91))
	alarm[int(0.0)] = 25.0
func ev_col_134():
	(GM.f_action_move(self, "000010000", 0.0, 0.0))
	v_siren = 0.0
	for _w92 in GM.with_list((self.other), self):
		if _w92._dead:
			continue
		_w92.other = self
		(GM.f_instance_destroy(_w92))
	alarm[int(0.0)] = 25.0
func ev_col_85():
	var l___q0 = 0.0
	l___q0 = 1.0
	for _w93 in GM.with_list((self.other), self):
		if _w93._dead:
			continue
		_w93.other = self
		if not ((((absf(GM.vget(_w93, "v_alive") - 0.0) < 0.00001)))):
			l___q0 = 0.0
	if GM.truth((l___q0)):
		(GM.f_action_move(self, "000010000", 0.0, 0.0))
		v_siren = 0.0
		for _w94 in GM.with_list((self.other), self):
			if _w94._dead:
				continue
			_w94.other = self
			(GM.f_instance_destroy(_w94))
		alarm[int(0.0)] = 25.0
func ev_other_0():
	(self.script_outside_wrap(0.0, 0.0, 0.0, 0.0, 0.0))
