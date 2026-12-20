extends "res://games/jetzrampage/scripts.gd"
func ev_col_0():
	for _w109 in GM.with_list((0.0), self):
		if _w109._dead:
			continue
		_w109.other = self
		GM.vset(_w109, "v_flames", 1.0)
	(GM.f_instance_destroy(self))
