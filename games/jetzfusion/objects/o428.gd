extends "res://games/jetzfusion/objects/o425.gd"
func ev_create():
	v_grinded = 0.0
func ev_step():
	if (((v_grinded > 3.0))):
		for _w702 in GM.with_list((419.0), self):
			if _w702._dead:
				continue
			_w702.other = self
			(GM.f_instance_create(800.0, 91.0, 420.0))
		for _w703 in GM.with_list((419.0), self):
			if _w703._dead:
				continue
			_w703.other = self
			(GM.f_instance_destroy(_w703))
		(GM.f_sound_play(48.0))
		v_money = v_money + 100.0
		for _w704 in GM.with_list((170.0), self):
			if _w704._dead:
				continue
			_w704.other = self
			(GM.f_instance_destroy(_w704))
		(GM.f_instance_destroy(self))
func ev_draw():
	(GM.f_action_draw_font("Dot-Matrix", 22.0, 0.0, 0.0))
	(GM.f_draw_set_color(12632256.0))
	(GM.f_draw_text((GM.view_xview[0] + 400.0), 160.0, (("People: " + (GM.f_string(v_grinded))) + "/4")))
