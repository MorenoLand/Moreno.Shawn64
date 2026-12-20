extends "res://games/jetz_rampage_4_revenge/scripts.gd"
var v_coins = 0.0
func ev_create():
	v_coins = 0.0
func ev_step():
	if ((v_coins > 24.0)):
		GM.G["j4var11"] = GM.G["j4var11"] + 100.0
		(GM.f_sound_play(224.0))
		for _w765 in GM.with_list((796.0), self):
			if _w765._dead:
				continue
			_w765.other = self
			(GM.f_instance_destroy(_w765))
		for _w766 in GM.with_list((1064.0), self):
			if _w766._dead:
				continue
			_w766.other = self
			(GM.f_instance_create(_w766.x, _w766.y, 1066.0))
			(GM.f_instance_destroy(_w766))
		for _w767 in GM.with_list((680.0), self):
			if _w767._dead:
				continue
			_w767.other = self
			_w767.ev_user(0.0)
		(GM.f_instance_destroy(self))
func ev_draw():
	(GM.f_action_draw_font("Times New Roman", 36.0, 0.0, 0.0))
	(GM.f_draw_set_color(16777215.0))
	GM.font_align = 1.0
	(GM.f_draw_text((GM.view_xview[0] + 400.0), (GM.view_yview[0] + 550.0), (("Coins: " + (GM.f_string(v_coins))) + "/25")))
