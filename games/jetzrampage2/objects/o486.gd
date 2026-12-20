extends "res://games/jetzrampage2/scripts.gd"
func ev_create():
	(GM.f_sound_play(183.0))
	x = x
	y = y
	(GM.f_action_move(self, "000100000", 8.0, 0.0))
	if (((absf((GM.f_instance_number(1864.0)) - 1.0) < 0.00001))):
		(GM.f_action_move(self, "000100000", 8.0, 0.0))
func ev_col_1864():
	(GM.f_instance_create(((GM.vb(0.0, "x") + (GM.vb(0.0, "sprite_width") / 2.0)) - 16.0), ((GM.vb(0.0, "y") + (GM.vb(0.0, "sprite_height") / 2.0)) - 16.0), 481.0))
	for _w227 in GM.with_list((1864.0), self):
		if _w227._dead:
			continue
		_w227.other = self
		(GM.f_instance_create((_w227.x + 0.0), (_w227.y + 0.0), 1885.0))
	for _w228 in GM.with_list((67.0), self):
		if _w228._dead:
			continue
		_w228.other = self
		GM.vset(_w228, "v_currentmoney", GM.vget(_w228, "v_currentmoney") + 100.0)
	(GM.f_sound_play(88.0))
	for _w229 in GM.with_list((1864.0), self):
		if _w229._dead:
			continue
		_w229.other = self
		(GM.f_instance_destroy(_w229))
	for _w230 in GM.with_list((250.0), self):
		if _w230._dead:
			continue
		_w230.other = self
		(GM.f_instance_destroy(_w230))
	(GM.f_instance_destroy(self))
func ev_col_484():
	if (((absf((GM.f_instance_number(432.0)) - 0.0) < 0.00001))):
		(GM.f_instance_create(((GM.vb(0.0, "x") + (GM.vb(0.0, "sprite_width") / 2.0)) - 16.0), ((GM.vb(0.0, "y") + (GM.vb(0.0, "sprite_height") / 2.0)) - 16.0), 481.0))
		for _w231 in GM.with_list((484.0), self):
			if _w231._dead:
				continue
			_w231.other = self
			(GM.f_instance_create((_w231.x + 0.0), (_w231.y + 0.0), 485.0))
		for _w232 in GM.with_list((67.0), self):
			if _w232._dead:
				continue
			_w232.other = self
			GM.vset(_w232, "v_currentmoney", GM.vget(_w232, "v_currentmoney") + 100.0)
		(GM.f_sound_play(88.0))
		for _w233 in GM.with_list((484.0), self):
			if _w233._dead:
				continue
			_w233.other = self
			(GM.f_instance_destroy(_w233))
		for _w234 in GM.with_list((250.0), self):
			if _w234._dead:
				continue
			_w234.other = self
			(GM.f_instance_destroy(_w234))
		(GM.f_instance_destroy(self))
