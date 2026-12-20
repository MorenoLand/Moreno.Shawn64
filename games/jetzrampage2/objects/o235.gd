extends "res://games/jetzrampage2/scripts.gd"
var v_alive = 0.0
func ev_create():
	v_alive = 1.0
func ev_col_108():
	if (((absf(v_alive - 1.0) < 0.00001))):
		for _w112 in GM.with_list((236.0), self):
			if _w112._dead:
				continue
			_w112.other = self
			(GM.f_instance_destroy(_w112))
		(GM.f_sound_play(82.0))
		gravity_direction = 270.0
		gravity = 0.3
		v_alive = 0.0
func ev_col_103():
	if (((absf(v_alive - 1.0) < 0.00001))):
		for _w113 in GM.with_list((236.0), self):
			if _w113._dead:
				continue
			_w113.other = self
			(GM.f_instance_destroy(_w113))
		(GM.f_sound_play(82.0))
		gravity_direction = 270.0
		gravity = 0.3
		v_alive = 0.0
func ev_col_17():
	if (((absf(v_alive - 1.0) < 0.00001))):
		var l___q0 = 0.0
		l___q0 = 1.0
		for _w114 in GM.with_list((self.other), self):
			if _w114._dead:
				continue
			_w114.other = self
			if not ((((_w114.speed > 0.0)))):
				l___q0 = 0.0
		if GM.truth((l___q0)):
			for _w115 in GM.with_list((236.0), self):
				if _w115._dead:
					continue
				_w115.other = self
				(GM.f_instance_destroy(_w115))
			(GM.f_sound_play(82.0))
			gravity_direction = 270.0
			gravity = 0.3
			v_alive = 0.0
func ev_col_16():
	(self.script_lives_add(0.0, 0.0, 0.0, 0.0, 0.0))
	(GM.f_instance_create((x + 0.0), (y + 0.0), 234.0))
	(GM.f_instance_destroy(self))
func ev_col_10():
	if (((absf(v_alive - 1.0) < 0.00001))):
		for _w116 in GM.with_list((236.0), self):
			if _w116._dead:
				continue
			_w116.other = self
			(GM.f_instance_destroy(_w116))
		(GM.f_sound_play(82.0))
		gravity_direction = 270.0
		gravity = 0.3
		v_alive = 0.0
