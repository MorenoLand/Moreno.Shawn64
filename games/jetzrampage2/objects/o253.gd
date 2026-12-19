extends "res://games/jetzrampage2/scripts.gd"
func ev_create():
	(GM.f_action_move(self, "010000000", 8.0, 0.0))
	x = (GM.room_width / 4.0)
	y = 0.0
func ev_col_0():
	if (((absf((GM.f_instance_number(253.0)) - 1.0) < 0.00001))):
		(GM.f_instance_create(((GM.vb(0.0, "x") + (GM.vb(0.0, "sprite_width") / 2.0)) - 16.0), ((GM.vb(0.0, "y") + (GM.vb(0.0, "sprite_height") / 2.0)) - 16.0), 127.0))
		for _w173 in GM.with_list((67.0), self):
			if _w173._dead:
				continue
			_w173.other = self
			GM.vset(_w173, "v_currentmoney", GM.vget(_w173, "v_currentmoney") + 100.0)
		for _w174 in GM.with_list((239.0), self):
			if _w174._dead:
				continue
			_w174.other = self
			(GM.f_instance_create((_w174.x + 0.0), (_w174.y + 0.0), 431.0))
		for _w175 in GM.with_list((1868.0), self):
			if _w175._dead:
				continue
			_w175.other = self
			(GM.f_instance_create((_w175.x + 0.0), (_w175.y + 0.0), 1896.0))
		for _w176 in GM.with_list((1868.0), self):
			if _w176._dead:
				continue
			_w176.other = self
			(GM.f_instance_destroy(_w176))
		for _w177 in GM.with_list((527.0), self):
			if _w177._dead:
				continue
			_w177.other = self
			(GM.f_instance_destroy(_w177))
		for _w178 in GM.with_list((239.0), self):
			if _w178._dead:
				continue
			_w178.other = self
			(GM.f_instance_destroy(_w178))
		(GM.f_sound_play(88.0))
		for _w179 in GM.with_list((250.0), self):
			if _w179._dead:
				continue
			_w179.other = self
			(GM.f_instance_destroy(_w179))
	(GM.f_sound_play(32.0))
	(GM.f_instance_destroy(self))
func ev_other_0():
	(self.script_outside_wrap(0.0, 0.0, 0.0, 0.0, 0.0))
