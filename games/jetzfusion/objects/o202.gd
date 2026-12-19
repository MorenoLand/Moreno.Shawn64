extends "res://games/jetzfusion/scripts.gd"
func ev_create():
	x = (GM.f_random((GM.room_width - 50.0)))
	y = (GM.f_random((GM.room_height - 200.0)))
func ev_col_7():
	for _w287 in GM.with_list((203.0), self):
		if _w287._dead:
			continue
		_w287.other = self
		GM.vset(_w287, "v_countingg", GM.vget(_w287, "v_countingg") + 1.0)
	(GM.f_sound_play(33.0))
	for _r288 in range(int((25.0))):
		(GM.f_instance_create((x + (GM.f_random(sprite_width))), (y + (GM.f_random(sprite_height))), 26.0))
	if (((GM.vget(203.0, "v_countingg") > 24.0))):
		(self.script_missionscript(0.0, 0.0, 0.0, 0.0, 0.0))
		for _w289 in GM.with_list((200.0), self):
			if _w289._dead:
				continue
			_w289.other = self
			(GM.f_instance_create((_w289.x + 0.0), (_w289.y + 0.0), 204.0))
		(GM.f_sound_stop(52.0))
		for _w290 in GM.with_list((203.0), self):
			if _w290._dead:
				continue
			_w290.other = self
			(GM.f_instance_destroy(_w290))
		GM.vset(7.0, "v_malfo", 0.0)
		(GM.f_sound_play(48.0))
		GM.G["money"] = GM.G["money"] + 300.0
		for _w291 in GM.with_list((170.0), self):
			if _w291._dead:
				continue
			_w291.other = self
			(GM.f_instance_destroy(_w291))
		for _w292 in GM.with_list((200.0), self):
			if _w292._dead:
				continue
			_w292.other = self
			(GM.f_instance_destroy(_w292))
		for _w293 in GM.with_list((202.0), self):
			if _w293._dead:
				continue
			_w293.other = self
			(GM.f_instance_destroy(_w293))
	(GM.f_instance_destroy(self))
