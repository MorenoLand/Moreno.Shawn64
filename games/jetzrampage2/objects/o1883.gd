extends "res://games/jetzrampage2/scripts.gd"
func ev_step():
	if (((absf((GM.f_instance_number(1881.0)) - 0.0) < 0.00001))):
		if (((absf((GM.f_instance_number(1879.0)) - 0.0) < 0.00001))):
			if (((absf((GM.f_instance_number(71.0)) - 0.0) < 0.00001))):
				(GM.f_instance_create(((GM.vb(0.0, "x") + (GM.vb(0.0, "sprite_width") / 2.0)) - 16.0), ((GM.vb(0.0, "y") + (GM.vb(0.0, "sprite_height") / 2.0)) - 16.0), 481.0))
				for _w373 in GM.with_list((1878.0), self):
					if _w373._dead:
						continue
					_w373.other = self
					(GM.f_instance_create((_w373.x + 0.0), (_w373.y + 0.0), 1884.0))
				for _w374 in GM.with_list((67.0), self):
					if _w374._dead:
						continue
					_w374.other = self
					GM.vset(_w374, "v_currentmoney", GM.vget(_w374, "v_currentmoney") + 100.0)
				(GM.f_sound_play(88.0))
				for _w375 in GM.with_list((1878.0), self):
					if _w375._dead:
						continue
					_w375.other = self
					(GM.f_instance_destroy(_w375))
				for _w376 in GM.with_list((250.0), self):
					if _w376._dead:
						continue
					_w376.other = self
					(GM.f_instance_destroy(_w376))
				(GM.f_instance_destroy(self))
