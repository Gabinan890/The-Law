extends Control

func _on_exit_pressed():
	Global.stupid_counter = false
	Global.evidence1_button_Pressed = false
	queue_free()

func _on_remove_pressed():
	Global.button1 = true
