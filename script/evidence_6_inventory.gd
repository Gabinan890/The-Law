extends Control

func _on_documents_pressed():
	if(Global.stupid_counter):
		Global.annichilation()
	Global.evidence6_button_Pressed = true
	Global.stupid_counter = true
