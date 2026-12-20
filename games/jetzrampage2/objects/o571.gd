extends "res://games/jetzrampage2/scripts.gd"
func ev_col_0():
	for _w300 in GM.with_list((569.0), self):
		if _w300._dead:
			continue
		_w300.other = self
		_w300.x = (100.0 + (GM.f_random((GM.room_width - 200.0))))
		_w300.y = (GM.f_random(500.0))
	(GM.f_sound_play(32.0))
	for _w301 in GM.with_list((569.0), self):
		if _w301._dead:
			continue
		_w301.other = self
		GM.vset(_w301, "v_packages", GM.vget(_w301, "v_packages") - 1.0)
	var l___q0 = 0.0
	l___q0 = 1.0
	for _w302 in GM.with_list((569.0), self):
		if _w302._dead:
			continue
		_w302.other = self
		if not ((((GM.vget(_w302, "v_packages") < 1.0)))):
			l___q0 = 0.0
	if GM.truth((l___q0)):
		(GM.f_instance_create(((GM.vb(0.0, "x") + (GM.vb(0.0, "sprite_width") / 2.0)) - 16.0), ((GM.vb(0.0, "y") + (GM.vb(0.0, "sprite_height") / 2.0)) - 16.0), 127.0))
		for _w303 in GM.with_list((67.0), self):
			if _w303._dead:
				continue
			_w303.other = self
			GM.vset(_w303, "v_currentmoney", GM.vget(_w303, "v_currentmoney") + 100.0)
		(GM.f_sound_play(88.0))
		for _w304 in GM.with_list((574.0), self):
			if _w304._dead:
				continue
			_w304.other = self
			(GM.f_instance_destroy(_w304))
		for _w305 in GM.with_list((557.0), self):
			if _w305._dead:
				continue
			_w305.other = self
			(GM.f_instance_create((_w305.x + 0.0), (_w305.y + 0.0), 574.0))
		for _w306 in GM.with_list((569.0), self):
			if _w306._dead:
				continue
			_w306.other = self
			(GM.f_instance_destroy(_w306))
		for _w307 in GM.with_list((570.0), self):
			if _w307._dead:
				continue
			_w307.other = self
			(GM.f_instance_destroy(_w307))
		for _w308 in GM.with_list((557.0), self):
			if _w308._dead:
				continue
			_w308.other = self
			(GM.f_instance_destroy(_w308))
		for _w309 in GM.with_list((250.0), self):
			if _w309._dead:
				continue
			_w309.other = self
			(GM.f_instance_destroy(_w309))
		(GM.f_instance_destroy(self))
	(GM.f_instance_destroy(self))
