extends "res://games/jetzrampage2/scripts.gd"
var v_bazooka = 0.0
var v_blah = 0.0
var v_bombpower = 0.0
var v_crimax = 0.0
var v_doitonce = 0.0
var v_elect = 0.0
var v_flames = 0.0
var v_grenadess = 0.0
var v_guyleft = 0.0
var v_guyleft2 = 0.0
var v_guyright = 0.0
var v_guyright2 = 0.0
var v_sign1 = 0.0
var v_sign10 = 0.0
var v_sign2 = 0.0
var v_sign3 = 0.0
var v_sign4 = 0.0
var v_sign5 = 0.0
var v_sign6 = 0.0
var v_sign7 = 0.0
var v_sign8 = 0.0
var v_sign9 = 0.0
var v_start = 0.0
var v_startdie = 0.0
var v_watergun = 0.0
var v_weaponselect = 0.0
var v_woopy = 0.0
var v_wow = 0.0
func ev_create():
	v_doitonce = 1.0
	v_wow = 1.0
	v_sign1 = 1.0
	v_sign2 = 1.0
	v_sign3 = 1.0
	v_sign4 = 1.0
	v_sign5 = 1.0
	v_sign6 = 1.0
	v_sign7 = 1.0
	v_sign8 = 1.0
	v_sign9 = 1.0
	v_sign10 = 1.0
	v_blah = 1.0
	v_start = 0.0
	v_bombpower = 5.0
	v_guyright2 = 1.0
	v_guyleft2 = 1.0
	v_flames = 0.0
	v_elect = 0.0
	v_watergun = 0.0
	v_bazooka = 1.0
	v_grenadess = 1.0
	v_guyright = 1.0
	v_guyleft = 0.0
	v_weaponselect = 1.0
	v_crimax = 0.0
	v_startdie = 0.0
	GM.G["lives"] = 0.0
	GM.G["poo"] = 0.0
	GM.G["bombs"] = 5.0
	if (((absf(GM.room - 37.0) < 0.00001))):
		(GM.f_sound_loop(192.0))
	if (((absf(GM.room - 10.0) < 0.00001))):
		(GM.f_sound_loop(189.0))
		(GM.f_sound_loop(182.0))
	if (((absf(GM.room - 35.0) < 0.00001))):
		(GM.f_sound_loop(190.0))
	(GM.f_action_move(self, "001000000", 0.01, 0.0))
	friction = 0.1
func ev_destroy():
	for _w282 in GM.with_list((102.0), self):
		if _w282._dead:
			continue
		_w282.other = self
		(GM.f_instance_destroy(_w282))
	for _w283 in GM.with_list((137.0), self):
		if _w283._dead:
			continue
		_w283.other = self
		(GM.f_instance_destroy(_w283))
	for _w284 in GM.with_list((128.0), self):
		if _w284._dead:
			continue
		_w284.other = self
		(GM.f_instance_destroy(_w284))
	for _w285 in GM.with_list((178.0), self):
		if _w285._dead:
			continue
		_w285.other = self
		(GM.f_instance_destroy(_w285))
	for _w286 in GM.with_list((71.0), self):
		if _w286._dead:
			continue
		_w286.other = self
		(GM.f_instance_destroy(_w286))
	for _w287 in GM.with_list((142.0), self):
		if _w287._dead:
			continue
		_w287.other = self
		(GM.f_instance_destroy(_w287))
	for _w288 in GM.with_list((120.0), self):
		if _w288._dead:
			continue
		_w288.other = self
		(GM.f_instance_destroy(_w288))
	for _w289 in GM.with_list((114.0), self):
		if _w289._dead:
			continue
		_w289.other = self
		(GM.f_instance_destroy(_w289))
	for _w290 in GM.with_list((115.0), self):
		if _w290._dead:
			continue
		_w290.other = self
		(GM.f_instance_destroy(_w290))
	for _w291 in GM.with_list((93.0), self):
		if _w291._dead:
			continue
		_w291.other = self
		(GM.f_instance_destroy(_w291))
func ev_step():
	if (((GM.G["poo"] > 99.0))):
		if (((absf(v_doitonce - 1.0) < 0.00001))):
			(GM.f_instance_create((x + 0.0), (y + 0.0), 548.0))
			friction = 0.2
			v_doitonce = 0.0
			v_start = 0.0
			(GM.f_instance_destroy(self))
	if (((speed < 1.0))):
		speed = 1.0
	if (((hspeed > 0.0))):
		v_guyright = 1.0
		v_guyleft = 0.0
	if (((hspeed < 0.0))):
		v_guyright = 0.0
		v_guyleft = 1.0
	if (((speed > 16.0))):
		speed = 16.0
	for _r292 in range(int((10.0))):
		(GM.f_instance_create((x + (sprite_width / 2.0)), (y + (sprite_height / 2.0)), 3.0))
func ev_col_200():
	v_watergun = 1.0
	(GM.f_sound_play(14.0))
	for _w293 in GM.with_list((self.other), self):
		if _w293._dead:
			continue
		_w293.other = self
		(GM.f_instance_destroy(_w293))
func ev_col_199():
	v_bazooka = 1.0
	(GM.f_sound_play(14.0))
	for _w294 in GM.with_list((self.other), self):
		if _w294._dead:
			continue
		_w294.other = self
		(GM.f_instance_destroy(_w294))
func ev_col_165():
	v_flames = 1.0
func ev_col_103():
	(GM.f_sound_play(17.0))
	v_woopy = (GM.f_point_direction((x + (sprite_width / 2.0)), (y + (sprite_height / 2.0)), (GM.vb(self.other, "x") + (GM.vb(self.other, "sprite_width") / 2.0)), (GM.vb(self.other, "y") + (GM.vb(self.other, "sprite_height") / 2.0))))
	(GM.f_motion_set(self, (v_woopy - 180.0), 15.0))
	GM.G["poo"] = GM.G["poo"] + 10.0
func ev_key_40():
	if (((absf(v_start - 1.0) < 0.00001))):
		(GM.f_motion_add(self, 270.0, 0.6))
		for _r295 in range(int((10.0))):
			(GM.f_instance_create((x + (sprite_width / 2.0)), (y + (sprite_height / 2.0)), 4.0))
func ev_key_39():
	if (((absf(v_start - 1.0) < 0.00001))):
		v_guyright2 = 1.0
		(GM.f_motion_add(self, 0.0, 0.8))
func ev_key_38():
	if (((absf(v_start - 1.0) < 0.00001))):
		(GM.f_motion_add(self, 90.0, 0.6))
		for _r296 in range(int((10.0))):
			(GM.f_instance_create((x + (sprite_width / 2.0)), (y + (sprite_height / 2.0)), 3.0))
func ev_key_37():
	if (((absf(v_start - 1.0) < 0.00001))):
		v_guyleft2 = 1.0
		(GM.f_motion_add(self, 180.0, 0.8))
func ev_other_1():
	(self.script_outside_bounce(0.0, 0.0, 0.0, 0.0, 0.0))
func ev_other_0():
	(self.script_outside_wrap(0.0, 0.0, 0.0, 0.0, 0.0))
func ev_draw():
	if (((absf(v_guyright - 1.0) < 0.00001))):
		if (((hspeed < 18.0))):
			(GM.f_draw_sprite(1.0, (hspeed / 0.5), (x + 0.0), (y + 0.0)))
		else:
			(GM.f_draw_sprite(1.0, 36.0, (x + 0.0), (y + 0.0)))
	if (((absf(v_guyleft - 1.0) < 0.00001))):
		if (((hspeed > (-18.0)))):
			(GM.f_draw_sprite(2.0, ((-hspeed) / 0.5), (x + 0.0), (y + 0.0)))
		else:
			(GM.f_draw_sprite(2.0, 36.0, (x + 0.0), (y + 0.0)))
func ev_keypress_40():
	(GM.f_sound_loop(10.0))
func ev_keypress_38():
	(GM.f_sound_loop(10.0))
func ev_keypress_16():
	(GM.f_sound_play(68.0))
	if (not (((absf(v_weaponselect - 6.0) < 0.00001)))):
		v_weaponselect = v_weaponselect + 1.0
	else:
		v_weaponselect = 1.0
	if (((absf(v_weaponselect - 2.0) < 0.00001))):
		if (((absf(v_flames - 0.0) < 0.00001))):
			v_weaponselect = v_weaponselect + 1.0
	if (((absf(v_weaponselect - 3.0) < 0.00001))):
		if (((absf(v_watergun - 0.0) < 0.00001))):
			v_weaponselect = v_weaponselect + 1.0
	if (((absf(v_weaponselect - 4.0) < 0.00001))):
		if (((absf(v_elect - 0.0) < 0.00001))):
			v_weaponselect = v_weaponselect + 1.0
	if (((absf(v_weaponselect - 6.0) < 0.00001))):
		if (((absf(v_bazooka - 0.0) < 0.00001))):
			v_weaponselect = 1.0
func ev_keyrelease_40():
	(GM.f_sound_stop(10.0))
func ev_keyrelease_38():
	(GM.f_sound_stop(10.0))
