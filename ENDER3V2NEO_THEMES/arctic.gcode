; Arctic theme file
; Professional Firmware Theme File
;=====================================================
C10                  ; Mark as a configuration/theme file
;-----------------------------------------------------
C11 E2  R2 G5 B12    ;Screen Background
C11 E3  R5 G52 B31   ;Cursor
C11 E4  R3 G14 B22   ;Title Background
C11 E5  R31 G63 B31  ;Title Text
C11 E6  R20 G52 B31  ;Text
C11 E7  R4 G24 B27   ;Selected
C11 E8  R5 G18 B23   ;Split Line
C11 E9  R8 G58 B31   ;Highlight
C11 E10 R3 G14 B22   ;Status Background
C11 E11 R12 G60 B31  ;Status Text
C11 E12 R2 G8 B16    ;Popup Background
C11 E13 R31 G63 B31  ;Popup Text
C11 E14 R28 G0 B5    ;Alert Background
C11 E15 R31 G63 B31  ;Alert Text
C11 E16 R12 G60 B31  ;Percent Text
C11 E17 R4 G30 B25   ;Bar Fill
C11 E18 R12 G60 B31  ;Indicator value
C11 E19 R31 G63 B31  ;Coordinate value
;
C11 E0               ;Preview changes
;-----------------------------------------------------
G4 S1                ; Wait a second
M300 P200            ; Beep
M117 Theme Applied