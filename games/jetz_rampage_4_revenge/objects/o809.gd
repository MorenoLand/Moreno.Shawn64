extends "res://games/jetz_rampage_4_revenge/scripts.gd"
var v_counting = 0.0
func ev_create():
	v_counting = 0.0
func ev_step():
	if ((v_counting > 4.0)):
		if ((absf((GM.f_instance_number(814.0)) - 1.0) < 0.00001)):
			GM.G["j4var11"] = GM.G["j4var11"] + 200.0
			for _w512 in GM.with_list((790.0), self):
				if _w512._dead:
					continue
				_w512.other = self
				(GM.f_instance_destroy(_w512))
			for _w513 in GM.with_list((814.0), self):
				if _w513._dead:
					continue
				_w513.other = self
				(GM.f_instance_destroy(_w513))
		if ((absf((GM.f_instance_number(675.0)) - 1.0) < 0.00001)):
			GM.G["j4var11"] = GM.G["j4var11"] + 100.0
			for _w514 in GM.with_list((675.0), self):
				if _w514._dead:
					continue
				_w514.other = self
				(GM.f_instance_create(_w514.x, _w514.y, 814.0))
				(GM.f_instance_destroy(_w514))
		(GM.f_sound_play(224.0))
		for _w515 in GM.with_list((680.0), self):
			if _w515._dead:
				continue
			_w515.other = self
			_w515.ev_user(0.0)
func ev_draw():
	(GM.f_action_draw_font("Times New Roman", 36.0, 0.0, 0.0))
	(GM.f_draw_set_color(16777215.0))
	GM.font_align = 1.0
	(GM.f_draw_text((GM.view_xview[0] + 400.0), (GM.view_yview[0] + 550.0), (("Deliveries: " + (GM.f_string(v_counting))) + "/5")))
