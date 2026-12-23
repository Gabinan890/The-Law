extends Control

func _on_exit_pressed():
	get_tree().change_scene_to_file(Global.first_scene)

func _on_accept_pressed():
	if(1 in Global.inventory_):
		pass
	else:
		Global.inventory_.append(1)
