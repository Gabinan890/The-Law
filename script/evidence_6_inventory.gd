extends Control

func _on_documents_pressed():
	if(Global.stupid_counter == 1):
		Global.annichilation()
		Global.stupid_counter = 0
	Global.evidence6_button_Pressed = true
