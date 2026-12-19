extends "res://games/jetzfusion/scripts.gd"
func ev_col_265():
	for _w374 in GM.with_list((203.0), self):
		if _w374._dead:
			continue
		_w374.other = self
		GM.vset(_w374, "v_countingg", GM.vget(_w374, "v_countingg") + 1.0)
	(GM.f_sound_play(33.0))
	for _r375 in range(int((25.0))):
		(GM.f_instance_create((x + (GM.f_random(sprite_width))), (y + (GM.f_random(sprite_height))), 26.0))
	if (((absf((GM.f_instance_number(270.0)) - 1.0) < 0.00001))):
		for _w376 in GM.with_list((268.0), self):
			if _w376._dead:
				continue
			_w376.other = self
			(GM.f_instance_create((_w376.x + 0.0), (_w376.y + 0.0), 275.0))
		(GM.f_sound_loop(25.0))
		for _w377 in GM.with_list((265.0), self):
			if _w377._dead:
				continue
			_w377.other = self
			(GM.f_instance_destroy(_w377))
		(GM.f_instance_create(0.0, 0.0, 10.0))
		GM.view_object[0] = 7.0
		GM.view_hborder[0] = (400.0 - (GM.vb(7.0, "sprite_width") / 2.0))
		GM.view_vborder[0] = (300.0 - (GM.vb(7.0, "sprite_height") / 2.0))
		GM.vsetb(271.0, "visible", 1.0)
		GM.vsetb(7.0, "visible", 1.0)
		GM.vset(7.0, "v_start", 1.0)
		(self.script_missionscript2(0.0, 0.0, 0.0, 0.0, 0.0))
		(GM.f_sound_play(48.0))
		GM.G["money"] = GM.G["money"] + 100.0
		for _w378 in GM.with_list((170.0), self):
			if _w378._dead:
				continue
			_w378.other = self
			(GM.f_instance_destroy(_w378))
		for _w379 in GM.with_list((268.0), self):
			if _w379._dead:
				continue
			_w379.other = self
			(GM.f_instance_destroy(_w379))
		for _w380 in GM.with_list((270.0), self):
			if _w380._dead:
				continue
			_w380.other = self
			(GM.f_instance_destroy(_w380))
	(GM.f_instance_destroy(self))
