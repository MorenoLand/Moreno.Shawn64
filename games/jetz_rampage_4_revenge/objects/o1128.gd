extends "res://games/jetz_rampage_4_revenge/scripts.gd"
var v_myzap = 0.0
var v_wee = 0.0
func ev_create():
	alarm[int(0.0)] = 1.0
	v_myzap = 0.0
	(GM.f_sound_play(139.0))
	for _r819 in range(int((100.0))):
		(GM.f_instance_create((x + (GM.f_random(sprite_width))), (y + (GM.f_random(sprite_height))), 734.0))
func ev_alarm_0():
	v_wee = (GM.f_instance_create(x, y, 1129.0))
	GM.vset(v_wee, "v_myzap", v_myzap)
	if (((v_myzap >= 30.0) and (absf((GM.f_instance_number(1102.0)) - 1.0) < 0.00001))):
		GM.G["j4var11"] = GM.G["j4var11"] + 400.0
		(GM.f_sound_play(224.0))
		for _w820 in GM.with_list((1102.0), self):
			if _w820._dead:
				continue
			_w820.other = self
			(GM.f_instance_destroy(_w820))
		for _w821 in GM.with_list((680.0), self):
			if _w821._dead:
				continue
			_w821.other = self
			_w821.ev_user(0.0)
		(GM.f_instance_destroy(self))
	if (((v_myzap >= 20.0) and (absf((GM.f_instance_number(1101.0)) - 1.0) < 0.00001))):
		GM.G["j4var11"] = GM.G["j4var11"] + 300.0
		(GM.f_sound_play(224.0))
		for _w822 in GM.with_list((1101.0), self):
			if _w822._dead:
				continue
			_w822.other = self
			(GM.f_instance_create(_w822.x, _w822.y, 1102.0))
			(GM.f_instance_destroy(_w822))
		for _w823 in GM.with_list((680.0), self):
			if _w823._dead:
				continue
			_w823.other = self
			_w823.ev_user(0.0)
		(GM.f_instance_destroy(self))
	(GM.f_instance_destroy(self))
func ev_col_531():
	for _w824 in GM.with_list((self.other), self):
		if _w824._dead:
			continue
		_w824.other = self
		_w824.ev_user(5.0)
	v_myzap = v_myzap + 1.0
	alarm[int(0.0)] = 1.0
