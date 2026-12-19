extends "res://games/bubblegum/scripts.gd"
func ev_create():
	(GM.f_sound_play(17.0))
	var l___q0 = 0.0
	l___q0 = 1.0
	for _w71 in GM.with_list((0.0), self):
		if _w71._dead:
			continue
		_w71.other = self
		if not ((((absf(_w71.sprite_index - 0.0) < 0.00001)))):
			l___q0 = 0.0
	if GM.truth((l___q0)):
		(GM.f_action_move(self, "000001000", (GM.vb(0.0, "hspeed") + 10.0), 0.0))
	else:
		(GM.f_action_move(self, "000100000", ((-GM.vb(0.0, "hspeed")) + 10.0), 0.0))
func ev_col_70():
	(GM.f_instance_destroy(self))
func ev_col_69():
	(GM.f_instance_destroy(self))
func ev_col_68():
	(GM.f_instance_destroy(self))
func ev_col_53():
	(GM.f_instance_destroy(self))
func ev_col_2():
	(GM.f_instance_destroy(self))
func ev_col_1():
	(GM.f_instance_destroy(self))
func ev_other_0():
	(GM.f_instance_destroy(self))
