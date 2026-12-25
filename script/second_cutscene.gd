extends Control

@onready var animation = $AnimationPlayer

func _ready():
	animation.animation_finished.connect(starts)
	
func _process(delta):
	if(Input.is_action_just_pressed("space")):
		starts()
	
func starts():
	get_tree().change_scene_to_file(Global.second_scene)
