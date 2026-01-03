extends Node2D
@onready var dialogue_resource = preload("res://Dialogues/initial.dialogue");

func _ready():
	await get_tree().create_timer(1.0).timeout
	DialogueManager.show_dialogue_balloon(dialogue_resource, "start")
