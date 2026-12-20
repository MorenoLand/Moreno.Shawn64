extends "res://games/bubblegum/scripts.gd"
func ev_create():
	(GM.f_sound_loop(8.0))
	(GM.f_action_move(self, "000001000", 3.0, 0.0))
func ev_step():
	if (((x > GM.room_width))):
		(GM.f_sound_stop(8.0))
		GM.background_index[int(0.0)] = 0.0
		(GM.f_instance_destroy(self))
		(GM.f_sound_play(9.0))
		for _w62 in GM.with_list((38.0), self):
			if _w62._dead:
				continue
			_w62.other = self
			_w62.alarm[int(0.0)] = 35.0
	(GM.f_instance_create((x + (GM.f_random(sprite_width))), (y + (GM.f_random(sprite_height))), 39.0))
func ev_col_7():
	(GM.f_sound_stop(0.0))
	(GM.f_sound_play(15.0))
	if (((absf((GM.f_instance_number(36.0)) - 1.0) < 0.00001))):
		for _w63 in GM.with_list((36.0), self):
			if _w63._dead:
				continue
			_w63.other = self
			(GM.f_instance_create((_w63.x + 0.0), (_w63.y + 0.0), 38.0))
	for _w64 in GM.with_list((36.0), self):
		if _w64._dead:
			continue
		_w64.other = self
		(GM.f_instance_destroy(_w64))
	for _w65 in GM.with_list((self.other), self):
		if _w65._dead:
			continue
		_w65.other = self
		(GM.f_instance_destroy(_w65))
