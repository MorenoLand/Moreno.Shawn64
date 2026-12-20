extends "res://games/jetzrampage2/scripts.gd"
func ev_create():
	alarm[int(0.0)] = (60.0 * 30.0)
func ev_alarm_0():
	(GM.f_sound_play(87.0))
	for _w132 in GM.with_list((0.0), self):
		if _w132._dead:
			continue
		_w132.other = self
		GM.vset(_w132, "v_elect", 0.0)
		GM.vset(_w132, "v_flames", 0.0)
		GM.vset(_w132, "v_weaponselect", 1.0)
	for _w133 in GM.with_list((526.0), self):
		if _w133._dead:
			continue
		_w133.other = self
		(GM.f_instance_destroy(_w133))
	for _w134 in GM.with_list((525.0), self):
		if _w134._dead:
			continue
		_w134.other = self
		(GM.f_instance_destroy(_w134))
	for _w135 in GM.with_list((1883.0), self):
		if _w135._dead:
			continue
		_w135.other = self
		(GM.f_instance_destroy(_w135))
	for _w136 in GM.with_list((1898.0), self):
		if _w136._dead:
			continue
		_w136.other = self
		(GM.f_instance_destroy(_w136))
	for _w137 in GM.with_list((1893.0), self):
		if _w137._dead:
			continue
		_w137.other = self
		(GM.f_instance_destroy(_w137))
	for _w138 in GM.with_list((1897.0), self):
		if _w138._dead:
			continue
		_w138.other = self
		(GM.f_instance_destroy(_w138))
	for _w139 in GM.with_list((587.0), self):
		if _w139._dead:
			continue
		_w139.other = self
		(GM.f_instance_destroy(_w139))
	for _w140 in GM.with_list((1865.0), self):
		if _w140._dead:
			continue
		_w140.other = self
		(GM.f_instance_destroy(_w140))
	for _w141 in GM.with_list((586.0), self):
		if _w141._dead:
			continue
		_w141.other = self
		(GM.f_instance_destroy(_w141))
	for _w142 in GM.with_list((1887.0), self):
		if _w142._dead:
			continue
		_w142.other = self
		(GM.f_instance_destroy(_w142))
	for _w143 in GM.with_list((1880.0), self):
		if _w143._dead:
			continue
		_w143.other = self
		(GM.f_instance_destroy(_w143))
	for _w144 in GM.with_list((1882.0), self):
		if _w144._dead:
			continue
		_w144.other = self
		(GM.f_instance_destroy(_w144))
	for _w145 in GM.with_list((1881.0), self):
		if _w145._dead:
			continue
		_w145.other = self
		(GM.f_instance_destroy(_w145))
	for _w146 in GM.with_list((1879.0), self):
		if _w146._dead:
			continue
		_w146.other = self
		(GM.f_instance_destroy(_w146))
	for _w147 in GM.with_list((178.0), self):
		if _w147._dead:
			continue
		_w147.other = self
		(GM.f_instance_destroy(_w147))
	for _w148 in GM.with_list((1886.0), self):
		if _w148._dead:
			continue
		_w148.other = self
		(GM.f_instance_destroy(_w148))
	for _w149 in GM.with_list((71.0), self):
		if _w149._dead:
			continue
		_w149.other = self
		(GM.f_instance_destroy(_w149))
	for _w150 in GM.with_list((142.0), self):
		if _w150._dead:
			continue
		_w150.other = self
		(GM.f_instance_destroy(_w150))
	for _w151 in GM.with_list((554.0), self):
		if _w151._dead:
			continue
		_w151.other = self
		(GM.f_instance_destroy(_w151))
	for _w152 in GM.with_list((579.0), self):
		if _w152._dead:
			continue
		_w152.other = self
		(GM.f_instance_destroy(_w152))
	for _w153 in GM.with_list((571.0), self):
		if _w153._dead:
			continue
		_w153.other = self
		(GM.f_instance_destroy(_w153))
	for _w154 in GM.with_list((570.0), self):
		if _w154._dead:
			continue
		_w154.other = self
		(GM.f_instance_destroy(_w154))
	for _w155 in GM.with_list((578.0), self):
		if _w155._dead:
			continue
		_w155.other = self
		(GM.f_instance_destroy(_w155))
	for _w156 in GM.with_list((575.0), self):
		if _w156._dead:
			continue
		_w156.other = self
		(GM.f_instance_destroy(_w156))
	for _w157 in GM.with_list((569.0), self):
		if _w157._dead:
			continue
		_w157.other = self
		(GM.f_instance_destroy(_w157))
	for _w158 in GM.with_list((476.0), self):
		if _w158._dead:
			continue
		_w158.other = self
		(GM.f_instance_destroy(_w158))
	for _w159 in GM.with_list((94.0), self):
		if _w159._dead:
			continue
		_w159.other = self
		(GM.f_instance_destroy(_w159))
	for _w160 in GM.with_list((477.0), self):
		if _w160._dead:
			continue
		_w160.other = self
		(GM.f_instance_destroy(_w160))
	for _w161 in GM.with_list((546.0), self):
		if _w161._dead:
			continue
		_w161.other = self
		(GM.f_instance_destroy(_w161))
	for _w162 in GM.with_list((553.0), self):
		if _w162._dead:
			continue
		_w162.other = self
		(GM.f_instance_destroy(_w162))
	for _w163 in GM.with_list((487.0), self):
		if _w163._dead:
			continue
		_w163.other = self
		(GM.f_instance_destroy(_w163))
	for _w164 in GM.with_list((517.0), self):
		if _w164._dead:
			continue
		_w164.other = self
		(GM.f_instance_destroy(_w164))
	for _w165 in GM.with_list((483.0), self):
		if _w165._dead:
			continue
		_w165.other = self
		(GM.f_instance_destroy(_w165))
	for _w166 in GM.with_list((482.0), self):
		if _w166._dead:
			continue
		_w166.other = self
		(GM.f_instance_destroy(_w166))
	for _w167 in GM.with_list((486.0), self):
		if _w167._dead:
			continue
		_w167.other = self
		(GM.f_instance_destroy(_w167))
	for _w168 in GM.with_list((524.0), self):
		if _w168._dead:
			continue
		_w168.other = self
		(GM.f_instance_destroy(_w168))
	for _w169 in GM.with_list((432.0), self):
		if _w169._dead:
			continue
		_w169.other = self
		(GM.f_instance_destroy(_w169))
	for _w170 in GM.with_list((433.0), self):
		if _w170._dead:
			continue
		_w170.other = self
		(GM.f_instance_destroy(_w170))
	for _w171 in GM.with_list((253.0), self):
		if _w171._dead:
			continue
		_w171.other = self
		(GM.f_instance_destroy(_w171))
	for _w172 in GM.with_list((249.0), self):
		if _w172._dead:
			continue
		_w172.other = self
		(GM.f_instance_destroy(_w172))
	(GM.f_instance_destroy(self))
func ev_draw():
	(GM.f_action_draw_font("Courier", 15.0, 0.0, 0.0))
	(GM.f_draw_set_color(16777215.0))
	(GM.f_draw_text((GM.view_xview[0] + 400.0), (GM.view_yview[0] + 560.0), ("Time " + (GM.f_string((GM.f_round((alarm[int(0.0)] / 30.0))))))))
