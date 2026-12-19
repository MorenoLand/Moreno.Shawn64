extends "res://games/jetzrampage/scripts.gd"
func ev_create():
	var l___q0 = 0.0
	l___q0 = 1.0
	for _w110 in GM.with_list((0.0), self):
		if _w110._dead:
			continue
		_w110.other = self
		if not ((((_w110.hspeed > 0.0)))):
			l___q0 = 0.0
	if GM.truth((l___q0)):
		(GM.f_action_move(self, "000001000", ((GM.vb(0.0, "hspeed") + (GM.f_random(9.0))) + 1.0), 0.0))
		vspeed = GM.vb(0.0, "vspeed")
	else:
		(GM.f_action_move(self, "000100000", (((-GM.vb(0.0, "hspeed")) + (GM.f_random(9.0))) + 1.0), 0.0))
		vspeed = GM.vb(0.0, "vspeed")
func ev_other_7():
	(GM.f_instance_destroy(self))
