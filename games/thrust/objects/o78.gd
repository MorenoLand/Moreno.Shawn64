extends "res://games/thrust/objects/o4.gd"
func ev_step():
	if ((((GM.f_place_meeting(self, (x + 0.0), (y + (-2.0)), 0.0))))) >= 0.5:
		if ((((GM.f_place_meeting(self, (x + 0.0), (y + 1.0), 1.0))))) >= 0.5:
			for _w42 in GM.with_list((80.0), self):
				if _w42._dead:
					continue
				_w42.other = self
				_w42.vspeed = 0.0
			vspeed = 0.0
		else:
			for _w43 in GM.with_list((80.0), self):
				if _w43._dead:
					continue
				_w43.other = self
				_w43.vspeed = (-1.0)
			vspeed = 1.0
	else:
		if ((((GM.f_place_meeting(self, (x + 0.0), (y + (-1.0)), 79.0))))) >= 0.5:
			for _w44 in GM.with_list((80.0), self):
				if _w44._dead:
					continue
				_w44.other = self
				_w44.vspeed = 0.0
			vspeed = 0.0
		else:
			for _w45 in GM.with_list((80.0), self):
				if _w45._dead:
					continue
				_w45.other = self
				_w45.vspeed = 0.3
			vspeed = (-0.3)
	if ((vspeed > 0.0)):
		if not ((((GM.f_sound_isplaying(19.0)))) >= 0.5):
			(GM.f_sound_loop(19.0))
	else:
		(GM.f_sound_stop(19.0))
	if ((vspeed < 0.0)):
		if not ((((GM.f_sound_isplaying(16.0)))) >= 0.5):
			(GM.f_sound_loop(16.0))
	else:
		(GM.f_sound_stop(16.0))
func ev_other_5():
	(GM.f_sound_stop(19.0))
	(GM.f_sound_stop(16.0))
