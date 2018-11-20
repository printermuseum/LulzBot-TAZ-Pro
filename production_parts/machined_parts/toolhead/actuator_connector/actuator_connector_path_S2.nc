(Exported by FreeCAD)
(Post Processor: linuxcnc_post)
(Output Time:2018-07-31 07:30:12.290095)
(begin preamble)
G17 G54 G40 G49 G80 G90
G21
(begin operation: T10: 3.3mm Drill (M4 Tap))
(machine: not set, mm/min)
(T10: 3.3mm Drill M4 Tap)
M6 T10 G43 H10
M8
M3 S1000
(finish operation: T10: 3.3mm Drill (M4 Tap))
(begin operation: Drilling)
(machine: not set, mm/min)
(Drilling)
(Begin Drilling)
G0 Z5.000
G90
G98
G83 X0.000 Y0.000 Z-5.000 F120.000 Q3.000 R10.000
G80
G0 Z5.000
(finish operation: Drilling)
(begin postamble)
M9
M05
G17 G54 G90 G80 G40
M2
