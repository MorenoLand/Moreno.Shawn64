extends "res://games/jetzfusion/scripts.gd"
var v_bricker = 0.0
func ev_create():
	v_bricker = 0.0
func ev_step():
	if (((v_bricker > 4.0))):
		for _w488 in GM.with_list((326.0), self):
			if _w488._dead:
				continue
			_w488.other = self
			(GM.f_instance_create((_w488.x + 0.0), (_w488.y + 0.0), 327.0))
		for _w489 in GM.with_list((326.0), self):
			if _w489._dead:
				continue
			_w489.other = self
			(GM.f_instance_destroy(_w489))
		GM.G["money"] = GM.G["money"] + 300.0
		(GM.f_sound_play(48.0))
		for _w490 in GM.with_list((170.0), self):
			if _w490._dead:
				continue
			_w490.other = self
			(GM.f_instance_destroy(_w490))
		(GM.f_instance_destroy(self))
func ev_draw():
	(GM.f_action_draw_font("Dot-Matrix", 22.0, 0.0, 0.0))
	(GM.f_draw_set_color(12632256.0))
	(GM.f_draw_text((GM.view_xview[0] + 400.0), 160.0, (("Skulls: " + (GM.f_string(v_bricker))) + "/5")))
