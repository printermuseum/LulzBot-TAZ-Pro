(Exported by FreeCAD)
(Post Processor: linuxcnc_post)
(Output Time:2018-04-04 10:24:24.753874)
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
G0 Z5.000 F60.000
G90
G98
G83 X11.292 Y-3.323 Z-12.000 F120.000 Q1.000 R3.000
G83 X38.259 Y-3.323 Z-12.000 F120.000 Q1.000 R3.000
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
G83 X18.166 Y-3.323 Z-5.000 F120.000 Q1.000 R3.000
G83 X30.627 Y-3.323 Z-5.000 F120.000 Q1.000 R3.000
G80
G0 Z5.000
(finish operation: Drilling001)
(begin postamble)
M05
G17 G90
M2
