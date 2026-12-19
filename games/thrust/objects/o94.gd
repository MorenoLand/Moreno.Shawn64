extends "res://games/thrust/objects/o3.gd"
func ev_create():
	(GM.f_action_move(self, "010000000", 6.0, 0.0))
func ev_col_73():
	for _w46 in GM.with_list((0.0), self):
		if _w46._dead:
			continue
		_w46.other = self
		_w46.ev_user(0.0)
func ev_col_12():
	for _w47 in GM.with_list((0.0), self):
		if _w47._dead:
			continue
		_w47.other = self
		_w47.ev_user(0.0)
func ev_col_4():
	for _w48 in GM.with_list((0.0), self):
		if _w48._dead:
			continue
		_w48.other = self
		_w48.ev_user(0.0)
func ev_other_0():
	for _w49 in GM.with_list((0.0), self):
		if _w49._dead:
			continue
		_w49.other = self
		_w49.ev_user(0.0)
