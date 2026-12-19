extends "res://games/galaxy_arcade_2/scripts.gd"
var v_greg = 0.0
var v_poo = 0.0
var v_stick = 0.0
func ev_create():
	v_poo = 0.0
	v_greg = 1.0
	(GM.f_action_move(self, "000001000", 6.0, 0.0))
func ev_step():
	if (((y < 50.0))):
		y = 15.0
	if (((y > 500.0))):
		y = 530.0
	if ((GM.eq(v_stick, 1.0))):
		for _r78 in range(int((100.0))):
			pass
func ev_col_12():
	if (((absf(GM.vget(self.other, "v_frank") - 1.0) < 0.00001))):
		(GM.f_sound_play(14.0))
		(GM.f_instance_destroy(self))
		for _w79 in GM.with_list((self.other), self):
			if _w79._dead:
				continue
			_w79.other = self
			_w79.sprite_index = 28.0
			_w79.image_speed = 1.0
		GM.vset(self.other, "v_frank", 0.0)
func ev_col_10():
	if (((absf(GM.vget(self.other, "v_frank") - 1.0) < 0.00001))):
		(GM.f_sound_play(14.0))
		(GM.f_instance_destroy(self))
		for _w80 in GM.with_list((self.other), self):
			if _w80._dead:
				continue
			_w80.other = self
			_w80.sprite_index = 28.0
			_w80.image_speed = 1.0
		GM.vset(self.other, "v_frank", 0.0)
func ev_col_8():
	(GM.f_instance_destroy(self))
func ev_col_7():
	if (((absf(GM.vget(self.other, "v_frank") - 1.0) < 0.00001))):
		(GM.f_sound_play(14.0))
		(GM.f_instance_destroy(self))
		for _w81 in GM.with_list((self.other), self):
			if _w81._dead:
				continue
			_w81.other = self
			_w81.sprite_index = 29.0
			_w81.image_speed = 1.0
		GM.vset(self.other, "v_frank", 0.0)
func ev_col_5():
	if (((absf(GM.vget(self.other, "v_frank") - 1.0) < 0.00001))):
		(GM.f_sound_play(14.0))
		(GM.f_instance_destroy(self))
		for _w82 in GM.with_list((self.other), self):
			if _w82._dead:
				continue
			_w82.other = self
			_w82.sprite_index = 29.0
			_w82.image_speed = 1.0
		GM.vset(self.other, "v_frank", 0.0)
func ev_col_1():
	if (((absf(GM.vget(self.other, "v_frank") - 1.0) < 0.00001))):
		(GM.f_sound_play(14.0))
		(GM.f_instance_destroy(self))
		for _w83 in GM.with_list((self.other), self):
			if _w83._dead:
				continue
			_w83.other = self
			_w83.sprite_index = 29.0
			_w83.image_speed = 1.0
		GM.vset(self.other, "v_frank", 0.0)
