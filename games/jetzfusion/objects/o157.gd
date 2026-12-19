extends "res://games/jetzfusion/scripts.gd"
var v_xxx = 0.0
func ev_col_7():
	if (((absf((GM.f_instance_number(417.0)) - 0.0) < 0.00001))):
		if (((absf((GM.f_instance_number(179.0)) - 1.0) < 0.00001))):
			(self.script_missionscript(0.0, 0.0, 0.0, 0.0, 0.0))
			for _w159 in GM.with_list((177.0), self):
				if _w159._dead:
					continue
				_w159.other = self
				(GM.f_instance_create(_w159.x, 0.0, 114.0))
			for _w160 in GM.with_list((178.0), self):
				if _w160._dead:
					continue
				_w160.other = self
				(GM.f_instance_create(_w160.x, 0.0, 114.0))
			GM.G["money"] = GM.G["money"] + 300.0
			for _w161 in GM.with_list((170.0), self):
				if _w161._dead:
					continue
				_w161.other = self
				(GM.f_instance_destroy(_w161))
			for _w162 in GM.with_list((49.0), self):
				if _w162._dead:
					continue
				_w162.other = self
				GM.vset(_w162, "v_mytext", "")
			(GM.f_sound_play(48.0))
			for _w163 in GM.with_list((177.0), self):
				if _w163._dead:
					continue
				_w163.other = self
				(GM.f_instance_destroy(_w163))
			for _w164 in GM.with_list((178.0), self):
				if _w164._dead:
					continue
				_w164.other = self
				(GM.f_instance_destroy(_w164))
			for _w165 in GM.with_list((179.0), self):
				if _w165._dead:
					continue
				_w165.other = self
				(GM.f_instance_destroy(_w165))
			(GM.f_instance_create((x + 0.0), (y + 0.0), 187.0))
			(GM.f_instance_destroy(self))
		else:
			if (((absf((GM.f_instance_number(170.0)) - 0.0) < 0.00001))):
				for _w166 in GM.with_list((49.0), self):
					if _w166._dead:
						continue
					_w166.other = self
					GM.vset(_w166, "v_mytext", "Stenners:  I am a crack addict!  Find a dealer in a big green coat and push enter to get some crack and bring it back to me for $300.  I would do it myself but uh... You will find out... PUSH ENTER")
					_w166.alarm[int(0.0)] = 15.0
func ev_keypress_13():
	if (((absf((GM.f_instance_number(417.0)) - 0.0) < 0.00001))):
		if (((absf((GM.f_instance_number(170.0)) - 0.0) < 0.00001))):
			if ((((GM.f_place_meeting(self, x, y, 7.0))))) >= 0.5:
				GM.vset(49.0, "v_mytext", "")
				(GM.f_instance_create(0.0, 0.0, 170.0))
				(GM.f_sound_play(44.0))
				for _r167 in range(int((10.0))):
					while true:
						v_xxx = (GM.f_random(GM.room_width))
						if (((v_xxx < (GM.view_xview[int(0.0)] - 40.0)) or (v_xxx > (GM.view_xview[int(0.0)] + GM.view_wview[int(0.0)])))):
							break
					(GM.f_instance_create(v_xxx, 580.0, 177.0))
				while true:
					v_xxx = (GM.f_random(GM.room_width))
					if (((v_xxx < (GM.view_xview[int(0.0)] - 40.0)) or (v_xxx > (GM.view_xview[int(0.0)] + GM.view_wview[int(0.0)])))):
						break
				(GM.f_instance_create(v_xxx, 580.0, 178.0))
