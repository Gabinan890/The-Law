extends Control

func _on_hint_pressed():
	get_tree().change_scene_to_file(Global.first_hint)

func _on_evidence_1_pressed():
	get_tree().change_scene_to_file(Global.evidence1)

func _on_evidence_2_pressed():
	get_tree().change_scene_to_file(Global.evidence2)
	
func _on_evidence_3_pressed():
	get_tree().change_scene_to_file(Global.evidence3)

func _on_evidence_4_pressed():
	get_tree().change_scene_to_file(Global.evidence4)

func _on_evidence_5_pressed():
	get_tree().change_scene_to_file(Global.evidence5)
	
func _on_evidence_6_pressed():
	get_tree().change_scene_to_file(Global.evidence6)
	
func _on_evidence_7_pressed():
	get_tree().change_scene_to_file(Global.evidence7)
	
func _process(delta):
	if(Input.is_action_just_pressed("tab")):
		get_tree().change_scene_to_file(Global.inventory)
	if(Input.is_action_just_pressed("invio")):
		get_tree().change_scene_to_file(Global.second_cutscene)
