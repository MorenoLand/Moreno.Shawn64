extends "res://games/jetz_rampage_4_revenge/scripts.gd"
var v_wee = 0.0
func ev_create():
	gravity = 0.3
	gravity_direction = 270.0
	image_single = 0.0
func ev_step():
	if (((GM.f_instance_number(946.0)) > 0.0)):
		if (((GM.vb(7.0, "x") + (GM.vb(7.0, "sprite_width") / 2.0)) > (GM.vb(946.0, "x") + (GM.vb(946.0, "sprite_width") / 2.0)))):
			image_single = 1.0
			if (((x + (sprite_width / 2.0)) < (GM.vb(949.0, "x") + (GM.vb(949.0, "sprite_width") / 2.0)))):
				if ((((x + (sprite_width / 2.0)) < ((GM.vb(949.0, "x") + (GM.vb(949.0, "sprite_width") / 2.0)) - 200.0)) and (absf(vspeed - 0.0) < 0.00001))):
					(GM.f_motion_add(self, 42.0, 10.0))
					for _w620 in GM.with_list((946.0), self):
						if _w620._dead:
							continue
						_w620.other = self
						_w620.vspeed = _w620.vspeed - 4.0
			if (((x + (sprite_width / 2.0)) > (((GM.vb(949.0, "x") + (GM.vb(949.0, "sprite_width") / 2.0))) + 200.0))):
				hspeed = 0.0
			if (((x + (sprite_width / 2.0)) < (((GM.vb(949.0, "x") + (GM.vb(949.0, "sprite_width") / 2.0))) - 200.0))):
				hspeed = hspeed + 2.0
		if (((GM.vb(7.0, "x") + (GM.vb(7.0, "sprite_width") / 2.0)) < (GM.vb(946.0, "x") + (GM.vb(946.0, "sprite_width") / 2.0)))):
			image_single = 0.0
			if (((x + (sprite_width / 2.0)) > (GM.vb(949.0, "x") + (GM.vb(949.0, "sprite_width") / 2.0)))):
				if ((((x + (sprite_width / 2.0)) > ((GM.vb(949.0, "x") + (GM.vb(949.0, "sprite_width") / 2.0)) + 200.0)) and (absf(vspeed - 0.0) < 0.00001))):
					(GM.f_motion_add(self, (180.0 - 42.0), 10.0))
					for _w621 in GM.with_list((946.0), self):
						if _w621._dead:
							continue
						_w621.other = self
						_w621.vspeed = _w621.vspeed - 4.0
			if (((x + (sprite_width / 2.0)) < (((GM.vb(949.0, "x") + (GM.vb(949.0, "sprite_width") / 2.0))) - 200.0))):
				hspeed = 0.0
			if (((x + (sprite_width / 2.0)) > (((GM.vb(949.0, "x") + (GM.vb(949.0, "sprite_width") / 2.0))) + 200.0))):
				hspeed = hspeed - 2.0
		if ((hspeed > 25.0)):
			hspeed = 25.0
		if ((hspeed < (-25.0))):
			hspeed = (-25.0)
	else:
		hspeed = 0.0
func ev_col_965():
	pass
func ev_col_656():
	v_wee = (GM.f_floor((GM.f_random(10.9999))))
	if (GM.eq(v_wee, 0.0)):
		for _w622 in GM.with_list((946.0), self):
			if _w622._dead:
				continue
			_w622.other = self
			_w622.ev_user(0.0)
func ev_col_551():
	(GM.f_move_bounce_solid(self, 0.0))
func ev_col_502():
	for _w623 in GM.with_list((946.0), self):
		if _w623._dead:
			continue
		_w623.other = self
		_w623.ev_user(0.0)
func ev_col_489():
	if ((vspeed > 2.0)):
		(GM.f_instance_create(x, (y + (sprite_height / 2.0)), 772.0))
		(GM.f_instance_create((x + sprite_width), (y + (sprite_height / 2.0)), 772.0))
		(GM.f_sound_play(239.0))
		if (((GM.f_instance_number(7.0)) > 0.0)):
			(GM.f_instance_create(x, y, 498.0))
	vspeed = 0.0
