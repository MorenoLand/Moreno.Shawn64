extends "res://games/bubblegum/scripts.gd"
func ev_create():
	alarm[int(0.0)] = 2.0
func ev_alarm_1():
	(GM.f_sound_stop(28.0))
	(GM.f_room_goto(15.0))
func ev_alarm_0():
	(GM.f_sound_play(2.0))
	for _r92 in range(int((25.0))):
		for _w93 in GM.with_list((0.0), self):
			if _w93._dead:
				continue
			_w93.other = self
			(GM.f_instance_create((_w93.x + (GM.f_random(_w93.sprite_width))), (_w93.y + (GM.f_random(_w93.sprite_height))), 25.0))
	for _w94 in GM.with_list((0.0), self):
		if _w94._dead:
			continue
		_w94.other = self
		(GM.f_instance_destroy(_w94))
	alarm[int(1.0)] = 60.0
