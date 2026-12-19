extends "res://games/jetzrampage2/scripts.gd"
var v_bdead = 0.0
func ev_create():
	v_bdead = 10.0
func ev_step():
	if (((v_bdead < 1.0))):
		(GM.f_instance_create(((GM.vb(0.0, "x") + (GM.vb(0.0, "sprite_width") / 2.0)) - 16.0), ((GM.vb(0.0, "y") + (GM.vb(0.0, "sprite_height") / 2.0)) - 16.0), 481.0))
		for _w188 in GM.with_list((67.0), self):
			if _w188._dead:
				continue
			_w188.other = self
			GM.vset(_w188, "v_currentmoney", GM.vget(_w188, "v_currentmoney") + 300.0)
		(GM.f_sound_play(88.0))
		for _w189 in GM.with_list((1895.0), self):
			if _w189._dead:
				continue
			_w189.other = self
			(GM.f_instance_destroy(_w189))
		for _w190 in GM.with_list((437.0), self):
			if _w190._dead:
				continue
			_w190.other = self
			(GM.f_instance_destroy(_w190))
		for _w191 in GM.with_list((250.0), self):
			if _w191._dead:
				continue
			_w191.other = self
			(GM.f_instance_destroy(_w191))
		(GM.f_instance_destroy(self))
