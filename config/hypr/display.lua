local vars = require("vars")
hl.monitor({ output = vars.monitor1, mode = vars.resolution1, position = "auto", scale = "1" })
hl.monitor({ output = vars.monitor2, mode = vars.resolution2, position = "auto-right", scale = "1" })
hl.monitor({ output = vars.monitor3, mode = vars.resolution3, position = "auto", scale = "1" })
hl.monitor({ output = vars.monitor4, mode = vars.resolution4, position = "auto", scale = "1", mirror = vars.name1})
hl.monitor({ output = vars.monitor5, mode = vars.resolution5, position = "auto", scale = "1", mirror = vars.name1})

