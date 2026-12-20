extends "res://games/jetzfusion/scripts.gd"
func ev_col_7():
	if (((absf((GM.f_instance_number(417.0)) - 0.0) < 0.00001))):
		if (((absf((GM.f_instance_number(417.0)) - 0.0) < 0.00001))):
			if (((absf((GM.f_instance_number(170.0)) - 0.0) < 0.00001))):
				for _w322 in GM.with_list((49.0), self):
					if _w322._dead:
						continue
					_w322.other = self
					GM.vset(_w322, "v_mytext", "Beanjo: More people!  This time you have to move faster!  I don't have much time to get out of here before I am caught!  $400 sound good this time?  Push enter!")
					_w322.alarm[int(0.0)] = 15.0
	if (((absf((GM.f_instance_number(242.0)) - 0.0) < 0.00001))):
		if ((((GM.f_instance_number(245.0)) > 0.0))):
			(GM.f_sound_play(19.0))
			(GM.f_instance_create(0.0, 0.0, 242.0))
func ev_keypress_13():
	if (((absf((GM.f_instance_number(417.0)) - 0.0) < 0.00001))):
		if (((absf((GM.f_instance_number(170.0)) - 0.0) < 0.00001))):
			if ((((GM.f_place_meeting(self, x, y, 7.0))))) >= 0.5:
				for _w323 in GM.with_list((10.0), self):
					if _w323._dead:
						continue
					_w323.other = self
					(GM.f_instance_destroy(_w323))
				GM.vset(49.0, "v_mytext", "")
				(GM.f_instance_create(0.0, 0.0, 190.0))
				(GM.f_sound_play(44.0))
				for _r324 in range(int((6.0))):
					(GM.f_instance_create(0.0, 0.0, 245.0))
