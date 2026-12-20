extends "res://games/thrust/objects/o110.gd"
func ev_create():
	(GM.f_action_move(self, "010000000", 6.0, 0.0))
func ev_col_73():
	for _w56 in GM.with_list((0.0), self):
		if _w56._dead:
			continue
		_w56.other = self
		_w56.ev_user(0.0)
func ev_col_12():
	for _w57 in GM.with_list((0.0), self):
		if _w57._dead:
			continue
		_w57.other = self
		_w57.ev_user(0.0)
func ev_col_4():
	for _w58 in GM.with_list((0.0), self):
		if _w58._dead:
			continue
		_w58.other = self
		_w58.ev_user(0.0)
func ev_other_0():
	for _w59 in GM.with_list((0.0), self):
		if _w59._dead:
			continue
		_w59.other = self
		_w59.ev_user(0.0)
