extends CharacterBody2D
var speed=200
func _physics_process(_delta):
	if Input.is_action_just_pressed("ui_right"):
		velocity.x=speed
	elif Input.is_action_just_pressed("ui_left"):
		velocity.x=-speed
	elif Input.is_action_just_pressed("ui_up"):
		velocity.y=-speed
	elif Input.is_action_just_pressed("ui_down"):
		velocity.y=speed
	else:
		velocity.x=0
	move_and_slide()
