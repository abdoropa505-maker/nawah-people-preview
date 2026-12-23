-- Two scanned people on the pavement: one walking, one standing.
local walker = people.spawn("scenes/scans/nathan-walk.glb", 3.5, 99.6)
people.stride(walker, 0.654)
people.route(walker, { 3.5, 99.6, 3.5, 110.0 }, 1.28)
people.spawn("scenes/scans/sophia-scan.glb", 4.5, 104.2)
print("scans: " .. people.count() .. " actors")
