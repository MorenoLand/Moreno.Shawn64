extends "res://games/marblex/scripts.gd"
func ev_col_0():
	for _w48 in GM.with_list((self.other), self):
		if _w48._dead:
			continue
		_w48.other = self
		_w48.speed = _w48.speed + 6.5
	(GM.f_instance_destroy(self))
