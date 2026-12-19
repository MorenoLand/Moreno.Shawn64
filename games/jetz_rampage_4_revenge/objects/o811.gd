extends "res://games/jetz_rampage_4_revenge/scripts.gd"
var v_random6 = 0.0
func ev_create():
	hspeed = GM.add(hspeed, GM.add((-3.0), v_random6))
	vspeed = GM.vb(770.0, "vspeed")
func ev_other_7():
	(GM.f_instance_destroy(self))
func ev_other_0():
	(GM.f_instance_destroy(self))
