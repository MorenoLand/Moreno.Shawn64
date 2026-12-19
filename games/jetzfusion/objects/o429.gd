extends "res://games/jetzfusion/scripts.gd"
var v_gays = 0.0
func ev_create():
	v_gays = 25.0
func ev_step():
	if ((((GM.f_instance_number(323.0)) < 3.0))):
		if (((v_gays > 2.0))):
			(GM.f_instance_create((GM.view_xview[0] + (GM.f_random(800.0))), (-60.0), 323.0))
	if (((v_gays < 1.0))):
		for _w598 in GM.with_list((420.0), self):
			if _w598._dead:
				continue
			_w598.other = self
			(GM.f_instance_create((_w598.x + 0.0), (_w598.y + 0.0), 421.0))
		for _w599 in GM.with_list((420.0), self):
			if _w599._dead:
				continue
			_w599.other = self
			(GM.f_instance_destroy(_w599))
		(GM.f_sound_play(48.0))
		GM.G["money"] = GM.G["money"] + 300.0
		for _w600 in GM.with_list((170.0), self):
			if _w600._dead:
				continue
			_w600.other = self
			(GM.f_instance_destroy(_w600))
		(GM.f_instance_destroy(self))
func ev_draw():
	(GM.f_action_draw_font("Dot-Matrix", 22.0, 0.0, 0.0))
	(GM.f_draw_set_color(12632256.0))
	(GM.f_draw_text((GM.view_xview[0] + 400.0), 160.0, ("FAGS: " + (GM.f_string(v_gays)))))
