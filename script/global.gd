extends Node

const first_scene = "res://scene/first_scene.tscn"
const first_hint = "res://scene/first_hint.tscn"
const first_cutscene = "res://scene/first_cutscene.tscn"
const evidence1 = "res://scene/evidence/evidence1.tscn"
const evidence2 = "res://scene/evidence/evidence2.tscn"
const evidence3 = "res://scene/evidence/evidence3.tscn"
const evidence4 = "res://scene/evidence/evidence4.tscn"
const evidence5 = "res://scene/evidence/evidence5.tscn"
const evidence6 = "res://scene/evidence/evidence6.tscn"
const evidence7 = "res://scene/evidence/evidence7.tscn"
const inventory = "res://scene/evidence/inventory.tscn"

var evidence1_accepted: bool = false
var evidence2_accepted: bool = false
var evidence3_accepted: bool = false
var evidence4_accepted: bool = false
var evidence5_accepted: bool = false
var evidence6_accepted: bool = false
var evidence7_accepted: bool = false

const evidence1_button = "res://scene/evidence/evidence_1_inventory.tscn"
const evidence2_button = "res://scene/evidence/evidence_2_inventory.tscn"
const evidence3_button = "res://scene/evidence/evidence_3_inventory.tscn"
const evidecne4_button = "res://scene/evidence/evidence_4_inventory.tscn"
const evidence5_button = "res://scene/evidence/evidence_5_inventory.tscn"
const evidence6_button = "res://scene/evidence/evidence_6_inventory.tscn"
const evidence7_button = "res://scene/evidence/evidence_7_inventory.tscn"
	
var stupid_counter
var evidence1_button_Pressed: bool = false
var evidence2_button_Pressed: bool = false
var evidence3_button_Pressed: bool = false
var evidence4_button_Pressed: bool = false
var evidence5_button_Pressed: bool = false
var evidence6_button_Pressed: bool = false
var evidence7_button_Pressed: bool = false

func annichilation():
	evidence1_button_Pressed = false
	evidence2_button_Pressed = false
	evidence3_button_Pressed = false
	evidence4_button_Pressed = false
	evidence5_button_Pressed = false
	evidence6_button_Pressed = false
	evidence7_button_Pressed = false
	
	
