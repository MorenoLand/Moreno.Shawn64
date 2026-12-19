extends "res://games/jetzrampage2/scripts.gd"
func ev_col_0():
	if (((absf((GM.f_instance_number(1898.0)) - 0.0) < 0.00001))):
		if (((absf((GM.f_instance_number(1897.0)) - 1.0) < 0.00001))):
			(GM.f_instance_create(((GM.vb(0.0, "x") + (GM.vb(0.0, "sprite_width") / 2.0)) - 16.0), ((GM.vb(0.0, "y") + (GM.vb(0.0, "sprite_height") / 2.0)) - 16.0), 481.0))
			for _w395 in GM.with_list((67.0), self):
				if _w395._dead:
					continue
				_w395.other = self
				GM.vset(_w395, "v_currentmoney", GM.vget(_w395, "v_currentmoney") + 300.0)
			(GM.f_sound_play(88.0))
			for _w396 in GM.with_list((1896.0), self):
				if _w396._dead:
					continue
				_w396.other = self
				(GM.f_instance_destroy(_w396))
			for _w397 in GM.with_list((250.0), self):
				if _w397._dead:
					continue
				_w397.other = self
				(GM.f_instance_destroy(_w397))
			(GM.f_instance_destroy(self))
		else:
			(GM.f_sound_play(32.0))
			(GM.f_instance_destroy(self))
