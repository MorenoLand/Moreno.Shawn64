extends "res://games/jetzfusion/scripts.gd"
func ev_create():
	image_single = 0.0
func ev_col_7():
	for _w541 in GM.with_list((390.0), self):
		if _w541._dead:
			continue
		_w541.other = self
		(GM.f_instance_create((_w541.x + 0.0), (_w541.y + 0.0), 246.0))
	for _w542 in GM.with_list((390.0), self):
		if _w542._dead:
			continue
		_w542.other = self
		(GM.f_instance_destroy(_w542))
	(GM.f_instance_create(0.0, 0.0, 409.0))
	for _w543 in GM.with_list((409.0), self):
		if _w543._dead:
			continue
		_w543.other = self
		GM.vset(_w543, "v_wrightthis", "Lightsaber Acquired")
	for _w544 in GM.with_list((170.0), self):
		if _w544._dead:
			continue
		_w544.other = self
		(GM.f_instance_destroy(_w544))
	(GM.f_sound_play(37.0))
	GM.G["lightsaber"] = 1.0
	(GM.f_instance_destroy(self))
