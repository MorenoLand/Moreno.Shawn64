extends "res://games/jetz_rampage_4_revenge/scripts.gd"
var v_targethit = 0.0
func ev_create():
	v_targethit = 0.0
func ev_step():
	if ((v_targethit > 7.0)):
		GM.G["j4var11"] = GM.G["j4var11"] + 200.0
		(GM.f_sound_play(224.0))
		for _w752 in GM.with_list((796.0), self):
			if _w752._dead:
				continue
			_w752.other = self
			(GM.f_instance_destroy(_w752))
		for _w753 in GM.with_list((1063.0), self):
			if _w753._dead:
				continue
			_w753.other = self
			(GM.f_instance_destroy(_w753))
		for _w754 in GM.with_list((680.0), self):
			if _w754._dead:
				continue
			_w754.other = self
			_w754.ev_user(0.0)
		(GM.f_instance_destroy(self))
func ev_draw():
	(GM.f_action_draw_font("Times New Roman", 36.0, 0.0, 0.0))
	(GM.f_draw_set_color(16777215.0))
	GM.font_align = 1.0
	(GM.f_draw_text((GM.view_xview[0] + 400.0), (GM.view_yview[0] + 550.0), (("Target Hit: " + (GM.f_string(v_targethit))) + "/8")))
