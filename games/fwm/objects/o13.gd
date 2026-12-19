extends "res://games/fwm/scripts.gd"
func ev_create():
	(GM.f_sound_play(6.0))
	gravity_direction = 270.0
	gravity = GM.vget(1.0, "v_shotgravity")
	(GM.f_motion_set(self, (85.0 + (GM.f_random(10.0))), 14.0))
	alarm[int(0.0)] = 60.0
	var l___q0 = 0.0
	l___q0 = 1.0
	for _w11 in GM.with_list((1.0), self):
		if _w11._dead:
			continue
		_w11.other = self
		if not ((((absf(GM.vget(_w11, "v_particalcolor") - 0.0) < 0.00001)))):
			l___q0 = 0.0
	if GM.truth((l___q0)):
		sprite_index = 13.0
		image_speed = 1.0
	var l___q1 = 0.0
	l___q1 = 1.0
	for _w12 in GM.with_list((1.0), self):
		if _w12._dead:
			continue
		_w12.other = self
		if not ((((absf(GM.vget(_w12, "v_particalcolor") - 1.0) < 0.00001)))):
			l___q1 = 0.0
	if GM.truth((l___q1)):
		sprite_index = 18.0
		image_speed = 1.0
	var l___q2 = 0.0
	l___q2 = 1.0
	for _w13 in GM.with_list((1.0), self):
		if _w13._dead:
			continue
		_w13.other = self
		if not ((((absf(GM.vget(_w13, "v_particalcolor") - 2.0) < 0.00001)))):
			l___q2 = 0.0
	if GM.truth((l___q2)):
		sprite_index = 21.0
		image_speed = 1.0
	var l___q3 = 0.0
	l___q3 = 1.0
	for _w14 in GM.with_list((1.0), self):
		if _w14._dead:
			continue
		_w14.other = self
		if not ((((absf(GM.vget(_w14, "v_particalcolor") - 3.0) < 0.00001)))):
			l___q3 = 0.0
	if GM.truth((l___q3)):
		sprite_index = 24.0
		image_speed = 1.0
	var l___q4 = 0.0
	l___q4 = 1.0
	for _w15 in GM.with_list((1.0), self):
		if _w15._dead:
			continue
		_w15.other = self
		if not ((((absf(GM.vget(_w15, "v_particalcolor") - 4.0) < 0.00001)))):
			l___q4 = 0.0
	if GM.truth((l___q4)):
		sprite_index = 18.0
		image_speed = 1.0
func ev_alarm_0():
	(GM.f_sound_play(5.0))
	for _r16 in range(int((GM.vget(1.0, "v_particalnumber")))):
		(GM.f_instance_create((x + 0.0), (y + 0.0), 14.0))
	(GM.f_instance_destroy(self))
func ev_step():
	image_single = 0.0
