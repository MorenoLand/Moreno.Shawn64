extends "res://games/jetzfusion/scripts.gd"
func ev_create():
	y = (200.0 + (GM.f_random(200.0)))
	x = (GM.f_random(((100.0 + GM.room_width) - 200.0)))
	(GM.f_path_start(self, 1.0, (2.0 + (GM.f_random(3.0))), 1.0, 0.0))
func ev_col_310():
	if (((absf((GM.f_instance_number(315.0)) - 1.0) < 0.00001))):
		for _w455 in GM.with_list((314.0), self):
			if _w455._dead:
				continue
			_w455.other = self
			(GM.f_instance_create((_w455.x + 0.0), (_w455.y + 0.0), 321.0))
		for _w456 in GM.with_list((170.0), self):
			if _w456._dead:
				continue
			_w456.other = self
			(GM.f_instance_destroy(_w456))
		(GM.f_sound_play(48.0))
		GM.G["money"] = GM.G["money"] + 200.0
		for _w457 in GM.with_list((314.0), self):
			if _w457._dead:
				continue
			_w457.other = self
			(GM.f_instance_destroy(_w457))
	for _r458 in range(int((25.0))):
		(GM.f_instance_create((x + (GM.f_random(sprite_width))), (y + (GM.f_random(sprite_height))), 27.0))
	(GM.f_sound_play(32.0))
	(GM.f_instance_destroy(self))
