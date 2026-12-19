extends "res://games/galaxy_arcade_2/scripts.gd"
func ev_col_1250():
	(GM.f_sound_play(28.0))
	for _w145 in GM.with_list((503.0), self):
		if _w145._dead:
			continue
		_w145.other = self
		(GM.f_instance_change(_w145, 507.0, 0.0))
	for _w146 in GM.with_list((506.0), self):
		if _w146._dead:
			continue
		_w146.other = self
		_w146.alarm[int(0.0)] = _w146.alarm[int(0.0)] + 100.0
	(GM.f_instance_destroy(self))
func ev_col_504():
	(GM.f_sound_play(28.0))
	for _w147 in GM.with_list((503.0), self):
		if _w147._dead:
			continue
		_w147.other = self
		(GM.f_instance_change(_w147, 507.0, 0.0))
	for _w148 in GM.with_list((506.0), self):
		if _w148._dead:
			continue
		_w148.other = self
		_w148.alarm[int(0.0)] = _w148.alarm[int(0.0)] + 100.0
	(GM.f_instance_destroy(self))
