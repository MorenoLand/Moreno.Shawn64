extends "res://games/jetzrampage2/scripts.gd"
var v_killbirds = 0.0
func ev_create():
	v_killbirds = 30.0
func ev_step():
	if (((v_killbirds < 1.0))):
		for _w313 in GM.with_list((0.0), self):
			if _w313._dead:
				continue
			_w313.other = self
			GM.vset(_w313, "v_elect", 0.0)
			GM.vset(_w313, "v_flames", 0.0)
			GM.vset(_w313, "v_weaponselect", 1.0)
		(GM.f_instance_create(((GM.vb(0.0, "x") + (GM.vb(0.0, "sprite_width") / 2.0)) - 16.0), ((GM.vb(0.0, "y") + (GM.vb(0.0, "sprite_height") / 2.0)) - 16.0), 127.0))
		(GM.f_instance_create(((GM.vb(0.0, "x") + (GM.vb(0.0, "sprite_width") / 2.0)) - 16.0), ((GM.vb(0.0, "y") + (GM.vb(0.0, "sprite_height") / 2.0)) - 16.0), 127.0))
		for _w314 in GM.with_list((67.0), self):
			if _w314._dead:
				continue
			_w314.other = self
			GM.vset(_w314, "v_currentmoney", GM.vget(_w314, "v_currentmoney") + 300.0)
		(GM.f_sound_play(88.0))
		for _w315 in GM.with_list((552.0), self):
			if _w315._dead:
				continue
			_w315.other = self
			(GM.f_instance_destroy(_w315))
		for _w316 in GM.with_list((250.0), self):
			if _w316._dead:
				continue
			_w316.other = self
			(GM.f_instance_destroy(_w316))
		(GM.f_instance_destroy(self))
