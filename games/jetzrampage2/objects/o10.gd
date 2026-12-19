extends "res://games/jetzrampage2/scripts.gd"
func ev_create():
	(GM.f_instance_create(((x + (sprite_width / 2.0)) - 25.0), ((y + (sprite_height / 2.0)) - 25.0), 510.0))
	alarm[int(0.0)] = 20.0
	var l___q0 = 0.0
	l___q0 = 1.0
	for _w28 in GM.with_list((0.0), self):
		if _w28._dead:
			continue
		_w28.other = self
		if not ((((_w28.hspeed > 0.0)))):
			l___q0 = 0.0
	if GM.truth((l___q0)):
		(GM.f_action_move(self, "000001000", (GM.vb(0.0, "hspeed") + 12.0), 0.0))
		vspeed = GM.vb(0.0, "vspeed")
		for _r29 in range(int((20.0))):
			(GM.f_instance_create((x + 1.0), (y + 1.0), 11.0))
	else:
		(GM.f_action_move(self, "000100000", ((-GM.vb(0.0, "hspeed")) + 12.0), 0.0))
		vspeed = GM.vb(0.0, "vspeed")
		for _r30 in range(int((20.0))):
			(GM.f_instance_create((x + 1.0), (y + 1.0), 14.0))
func ev_alarm_0():
	(GM.f_instance_destroy(self))
func ev_col_543():
	var l___q0 = 0.0
	l___q0 = 1.0
	for _w31 in GM.with_list((self.other), self):
		if _w31._dead:
			continue
		_w31.other = self
		if not ((((absf(GM.vget(_w31, "v_alive") - 1.0) < 0.00001)))):
			l___q0 = 0.0
	if GM.truth((l___q0)):
		if (((absf(GM.vget(0.0, "v_crimax") - 1.0) < 0.00001))):
			(GM.f_sound_play(84.0))
			(GM.f_instance_create((x + (-16.0)), (y + (-16.0)), 1902.0))
		(GM.f_instance_create((x + (-100.0)), (y + (-100.0)), 243.0))
		(GM.f_sound_play(30.0))
		(GM.f_instance_destroy(self))
func ev_col_479():
	var l___q0 = 0.0
	l___q0 = 1.0
	for _w32 in GM.with_list((self.other), self):
		if _w32._dead:
			continue
		_w32.other = self
		if not ((((absf(GM.vget(_w32, "v_alive") - 1.0) < 0.00001)))):
			l___q0 = 0.0
	if GM.truth((l___q0)):
		if (((absf(GM.vget(0.0, "v_crimax") - 1.0) < 0.00001))):
			(GM.f_sound_play(84.0))
			(GM.f_instance_create((x + (-16.0)), (y + (-16.0)), 1902.0))
		(GM.f_instance_create((x + (-100.0)), (y + (-100.0)), 243.0))
		(GM.f_sound_play(177.0))
		(GM.f_instance_destroy(self))
func ev_col_477():
	if (((absf(GM.vget(0.0, "v_crimax") - 1.0) < 0.00001))):
		(GM.f_sound_play(84.0))
		(GM.f_instance_create((x + (-16.0)), (y + (-16.0)), 1902.0))
	(GM.f_instance_destroy(self))
func ev_col_432():
	if (((absf(GM.vget(0.0, "v_crimax") - 1.0) < 0.00001))):
		(GM.f_sound_play(84.0))
		(GM.f_instance_create((x + (-16.0)), (y + (-16.0)), 1902.0))
	(GM.f_instance_destroy(self))
func ev_col_430():
	var l___q0 = 0.0
	l___q0 = 1.0
	for _w33 in GM.with_list((self.other), self):
		if _w33._dead:
			continue
		_w33.other = self
		if not ((((absf(GM.vget(_w33, "v_alive") - 1.0) < 0.00001)))):
			l___q0 = 0.0
	if GM.truth((l___q0)):
		if (((absf(GM.vget(0.0, "v_crimax") - 1.0) < 0.00001))):
			(GM.f_sound_play(84.0))
			(GM.f_instance_create((x + (-16.0)), (y + (-16.0)), 1902.0))
		(GM.f_instance_create((x + (-100.0)), (y + (-100.0)), 243.0))
		(GM.f_sound_play(30.0))
		(GM.f_instance_destroy(self))
func ev_col_219():
	if (((absf(GM.vget(0.0, "v_crimax") - 1.0) < 0.00001))):
		(GM.f_sound_play(84.0))
		(GM.f_instance_create((x + (-16.0)), (y + (-16.0)), 1902.0))
	(GM.f_instance_destroy(self))
func ev_col_185():
	var l___q0 = 0.0
	l___q0 = 1.0
	for _w34 in GM.with_list((self.other), self):
		if _w34._dead:
			continue
		_w34.other = self
		if not ((((absf(GM.vget(_w34, "v_alive") - 1.0) < 0.00001)))):
			l___q0 = 0.0
	if GM.truth((l___q0)):
		if (((absf(GM.vget(0.0, "v_crimax") - 1.0) < 0.00001))):
			(GM.f_sound_play(84.0))
			(GM.f_instance_create((x + (-16.0)), (y + (-16.0)), 1902.0))
		(GM.f_sound_play(30.0))
		(GM.f_instance_destroy(self))
func ev_col_120():
	if (((absf(GM.vget(0.0, "v_crimax") - 1.0) < 0.00001))):
		(GM.f_sound_play(84.0))
		(GM.f_instance_create((x + (-16.0)), (y + (-16.0)), 1902.0))
	(GM.f_instance_destroy(self))
func ev_col_115():
	if (((absf(GM.vget(0.0, "v_crimax") - 1.0) < 0.00001))):
		(GM.f_sound_play(84.0))
		(GM.f_instance_create((x + (-16.0)), (y + (-16.0)), 1902.0))
	(GM.f_instance_create((x + (-100.0)), (y + (-100.0)), 243.0))
	(GM.f_instance_destroy(self))
func ev_col_114():
	if (((absf(GM.vget(0.0, "v_crimax") - 1.0) < 0.00001))):
		(GM.f_sound_play(84.0))
		(GM.f_instance_create((x + (-16.0)), (y + (-16.0)), 1902.0))
	(GM.f_instance_create((x + (-100.0)), (y + (-100.0)), 243.0))
	(GM.f_instance_destroy(self))
func ev_col_99():
	var l___q0 = 0.0
	l___q0 = 1.0
	for _w35 in GM.with_list((self.other), self):
		if _w35._dead:
			continue
		_w35.other = self
		if not ((((absf(GM.vget(_w35, "v_alive") - 1.0) < 0.00001)))):
			l___q0 = 0.0
	if GM.truth((l___q0)):
		if (((absf(GM.vget(0.0, "v_crimax") - 1.0) < 0.00001))):
			(GM.f_sound_play(84.0))
			(GM.f_instance_create((x + (-16.0)), (y + (-16.0)), 1902.0))
		(GM.f_instance_create((x + (-100.0)), (y + (-100.0)), 243.0))
		(GM.f_sound_play(30.0))
		(GM.f_instance_destroy(self))
func ev_col_94():
	if (((absf(GM.vget(0.0, "v_crimax") - 1.0) < 0.00001))):
		(GM.f_sound_play(84.0))
		(GM.f_instance_create((x + (-16.0)), (y + (-16.0)), 1902.0))
	(GM.f_sound_play(33.0))
	(GM.f_instance_create((x + (-30.0)), (y + 0.0), 107.0))
	(GM.f_instance_destroy(self))
func ev_col_92():
	var l___q0 = 0.0
	l___q0 = 1.0
	for _w36 in GM.with_list((self.other), self):
		if _w36._dead:
			continue
		_w36.other = self
		if not ((((absf(GM.vget(_w36, "v_alive") - 1.0) < 0.00001)))):
			l___q0 = 0.0
	if GM.truth((l___q0)):
		if (((absf(GM.vget(0.0, "v_crimax") - 1.0) < 0.00001))):
			(GM.f_sound_play(84.0))
			(GM.f_instance_create((x + (-16.0)), (y + (-16.0)), 1902.0))
		(GM.f_instance_create((x + (-100.0)), (y + (-100.0)), 243.0))
		(GM.f_sound_play(30.0))
		(GM.f_instance_destroy(self))
func ev_col_85():
	if (((absf(GM.vget(0.0, "v_crimax") - 1.0) < 0.00001))):
		(GM.f_sound_play(84.0))
		(GM.f_instance_create((x + (-16.0)), (y + (-16.0)), 1902.0))
	(GM.f_instance_create((x + (-100.0)), (y + (-100.0)), 243.0))
	(GM.f_instance_destroy(self))
func ev_col_80():
	var l___q0 = 0.0
	l___q0 = 1.0
	for _w37 in GM.with_list((self.other), self):
		if _w37._dead:
			continue
		_w37.other = self
		if not ((((absf(GM.vget(_w37, "v_alive") - 1.0) < 0.00001)))):
			l___q0 = 0.0
	if GM.truth((l___q0)):
		if (((absf(GM.vget(0.0, "v_crimax") - 1.0) < 0.00001))):
			(GM.f_sound_play(84.0))
			(GM.f_instance_create((x + (-16.0)), (y + (-16.0)), 1902.0))
		(GM.f_instance_create((x + (-100.0)), (y + (-100.0)), 243.0))
		(GM.f_sound_play(30.0))
		(GM.f_instance_destroy(self))
func ev_col_71():
	if (((absf(GM.vget(0.0, "v_crimax") - 1.0) < 0.00001))):
		(GM.f_sound_play(84.0))
		(GM.f_instance_create((x + (-16.0)), (y + (-16.0)), 1902.0))
	(GM.f_instance_destroy(self))
func ev_col_16():
	(GM.f_sound_play(11.0))
	(GM.f_instance_destroy(self))
func ev_other_0():
	(GM.f_instance_destroy(self))
