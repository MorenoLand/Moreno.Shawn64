extends "res://games/jetzfusion/scripts.gd"
var v_grinded = 0.0
var v_money = 0.0
func ev_create():
	v_grinded = 0.0
func ev_step():
	if (((v_grinded > 2.0))):
		for _w591 in GM.with_list((381.0), self):
			if _w591._dead:
				continue
			_w591.other = self
			(GM.f_instance_create((_w591.x + 0.0), (_w591.y + 0.0), 419.0))
		for _w592 in GM.with_list((381.0), self):
			if _w592._dead:
				continue
			_w592.other = self
			(GM.f_instance_destroy(_w592))
		(GM.f_sound_play(48.0))
		v_money = v_money + 100.0
		for _w593 in GM.with_list((170.0), self):
			if _w593._dead:
				continue
			_w593.other = self
			(GM.f_instance_destroy(_w593))
		(GM.f_instance_destroy(self))
func ev_draw():
	(GM.f_action_draw_font("Dot-Matrix", 22.0, 0.0, 0.0))
	(GM.f_draw_set_color(12632256.0))
	(GM.f_draw_text((GM.view_xview[0] + 400.0), 160.0, (("People: " + (GM.f_string(v_grinded))) + "/3")))
