extends "res://games/jetz_rampage_4_revenge/scripts.gd"
func ev_stepend():
	for _w771 in GM.with_list((7.0), self):
		if _w771._dead:
			continue
		_w771.other = self
		if (((GM.f_place_meeting(_w771, (_w771.x + _w771.hspeed), _w771.y, 1083.0)))) >= 0.5:
			_w771.hspeed = 0.0
		if (((GM.f_place_meeting(_w771, (_w771.x + _w771.hspeed), _w771.y, 1082.0)))) >= 0.5:
			_w771.hspeed = 0.0
func ev_step():
	GM.vsetb(7.0, "gravity", 1.3)
	GM.vsetb(7.0, "friction", 0.0)
func ev_keypress_38():
	var l___q0 = 0.0
	l___q0 = 1.0
	for _w772 in GM.with_list((7.0), self):
		if _w772._dead:
			continue
		_w772.other = self
		if not (((((GM.f_place_meeting(_w772, (_w772.x + 0.0), (_w772.y + 5.0), 1082.0))))) >= 0.5):
			l___q0 = 0.0
	if GM.truth((l___q0)):
		GM.vsetb(7.0, "vspeed", (-40.0))
	var l___q1 = 0.0
	l___q1 = 1.0
	for _w773 in GM.with_list((7.0), self):
		if _w773._dead:
			continue
		_w773.other = self
		if not (((((GM.f_place_meeting(_w773, (_w773.x + 0.0), (_w773.y + 5.0), 1083.0))))) >= 0.5):
			l___q1 = 0.0
	if GM.truth((l___q1)):
		GM.vsetb(7.0, "vspeed", (-40.0))
	var l___q2 = 0.0
	l___q2 = 1.0
	for _w774 in GM.with_list((7.0), self):
		if _w774._dead:
			continue
		_w774.other = self
		if not (((((GM.f_place_meeting(_w774, (_w774.x + 0.0), (_w774.y + 5.0), 489.0))))) >= 0.5):
			l___q2 = 0.0
	if GM.truth((l___q2)):
		GM.vsetb(7.0, "vspeed", (-40.0))
