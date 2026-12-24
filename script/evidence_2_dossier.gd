extends Control

func _on_exit_pressed():
	Global.stupid_counter = false
	Global.evidence2_button_Pressed = false
	queue_free()

func _on_remove_pressed():
	Global.button2 = true
