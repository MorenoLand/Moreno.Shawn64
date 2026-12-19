extends "res://games/jetzrampage2/scripts.gd"
var v_bdead = 0.0
func ev_create():
	v_bdead = 30.0
func ev_step():
	if (((v_bdead < 1.0))):
		for _w199 in GM.with_list((0.0), self):
			if _w199._dead:
				continue
			_w199.other = self
			GM.vset(_w199, "v_elect", 0.0)
			GM.vset(_w199, "v_flames", 0.0)
			GM.vset(_w199, "v_weaponselect", 1.0)
		(GM.f_instance_create(((GM.vb(0.0, "x") + (GM.vb(0.0, "sprite_width") / 2.0)) - 16.0), ((GM.vb(0.0, "y") + (GM.vb(0.0, "sprite_height") / 2.0)) - 16.0), 481.0))
		for _w200 in GM.with_list((67.0), self):
			if _w200._dead:
				continue
			_w200.other = self
			GM.vset(_w200, "v_currentmoney", GM.vget(_w200, "v_currentmoney") + 100.0)
		for _w201 in GM.with_list((474.0), self):
			if _w201._dead:
				continue
			_w201.other = self
			(GM.f_instance_create((_w201.x + 0.0), (_w201.y + 0.0), 437.0))
		for _w202 in GM.with_list((1872.0), self):
			if _w202._dead:
				continue
			_w202.other = self
			(GM.f_instance_create((_w202.x + 0.0), (_w202.y + 0.0), 1895.0))
		(GM.f_sound_play(88.0))
		for _w203 in GM.with_list((1872.0), self):
			if _w203._dead:
				continue
			_w203.other = self
			(GM.f_instance_destroy(_w203))
		for _w204 in GM.with_list((474.0), self):
			if _w204._dead:
				continue
			_w204.other = self
			(GM.f_instance_destroy(_w204))
		for _w205 in GM.with_list((250.0), self):
			if _w205._dead:
				continue
			_w205.other = self
			(GM.f_instance_destroy(_w205))
		(GM.f_instance_destroy(self))
