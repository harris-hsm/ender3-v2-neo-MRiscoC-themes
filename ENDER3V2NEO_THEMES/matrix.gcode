; Matrix theme file
; Professional Firmware Theme File
;=====================================================
C10                  ; Mark as a configuration/theme file
;-----------------------------------------------------
C11 E2  R0 G2 B0     ;Screen Background
C11 E3  R15 G63 B5   ;Cursor
C11 E4  R0 G12 B2    ;Title Background
C11 E5  R31 G63 B31  ;Title Text
C11 E6  R12 G55 B8   ;Text
C11 E7  R0 G22 B4    ;Selected
C11 E8  R0 G15 B3    ;Split Line
C11 E9  R18 G63 B8   ;Highlight
C11 E10 R0 G12 B2    ;Status Background
C11 E11 R20 G63 B10  ;Status Text
C11 E12 R0 G5 B1     ;Popup Background
C11 E13 R22 G60 B20  ;Popup Text
C11 E14 R25 G0 B0    ;Alert Background
C11 E15 R31 G63 B31  ;Alert Text
C11 E16 R20 G63 B10  ;Percent Text
C11 E17 R0 G30 B3    ;Bar Fill
C11 E18 R18 G63 B8   ;Indicator value
C11 E19 R18 G63 B8   ;Coordinate value
;
C11 E0               ;Preview changes
;-----------------------------------------------------
G4 S1                ; Wait a second
M300 P200            ; Beep
M117 Theme Applied