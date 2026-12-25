extends Control

var counter_conversation = 0

func _ready():
	pass 

func _process(delta: float):
	if(Input.is_action_just_pressed("invio")):
		counter_conversation += 1
		match counter_conversation:
			1:
				$Label2.text = ""
			2:
				$Label2.text = ""
