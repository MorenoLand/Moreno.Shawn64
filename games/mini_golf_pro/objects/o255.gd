extends "res://games/mini_golf_pro/scripts.gd"
func ev_create():
	alarm[int(0.0)] = 90.0
	alarm[int(1.0)] = 10.0
func ev_alarm_1():
	if (((GM.f_instance_number(251.0)) > 0.0)):
		for _w111 in GM.with_list((251.0), self):
			if _w111._dead:
				continue
			_w111.other = self
			_w111.ev_user(0.0)
		alarm[int(1.0)] = 10.0
func ev_alarm_0():
	(GM.f_instance_destroy(self))
func ev_step():
	if (((GM.f_instance_number(251.0)) > 0.0)):
		GM.vsetb(251.0, "speed", GM.vb(251.0, "speed") + 0.1)
		for _w112 in GM.with_list((251.0), self):
			if _w112._dead:
				continue
			_w112.other = self
			GM.vset(_w112, "v_woot", (GM.f_instance_create(_w112.x, _w112.y, 211.0)))
			GM.vsetb(GM.vget(_w112, "v_woot"), "speed", (_w112.speed - (GM.f_random(15.0))))
			GM.vsetb(GM.vget(_w112, "v_woot"), "direction", _w112.direction)
