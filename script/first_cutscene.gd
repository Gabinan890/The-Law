extends Control

@onready var animation = $AnimationPlayer

func _ready():
	animation.animation_finished.connect(finish)
	
func _process(delta):
	if(Input.is_action_just_pressed("space")):
		starts()
		
func finish(anim):
	starts()
	
func starts():
	get_tree().change_scene_to_file(Global.first_scene)
