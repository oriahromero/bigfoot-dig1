extends Node2D

func _draw() -> void:
	for i in range(Config.LANE_COUNT):
		draw_circle(Vector2(Config.lane_to_x(i), 800), 10, Color.RED)
	for i in range(Config.LANE_COUNT + 1):
		draw_line(Vector2(i * Config.LANE_WIDTH, 0),Vector2(i * Config.LANE_WIDTH, Config.SCREEN_HEIGHT), Color.WHITE, 2)
