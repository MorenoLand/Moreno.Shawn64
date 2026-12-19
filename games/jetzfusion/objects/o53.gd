extends "res://games/jetzfusion/scripts.gd"
func ev_create():
	(GM.f_sound_play(21.0))
	if ((GM.vb(7.0, "hspeed") > 0.0)):
		direction = 0.0
	else:
		direction = 180.0
	speed = 15.0
	(GM.f_motion_add(self, GM.vb(7.0, "direction"), GM.vb(7.0, "speed")))
	alarm[int(0.0)] = 25.0
	for _r50 in range(int((25.0))):
		(GM.f_instance_create((x + (GM.f_random((sprite_width - 1.0)))), (y + (GM.f_random((sprite_height - 2.0)))), 20.0))
func ev_alarm_0():
	(GM.f_instance_destroy(self))
func ev_col_464():
	(GM.f_instance_create((x + (-150.0)), (y + (-150.0)), 59.0))
	self.ev_user(0.0)
func ev_col_364():
	(GM.f_instance_create((x + (-150.0)), (y + (-150.0)), 59.0))
	self.ev_user(0.0)
func ev_col_362():
	(GM.f_instance_create((x + (-150.0)), (y + (-150.0)), 59.0))
	self.ev_user(0.0)
func ev_col_356():
	var l___q0 = 0.0
	l___q0 = 1.0
	for _w51 in GM.with_list((self.other), self):
		if _w51._dead:
			continue
		_w51.other = self
		if not ((((absf(GM.vget(_w51, "v_alive") - 1.0) < 0.00001)))):
			l___q0 = 0.0
	if GM.truth((l___q0)):
		(GM.f_instance_create((x + (-150.0)), (y + (-150.0)), 59.0))
		self.ev_user(0.0)
func ev_col_338():
	(GM.f_instance_create((x + (-150.0)), (y + (-150.0)), 59.0))
	self.ev_user(0.0)
func ev_col_330():
	var l___q0 = 0.0
	l___q0 = 1.0
	for _w52 in GM.with_list((self.other), self):
		if _w52._dead:
			continue
		_w52.other = self
		if not ((not (((absf(_w52.image_single - 4.0) < 0.00001))))):
			l___q0 = 0.0
	if GM.truth((l___q0)):
		(GM.f_instance_create((x + (-150.0)), (y + (-150.0)), 59.0))
		self.ev_user(0.0)
func ev_col_284():
	(GM.f_instance_create((x + (-150.0)), (y + (-150.0)), 59.0))
	self.ev_user(0.0)
func ev_col_253():
	(GM.f_instance_create((x + (-150.0)), (y + (-150.0)), 59.0))
	self.ev_user(0.0)
func ev_col_224():
	(GM.f_instance_create((x + (-150.0)), (y + (-150.0)), 59.0))
	self.ev_user(0.0)
func ev_col_223():
	var l___q0 = 0.0
	l___q0 = 1.0
	for _w53 in GM.with_list((self.other), self):
		if _w53._dead:
			continue
		_w53.other = self
		if not ((not (((absf(_w53.image_single - 4.0) < 0.00001))))):
			l___q0 = 0.0
	if GM.truth((l___q0)):
		(GM.f_instance_create((x + (-150.0)), (y + (-150.0)), 59.0))
		self.ev_user(0.0)
func ev_col_222():
	(GM.f_instance_create((x + (-150.0)), (y + (-150.0)), 59.0))
	self.ev_user(0.0)
func ev_col_189():
	(GM.f_instance_create((x + (-150.0)), (y + (-150.0)), 59.0))
	self.ev_user(0.0)
func ev_col_129():
	(GM.f_instance_create((x + (-150.0)), (y + (-150.0)), 59.0))
	self.ev_user(0.0)
func ev_col_127():
	(GM.f_instance_create((x + (-150.0)), (y + (-150.0)), 59.0))
	self.ev_user(0.0)
func ev_col_120():
	(GM.f_instance_create((x + (-150.0)), (y + (-150.0)), 59.0))
	self.ev_user(0.0)
func ev_col_118():
	(GM.f_instance_create((x + (-150.0)), (y + (-150.0)), 59.0))
	self.ev_user(0.0)
func ev_col_113():
	(GM.f_instance_create((x + (-150.0)), (y + (-150.0)), 59.0))
	self.ev_user(0.0)
func ev_col_85():
	(GM.f_instance_create((x + (-150.0)), (y + (-150.0)), 59.0))
	self.ev_user(0.0)
func ev_col_80():
	(GM.f_instance_create((x + (-150.0)), (y + (-150.0)), 59.0))
	self.ev_user(0.0)
func ev_col_78():
	var l___q0 = 0.0
	l___q0 = 1.0
	for _w54 in GM.with_list((self.other), self):
		if _w54._dead:
			continue
		_w54.other = self
		if not ((((absf(GM.vget(_w54, "v_alive") - 1.0) < 0.00001)))):
			l___q0 = 0.0
	if GM.truth((l___q0)):
		(GM.f_instance_create((x + (-150.0)), (y + (-150.0)), 59.0))
		self.ev_user(0.0)
func ev_col_77():
	var l___q0 = 0.0
	l___q0 = 1.0
	for _w55 in GM.with_list((self.other), self):
		if _w55._dead:
			continue
		_w55.other = self
		if not ((not (((absf(_w55.image_single - 4.0) < 0.00001))))):
			l___q0 = 0.0
	if GM.truth((l___q0)):
		(GM.f_instance_create((x + (-150.0)), (y + (-150.0)), 59.0))
		self.ev_user(0.0)
func ev_col_71():
	var l___q0 = 0.0
	l___q0 = 1.0
	for _w56 in GM.with_list((self.other), self):
		if _w56._dead:
			continue
		_w56.other = self
		if not ((not (((absf(_w56.image_single - 10.0) < 0.00001))))):
			l___q0 = 0.0
	if GM.truth((l___q0)):
		(GM.f_instance_create((x + (-150.0)), (y + (-150.0)), 59.0))
		self.ev_user(0.0)
func ev_col_70():
	(GM.f_instance_create((x + (-150.0)), (y + (-150.0)), 59.0))
	self.ev_user(0.0)
func ev_col_66():
	(GM.f_instance_create((x + (-150.0)), (y + (-150.0)), 59.0))
	self.ev_user(0.0)
func ev_col_64():
	(GM.f_instance_create((x + (-150.0)), (y + (-150.0)), 59.0))
	self.ev_user(0.0)
func ev_other_10():
	if ((((GM.f_instance_number(384.0)) > 0.0))):
		(GM.f_sound_play(68.0))
	else:
		if (((absf((GM.f_instance_number(166.0)) - 0.0) < 0.00001))):
			for _r57 in range(int((25.0))):
				(GM.f_instance_create((x + (GM.f_random(sprite_width))), (y + (GM.f_random(sprite_height))), 26.0))
			(GM.f_instance_destroy(self))
