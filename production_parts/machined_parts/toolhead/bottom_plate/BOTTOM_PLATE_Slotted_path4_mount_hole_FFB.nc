(Exported by FreeCAD)
(Post Processor: linuxcnc_post)
(Output Time:2018-11-19 09:50:53.971203)
(begin preamble)
G17 G54 G40 G49 G80 G90
G21
(begin operation: T12: #2 center drill)
(machine: not set, mm/min)
(T12: #2 center drill)
M6 T12 G43 H12
M3 S800
(finish operation: T12: #2 center drill)
(begin operation: Drilling)
(machine: not set, mm/min)
(Drilling)
(Begin Drilling)
G0 Z5.000
G90
G98
G83 X5.275 Y-2.600 Z-1.000 F120.000 Q0.500 R5.000
G83 X18.675 Y-2.600 Z-1.000 F120.000 Q0.500 R5.000
G80
G0 Z5.000
(finish operation: Drilling)
(begin operation: T9: 2.5mm Drill (M3 tap))
(machine: not set, mm/min)
(T9: 2.5mm Drill M3 tap)
M6 T9 G43 H9
M3 S800
(finish operation: T9: 2.5mm Drill (M3 tap))
(begin operation: Drilling001)
(machine: not set, mm/min)
(Drilling001)
(Begin Drilling)
G0 Z5.000
G90
G98
G83 X5.275 Y-2.600 Z-6.000 F120.000 Q0.500 R5.000
G83 X18.675 Y-2.600 Z-6.000 F120.000 Q0.500 R5.000
G80
G0 Z5.000
(finish operation: Drilling001)
(begin postamble)
M05
G17 G54 G90 G80 G40
M2
