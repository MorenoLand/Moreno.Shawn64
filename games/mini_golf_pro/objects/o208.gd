extends "res://games/mini_golf_pro/scripts.gd"
func ev_create():
	alarm[int(0.0)] = 90.0
	alarm[int(1.0)] = 10.0
func ev_alarm_1():
	if (((GM.f_instance_number(243.0)) > 0.0)):
		for _w60 in GM.with_list((243.0), self):
			if _w60._dead:
				continue
			_w60.other = self
			_w60.ev_user(0.0)
		alarm[int(1.0)] = 10.0
func ev_alarm_0():
	(GM.f_instance_destroy(self))
func ev_step():
	if (((GM.f_instance_number(243.0)) > 0.0)):
		GM.vsetb(243.0, "speed", GM.vb(243.0, "speed") + 0.1)
		for _w61 in GM.with_list((243.0), self):
			if _w61._dead:
				continue
			_w61.other = self
			GM.vset(_w61, "v_woot", (GM.f_instance_create(_w61.x, _w61.y, 211.0)))
			GM.vsetb(GM.vget(_w61, "v_woot"), "speed", (_w61.speed - (GM.f_random(15.0))))
			GM.vsetb(GM.vget(_w61, "v_woot"), "direction", _w61.direction)
