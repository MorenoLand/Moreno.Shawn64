extends "res://games/jetzfusion/scripts.gd"
var v_xxx = 0.0
func ev_col_7():
	if (((absf((GM.f_instance_number(417.0)) - 0.0) < 0.00001))):
		if (((absf((GM.f_instance_number(179.0)) - 1.0) < 0.00001))):
			if (((absf((GM.f_instance_number(188.0)) - 0.0) < 0.00001))):
				(self.script_missionscript(0.0, 0.0, 0.0, 0.0, 0.0))
				for _w251 in GM.with_list((7.0), self):
					if _w251._dead:
						continue
					_w251.other = self
					(GM.f_instance_create((_w251.x + 0.0), (_w251.y + (-40.0)), 248.0))
				(GM.f_sound_play(48.0))
				GM.G["money"] = GM.G["money"] + 400.0
				for _w252 in GM.with_list((170.0), self):
					if _w252._dead:
						continue
					_w252.other = self
					(GM.f_instance_destroy(_w252))
				for _w253 in GM.with_list((179.0), self):
					if _w253._dead:
						continue
					_w253.other = self
					(GM.f_instance_destroy(_w253))
				(GM.f_instance_destroy(self))
			(GM.f_sound_play(19.0))
			for _w254 in GM.with_list((179.0), self):
				if _w254._dead:
					continue
				_w254.other = self
				(GM.f_instance_destroy(_w254))
		else:
			if (((absf((GM.f_instance_number(170.0)) - 0.0) < 0.00001))):
				for _w255 in GM.with_list((49.0), self):
					if _w255._dead:
						continue
					_w255.other = self
					GM.vset(_w255, "v_mytext", "Stenners:  Oh man!  All the drug dealers have been busted leaving tons of bags of crack all over the sidewalk!  Get me 5 of them in 40 seconds for $400!  PRESS ENTER")
					_w255.alarm[int(0.0)] = 15.0
func ev_keypress_13():
	if (((absf((GM.f_instance_number(417.0)) - 0.0) < 0.00001))):
		if (((absf((GM.f_instance_number(170.0)) - 0.0) < 0.00001))):
			if ((((GM.f_place_meeting(self, x, y, 7.0))))) >= 0.5:
				GM.vset(49.0, "v_mytext", "")
				(GM.f_instance_create(0.0, 0.0, 183.0))
				(GM.f_sound_play(44.0))
				for _r256 in range(int((5.0))):
					while true:
						v_xxx = (GM.f_random(GM.room_width))
						if (((v_xxx < (GM.view_xview[int(0.0)] - 40.0)) or (v_xxx > (GM.view_xview[int(0.0)] + GM.view_wview[int(0.0)])))):
							break
					(GM.f_instance_create(v_xxx, (-30.0), 188.0))
