extends "res://games/jetzfusion/scripts.gd"
func ev_create():
	x = (GM.f_random((GM.room_width - 50.0)))
	y = (GM.f_random((GM.room_height - 200.0)))
func ev_col_7():
	for _w297 in GM.with_list((205.0), self):
		if _w297._dead:
			continue
		_w297.other = self
		GM.vset(_w297, "v_countingg", GM.vget(_w297, "v_countingg") + 1.0)
	(GM.f_sound_play(33.0))
	for _r298 in range(int((25.0))):
		(GM.f_instance_create((x + (GM.f_random(sprite_width))), (y + (GM.f_random(sprite_height))), 26.0))
	if (((GM.vget(205.0, "v_countingg") > 24.0))):
		(self.script_missionscript(0.0, 0.0, 0.0, 0.0, 0.0))
		for _w299 in GM.with_list((7.0), self):
			if _w299._dead:
				continue
			_w299.other = self
			(GM.f_instance_create((_w299.x + 0.0), (_w299.y + (-40.0)), 248.0))
		(GM.f_sound_stop(52.0))
		for _w300 in GM.with_list((205.0), self):
			if _w300._dead:
				continue
			_w300.other = self
			(GM.f_instance_destroy(_w300))
		GM.vset(7.0, "v_malfo", 0.0)
		(GM.f_sound_play(48.0))
		GM.G["money"] = GM.G["money"] + 400.0
		for _w301 in GM.with_list((170.0), self):
			if _w301._dead:
				continue
			_w301.other = self
			(GM.f_instance_destroy(_w301))
		for _w302 in GM.with_list((204.0), self):
			if _w302._dead:
				continue
			_w302.other = self
			(GM.f_instance_destroy(_w302))
		for _w303 in GM.with_list((206.0), self):
			if _w303._dead:
				continue
			_w303.other = self
			(GM.f_instance_destroy(_w303))
	(GM.f_instance_destroy(self))
