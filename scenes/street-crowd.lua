-- The same street, with the people read from a file instead of written here.
-- This is the shape the city map hands over: spawn points, routes and lanes.
local count = people.load("scenes/crowd-sample.json")
print("crowd file: " .. count .. " actors")
