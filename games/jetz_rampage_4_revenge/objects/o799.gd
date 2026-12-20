extends "res://games/jetz_rampage_4_revenge/scripts.gd"
var v_targethit = 0.0
func ev_create():
	v_targethit = 0.0
func ev_step():
	if ((v_targethit > 5.0)):
		GM.G["j4var11"] = GM.G["j4var11"] + 200.0
		(GM.f_sound_play(224.0))
		for _w498 in GM.with_list((796.0), self):
			if _w498._dead:
				continue
			_w498.other = self
			(GM.f_instance_destroy(_w498))
		for _w499 in GM.with_list((680.0), self):
			if _w499._dead:
				continue
			_w499.other = self
			(GM.f_instance_destroy(_w499))
		for _w500 in GM.with_list((798.0), self):
			if _w500._dead:
				continue
			_w500.other = self
			(GM.f_instance_destroy(_w500))
		for _w501 in GM.with_list((800.0), self):
			if _w501._dead:
				continue
			_w501.other = self
			(GM.f_instance_destroy(_w501))
		for _w502 in GM.with_list((801.0), self):
			if _w502._dead:
				continue
			_w502.other = self
			(GM.f_instance_destroy(_w502))
		for _w503 in GM.with_list((794.0), self):
			if _w503._dead:
				continue
			_w503.other = self
			(GM.f_instance_destroy(_w503))
		(GM.f_instance_destroy(self))
func ev_draw():
	(GM.f_action_draw_font("Times New Roman", 36.0, 0.0, 0.0))
	(GM.f_draw_set_color(16777215.0))
	GM.font_align = 1.0
	(GM.f_draw_text((GM.view_xview[0] + 400.0), (GM.view_yview[0] + 550.0), (("Target Hit: " + (GM.f_string(v_targethit))) + "/6")))
