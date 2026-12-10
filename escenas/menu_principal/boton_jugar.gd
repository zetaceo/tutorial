extends Button

@export var escena_principal: PackedScene

# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	pressed.connect(jugar, 4) #Tambien puedo usar 4 en vez de ConnectFlags.CONNECT_ONE_SHOT, investigar

func jugar():
	get_tree().change_scene_to_packed(escena_principal)
