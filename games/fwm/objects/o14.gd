extends "res://games/fwm/scripts.gd"
var v_wow = 0.0
func ev_create():
	image_speed = GM.vget(1.0, "v_particaltime")
	gravity_direction = 270.0
	gravity = GM.vget(1.0, "v_particalgravity")
	v_wow = 0.0
	if ((((GM.f_random(3.0)) < 1.0))):
		var l___q0 = 0.0
		l___q0 = 1.0
		for _w17 in GM.with_list((1.0), self):
			if _w17._dead:
				continue
			_w17.other = self
			if not ((((absf(GM.vget(_w17, "v_particalcolor") - 4.0) < 0.00001)))):
				l___q0 = 0.0
		if GM.truth((l___q0)):
			if ((((GM.f_random(3.0)) < 1.0))):
				sprite_index = 25.0
				image_speed = 1.0
			else:
				if ((((GM.f_random(2.0)) < 1.0))):
					sprite_index = 26.0
					image_speed = 1.0
				else:
					sprite_index = 27.0
					image_speed = 1.0
		var l___q1 = 0.0
		l___q1 = 1.0
		for _w18 in GM.with_list((1.0), self):
			if _w18._dead:
				continue
			_w18.other = self
			if not ((((absf(GM.vget(_w18, "v_particalcolor") - 3.0) < 0.00001)))):
				l___q1 = 0.0
		if GM.truth((l___q1)):
			if ((((GM.f_random(3.0)) < 1.0))):
				sprite_index = 22.0
				image_speed = 1.0
			else:
				if ((((GM.f_random(2.0)) < 1.0))):
					sprite_index = 23.0
					image_speed = 1.0
				else:
					sprite_index = 24.0
					image_speed = 1.0
		var l___q2 = 0.0
		l___q2 = 1.0
		for _w19 in GM.with_list((1.0), self):
			if _w19._dead:
				continue
			_w19.other = self
			if not ((((absf(GM.vget(_w19, "v_particalcolor") - 2.0) < 0.00001)))):
				l___q2 = 0.0
		if GM.truth((l___q2)):
			if ((((GM.f_random(3.0)) < 1.0))):
				sprite_index = 19.0
				image_speed = 1.0
			else:
				if ((((GM.f_random(2.0)) < 1.0))):
					sprite_index = 20.0
					image_speed = 1.0
				else:
					sprite_index = 21.0
					image_speed = 1.0
		var l___q3 = 0.0
		l___q3 = 1.0
		for _w20 in GM.with_list((1.0), self):
			if _w20._dead:
				continue
			_w20.other = self
			if not ((((absf(GM.vget(_w20, "v_particalcolor") - 1.0) < 0.00001)))):
				l___q3 = 0.0
		if GM.truth((l___q3)):
			if ((((GM.f_random(3.0)) < 1.0))):
				sprite_index = 16.0
				image_speed = 1.0
			else:
				if ((((GM.f_random(2.0)) < 1.0))):
					sprite_index = 17.0
					image_speed = 1.0
				else:
					sprite_index = 18.0
					image_speed = 1.0
		var l___q4 = 0.0
		l___q4 = 1.0
		for _w21 in GM.with_list((1.0), self):
			if _w21._dead:
				continue
			_w21.other = self
			if not ((((absf(GM.vget(_w21, "v_particalcolor") - 0.0) < 0.00001)))):
				l___q4 = 0.0
		if GM.truth((l___q4)):
			if ((((GM.f_random(3.0)) < 1.0))):
				sprite_index = 11.0
				image_speed = 1.0
			else:
				if ((((GM.f_random(2.0)) < 1.0))):
					sprite_index = 12.0
					image_speed = 1.0
				else:
					sprite_index = 13.0
					image_speed = 1.0
	else:
		if ((((GM.f_random(2.0)) < 1.0))):
			var l___q5 = 0.0
			l___q5 = 1.0
			for _w22 in GM.with_list((1.0), self):
				if _w22._dead:
					continue
				_w22.other = self
				if not ((((absf(GM.vget(_w22, "v_particalcolor2") - 4.0) < 0.00001)))):
					l___q5 = 0.0
			if GM.truth((l___q5)):
				if ((((GM.f_random(3.0)) < 1.0))):
					sprite_index = 25.0
					image_speed = 1.0
				else:
					if ((((GM.f_random(2.0)) < 1.0))):
						sprite_index = 26.0
						image_speed = 1.0
					else:
						sprite_index = 27.0
						image_speed = 1.0
			var l___q6 = 0.0
			l___q6 = 1.0
			for _w23 in GM.with_list((1.0), self):
				if _w23._dead:
					continue
				_w23.other = self
				if not ((((absf(GM.vget(_w23, "v_particalcolor2") - 3.0) < 0.00001)))):
					l___q6 = 0.0
			if GM.truth((l___q6)):
				if ((((GM.f_random(3.0)) < 1.0))):
					sprite_index = 22.0
					image_speed = 1.0
				else:
					if ((((GM.f_random(2.0)) < 1.0))):
						sprite_index = 23.0
						image_speed = 1.0
					else:
						sprite_index = 24.0
						image_speed = 1.0
			var l___q7 = 0.0
			l___q7 = 1.0
			for _w24 in GM.with_list((1.0), self):
				if _w24._dead:
					continue
				_w24.other = self
				if not ((((absf(GM.vget(_w24, "v_particalcolor2") - 2.0) < 0.00001)))):
					l___q7 = 0.0
			if GM.truth((l___q7)):
				if ((((GM.f_random(3.0)) < 1.0))):
					sprite_index = 19.0
					image_speed = 1.0
				else:
					if ((((GM.f_random(2.0)) < 1.0))):
						sprite_index = 20.0
						image_speed = 1.0
					else:
						sprite_index = 21.0
						image_speed = 1.0
			var l___q8 = 0.0
			l___q8 = 1.0
			for _w25 in GM.with_list((1.0), self):
				if _w25._dead:
					continue
				_w25.other = self
				if not ((((absf(GM.vget(_w25, "v_particalcolor2") - 1.0) < 0.00001)))):
					l___q8 = 0.0
			if GM.truth((l___q8)):
				if ((((GM.f_random(3.0)) < 1.0))):
					sprite_index = 16.0
					image_speed = 1.0
				else:
					if ((((GM.f_random(2.0)) < 1.0))):
						sprite_index = 17.0
						image_speed = 1.0
					else:
						sprite_index = 18.0
						image_speed = 1.0
			var l___q9 = 0.0
			l___q9 = 1.0
			for _w26 in GM.with_list((1.0), self):
				if _w26._dead:
					continue
				_w26.other = self
				if not ((((absf(GM.vget(_w26, "v_particalcolor2") - 0.0) < 0.00001)))):
					l___q9 = 0.0
			if GM.truth((l___q9)):
				if ((((GM.f_random(3.0)) < 1.0))):
					sprite_index = 11.0
					image_speed = 1.0
				else:
					if ((((GM.f_random(2.0)) < 1.0))):
						sprite_index = 12.0
						image_speed = 1.0
					else:
						sprite_index = 13.0
						image_speed = 1.0
		else:
			var l___q10 = 0.0
			l___q10 = 1.0
			for _w27 in GM.with_list((1.0), self):
				if _w27._dead:
					continue
				_w27.other = self
				if not ((((absf(GM.vget(_w27, "v_particalcolor3") - 4.0) < 0.00001)))):
					l___q10 = 0.0
			if GM.truth((l___q10)):
				if ((((GM.f_random(3.0)) < 1.0))):
					sprite_index = 25.0
					image_speed = 1.0
				else:
					if ((((GM.f_random(2.0)) < 1.0))):
						sprite_index = 26.0
						image_speed = 1.0
					else:
						sprite_index = 27.0
						image_speed = 1.0
			var l___q11 = 0.0
			l___q11 = 1.0
			for _w28 in GM.with_list((1.0), self):
				if _w28._dead:
					continue
				_w28.other = self
				if not ((((absf(GM.vget(_w28, "v_particalcolor3") - 3.0) < 0.00001)))):
					l___q11 = 0.0
			if GM.truth((l___q11)):
				if ((((GM.f_random(3.0)) < 1.0))):
					sprite_index = 22.0
					image_speed = 1.0
				else:
					if ((((GM.f_random(2.0)) < 1.0))):
						sprite_index = 23.0
						image_speed = 1.0
					else:
						sprite_index = 24.0
						image_speed = 1.0
			var l___q12 = 0.0
			l___q12 = 1.0
			for _w29 in GM.with_list((1.0), self):
				if _w29._dead:
					continue
				_w29.other = self
				if not ((((absf(GM.vget(_w29, "v_particalcolor3") - 2.0) < 0.00001)))):
					l___q12 = 0.0
			if GM.truth((l___q12)):
				if ((((GM.f_random(3.0)) < 1.0))):
					sprite_index = 19.0
					image_speed = 1.0
				else:
					if ((((GM.f_random(2.0)) < 1.0))):
						sprite_index = 20.0
						image_speed = 1.0
					else:
						sprite_index = 21.0
						image_speed = 1.0
			var l___q13 = 0.0
			l___q13 = 1.0
			for _w30 in GM.with_list((1.0), self):
				if _w30._dead:
					continue
				_w30.other = self
				if not ((((absf(GM.vget(_w30, "v_particalcolor3") - 1.0) < 0.00001)))):
					l___q13 = 0.0
			if GM.truth((l___q13)):
				if ((((GM.f_random(3.0)) < 1.0))):
					sprite_index = 16.0
					image_speed = 1.0
				else:
					if ((((GM.f_random(2.0)) < 1.0))):
						sprite_index = 17.0
						image_speed = 1.0
					else:
						sprite_index = 18.0
						image_speed = 1.0
			var l___q14 = 0.0
			l___q14 = 1.0
			for _w31 in GM.with_list((1.0), self):
				if _w31._dead:
					continue
				_w31.other = self
				if not ((((absf(GM.vget(_w31, "v_particalcolor3") - 0.0) < 0.00001)))):
					l___q14 = 0.0
			if GM.truth((l___q14)):
				if ((((GM.f_random(3.0)) < 1.0))):
					sprite_index = 11.0
					image_speed = 1.0
				else:
					if ((((GM.f_random(2.0)) < 1.0))):
						sprite_index = 12.0
						image_speed = 1.0
					else:
						sprite_index = 13.0
						image_speed = 1.0
	(GM.f_motion_set(self, (GM.f_random(360.0)), (GM.f_random(GM.vget(1.0, "v_particalspeed")))))
	(GM.f_motion_set(self, (GM.f_random(360.0)), (GM.f_random(GM.vget(1.0, "v_particalspeed")))))
func ev_alarm_0():
	(GM.f_instance_destroy(self))
func ev_col_33():
	(GM.f_move_bounce_solid(self, 0.0))
func ev_other_7():
	(GM.f_instance_destroy(self))
func ev_other_0():
	(GM.f_instance_destroy(self))
func ev_keypress_37():
	var l___q0 = 0.0
	l___q0 = 1.0
	for _w32 in GM.with_list((1.0), self):
		if _w32._dead:
			continue
		_w32.other = self
		if not ((((absf(GM.vget(_w32, "v_particalcolor") - 4.0) < 0.00001)))):
			l___q0 = 0.0
	if GM.truth((l___q0)):
		if ((((GM.f_random(3.0)) < 1.0))):
			sprite_index = 25.0
			image_speed = 1.0
		else:
			if ((((GM.f_random(2.0)) < 1.0))):
				sprite_index = 26.0
				image_speed = 1.0
			else:
				sprite_index = 27.0
				image_speed = 1.0
	var l___q1 = 0.0
	l___q1 = 1.0
	for _w33 in GM.with_list((1.0), self):
		if _w33._dead:
			continue
		_w33.other = self
		if not ((((absf(GM.vget(_w33, "v_particalcolor") - 3.0) < 0.00001)))):
			l___q1 = 0.0
	if GM.truth((l___q1)):
		if ((((GM.f_random(3.0)) < 1.0))):
			sprite_index = 22.0
			image_speed = 1.0
		else:
			if ((((GM.f_random(2.0)) < 1.0))):
				sprite_index = 23.0
				image_speed = 1.0
			else:
				sprite_index = 24.0
				image_speed = 1.0
	var l___q2 = 0.0
	l___q2 = 1.0
	for _w34 in GM.with_list((1.0), self):
		if _w34._dead:
			continue
		_w34.other = self
		if not ((((absf(GM.vget(_w34, "v_particalcolor") - 2.0) < 0.00001)))):
			l___q2 = 0.0
	if GM.truth((l___q2)):
		if ((((GM.f_random(3.0)) < 1.0))):
			sprite_index = 19.0
			image_speed = 1.0
		else:
			if ((((GM.f_random(2.0)) < 1.0))):
				sprite_index = 20.0
				image_speed = 1.0
			else:
				sprite_index = 21.0
				image_speed = 1.0
	var l___q3 = 0.0
	l___q3 = 1.0
	for _w35 in GM.with_list((1.0), self):
		if _w35._dead:
			continue
		_w35.other = self
		if not ((((absf(GM.vget(_w35, "v_particalcolor") - 1.0) < 0.00001)))):
			l___q3 = 0.0
	if GM.truth((l___q3)):
		if ((((GM.f_random(3.0)) < 1.0))):
			sprite_index = 16.0
			image_speed = 1.0
		else:
			if ((((GM.f_random(2.0)) < 1.0))):
				sprite_index = 17.0
				image_speed = 1.0
			else:
				sprite_index = 18.0
				image_speed = 1.0
	var l___q4 = 0.0
	l___q4 = 1.0
	for _w36 in GM.with_list((1.0), self):
		if _w36._dead:
			continue
		_w36.other = self
		if not ((((absf(GM.vget(_w36, "v_particalcolor") - 0.0) < 0.00001)))):
			l___q4 = 0.0
	if GM.truth((l___q4)):
		if ((((GM.f_random(3.0)) < 1.0))):
			sprite_index = 11.0
			image_speed = 1.0
		else:
			if ((((GM.f_random(2.0)) < 1.0))):
				sprite_index = 12.0
				image_speed = 1.0
			else:
				sprite_index = 13.0
				image_speed = 1.0
