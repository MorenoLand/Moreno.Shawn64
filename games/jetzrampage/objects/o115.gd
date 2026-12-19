extends "res://games/jetzrampage/scripts.gd"
var v_alive = 0.0
var v_left1 = 0.0
var v_mypower = 0.0
var v_right1 = 0.0
var v_shotready = 0.0
func ev_create():
	v_mypower = 2.0
	v_alive = 1.0
	v_left1 = 0.0
	v_right1 = 0.0
	(GM.f_instance_create((x + 35.0), (y + 35.0), 128.0))
	v_shotready = 1.0
	if (((absf((GM.f_instance_number(131.0)) - 0.0) < 0.00001))):
		(GM.f_instance_create(0.0, 0.0, 131.0))
func ev_destroy():
	for _w79 in GM.with_list((128.0), self):
		if _w79._dead:
			continue
		_w79.other = self
		(GM.f_instance_destroy(_w79))
func ev_alarm_0():
	v_shotready = 1.0
func ev_step():
	if (not (((x < (GM.vb(0.0, "x") + 300.0))))):
		(GM.f_instance_create((x + 0.0), (y + 0.0), 114.0))
		for _w80 in GM.with_list((128.0), self):
			if _w80._dead:
				continue
			_w80.other = self
			(GM.f_instance_destroy(_w80))
		(GM.f_instance_destroy(self))
	if (not (((x > (GM.vb(0.0, "x") - 300.0))))):
		(GM.f_instance_create((x + 0.0), (y + 0.0), 114.0))
		for _w81 in GM.with_list((128.0), self):
			if _w81._dead:
				continue
			_w81.other = self
			(GM.f_instance_destroy(_w81))
		(GM.f_instance_destroy(self))
	if ((((GM.f_instance_number(115.0)) > 1.0))):
		(GM.f_instance_create((x + 0.0), (y + 0.0), 114.0))
		for _w82 in GM.with_list((128.0), self):
			if _w82._dead:
				continue
			_w82.other = self
			(GM.f_instance_destroy(_w82))
		(GM.f_instance_destroy(self))
	if (not ((((GM.f_distance_to_object(self, 0.0)) < 600.0)))):
		(GM.f_instance_create((x + 0.0), (y + 0.0), 114.0))
		for _w83 in GM.with_list((128.0), self):
			if _w83._dead:
				continue
			_w83.other = self
			(GM.f_instance_destroy(_w83))
		(GM.f_instance_destroy(self))
	if ((((GM.f_random(10.0)) < 1.0))):
		if (((absf(v_shotready - 1.0) < 0.00001))):
			(GM.f_instance_create((x + (sprite_width / 2.0)), (y + (sprite_height / 2.0)), 126.0))
			v_shotready = 0.0
			alarm[int(0.0)] = 5.0
func ev_col_166():
	(GM.f_instance_create((x + 0.0), (y + 0.0), 176.0))
	(GM.f_instance_destroy(self))
func ev_col_103():
	(GM.f_instance_create((x + 0.0), (y + 0.0), 105.0))
	(GM.f_instance_create(0.0, 0.0, 130.0))
	for _r84 in range(int((30.0))):
		(GM.f_instance_create((x + (GM.f_random(sprite_width))), (y + (GM.f_random(sprite_height))), 68.0))
	(GM.f_instance_create((x + 0.0), (y + 0.0), 134.0))
	for _w85 in GM.with_list((128.0), self):
		if _w85._dead:
			continue
		_w85.other = self
		(GM.f_instance_destroy(_w85))
	(GM.f_instance_destroy(self))
func ev_col_10():
	v_mypower = v_mypower + (-1.0)
	if (((v_mypower < 1.0))):
		(GM.f_instance_create((x + 0.0), (y + 0.0), 105.0))
		(GM.f_instance_create(0.0, 0.0, 130.0))
		for _r86 in range(int((30.0))):
			(GM.f_instance_create((x + (GM.f_random(sprite_width))), (y + (GM.f_random(sprite_height))), 68.0))
		(GM.f_instance_create((x + 0.0), (y + 0.0), 134.0))
		for _w87 in GM.with_list((128.0), self):
			if _w87._dead:
				continue
			_w87.other = self
			(GM.f_instance_destroy(_w87))
		(GM.f_instance_destroy(self))
	else:
		(GM.f_sound_play(12.0))
		for _r88 in range(int((30.0))):
			(GM.f_instance_create((x + (GM.f_random(sprite_width))), (y + (GM.f_random(sprite_height))), 68.0))
func ev_draw():
	if (((GM.vb(0.0, "x") > x))):
		(GM.f_draw_sprite(128.0, 0.0, (x + 0.0), (y + 0.0)))
	else:
		(GM.f_draw_sprite(127.0, 2.0, (x + 0.0), (y + 0.0)))
