class_name GUI
extends CanvasLayer

@export var main_text: RichTextLabel

# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	show_welcome_message()
	pass # Replace with function body.



# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	pass

func show_welcome_message() -> void:
	main_text.text = "Welcome traveller!"
