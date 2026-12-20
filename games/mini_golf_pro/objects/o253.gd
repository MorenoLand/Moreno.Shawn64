extends "res://games/mini_golf_pro/scripts.gd"
func ev_create():
	alarm[int(0.0)] = 90.0
	alarm[int(1.0)] = 10.0
func ev_alarm_1():
	if (((GM.f_instance_number(249.0)) > 0.0)):
		for _w107 in GM.with_list((249.0), self):
			if _w107._dead:
				continue
			_w107.other = self
			_w107.ev_user(0.0)
		alarm[int(1.0)] = 10.0
func ev_alarm_0():
	(GM.f_instance_destroy(self))
func ev_step():
	if (((GM.f_instance_number(249.0)) > 0.0)):
		GM.vsetb(249.0, "speed", GM.vb(249.0, "speed") + 0.1)
		for _w108 in GM.with_list((249.0), self):
			if _w108._dead:
				continue
			_w108.other = self
			GM.vset(_w108, "v_woot", (GM.f_instance_create(_w108.x, _w108.y, 211.0)))
			GM.vsetb(GM.vget(_w108, "v_woot"), "speed", (_w108.speed - (GM.f_random(15.0))))
			GM.vsetb(GM.vget(_w108, "v_woot"), "direction", _w108.direction)
