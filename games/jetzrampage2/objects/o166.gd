extends "res://games/jetzrampage2/scripts.gd"
func ev_create():
	var l___q0 = 0.0
	l___q0 = 1.0
	for _w103 in GM.with_list((0.0), self):
		if _w103._dead:
			continue
		_w103.other = self
		if not ((((_w103.hspeed > 0.0)))):
			l___q0 = 0.0
	if GM.truth((l___q0)):
		(GM.f_action_move(self, "000001000", ((GM.vb(0.0, "hspeed") + (GM.f_random(9.0))) + 1.0), 0.0))
		vspeed = GM.vb(0.0, "vspeed")
	else:
		(GM.f_action_move(self, "000100000", (((-GM.vb(0.0, "hspeed")) + (GM.f_random(9.0))) + 1.0), 0.0))
		vspeed = GM.vb(0.0, "vspeed")
func ev_col_80():
	for _r104 in range(int((3.0))):
		(GM.f_instance_create((x + 0.0), (y + 0.0), 169.0))
	(GM.f_instance_destroy(self))
func ev_other_7():
	(GM.f_instance_destroy(self))
