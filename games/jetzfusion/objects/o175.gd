extends "res://games/jetzfusion/scripts.gd"
func ev_create():
	for _w239 in GM.with_list((113.0), self):
		if _w239._dead:
			continue
		_w239.other = self
		(GM.f_instance_create(_w239.x, 0.0, 114.0))
		(GM.f_instance_destroy(_w239))
	for _w240 in GM.with_list((118.0), self):
		if _w240._dead:
			continue
		_w240.other = self
		(GM.f_instance_create(_w240.x, 0.0, 114.0))
		(GM.f_instance_destroy(_w240))
	for _w241 in GM.with_list((129.0), self):
		if _w241._dead:
			continue
		_w241.other = self
		(GM.f_instance_create(_w241.x, 0.0, 114.0))
		(GM.f_instance_destroy(_w241))
	for _w242 in GM.with_list((120.0), self):
		if _w242._dead:
			continue
		_w242.other = self
		(GM.f_instance_create(_w242.x, 0.0, 114.0))
		(GM.f_instance_destroy(_w242))
	for _w243 in GM.with_list((127.0), self):
		if _w243._dead:
			continue
		_w243.other = self
		(GM.f_instance_create(_w243.x, 0.0, 114.0))
		(GM.f_instance_destroy(_w243))
	(GM.f_sound_loop(38.0))
func ev_step():
	if ((((GM.f_random(15.0)) < 1.0))):
		(GM.f_instance_create((GM.view_xview[0] + (GM.f_random(800.0))), (-40.0), 176.0))
