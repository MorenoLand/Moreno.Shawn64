extends "res://games/jetz_rampage_4_revenge/scripts.gd"
var v_wee = 0.0
func ev_create():
	if (((GM.f_instance_number(1030.0)) > 0.0)):
		direction = (((GM.f_point_direction(x, y, GM.vb(1030.0, "x"), GM.vb(1030.0, "y"))) - 2.0) + (GM.f_random(4.0)))
	if (((GM.f_instance_number(1031.0)) > 0.0)):
		direction = (((GM.f_point_direction(x, y, GM.vb(1031.0, "x"), GM.vb(1031.0, "y"))) - 2.0) + (GM.f_random(4.0)))
	speed = 10.0
func ev_col_1031():
	v_wee = (GM.f_instance_create(((x + (sprite_width / 2.0)) - 8.0), ((y + (sprite_height / 2.0)) - 8.0), 655.0))
	for _w719 in GM.with_list((v_wee), self):
		if _w719._dead:
			continue
		_w719.other = self
		_w719.ev_user(0.0)
	(GM.f_instance_destroy(self))
	for _w720 in GM.with_list((self.other), self):
		if _w720._dead:
			continue
		_w720.other = self
		_w720.ev_user(0.0)
func ev_col_1030():
	v_wee = (GM.f_instance_create(((x + (sprite_width / 2.0)) - 8.0), ((y + (sprite_height / 2.0)) - 8.0), 655.0))
	for _w721 in GM.with_list((v_wee), self):
		if _w721._dead:
			continue
		_w721.other = self
		_w721.ev_user(0.0)
	(GM.f_instance_destroy(self))
	for _w722 in GM.with_list((self.other), self):
		if _w722._dead:
			continue
		_w722.other = self
		_w722.ev_user(0.0)
func ev_col_603():
	v_wee = (GM.f_instance_create(((x + (sprite_width / 2.0)) - 8.0), ((y + (sprite_height / 2.0)) - 8.0), 655.0))
	for _w723 in GM.with_list((v_wee), self):
		if _w723._dead:
			continue
		_w723.other = self
		_w723.ev_user(0.0)
	(GM.f_instance_destroy(self))
	for _w724 in GM.with_list((self.other), self):
		if _w724._dead:
			continue
		_w724.other = self
		_w724.ev_user(0.0)
func ev_col_502():
	v_wee = (GM.f_instance_create(((x + (sprite_width / 2.0)) - 8.0), ((y + (sprite_height / 2.0)) - 8.0), 655.0))
	for _w725 in GM.with_list((v_wee), self):
		if _w725._dead:
			continue
		_w725.other = self
		_w725.ev_user(0.0)
	(GM.f_instance_destroy(self))
	for _w726 in GM.with_list((self.other), self):
		if _w726._dead:
			continue
		_w726.other = self
		_w726.ev_user(0.0)
func ev_col_7():
	v_wee = (GM.f_instance_create(((x + (sprite_width / 2.0)) - 8.0), ((y + (sprite_height / 2.0)) - 8.0), 655.0))
	for _w727 in GM.with_list((v_wee), self):
		if _w727._dead:
			continue
		_w727.other = self
		_w727.ev_user(0.0)
	(GM.f_instance_destroy(self))
	for _w728 in GM.with_list((self.other), self):
		if _w728._dead:
			continue
		_w728.other = self
		_w728.ev_user(0.0)
func ev_draw():
	(GM.f_draw_sprite(1016.0, (direction / 22.5), x, y))
