extends "res://games/mini_golf_pro/scripts.gd"
func ev_create():
	alarm[int(0.0)] = 90.0
	alarm[int(1.0)] = 10.0
func ev_alarm_1():
	if (((GM.f_instance_number(250.0)) > 0.0)):
		for _w109 in GM.with_list((250.0), self):
			if _w109._dead:
				continue
			_w109.other = self
			_w109.ev_user(0.0)
		alarm[int(1.0)] = 10.0
func ev_alarm_0():
	(GM.f_instance_destroy(self))
func ev_step():
	if (((GM.f_instance_number(250.0)) > 0.0)):
		GM.vsetb(250.0, "speed", GM.vb(250.0, "speed") + 0.1)
		for _w110 in GM.with_list((250.0), self):
			if _w110._dead:
				continue
			_w110.other = self
			GM.vset(_w110, "v_woot", (GM.f_instance_create(_w110.x, _w110.y, 211.0)))
			GM.vsetb(GM.vget(_w110, "v_woot"), "speed", (_w110.speed - (GM.f_random(15.0))))
			GM.vsetb(GM.vget(_w110, "v_woot"), "direction", _w110.direction)
