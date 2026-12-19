extends "res://games/bubblegum/scripts.gd"
func ev_col_24():
	for _w95 in GM.with_list((109.0), self):
		if _w95._dead:
			continue
		_w95.other = self
		(GM.f_instance_destroy(_w95))
