extends "res://games/jetzfusion/scripts.gd"
func ev_create():
	image_single = 3.0
func ev_col_7():
	(GM.f_instance_create(0.0, 0.0, 409.0))
	for _w449 in GM.with_list((409.0), self):
		if _w449._dead:
			continue
		_w449.other = self
		GM.vset(_w449, "v_wrightthis", "Boomerang Acquired")
	for _w450 in GM.with_list((311.0), self):
		if _w450._dead:
			continue
		_w450.other = self
		(GM.f_instance_create((_w450.x + 0.0), (_w450.y + 0.0), 246.0))
	for _w451 in GM.with_list((311.0), self):
		if _w451._dead:
			continue
		_w451.other = self
		(GM.f_instance_destroy(_w451))
	for _w452 in GM.with_list((170.0), self):
		if _w452._dead:
			continue
		_w452.other = self
		(GM.f_instance_destroy(_w452))
	(GM.f_sound_play(37.0))
	GM.G["boomerang"] = 1.0
	(GM.f_instance_destroy(self))
