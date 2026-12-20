extends "res://games/galaxy_arcade_2/scripts.gd"
var v_bob = 0.0
var v_frank = 0.0
func ev_create():
	(GM.f_sound_play(0.0))
	v_bob = 0.0
	v_frank = 1.0
	alarm[int(0.0)] = 20.0
	var l___q0 = 0.0
	l___q0 = 1.0
	for _w21 in GM.with_list((self.other), self):
		if _w21._dead:
			continue
		_w21.other = self
		if not ((((absf(GM.vget(6.0, "v_great") - 0.0) < 0.00001)))):
			l___q0 = 0.0
	if GM.truth((l___q0)):
		(GM.f_action_move(self, "010000000", 20.0, 0.0))
		gravity_direction = 90.0
		gravity = 0.8
	else:
		(GM.f_action_move(self, "010000000", 40.0, 0.0))
		gravity_direction = 90.0
		gravity = 2.0
func ev_alarm_0():
	v_bob = 1.0
func ev_col_6():
	if (((absf(v_bob - 1.0) < 0.00001))):
		if (not (((absf(sprite_index - 26.0) < 0.00001)))):
			if (not (((absf(sprite_index - 27.0) < 0.00001)))):
				if (not (((absf(sprite_index - 28.0) < 0.00001)))):
					if (not (((absf(sprite_index - 29.0) < 0.00001)))):
						(GM.f_sound_play(1.0))
						GM.vset(6.0, "v_wow", 1.0)
						for _w22 in GM.with_list((self.other), self):
							if _w22._dead:
								continue
							_w22.other = self
							_w22.sprite_index = 5.0
							_w22.image_speed = 1.0
						(GM.f_instance_destroy(self))
					else:
						(GM.f_sound_play(1.0))
						(GM.f_sound_play(18.0))
						for _w23 in GM.with_list((self.other), self):
							if _w23._dead:
								continue
							_w23.other = self
							GM.vset(_w23, "v_great", 1.0)
						for _w24 in GM.with_list((self.other), self):
							if _w24._dead:
								continue
							_w24.other = self
							GM.vset(_w24, "v_wow", 1.0)
						for _w25 in GM.with_list((self.other), self):
							if _w25._dead:
								continue
							_w25.other = self
							_w25.sprite_index = 5.0
							_w25.image_speed = 1.0
						for _w26 in GM.with_list((self.other), self):
							if _w26._dead:
								continue
							_w26.other = self
							_w26.alarm[int(1.0)] = 200.0
						(GM.f_instance_destroy(self))
			else:
				(GM.f_sound_play(1.0))
				(GM.f_sound_play(16.0))
				for _w27 in GM.with_list((self.other), self):
					if _w27._dead:
						continue
					_w27.other = self
					GM.vset(_w27, "v_wow", 0.0)
				for _w28 in GM.with_list((self.other), self):
					if _w28._dead:
						continue
					_w28.other = self
					GM.vset(_w28, "v_poison", 1.0)
				for _w29 in GM.with_list((self.other), self):
					if _w29._dead:
						continue
					_w29.other = self
					_w29.sprite_index = 39.0
					_w29.image_speed = 1.0
				for _w30 in GM.with_list((self.other), self):
					if _w30._dead:
						continue
					_w30.other = self
					_w30.alarm[int(0.0)] = 200.0
				(GM.f_instance_destroy(self))
