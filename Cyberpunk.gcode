; Cyberpunk theme file
; Professional Firmware Theme File
;=====================================================
C10                  ; Mark as a configuration/theme file
;-----------------------------------------------------
C11 E2  R3 G2 B8     ;Screen Background
C11 E3  R31 G12 B25  ;Cursor
C11 E4  R12 G3 B18   ;Title Background
C11 E5  R31 G63 B31  ;Title Text
C11 E6  R14 G55 B31  ;Text
C11 E7  R22 G5 B24   ;Selected
C11 E8  R12 G8 B18   ;Split Line
C11 E9  R0 G55 B31   ;Highlight
C11 E10 R10 G3 B18   ;Status Background
C11 E11 R0 G63 B31   ;Status Text
C11 E12 R4 G5 B14    ;Popup Background
C11 E13 R31 G63 B31  ;Popup Text
C11 E14 R31 G0 B20   ;Alert Background
C11 E15 R31 G63 B31  ;Alert Text
C11 E16 R31 G20 B31  ;Percent Text
C11 E17 R0 G48 B31   ;Bar Fill
C11 E18 R0 G63 B31   ;Indicator value
C11 E19 R31 G20 B31  ;Coordinate value
;
C11 E0               ;Preview changes
;-----------------------------------------------------
G4 S1                ; Wait a second
M300 P200            ; Beep
M117 Theme Applied