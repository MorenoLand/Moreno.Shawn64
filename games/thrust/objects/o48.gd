extends "res://games/thrust/objects/o3.gd"
func ev_col_0():
	(GM.f_instance_create((x + 0.0), (y + 0.0), 10.0))
	(GM.f_sound_play(3.0))
	for _w38 in GM.with_list((0.0), self):
		if _w38._dead:
			continue
		_w38.other = self
		GM.vset(_w38, "v_pearlshave", GM.vget(_w38, "v_pearlshave") + 1.0)
	var l___q0 = 0.0
	l___q0 = 1.0
	for _w39 in GM.with_list((0.0), self):
		if _w39._dead:
			continue
		_w39.other = self
		if not ((((absf(GM.vget(_w39, "v_pearls") - GM.vget(_w39, "v_pearlshave")) < 0.00001)))):
			l___q0 = 0.0
	if GM.truth((l___q0)):
		(GM.f_instance_create(0.0, 0.0, 11.0))
	(GM.f_instance_destroy(self))
