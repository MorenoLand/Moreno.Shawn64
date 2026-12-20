extends "res://games/jetzfusion/scripts.gd"
var v_noobstokill = 0.0
var v_xxx = 0.0
func ev_create():
	v_noobstokill = 0.0
func ev_step():
	if ((((GM.f_instance_number(295.0)) < 30.0))):
		while true:
			v_xxx = (GM.f_random(GM.room_width))
			if (((v_xxx < (GM.view_xview[int(0.0)] - 40.0)) or (v_xxx > (GM.view_xview[int(0.0)] + GM.view_wview[int(0.0)])))):
				break
		(GM.f_instance_create(v_xxx, 480.0, 295.0))
	if (not ((((GM.f_sound_isplaying(60.0)))) >= 0.5)):
		if ((((GM.f_random(15.0)) < 1.0))):
			(GM.f_sound_play(60.0))
	if (((v_noobstokill > 59.0))):
		(self.script_missionscript2(0.0, 0.0, 0.0, 0.0, 0.0))
		for _w411 in GM.with_list((7.0), self):
			if _w411._dead:
				continue
			_w411.other = self
			(GM.f_instance_create((_w411.x + 0.0), (_w411.y + (-40.0)), 248.0))
		for _w412 in GM.with_list((286.0), self):
			if _w412._dead:
				continue
			_w412.other = self
			(GM.f_instance_destroy(_w412))
		GM.G["money"] = GM.G["money"] + 400.0
		for _w413 in GM.with_list((295.0), self):
			if _w413._dead:
				continue
			_w413.other = self
			(GM.f_instance_destroy(_w413))
		(GM.f_sound_play(48.0))
		for _w414 in GM.with_list((170.0), self):
			if _w414._dead:
				continue
			_w414.other = self
			(GM.f_instance_destroy(_w414))
		(GM.f_instance_destroy(self))
func ev_draw():
	(GM.f_action_draw_font("Dot-Matrix", 22.0, 0.0, 0.0))
	(GM.f_draw_set_color(12632256.0))
	(GM.f_draw_text((GM.view_xview[0] + 400.0), 160.0, (("NOOBS: " + (GM.f_string(v_noobstokill))) + "/60")))
