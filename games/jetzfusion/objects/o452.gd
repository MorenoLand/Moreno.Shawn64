extends "res://games/jetzfusion/scripts.gd"
var v_blah = 0.0
func ev_create():
	y = (-50.0)
	v_blah = 0.0
	(GM.f_action_move(self, "000100000", 11.5, 0.0))
func ev_alarm_1():
	for _w626 in GM.with_list((366.0), self):
		if _w626._dead:
			continue
		_w626.other = self
		GM.vset(_w626, "v_kickass", "PREPARE TO ROCK!")
	alarm[int(0.0)] = 3.0
func ev_alarm_0():
	for _w627 in GM.with_list((366.0), self):
		if _w627._dead:
			continue
		_w627.other = self
		GM.vset(_w627, "v_kickass", "")
	alarm[int(1.0)] = 3.0
func ev_step():
	if (((x < 0.0))):
		for _w628 in GM.with_list((366.0), self):
			if _w628._dead:
				continue
			_w628.other = self
			GM.vset(_w628, "v_kickass", "Orbit City")
			GM.background_hspeed[int(1.0)] = 0.0
			GM.background_hspeed[int(0.0)] = 0.0
			GM.view_visible[int(0.0)] = 1.0
			GM.view_visible[int(1.0)] = 1.0
			GM.view_visible[int(2.0)] = 0.0
		(GM.f_instance_destroy(self))
	if (((x < 700.0))):
		if (((absf(v_blah - 0.0) < 0.00001))):
			for _w629 in GM.with_list((366.0), self):
				if _w629._dead:
					continue
				_w629.other = self
				GM.vset(_w629, "v_kickass", "PREPARE TO ROCK!")
			alarm[int(0.0)] = 3.0
			v_blah = 1.0
	if not ((((absf(GM.view_xview[0] - 0.0) < 0.00001) or (absf(GM.view_xview[0] - (GM.room_width - 800.0)) < 0.00001)))):
		GM.background_hspeed[int(1.0)] = (hspeed / 15.0)
		GM.background_hspeed[int(0.0)] = (hspeed / 10.0)
	else:
		GM.background_hspeed[int(1.0)] = 0.0
		GM.background_hspeed[int(0.0)] = 0.0
func ev_draw():
	(GM.f_draw_sprite(319.0, (-1.0), (GM.view_xview[int(2.0)] + 189.0), 35.0))
