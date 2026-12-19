extends "res://games/jetz_rampage_4_revenge/scripts.gd"
var v_targethit = 0.0
func ev_create():
	v_targethit = 0.0
func ev_step():
	if ((v_targethit > 5.0)):
		GM.G["j4var11"] = GM.G["j4var11"] + 100.0
		(GM.f_sound_play(224.0))
		for _w491 in GM.with_list((796.0), self):
			if _w491._dead:
				continue
			_w491.other = self
			(GM.f_instance_destroy(_w491))
		for _w492 in GM.with_list((680.0), self):
			if _w492._dead:
				continue
			_w492.other = self
			(GM.f_instance_destroy(_w492))
		for _w493 in GM.with_list((669.0), self):
			if _w493._dead:
				continue
			_w493.other = self
			(GM.f_instance_create(_w493.x, _w493.y, 798.0))
		for _w494 in GM.with_list((669.0), self):
			if _w494._dead:
				continue
			_w494.other = self
			(GM.f_instance_destroy(_w494))
		for _w495 in GM.with_list((800.0), self):
			if _w495._dead:
				continue
			_w495.other = self
			(GM.f_instance_destroy(_w495))
		for _w496 in GM.with_list((801.0), self):
			if _w496._dead:
				continue
			_w496.other = self
			(GM.f_instance_destroy(_w496))
		for _w497 in GM.with_list((794.0), self):
			if _w497._dead:
				continue
			_w497.other = self
			(GM.f_instance_destroy(_w497))
		(GM.f_instance_destroy(self))
func ev_draw():
	(GM.f_action_draw_font("Times New Roman", 36.0, 0.0, 0.0))
	(GM.f_draw_set_color(16777215.0))
	GM.font_align = 1.0
	(GM.f_draw_text((GM.view_xview[0] + 400.0), (GM.view_yview[0] + 550.0), (("Target Hit: " + (GM.f_string(v_targethit))) + "/6")))
