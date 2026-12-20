extends "res://games/thrust/scripts.gd"
func ev_step():
	for _w28 in GM.with_list((0.0), self):
		if _w28._dead:
			continue
		_w28.other = self
		if not ((((absf(GM.view_xview[0] - 0.0) < 0.00001) or (absf(GM.view_xview[0] - (GM.room_width - 800.0)) < 0.00001)))):
			GM.background_hspeed[int(1.0)] = (_w28.hspeed / 2.0)
			GM.background_hspeed[int(3.0)] = (_w28.hspeed / 3.5)
			GM.background_hspeed[int(4.0)] = (_w28.hspeed / 5.0)
			GM.background_hspeed[int(5.0)] = (_w28.hspeed / 6.5)
		else:
			GM.background_hspeed[int(1.0)] = 0.0
			GM.background_hspeed[int(3.0)] = 0.0
			GM.background_hspeed[int(4.0)] = 0.0
			GM.background_hspeed[int(5.0)] = 0.0
		if not ((((absf(GM.view_yview[0] - 0.0) < 0.00001) or (absf(GM.view_yview[0] - (GM.room_height - 600.0)) < 0.00001)))):
			GM.background_vspeed[int(1.0)] = (_w28.vspeed / 2.0)
			GM.background_vspeed[int(3.0)] = (_w28.vspeed / 3.5)
			GM.background_vspeed[int(4.0)] = (_w28.vspeed / 5.0)
			GM.background_vspeed[int(5.0)] = (_w28.vspeed / 6.5)
		else:
			GM.background_vspeed[int(1.0)] = 0.0
			GM.background_vspeed[int(3.0)] = 0.0
			GM.background_vspeed[int(4.0)] = 0.0
			GM.background_vspeed[int(5.0)] = 0.0
