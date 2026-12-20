extends "res://games/jetzfusion/scripts.gd"
func ev_col_265():
	for _w381 in GM.with_list((203.0), self):
		if _w381._dead:
			continue
		_w381.other = self
		GM.vset(_w381, "v_countingg", GM.vget(_w381, "v_countingg") + 1.0)
	(GM.f_sound_play(33.0))
	for _r382 in range(int((25.0))):
		(GM.f_instance_create((x + (GM.f_random(sprite_width))), (y + (GM.f_random(sprite_height))), 26.0))
	if (((absf((GM.f_instance_number(274.0)) - 1.0) < 0.00001))):
		for _w383 in GM.with_list((275.0), self):
			if _w383._dead:
				continue
			_w383.other = self
			(GM.f_instance_create(1120.0, 405.0, 282.0))
		for _w384 in GM.with_list((276.0), self):
			if _w384._dead:
				continue
			_w384.other = self
			(GM.f_instance_destroy(_w384))
		(GM.f_sound_loop(25.0))
		for _w385 in GM.with_list((265.0), self):
			if _w385._dead:
				continue
			_w385.other = self
			(GM.f_instance_destroy(_w385))
		(GM.f_instance_create(0.0, 0.0, 10.0))
		GM.view_object[0] = 7.0
		GM.view_hborder[0] = (400.0 - (GM.vb(7.0, "sprite_width") / 2.0))
		GM.view_vborder[0] = (300.0 - (GM.vb(7.0, "sprite_height") / 2.0))
		GM.vsetb(271.0, "visible", 1.0)
		GM.vsetb(7.0, "visible", 1.0)
		GM.vset(7.0, "v_start", 1.0)
		(self.script_missionscript2(0.0, 0.0, 0.0, 0.0, 0.0))
		(GM.f_sound_play(48.0))
		GM.G["money"] = GM.G["money"] + 200.0
		for _w386 in GM.with_list((271.0), self):
			if _w386._dead:
				continue
			_w386.other = self
			(GM.f_instance_destroy(_w386))
		for _w387 in GM.with_list((170.0), self):
			if _w387._dead:
				continue
			_w387.other = self
			(GM.f_instance_destroy(_w387))
		for _w388 in GM.with_list((275.0), self):
			if _w388._dead:
				continue
			_w388.other = self
			(GM.f_instance_destroy(_w388))
		for _w389 in GM.with_list((274.0), self):
			if _w389._dead:
				continue
			_w389.other = self
			(GM.f_instance_destroy(_w389))
	(GM.f_instance_destroy(self))
