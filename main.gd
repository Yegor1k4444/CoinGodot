extends Node2D

const COIN_SCENE = preload("res://coin.tscn")
const OBSTACLE_SCENE = preload("res://obstacle.tscn")

func _on_coin_timer_timeout():
	var new_coin = COIN_SCENE.instantiate()
	new_coin.position = Vector2(randi_range(50, 1100), randi_range(50, 600))
	add_child(new_coin)

func _on_obstacle_timer_timeout():
	var new_obstacle = OBSTACLE_SCENE.instantiate()
	new_obstacle.position = Vector2(randi_range(50, 1100), randi_range(50, 600))
	add_child(new_obstacle)
