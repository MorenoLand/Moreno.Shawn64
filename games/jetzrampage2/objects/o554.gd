extends "res://games/jetzrampage2/scripts.gd"
func ev_step():
	if (((absf((GM.f_instance_number(553.0)) - 0.0) < 0.00001))):
		(GM.f_instance_create(((GM.vb(0.0, "x") + (GM.vb(0.0, "sprite_width") / 2.0)) - 16.0), ((GM.vb(0.0, "y") + (GM.vb(0.0, "sprite_height") / 2.0)) - 16.0), 481.0))
		(GM.f_instance_create(((GM.vb(0.0, "x") + (GM.vb(0.0, "sprite_width") / 2.0)) - 16.0), ((GM.vb(0.0, "y") + (GM.vb(0.0, "sprite_height") / 2.0)) - 16.0), 481.0))
		for _w278 in GM.with_list((588.0), self):
			if _w278._dead:
				continue
			_w278.other = self
			(GM.f_instance_create((_w278.x + 0.0), (_w278.y + 0.0), 600.0))
		for _w279 in GM.with_list((67.0), self):
			if _w279._dead:
				continue
			_w279.other = self
			GM.vset(_w279, "v_currentmoney", GM.vget(_w279, "v_currentmoney") + 300.0)
		(GM.f_sound_play(88.0))
		for _w280 in GM.with_list((588.0), self):
			if _w280._dead:
				continue
			_w280.other = self
			(GM.f_instance_destroy(_w280))
		for _w281 in GM.with_list((250.0), self):
			if _w281._dead:
				continue
			_w281.other = self
			(GM.f_instance_destroy(_w281))
		(GM.f_instance_destroy(self))
