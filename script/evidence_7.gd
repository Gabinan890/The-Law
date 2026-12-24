extends Control

func _on_exit_pressed():
	get_tree().change_scene_to_file(Global.first_scene)
func _on_accept_button_pressed():
	Global.evidence7_accepted = true
	Global.button7 = false
