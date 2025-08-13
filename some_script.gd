extends Node

func _ready() -> void:
	# Setting something via the singleton name
	var ref_to_a_singleton_thing = some_singleton_name.does_something()

	# Via the class
	var ref_to_a_class_thing = some_class_name.does_something()
