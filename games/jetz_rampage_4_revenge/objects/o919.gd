extends "res://games/jetz_rampage_4_revenge/scripts.gd"
var v_targethit = 0.0
func ev_create():
	v_targethit = 0.0
func ev_step():
	if ((v_targethit > 7.0)):
		GM.G["j4var11"] = GM.G["j4var11"] + 100.0
		(GM.f_sound_play(224.0))
		for _w572 in GM.with_list((796.0), self):
			if _w572._dead:
				continue
			_w572.other = self
			(GM.f_instance_destroy(_w572))
		for _w573 in GM.with_list((918.0), self):
			if _w573._dead:
				continue
			_w573.other = self
			(GM.f_instance_create(_w573.x, _w573.y, 1063.0))
			(GM.f_instance_destroy(_w573))
		for _w574 in GM.with_list((680.0), self):
			if _w574._dead:
				continue
			_w574.other = self
			_w574.ev_user(0.0)
		(GM.f_instance_destroy(self))
func ev_draw():
	(GM.f_action_draw_font("Times New Roman", 36.0, 0.0, 0.0))
	(GM.f_draw_set_color(16777215.0))
	GM.font_align = 1.0
	(GM.f_draw_text((GM.view_xview[0] + 400.0), (GM.view_yview[0] + 550.0), (("Target Hit: " + (GM.f_string(v_targethit))) + "/8")))
