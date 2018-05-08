(Exported by FreeCAD)
(Post Processor: linuxcnc_post)
(Output Time:2018-04-04 08:03:05.345419)
(begin preamble)
G17 G90
G21
(begin operation: T10: 2.35mm drill)
(machine: not set, mm/min)
(T10: 2.35mm drill)
M6 T10 G43 H10
M3 S800
M8
(finish operation: T10: 2.35mm drill)
(begin operation: Drilling)
(machine: not set, mm/min)
(Drilling)
(Begin Drilling)
G0 Z6.000 F60.000
G90
G98
G83 X4.550 Y-4.254 Z-8.000 F120.000 Q1.000 R3.000
G83 X52.550 Y-4.254 Z-8.000 F120.000 Q1.000 R3.000
G80
G0 Z6.000
(finish operation: Drilling)
(begin postamble)
M05
G17 G90
M2
