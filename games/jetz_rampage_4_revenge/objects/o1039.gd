extends "res://games/jetz_rampage_4_revenge/scripts.gd"
var v_targethit = 0.0
func ev_create():
	v_targethit = 0.0
func ev_step():
	if (((GM.f_instance_number(1032.0)) > 0.0)):
		if ((v_targethit > 2.0)):
			GM.G["j4var11"] = GM.G["j4var11"] + 400.0
			(GM.f_sound_play(224.0))
			for _w729 in GM.with_list((796.0), self):
				if _w729._dead:
					continue
				_w729.other = self
				(GM.f_instance_destroy(_w729))
			for _w730 in GM.with_list((1032.0), self):
				if _w730._dead:
					continue
				_w730.other = self
				(GM.f_instance_destroy(_w730))
			for _w731 in GM.with_list((680.0), self):
				if _w731._dead:
					continue
				_w731.other = self
				_w731.ev_user(0.0)
			(GM.f_instance_destroy(self))
	if (((GM.f_instance_number(1029.0)) > 0.0)):
		if ((v_targethit > 0.0)):
			GM.G["j4var11"] = GM.G["j4var11"] + 300.0
			(GM.f_sound_play(224.0))
			for _w732 in GM.with_list((796.0), self):
				if _w732._dead:
					continue
				_w732.other = self
				(GM.f_instance_destroy(_w732))
			for _w733 in GM.with_list((1029.0), self):
				if _w733._dead:
					continue
				_w733.other = self
				(GM.f_instance_create(_w733.x, _w733.y, 1032.0))
				(GM.f_instance_destroy(_w733))
			for _w734 in GM.with_list((680.0), self):
				if _w734._dead:
					continue
				_w734.other = self
				_w734.ev_user(0.0)
			(GM.f_instance_destroy(self))
func ev_draw():
	(GM.f_action_draw_font("Times New Roman", 36.0, 0.0, 0.0))
	(GM.f_draw_set_color(16777215.0))
	GM.font_align = 1.0
	if ((((GM.f_instance_number(1029.0)) > 0.0))):
		(GM.f_draw_text((GM.view_xview[0] + 400.0), (GM.view_yview[0] + 550.0), (("Target Hit: " + (GM.f_string(v_targethit))) + "/1")))
	if ((((GM.f_instance_number(1032.0)) > 0.0))):
		(GM.f_draw_text((GM.view_xview[0] + 400.0), (GM.view_yview[0] + 550.0), (("Target Hit: " + (GM.f_string(v_targethit))) + "/3")))
