extends "res://games/jetzrampage2/scripts.gd"
func ev_step():
	if (((absf((GM.f_instance_number(432.0)) - 0.0) < 0.00001))):
		(GM.f_instance_create(((GM.vb(0.0, "x") + (GM.vb(0.0, "sprite_width") / 2.0)) - 16.0), ((GM.vb(0.0, "y") + (GM.vb(0.0, "sprite_height") / 2.0)) - 16.0), 127.0))
		for _w185 in GM.with_list((67.0), self):
			if _w185._dead:
				continue
			_w185.other = self
			GM.vset(_w185, "v_currentmoney", GM.vget(_w185, "v_currentmoney") + 300.0)
		(GM.f_sound_play(88.0))
		for _w186 in GM.with_list((431.0), self):
			if _w186._dead:
				continue
			_w186.other = self
			(GM.f_instance_destroy(_w186))
		for _w187 in GM.with_list((250.0), self):
			if _w187._dead:
				continue
			_w187.other = self
			(GM.f_instance_destroy(_w187))
		(GM.f_instance_destroy(self))
