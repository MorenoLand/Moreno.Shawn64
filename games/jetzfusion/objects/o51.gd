extends "res://games/jetzfusion/scripts.gd"
func ev_create():
	y = (-50.0)
	(GM.f_action_move(self, "000100000", 11.5, 0.0))
func ev_step():
	if (((x < 0.0))):
		GM.view_object[0] = 7.0
		for _w48 in GM.with_list((11.0), self):
			if _w48._dead:
				continue
			_w48.other = self
			(GM.f_instance_create((_w48.x + 0.0), (_w48.y + 0.0), 9.0))
		for _w49 in GM.with_list((11.0), self):
			if _w49._dead:
				continue
			_w49.other = self
			(GM.f_instance_destroy(_w49))
		(GM.f_instance_destroy(self))
	if not ((((absf(GM.view_xview[0] - 0.0) < 0.00001) or (absf(GM.view_xview[0] - (GM.room_width - 800.0)) < 0.00001)))):
		GM.background_hspeed[int(1.0)] = (hspeed / 15.0)
		GM.background_hspeed[int(0.0)] = (hspeed / 10.0)
	else:
		GM.background_hspeed[int(1.0)] = 0.0
		GM.background_hspeed[int(0.0)] = 0.0
func ev_draw():
	(GM.f_draw_sprite(62.0, (-1.0), ((GM.view_xview[0] + 400.0) - 373.0), 35.0))
