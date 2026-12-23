extends Control

func _on_playbutton_pressed():
	get_tree().change_scene_to_file(Global.first_cutscene)
