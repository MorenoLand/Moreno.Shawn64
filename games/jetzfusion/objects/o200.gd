extends "res://games/jetzfusion/scripts.gd"
func ev_col_7():
	if (((absf((GM.f_instance_number(417.0)) - 0.0) < 0.00001))):
		if (((absf((GM.f_instance_number(170.0)) - 0.0) < 0.00001))):
			for _w284 in GM.with_list((49.0), self):
				if _w284._dead:
					continue
				_w284.other = self
				GM.vset(_w284, "v_mytext", "Skiracer:  Well it appears you have defeated those two D.R. Incorporated guys.  They sucked anyway.  Now are you ready for my challenge?  Collect 25 Tokens in 30 seconds.  PUSH ENTER")
				_w284.alarm[int(0.0)] = 15.0
func ev_keypress_13():
	if (((absf((GM.f_instance_number(417.0)) - 0.0) < 0.00001))):
		if (((absf((GM.f_instance_number(170.0)) - 0.0) < 0.00001))):
			if ((((GM.f_place_meeting(self, x, y, 7.0))))) >= 0.5:
				(GM.f_instance_create(0.0, 0.0, 203.0))
				(GM.f_sound_loop(52.0))
				for _r285 in range(int((50.0))):
					(GM.f_instance_create(0.0, 0.0, 202.0))
				GM.vset(49.0, "v_mytext", "")
				(GM.f_instance_create(0.0, 0.0, 170.0))
				(GM.f_sound_play(44.0))
				for _w286 in GM.with_list((7.0), self):
					if _w286._dead:
						continue
					_w286.other = self
					GM.vset(_w286, "v_malfo", 1.0)
