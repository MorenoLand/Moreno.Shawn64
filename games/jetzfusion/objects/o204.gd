extends "res://games/jetzfusion/scripts.gd"
func ev_col_7():
	if (((absf((GM.f_instance_number(417.0)) - 0.0) < 0.00001))):
		if (((absf((GM.f_instance_number(170.0)) - 0.0) < 0.00001))):
			for _w294 in GM.with_list((49.0), self):
				if _w294._dead:
					continue
				_w294.other = self
				GM.vset(_w294, "v_mytext", "Skiracer:  You think your hot stuff getting 25 of them?  Lets kick your speed up a notch and see how good your really are.  PUSH ENTER")
				_w294.alarm[int(0.0)] = 15.0
func ev_keypress_13():
	if (((absf((GM.f_instance_number(417.0)) - 0.0) < 0.00001))):
		if (((absf((GM.f_instance_number(170.0)) - 0.0) < 0.00001))):
			if ((((GM.f_place_meeting(self, x, y, 7.0))))) >= 0.5:
				(GM.f_instance_create(0.0, 0.0, 205.0))
				(GM.f_sound_loop(52.0))
				for _r295 in range(int((50.0))):
					(GM.f_instance_create(0.0, 0.0, 206.0))
				GM.vset(49.0, "v_mytext", "")
				(GM.f_instance_create(0.0, 0.0, 170.0))
				(GM.f_sound_play(44.0))
				for _w296 in GM.with_list((7.0), self):
					if _w296._dead:
						continue
					_w296.other = self
					GM.vset(_w296, "v_malfo", 1.0)
