extends "res://games/jetz_rampage_4_revenge/scripts.gd"
func ev_create():
	alarm[int(0.0)] = 1.0
	(GM.f_instance_create(((x - 100.0) + (GM.f_random(sprite_width))), ((y - 75.0) + (GM.f_random(sprite_height))), 599.0))
	(GM.f_instance_create(((x - 100.0) + (GM.f_random(sprite_width))), ((y - 75.0) + (GM.f_random(sprite_height))), 608.0))
	for _r634 in range(int((3.0))):
		(GM.f_instance_create(((x - 100.0) + (GM.f_random(sprite_width))), ((y - 75.0) + (GM.f_random(sprite_height))), 961.0))
func ev_alarm_0():
	(GM.f_instance_destroy(self))
func ev_col_960():
	self.ev_user(1.0)
func ev_col_929():
	self.ev_user(1.0)
	for _w635 in GM.with_list((self.other), self):
		if _w635._dead:
			continue
		_w635.other = self
		(GM.f_motion_add(_w635, 90.0, 1.2))
func ev_col_925():
	for _w636 in GM.with_list((self.other), self):
		if _w636._dead:
			continue
		_w636.other = self
		(GM.f_motion_add(_w636, (GM.f_point_direction((_w636.x + (_w636.sprite_width / 2.0)), (_w636.y + (_w636.sprite_height / 2.0)), (GM.vb(7.0, "x") + (GM.vb(7.0, "sprite_width") / 2.0)), (GM.vb(7.0, "y") + (GM.vb(7.0, "sprite_height") / 2.0)))), (GM.f_random(2.0))))
		_w636.ev_user(1.0)
func ev_col_898():
	self.ev_user(0.0)
func ev_col_873():
	self.ev_user(1.0)
func ev_col_872():
	self.ev_user(1.0)
func ev_col_866():
	self.ev_user(0.0)
func ev_col_838():
	self.ev_user(0.0)
func ev_col_770():
	if ((absf(GM.vb(self.other, "gravity") - 0.0) < 0.00001)):
		self.ev_user(0.0)
	self.ev_user(1.0)
func ev_col_757():
	self.ev_user(1.0)
	for _w637 in GM.with_list((self.other), self):
		if _w637._dead:
			continue
		_w637.other = self
		(GM.f_motion_add(_w637, 90.0, 1.2))
func ev_col_751():
	self.ev_user(1.0)
func ev_col_748():
	for _w638 in GM.with_list((self.other), self):
		if _w638._dead:
			continue
		_w638.other = self
		(GM.f_motion_add(_w638, (GM.f_point_direction((_w638.x + (_w638.sprite_width / 2.0)), (_w638.y + (_w638.sprite_height / 2.0)), (GM.vb(7.0, "x") + (GM.vb(7.0, "sprite_width") / 2.0)), (GM.vb(7.0, "y") + (GM.vb(7.0, "sprite_height") / 2.0)))), (GM.f_random(2.0))))
		_w638.ev_user(1.0)
func ev_col_732():
	self.ev_user(1.0)
	for _w639 in GM.with_list((self.other), self):
		if _w639._dead:
			continue
		_w639.other = self
		(GM.f_motion_add(_w639, 90.0, 1.2))
func ev_col_731():
	self.ev_user(1.0)
	for _w640 in GM.with_list((self.other), self):
		if _w640._dead:
			continue
		_w640.other = self
		(GM.f_motion_add(_w640, 90.0, 1.2))
func ev_col_725():
	for _w641 in GM.with_list((self.other), self):
		if _w641._dead:
			continue
		_w641.other = self
		(GM.f_motion_add(_w641, (GM.f_point_direction((_w641.x + (_w641.sprite_width / 2.0)), (_w641.y + (_w641.sprite_height / 2.0)), (GM.vb(7.0, "x") + (GM.vb(7.0, "sprite_width") / 2.0)), (GM.vb(7.0, "y") + (GM.vb(7.0, "sprite_height") / 2.0)))), (GM.f_random(2.0))))
		_w641.ev_user(1.0)
func ev_col_713():
	self.ev_user(1.0)
	for _w642 in GM.with_list((self.other), self):
		if _w642._dead:
			continue
		_w642.other = self
		(GM.f_motion_add(_w642, 90.0, 1.2))
func ev_col_712():
	(GM.f_instance_create(GM.vb(self.other, "x"), GM.vb(self.other, "y"), 491.0))
func ev_col_707():
	self.ev_user(1.0)
func ev_col_705():
	self.ev_user(0.0)
func ev_col_700():
	for _w643 in GM.with_list((self.other), self):
		if _w643._dead:
			continue
		_w643.other = self
		_w643.ev_user(2.0)
	self.ev_user(1.0)
func ev_col_698():
	self.ev_user(1.0)
func ev_col_687():
	self.ev_user(1.0)
func ev_col_686():
	self.ev_user(1.0)
func ev_col_684():
	self.ev_user(0.0)
func ev_col_683():
	self.ev_user(0.0)
func ev_col_660():
	self.ev_user(1.0)
func ev_col_646():
	self.ev_user(1.0)
func ev_col_645():
	self.ev_user(1.0)
func ev_col_644():
	self.ev_user(1.0)
func ev_col_643():
	self.ev_user(1.0)
func ev_col_637():
	self.ev_user(1.0)
func ev_col_634():
	self.ev_user(1.0)
func ev_col_631():
	self.ev_user(1.0)
func ev_col_630():
	self.ev_user(1.0)
func ev_col_627():
	self.ev_user(1.0)
func ev_col_621():
	self.ev_user(0.0)
func ev_col_614():
	self.ev_user(1.0)
func ev_col_613():
	self.ev_user(1.0)
func ev_col_610():
	self.ev_user(1.0)
func ev_col_608():
	self.ev_user(1.0)
func ev_col_601():
	self.ev_user(1.0)
func ev_col_599():
	self.ev_user(1.0)
func ev_col_592():
	for _w644 in GM.with_list((self.other), self):
		if _w644._dead:
			continue
		_w644.other = self
		_w644.ev_user(2.0)
	self.ev_user(1.0)
func ev_col_591():
	self.ev_user(0.0)
func ev_col_590():
	self.ev_user(0.0)
func ev_col_585():
	for _w645 in GM.with_list((self.other), self):
		if _w645._dead:
			continue
		_w645.other = self
		(GM.f_instance_create(_w645.x, _w645.y, 614.0))
		(GM.f_instance_destroy(_w645))
func ev_col_583():
	self.ev_user(0.0)
func ev_col_563():
	self.ev_user(0.0)
func ev_col_554():
	for _w646 in GM.with_list((self.other), self):
		if _w646._dead:
			continue
		_w646.other = self
		_w646.ev_user(2.0)
	self.ev_user(1.0)
func ev_col_553():
	self.ev_user(0.0)
func ev_col_544():
	self.ev_user(0.0)
func ev_other_11():
	for _w647 in GM.with_list((self.other), self):
		if _w647._dead:
			continue
		_w647.other = self
		if ((((absf(_w647.sprite_index - 592.0) >= 0.00001) and (absf(_w647.sprite_index - 544.0) >= 0.00001)) and (absf(_w647.sprite_index - 568.0) >= 0.00001))):
			for _r648 in range(int((3.0))):
				(GM.f_instance_create((_w647.x + (GM.f_random(_w647.sprite_width))), (_w647.y + (GM.f_random(_w647.sprite_height))), 762.0))
		(GM.f_motion_add(_w647, (((GM.f_point_direction((_w647.x + (_w647.sprite_width / 2.0)), (_w647.y + (_w647.sprite_height / 2.0)), (GM.vb(7.0, "x") + (GM.vb(7.0, "sprite_width") / 2.0)), (GM.vb(7.0, "y") + (GM.vb(7.0, "sprite_height") / 2.0)))) - 20.0) + (GM.f_random(40.0))), (GM.f_random((_w647.gravity * 3.0)))))
		(GM.f_motion_add(_w647, 90.0, (_w647.gravity * 4.5)))
		if ((absf((GM.f_keyboard_check(13.0)) - 1.0) < 0.00001)):
			GM.vset(_w647, "v_throwhard", 1.0)
		else:
			GM.vset(_w647, "v_throwhard", 0.0)
		if ((absf(GM.vget(_w647, "v_throwhard") - 1.0) < 0.00001)):
			(GM.f_motion_add(_w647, ((((GM.f_point_direction((_w647.x + (_w647.sprite_width / 2.0)), (_w647.y + (_w647.sprite_height / 2.0)), (GM.vb(7.0, "x") + (GM.vb(7.0, "sprite_width") / 2.0)), (GM.vb(7.0, "y") + (GM.vb(7.0, "sprite_height") / 2.0)))) - 20.0) + (GM.f_random(40.0))) - 180.0), 8.0))
func ev_other_10():
	for _w649 in GM.with_list((self.other), self):
		if _w649._dead:
			continue
		_w649.other = self
		_w649.ev_user(0.0)
