extends "res://games/jetz_rampage_4_revenge/scripts.gd"
var v_holdit = 0.0
var v_peopledead = 0.0
func ev_create():
	v_peopledead = 0.0
	v_holdit = GM.G["warning"]
func ev_step():
	if ((v_peopledead >= 60.0)):
		if (((GM.f_instance_number(1098.0)) > 0.0)):
			GM.G["j4var11"] = GM.G["j4var11"] + 400.0
			(GM.f_sound_play(224.0))
			for _w802 in GM.with_list((1098.0), self):
				if _w802._dead:
					continue
				_w802.other = self
				(GM.f_instance_destroy(_w802))
			for _w803 in GM.with_list((680.0), self):
				if _w803._dead:
					continue
				_w803.other = self
				_w803.ev_user(0.0)
			(GM.f_instance_destroy(self))
		if (((GM.f_instance_number(1097.0)) > 0.0)):
			GM.G["j4var11"] = GM.G["j4var11"] + 300.0
			(GM.f_sound_play(224.0))
			for _w804 in GM.with_list((1097.0), self):
				if _w804._dead:
					continue
				_w804.other = self
				(GM.f_instance_create(_w804.x, _w804.y, 1098.0))
				(GM.f_instance_destroy(_w804))
			for _w805 in GM.with_list((680.0), self):
				if _w805._dead:
					continue
				_w805.other = self
				_w805.ev_user(0.0)
			(GM.f_instance_destroy(self))
	GM.G["warning"] = v_holdit
func ev_draw():
	(GM.f_action_draw_font("Times New Roman", 36.0, 0.0, 0.0))
	(GM.f_draw_set_color(16777215.0))
	GM.font_align = 1.0
	(GM.f_draw_text((GM.view_xview[0] + 400.0), (GM.view_yview[0] + 550.0), (("Kills: " + (GM.f_string(v_peopledead))) + "/60")))
