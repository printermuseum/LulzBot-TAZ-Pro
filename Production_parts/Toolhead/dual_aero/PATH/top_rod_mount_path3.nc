(Exported by FreeCAD)
(Post Processor: linuxcnc_post)
(Output Time:2018-04-04 10:29:23.010845)
(begin preamble)
G17 G90
G21
(begin operation: T11: 3mm drill)
(machine: not set, mm/min)
(T11: 3mm drill)
M6 T11 G43 H11
M3 S800
M8
(finish operation: T11: 3mm drill)
(begin operation: Drilling)
(machine: not set, mm/min)
(Drilling)
(Begin Drilling)
G0 Z5.000 F60.000
G90
G98
G83 X12.592 Y-3.323 Z-12.000 F120.000 Q1.000 R5.000
G83 X39.559 Y-3.323 Z-12.000 F120.000 Q1.000 R5.000
G80
G0 Z5.000
(finish operation: Drilling)
(begin operation: T10: 2.35mm drill)
(machine: not set, mm/min)
(T10: 2.35mm drill)
M6 T10 G43 H10
M3 S800
(finish operation: T10: 2.35mm drill)
(begin operation: Drilling001)
(machine: not set, mm/min)
(Drilling001)
(Begin Drilling)
G0 Z5.000 F60.000
G90
G98
G83 X20.238 Y-3.323 Z-6.000 F120.000 Q1.000 R5.000
G83 X32.695 Y-3.323 Z-6.000 F120.000 Q1.000 R5.000
G80
G0 Z5.000
(finish operation: Drilling001)
(begin postamble)
M05
G17 G90
M2
