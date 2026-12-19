extends "res://games/jetzfusion/scripts.gd"
func ev_create():
	image_single = 0.0
	x = (GM.f_random((GM.room_width - 40.0)))
	y = (GM.f_random(((200.0 + ((GM.room_height - 200.0))) - 40.0)))
	if ((40.0 > 0.0)):
		x = ((GM.f_round((x / 40.0))) * 40.0)
	if ((40.0 > 0.0)):
		y = ((GM.f_round((y / 40.0))) * 40.0)
	if (not ((((GM.f_place_meeting(self, (x + 0.0), (y + 0.0), 1.0)))) >= 0.5)):
		(GM.f_instance_create(0.0, 0.0, 239.0))
		(GM.f_instance_destroy(self))
func ev_step():
	if ((((GM.f_distance_to_object(self, 7.0)) < 100.0))):
		image_single = (-1.0)
	else:
		image_single = 0.0
func ev_col_240():
	if (((absf((GM.f_instance_number(239.0)) - 1.0) < 0.00001))):
		(self.script_missionscript(0.0, 0.0, 0.0, 0.0, 0.0))
		(GM.f_instance_create(0.0, 0.0, 10.0))
		for _w325 in GM.with_list((170.0), self):
			if _w325._dead:
				continue
			_w325.other = self
			(GM.f_instance_destroy(_w325))
		GM.G["money"] = GM.G["money"] + 300.0
		(GM.f_sound_play(48.0))
		for _w326 in GM.with_list((218.0), self):
			if _w326._dead:
				continue
			_w326.other = self
			(GM.f_instance_create((_w326.x + 0.0), (_w326.y + 0.0), 238.0))
		for _w327 in GM.with_list((218.0), self):
			if _w327._dead:
				continue
			_w327.other = self
			(GM.f_instance_destroy(_w327))
		for _w328 in GM.with_list((242.0), self):
			if _w328._dead:
				continue
			_w328.other = self
			(GM.f_instance_destroy(_w328))
		(GM.f_instance_destroy(self))
	(GM.f_sound_play(43.0))
	for _r329 in range(int((50.0))):
		(GM.f_instance_create((x + (GM.f_random(sprite_width))), (y + (GM.f_random(sprite_height))), 31.0))
	(GM.f_instance_destroy(self))
