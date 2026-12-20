extends "res://games/jetz_rampage_4_revenge/scripts.gd"
var v_alive = 0.0
var v_bounce = 0.0
var v_mypower = 0.0
var v_wee = 0.0
var v_wow = 0.0
var v_xxx1 = 0.0
var v_xxx2 = 0.0
var v_yyy1 = 0.0
var v_yyy2 = 0.0
func ev_create():
	if ((((GM.f_sound_isplaying(227.0))) >= 0.5 or ((GM.f_sound_isplaying(228.0))) >= 0.5)):
		(GM.f_sound_stop(227.0))
		(GM.f_sound_stop(228.0))
		(GM.f_sound_play(252.0))
		(GM.f_sound_loop(229.0))
	v_bounce = y
	(GM.f_instance_create((x - 150.0), y, 948.0))
	(GM.f_instance_create((x + 150.0), y, 949.0))
	(GM.f_instance_create(x, y, 950.0))
	(GM.f_instance_create(x, y, 951.0))
	(GM.f_instance_create(x, y, 953.0))
	(GM.f_instance_create(x, y, 954.0))
	(GM.f_instance_create(x, y, 955.0))
	v_mypower = 100.0
	alarm[int(0.0)] = 400.0
	for _w585 in GM.with_list((674.0), self):
		if _w585._dead:
			continue
		_w585.other = self
		(GM.f_instance_destroy(_w585))
	for _w586 in GM.with_list((675.0), self):
		if _w586._dead:
			continue
		_w586.other = self
		(GM.f_instance_destroy(_w586))
	for _w587 in GM.with_list((669.0), self):
		if _w587._dead:
			continue
		_w587.other = self
		(GM.f_instance_destroy(_w587))
	for _w588 in GM.with_list((676.0), self):
		if _w588._dead:
			continue
		_w588.other = self
		(GM.f_instance_destroy(_w588))
	for _w589 in GM.with_list((677.0), self):
		if _w589._dead:
			continue
		_w589.other = self
		(GM.f_instance_destroy(_w589))
	for _w590 in GM.with_list((984.0), self):
		if _w590._dead:
			continue
		_w590.other = self
		(GM.f_instance_destroy(_w590))
	for _w591 in GM.with_list((787.0), self):
		if _w591._dead:
			continue
		_w591.other = self
		(GM.f_instance_destroy(_w591))
	for _w592 in GM.with_list((814.0), self):
		if _w592._dead:
			continue
		_w592.other = self
		(GM.f_instance_destroy(_w592))
	for _w593 in GM.with_list((798.0), self):
		if _w593._dead:
			continue
		_w593.other = self
		(GM.f_instance_destroy(_w593))
	for _w594 in GM.with_list((989.0), self):
		if _w594._dead:
			continue
		_w594.other = self
		(GM.f_instance_destroy(_w594))
	for _w595 in GM.with_list((997.0), self):
		if _w595._dead:
			continue
		_w595.other = self
		(GM.f_instance_destroy(_w595))
	for _w596 in GM.with_list((988.0), self):
		if _w596._dead:
			continue
		_w596.other = self
		(GM.f_instance_destroy(_w596))
	for _w597 in GM.with_list((999.0), self):
		if _w597._dead:
			continue
		_w597.other = self
		(GM.f_instance_destroy(_w597))
	for _w598 in GM.with_list((1004.0), self):
		if _w598._dead:
			continue
		_w598.other = self
		(GM.f_instance_destroy(_w598))
	for _w599 in GM.with_list((1007.0), self):
		if _w599._dead:
			continue
		_w599.other = self
		(GM.f_instance_destroy(_w599))
	for _w600 in GM.with_list((1029.0), self):
		if _w600._dead:
			continue
		_w600.other = self
		(GM.f_instance_destroy(_w600))
	for _w601 in GM.with_list((1030.0), self):
		if _w601._dead:
			continue
		_w601.other = self
		(GM.f_instance_destroy(_w601))
	for _w602 in GM.with_list((1033.0), self):
		if _w602._dead:
			continue
		_w602.other = self
		(GM.f_instance_destroy(_w602))
	for _w603 in GM.with_list((1000.0), self):
		if _w603._dead:
			continue
		_w603.other = self
		(GM.f_instance_destroy(_w603))
	for _w604 in GM.with_list((1005.0), self):
		if _w604._dead:
			continue
		_w604.other = self
		(GM.f_instance_destroy(_w604))
	for _w605 in GM.with_list((1008.0), self):
		if _w605._dead:
			continue
		_w605.other = self
		(GM.f_instance_destroy(_w605))
	for _w606 in GM.with_list((1032.0), self):
		if _w606._dead:
			continue
		_w606.other = self
		(GM.f_instance_destroy(_w606))
	for _w607 in GM.with_list((1031.0), self):
		if _w607._dead:
			continue
		_w607.other = self
		(GM.f_instance_destroy(_w607))
	for _w608 in GM.with_list((1034.0), self):
		if _w608._dead:
			continue
		_w608.other = self
		(GM.f_instance_destroy(_w608))
func ev_alarm_0():
	alarm[int(0.0)] = 75.0
	if (((GM.vb(7.0, "x") + (GM.vb(7.0, "sprite_width") / 2.0)) > (x + (sprite_width / 2.0)))):
		v_xxx1 = (((x + sprite_width) - 45.0) - 27.0)
		v_yyy1 = (y + 128.0)
		v_xxx2 = (((x + sprite_width) - 4.0) - 27.0)
		v_yyy2 = (y + 126.0)
	else:
		v_xxx1 = (x + 45.0)
		v_yyy1 = (y + 128.0)
		v_xxx2 = (x + 4.0)
		v_yyy2 = (y + 126.0)
	v_wee = (GM.f_instance_create((v_xxx1 + 13.0), (v_yyy1 + 13.0), 956.0))
	GM.vsetb(v_wee, "direction", (((GM.f_point_direction((x + (sprite_width / 2.0)), (y + (sprite_height / 2.0)), (GM.vb(7.0, "x") + (GM.vb(7.0, "sprite_width") / 2.0)), (GM.vb(7.0, "y") + (GM.vb(7.0, "sprite_height") / 2.0)))) - 10.0) + (GM.f_random(20.0))))
	GM.vsetb(v_wee, "speed", (20.0 + (GM.f_random(20.0))))
	v_wee = (GM.f_instance_create((v_xxx2 + 13.0), (v_yyy2 + 13.0), 956.0))
	GM.vsetb(v_wee, "direction", (((GM.f_point_direction((x + (sprite_width / 2.0)), (y + (sprite_height / 2.0)), (GM.vb(7.0, "x") + (GM.vb(7.0, "sprite_width") / 2.0)), (GM.vb(7.0, "y") + (GM.vb(7.0, "sprite_height") / 2.0)))) - 10.0) + (GM.f_random(20.0))))
	GM.vsetb(v_wee, "speed", (20.0 + (GM.f_random(20.0))))
func ev_step():
	x = ((((GM.vb(948.0, "x") + (GM.vb(948.0, "sprite_width") / 2.0))) + ((((((GM.vb(949.0, "x") + (GM.vb(949.0, "sprite_width") / 2.0))) - ((GM.vb(948.0, "x") + (GM.vb(948.0, "sprite_width") / 2.0))))) / 2.0))) - (sprite_width / 2.0))
	if ((y > v_bounce)):
		vspeed = 0.0
	if ((y < v_bounce)):
		vspeed = vspeed + 0.3
func ev_col_965():
	pass
func ev_col_656():
	v_wee = (GM.f_floor((GM.f_random(10.9999))))
	if (GM.eq(v_wee, 0.0)):
		for _w609 in GM.with_list((946.0), self):
			if _w609._dead:
				continue
			_w609.other = self
			_w609.ev_user(0.0)
func ev_col_502():
	for _w610 in GM.with_list((946.0), self):
		if _w610._dead:
			continue
		_w610.other = self
		_w610.ev_user(0.0)
func ev_other_11():
	v_alive = 0.0
	(GM.f_sound_play(146.0))
	(GM.f_sound_play(154.0))
	for _w611 in GM.with_list((948.0), self):
		if _w611._dead:
			continue
		_w611.other = self
		(_w611.script_waydirection4())
	for _w612 in GM.with_list((949.0), self):
		if _w612._dead:
			continue
		_w612.other = self
		(_w612.script_waydirection4())
	for _w613 in GM.with_list((950.0), self):
		if _w613._dead:
			continue
		_w613.other = self
		(_w613.script_waydirection4())
	for _w614 in GM.with_list((951.0), self):
		if _w614._dead:
			continue
		_w614.other = self
		(_w614.script_waydirection4())
	for _w615 in GM.with_list((953.0), self):
		if _w615._dead:
			continue
		_w615.other = self
		(GM.f_instance_destroy(_w615))
	(GM.f_instance_create(x, y, 957.0))
	for _w616 in GM.with_list((957.0), self):
		if _w616._dead:
			continue
		_w616.other = self
		(_w616.script_waydirection4())
	(GM.f_instance_create((x + 10.0), (y + 236.0), 958.0))
	for _w617 in GM.with_list((958.0), self):
		if _w617._dead:
			continue
		_w617.other = self
		(_w617.script_waydirection4())
	for _w618 in GM.with_list((954.0), self):
		if _w618._dead:
			continue
		_w618.other = self
		(GM.f_instance_destroy(_w618))
	for _w619 in GM.with_list((955.0), self):
		if _w619._dead:
			continue
		_w619.other = self
		(GM.f_instance_destroy(_w619))
	(GM.f_instance_destroy(self))
func ev_other_10():
	v_mypower = v_mypower - 0.1
	(GM.f_sound_play(144.0))
	if ((v_mypower < 0.1)):
		self.ev_user(1.0)
func ev_draw():
	if (((GM.vb(7.0, "x") + (GM.vb(7.0, "sprite_width") / 2.0)) > (x + (sprite_width / 2.0)))):
		GM.vsetb(954.0, "x", (((x + sprite_width) - 45.0) - 27.0))
		GM.vsetb(954.0, "y", (y + 128.0))
		GM.vsetb(955.0, "x", (((x + sprite_width) - 4.0) - 27.0))
		GM.vsetb(955.0, "y", (y + 126.0))
		v_wow = 1.0
	else:
		GM.vsetb(954.0, "x", (x + 45.0))
		GM.vsetb(954.0, "y", (y + 128.0))
		GM.vsetb(955.0, "x", (x + 4.0))
		GM.vsetb(955.0, "y", (y + 126.0))
		v_wow = 0.0
	(GM.f_draw_sprite(972.0, v_wow, GM.vb(951.0, "x"), GM.vb(951.0, "y")))
	(GM.f_draw_sprite(974.0, v_wow, (GM.f_mean((x + 105.0), (GM.vb(949.0, "x") + (GM.vb(949.0, "sprite_width") / 2.0)))), (GM.f_mean((y + 333.0), (GM.vb(949.0, "y") + (GM.vb(949.0, "sprite_height") / 2.0))))))
	(GM.f_draw_sprite(969.0, v_wow, GM.vb(949.0, "x"), GM.vb(949.0, "y")))
	(GM.f_draw_sprite(970.0, v_wow, (x + 10.0), (y + 236.0)))
	GM.vsetb(953.0, "x", (x + 10.0))
	GM.vsetb(953.0, "y", (y + 236.0))
	(GM.f_draw_sprite(973.0, v_wow, (GM.f_mean((x + 105.0), (GM.vb(948.0, "x") + (GM.vb(948.0, "sprite_width") / 2.0)))), (GM.f_mean((y + 333.0), (GM.vb(948.0, "y") + (GM.vb(948.0, "sprite_height") / 2.0))))))
	(GM.f_draw_sprite(968.0, v_wow, GM.vb(948.0, "x"), GM.vb(948.0, "y")))
	(GM.f_draw_sprite(967.0, v_wow, x, y))
	(GM.f_draw_sprite(974.0, v_wow, (GM.f_mean((x + 105.0), (GM.vb(950.0, "x") + (GM.vb(950.0, "sprite_width") / 2.0)))), (GM.f_mean((y + 333.0), (GM.vb(950.0, "y") + (GM.vb(950.0, "sprite_height") / 2.0))))))
	(GM.f_draw_sprite(971.0, v_wow, GM.vb(950.0, "x"), GM.vb(950.0, "y")))
