extends "res://games/jetzfusion/scripts.gd"
func ev_create():
	image_single = 0.0
func ev_col_426():
	for _w590 in GM.with_list((self.other), self):
		if _w590._dead:
			continue
		_w590.other = self
		(GM.f_instance_destroy(_w590))
	(GM.f_instance_create((x + 0.0), (y + 0.0), 427.0))
	(GM.f_instance_destroy(self))
