; Retro Amber theme file
; Professional Firmware Theme File
;=====================================================
C10                  ; Mark as a configuration/theme file
;-----------------------------------------------------
C11 E2  R4 G5 B3     ;Screen Background
C11 E3  R31 G42 B8   ;Cursor
C11 E4  R12 G12 B4   ;Title Background
C11 E5  R31 G60 B25  ;Title Text
C11 E6  R31 G45 B12  ;Text
C11 E7  R20 G25 B5   ;Selected
C11 E8  R15 G20 B5   ;Split Line
C11 E9  R31 G55 B15  ;Highlight
C11 E10 R12 G12 B4   ;Status Background
C11 E11 R31 G52 B12  ;Status Text
C11 E12 R5 G6 B3     ;Popup Background
C11 E13 R31 G60 B25  ;Popup Text
C11 E14 R25 G0 B0    ;Alert Background
C11 E15 R31 G63 B31  ;Alert Text
C11 E16 R31 G52 B12  ;Percent Text
C11 E17 R24 G30 B5   ;Bar Fill
C11 E18 R31 G52 B12  ;Indicator value
C11 E19 R31 G60 B25  ;Coordinate value
;
C11 E0               ;Preview changes
;-----------------------------------------------------
G4 S1                ; Wait a second
M300 P200            ; Beep
M117 Theme Applied