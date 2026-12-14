class_name Config
extends RefCounted

const SCREEN_WIDTH := 540.0
const SCREEN_HEIGHT := 960.0
const LANE_COUNT := 3
const LANE_WIDTH := SCREEN_WIDTH / LANE_COUNT

# Returns the x position of the CENTER of a lane.
# Lane 0 is the leftmost lane.
static func lane_to_x(lane: int) -> float:
	return lane * LANE_WIDTH + LANE_WIDTH/2
