-- Nathan: a scanned human, walking his own scanned walk cycle past the camera.
local who = people.spawn("scenes/scans/nathan-walk.glb", 3.6, 100.4)
-- Measured from the clip, not guessed: the root and the hips barely move (5.1 cm
-- and 4.7 cm), so the walk is in place and the node has to carry him. One foot
-- travels 0.73 m per step, so a 2.233 s cycle covers 1.46 m: at 1x the clip walks
-- at 0.654 m/s. He is asked to walk at 1.28 m/s, so the clip plays at 1.96x and
-- the feet stay where they are put.
people.stride(who, 0.654)
people.route(who, { 3.6, 100.4, 3.6, 108.0 }, 1.28)
print("nathan: " .. people.count() .. " actors")
