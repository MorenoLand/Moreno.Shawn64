extends "res://games/jetzrampage2/scripts.gd"
func ev_create():
	(GM.f_sound_play(191.0))
func ev_step():
	if (((absf((GM.f_instance_number(524.0)) - 0.0) < 0.00001))):
		(GM.f_instance_create(((GM.vb(0.0, "x") + (GM.vb(0.0, "sprite_width") / 2.0)) - 16.0), ((GM.vb(0.0, "y") + (GM.vb(0.0, "sprite_height") / 2.0)) - 16.0), 127.0))
		(GM.f_instance_create(((GM.vb(0.0, "x") + (GM.vb(0.0, "sprite_width") / 2.0)) - 16.0), ((GM.vb(0.0, "y") + (GM.vb(0.0, "sprite_height") / 2.0)) - 16.0), 127.0))
		for _w254 in GM.with_list((515.0), self):
			if _w254._dead:
				continue
			_w254.other = self
			(GM.f_instance_create((_w254.x + 0.0), (_w254.y + 0.0), 552.0))
		for _w255 in GM.with_list((67.0), self):
			if _w255._dead:
				continue
			_w255.other = self
			GM.vset(_w255, "v_currentmoney", GM.vget(_w255, "v_currentmoney") + 100.0)
		(GM.f_sound_play(88.0))
		for _w256 in GM.with_list((515.0), self):
			if _w256._dead:
				continue
			_w256.other = self
			(GM.f_instance_destroy(_w256))
		for _w257 in GM.with_list((250.0), self):
			if _w257._dead:
				continue
			_w257.other = self
			(GM.f_instance_destroy(_w257))
		(GM.f_instance_destroy(self))
