extends "res://games/jetzfusion/scripts.gd"
func ev_col_7():
	if (((absf((GM.f_instance_number(417.0)) - 0.0) < 0.00001))):
		if (((absf((GM.f_instance_number(170.0)) - 0.0) < 0.00001))):
			if (((absf(GM.G["chainsaw"] - 1.0) < 0.00001))):
				for _w168 in GM.with_list((49.0), self):
					if _w168._dead:
						continue
					_w168.other = self
					GM.vset(_w168, "v_mytext", "CapnChubby:  Need blooood!  Use your chainsaw to fill up the blood meter in under 40 seconds for a nifty $100.  Push enter to start the fun!")
					_w168.alarm[int(0.0)] = 15.0
			else:
				for _w169 in GM.with_list((49.0), self):
					if _w169._dead:
						continue
					_w169.other = self
					GM.vset(_w169, "v_mytext", "Man you gotta be packing a chainsaw to do my mission... get outa here...")
					_w169.alarm[int(0.0)] = 15.0
func ev_keypress_13():
	if (((absf((GM.f_instance_number(417.0)) - 0.0) < 0.00001))):
		if (((absf(GM.G["chainsaw"] - 1.0) < 0.00001))):
			if (((absf((GM.f_instance_number(170.0)) - 0.0) < 0.00001))):
				if ((((GM.f_place_meeting(self, x, y, 7.0))))) >= 0.5:
					GM.vset(49.0, "v_mytext", "")
					(GM.f_instance_create(0.0, 0.0, 170.0))
					(GM.f_sound_play(44.0))
					(GM.f_instance_create(0.0, 0.0, 219.0))
