extends Node

const first_scene = "res://scene/first_scene.tscn"
const second_scene = "res://scene/second_scene.tscn"
const first_hint = "res://scene/first_hint.tscn"
const first_cutscene = "res://scene/first_cutscene.tscn"
const second_cutscene = "res://scene/second_cutscene.tscn"
const evidence1 = "res://scene/evidence/evidence1.tscn"
const evidence2 = "res://scene/evidence/evidence2.tscn"
const evidence3 = "res://scene/evidence/evidence3.tscn"
const evidence4 = "res://scene/evidence/evidence4.tscn"
const evidence5 = "res://scene/evidence/evidence5.tscn"
const evidence6 = "res://scene/evidence/evidence6.tscn"
const evidence7 = "res://scene/evidence/evidence7.tscn"
const inventory = "res://scene/inventory.tscn"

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
const evidence4_button = "res://scene/evidence/evidence_4_inventory.tscn"
const evidence5_button = "res://scene/evidence/evidence_5_inventory.tscn"
const evidence6_button = "res://scene/evidence/evidence_6_inventory.tscn"
const evidence7_button = "res://scene/evidence/evidence_7_inventory.tscn"

var evidence1_button_true = null
var evidence2_button_true = null
var evidence3_button_true = null
var evidence4_button_true = null
var evidence5_button_true = null
var evidence6_button_true = null
var evidence7_button_true = null

var button1: bool = false
var button2: bool = false
var button3: bool = false
var button4: bool = false
var button5: bool = false
var button6: bool = false
var button7: bool = false

const evidence1_dossier_scene = "res://scene/evidence/evidence-1-dossier.tscn"
const evidence2_dossier_scene = "res://scene/evidence/evidence-2-dossier.tscn"
const evidence3_dossier_scene = "res://scene/evidence/evidence-3-dossier.tscn"
const evidence4_dossier_scene = "res://scene/evidence/evidence-4-dossier.tscn"
const evidence5_dossier_scene = "res://scene/evidence/evidence-5-dossier.tscn"
const evidence6_dossier_scene = "res://scene/evidence/evidence-6-dossier.tscn"
const evidence7_dossier_scene = "res://scene/evidence/evidence-7-dossier.tscn"

var stupidity_time
	
var stupid_counter: bool = false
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
	
	
