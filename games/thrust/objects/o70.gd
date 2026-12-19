extends "res://games/thrust/objects/o3.gd"
func ev_col_0():
	(GM.f_instance_create((x + 352.0), (y + 0.0), 10.0))
	(GM.f_sound_play(3.0))
	for _w40 in GM.with_list((0.0), self):
		if _w40._dead:
			continue
		_w40.other = self
		GM.vset(_w40, "v_pearlshave", GM.vget(_w40, "v_pearlshave") + 1.0)
	var l___q0 = 0.0
	l___q0 = 1.0
	for _w41 in GM.with_list((0.0), self):
		if _w41._dead:
			continue
		_w41.other = self
		if not ((((absf(GM.vget(_w41, "v_pearls") - GM.vget(_w41, "v_pearlshave")) < 0.00001)))):
			l___q0 = 0.0
	if GM.truth((l___q0)):
		(GM.f_instance_create(0.0, 0.0, 11.0))
	(GM.f_instance_destroy(self))
