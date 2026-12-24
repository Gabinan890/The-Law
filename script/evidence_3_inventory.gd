extends Control

func _on_documents_pressed():
	if(Global.counter_stupid == 1):
		Global.annichilation()
		Global.stupid_counter = 0
	Global.evidence3_button_Pressed = true
