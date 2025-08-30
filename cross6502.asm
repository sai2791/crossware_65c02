; Constants
buffer_keyboard                                 = 0
buffer_rs423_output                             = 2
osbyte_acknowledge_escape                       = 126
osbyte_clear_escape                             = 124
osbyte_enter_language                           = 142
osbyte_examine_buffer                           = 152
osbyte_flush_buffer                             = 21
osbyte_inkey                                    = 129
osbyte_insert_buffer                            = 138
osbyte_read_adc_or_get_buffer_status            = 128
osbyte_read_buffer                              = 145
osbyte_read_char_at_cursor                      = 135
osbyte_read_rom_info_table_low                  = 170
osbyte_read_text_cursor_pos                     = 134
osbyte_read_tube_presence                       = 234
osbyte_read_write_basic_rom_bank                = 187
osbyte_read_write_current_language_rom_bank     = 252
osbyte_read_write_escape_status                 = 229
osbyte_read_write_first_byte_break_intercept    = 247
osbyte_read_write_last_break_type               = 253
osbyte_read_write_rom_bank_at_last_brk          = 186
osbyte_read_write_second_byte_break_intercept   = 248
osbyte_read_write_third_byte_break_intercept    = 249
osbyte_select_output_stream                     = 3
osbyte_set_cursor_editing                       = 4
osbyte_set_keyboard_repeat_rate                 = 12
osfile_load                                     = 255
osfile_read_catalogue_info                      = 5
osfind_close                                    = 0
osfind_open_input                               = 64
osfind_open_output                              = 128
osgbpb_append_bytes                             = 2
osword_read_io_memory                           = 5

; Memory locations
l0000                   = &0000
l0001                   = &0001
l0002                   = &0002
l0003                   = &0003
l0004                   = &0004
l0005                   = &0005
l0008                   = &0008
l0009                   = &0009
l000a                   = &000a
l000b                   = &000b
l000c                   = &000c
l000d                   = &000d
l000e                   = &000e
l0014                   = &0014
l0015                   = &0015
l0018                   = &0018
l0019                   = &0019
l001a                   = &001a
l001b                   = &001b
l001e                   = &001e
l0023                   = &0023
l0027                   = &0027
l0028                   = &0028
l0029                   = &0029
l002a                   = &002a
l002b                   = &002b
l002c                   = &002c
l002d                   = &002d
l0036                   = &0036
l0037                   = &0037
l0038                   = &0038
l0039                   = &0039
l003a                   = &003a
l003b                   = &003b
l003c                   = &003c
l003d                   = &003d
l003e                   = &003e
l003f                   = &003f
character_read_from_rom = &004f
l0055                   = &0055
l0056                   = &0056
l0057                   = &0057
l0058                   = &0058
l0059                   = &0059
l005a                   = &005a
l005b                   = &005b
l005c                   = &005c
l005d                   = &005d
l005e                   = &005e
l005f                   = &005f
rom_to_read_from        = &0061
l0065                   = &0065
l0066                   = &0066
l0067                   = &0067
l0068                   = &0068
l0069                   = &0069
l006a                   = &006a
l006b                   = &006b
l006c                   = &006c
l006d                   = &006d
l0070                   = &0070
l0071                   = &0071
l0072                   = &0072
l0074                   = &0074
l0075                   = &0075
l0076                   = &0076
l0077                   = &0077
l0078                   = &0078
l0079                   = &0079
l007a                   = &007a
l007b                   = &007b
l007c                   = &007c
l007d                   = &007d
l007e                   = &007e
l007f                   = &007f
l0080                   = &0080
l0084                   = &0084
l0085                   = &0085
l0086                   = &0086
l0087                   = &0087
l0088                   = &0088
l0089                   = &0089
l008a                   = &008a
l008c                   = &008c
l008d                   = &008d
l008e                   = &008e
l008f                   = &008f
l0094                   = &0094
l009d                   = &009d
l00bd                   = &00bd
l00d0                   = &00d0
l00f0                   = &00f0
os_text_ptr             = &00f2
romsel_copy             = &00f4
osrdsc_ptr              = &00f6
l00fd                   = &00fd
l00fe                   = &00fe
l00ff                   = &00ff
l0100                   = &0100
l0101                   = &0101
l0102                   = &0102
l0103                   = &0103
l0104                   = &0104
l0105                   = &0105
l0107                   = &0107
l0108                   = &0108
l010e                   = &010e
l0116                   = &0116
l01ff                   = &01ff
l0400                   = &0400
l043c                   = &043c
l043d                   = &043d
l043e                   = &043e
l043f                   = &043f
l0440                   = &0440
l0441                   = &0441
l0442                   = &0442
l0443                   = &0443
file_handle_2           = &0444
l046c                   = &046c
l046d                   = &046d
l046e                   = &046e
l0471                   = &0471
l04fa                   = &04fa
l04fb                   = &04fb
l04fc                   = &04fc
l04fd                   = &04fd
l0501                   = &0501
l0506                   = &0506
l0507                   = &0507
file_handle             = &0508
l0509                   = &0509
l05ff                   = &05ff
l0600                   = &0600
l0601                   = &0601
l0610                   = &0610
l0611                   = &0611
l0612                   = &0612
l0613                   = &0613
l0616                   = &0616
l061a                   = &061a
l061b                   = &061b
l0700                   = &0700
l0c00                   = &0c00
l0c1e                   = &0c1e
l0c1f                   = &0c1f
l0c28                   = &0c28
l0c29                   = &0c29
l0c2a                   = &0c2a
l0c2b                   = &0c2b
l0c2c                   = &0c2c
X_IND1V                 = &0de7
X_IND1V_rom_number      = &0de9
X_IND2V                 = &0dea
X_IND2V_rom_number      = &0dec
l2020                   = &2020
l2065                   = &2065
l6469                   = &6469
romsel                  = &fe30
E_IND2V                 = &ff48
E_INDV1                 = &ff4b
osrdsc                  = &ffb9
gsinit                  = &ffc2
osfind                  = &ffce
osgbpb                  = &ffd1
osbput                  = &ffd4
osbget                  = &ffd7
osargs                  = &ffda
osfile                  = &ffdd
osrdch                  = &ffe0
osasci                  = &ffe3
osnewl                  = &ffe7
oswrch                  = &ffee
osword                  = &fff1
osbyte                  = &fff4
oscli                   = &fff7

    org &8000

; Sideways ROM header
.pydis_start
.rom_header
.language_entry
    equb 0, 0, 0                                                      ; 8000: 00 00 00    ...

.service_entry
    jmp service_handler                                               ; 8003: 4c 40 80    L@.

.rom_type
    equb &82                                                          ; 8006: 82          .
.copyright_offset
    equb copyright - rom_header                                       ; 8007: 20
.binary_version
    equb 0                                                            ; 8008: 00          .
.title
l8015 = title+12
    equs "Crossware 65C02XR"                                          ; 8009: 43 72 6f... Cro
.version
    equb 0                                                            ; 801a: 00          .
    equs "3.07D"                                                      ; 801b: 33 2e 30... 3.0
.copyright
    equb 0                                                            ; 8020: 00          .
    equs "(C)1984,1985Crossware Products", 0                          ; 8021: 28 43 29... (C)

; &8040 referenced 1 time by &8003
.service_handler
    php                                                               ; 8040: 08          .
    cmp #4                                                            ; 8041: c9 04       ..
    beq unknown_star_service_call                                     ; 8043: f0 3f       .?
    cmp #9                                                            ; 8045: c9 09       ..
    beq help_service_call                                             ; 8047: f0 0e       ..
    jsr check_if_indv2_correct                                        ; 8049: 20 7c 81     |.
    bcs restore_status_reg_exit                                       ; 804c: b0 04       ..
    cmp #6                                                            ; 804e: c9 06       ..
    beq brk_service_handler                                           ; 8050: f0 02       ..
; ***************************************************************************************
; &8052 referenced 2 times by &804c, &8081
.restore_status_reg_exit
    plp                                                               ; 8052: 28          (
    rts                                                               ; 8053: 60          `

; ***************************************************************************************
; &8054 referenced 1 time by &8050
.brk_service_handler
    jmp handle_brk_service_call                                       ; 8054: 4c a9 81    L..

; ***************************************************************************************
; &8057 referenced 1 time by &8047
.help_service_call
    pha                                                               ; 8057: 48          H
    txa                                                               ; 8058: 8a          .
    pha                                                               ; 8059: 48          H
    tya                                                               ; 805a: 98          .
    pha                                                               ; 805b: 48          H
; &805c referenced 1 time by &8061
.loop_c805c
    lda (os_text_ptr),y                                               ; 805c: b1 f2       ..
    iny                                                               ; 805e: c8          .
    cmp #&20 ; ' '                                                    ; 805f: c9 20       .
    beq loop_c805c                                                    ; 8061: f0 f9       ..
    cmp #&0d                                                          ; 8063: c9 0d       ..
    bne restore_a_x_y_registers                                       ; 8065: d0 15       ..
    lda l0037                                                         ; 8067: a5 37       .7
    pha                                                               ; 8069: 48          H
    lda l0038                                                         ; 806a: a5 38       .8
    pha                                                               ; 806c: 48          H
    jsr osnewl                                                        ; 806d: 20 e7 ff     ..            ; Write newline (characters 10 and 13)
    jsr print_help_name                                               ; 8070: 20 a8 92     ..
    jsr osnewl                                                        ; 8073: 20 e7 ff     ..            ; Write newline (characters 10 and 13)
    pla                                                               ; 8076: 68          h
    sta l0038                                                         ; 8077: 85 38       .8
    pla                                                               ; 8079: 68          h
    sta l0037                                                         ; 807a: 85 37       .7
; ***************************************************************************************
; &807c referenced 1 time by &8065
.restore_a_x_y_registers
    pla                                                               ; 807c: 68          h
    tay                                                               ; 807d: a8          .
    pla                                                               ; 807e: 68          h
    tax                                                               ; 807f: aa          .
    pla                                                               ; 8080: 68          h
    jmp restore_status_reg_exit                                       ; 8081: 4c 52 80    LR.

; ***************************************************************************************
; &8084 referenced 1 time by &8043
.unknown_star_service_call
    pha                                                               ; 8084: 48          H
    txa                                                               ; 8085: 8a          .
    pha                                                               ; 8086: 48          H
    tya                                                               ; 8087: 98          .
    pha                                                               ; 8088: 48          H
    ldx #&fe                                                          ; 8089: a2 fe       ..
; &808b referenced 2 times by &80b3, &80bd
.c808b
    inx                                                               ; 808b: e8          .
    inx                                                               ; 808c: e8          .
    pla                                                               ; 808d: 68          h
    pha                                                               ; 808e: 48          H
    tay                                                               ; 808f: a8          .
    clc                                                               ; 8090: 18          .
    jsr gsinit                                                        ; 8091: 20 c2 ff     ..
    lda command_table,x                                               ; 8094: bd f7 80    ...
    beq c80dc                                                         ; 8097: f0 43       .C
    dex                                                               ; 8099: ca          .
    dey                                                               ; 809a: 88          .
; &809b referenced 1 time by &80a6
.loop_c809b
    inx                                                               ; 809b: e8          .
    iny                                                               ; 809c: c8          .
    lda command_table,x                                               ; 809d: bd f7 80    ...
    bmi c80b8                                                         ; 80a0: 30 16       0.
    eor (os_text_ptr),y                                               ; 80a2: 51 f2       Q.
    and #&5f ; '_'                                                    ; 80a4: 29 5f       )_
    beq loop_c809b                                                    ; 80a6: f0 f3       ..
    dex                                                               ; 80a8: ca          .
; &80a9 referenced 1 time by &80ad
.loop_c80a9
    inx                                                               ; 80a9: e8          .
    lda command_table,x                                               ; 80aa: bd f7 80    ...
    bpl loop_c80a9                                                    ; 80ad: 10 fa       ..
    lda (os_text_ptr),y                                               ; 80af: b1 f2       ..
    cmp #&2e ; '.'                                                    ; 80b1: c9 2e       ..
    bne c808b                                                         ; 80b3: d0 d6       ..
    iny                                                               ; 80b5: c8          .
    bcs c80bf                                                         ; 80b6: b0 07       ..
; &80b8 referenced 1 time by &80a0
.c80b8
    lda (os_text_ptr),y                                               ; 80b8: b1 f2       ..
    jsr check_for_alpha_char                                          ; 80ba: 20 6e 81     n.
    bcc c808b                                                         ; 80bd: 90 cc       ..
; &80bf referenced 1 time by &80b6
.c80bf
    lda command_table,x                                               ; 80bf: bd f7 80    ...
    cmp #&92                                                          ; 80c2: c9 92       ..
    bne c80cd                                                         ; 80c4: d0 07       ..
    lda command_table+1,x                                             ; 80c6: bd f8 80    ...
    cmp #&0c                                                          ; 80c9: c9 0c       ..
    beq c80d2                                                         ; 80cb: f0 05       ..
; &80cd referenced 1 time by &80c4
.c80cd
    jsr check_if_indv2_correct                                        ; 80cd: 20 7c 81     |.
    bcs c80dc                                                         ; 80d0: b0 0a       ..
; &80d2 referenced 1 time by &80cb
.c80d2
    pla                                                               ; 80d2: 68          h
    lda command_table,x                                               ; 80d3: bd f7 80    ...
    pha                                                               ; 80d6: 48          H
    lda command_table+1,x                                             ; 80d7: bd f8 80    ...
    pha                                                               ; 80da: 48          H
    rts                                                               ; 80db: 60          `

; &80dc referenced 2 times by &8097, &80d0
.c80dc
    pla                                                               ; 80dc: 68          h
    tay                                                               ; 80dd: a8          .
    pla                                                               ; 80de: 68          h
    tax                                                               ; 80df: aa          .
    pla                                                               ; 80e0: 68          h
    plp                                                               ; 80e1: 28          (
    rts                                                               ; 80e2: 60          `

; &80e3 referenced 13 times by &86da, &920d, &99f9, &9f09, &a021, &a163, &a1b3, &a258, &a427, &a466, &a5a5, &a770, &b09e
.c80e3
    tsx                                                               ; 80e3: ba          .
    lda l0101,x                                                       ; 80e4: bd 01 01    ...
    sta l0104,x                                                       ; 80e7: 9d 04 01    ...
    lda l0102,x                                                       ; 80ea: bd 02 01    ...
    sta l0105,x                                                       ; 80ed: 9d 05 01    ...
    pla                                                               ; 80f0: 68          h
    pla                                                               ; 80f1: 68          h
    pla                                                               ; 80f2: 68          h
    rts                                                               ; 80f3: 60          `

; ***************************************************************************************
; &80f4 referenced 13 times by &9254, &929b, &9335, &9a29, &9f6a, &a0d3, &a1a4, &a22e, &a2c0, &a5dc, &a60b, &a776, &b0e4
.processing_done
    lda #0                                                            ; 80f4: a9 00       ..
    rts                                                               ; 80f6: 60          `

; &80f7 referenced 5 times by &8094, &809d, &80aa, &80bf, &80d3
.command_table
    equs "S65C02XR"                                                   ; 80f7: 53 36 35... S65
; &80f8 referenced 2 times by &80c6, &80d7
    equb >(cross_xr_cmd-1)                                            ; 80ff: 92          .
    equb <(cross_xr_cmd-1)                                            ; 8100: 0c          .
    equs "MCODE"                                                      ; 8101: 4d 43 4f... MCO
    equb >(mcode_cmd-1)                                               ; 8106: 86          .
    equb <(mcode_cmd-1)                                               ; 8107: d7          .
    equs "TSAVE"                                                      ; 8108: 54 53 41... TSA
    equb >(tsave_cmd-1)                                               ; 810d: 9f          .
    equb <(tsave_cmd-1)                                               ; 810e: 0b          .
    equs "VDUMP"                                                      ; 810f: 56 44 55... VDU
    equb >(vdump_cmd-1)                                               ; 8114: a0          .
    equb <(vdump_cmd-1)                                               ; 8115: 20
    equs "RAMSWITCH"                                                  ; 8116: 52 41 4d... RAM
    equb >(ramswitch_cmd-1)                                           ; 811f: a1          .
    equb <(ramswitch_cmd-1)                                           ; 8120: 62          b
    equs "ROMSOFF"                                                    ; 8121: 52 4f 4d... ROM
    equb >(romsoff_cmd-1)                                             ; 8128: a1          .
    equb <(romsoff_cmd-1)                                             ; 8129: b2          .
    equs "H/"                                                         ; 812a: 48 2f       H/
    equb >(h_slash_cmd-1)                                             ; 812c: 99          .
    equb <(h_slash_cmd-1)                                             ; 812d: f8          .
    equs "SRHEADER"                                                   ; 812e: 53 52 48... SRH
    equb >(srheader_cmd-1)                                            ; 8136: a2          .
    equb <(srheader_cmd-1)                                            ; 8137: 57          W
    equs "IHEX"                                                       ; 8138: 49 48 45... IHE
    equb >(ihex_cmd-1)                                                ; 813c: a4          .
    equb <(ihex_cmd-1)                                                ; 813d: 65          e
    equs "IHEXEND"                                                    ; 813e: 49 48 45... IHE
    equb >(ihexend_cmd-1)                                             ; 8145: a5          .
    equb <(ihexend_cmd-1)                                             ; 8146: a4          .
    equs "SEND"                                                       ; 8147: 53 45 4e... SEN
    equb >(send_cmd-1)                                                ; 814b: a5          .
    equb <(send_cmd-1)                                                ; 814c: de          .
    equs "SREND"                                                      ; 814d: 53 52 45... SRE
    equb >(srend_cmd-1)                                               ; 8152: a4          .
    equb <(srend_cmd-1)                                               ; 8153: 26          &
    equs "SLOAD"                                                      ; 8154: 53 4c 4f... SLO
    equb >(sload_cmd-1)                                               ; 8159: a6          .
    equb <(sload_cmd-1)                                               ; 815a: 55          U
    equs "MDIS"                                                       ; 815b: 4d 44 49... MDI
    equb >(mdis_cmd-1)                                                ; 815f: a7          .
    equb <(mdis_cmd-1)                                                ; 8160: 6f          o
    equs "CROSSCHECK"                                                 ; 8161: 43 52 4f... CRO
    equb >(crosscheck_cmd-1)                                          ; 816b: b0          .
    equb <(crosscheck_cmd-1)                                          ; 816c: 9d          .
    equb 0                                                            ; 816d: 00          .

; ***************************************************************************************
; &816e referenced 1 time by &80ba
.check_for_alpha_char
    pha                                                               ; 816e: 48          H
    and #&df                                                          ; 816f: 29 df       ).
    cmp #&41 ; 'A'                                                    ; 8171: c9 41       .A
    bcc check_for_alpha_char_not_alpha                                ; 8173: 90 04       ..
    cmp #&5b ; '['                                                    ; 8175: c9 5b       .[
    bcc check_for_alpha_char_is_alpha                                 ; 8177: 90 01       ..
; ***************************************************************************************
; &8179 referenced 1 time by &8173
.check_for_alpha_char_not_alpha
    sec                                                               ; 8179: 38          8
; ***************************************************************************************
; &817a referenced 1 time by &8177
.check_for_alpha_char_is_alpha
    pla                                                               ; 817a: 68          h
    rts                                                               ; 817b: 60          `

; ***************************************************************************************
; &817c referenced 2 times by &8049, &80cd
.check_if_indv2_correct
    pha                                                               ; 817c: 48          H
    tya                                                               ; 817d: 98          .
    pha                                                               ; 817e: 48          H
    txa                                                               ; 817f: 8a          .
    pha                                                               ; 8180: 48          H
    lda romsel_copy                                                   ; 8181: a5 f4       ..
    cmp X_IND2V_rom_number                                            ; 8183: cd ec 0d    ...
    clc                                                               ; 8186: 18          .
    beq check_if_indv2_restore_a_x_y                                  ; 8187: f0 01       ..
    sec                                                               ; 8189: 38          8
; ***************************************************************************************
; &818a referenced 1 time by &8187
.check_if_indv2_restore_a_x_y
    pla                                                               ; 818a: 68          h
    tax                                                               ; 818b: aa          .
    pla                                                               ; 818c: 68          h
    tay                                                               ; 818d: a8          .
    pla                                                               ; 818e: 68          h
    rts                                                               ; 818f: 60          `

; &8190 referenced 1 time by &81d1
.c8190
    jmp c9189                                                         ; 8190: 4c 89 91    L..

; &8193 referenced 1 time by &81d5
.c8193
    jmp c912b                                                         ; 8193: 4c 2b 91    L+.

; &8196 referenced 1 time by &81e3
.c8196
    jmp c93c4                                                         ; 8196: 4c c4 93    L..

; &8199 referenced 1 time by &81e7
.c8199
    jmp c9507                                                         ; 8199: 4c 07 95    L..

; &819c referenced 1 time by &81f2
.c819c
    jmp c94c5                                                         ; 819c: 4c c5 94    L..

; &819f referenced 1 time by &81d9
.c819f
    jmp ca13e                                                         ; 819f: 4c 3e a1    L>.

; &81a2 referenced 1 time by &81df
.c81a2
    cmp #4                                                            ; 81a2: c9 04       ..
    bne c81f4                                                         ; 81a4: d0 4e       .N
    jmp c95d5                                                         ; 81a6: 4c d5 95    L..

; ***************************************************************************************
; &81a9 referenced 1 time by &8054
.handle_brk_service_call
    pha                                                               ; 81a9: 48          H
    txa                                                               ; 81aa: 8a          .
    pha                                                               ; 81ab: 48          H
    tya                                                               ; 81ac: 98          .
    pha                                                               ; 81ad: 48          H
    lda l00f0                                                         ; 81ae: a5 f0       ..
    pha                                                               ; 81b0: 48          H
    ldy #&ff                                                          ; 81b1: a0 ff       ..
    ldx #0                                                            ; 81b3: a2 00       ..
    lda #osbyte_read_write_rom_bank_at_last_brk                       ; 81b5: a9 ba       ..
    jsr osbyte                                                        ; 81b7: 20 f4 ff     ..            ; Read ROM number active at last BRK
    pla                                                               ; 81ba: 68          h
    sta l00f0                                                         ; 81bb: 85 f0       ..
    cpx X_IND1V_rom_number                                            ; 81bd: ec e9 0d    ...            ; X=value of ROM number active at last BRK
    bne c822b                                                         ; 81c0: d0 69       .i
    txa                                                               ; 81c2: 8a          .
    tay                                                               ; 81c3: a8          .              ; Y=ROM number
    lda l00fd                                                         ; 81c4: a5 fd       ..
    sta osrdsc_ptr                                                    ; 81c6: 85 f6       ..
    lda l00fe                                                         ; 81c8: a5 fe       ..
    sta osrdsc_ptr+1                                                  ; 81ca: 85 f7       ..
    jsr osrdsc                                                        ; 81cc: 20 b9 ff     ..            ; Read byte from ROM Y or screen
; &81cf referenced 1 time by &824a
.c81cf
    cmp #&1a                                                          ; 81cf: c9 1a       ..             ; A=byte read
    beq c8190                                                         ; 81d1: f0 bd       ..
    cmp #1                                                            ; 81d3: c9 01       ..
    beq c8193                                                         ; 81d5: f0 bc       ..
    cmp #&14                                                          ; 81d7: c9 14       ..
    beq c819f                                                         ; 81d9: f0 c4       ..
    ldx l000c                                                         ; 81db: a6 0c       ..
    cpx #7                                                            ; 81dd: e0 07       ..
    beq c81a2                                                         ; 81df: f0 c1       ..
    cmp #&1d                                                          ; 81e1: c9 1d       ..
    beq c8196                                                         ; 81e3: f0 b1       ..
    cmp #&0d                                                          ; 81e5: c9 0d       ..
    beq c8199                                                         ; 81e7: f0 b0       ..
    cmp #&11                                                          ; 81e9: c9 11       ..
    beq c81f4                                                         ; 81eb: f0 07       ..
; &81ed referenced 5 times by &822e, &912b, &9186, &9504, &a13b
.c81ed
    lda l01ff                                                         ; 81ed: ad ff 01    ...
    cmp #&50 ; 'P'                                                    ; 81f0: c9 50       .P
    beq c819c                                                         ; 81f2: f0 a8       ..
; &81f4 referenced 4 times by &81a4, &81eb, &94f4, &95e2
.c81f4
    lda #&10                                                          ; 81f4: a9 10       ..
    and l0056                                                         ; 81f6: 25 56       %V
    beq file_handle_invalid                                           ; 81f8: f0 0d       ..
    ldy file_handle_2                                                 ; 81fa: ac 44 04    .D.
    beq file_handle_invalid                                           ; 81fd: f0 08       ..
    lda #osfind_close                                                 ; 81ff: a9 00       ..
    sta file_handle_2                                                 ; 8201: 8d 44 04    .D.
    jsr osfind                                                        ; 8204: 20 ce ff     ..            ; Close one or all files
; ***************************************************************************************
; &8207 referenced 2 times by &81f8, &81fd
.file_handle_invalid
    lda #0                                                            ; 8207: a9 00       ..
    sta l0056                                                         ; 8209: 85 56       .V
    sta l0059                                                         ; 820b: 85 59       .Y
    pla                                                               ; 820d: 68          h
    tay                                                               ; 820e: a8          .
    pla                                                               ; 820f: 68          h
    tax                                                               ; 8210: aa          .
    pla                                                               ; 8211: 68          h
    plp                                                               ; 8212: 28          (
    rts                                                               ; 8213: 60          `

; &8214 referenced 4 times by &9191, &93c4, &951f, &95e8
.sub_c8214
    cli                                                               ; 8214: 58          X
    ldx l00f0                                                         ; 8215: a6 f0       ..
    lda #&86                                                          ; 8217: a9 86       ..
    sta l0104,x                                                       ; 8219: 9d 04 01    ...
    lda #&40 ; '@'                                                    ; 821c: a9 40       .@
    sta l0103,x                                                       ; 821e: 9d 03 01    ...
    pla                                                               ; 8221: 68          h
    sta l0101,x                                                       ; 8222: 9d 01 01    ...
    pla                                                               ; 8225: 68          h
    sta l0102,x                                                       ; 8226: 9d 02 01    ...
    txs                                                               ; 8229: 9a          .
    rts                                                               ; 822a: 60          `

; &822b referenced 1 time by &81c0
.c822b
    cpx X_IND2V_rom_number                                            ; 822b: ec ec 0d    ...
    bne c81ed                                                         ; 822e: d0 bd       ..
    ldy #&ff                                                          ; 8230: a0 ff       ..
; &8232 referenced 2 times by &8238, &823c
.c8232
    iny                                                               ; 8232: c8          .
    lda (l00fd),y                                                     ; 8233: b1 fd       ..
    sta l0100,y                                                       ; 8235: 99 00 01    ...
    bne c8232                                                         ; 8238: d0 f8       ..
    cpy #0                                                            ; 823a: c0 00       ..
    beq c8232                                                         ; 823c: f0 f4       ..
    lda #0                                                            ; 823e: a9 00       ..
    sta l00fd                                                         ; 8240: 85 fd       ..
    lda #1                                                            ; 8242: a9 01       ..
    sta l00fe                                                         ; 8244: 85 fe       ..
    ldy #0                                                            ; 8246: a0 00       ..
    lda (l00fd),y                                                     ; 8248: b1 fd       ..
    jmp c81cf                                                         ; 824a: 4c cf 81    L..

.table_1
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; 824d: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; 8259: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; 8265: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; 8271: 00 00 00... ...
    equb   0,   0,   0, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; 827d: 00 00 00... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; 8289: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; 8295: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; 82a1: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; 82ad: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff,   0,   0,   0,   0,   0   ; 82b9: ff ff ff... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; 82c5: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0, &ff,   0,   0,   0,   0   ; 82d1: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; 82dd: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; 82e9: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0             ; 82f5: 00 00 00... ...
; &82ff referenced 1 time by &88e3
.table_2
    equb 0                                                            ; 82ff: 00          .
    equs "BCCCCDDIINPPPPRRSSSTTTTTTPPPPB"                             ; 8300: 42 43 43... BCC
.table_9
    equs "BBBBBBBBRSBBAACELOSBLLCCIALRRDJJSSSTTSOEEEEESFFFDBLNORDD"   ; 831e: 42 42 42... BBB
; &8356 referenced 1 time by &88ea
.table_3
    equs "DRLLLLEENNOHHLLTTEEEAASXXYHHLLRCCEMNPVVMMBBDNMODRBIDDPPN"   ; 8356: 44 52 4c... DRL
    equs "SSOOEMSTTTRSTPQQQQQECDCESIOROEE"                            ; 838e: 53 53 4f... SSO
; &83ad referenced 1 time by &88f1
.table_5
    equs "EKCDIVXYXYPAPAPISCDIXYXASAXYXYACSQIELCSBBRSCDPRAACTYXXYC"   ; 83ad: 45 4b 43... EKC
    equs "LRLRCPRXYZBBATUUUUUTBBCFZSLGRFF"                            ; 83e5: 4c 52 4c... LRL
; &8404 referenced 1 time by &88f8
.l8404
    equs "F      "                                                    ; 8404: 46 20 20... F
.l840b
l842c = l840b+33
l845b = l840b+80
    equs "                                                        "   ; 840b: 20 20 20...
    equs "       BWDS     S TI GBWM"                                  ; 8443: 20 20 20...
; &842c referenced 1 time by &847a
; &845b referenced 1 time by &8999
    equb 0                                                            ; 845c: 00          .

    clc                                                               ; 845d: 18          .
    cld                                                               ; 845e: d8          .
    cli                                                               ; 845f: 58          X
    clv                                                               ; 8460: b8          .
    dex                                                               ; 8461: ca          .
    dey                                                               ; 8462: 88          .
    inx                                                               ; 8463: e8          .
    iny                                                               ; 8464: c8          .
    nop                                                               ; 8465: ea          .
    pha                                                               ; 8466: 48          H
    php                                                               ; 8467: 08          .
    pla                                                               ; 8468: 68          h
    plp                                                               ; 8469: 28          (
    rti                                                               ; 846a: 40          @

    rts                                                               ; 846b: 60          `

    sec                                                               ; 846c: 38          8
    sed                                                               ; 846d: f8          .
    sei                                                               ; 846e: 78          x
    tax                                                               ; 846f: aa          .
    tay                                                               ; 8470: a8          .
    tsx                                                               ; 8471: ba          .
    txa                                                               ; 8472: 8a          .
    txs                                                               ; 8473: 9a          .
    tya                                                               ; 8474: 98          .
    equb &da, &5a, &fa, &7a, &80                                      ; 8475: da 5a fa... .Z.

    bcc l842c                                                         ; 847a: 90 b0       ..
    beq c84ae                                                         ; 847c: f0 30       .0
    bne c8490                                                         ; 847e: d0 10       ..             ; ALWAYS branch

    bvc c84f2                                                         ; 8480: 50 70       Pp
    equb   7, &87, &0f, &8f, &61, &21, &c1, &41, &a1, 1, &e1, &20     ; 8482: 07 87 0f... ...
    equb &a0, &a2                                                     ; 848e: a0 a2       ..

; &8490 referenced 1 time by &847e
.c8490
    cpx #&c0                                                          ; 8490: e0 c0       ..
    equb &1a, &0a                                                     ; 8492: 1a 0a       ..
    equs "J*j:L "                                                     ; 8494: 4a 2a 6a... J*j
    equb &82, &80, &60, &10, 0, &81, 0, 1, 2, 3, 4, 5, 5, 6, 7, 8, 9  ; 849a: 82 80 60... ..`
    equb &0a, &0b, &0c                                                ; 84ab: 0a 0b 0c    ...

; &84ae referenced 1 time by &847c
.c84ae
    ora l010e                                                         ; 84ae: 0d 0e 01    ...
    equb 2, 4                                                         ; 84b1: 02 04       ..

; &84b3 referenced 35 times by &84bb, &8714, &88a4, &895b, &89ef, &8a5e, &8a67, &8a9f, &8aba, &8b01, &8b3c, &8b7a, &8bb4, &8c74, &8ccc, &8cd6, &8ce9, &8de4, &8e26, &8e3c, &8ef1, &8efa, &9458, &945f, &9706, &971e, &9767, &977e, &9792, &97b8, &97c7, &98e5, &a0e7, &a1ce, &a1fe
.c84b3
    ldy l000a                                                         ; 84b3: a4 0a       ..
    inc l000a                                                         ; 84b5: e6 0a       ..
    lda (l000b),y                                                     ; 84b7: b1 0b       ..
    cmp #&20 ; ' '                                                    ; 84b9: c9 20       .
    beq c84b3                                                         ; 84bb: f0 f6       ..
    rts                                                               ; 84bd: 60          `

; &84be referenced 2 times by &84c6, &8fc4
.c84be
    ldy l001b                                                         ; 84be: a4 1b       ..
    inc l001b                                                         ; 84c0: e6 1b       ..
    lda (l0019),y                                                     ; 84c2: b1 19       ..
    cmp #&20 ; ' '                                                    ; 84c4: c9 20       .
    beq c84be                                                         ; 84c6: f0 f6       ..
    rts                                                               ; 84c8: 60          `

; &84c9 referenced 2 times by &8737, &87bc
.sub_c84c9
    jsr convert_to_hex                                                ; 84c9: 20 e6 84     ..
; &84cc referenced 6 times by &8750, &8765, &8768, &876b, &9950, &a122
.sub_c84cc
    lda #&20 ; ' '                                                    ; 84cc: a9 20       .
; &84ce referenced 2 times by &84f9, &8509
.c84ce
    pha                                                               ; 84ce: 48          H
    lda l0023                                                         ; 84cf: a5 23       .#
    cmp l001e                                                         ; 84d1: c5 1e       ..
    bcs c84d8                                                         ; 84d3: b0 03       ..
    jsr c84de                                                         ; 84d5: 20 de 84     ..
; &84d8 referenced 1 time by &84d3
.c84d8
    pla                                                               ; 84d8: 68          h
    inc l001e                                                         ; 84d9: e6 1e       ..
    jmp oswrch                                                        ; 84db: 4c ee ff    L..            ; Write character

; &84de referenced 5 times by &84d5, &850b, &874b, &8787, &a0bd
.c84de
    jsr osnewl                                                        ; 84de: 20 e7 ff     ..            ; Write newline (characters 10 and 13)
    lda #0                                                            ; 84e1: a9 00       ..
    sta l001e                                                         ; 84e3: 85 1e       ..
    rts                                                               ; 84e5: 60          `

; ***************************************************************************************
; &84e6 referenced 2 times by &84c9, &8732
.convert_to_hex
    pha                                                               ; 84e6: 48          H
    lsr a                                                             ; 84e7: 4a          J
    lsr a                                                             ; 84e8: 4a          J
    lsr a                                                             ; 84e9: 4a          J
    lsr a                                                             ; 84ea: 4a          J
    jsr l84f1                                                         ; 84eb: 20 f1 84     ..
    pla                                                               ; 84ee: 68          h
    and #&0f                                                          ; 84ef: 29 0f       ).
; overlapping: cmp #&0a                                               ; 84f1: c9 0a       ..
; &84f1 referenced 1 time by &84eb
.l84f1
    equb &c9                                                          ; 84f1: c9          .

; &84f2 referenced 1 time by &8480
.c84f2
    asl a                                                             ; 84f2: 0a          .
    bcc c84f7                                                         ; 84f3: 90 02       ..
    adc #6                                                            ; 84f5: 69 06       i.
; &84f7 referenced 1 time by &84f3
.c84f7
    adc #&30 ; '0'                                                    ; 84f7: 69 30       i0
    jmp c84ce                                                         ; 84f9: 4c ce 84    L..

; &84fc referenced 2 times by &877d, &96cd
.sub_c84fc
    sta l0037                                                         ; 84fc: 85 37       .7
    cmp #&80                                                          ; 84fe: c9 80       ..
    bcc c8509                                                         ; 8500: 90 07       ..
    jsr sub_c85eb                                                     ; 8502: 20 eb 85     ..
    equb &14, &b5, &3d, &bd                                           ; 8505: 14 b5 3d... ..=

; &8509 referenced 8 times by &8500, &96d7, &a071, &a07a, &a095, &a0b3, &a0d9, &a131
.c8509
    bne c84ce                                                         ; 8509: d0 c3       ..
    jmp c84de                                                         ; 850b: 4c de 84    L..

; &850e referenced 1 time by &8892
.sub_c850e
    lda l0440                                                         ; 850e: ad 40 04    .@.
    ldy l0441                                                         ; 8511: ac 41 04    .A.
; &8514 referenced 2 times by &8c08, &8c1f
.sub_c8514
    sta l002a                                                         ; 8514: 85 2a       .*
    sty l002b                                                         ; 8516: 84 2b       .+
    lda #0                                                            ; 8518: a9 00       ..
    sta l002c                                                         ; 851a: 85 2c       .,
    sta l002d                                                         ; 851c: 85 2d       .-
    lda #&40 ; '@'                                                    ; 851e: a9 40       .@
    rts                                                               ; 8520: 60          `

; &8521 referenced 3 times by &889e, &8db6, &909d
.sub_c8521
    ldy l001b                                                         ; 8521: a4 1b       ..
    sty l000a                                                         ; 8523: 84 0a       ..
    lda l0019                                                         ; 8525: a5 19       ..
    sta l000b                                                         ; 8527: 85 0b       ..
    lda l001a                                                         ; 8529: a5 1a       ..
    sta l000c                                                         ; 852b: 85 0c       ..
    rts                                                               ; 852d: 60          `

; &852e referenced 3 times by &8bc6, &8bcc, &8bd5
.sub_c852e
    jsr sub_c8531                                                     ; 852e: 20 31 85     1.
; &8531 referenced 4 times by &852e, &8a09, &8ba8, &8bcf
.sub_c8531
    jsr sub_c8534                                                     ; 8531: 20 34 85     4.
; &8534 referenced 5 times by &8531, &8ba2, &8bab, &8bd8, &8bde
.sub_c8534
    lda l0029                                                         ; 8534: a5 29       .)
    clc                                                               ; 8536: 18          .
    adc #4                                                            ; 8537: 69 04       i.
    sta l0029                                                         ; 8539: 85 29       .)
    rts                                                               ; 853b: 60          `

; ***************************************************************************************
; &853c referenced 2 times by &8d90, &8d98
.sub_m853c
    lda l002a                                                         ; 853c: a5 2a       .*
    sta l0000,x                                                       ; 853e: 95 00       ..
    lda l002b                                                         ; 8540: a5 2b       .+
    sta l0001,x                                                       ; 8542: 95 01       ..
    lda l002c                                                         ; 8544: a5 2c       .,
    sta l0002,x                                                       ; 8546: 95 02       ..
    lda l002d                                                         ; 8548: a5 2d       .-
    sta l0003,x                                                       ; 854a: 95 03       ..
    rts                                                               ; 854c: 60          `

; ***************************************************************************************
; &854d referenced 24 times by &914b, &921d, &9287, &9291, &929e, &92a8, &92c1, &9402, &9499, &94d5, &94f7, &9511, &9581, &9fd9, &a144, &a189, &a205, &a6ab, &a6ce, &a729, &a758, &b0c3, &b0d3, &b0dd
.print_inline_string
    pla                                                               ; 854d: 68          h
    sta l0037                                                         ; 854e: 85 37       .7
    pla                                                               ; 8550: 68          h
    sta l0038                                                         ; 8551: 85 38       .8
    ldy #0                                                            ; 8553: a0 00       ..
    beq print_inline_string_2                                         ; 8555: f0 03       ..             ; ALWAYS branch

; ***************************************************************************************
; &8557 referenced 1 time by &855d
.print_string_char
    jsr osasci                                                        ; 8557: 20 e3 ff     ..            ; Write character
; ***************************************************************************************
; &855a referenced 1 time by &8555
.print_inline_string_2
    iny                                                               ; 855a: c8          .
    lda (l0037),y                                                     ; 855b: b1 37       .7
    bpl print_string_char                                             ; 855d: 10 f8       ..
    clc                                                               ; 855f: 18          .
    tya                                                               ; 8560: 98          .
    adc l0037                                                         ; 8561: 65 37       e7
    sta l0037                                                         ; 8563: 85 37       .7
    lda #0                                                            ; 8565: a9 00       ..
    adc l0038                                                         ; 8567: 65 38       e8
    sta l0038                                                         ; 8569: 85 38       .8
    jmp (l0037)                                                       ; 856b: 6c 37 00    l7.

; &856e referenced 1 time by &950e
.sub_c856e
    ldy l000a                                                         ; 856e: a4 0a       ..
; &8570 referenced 1 time by &8798
.sub_c8570
    dey                                                               ; 8570: 88          .
; &8571 referenced 1 time by &8576
.loop_c8571
    iny                                                               ; 8571: c8          .
    lda (l000b),y                                                     ; 8572: b1 0b       ..
    cmp #&20 ; ' '                                                    ; 8574: c9 20       .
    beq loop_c8571                                                    ; 8576: f0 f9       ..
    cmp #&3a ; ':'                                                    ; 8578: c9 3a       .:
    beq c8583                                                         ; 857a: f0 07       ..
    cmp #&0d                                                          ; 857c: c9 0d       ..
    beq c8583                                                         ; 857e: f0 03       ..
    jmp error_syntax_error                                            ; 8580: 4c 06 88    L..

; &8583 referenced 13 times by &857a, &857e, &86f9, &871b, &8815, &9128, &9472, &97a3, &990b, &9946, &996f, &99af, &9f57
.c8583
    clc                                                               ; 8583: 18          .
    tya                                                               ; 8584: 98          .
    adc l000b                                                         ; 8585: 65 0b       e.
    sta l000b                                                         ; 8587: 85 0b       ..
    bcc c858d                                                         ; 8589: 90 02       ..
    inc l000c                                                         ; 858b: e6 0c       ..
; &858d referenced 1 time by &8589
.c858d
    ldy #1                                                            ; 858d: a0 01       ..
    sty l000a                                                         ; 858f: 84 0a       ..
; ***************************************************************************************
; &8591 referenced 1 time by &9634
.check_for_escape
    bit l00ff                                                         ; 8591: 24 ff       $.
    bmi error_escape                                                  ; 8593: 30 01       0.
    rts                                                               ; 8595: 60          `

; ***************************************************************************************
; &8596 referenced 1 time by &8593
.error_escape
    brk                                                               ; 8596: 00          .

    equb &11                                                          ; 8597: 11          .
    equs "Escape"                                                     ; 8598: 45 73 63... Esc
    equb 0                                                            ; 859e: 00          .

; ***************************************************************************************
; &859f referenced 53 times by &8704, &87af, &8840, &884b, &8852, &885b, &8876, &8885, &8897, &8bfe, &8c0b, &8c12, &8c25, &8c40, &8ca2, &8cb1, &8d43, &8d7d, &8daa, &8df2, &8e08, &8e66, &8f84, &903a, &9048, &904f, &905d, &9074, &9088, &9096, &90c7, &90da, &910f, &91f6, &9205, &942c, &94ed, &9534, &953b, &95c1, &969a, &96b7, &96c2, &96f0, &96fb, &97a6, &9949, &9f0f, &a0fd, &a111, &a178, &a1d7, &a27b
.get_next_opcode
    php                                                               ; 859f: 08          .
    pha                                                               ; 85a0: 48          H
    tya                                                               ; 85a1: 98          .
    pha                                                               ; 85a2: 48          H
    txa                                                               ; 85a3: 8a          .
    pha                                                               ; 85a4: 48          H
    lda l0037                                                         ; 85a5: a5 37       .7
    pha                                                               ; 85a7: 48          H
    lda l0038                                                         ; 85a8: a5 38       .8
    pha                                                               ; 85aa: 48          H
    tsx                                                               ; 85ab: ba          .
    lda l0107,x                                                       ; 85ac: bd 07 01    ...
    sta l0037                                                         ; 85af: 85 37       .7
    lda l0108,x                                                       ; 85b1: bd 08 01    ...
    sta l0038                                                         ; 85b4: 85 38       .8
    ldy #1                                                            ; 85b6: a0 01       ..
    bit l006d                                                         ; 85b8: 24 6d       $m
    bpl c85be                                                         ; 85ba: 10 02       ..
    ldy #3                                                            ; 85bc: a0 03       ..
; &85be referenced 1 time by &85ba
.c85be
    lda (l0037),y                                                     ; 85be: b1 37       .7
    sta X_IND1V                                                       ; 85c0: 8d e7 0d    ...
    iny                                                               ; 85c3: c8          .
    lda (l0037),y                                                     ; 85c4: b1 37       .7
    sta X_IND1V+1                                                     ; 85c6: 8d e8 0d    ...
    lda #4                                                            ; 85c9: a9 04       ..
    clc                                                               ; 85cb: 18          .
    adc l0037                                                         ; 85cc: 65 37       e7
    sta l0037                                                         ; 85ce: 85 37       .7
    lda #0                                                            ; 85d0: a9 00       ..
    adc l0038                                                         ; 85d2: 65 38       e8
    sta l0108,x                                                       ; 85d4: 9d 08 01    ...
    lda l0037                                                         ; 85d7: a5 37       .7
    sta l0107,x                                                       ; 85d9: 9d 07 01    ...
    pla                                                               ; 85dc: 68          h
    sta l0038                                                         ; 85dd: 85 38       .8
    pla                                                               ; 85df: 68          h
    sta l0037                                                         ; 85e0: 85 37       .7
    pla                                                               ; 85e2: 68          h
    tax                                                               ; 85e3: aa          .
    pla                                                               ; 85e4: 68          h
    tay                                                               ; 85e5: a8          .
    pla                                                               ; 85e6: 68          h
    plp                                                               ; 85e7: 28          (
    jmp E_IND2V                                                       ; 85e8: 4c 48 ff    LH.

; &85eb referenced 4 times by &8502, &8648, &87a8, &95ce
.sub_c85eb
    php                                                               ; 85eb: 08          .
    pha                                                               ; 85ec: 48          H
    tya                                                               ; 85ed: 98          .
    pha                                                               ; 85ee: 48          H
    txa                                                               ; 85ef: 8a          .
    pha                                                               ; 85f0: 48          H
    lda l0037                                                         ; 85f1: a5 37       .7
    pha                                                               ; 85f3: 48          H
    lda l0038                                                         ; 85f4: a5 38       .8
    pha                                                               ; 85f6: 48          H
    tsx                                                               ; 85f7: ba          .
    lda l0107,x                                                       ; 85f8: bd 07 01    ...
    sta l0037                                                         ; 85fb: 85 37       .7
    lda l0108,x                                                       ; 85fd: bd 08 01    ...
    sta l0038                                                         ; 8600: 85 38       .8
    ldy #1                                                            ; 8602: a0 01       ..
    bit l006d                                                         ; 8604: 24 6d       $m
    bpl c860a                                                         ; 8606: 10 02       ..
    ldy #3                                                            ; 8608: a0 03       ..
; &860a referenced 1 time by &8606
.c860a
    lda (l0037),y                                                     ; 860a: b1 37       .7
    sta X_IND1V                                                       ; 860c: 8d e7 0d    ...
    iny                                                               ; 860f: c8          .
    lda (l0037),y                                                     ; 8610: b1 37       .7
    sta X_IND1V+1                                                     ; 8612: 8d e8 0d    ...
    pla                                                               ; 8615: 68          h
    sta l0038                                                         ; 8616: 85 38       .8
    pla                                                               ; 8618: 68          h
    sta l0037                                                         ; 8619: 85 37       .7
    pla                                                               ; 861b: 68          h
    tax                                                               ; 861c: aa          .
    pla                                                               ; 861d: 68          h
    tay                                                               ; 861e: a8          .
    pla                                                               ; 861f: 68          h
    plp                                                               ; 8620: 28          (
    sta l04fd                                                         ; 8621: 8d fd 04    ...
    pla                                                               ; 8624: 68          h
    pla                                                               ; 8625: 68          h
    lda l04fd                                                         ; 8626: ad fd 04    ...
    jmp E_IND2V                                                       ; 8629: 4c 48 ff    LH.

; &862c referenced 2 times by &947a, &95f3
.sub_c862c
    pla                                                               ; 862c: 68          h
    sta l0037                                                         ; 862d: 85 37       .7
    pla                                                               ; 862f: 68          h
    sta l0038                                                         ; 8630: 85 38       .8
    ldy #2                                                            ; 8632: a0 02       ..
    bit l006d                                                         ; 8634: 24 6d       $m
    bpl c863a                                                         ; 8636: 10 02       ..
    ldy #4                                                            ; 8638: a0 04       ..
; &863a referenced 1 time by &8636
.c863a
    lda (l0037),y                                                     ; 863a: b1 37       .7
    pha                                                               ; 863c: 48          H
    dey                                                               ; 863d: 88          .
    lda (l0037),y                                                     ; 863e: b1 37       .7
    pha                                                               ; 8640: 48          H
; &8641 referenced 1 time by &957e
.c8641
    pha                                                               ; 8641: 48          H
    lda X_IND1V_rom_number                                            ; 8642: ad e9 0d    ...
    sta romsel_copy                                                   ; 8645: 85 f4       ..
    pla                                                               ; 8647: 68          h
    jsr sub_c85eb                                                     ; 8648: 20 eb 85     ..
    equb 4, &80, 4, &80                                               ; 864b: 04 80 04... ...

; &864f referenced 4 times by &8eae, &8eba, &8eca, &8faf
.c864f
    jsr sub_c869b                                                     ; 864f: 20 9b 86     ..
    lda l0440                                                         ; 8652: ad 40 04    .@.
    sta l0037                                                         ; 8655: 85 37       .7
    sty l0039                                                         ; 8657: 84 39       .9
    ldx l0028                                                         ; 8659: a6 28       .(
    cpx #4                                                            ; 865b: e0 04       ..
    ldx l0441                                                         ; 865d: ae 41 04    .A.
    stx l0038                                                         ; 8660: 86 38       .8
    bcc c866a                                                         ; 8662: 90 06       ..
    lda l043c                                                         ; 8664: ad 3c 04    .<.
    ldx l043d                                                         ; 8667: ae 3d 04    .=.
; &866a referenced 1 time by &8662
.c866a
    sta l003a                                                         ; 866a: 85 3a       .:
    stx l003b                                                         ; 866c: 86 3b       .;
    tya                                                               ; 866e: 98          .
    beq return_1                                                      ; 866f: f0 29       .)
    bpl c8677                                                         ; 8671: 10 04       ..
    ldy l0036                                                         ; 8673: a4 36       .6
    beq return_1                                                      ; 8675: f0 23       .#
; &8677 referenced 2 times by &8671, &8698
.c8677
    dey                                                               ; 8677: 88          .
    lda l0029,y                                                       ; 8678: b9 29 00    .).
    bit l0039                                                         ; 867b: 24 39       $9
    bpl c8682                                                         ; 867d: 10 03       ..
    lda l0600,y                                                       ; 867f: b9 00 06    ...
; &8682 referenced 1 time by &867d
.c8682
    jsr l046c                                                         ; 8682: 20 6c 04     l.
    inc l0440                                                         ; 8685: ee 40 04    .@.
    bne c868d                                                         ; 8688: d0 03       ..
    inc l0441                                                         ; 868a: ee 41 04    .A.
; &868d referenced 1 time by &8688
.c868d
    bcc c8697                                                         ; 868d: 90 08       ..
    inc l043c                                                         ; 868f: ee 3c 04    .<.
    bne c8697                                                         ; 8692: d0 03       ..
    inc l043d                                                         ; 8694: ee 3d 04    .=.
; &8697 referenced 2 times by &868d, &8692
.c8697
    tya                                                               ; 8697: 98          .
    bne c8677                                                         ; 8698: d0 dd       ..
; &869a referenced 2 times by &866f, &8675
.return_1
    rts                                                               ; 869a: 60          `

; &869b referenced 2 times by &864f, &a66b
.sub_c869b
    ldx #0                                                            ; 869b: a2 00       ..
; ***************************************************************************************
; &869d referenced 1 time by &86a6
.copy_code_to_046c
    lda code_to_be_copied,x                                           ; 869d: bd a9 86    ...
    sta l046c,x                                                       ; 86a0: 9d 6c 04    .l.
    inx                                                               ; 86a3: e8          .
    cmp #&60 ; '`'                                                    ; 86a4: c9 60       .`
    bne copy_code_to_046c                                             ; 86a6: d0 f5       ..
    rts                                                               ; 86a8: 60          `

; ***************************************************************************************
; &86a9 referenced 1 time by &869d
.code_to_be_copied
    ldx rom_to_read_from                                              ; 86a9: a6 61       .a
    stx romsel                                                        ; 86ab: 8e 30 fe    .0.
    sta (l003a),y                                                     ; 86ae: 91 3a       .:
    ldx romsel_copy                                                   ; 86b0: a6 f4       ..
    stx romsel                                                        ; 86b2: 8e 30 fe    .0.
    rts                                                               ; 86b5: 60          `

; ***************************************************************************************
; &86b6 referenced 2 times by &86d5, &97ae
.error_missing_endif
    brk                                                               ; 86b6: 00          .

    equb 0                                                            ; 86b7: 00          .
    equs "Missing ENDIF"                                              ; 86b8: 4d 69 73... Mis
    equb 0                                                            ; 86c5: 00          .

; &86c6 referenced 1 time by &8719
.c86c6
    jsr sub_ca3e5                                                     ; 86c6: 20 e5 a3     ..
    lda #&ff                                                          ; 86c9: a9 ff       ..
    sta l0028                                                         ; 86cb: 85 28       .(
    lda #&40 ; '@'                                                    ; 86cd: a9 40       .@
    and l0056                                                         ; 86cf: 25 56       %V
    sta l0056                                                         ; 86d1: 85 56       .V
    lda l0068                                                         ; 86d3: a5 68       .h
    bne error_missing_endif                                           ; 86d5: d0 df       ..
    rts                                                               ; 86d7: 60          `

; ***************************************************************************************
.mcode_cmd
    sty l000a                                                         ; 86d8: 84 0a       ..
    jsr c80e3                                                         ; 86da: 20 e3 80     ..
    lda #3                                                            ; 86dd: a9 03       ..
    sta l0028                                                         ; 86df: 85 28       .(
    lda #&40 ; '@'                                                    ; 86e1: a9 40       .@
    and l0056                                                         ; 86e3: 25 56       %V
    sta l0056                                                         ; 86e5: 85 56       .V
    lda #0                                                            ; 86e7: a9 00       ..
    sta l0068                                                         ; 86e9: 85 68       .h
    lda l000c                                                         ; 86eb: a5 0c       ..
    cmp #7                                                            ; 86ed: c9 07       ..
    bne c8714                                                         ; 86ef: d0 23       .#
    pha                                                               ; 86f1: 48          H
    lda l000b                                                         ; 86f2: a5 0b       ..
    pha                                                               ; 86f4: 48          H
    lda l000a                                                         ; 86f5: a5 0a       ..
    pha                                                               ; 86f7: 48          H
    tay                                                               ; 86f8: a8          .
    jsr c8583                                                         ; 86f9: 20 83 85     ..
    lda l000b                                                         ; 86fc: a5 0b       ..
    sta l0037                                                         ; 86fe: 85 37       .7
    lda l000c                                                         ; 8700: a5 0c       ..
    sta l0038                                                         ; 8702: 85 38       .8
    jsr get_next_opcode                                               ; 8704: 20 9f 85     ..
    equw l8951, sub_c8de7                                             ; 8707: 51 89 e7... Q..

    pla                                                               ; 870b: 68          h
    sta l000a                                                         ; 870c: 85 0a       ..
    pla                                                               ; 870e: 68          h
    sta l000b                                                         ; 870f: 85 0b       ..
    pla                                                               ; 8711: 68          h
    sta l000c                                                         ; 8712: 85 0c       ..
; &8714 referenced 3 times by &86ef, &87b6, &9745
.c8714
    jsr c84b3                                                         ; 8714: 20 b3 84     ..
    cmp #&5d ; ']'                                                    ; 8717: c9 5d       .]
    beq c86c6                                                         ; 8719: f0 ab       ..
    jsr c8583                                                         ; 871b: 20 83 85     ..
    dec l000a                                                         ; 871e: c6 0a       ..
    jsr sub_c88a1                                                     ; 8720: 20 a1 88     ..
    dec l000a                                                         ; 8723: c6 0a       ..
    lda l0028                                                         ; 8725: a5 28       .(
    lsr a                                                             ; 8727: 4a          J
    bcc c878a                                                         ; 8728: 90 60       .`
    lda l001e                                                         ; 872a: a5 1e       ..
    adc #4                                                            ; 872c: 69 04       i.
    sta l003f                                                         ; 872e: 85 3f       .?
    lda l0038                                                         ; 8730: a5 38       .8
    jsr convert_to_hex                                                ; 8732: 20 e6 84     ..
    lda l0037                                                         ; 8735: a5 37       .7
    jsr sub_c84c9                                                     ; 8737: 20 c9 84     ..
    ldx #&fc                                                          ; 873a: a2 fc       ..
    ldy l0039                                                         ; 873c: a4 39       .9
    bpl c8742                                                         ; 873e: 10 02       ..
    ldy l0036                                                         ; 8740: a4 36       .6
; &8742 referenced 1 time by &873e
.c8742
    sty l0038                                                         ; 8742: 84 38       .8
    beq c8762                                                         ; 8744: f0 1c       ..
    ldy #0                                                            ; 8746: a0 00       ..
; &8748 referenced 1 time by &8760
.loop_c8748
    inx                                                               ; 8748: e8          .
    bne c8758                                                         ; 8749: d0 0d       ..
    jsr c84de                                                         ; 874b: 20 de 84     ..
    ldx l003f                                                         ; 874e: a6 3f       .?
; &8750 referenced 1 time by &8754
.loop_c8750
    jsr sub_c84cc                                                     ; 8750: 20 cc 84     ..
    dex                                                               ; 8753: ca          .
    bne loop_c8750                                                    ; 8754: d0 fa       ..
    ldx #&fd                                                          ; 8756: a2 fd       ..
; &8758 referenced 1 time by &8749
.c8758
    jsr sub_c87b9                                                     ; 8758: 20 b9 87     ..
    nop                                                               ; 875b: ea          .
    nop                                                               ; 875c: ea          .
    iny                                                               ; 875d: c8          .
    dec l0038                                                         ; 875e: c6 38       .8
    bne loop_c8748                                                    ; 8760: d0 e6       ..
; &8762 referenced 2 times by &8744, &876e
.c8762
    inx                                                               ; 8762: e8          .
    bpl c8771                                                         ; 8763: 10 0c       ..
    jsr sub_c84cc                                                     ; 8765: 20 cc 84     ..
    jsr sub_c84cc                                                     ; 8768: 20 cc 84     ..
    jsr sub_c84cc                                                     ; 876b: 20 cc 84     ..
    jmp c8762                                                         ; 876e: 4c 62 87    Lb.

; &8771 referenced 1 time by &8763
.c8771
    ldy #0                                                            ; 8771: a0 00       ..
; &8773 referenced 1 time by &8781
.loop_c8773
    lda (l000b),y                                                     ; 8773: b1 0b       ..
    cmp #&3a ; ':'                                                    ; 8775: c9 3a       .:
    beq c8783                                                         ; 8777: f0 0a       ..
    cmp #&0d                                                          ; 8779: c9 0d       ..
    beq c8787                                                         ; 877b: f0 0a       ..
; &877d referenced 1 time by &8785
.loop_c877d
    jsr sub_c84fc                                                     ; 877d: 20 fc 84     ..
    iny                                                               ; 8780: c8          .
    bne loop_c8773                                                    ; 8781: d0 f0       ..
; &8783 referenced 1 time by &8777
.c8783
    cpy l000a                                                         ; 8783: c4 0a       ..
    bcc loop_c877d                                                    ; 8785: 90 f6       ..
; &8787 referenced 1 time by &877b
.c8787
    jsr c84de                                                         ; 8787: 20 de 84     ..
; &878a referenced 1 time by &8728
.c878a
    ldy l000a                                                         ; 878a: a4 0a       ..
    dey                                                               ; 878c: 88          .
; &878d referenced 1 time by &8796
.loop_c878d
    iny                                                               ; 878d: c8          .
    lda (l000b),y                                                     ; 878e: b1 0b       ..
    cmp #&3a ; ':'                                                    ; 8790: c9 3a       .:
    beq c8798                                                         ; 8792: f0 04       ..
    cmp #&0d                                                          ; 8794: c9 0d       ..
    bne loop_c878d                                                    ; 8796: d0 f5       ..
; &8798 referenced 1 time by &8792
.c8798
    jsr sub_c8570                                                     ; 8798: 20 70 85     p.
    dey                                                               ; 879b: 88          .
    lda (l000b),y                                                     ; 879c: b1 0b       ..
    cmp #&3a ; ':'                                                    ; 879e: c9 3a       .:
    beq c87b6                                                         ; 87a0: f0 14       ..
    lda l000c                                                         ; 87a2: a5 0c       ..
    cmp #7                                                            ; 87a4: c9 07       ..
    bne c87af                                                         ; 87a6: d0 07       ..
    jsr sub_c85eb                                                     ; 87a8: 20 eb 85     ..
    inc l008a,x                                                       ; 87ab: f6 8a       ..
    stx l008f                                                         ; 87ad: 86 8f       ..
; &87af referenced 1 time by &87a6
.c87af
    jsr get_next_opcode                                               ; 87af: 20 9f 85     ..
    equw sub_c9890, l9bde                                             ; 87b2: 90 98 de... ...

; &87b6 referenced 1 time by &87a0
.c87b6
    jmp c8714                                                         ; 87b6: 4c 14 87    L..

; &87b9 referenced 1 time by &8758
.sub_c87b9
    jsr sub_c87c0                                                     ; 87b9: 20 c0 87     ..
    jsr sub_c84c9                                                     ; 87bc: 20 c9 84     ..
    rts                                                               ; 87bf: 60          `

; &87c0 referenced 3 times by &87b9, &98bf, &a9b0
.sub_c87c0
    lda l003b                                                         ; 87c0: a5 3b       .;
    cmp #&80                                                          ; 87c2: c9 80       ..
    bcs c87c9                                                         ; 87c4: b0 03       ..
    lda (l003a),y                                                     ; 87c6: b1 3a       .:
    rts                                                               ; 87c8: 60          `

; &87c9 referenced 1 time by &87c4
.c87c9
    txa                                                               ; 87c9: 8a          .
    pha                                                               ; 87ca: 48          H
    tya                                                               ; 87cb: 98          .
    pha                                                               ; 87cc: 48          H
    clc                                                               ; 87cd: 18          .
    adc l003a                                                         ; 87ce: 65 3a       e:
    sta osrdsc_ptr                                                    ; 87d0: 85 f6       ..
    lda #0                                                            ; 87d2: a9 00       ..
    adc l003b                                                         ; 87d4: 65 3b       e;
    sta osrdsc_ptr+1                                                  ; 87d6: 85 f7       ..
    ldy rom_to_read_from                                              ; 87d8: a4 61       .a             ; Y=ROM number
    jsr osrdsc                                                        ; 87da: 20 b9 ff     ..            ; Read byte from ROM Y or screen
    sta character_read_from_rom                                       ; 87dd: 85 4f       .O             ; A=byte read
    pla                                                               ; 87df: 68          h
    tay                                                               ; 87e0: a8          .
    pla                                                               ; 87e1: 68          h
    tax                                                               ; 87e2: aa          .
    lda character_read_from_rom                                       ; 87e3: a5 4f       .O
    rts                                                               ; 87e5: 60          `

; ***************************************************************************************
; &87e6 referenced 1 time by &8847
.error_invalid_label
    brk                                                               ; 87e6: 00          .

    equb 0                                                            ; 87e7: 00          .
    equs "Invalid label"                                              ; 87e8: 49 6e 76... Inv

; &87f5 referenced 2 times by &8866, &886e
.c87f5
    brk                                                               ; 87f5: 00          .

; ***************************************************************************************
.error_duplicate_label
    brk                                                               ; 87f6: 00          .

    equs "Duplicate label"                                            ; 87f7: 44 75 70... Dup

; ***************************************************************************************
; &8806 referenced 9 times by &8580, &887d, &887f, &8916, &8e34, &8f0c, &9125, &9481, &9764
.error_syntax_error
    brk                                                               ; 8806: 00          .

    equb 0                                                            ; 8807: 00          .
    equs "Syntax Error"                                               ; 8808: 53 79 6e... Syn
    equb 0                                                            ; 8814: 00          .

; &8815 referenced 1 time by &88c5
.c8815
    jsr c8583                                                         ; 8815: 20 83 85     ..
    ldx l000b                                                         ; 8818: a6 0b       ..
    ldy l000c                                                         ; 881a: a4 0c       ..
    jsr oscli                                                         ; 881c: 20 f7 ff     ..
    lda #&0d                                                          ; 881f: a9 0d       ..
.sub_c8821
    dey                                                               ; 8821: 88          .
; &8822 referenced 1 time by &8825
.loop_c8822
    iny                                                               ; 8822: c8          .
    cmp (l000b),y                                                     ; 8823: d1 0b       ..
    bne loop_c8822                                                    ; 8825: d0 fb       ..
    sty l000a                                                         ; 8827: 84 0a       ..
    ldy #0                                                            ; 8829: a0 00       ..
    jmp c8fa8                                                         ; 882b: 4c a8 8f    L..

; &882e referenced 1 time by &88af
.c882e
    dec l000a                                                         ; 882e: c6 0a       ..
    jmp c8fa8                                                         ; 8830: 4c a8 8f    L..

; &8833 referenced 1 time by &88be
.c8833
    jsr sub_c8fb2                                                     ; 8833: 20 b2 8f     ..
    lda #2                                                            ; 8836: a9 02       ..
    bit l0028                                                         ; 8838: 24 28       $(
    bne c8876                                                         ; 883a: d0 3a       .:
    lda l0056                                                         ; 883c: a5 56       .V
    bmi c8876                                                         ; 883e: 30 36       06
    jsr get_next_opcode                                               ; 8840: 20 9f 85     ..
    equw l95c9, sub_c98f5                                             ; 8843: c9 95 f5... ...

    bcs error_invalid_label                                           ; 8847: b0 9d       ..
    beq c8876                                                         ; 8849: f0 2b       .+
    jsr get_next_opcode                                               ; 884b: 20 9f 85     ..
    equw l9582, sub_c98ae                                             ; 884e: 82 95 ae... ...

    jsr get_next_opcode                                               ; 8852: 20 9f 85     ..
    equw lb32c, lb1a0                                                 ; 8855: 2c b3 a0... ,..

    bpl c8862                                                         ; 8859: 10 07       ..
    jsr get_next_opcode                                               ; 885b: 20 9f 85     ..
    equw la3e4, l96c3                                                 ; 885e: e4 a3 c3... ...

; &8862 referenced 1 time by &8859
.c8862
    lda l002a                                                         ; 8862: a5 2a       .*
    cmp l002b                                                         ; 8864: c5 2b       .+
    bne c87f5                                                         ; 8866: d0 8d       ..
    cmp #&ff                                                          ; 8868: c9 ff       ..
    beq c8870                                                         ; 886a: f0 04       ..
    cmp #0                                                            ; 886c: c9 00       ..
; &886e referenced 1 time by &8874
.loop_c886e
    bne c87f5                                                         ; 886e: d0 85       ..
; &8870 referenced 1 time by &886a
.c8870
    lda l002d                                                         ; 8870: a5 2d       .-
    ora l002c                                                         ; 8872: 05 2c       .,
    bne loop_c886e                                                    ; 8874: d0 f8       ..
; &8876 referenced 3 times by &883a, &883e, &8849
.c8876
    jsr get_next_opcode                                               ; 8876: 20 9f 85     ..
    equw l9582, sub_c98ae                                             ; 8879: 82 95 ae... ...

    beq error_syntax_error                                            ; 887d: f0 87       ..
    bcs error_syntax_error                                            ; 887f: b0 85       ..
    bit l006d                                                         ; 8881: 24 6d       $m
    bmi c888f                                                         ; 8883: 30 0a       0.
    jsr get_next_opcode                                               ; 8885: 20 9f 85     ..
    equw lbd94, l0000                                                 ; 8888: 94 bd 00... ...

    jmp c8892                                                         ; 888c: 4c 92 88    L..

; &888f referenced 1 time by &8883
.c888f
    jsr sub_c891c                                                     ; 888f: 20 1c 89     ..
; &8892 referenced 1 time by &888c
.c8892
    jsr sub_c850e                                                     ; 8892: 20 0e 85     ..
    sta l0027                                                         ; 8895: 85 27       .'
    jsr get_next_opcode                                               ; 8897: 20 9f 85     ..
    equw lb4b4, lb338                                                 ; 889a: b4 b4 38... ..8

    jsr sub_c8521                                                     ; 889e: 20 21 85     !.
; &88a1 referenced 1 time by &8720
.sub_c88a1
    jsr sub_c93a7                                                     ; 88a1: 20 a7 93     ..
    jsr c84b3                                                         ; 88a4: 20 b3 84     ..
    ldy #0                                                            ; 88a7: a0 00       ..
    sty l003d                                                         ; 88a9: 84 3d       .=
    cmp #&3a ; ':'                                                    ; 88ab: c9 3a       .:
    bne c88b2                                                         ; 88ad: d0 03       ..
; &88af referenced 2 times by &88b4, &88b8
.c88af
    jmp c882e                                                         ; 88af: 4c 2e 88    L..

; &88b2 referenced 1 time by &88ad
.c88b2
    cmp #&0d                                                          ; 88b2: c9 0d       ..
    beq c88af                                                         ; 88b4: f0 f9       ..
    cmp #&5c ; '\'                                                    ; 88b6: c9 5c       .\
    beq c88af                                                         ; 88b8: f0 f5       ..
    cmp #&2e ; '.'                                                    ; 88ba: c9 2e       ..
    bne c88c1                                                         ; 88bc: d0 03       ..
    jmp c8833                                                         ; 88be: 4c 33 88    L3.

; &88c1 referenced 1 time by &88bc
.c88c1
    cmp #&2a ; '*'                                                    ; 88c1: c9 2a       .*
    bne c88c8                                                         ; 88c3: d0 03       ..
    jmp c8815                                                         ; 88c5: 4c 15 88    L..

; &88c8 referenced 1 time by &88c3
.c88c8
    dec l000a                                                         ; 88c8: c6 0a       ..
    ldx #4                                                            ; 88ca: a2 04       ..
; &88cc referenced 1 time by &88dd
.loop_c88cc
    ldy l000a                                                         ; 88cc: a4 0a       ..
    inc l000a                                                         ; 88ce: e6 0a       ..
    lda (l000b),y                                                     ; 88d0: b1 0b       ..
    bmi c8932                                                         ; 88d2: 30 5e       0^
    cmp #&20 ; ' '                                                    ; 88d4: c9 20       .
    beq c88da                                                         ; 88d6: f0 02       ..
    and #&df                                                          ; 88d8: 29 df       ).
; &88da referenced 1 time by &88d6
.c88da
    sta l003b,x                                                       ; 88da: 95 3b       .;
    dex                                                               ; 88dc: ca          .
    bne loop_c88cc                                                    ; 88dd: d0 ed       ..
    ldy #2                                                            ; 88df: a0 02       ..
; &88e1 referenced 1 time by &8907
.c88e1
    ldx #&57 ; 'W'                                                    ; 88e1: a2 57       .W
; &88e3 referenced 1 time by &8904
.c88e3
    lda table_2,x                                                     ; 88e3: bd ff 82    ...
    cmp l003f                                                         ; 88e6: c5 3f       .?
    bne c8903                                                         ; 88e8: d0 19       ..
    lda table_3,x                                                     ; 88ea: bd 56 83    .V.
    cmp l003e                                                         ; 88ed: c5 3e       .>
    bne c8903                                                         ; 88ef: d0 12       ..
    lda table_5,x                                                     ; 88f1: bd ad 83    ...
    cmp l003d                                                         ; 88f4: c5 3d       .=
    bne c8903                                                         ; 88f6: d0 0b       ..
    lda l8404,x                                                       ; 88f8: bd 04 84    ...
    cmp #&20 ; ' '                                                    ; 88fb: c9 20       .
    beq c8929                                                         ; 88fd: f0 2a       .*
    cmp l003c                                                         ; 88ff: c5 3c       .<
    beq c8919                                                         ; 8901: f0 16       ..
; &8903 referenced 4 times by &88e8, &88ef, &88f6, &892b
.c8903
    dex                                                               ; 8903: ca          .
    bne c88e3                                                         ; 8904: d0 dd       ..
    dey                                                               ; 8906: 88          .
    bne c88e1                                                         ; 8907: d0 d8       ..
; ***************************************************************************************
.error_bad_opcode
    brk                                                               ; 8909: 00          .

    equb 0                                                            ; 890a: 00          .
    equs "Bad opcode"                                                 ; 890b: 42 61 64... Bad
    equb 0                                                            ; 8915: 00          .

; &8916 referenced 2 times by &8956, &8978
.c8916
    jmp error_syntax_error                                            ; 8916: 4c 06 88    L..

; &8919 referenced 1 time by &8901
.c8919
    jmp c8999                                                         ; 8919: 4c 99 89    L..

; &891c referenced 1 time by &888f
.sub_c891c
    lda l002a                                                         ; 891c: a5 2a       .*
    sta l0037                                                         ; 891e: 85 37       .7
    lda l002b                                                         ; 8920: a5 2b       .+
    sta l0038                                                         ; 8922: 85 38       .8
    lda l002c                                                         ; 8924: a5 2c       .,
    sta l0039                                                         ; 8926: 85 39       .9
    rts                                                               ; 8928: 60          `

; &8929 referenced 1 time by &88fd
.c8929
    cpy #1                                                            ; 8929: c0 01       ..
    bne c8903                                                         ; 892b: d0 d6       ..
    dec l000a                                                         ; 892d: c6 0a       ..
    jmp c8999                                                         ; 892f: 4c 99 89    L..

; &8932 referenced 1 time by &88d2
.c8932
    ldx #&2c ; ','                                                    ; 8932: a2 2c       .,
    cmp #&80                                                          ; 8934: c9 80       ..
    beq c8999                                                         ; 8936: f0 61       .a
    ldx #&2e ; '.'                                                    ; 8938: a2 2e       ..
    cmp #&82                                                          ; 893a: c9 82       ..
    beq c8999                                                         ; 893c: f0 5b       .[
    ldx #&30 ; '0'                                                    ; 893e: a2 30       .0
    cmp #&84                                                          ; 8940: c9 84       ..
    beq c898c                                                         ; 8942: f0 48       .H
    cmp #&c9                                                          ; 8944: c9 c9       ..
    beq c8980                                                         ; 8946: f0 38       .8
    cmp #&dd                                                          ; 8948: c9 dd       ..
    beq c895b                                                         ; 894a: f0 0f       ..
    cmp #&e7                                                          ; 894c: c9 e7       ..
    beq c8983                                                         ; 894e: f0 33       .3
.sub_c8950
l8951 = sub_c8950+1
    cmp #&8b                                                          ; 8950: c9 8b       ..
    beq c8986                                                         ; 8952: f0 32       .2
    cmp #&e0                                                          ; 8954: c9 e0       ..
    bne c8916                                                         ; 8956: d0 be       ..
    jmp c9767                                                         ; 8958: 4c 67 97    Lg.

; &895b referenced 1 time by &894a
.c895b
    jsr c84b3                                                         ; 895b: 20 b3 84     ..
    and #&df                                                          ; 895e: 29 df       ).
    ldx #1                                                            ; 8960: a2 01       ..
    cmp #&42 ; 'B'                                                    ; 8962: c9 42       .B
    beq c897b                                                         ; 8964: f0 15       ..
    ldx #4                                                            ; 8966: a2 04       ..
    cmp #&4d ; 'M'                                                    ; 8968: c9 4d       .M
    beq c897b                                                         ; 896a: f0 0f       ..
    ldx #2                                                            ; 896c: a2 02       ..
    cmp #&57 ; 'W'                                                    ; 896e: c9 57       .W
    beq c897b                                                         ; 8970: f0 09       ..
    ldx #9                                                            ; 8972: a2 09       ..
    cmp #&53 ; 'S'                                                    ; 8974: c9 53       .S
    beq c897b                                                         ; 8976: f0 03       ..
; &8978 referenced 1 time by &8997
.loop_c8978
    jmp c8916                                                         ; 8978: 4c 16 89    L..

; &897b referenced 4 times by &8964, &896a, &8970, &8976
.c897b
    stx l0029                                                         ; 897b: 86 29       .)
    jmp c8d39                                                         ; 897d: 4c 39 8d    L9.

; &8980 referenced 1 time by &8946
.c8980
    jmp c8ee3                                                         ; 8980: 4c e3 8e    L..

; &8983 referenced 1 time by &894e
.c8983
    jmp c96e8                                                         ; 8983: 4c e8 96    L..

; &8986 referenced 1 time by &8952
.c8986
    jmp c9777                                                         ; 8986: 4c 77 97    Lw.

; &8989 referenced 1 time by &8993
.loop_c8989
    jmp c8f13                                                         ; 8989: 4c 13 8f    L..

; &898c referenced 1 time by &8942
.c898c
    inc l000a                                                         ; 898c: e6 0a       ..
    iny                                                               ; 898e: c8          .
    lda (l000b),y                                                     ; 898f: b1 0b       ..
    cmp #&47 ; 'G'                                                    ; 8991: c9 47       .G
    beq loop_c8989                                                    ; 8993: f0 f4       ..
    cmp #&41 ; 'A'                                                    ; 8995: c9 41       .A
    bne loop_c8978                                                    ; 8997: d0 df       ..
; &8999 referenced 4 times by &8919, &892f, &8936, &893c
.c8999
    lda l845b,x                                                       ; 8999: bd 5b 84    .[.
    sta l0029                                                         ; 899c: 85 29       .)
    cpx #&1a                                                          ; 899e: e0 1a       ..
    bcs c89a5                                                         ; 89a0: b0 03       ..
; &89a2 referenced 1 time by &89ac
.loop_c89a2
    jmp c8f6f                                                         ; 89a2: 4c 6f 8f    Lo.

; &89a5 referenced 1 time by &89a0
.c89a5
    cpx #&1e                                                          ; 89a5: e0 1e       ..
    bcs c89ae                                                         ; 89a7: b0 05       ..
    jsr sub_c8c8e                                                     ; 89a9: 20 8e 8c     ..
    bne loop_c89a2                                                    ; 89ac: d0 f4       ..
; &89ae referenced 1 time by &89a7
.c89ae
    bne c89b3                                                         ; 89ae: d0 03       ..
    jsr sub_c8c8e                                                     ; 89b0: 20 8e 8c     ..
; &89b3 referenced 1 time by &89ae
.c89b3
    cpx #&27 ; '''                                                    ; 89b3: e0 27       .'
    bcs c89bf                                                         ; 89b5: b0 08       ..
    ldy #2                                                            ; 89b7: a0 02       ..
    jsr sub_c8bf9                                                     ; 89b9: 20 f9 8b     ..
; &89bc referenced 1 time by &89d4
.loop_c89bc
    jmp c8f6b                                                         ; 89bc: 4c 6b 8f    Lk.

; &89bf referenced 1 time by &89b5
.c89bf
    cpx #&2b ; '+'                                                    ; 89bf: e0 2b       .+
    bcs c89eb                                                         ; 89c1: b0 28       .(
    txa                                                               ; 89c3: 8a          .
    pha                                                               ; 89c4: 48          H
    jsr sub_c8c8e                                                     ; 89c5: 20 8e 8c     ..
    jsr sub_c8be4                                                     ; 89c8: 20 e4 8b     ..
    jsr sub_c8c7e                                                     ; 89cb: 20 7e 8c     ~.
    jsr sub_c8ca2                                                     ; 89ce: 20 a2 8c     ..
    pla                                                               ; 89d1: 68          h
    cmp #&29 ; ')'                                                    ; 89d2: c9 29       .)
    bcc loop_c89bc                                                    ; 89d4: 90 e6       ..
    lda l002a                                                         ; 89d6: a5 2a       .*
    pha                                                               ; 89d8: 48          H
    jsr sub_c8c7e                                                     ; 89d9: 20 7e 8c     ~.
    ldy #3                                                            ; 89dc: a0 03       ..
    jsr sub_c8bf9                                                     ; 89de: 20 f9 8b     ..
    lda l002a                                                         ; 89e1: a5 2a       .*
    sta l002b                                                         ; 89e3: 85 2b       .+
    pla                                                               ; 89e5: 68          h
    sta l002a                                                         ; 89e6: 85 2a       .*
    jmp c8f67                                                         ; 89e8: 4c 67 8f    Lg.

; &89eb referenced 1 time by &89c1
.c89eb
    cpx #&37 ; '7'                                                    ; 89eb: e0 37       .7
    bcs c8a18                                                         ; 89ed: b0 29       .)
    jsr c84b3                                                         ; 89ef: 20 b3 84     ..
    cmp #&23 ; '#'                                                    ; 89f2: c9 23       .#
    beq c89fa                                                         ; 89f4: f0 04       ..
    dec l000a                                                         ; 89f6: c6 0a       ..
    bne c8a18                                                         ; 89f8: d0 1e       ..
; &89fa referenced 1 time by &89f4
.c89fa
    cpx #&32 ; '2'                                                    ; 89fa: e0 32       .2
    bcc c8a09                                                         ; 89fc: 90 0b       ..
    bne c8a0c                                                         ; 89fe: d0 0c       ..
    jsr sub_c8c8e                                                     ; 8a00: 20 8e 8c     ..
    lda #&89                                                          ; 8a03: a9 89       ..
    sta l0029                                                         ; 8a05: 85 29       .)
    bne c8a0c                                                         ; 8a07: d0 03       ..             ; ALWAYS branch

; &8a09 referenced 1 time by &89fc
.c8a09
    jsr sub_c8531                                                     ; 8a09: 20 31 85     1.
; &8a0c referenced 2 times by &89fe, &8a07
.c8a0c
    jsr sub_c8ca2                                                     ; 8a0c: 20 a2 8c     ..
    jmp c8f6b                                                         ; 8a0f: 4c 6b 8f    Lk.

; &8a12 referenced 2 times by &8a32, &8a36
.c8a12
    jmp c8ba8                                                         ; 8a12: 4c a8 8b    L..

; &8a15 referenced 2 times by &8a30, &8a3b
.c8a15
    jmp c8ba2                                                         ; 8a15: 4c a2 8b    L..

; &8a18 referenced 2 times by &89ed, &89f8
.c8a18
    cpx #&32 ; '2'                                                    ; 8a18: e0 32       .2
    bcs c8a8f                                                         ; 8a1a: b0 73       .s
; &8a1c referenced 1 time by &8b9f
.c8a1c
    jsr sub_c8ccc                                                     ; 8a1c: 20 cc 8c     ..
    beq c8a4e                                                         ; 8a1f: f0 2d       .-
    jsr sub_c8cb1                                                     ; 8a21: 20 b1 8c     ..
    jsr sub_c8c74                                                     ; 8a24: 20 74 8c     t.
    beq c8a67                                                         ; 8a27: f0 3e       .>
; &8a29 referenced 3 times by &8aaf, &8ac9, &8b2d
.c8a29
    jsr sub_c988d                                                     ; 8a29: 20 8d 98     ..
    bcs c8a34                                                         ; 8a2c: b0 06       ..
    lda l002b                                                         ; 8a2e: a5 2b       .+
    beq c8a15                                                         ; 8a30: f0 e3       ..
    bne c8a12                                                         ; 8a32: d0 de       ..             ; ALWAYS branch

; &8a34 referenced 1 time by &8a2c
.c8a34
    cmp #3                                                            ; 8a34: c9 03       ..
    beq c8a12                                                         ; 8a36: f0 da       ..
    jsr sub_c8d0b                                                     ; 8a38: 20 0b 8d     ..
    beq c8a15                                                         ; 8a3b: f0 d8       ..
; ***************************************************************************************
; &8a3d referenced 5 times by &8a63, &8a70, &8b15, &8b49, &8bb1
.error_index
    brk                                                               ; 8a3d: 00          .

    equb 0                                                            ; 8a3e: 00          .
    equs "Index"                                                      ; 8a3f: 49 6e 64... Ind
    equb 0                                                            ; 8a44: 00          .

; &8a45 referenced 1 time by &8a54
.loop_c8a45
    jmp c8bb4                                                         ; 8a45: 4c b4 8b    L..

; &8a48 referenced 1 time by &8a5c
.loop_c8a48
    jmp c8bc1                                                         ; 8a48: 4c c1 8b    L..

; &8a4b referenced 1 time by &8a65
.loop_c8a4b
    jmp c8bc6                                                         ; 8a4b: 4c c6 8b    L..

; &8a4e referenced 1 time by &8a1f
.c8a4e
    jsr sub_c8ca2                                                     ; 8a4e: 20 a2 8c     ..
    jsr sub_c8c74                                                     ; 8a51: 20 74 8c     t.
    beq loop_c8a45                                                    ; 8a54: f0 ef       ..
    jsr sub_c8cd6                                                     ; 8a56: 20 d6 8c     ..
    jsr sub_c8c74                                                     ; 8a59: 20 74 8c     t.
    bne loop_c8a48                                                    ; 8a5c: d0 ea       ..
    jsr c84b3                                                         ; 8a5e: 20 b3 84     ..
    cmp #&59 ; 'Y'                                                    ; 8a61: c9 59       .Y
    bne error_index                                                   ; 8a63: d0 d8       ..
    beq loop_c8a4b                                                    ; 8a65: f0 e4       ..             ; ALWAYS branch

; &8a67 referenced 1 time by &8a27
.c8a67
    jsr c84b3                                                         ; 8a67: 20 b3 84     ..
    cmp #&59 ; 'Y'                                                    ; 8a6a: c9 59       .Y
    beq c8a86                                                         ; 8a6c: f0 18       ..
; &8a6e referenced 1 time by &8aa2
.c8a6e
    cmp #&58 ; 'X'                                                    ; 8a6e: c9 58       .X
; &8a70 referenced 1 time by &8abf
.c8a70
    bne error_index                                                   ; 8a70: d0 cb       ..
    jsr sub_c988d                                                     ; 8a72: 20 8d 98     ..
    bcs c8a7d                                                         ; 8a75: b0 06       ..
    lda l002b                                                         ; 8a77: a5 2b       .+
    beq c8a89                                                         ; 8a79: f0 0e       ..
    bne c8a8c                                                         ; 8a7b: d0 0f       ..             ; ALWAYS branch

; &8a7d referenced 1 time by &8a75
.c8a7d
    cmp #3                                                            ; 8a7d: c9 03       ..
    beq c8a8c                                                         ; 8a7f: f0 0b       ..
    jsr sub_c8d0b                                                     ; 8a81: 20 0b 8d     ..
    beq c8a89                                                         ; 8a84: f0 03       ..
; &8a86 referenced 1 time by &8a6c
.c8a86
    jmp c8bcc                                                         ; 8a86: 4c cc 8b    L..

; &8a89 referenced 2 times by &8a79, &8a84
.c8a89
    jmp c8bd5                                                         ; 8a89: 4c d5 8b    L..

; &8a8c referenced 2 times by &8a7b, &8a7f
.c8a8c
    jmp c8bde                                                         ; 8a8c: 4c de 8b    L..

; &8a8f referenced 1 time by &8a1a
.c8a8f
    cpx #&34 ; '4'                                                    ; 8a8f: e0 34       .4
    stx character_read_from_rom                                       ; 8a91: 86 4f       .O
    beq c8ab2                                                         ; 8a93: f0 1d       ..
    bcs c8ac2                                                         ; 8a95: b0 2b       .+
; &8a97 referenced 1 time by &8add
.c8a97
    jsr sub_c8cb1                                                     ; 8a97: 20 b1 8c     ..
; &8a9a referenced 1 time by &8b6b
.c8a9a
    jsr sub_c8c74                                                     ; 8a9a: 20 74 8c     t.
    bne c8aa4                                                         ; 8a9d: d0 05       ..
    jsr c84b3                                                         ; 8a9f: 20 b3 84     ..
    bne c8a6e                                                         ; 8aa2: d0 ca       ..
; &8aa4 referenced 1 time by &8a9d
.c8aa4
    lda character_read_from_rom                                       ; 8aa4: a5 4f       .O
    cmp #&50 ; 'P'                                                    ; 8aa6: c9 50       .P
; &8aa8 referenced 2 times by &8aad, &8ab8
.c8aa8
    bne c8aaf                                                         ; 8aa8: d0 05       ..
    jsr sub_c8c8e                                                     ; 8aaa: 20 8e 8c     ..
    bne c8aa8                                                         ; 8aad: d0 f9       ..
; &8aaf referenced 1 time by &8aa8
.c8aaf
    jmp c8a29                                                         ; 8aaf: 4c 29 8a    L).

; &8ab2 referenced 1 time by &8a93
.c8ab2
    jsr sub_c8cb1                                                     ; 8ab2: 20 b1 8c     ..
    jsr sub_c8c74                                                     ; 8ab5: 20 74 8c     t.
    bne c8aa8                                                         ; 8ab8: d0 ee       ..
    jsr c84b3                                                         ; 8aba: 20 b3 84     ..
    cmp #&59 ; 'Y'                                                    ; 8abd: c9 59       .Y
    jmp c8a70                                                         ; 8abf: 4c 70 8a    Lp.

; &8ac2 referenced 1 time by &8a95
.c8ac2
    cpx #&37 ; '7'                                                    ; 8ac2: e0 37       .7
    bcs c8acc                                                         ; 8ac4: b0 06       ..
; &8ac6 referenced 1 time by &8b98
.c8ac6
    jsr sub_c8cb1                                                     ; 8ac6: 20 b1 8c     ..
    jmp c8a29                                                         ; 8ac9: 4c 29 8a    L).

; &8acc referenced 1 time by &8ac4
.c8acc
    beq c8ae0                                                         ; 8acc: f0 12       ..
    cpx #&3c ; '<'                                                    ; 8ace: e0 3c       .<
    beq c8ae9                                                         ; 8ad0: f0 17       ..
    bcs c8af0                                                         ; 8ad2: b0 1c       ..
    jsr sub_c8ce9                                                     ; 8ad4: 20 e9 8c     ..
    lda #&f7                                                          ; 8ad7: a9 f7       ..
    and l0029                                                         ; 8ad9: 25 29       %)
    sta l0029                                                         ; 8adb: 85 29       .)
; &8add referenced 1 time by &8ae7
.loop_c8add
    jmp c8a97                                                         ; 8add: 4c 97 8a    L..

; &8ae0 referenced 1 time by &8acc
.c8ae0
    jsr sub_c8ce9                                                     ; 8ae0: 20 e9 8c     ..
    lda #&e2                                                          ; 8ae3: a9 e2       ..
; &8ae5 referenced 1 time by &8aee
.loop_c8ae5
    sta l0029                                                         ; 8ae5: 85 29       .)
    bne loop_c8add                                                    ; 8ae7: d0 f4       ..
; &8ae9 referenced 1 time by &8ad0
.c8ae9
    jsr sub_c8ce9                                                     ; 8ae9: 20 e9 8c     ..
    lda #&c2                                                          ; 8aec: a9 c2       ..
    bne loop_c8ae5                                                    ; 8aee: d0 f5       ..             ; ALWAYS branch

; &8af0 referenced 1 time by &8ad2
.c8af0
    cpx #&3e ; '>'                                                    ; 8af0: e0 3e       .>
    bcs c8b25                                                         ; 8af2: b0 31       .1
    jsr sub_c8ccc                                                     ; 8af4: 20 cc 8c     ..
    bne c8b27                                                         ; 8af7: d0 2e       ..
    jsr sub_c8cb1                                                     ; 8af9: 20 b1 8c     ..
    jsr sub_c8c74                                                     ; 8afc: 20 74 8c     t.
    bne c8b18                                                         ; 8aff: d0 17       ..
    jsr c84b3                                                         ; 8b01: 20 b3 84     ..
    cmp #&58 ; 'X'                                                    ; 8b04: c9 58       .X
    bne c8b15                                                         ; 8b06: d0 0d       ..
    jsr sub_c8cd6                                                     ; 8b08: 20 d6 8c     ..
    jsr sub_c8c8e                                                     ; 8b0b: 20 8e 8c     ..
    lda #&7c ; '|'                                                    ; 8b0e: a9 7c       .|
    sta l0029                                                         ; 8b10: 85 29       .)
    jmp c8f67                                                         ; 8b12: 4c 67 8f    Lg.

; &8b15 referenced 1 time by &8b06
.c8b15
    jmp error_index                                                   ; 8b15: 4c 3d 8a    L=.

; &8b18 referenced 1 time by &8aff
.c8b18
    lda #&6c ; 'l'                                                    ; 8b18: a9 6c       .l
    sta l0029                                                         ; 8b1a: 85 29       .)
    jsr sub_c8c8e                                                     ; 8b1c: 20 8e 8c     ..
    jsr sub_c8cd6                                                     ; 8b1f: 20 d6 8c     ..
    jmp c8f67                                                         ; 8b22: 4c 67 8f    Lg.

; &8b25 referenced 1 time by &8af2
.c8b25
    bne c8b30                                                         ; 8b25: d0 09       ..
; &8b27 referenced 1 time by &8af7
.c8b27
    jsr sub_c8cb1                                                     ; 8b27: 20 b1 8c     ..
    jmp c8f67                                                         ; 8b2a: 4c 67 8f    Lg.

; &8b2d referenced 1 time by &8b3a
.loop_c8b2d
    jmp c8a29                                                         ; 8b2d: 4c 29 8a    L).

; &8b30 referenced 1 time by &8b25
.c8b30
    cpx #&41 ; 'A'                                                    ; 8b30: e0 41       .A
    bcs c8b5a                                                         ; 8b32: b0 26       .&
    jsr sub_c8cb1                                                     ; 8b34: 20 b1 8c     ..
    jsr sub_c8c74                                                     ; 8b37: 20 74 8c     t.
    bne loop_c8b2d                                                    ; 8b3a: d0 f1       ..
    jsr c84b3                                                         ; 8b3c: 20 b3 84     ..
    ldx character_read_from_rom                                       ; 8b3f: a6 4f       .O
    cpx #&3f ; '?'                                                    ; 8b41: e0 3f       .?
    beq c8b4c                                                         ; 8b43: f0 07       ..
    cmp #&58 ; 'X'                                                    ; 8b45: c9 58       .X
    beq c8b50                                                         ; 8b47: f0 07       ..
; &8b49 referenced 2 times by &8b4e, &8b7f
.c8b49
    jmp error_index                                                   ; 8b49: 4c 3d 8a    L=.

; &8b4c referenced 1 time by &8b43
.c8b4c
    cmp #&59 ; 'Y'                                                    ; 8b4c: c9 59       .Y
    bne c8b49                                                         ; 8b4e: d0 f9       ..
; &8b50 referenced 1 time by &8b47
.c8b50
    lda l002b                                                         ; 8b50: a5 2b       .+
    beq c8b57                                                         ; 8b52: f0 03       ..
    jsr sub_c8c91                                                     ; 8b54: 20 91 8c     ..
; &8b57 referenced 1 time by &8b52
.c8b57
    jmp c8bd5                                                         ; 8b57: 4c d5 8b    L..

; &8b5a referenced 1 time by &8b32
.c8b5a
    bne c8b91                                                         ; 8b5a: d0 35       .5
    jsr sub_c8c8e                                                     ; 8b5c: 20 8e 8c     ..
    jsr sub_c8cb1                                                     ; 8b5f: 20 b1 8c     ..
    jsr sub_c988d                                                     ; 8b62: 20 8d 98     ..
    bcs c8b85                                                         ; 8b65: b0 1e       ..
    lda l002b                                                         ; 8b67: a5 2b       .+
    bne c8b6e                                                         ; 8b69: d0 03       ..
; &8b6b referenced 1 time by &8b8c
.c8b6b
    jmp c8a9a                                                         ; 8b6b: 4c 9a 8a    L..

; &8b6e referenced 2 times by &8b69, &8b87
.c8b6e
    jsr sub_c8c74                                                     ; 8b6e: 20 74 8c     t.
    beq c8b7a                                                         ; 8b71: f0 07       ..
    lda #&9c                                                          ; 8b73: a9 9c       ..
; &8b75 referenced 1 time by &8b83
.loop_c8b75
    sta l0029                                                         ; 8b75: 85 29       .)
    jmp c8f67                                                         ; 8b77: 4c 67 8f    Lg.

; &8b7a referenced 1 time by &8b71
.c8b7a
    jsr c84b3                                                         ; 8b7a: 20 b3 84     ..
    cmp #&58 ; 'X'                                                    ; 8b7d: c9 58       .X
    bne c8b49                                                         ; 8b7f: d0 c8       ..
    lda #&9e                                                          ; 8b81: a9 9e       ..
    bne loop_c8b75                                                    ; 8b83: d0 f0       ..             ; ALWAYS branch

; &8b85 referenced 1 time by &8b65
.c8b85
    cmp #3                                                            ; 8b85: c9 03       ..
    beq c8b6e                                                         ; 8b87: f0 e5       ..
    jsr sub_c8d0b                                                     ; 8b89: 20 0b 8d     ..
    beq c8b6b                                                         ; 8b8c: f0 dd       ..
; &8b8e referenced 1 time by &8b9d
.loop_c8b8e
    jmp c8d39                                                         ; 8b8e: 4c 39 8d    L9.

; &8b91 referenced 1 time by &8b5a
.c8b91
    cpx #&44 ; 'D'                                                    ; 8b91: e0 44       .D
    bcs c8b9b                                                         ; 8b93: b0 06       ..
    jsr sub_c8c8e                                                     ; 8b95: 20 8e 8c     ..
    jmp c8ac6                                                         ; 8b98: 4c c6 8a    L..

; &8b9b referenced 1 time by &8b93
.c8b9b
    cpx #&45 ; 'E'                                                    ; 8b9b: e0 45       .E
    bcs loop_c8b8e                                                    ; 8b9d: b0 ef       ..
    jmp c8a1c                                                         ; 8b9f: 4c 1c 8a    L..

; &8ba2 referenced 1 time by &8a15
.c8ba2
    jsr sub_c8534                                                     ; 8ba2: 20 34 85     4.
    jmp c8f6b                                                         ; 8ba5: 4c 6b 8f    Lk.

; &8ba8 referenced 1 time by &8a12
.c8ba8
    jsr sub_c8531                                                     ; 8ba8: 20 31 85     1.
    jsr sub_c8534                                                     ; 8bab: 20 34 85     4.
    jmp c8f67                                                         ; 8bae: 4c 67 8f    Lg.

; &8bb1 referenced 1 time by &8bb9
.loop_c8bb1
    jmp error_index                                                   ; 8bb1: 4c 3d 8a    L=.

; &8bb4 referenced 1 time by &8a45
.c8bb4
    jsr c84b3                                                         ; 8bb4: 20 b3 84     ..
    cmp #&58 ; 'X'                                                    ; 8bb7: c9 58       .X
    bne loop_c8bb1                                                    ; 8bb9: d0 f6       ..
    jsr sub_c8cd6                                                     ; 8bbb: 20 d6 8c     ..
    jmp c8f6b                                                         ; 8bbe: 4c 6b 8f    Lk.

; &8bc1 referenced 1 time by &8a48
.c8bc1
    jsr sub_c8c8e                                                     ; 8bc1: 20 8e 8c     ..
    inc l0029                                                         ; 8bc4: e6 29       .)
; &8bc6 referenced 1 time by &8a4b
.c8bc6
    jsr sub_c852e                                                     ; 8bc6: 20 2e 85     ..
    jmp c8f6b                                                         ; 8bc9: 4c 6b 8f    Lk.

; &8bcc referenced 2 times by &8a86, &8be1
.c8bcc
    jsr sub_c852e                                                     ; 8bcc: 20 2e 85     ..
    jsr sub_c8531                                                     ; 8bcf: 20 31 85     1.
    jmp c8f67                                                         ; 8bd2: 4c 67 8f    Lg.

; &8bd5 referenced 2 times by &8a89, &8b57
.c8bd5
    jsr sub_c852e                                                     ; 8bd5: 20 2e 85     ..
    jsr sub_c8534                                                     ; 8bd8: 20 34 85     4.
    jmp c8f6b                                                         ; 8bdb: 4c 6b 8f    Lk.

; &8bde referenced 1 time by &8a8c
.c8bde
    jsr sub_c8534                                                     ; 8bde: 20 34 85     4.
    jmp c8bcc                                                         ; 8be1: 4c cc 8b    L..

; &8be4 referenced 1 time by &89c8
.sub_c8be4
    jsr sub_c8ca2                                                     ; 8be4: 20 a2 8c     ..
    lda l002a                                                         ; 8be7: a5 2a       .*
    cmp #8                                                            ; 8be9: c9 08       ..
    bcc c8bf0                                                         ; 8beb: 90 03       ..
    jsr sub_c8c91                                                     ; 8bed: 20 91 8c     ..
; &8bf0 referenced 1 time by &8beb
.c8bf0
    asl a                                                             ; 8bf0: 0a          .
    asl a                                                             ; 8bf1: 0a          .
    asl a                                                             ; 8bf2: 0a          .
    asl a                                                             ; 8bf3: 0a          .
    ora l0029                                                         ; 8bf4: 05 29       .)
    sta l0029                                                         ; 8bf6: 85 29       .)
    rts                                                               ; 8bf8: 60          `

; &8bf9 referenced 2 times by &89b9, &89de
.sub_c8bf9
    tya                                                               ; 8bf9: 98          .
    pha                                                               ; 8bfa: 48          H
    jsr sub_c8c40                                                     ; 8bfb: 20 40 8c     @.
    jsr get_next_opcode                                               ; 8bfe: 20 9f 85     ..
    equw lbd94, lbc26                                                 ; 8c01: 94 bd 26... ..&

    pla                                                               ; 8c05: 68          h
    ldy #0                                                            ; 8c06: a0 00       ..
    jsr sub_c8514                                                     ; 8c08: 20 14 85     ..
    jsr get_next_opcode                                               ; 8c0b: 20 9f 85     ..
    equw l9cc2, l9eca                                                 ; 8c0e: c2 9c ca... ...

    jsr get_next_opcode                                               ; 8c12: 20 9f 85     ..
    equw lbd94, lbc26                                                 ; 8c15: 94 bd 26... ..&

    lda l0440                                                         ; 8c19: ad 40 04    .@.
.sub_c8c1c
l8c1e = sub_c8c1c+2
    ldy l0441                                                         ; 8c1c: ac 41 04    .A.
    jsr sub_c8514                                                     ; 8c1f: 20 14 85     ..
    jsr sub_c8c47                                                     ; 8c22: 20 47 8c     G.
    jsr get_next_opcode                                               ; 8c25: 20 9f 85     ..
    equw l9cc2, l9eca                                                 ; 8c28: c2 9c ca... ...

    lda l002d                                                         ; 8c2c: a5 2d       .-
    cmp l002c                                                         ; 8c2e: c5 2c       .,
    bne c8c5f                                                         ; 8c30: d0 2d       .-
    cmp l002b                                                         ; 8c32: c5 2b       .+
    bne c8c5f                                                         ; 8c34: d0 29       .)
    lda l002b                                                         ; 8c36: a5 2b       .+
    bne c8c55                                                         ; 8c38: d0 1b       ..
    lda l002a                                                         ; 8c3a: a5 2a       .*
    asl a                                                             ; 8c3c: 0a          .
    bcs c8c5f                                                         ; 8c3d: b0 20       .
; &8c3f referenced 1 time by &8c63
.return_2
    rts                                                               ; 8c3f: 60          `

; &8c40 referenced 1 time by &8bfb
.sub_c8c40
    jsr get_next_opcode                                               ; 8c40: 20 9f 85     ..
    equw sub_c8821, l926f                                             ; 8c43: 21 88 6f... !.o

; &8c47 referenced 1 time by &8c22
.sub_c8c47
    lda l002b                                                         ; 8c47: a5 2b       .+
    asl a                                                             ; 8c49: 0a          .
    lda #0                                                            ; 8c4a: a9 00       ..
    bcc c8c50                                                         ; 8c4c: 90 02       ..
    lda #&ff                                                          ; 8c4e: a9 ff       ..
; &8c50 referenced 1 time by &8c4c
.c8c50
    sta l002c                                                         ; 8c50: 85 2c       .,
    sta l002d                                                         ; 8c52: 85 2d       .-
    rts                                                               ; 8c54: 60          `

; &8c55 referenced 1 time by &8c38
.c8c55
    cmp #&ff                                                          ; 8c55: c9 ff       ..
    bne c8c5f                                                         ; 8c57: d0 06       ..
    lda l002a                                                         ; 8c59: a5 2a       .*
    asl a                                                             ; 8c5b: 0a          .
    bcc c8c5f                                                         ; 8c5c: 90 01       ..
    rts                                                               ; 8c5e: 60          `

; &8c5f referenced 5 times by &8c30, &8c34, &8c3d, &8c57, &8c5c
.c8c5f
    lda l0028                                                         ; 8c5f: a5 28       .(
    and #2                                                            ; 8c61: 29 02       ).
    beq return_2                                                      ; 8c63: f0 da       ..
; ***************************************************************************************
.error_out_of_range
    brk                                                               ; 8c65: 00          .

    equb 0                                                            ; 8c66: 00          .
    equs "Out of range"                                               ; 8c67: 4f 75 74... Out
    equb 0                                                            ; 8c73: 00          .

; &8c74 referenced 9 times by &8a24, &8a51, &8a59, &8a9a, &8ab5, &8afc, &8b37, &8b6e, &8c7e
.sub_c8c74
    jsr c84b3                                                         ; 8c74: 20 b3 84     ..
    cmp #&2c ; ','                                                    ; 8c77: c9 2c       .,
    beq return_3                                                      ; 8c79: f0 02       ..
    dec l000a                                                         ; 8c7b: c6 0a       ..
; &8c7d referenced 2 times by &8c79, &8c81
.return_3
    rts                                                               ; 8c7d: 60          `

; &8c7e referenced 3 times by &89cb, &89d9, &8e60
.sub_c8c7e
    jsr sub_c8c74                                                     ; 8c7e: 20 74 8c     t.
    beq return_3                                                      ; 8c81: f0 fa       ..
    brk                                                               ; 8c83: 00          .

; ***************************************************************************************
.error_no_comma
    brk                                                               ; 8c84: 00          .

    equs "No comma"                                                   ; 8c85: 4e 6f 20... No
    equb 0                                                            ; 8c8d: 00          .

; &8c8e referenced 10 times by &89a9, &89b0, &89c5, &8a00, &8aaa, &8b0b, &8b1c, &8b5c, &8b95, &8bc1
.sub_c8c8e
    lda #1                                                            ; 8c8e: a9 01       ..
    rts                                                               ; 8c90: 60          `

; &8c91 referenced 2 times by &8b54, &8bed
.sub_c8c91
    jsr sub_c8cbe                                                     ; 8c91: 20 be 8c     ..
; &8c94 referenced 2 times by &8cae, &8cbb
.c8c94
    brk                                                               ; 8c94: 00          .

; ***************************************************************************************
.error_bad_number
    brk                                                               ; 8c95: 00          .

    equs "Bad Number"                                                 ; 8c96: 42 61 64... Bad
    equb 0, 0                                                         ; 8ca0: 00 00       ..

; &8ca2 referenced 6 times by &89ce, &8a0c, &8a4e, &8be4, &8dff, &8e53
.sub_c8ca2
    jsr get_next_opcode                                               ; 8ca2: 20 9f 85     ..
    equw sub_c8821, l926f                                             ; 8ca5: 21 88 6f... !.o

    jsr sub_c8cbe                                                     ; 8ca9: 20 be 8c     ..
    ora l002b                                                         ; 8cac: 05 2b       .+
    bne c8c94                                                         ; 8cae: d0 e4       ..
    rts                                                               ; 8cb0: 60          `

; &8cb1 referenced 11 times by &8a21, &8a97, &8ab2, &8ac6, &8af9, &8b27, &8b34, &8b5f, &8e05, &8e9b, &8f51
.sub_c8cb1
    jsr get_next_opcode                                               ; 8cb1: 20 9f 85     ..
    equw sub_c8821, l926f                                             ; 8cb4: 21 88 6f... !.o

    jsr sub_c8cbe                                                     ; 8cb8: 20 be 8c     ..
    bne c8c94                                                         ; 8cbb: d0 d7       ..
    rts                                                               ; 8cbd: 60          `

; &8cbe referenced 3 times by &8c91, &8ca9, &8cb8
.sub_c8cbe
    lda #2                                                            ; 8cbe: a9 02       ..
; overlapping: bit l0028                                              ; 8cc0: 24 28       $(
    equb &24                                                          ; 8cc0: 24          $

.sub_c8cc1
    plp                                                               ; 8cc1: 28          (
    beq c8cc9                                                         ; 8cc2: f0 05       ..
    lda l002d                                                         ; 8cc4: a5 2d       .-
    ora l002c                                                         ; 8cc6: 05 2c       .,
    rts                                                               ; 8cc8: 60          `

; &8cc9 referenced 1 time by &8cc2
.c8cc9
    pla                                                               ; 8cc9: 68          h
    pla                                                               ; 8cca: 68          h
    rts                                                               ; 8ccb: 60          `

; &8ccc referenced 2 times by &8a1c, &8af4
.sub_c8ccc
    jsr c84b3                                                         ; 8ccc: 20 b3 84     ..
    cmp #&28 ; '('                                                    ; 8ccf: c9 28       .(
    beq return_4                                                      ; 8cd1: f0 02       ..
    dec l000a                                                         ; 8cd3: c6 0a       ..
; &8cd5 referenced 2 times by &8cd1, &8cdb
.return_4
    rts                                                               ; 8cd5: 60          `

; &8cd6 referenced 4 times by &8a56, &8b08, &8b1f, &8bbb
.sub_c8cd6
    jsr c84b3                                                         ; 8cd6: 20 b3 84     ..
    cmp #&29 ; ')'                                                    ; 8cd9: c9 29       .)
    beq return_4                                                      ; 8cdb: f0 f8       ..
    brk                                                               ; 8cdd: 00          .

; ***************************************************************************************
.error_missing_close_parenthesis
    brk                                                               ; 8cde: 00          .

    equs "Missing )"                                                  ; 8cdf: 4d 69 73... Mis
    equb 0                                                            ; 8ce8: 00          .

; &8ce9 referenced 3 times by &8ad4, &8ae0, &8ae9
.sub_c8ce9
    jsr c84b3                                                         ; 8ce9: 20 b3 84     ..
    cmp #&41 ; 'A'                                                    ; 8cec: c9 41       .A
    bne c8d03                                                         ; 8cee: d0 13       ..
    iny                                                               ; 8cf0: c8          .
    lda (l000b),y                                                     ; 8cf1: b1 0b       ..
    cmp #&20 ; ' '                                                    ; 8cf3: c9 20       .
    beq c8d06                                                         ; 8cf5: f0 0f       ..
    cmp #&3a ; ':'                                                    ; 8cf7: c9 3a       .:
    beq c8d06                                                         ; 8cf9: f0 0b       ..
    cmp #&5c ; '\'                                                    ; 8cfb: c9 5c       .\
    beq c8d06                                                         ; 8cfd: f0 07       ..
    cmp #&0d                                                          ; 8cff: c9 0d       ..
    beq c8d06                                                         ; 8d01: f0 03       ..
; &8d03 referenced 1 time by &8cee
.c8d03
    dec l000a                                                         ; 8d03: c6 0a       ..
    rts                                                               ; 8d05: 60          `

; &8d06 referenced 4 times by &8cf5, &8cf9, &8cfd, &8d01
.c8d06
    pla                                                               ; 8d06: 68          h
    pla                                                               ; 8d07: 68          h
    jmp c8f6f                                                         ; 8d08: 4c 6f 8f    Lo.

; &8d0b referenced 3 times by &8a38, &8a81, &8b89
.sub_c8d0b
    cmp #2                                                            ; 8d0b: c9 02       ..
    beq c8d34                                                         ; 8d0d: f0 25       .%
; ***************************************************************************************
.error_phase_lock_error
    brk                                                               ; 8d0f: 00          .

    equb 0                                                            ; 8d10: 00          .
    equs "Phase lock error"                                           ; 8d11: 50 68 61... Pha

; ***************************************************************************************
; &8d21 referenced 1 time by &8d36
.error_byte_space_error
    brk                                                               ; 8d21: 00          .

    equb 0                                                            ; 8d22: 00          .
    equs "Byte space error"                                           ; 8d23: 42 79 74... Byt
    equb 0                                                            ; 8d33: 00          .

; &8d34 referenced 1 time by &8d0d
.c8d34
    lda l002b                                                         ; 8d34: a5 2b       .+
    bne error_byte_space_error                                        ; 8d36: d0 e9       ..
    rts                                                               ; 8d38: 60          `

; &8d39 referenced 2 times by &897d, &8b8e
.c8d39
    ldx l0029                                                         ; 8d39: a6 29       .)
    bne c8d79                                                         ; 8d3b: d0 3c       .<
    lda l0068                                                         ; 8d3d: a5 68       .h
    pha                                                               ; 8d3f: 48          H
    lda l0069                                                         ; 8d40: a5 69       .i
    pha                                                               ; 8d42: 48          H
    jsr get_next_opcode                                               ; 8d43: 20 9f 85     ..
    equw sub_c8821, l926f                                             ; 8d46: 21 88 6f... !.o

    pla                                                               ; 8d4a: 68          h
    sta l0069                                                         ; 8d4b: 85 69       .i
    pla                                                               ; 8d4d: 68          h
    sta l0068                                                         ; 8d4e: 85 68       .h
    lda l002a                                                         ; 8d50: a5 2a       .*
    and #7                                                            ; 8d52: 29 07       ).
    sta l0028                                                         ; 8d54: 85 28       .(
    lda l002a                                                         ; 8d56: a5 2a       .*
    and #&b8                                                          ; 8d58: 29 b8       ).
    sta l002a                                                         ; 8d5a: 85 2a       .*
    lda #&40 ; '@'                                                    ; 8d5c: a9 40       .@
    and l0056                                                         ; 8d5e: 25 56       %V
    eor l002a                                                         ; 8d60: 45 2a       E*
    sta l0056                                                         ; 8d62: 85 56       .V
    ldy #0                                                            ; 8d64: a0 00       ..
    jmp c8fa8                                                         ; 8d66: 4c a8 8f    L..

; ***************************************************************************************
; &8d69 referenced 5 times by &8db1, &8e83, &910c, &96e5, &a2c3
.error_type_mismatch
    brk                                                               ; 8d69: 00          .

    equb 0                                                            ; 8d6a: 00          .
    equs "Type mismatch"                                              ; 8d6b: 54 79 70... Typ
    equb 0                                                            ; 8d78: 00          .

; &8d79 referenced 1 time by &8d3b
.c8d79
    cpx #4                                                            ; 8d79: e0 04       ..
    bcs c8da5                                                         ; 8d7b: b0 28       .(
    jsr get_next_opcode                                               ; 8d7d: 20 9f 85     ..
    equw sub_c8821, l926f                                             ; 8d80: 21 88 6f... !.o

    lda l0029                                                         ; 8d84: a5 29       .)
    cmp #1                                                            ; 8d86: c9 01       ..
    beq c8d9e                                                         ; 8d88: f0 14       ..
    cmp #2                                                            ; 8d8a: c9 02       ..
    beq c8d96                                                         ; 8d8c: f0 08       ..
    ldx #&29 ; ')'                                                    ; 8d8e: a2 29       .)
    jsr sub_m853c                                                     ; 8d90: 20 3c 85     <.
    jmp c8f63                                                         ; 8d93: 4c 63 8f    Lc.

; &8d96 referenced 1 time by &8d8c
.c8d96
    ldx #&29 ; ')'                                                    ; 8d96: a2 29       .)
    jsr sub_m853c                                                     ; 8d98: 20 3c 85     <.
    jmp c8f6b                                                         ; 8d9b: 4c 6b 8f    Lk.

; &8d9e referenced 1 time by &8d88
.c8d9e
    lda l002a                                                         ; 8d9e: a5 2a       .*
    sta l0029                                                         ; 8da0: 85 29       .)
    jmp c8f6f                                                         ; 8da2: 4c 6f 8f    Lo.

; &8da5 referenced 1 time by &8d7b
.c8da5
    bne c8dc1                                                         ; 8da5: d0 1a       ..
; &8da7 referenced 1 time by &8e49
.c8da7
    lda l0028                                                         ; 8da7: a5 28       .(
    pha                                                               ; 8da9: 48          H
    jsr get_next_opcode                                               ; 8daa: 20 9f 85     ..
    equw sub_c9b1d, sub_c9d2f                                         ; 8dad: 1d 9b 2f... ../

    bne error_type_mismatch                                           ; 8db1: d0 b6       ..
    pla                                                               ; 8db3: 68          h
    sta l0028                                                         ; 8db4: 85 28       .(
; &8db6 referenced 1 time by &8e80
.c8db6
    jsr sub_c8521                                                     ; 8db6: 20 21 85     !.
; &8db9 referenced 1 time by &8e37
.c8db9
    jsr sub_c9837                                                     ; 8db9: 20 37 98     7.
    ldy #&ff                                                          ; 8dbc: a0 ff       ..
    jmp c8fa8                                                         ; 8dbe: 4c a8 8f    L..

; &8dc1 referenced 1 time by &8da5
.c8dc1
    cpx #6                                                            ; 8dc1: e0 06       ..
    bcs c8dd6                                                         ; 8dc3: b0 11       ..
; ***************************************************************************************
.error_missing_symbol
    brk                                                               ; 8dc5: 00          .

    equb 0                                                            ; 8dc6: 00          .
    equs "Missing symbol"                                             ; 8dc7: 4d 69 73... Mis
    equb 0                                                            ; 8dd5: 00          .

; &8dd6 referenced 1 time by &8dc3
.c8dd6
    cpx #8                                                            ; 8dd6: e0 08       ..
    bcs c8e3a                                                         ; 8dd8: b0 60       .`
    lda #0                                                            ; 8dda: a9 00       ..
    sta l0036                                                         ; 8ddc: 85 36       .6
; &8dde referenced 1 time by &8e2b
.c8dde
    lda #0                                                            ; 8dde: a9 00       ..
    sta l002a                                                         ; 8de0: 85 2a       .*
    sta l002b                                                         ; 8de2: 85 2b       .+
    jsr c84b3                                                         ; 8de4: 20 b3 84     ..
.sub_c8de7
    dec l000a                                                         ; 8de7: c6 0a       ..
    cmp #&2c ; ','                                                    ; 8de9: c9 2c       .,
    beq c8e0f                                                         ; 8deb: f0 22       ."
    jsr sub_c8f58                                                     ; 8ded: 20 58 8f     X.
    beq c8e37                                                         ; 8df0: f0 45       .E
    jsr get_next_opcode                                               ; 8df2: 20 9f 85     ..
    equw lbdb2, sub_cbc51                                             ; 8df5: b2 bd 51... ..Q

    lda l0029                                                         ; 8df9: a5 29       .)
    cmp #6                                                            ; 8dfb: c9 06       ..
    bne c8e05                                                         ; 8dfd: d0 06       ..
    jsr sub_c8ca2                                                     ; 8dff: 20 a2 8c     ..
    jmp c8e08                                                         ; 8e02: 4c 08 8e    L..

; &8e05 referenced 1 time by &8dfd
.c8e05
    jsr sub_c8cb1                                                     ; 8e05: 20 b1 8c     ..
; &8e08 referenced 1 time by &8e02
.c8e08
    jsr get_next_opcode                                               ; 8e08: 20 9f 85     ..
    equw table_15, table_16                                           ; 8e0b: cb bd d2... ...

; &8e0f referenced 1 time by &8deb
.c8e0f
    ldx l0036                                                         ; 8e0f: a6 36       .6
    lda l002a                                                         ; 8e11: a5 2a       .*
    sta l0600,x                                                       ; 8e13: 9d 00 06    ...
    inc l0036                                                         ; 8e16: e6 36       .6
    lda l0029                                                         ; 8e18: a5 29       .)
    cmp #6                                                            ; 8e1a: c9 06       ..
    beq c8e26                                                         ; 8e1c: f0 08       ..
    lda l002b                                                         ; 8e1e: a5 2b       .+
    inx                                                               ; 8e20: e8          .
    sta l0600,x                                                       ; 8e21: 9d 00 06    ...
    inc l0036                                                         ; 8e24: e6 36       .6
; &8e26 referenced 1 time by &8e1c
.c8e26
    jsr c84b3                                                         ; 8e26: 20 b3 84     ..
    cmp #&2c ; ','                                                    ; 8e29: c9 2c       .,
    beq c8dde                                                         ; 8e2b: f0 b1       ..
    dec l000a                                                         ; 8e2d: c6 0a       ..
    jsr sub_c8f58                                                     ; 8e2f: 20 58 8f     X.
    beq c8e37                                                         ; 8e32: f0 03       ..
    jmp error_syntax_error                                            ; 8e34: 4c 06 88    L..

; &8e37 referenced 2 times by &8df0, &8e32
.c8e37
    jmp c8db9                                                         ; 8e37: 4c b9 8d    L..

; &8e3a referenced 1 time by &8dd8
.c8e3a
    bne c8e86                                                         ; 8e3a: d0 4a       .J
    jsr c84b3                                                         ; 8e3c: 20 b3 84     ..
    dec l000a                                                         ; 8e3f: c6 0a       ..
    cmp #&30 ; '0'                                                    ; 8e41: c9 30       .0
    bcc c8e49                                                         ; 8e43: 90 04       ..
    cmp #&3a ; ':'                                                    ; 8e45: c9 3a       .:
    bcc c8e4c                                                         ; 8e47: 90 03       ..
; &8e49 referenced 1 time by &8e43
.c8e49
    jmp c8da7                                                         ; 8e49: 4c a7 8d    L..

; &8e4c referenced 1 time by &8e47
.c8e4c
    lda l0028                                                         ; 8e4c: a5 28       .(
    pha                                                               ; 8e4e: 48          H
    ora #2                                                            ; 8e4f: 09 02       ..
    sta l0028                                                         ; 8e51: 85 28       .(
    jsr sub_c8ca2                                                     ; 8e53: 20 a2 8c     ..
    ldx l002a                                                         ; 8e56: a6 2a       .*
    lda #&20 ; ' '                                                    ; 8e58: a9 20       .
; &8e5a referenced 1 time by &8e5e
.loop_c8e5a
    sta l05ff,x                                                       ; 8e5a: 9d ff 05    ...
    dex                                                               ; 8e5d: ca          .
    bne loop_c8e5a                                                    ; 8e5e: d0 fa       ..
    jsr sub_c8c7e                                                     ; 8e60: 20 7e 8c     ~.
    lda l002a                                                         ; 8e63: a5 2a       .*
    pha                                                               ; 8e65: 48          H
    jsr get_next_opcode                                               ; 8e66: 20 9f 85     ..
    equw sub_c9b1d, sub_c9d2f                                         ; 8e69: 1d 9b 2f... ../

    bne c8e83                                                         ; 8e6d: d0 14       ..
    pla                                                               ; 8e6f: 68          h
    sta l002a                                                         ; 8e70: 85 2a       .*
    pla                                                               ; 8e72: 68          h
    sta l0028                                                         ; 8e73: 85 28       .(
    ldx l0036                                                         ; 8e75: a6 36       .6
    lda #&20 ; ' '                                                    ; 8e77: a9 20       .
    sta l0600,x                                                       ; 8e79: 9d 00 06    ...
    lda l002a                                                         ; 8e7c: a5 2a       .*
    sta l0036                                                         ; 8e7e: 85 36       .6
    jmp c8db6                                                         ; 8e80: 4c b6 8d    L..

; &8e83 referenced 1 time by &8e6d
.c8e83
    jmp error_type_mismatch                                           ; 8e83: 4c 69 8d    Li.

; &8e86 referenced 1 time by &8e3a
.c8e86
    cpx #&0a                                                          ; 8e86: e0 0a       ..
    bcs c8ed2                                                         ; 8e88: b0 48       .H
    lda #&ff                                                          ; 8e8a: a9 ff       ..
    ldx #0                                                            ; 8e8c: a2 00       ..
; &8e8e referenced 1 time by &8e92
.loop_c8e8e
    dex                                                               ; 8e8e: ca          .
    sta l0600,x                                                       ; 8e8f: 9d 00 06    ...
    bne loop_c8e8e                                                    ; 8e92: d0 fa       ..
; &8e94 referenced 1 time by &8edd
.c8e94
    lda l0028                                                         ; 8e94: a5 28       .(
    pha                                                               ; 8e96: 48          H
    ora #2                                                            ; 8e97: 09 02       ..
    sta l0028                                                         ; 8e99: 85 28       .(
    jsr sub_c8cb1                                                     ; 8e9b: 20 b1 8c     ..
    pla                                                               ; 8e9e: 68          h
    sta l0028                                                         ; 8e9f: 85 28       .(
; &8ea1 referenced 1 time by &8ebf
.loop_c8ea1
    lda l002b                                                         ; 8ea1: a5 2b       .+
    beq c8ec1                                                         ; 8ea3: f0 1c       ..
    lda #&80                                                          ; 8ea5: a9 80       ..
    sta l0036                                                         ; 8ea7: 85 36       .6
    jsr sub_c9837                                                     ; 8ea9: 20 37 98     7.
    ldy #&ff                                                          ; 8eac: a0 ff       ..
    jsr c864f                                                         ; 8eae: 20 4f 86     O.
    lda #&80                                                          ; 8eb1: a9 80       ..
    sta l0036                                                         ; 8eb3: 85 36       .6
    jsr sub_c9837                                                     ; 8eb5: 20 37 98     7.
    ldy #&ff                                                          ; 8eb8: a0 ff       ..
    jsr c864f                                                         ; 8eba: 20 4f 86     O.
    dec l002b                                                         ; 8ebd: c6 2b       .+
    bne loop_c8ea1                                                    ; 8ebf: d0 e0       ..
; &8ec1 referenced 1 time by &8ea3
.c8ec1
    lda l002a                                                         ; 8ec1: a5 2a       .*
    sta l0036                                                         ; 8ec3: 85 36       .6
    jsr sub_c9837                                                     ; 8ec5: 20 37 98     7.
    ldy #&ff                                                          ; 8ec8: a0 ff       ..
    jsr c864f                                                         ; 8eca: 20 4f 86     O.
; &8ecd referenced 4 times by &8eec, &8f09, &8f2d, &8f47
.c8ecd
    ldy #0                                                            ; 8ecd: a0 00       ..
    jmp c8fa8                                                         ; 8ecf: 4c a8 8f    L..

; &8ed2 referenced 1 time by &8e88
.c8ed2
    bne c8edf                                                         ; 8ed2: d0 0b       ..
    lda #0                                                            ; 8ed4: a9 00       ..
    tax                                                               ; 8ed6: aa          .              ; X=&00
; &8ed7 referenced 1 time by &8edb
.loop_c8ed7
    dex                                                               ; 8ed7: ca          .
    sta l0600,x                                                       ; 8ed8: 9d 00 06    ...
    bne loop_c8ed7                                                    ; 8edb: d0 fa       ..
    beq c8e94                                                         ; 8edd: f0 b5       ..             ; ALWAYS branch

; &8edf referenced 1 time by &8ed2
.c8edf
    cpx #&0c                                                          ; 8edf: e0 0c       ..
    bcs c8eef                                                         ; 8ee1: b0 0c       ..
; &8ee3 referenced 1 time by &8980
.c8ee3
    lda #2                                                            ; 8ee3: a9 02       ..
    and l0028                                                         ; 8ee5: 25 28       %(
    lsr a                                                             ; 8ee7: 4a          J
    ora l0028                                                         ; 8ee8: 05 28       .(
    sta l0028                                                         ; 8eea: 85 28       .(
    jmp c8ecd                                                         ; 8eec: 4c cd 8e    L..

; &8eef referenced 1 time by &8ee1
.c8eef
    bne c8f0f                                                         ; 8eef: d0 1e       ..
    jsr c84b3                                                         ; 8ef1: 20 b3 84     ..
    and #&df                                                          ; 8ef4: 29 df       ).
    cmp #&53 ; 'S'                                                    ; 8ef6: c9 53       .S
    bne c8f0c                                                         ; 8ef8: d0 12       ..
    jsr c84b3                                                         ; 8efa: 20 b3 84     ..
    and #&df                                                          ; 8efd: 29 df       ).
    cmp #&54 ; 'T'                                                    ; 8eff: c9 54       .T
    bne c8f0c                                                         ; 8f01: d0 09       ..
    lda #&fe                                                          ; 8f03: a9 fe       ..
    and l0028                                                         ; 8f05: 25 28       %(
    sta l0028                                                         ; 8f07: 85 28       .(
    jmp c8ecd                                                         ; 8f09: 4c cd 8e    L..

; &8f0c referenced 2 times by &8ef8, &8f01
.c8f0c
    jmp error_syntax_error                                            ; 8f0c: 4c 06 88    L..

; &8f0f referenced 1 time by &8eef
.c8f0f
    cpx #&0e                                                          ; 8f0f: e0 0e       ..
    bcs c8f30                                                         ; 8f11: b0 1d       ..
; &8f13 referenced 1 time by &8989
.c8f13
    jsr sub_c8f4a                                                     ; 8f13: 20 4a 8f     J.
    lda l002a                                                         ; 8f16: a5 2a       .*
    sta l0440                                                         ; 8f18: 8d 40 04    .@.
    lda l002b                                                         ; 8f1b: a5 2b       .+
    sta l0441                                                         ; 8f1d: 8d 41 04    .A.
    lda l002c                                                         ; 8f20: a5 2c       .,
    sta l0442                                                         ; 8f22: 8d 42 04    .B.
    lda l002d                                                         ; 8f25: a5 2d       .-
    sta l0443                                                         ; 8f27: 8d 43 04    .C.
    jsr sub_ca3e5                                                     ; 8f2a: 20 e5 a3     ..
    jmp c8ecd                                                         ; 8f2d: 4c cd 8e    L..

; &8f30 referenced 1 time by &8f11
.c8f30
    jsr sub_c8f4a                                                     ; 8f30: 20 4a 8f     J.
    lda l002a                                                         ; 8f33: a5 2a       .*
    sta l043c                                                         ; 8f35: 8d 3c 04    .<.
    lda l002b                                                         ; 8f38: a5 2b       .+
    sta l043d                                                         ; 8f3a: 8d 3d 04    .=.
    lda l002c                                                         ; 8f3d: a5 2c       .,
    sta l043e                                                         ; 8f3f: 8d 3e 04    .>.
    lda l002d                                                         ; 8f42: a5 2d       .-
    sta l043f                                                         ; 8f44: 8d 3f 04    .?.
    jmp c8ecd                                                         ; 8f47: 4c cd 8e    L..

; &8f4a referenced 2 times by &8f13, &8f30
.sub_c8f4a
    lda l0028                                                         ; 8f4a: a5 28       .(
    pha                                                               ; 8f4c: 48          H
    and #2                                                            ; 8f4d: 29 02       ).
    sta l0028                                                         ; 8f4f: 85 28       .(
    jsr sub_c8cb1                                                     ; 8f51: 20 b1 8c     ..
    pla                                                               ; 8f54: 68          h
    sta l0028                                                         ; 8f55: 85 28       .(
    rts                                                               ; 8f57: 60          `

; &8f58 referenced 2 times by &8ded, &8e2f
.sub_c8f58
    cmp #&0d                                                          ; 8f58: c9 0d       ..
    beq return_5                                                      ; 8f5a: f0 06       ..
    cmp #&3a ; ':'                                                    ; 8f5c: c9 3a       .:
    beq return_5                                                      ; 8f5e: f0 02       ..
    cmp #&5c ; '\'                                                    ; 8f60: c9 5c       .\
; &8f62 referenced 2 times by &8f5a, &8f5e
.return_5
    rts                                                               ; 8f62: 60          `

; &8f63 referenced 1 time by &8d93
.c8f63
    ldy #4                                                            ; 8f63: a0 04       ..
    bne c8f71                                                         ; 8f65: d0 0a       ..             ; ALWAYS branch

; &8f67 referenced 7 times by &89e8, &8b12, &8b22, &8b2a, &8b77, &8bae, &8bd2
.c8f67
    ldy #3                                                            ; 8f67: a0 03       ..
    bne c8f71                                                         ; 8f69: d0 06       ..             ; ALWAYS branch

; &8f6b referenced 7 times by &89bc, &8a0f, &8ba5, &8bbe, &8bc9, &8bdb, &8d9b
.c8f6b
    ldy #2                                                            ; 8f6b: a0 02       ..
    bne c8f71                                                         ; 8f6d: d0 02       ..             ; ALWAYS branch

; &8f6f referenced 3 times by &89a2, &8d08, &8da2
.c8f6f
    ldy #1                                                            ; 8f6f: a0 01       ..
; &8f71 referenced 3 times by &8f65, &8f69, &8f6d
.c8f71
    tya                                                               ; 8f71: 98          .
    pha                                                               ; 8f72: 48          H
    lda serial_number_byte_1                                          ; 8f73: ad de 92    ...
    eor serial_number_byte_2                                          ; 8f76: 4d df 92    M..
    eor serial_number_byte_3                                          ; 8f79: 4d e0 92    M..
    eor serial_number_byte_4                                          ; 8f7c: 4d e1 92    M..
    cmp single_byte_table_1_value_2                                   ; 8f7f: cd 57 92    .W.
    beq c8f95                                                         ; 8f82: f0 11       ..
    jsr get_next_opcode                                               ; 8f84: 20 9f 85     ..
    equw sub_caf87                                                    ; 8f87: 87 af       ..
    equw table_9                                                      ; 8f89: 1e 83       ..

    lda l000d                                                         ; 8f8b: a5 0d       ..
    and #&e0                                                          ; 8f8d: 29 e0       ).
    ora l000e                                                         ; 8f8f: 05 0e       ..
    bne c8f95                                                         ; 8f91: d0 02       ..
    dec l0029                                                         ; 8f93: c6 29       .)
; &8f95 referenced 2 times by &8f82, &8f91
.c8f95
    pla                                                               ; 8f95: 68          h
    tay                                                               ; 8f96: a8          .
    lda #2                                                            ; 8f97: a9 02       ..
    bit l0028                                                         ; 8f99: 24 28       $(
    bne c8fa5                                                         ; 8f9b: d0 08       ..
    lda l000c                                                         ; 8f9d: a5 0c       ..
    cmp #7                                                            ; 8f9f: c9 07       ..
    beq c8fa5                                                         ; 8fa1: f0 02       ..
    sty l0029                                                         ; 8fa3: 84 29       .)
; &8fa5 referenced 2 times by &8f9b, &8fa1
.c8fa5
    jsr sub_c97e8                                                     ; 8fa5: 20 e8 97     ..
; &8fa8 referenced 6 times by &882b, &8830, &8d66, &8dbe, &8ecf, &90a2
.c8fa8
    tya                                                               ; 8fa8: 98          .
    pha                                                               ; 8fa9: 48          H
    jsr sub_c98e5                                                     ; 8faa: 20 e5 98     ..
    pla                                                               ; 8fad: 68          h
    tay                                                               ; 8fae: a8          .
    jmp c864f                                                         ; 8faf: 4c 4f 86    LO.

; &8fb2 referenced 1 time by &8833
.sub_c8fb2
    jsr sub_ca156                                                     ; 8fb2: 20 56 a1     V.
    ldy l001b                                                         ; 8fb5: a4 1b       ..
; &8fb7 referenced 1 time by &8fc0
.loop_c8fb7
    iny                                                               ; 8fb7: c8          .
    lda (l0019),y                                                     ; 8fb8: b1 19       ..
    cmp #&0d                                                          ; 8fba: c9 0d       ..
    beq c8fc2                                                         ; 8fbc: f0 04       ..
    cmp #&20 ; ' '                                                    ; 8fbe: c9 20       .
    bne loop_c8fb7                                                    ; 8fc0: d0 f5       ..
; &8fc2 referenced 1 time by &8fbc
.c8fc2
    sty l001b                                                         ; 8fc2: 84 1b       ..
    jsr c84be                                                         ; 8fc4: 20 be 84     ..
    cmp #&3d ; '='                                                    ; 8fc7: c9 3d       .=
    beq c8ffa                                                         ; 8fc9: f0 2f       ./
    and #&df                                                          ; 8fcb: 29 df       ).
    cmp #&45 ; 'E'                                                    ; 8fcd: c9 45       .E
    bne c9000                                                         ; 8fcf: d0 2f       ./
    iny                                                               ; 8fd1: c8          .
    lda (l0019),y                                                     ; 8fd2: b1 19       ..
    and #&df                                                          ; 8fd4: 29 df       ).
    cmp #&51 ; 'Q'                                                    ; 8fd6: c9 51       .Q
    bne return_6                                                      ; 8fd8: d0 25       .%
    iny                                                               ; 8fda: c8          .
    lda (l0019),y                                                     ; 8fdb: b1 19       ..
    and #&df                                                          ; 8fdd: 29 df       ).
    cmp #&55 ; 'U'                                                    ; 8fdf: c9 55       .U
    bne return_6                                                      ; 8fe1: d0 1c       ..
    iny                                                               ; 8fe3: c8          .
    lda (l0019),y                                                     ; 8fe4: b1 19       ..
    and #&df                                                          ; 8fe6: 29 df       ).
    cmp #&42 ; 'B'                                                    ; 8fe8: c9 42       .B
    beq return_6                                                      ; 8fea: f0 13       ..
    cmp #&57 ; 'W'                                                    ; 8fec: c9 57       .W
    beq return_6                                                      ; 8fee: f0 0f       ..
    cmp #&44 ; 'D'                                                    ; 8ff0: c9 44       .D
    beq return_6                                                      ; 8ff2: f0 0b       ..
    cmp #&53 ; 'S'                                                    ; 8ff4: c9 53       .S
    beq return_6                                                      ; 8ff6: f0 07       ..
    sty l001b                                                         ; 8ff8: 84 1b       ..
; &8ffa referenced 1 time by &8fc9
.c8ffa
    pla                                                               ; 8ffa: 68          h
    pla                                                               ; 8ffb: 68          h
    jmp c9027                                                         ; 8ffc: 4c 27 90    L'.

; &8fff referenced 9 times by &8fd8, &8fe1, &8fea, &8fee, &8ff2, &8ff6, &9002, &900b, &9014
.return_6
    rts                                                               ; 8fff: 60          `

; &9000 referenced 1 time by &8fcf
.c9000
    cmp #&53 ; 'S'                                                    ; 9000: c9 53       .S
    bne return_6                                                      ; 9002: d0 fb       ..
    iny                                                               ; 9004: c8          .
    lda (l0019),y                                                     ; 9005: b1 19       ..
    and #&df                                                          ; 9007: 29 df       ).
    cmp #&45 ; 'E'                                                    ; 9009: c9 45       .E
    bne return_6                                                      ; 900b: d0 f2       ..
    iny                                                               ; 900d: c8          .
    lda (l0019),y                                                     ; 900e: b1 19       ..
    and #&df                                                          ; 9010: 29 df       ).
    cmp #&54 ; 'T'                                                    ; 9012: c9 54       .T
    bne return_6                                                      ; 9014: d0 e9       ..
    iny                                                               ; 9016: c8          .
    sty l001b                                                         ; 9017: 84 1b       ..
    pla                                                               ; 9019: 68          h
    pla                                                               ; 901a: 68          h
    lda l001b                                                         ; 901b: a5 1b       ..
    pha                                                               ; 901d: 48          H
    lda l0019                                                         ; 901e: a5 19       ..
    pha                                                               ; 9020: 48          H
    lda l001a                                                         ; 9021: a5 1a       ..
    pha                                                               ; 9023: 48          H
    jmp c9074                                                         ; 9024: 4c 74 90    Lt.

; &9027 referenced 1 time by &8ffc
.c9027
    lda l001b                                                         ; 9027: a5 1b       ..
    pha                                                               ; 9029: 48          H
    lda l0019                                                         ; 902a: a5 19       ..
    pha                                                               ; 902c: 48          H
    lda l001a                                                         ; 902d: a5 1a       ..
    pha                                                               ; 902f: 48          H
    lda #2                                                            ; 9030: a9 02       ..
    bit l0028                                                         ; 9032: 24 28       $(
    bne c9074                                                         ; 9034: d0 3e       .>
    lda l0056                                                         ; 9036: a5 56       .V
    bmi c9074                                                         ; 9038: 30 3a       0:
    jsr get_next_opcode                                               ; 903a: 20 9f 85     ..
    equw l95c9, sub_c98f5                                             ; 903d: c9 95 f5... ...

    beq c9074                                                         ; 9041: f0 31       .1
    lda #0                                                            ; 9043: a9 00       ..
    sta l0600                                                         ; 9045: 8d 00 06    ...
    jsr get_next_opcode                                               ; 9048: 20 9f 85     ..
    equw l9582, sub_c98ae                                             ; 904b: 82 95 ae... ...

    jsr get_next_opcode                                               ; 904f: 20 9f 85     ..
    equw lb32c, lb1a0                                                 ; 9052: 2c b3 a0... ,..

    bne c905b                                                         ; 9056: d0 03       ..
    jmp c90e4                                                         ; 9058: 4c e4 90    L..

; &905b referenced 1 time by &9056
.c905b
    bpl c9064                                                         ; 905b: 10 07       ..
    jsr get_next_opcode                                               ; 905d: 20 9f 85     ..
    equw la3e4, l96c3                                                 ; 9060: e4 a3 c3... ...

; &9064 referenced 1 time by &905b
.c9064
    lda l002a                                                         ; 9064: a5 2a       .*
    bne c9072                                                         ; 9066: d0 0a       ..
    lda l002b                                                         ; 9068: a5 2b       .+
    bne c9072                                                         ; 906a: d0 06       ..
    lda l002c                                                         ; 906c: a5 2c       .,
    bne c9072                                                         ; 906e: d0 02       ..
    lda l002d                                                         ; 9070: a5 2d       .-
; &9072 referenced 3 times by &9066, &906a, &906e
.c9072
    bne error_duplicate_symbol                                        ; 9072: d0 75       .u
; &9074 referenced 5 times by &9024, &9034, &9038, &9041, &90e7
.c9074
    jsr get_next_opcode                                               ; 9074: 20 9f 85     ..
    equw l9582, sub_c98ae                                             ; 9077: 82 95 ae... ...

    beq error_invalid_symbol                                          ; 907b: f0 7e       .~
    pla                                                               ; 907d: 68          h
    sta l001a                                                         ; 907e: 85 1a       ..
    pla                                                               ; 9080: 68          h
    sta l0019                                                         ; 9081: 85 19       ..
    pla                                                               ; 9083: 68          h
    sta l001b                                                         ; 9084: 85 1b       ..
    bcc c90a5                                                         ; 9086: 90 1d       ..
    jsr get_next_opcode                                               ; 9088: 20 9f 85     ..
    equw lbd94, lbc26                                                 ; 908b: 94 bd 26... ..&

    jsr sub_c910f                                                     ; 908f: 20 0f 91     ..
    lda l0027                                                         ; 9092: a5 27       .'
    bne c910c                                                         ; 9094: d0 76       .v
    jsr get_next_opcode                                               ; 9096: 20 9f 85     ..
    equw l8c1e, sub_c90ab                                             ; 9099: 1e 8c ab... ...

; &909d referenced 2 times by &90ce, &90e1
.c909d
    jsr sub_c8521                                                     ; 909d: 20 21 85     !.
    ldy #0                                                            ; 90a0: a0 00       ..
    jmp c8fa8                                                         ; 90a2: 4c a8 8f    L..

; &90a5 referenced 1 time by &9086
.c90a5
    lda l006d                                                         ; 90a5: a5 6d       .m
    bmi c90b3                                                         ; 90a7: 30 0a       0.
; overlapping: jsr get_next_opcode                                    ; 90a9: 20 9f 85     ..
    equb &20, &9f                                                     ; 90a9: 20 9f        .

.sub_c90ab
    sta l0094                                                         ; 90ab: 85 94       ..
; overlapping: sty l00bd,x                                            ; 90ac: 94 bd       ..
    equb &bd, <(l0000), >(l0000) ; lda+2 l0000,x                      ; 90ad: bd 00 00    ...
; overlapping: brk                                                    ; 90ae: 00          .
    jmp c90bc                                                         ; 90b0: 4c bc 90    L..

; &90b3 referenced 1 time by &90a7
.c90b3
    lda l002a                                                         ; 90b3: a5 2a       .*
    pha                                                               ; 90b5: 48          H
    lda l002b                                                         ; 90b6: a5 2b       .+
    pha                                                               ; 90b8: 48          H
    lda l002c                                                         ; 90b9: a5 2c       .,
    pha                                                               ; 90bb: 48          H
; &90bc referenced 1 time by &90b0
.c90bc
    jsr sub_c910f                                                     ; 90bc: 20 0f 91     ..
    lda l0027                                                         ; 90bf: a5 27       .'
    beq c910c                                                         ; 90c1: f0 49       .I
    lda l006d                                                         ; 90c3: a5 6d       .m
    bmi c90d1                                                         ; 90c5: 30 0a       0.
    jsr get_next_opcode                                               ; 90c7: 20 9f 85     ..
    equw lb4b4, l0000                                                 ; 90ca: b4 b4 00... ...

    jmp c909d                                                         ; 90ce: 4c 9d 90    L..

; &90d1 referenced 1 time by &90c5
.c90d1
    pla                                                               ; 90d1: 68          h
    sta l0039                                                         ; 90d2: 85 39       .9
    pla                                                               ; 90d4: 68          h
    sta l0038                                                         ; 90d5: 85 38       .8
    pla                                                               ; 90d7: 68          h
    sta l0037                                                         ; 90d8: 85 37       .7
    jsr get_next_opcode                                               ; 90da: 20 9f 85     ..
    equw l0000, lb338                                                 ; 90dd: 00 00 38... ..8

    jmp c909d                                                         ; 90e1: 4c 9d 90    L..

; &90e4 referenced 1 time by &9058
.c90e4
    lda l0600                                                         ; 90e4: ad 00 06    ...
    beq c9074                                                         ; 90e7: f0 8b       ..
; ***************************************************************************************
; &90e9 referenced 1 time by &9072
.error_duplicate_symbol
    brk                                                               ; 90e9: 00          .

    equb 0                                                            ; 90ea: 00          .
    equs "Duplicate symbol"                                           ; 90eb: 44 75 70... Dup

; ***************************************************************************************
; &90fb referenced 1 time by &907b
.error_invalid_symbol
    brk                                                               ; 90fb: 00          .

    equb 0                                                            ; 90fc: 00          .
    equs "Invalid symbol"                                             ; 90fd: 49 6e 76... Inv
    equb 0                                                            ; 910b: 00          .

; &910c referenced 2 times by &9094, &90c1
.c910c
    jmp error_type_mismatch                                           ; 910c: 4c 69 8d    Li.

; &910f referenced 2 times by &908f, &90bc
.sub_c910f
    jsr get_next_opcode                                               ; 910f: 20 9f 85     ..
    equw sub_c9b29, l9d3b                                             ; 9112: 29 9b 3b... ).;

    txa                                                               ; 9116: 8a          .
    ldy l001b                                                         ; 9117: a4 1b       ..
    cmp #&20 ; ' '                                                    ; 9119: c9 20       .
    beq c9128                                                         ; 911b: f0 0b       ..
    cmp #&0d                                                          ; 911d: c9 0d       ..
    beq c9128                                                         ; 911f: f0 07       ..
    cmp #&5c ; '\'                                                    ; 9121: c9 5c       .\
    beq c9128                                                         ; 9123: f0 03       ..
    jmp error_syntax_error                                            ; 9125: 4c 06 88    L..

; &9128 referenced 3 times by &911b, &911f, &9123
.c9128
    jmp c8583                                                         ; 9128: 4c 83 85    L..

; &912b referenced 1 time by &8193
.c912b
    jmp c81ed                                                         ; 912b: 4c ed 81    L..

; &912e referenced 2 times by &95aa, &95b1
.sub_c912e
    ldy #&ff                                                          ; 912e: a0 ff       ..
    lda #osbyte_inkey                                                 ; 9130: a9 81       ..
    jsr osbyte                                                        ; 9132: 20 f4 ff     ..            ; Read a specific key (or read machine type)
    cpx #&ff                                                          ; 9135: e0 ff       ..
    rts                                                               ; 9137: 60          `

; &9138 referenced 2 times by &95b6, &95cb
.sub_c9138
    ldx #1                                                            ; 9138: a2 01       ..
    ldy #0                                                            ; 913a: a0 00       ..
    lda #osbyte_inkey                                                 ; 913c: a9 81       ..
    jsr osbyte                                                        ; 913e: 20 f4 ff     ..            ; Wait for a key press within 1 centisecond
    lda #&15                                                          ; 9141: a9 15       ..
    ldx #&ff                                                          ; 9143: a2 ff       ..
; &9145 referenced 1 time by &9146
.loop_c9145
    dex                                                               ; 9145: ca          .
    bne loop_c9145                                                    ; 9146: d0 fd       ..
    jmp osbyte                                                        ; 9148: 4c f4 ff    L..

; ***************************************************************************************
; &914b referenced 2 times by &94e5, &95c8
.print_basic_points_to_module
    jsr print_inline_string                                           ; 914b: 20 4d 85     M.
    equb &0d                                                          ; 914e: 0d          .
    equs "Basic points to module"                                     ; 914f: 42 61 73... Bas
    equb &0d                                                          ; 9165: 0d          .
    equs "<Break> restores main program"                              ; 9166: 3c 42 72... <Br
    equb &0d, &ea                                                     ; 9183: 0d ea       ..

    rts                                                               ; 9185: 60          `

; &9186 referenced 1 time by &918f
.loop_c9186
    jmp c81ed                                                         ; 9186: 4c ed 81    L..

; &9189 referenced 1 time by &8190
.c9189
    ldy l001b                                                         ; 9189: a4 1b       ..
    lda (l0019),y                                                     ; 918b: b1 19       ..
    cmp #&25 ; '%'                                                    ; 918d: c9 25       .%
    bne loop_c9186                                                    ; 918f: d0 f5       ..
    jsr sub_c8214                                                     ; 9191: 20 14 82     ..
    ldx #8                                                            ; 9194: a2 08       ..
    ldy l001b                                                         ; 9196: a4 1b       ..
; &9198 referenced 1 time by &91a7
.loop_c9198
    iny                                                               ; 9198: c8          .
    lda (l0019),y                                                     ; 9199: b1 19       ..
    cmp #&31 ; '1'                                                    ; 919b: c9 31       .1
    beq c91a4                                                         ; 919d: f0 05       ..
    cmp #&30 ; '0'                                                    ; 919f: c9 30       .0
    bne error_binary                                                  ; 91a1: d0 47       .G
    clc                                                               ; 91a3: 18          .
; &91a4 referenced 1 time by &919d
.c91a4
    rol l002a                                                         ; 91a4: 26 2a       &*
    dex                                                               ; 91a6: ca          .
    bne loop_c9198                                                    ; 91a7: d0 ef       ..
    ldx #8                                                            ; 91a9: a2 08       ..
    iny                                                               ; 91ab: c8          .
    lda (l0019),y                                                     ; 91ac: b1 19       ..
    cmp #&31 ; '1'                                                    ; 91ae: c9 31       .1
    beq c91b7                                                         ; 91b0: f0 05       ..
    cmp #&30 ; '0'                                                    ; 91b2: c9 30       .0
    bne c91d9                                                         ; 91b4: d0 23       .#
; &91b6 referenced 1 time by &91c7
.loop_c91b6
    clc                                                               ; 91b6: 18          .
; &91b7 referenced 2 times by &91b0, &91c1
.c91b7
    rol l002b                                                         ; 91b7: 26 2b       &+
    iny                                                               ; 91b9: c8          .
    dex                                                               ; 91ba: ca          .
    beq c91ca                                                         ; 91bb: f0 0d       ..
    lda (l0019),y                                                     ; 91bd: b1 19       ..
    cmp #&31 ; '1'                                                    ; 91bf: c9 31       .1
    beq c91b7                                                         ; 91c1: f0 f4       ..
    cmp #&30 ; '0'                                                    ; 91c3: c9 30       .0
    bne error_binary                                                  ; 91c5: d0 23       .#
    jmp loop_c91b6                                                    ; 91c7: 4c b6 91    L..

; &91ca referenced 1 time by &91bb
.c91ca
    lda l002a                                                         ; 91ca: a5 2a       .*
    sta l002c                                                         ; 91cc: 85 2c       .,
    lda l002b                                                         ; 91ce: a5 2b       .+
    sta l002a                                                         ; 91d0: 85 2a       .*
    lda l002c                                                         ; 91d2: a5 2c       .,
    sta l002b                                                         ; 91d4: 85 2b       .+
    jmp c91dd                                                         ; 91d6: 4c dd 91    L..

; &91d9 referenced 1 time by &91b4
.c91d9
    lda #0                                                            ; 91d9: a9 00       ..
    sta l002b                                                         ; 91db: 85 2b       .+
; &91dd referenced 1 time by &91d6
.c91dd
    lda #0                                                            ; 91dd: a9 00       ..
    sta l002c                                                         ; 91df: 85 2c       .,
    sta l002d                                                         ; 91e1: 85 2d       .-
    sty l001b                                                         ; 91e3: 84 1b       ..
    sty l000a                                                         ; 91e5: 84 0a       ..
    lda #&40 ; '@'                                                    ; 91e7: a9 40       .@
    rts                                                               ; 91e9: 60          `

; ***************************************************************************************
; &91ea referenced 2 times by &91a1, &91c5
.error_binary
    brk                                                               ; 91ea: 00          .

    equb 0                                                            ; 91eb: 00          .
    equs "Binary "                                                    ; 91ec: 42 69 6e... Bin
    equb 0                                                            ; 91f3: 00          .

    lda l000c                                                         ; 91f4: a5 0c       ..
    jsr get_next_opcode                                               ; 91f6: 20 9f 85     ..
    equw sub_cb3c5                                                    ; 91f9: c5 b3       ..
    equw table_4                                                      ; 91fb: 37 b2       7.

    lda l0008                                                         ; 91fd: a5 08       ..
    sta l002a                                                         ; 91ff: 85 2a       .*
    lda l0009                                                         ; 9201: a5 09       ..
    sta l002b                                                         ; 9203: 85 2b       .+
    jsr get_next_opcode                                               ; 9205: 20 9f 85     ..
    equw l991f                                                        ; 9208: 1f 99       ..
    equw sub_ca081                                                    ; 920a: 81 a0       ..

    rts                                                               ; 920c: 60          `

; ***************************************************************************************
.cross_xr_cmd
    jsr c80e3                                                         ; 920d: 20 e3 80     ..
    ldy #&ff                                                          ; 9210: a0 ff       ..
    ldx #0                                                            ; 9212: a2 00       ..
    lda #osbyte_read_tube_presence                                    ; 9214: a9 ea       ..
    jsr osbyte                                                        ; 9216: 20 f4 ff     ..            ; Read Tube present flag
    cpx #0                                                            ; 9219: e0 00       ..             ; X=value of Tube present flag
    beq c9258                                                         ; 921b: f0 3b       .;
    jsr print_inline_string                                           ; 921d: 20 4d 85     M.
    equs "Please turn off your 2nd processor"                         ; 9220: 50 6c 65... Ple
    equb &0d                                                          ; 9242: 0d          .
    equs "and start again"                                            ; 9243: 61 6e 64... and
    equb &0d, &ea                                                     ; 9252: 0d ea       ..

    jmp processing_done                                               ; 9254: 4c f4 80    L..

; &9257 referenced 1 time by &8f7f
.single_byte_table_1_value_2
    equb 2                                                            ; 9257: 02          .

; &9258 referenced 1 time by &921b
.c9258
    lda #osbyte_read_write_basic_rom_bank                             ; 9258: a9 bb       ..
    ldy #&ff                                                          ; 925a: a0 ff       ..
    ldx #0                                                            ; 925c: a2 00       ..
    jsr osbyte                                                        ; 925e: 20 f4 ff     ..            ; Read BASIC ROM number
    stx X_IND1V_rom_number                                            ; 9261: 8e e9 0d    ...            ; X=value of BASIC ROM number
    txa                                                               ; 9264: 8a          .
    bmi c929e                                                         ; 9265: 30 37       07
    tay                                                               ; 9267: a8          .
    lda #&7f                                                          ; 9268: a9 7f       ..
    and l006d                                                         ; 926a: 25 6d       %m
    sta l006d                                                         ; 926c: 85 6d       .m
.sub_c926e
l926f = sub_c926e+1
    lda #<(l8015)                                                     ; 926e: a9 15       ..
.sub_c9270
    sta osrdsc_ptr                                                    ; 9270: 85 f6       ..
    lda #>(l8015)                                                     ; 9272: a9 80       ..
    sta osrdsc_ptr+1                                                  ; 9274: 85 f7       ..
    jsr osrdsc                                                        ; 9276: 20 b9 ff     ..            ; Read byte from ROM Y or screen
    cmp #&32 ; '2'                                                    ; 9279: c9 32       .2             ; A=byte read
    beq print_full_help_text                                          ; 927b: f0 41       .A
    cmp #&34 ; '4'                                                    ; 927d: c9 34       .4
    bne c9287                                                         ; 927f: d0 06       ..
    lda #&80                                                          ; 9281: a9 80       ..
    equb 4, &6d, &80, &37                                             ; 9283: 04 6d 80... .m.

; &9287 referenced 1 time by &927f
.c9287
    jsr print_inline_string                                           ; 9287: 20 4d 85     M.
    equs "Wrong "                                                     ; 928a: 57 72 6f... Wro
    equb &ea                                                          ; 9290: ea          .

; &9291 referenced 1 time by &92a5
.loop_c9291
    jsr print_inline_string                                           ; 9291: 20 4d 85     M.
    equs "BASIC"                                                      ; 9294: 42 41 53... BAS
    equb &0d, &ea                                                     ; 9299: 0d ea       ..

    jmp processing_done                                               ; 929b: 4c f4 80    L..

; &929e referenced 1 time by &9265
.c929e
    jsr print_inline_string                                           ; 929e: 20 4d 85     M.
    equs "No "                                                        ; 92a1: 4e 6f 20    No
    equb &ea                                                          ; 92a4: ea          .

    jmp loop_c9291                                                    ; 92a5: 4c 91 92    L..

; ***************************************************************************************
; &92a8 referenced 3 times by &8070, &92be, &9354
.print_help_name
    jsr print_inline_string                                           ; 92a8: 20 4d 85     M.
    equs "Crossware 65C02XR"                                          ; 92ab: 43 72 6f... Cro
    equb &ea                                                          ; 92bc: ea          .

    rts                                                               ; 92bd: 60          `

; ***************************************************************************************
; &92be referenced 1 time by &927b
.print_full_help_text
    jsr print_help_name                                               ; 92be: 20 a8 92     ..
    jsr print_inline_string                                           ; 92c1: 20 4d 85     M.
    equb &0d                                                          ; 92c4: 0d          .
    equs "Version 3.07D"                                              ; 92c5: 56 65 72... Ver
    equb &0d                                                          ; 92d2: 0d          .
    equs "Serial No. "                                                ; 92d3: 53 65 72... Ser
; &92de referenced 1 time by &8f73
.serial_number_byte_1
    equb &32                                                          ; 92de: 32          2
; &92df referenced 1 time by &8f76
.serial_number_byte_2
    equb &30                                                          ; 92df: 30          0
; &92e0 referenced 1 time by &8f79
.serial_number_byte_3
    equb &30                                                          ; 92e0: 30          0
; &92e1 referenced 1 time by &8f7c
.serial_number_byte_4
    equb &30                                                          ; 92e1: 30          0
.print_initalised
    equb &0d                                                          ; 92e2: 0d          .
    equs "Initialised"                                                ; 92e3: 49 6e 69... Ini
    equb &0d, &ea                                                     ; 92ee: 0d ea       ..

    lda romsel_copy                                                   ; 92f0: a5 f4       ..
    sta X_IND2V_rom_number                                            ; 92f2: 8d ec 0d    ...
    lda #<(new_ind2v_code)                                            ; 92f5: a9 40       .@
    sta X_IND2V                                                       ; 92f7: 8d ea 0d    ...
    lda #>(new_ind2v_code)                                            ; 92fa: a9 93       ..
    sta X_IND2V+1                                                     ; 92fc: 8d eb 0d    ...
.intercept_break
    lda #osbyte_read_write_first_byte_break_intercept                 ; 92ff: a9 f7       ..
    ldy #0                                                            ; 9301: a0 00       ..
    ldx #&4c ; 'L'                                                    ; 9303: a2 4c       .L
    jsr osbyte                                                        ; 9305: 20 f4 ff     ..            ; Write reset intercept code (opcode), value X=76
    lda #osbyte_read_write_second_byte_break_intercept                ; 9308: a9 f8       ..
    ldx #<(E_INDV1)                                                   ; 930a: a2 4b       .K
    ldy #0                                                            ; 930c: a0 00       ..
    jsr osbyte                                                        ; 930e: 20 f4 ff     ..            ; Write reset intercept code (operand low), value X=75
    lda #osbyte_read_write_third_byte_break_intercept                 ; 9311: a9 f9       ..
    ldx #>(E_INDV1)                                                   ; 9313: a2 ff       ..
    ldy #0                                                            ; 9315: a0 00       ..
    sty l0057                                                         ; 9317: 84 57       .W
    sty l0058                                                         ; 9319: 84 58       .X
    sty file_handle_2                                                 ; 931b: 8c 44 04    .D.
    sty l0059                                                         ; 931e: 84 59       .Y
    jsr osbyte                                                        ; 9320: 20 f4 ff     ..            ; Write reset intercept code (operand high), value X=255
    lda #&0f                                                          ; 9323: a9 0f       ..
    sta rom_to_read_from                                              ; 9325: 85 61       .a
    ldy #&ff                                                          ; 9327: a0 ff       ..
    ldx #0                                                            ; 9329: a2 00       ..
    lda #osbyte_read_write_current_language_rom_bank                  ; 932b: a9 fc       ..
    jsr osbyte                                                        ; 932d: 20 f4 ff     ..            ; Read current language ROM number
    cpx X_IND1V_rom_number                                            ; 9330: ec e9 0d    ...            ; X=value of current language ROM number
    bne enter_language_rom                                            ; 9333: d0 03       ..
    jmp processing_done                                               ; 9335: 4c f4 80    L..

; ***************************************************************************************
; &9338 referenced 1 time by &9333
.enter_language_rom
    ldx X_IND1V_rom_number                                            ; 9338: ae e9 0d    ...            ; X=ROM number
    lda #osbyte_enter_language                                        ; 933b: a9 8e       ..
    jmp osbyte                                                        ; 933d: 4c f4 ff    L..            ; Enter language ROM X

; ***************************************************************************************
.new_ind2v_code
    php                                                               ; 9340: 08          .
    lda #osbyte_read_write_last_break_type                            ; 9341: a9 fd       ..
    ldy #&ff                                                          ; 9343: a0 ff       ..
    ldx #0                                                            ; 9345: a2 00       ..
    jsr osbyte                                                        ; 9347: 20 f4 ff     ..            ; Read type of last reset
    cpx #0                                                            ; 934a: e0 00       ..             ; X=value of type of last reset
    bne c9394                                                         ; 934c: d0 46       .F
    jsr sub_ca231                                                     ; 934e: 20 31 a2     1.
    plp                                                               ; 9351: 28          (
    bcc return_7                                                      ; 9352: 90 28       .(
    jsr print_help_name                                               ; 9354: 20 a8 92     ..
    jsr osnewl                                                        ; 9357: 20 e7 ff     ..            ; Write newline (characters 10 and 13)
    jsr osnewl                                                        ; 935a: 20 e7 ff     ..            ; Write newline (characters 10 and 13)
    ldx #buffer_keyboard                                              ; 935d: a2 00       ..
    stx character_read_from_rom                                       ; 935f: 86 4f       .O
    lda #osbyte_read_buffer                                           ; 9361: a9 91       ..
    jsr osbyte                                                        ; 9363: 20 f4 ff     ..            ; Get character from keyboard buffer (C is set if the buffer is empty, otherwise Y=extracted character)
    tya                                                               ; 9366: 98          .              ; Y is the character extracted from the buffer
    pha                                                               ; 9367: 48          H
; &9368 referenced 1 time by &9375
.loop_c9368
    ldx character_read_from_rom                                       ; 9368: a6 4f       .O
    lda text_old,x                                                    ; 936a: bd 86 93    ...
    beq insert_keystroke_from_stack                                   ; 936d: f0 09       ..
    inx                                                               ; 936f: e8          .
    stx character_read_from_rom                                       ; 9370: 86 4f       .O
    jsr insert_keystroke                                              ; 9372: 20 7d 93     }.
    jmp loop_c9368                                                    ; 9375: 4c 68 93    Lh.

; ***************************************************************************************
; &9378 referenced 1 time by &936d
.insert_keystroke_from_stack
    pla                                                               ; 9378: 68          h
    jsr insert_keystroke                                              ; 9379: 20 7d 93     }.
; &937c referenced 1 time by &9352
.return_7
    rts                                                               ; 937c: 60          `

; ***************************************************************************************
; &937d referenced 2 times by &9372, &9379
.insert_keystroke
    ldx #buffer_keyboard                                              ; 937d: a2 00       ..
    tay                                                               ; 937f: a8          .
    lda #osbyte_insert_buffer                                         ; 9380: a9 8a       ..
    jsr osbyte                                                        ; 9382: 20 f4 ff     ..            ; Insert value Y into the keyboard buffer (X=0); carry is clear if successful
    rts                                                               ; 9385: 60          `

; &9386 referenced 1 time by &936a
.text_old
    equs "OLD"                                                        ; 9386: 4f 4c 44    OLD
    equb 8, 8, 8                                                      ; 9389: 08 08 08    ...
    equs "     "                                                      ; 938c: 20 20 20...
    equb &0b, &0d, 0                                                  ; 9391: 0b 0d 00    ...

; &9394 referenced 1 time by &934c
.c9394
    lda #osbyte_read_write_first_byte_break_intercept                 ; 9394: a9 f7       ..
    ldy #0                                                            ; 9396: a0 00       ..
    ldx #0                                                            ; 9398: a2 00       ..
    jsr osbyte                                                        ; 939a: 20 f4 ff     ..            ; Write reset intercept code (opcode), value X=0
    lda #0                                                            ; 939d: a9 00       ..
    sta X_IND2V_rom_number                                            ; 939f: 8d ec 0d    ...
    sta X_IND1V_rom_number                                            ; 93a2: 8d e9 0d    ...
    plp                                                               ; 93a5: 28          (
    rts                                                               ; 93a6: 60          `

; &93a7 referenced 2 times by &88a1, &995c
.sub_c93a7
    lda l000a                                                         ; 93a7: a5 0a       ..
    sta l005d                                                         ; 93a9: 85 5d       .]
    lda l000b                                                         ; 93ab: a5 0b       ..
    sta l005e                                                         ; 93ad: 85 5e       .^
    lda l000c                                                         ; 93af: a5 0c       ..
    sta l005f                                                         ; 93b1: 85 5f       ._
    rts                                                               ; 93b3: 60          `

; &93b4 referenced 2 times by &99aa, &99bc
.sub_c93b4
    lda l005d                                                         ; 93b4: a5 5d       .]
    sta l000a                                                         ; 93b6: 85 0a       ..
    lda l005e                                                         ; 93b8: a5 5e       .^
    sta l000b                                                         ; 93ba: 85 0b       ..
    lda l005f                                                         ; 93bc: a5 5f       ._
    sta l000c                                                         ; 93be: 85 0c       ..
    rts                                                               ; 93c0: 60          `

; &93c1 referenced 1 time by &9400
.c93c1
    jmp print_not_found_abort_retry                                   ; 93c1: 4c 81 95    L..

; &93c4 referenced 1 time by &8196
.c93c4
    jsr sub_c8214                                                     ; 93c4: 20 14 82     ..
    pla                                                               ; 93c7: 68          h
    pla                                                               ; 93c8: 68          h
    lda l000b                                                         ; 93c9: a5 0b       ..
    pha                                                               ; 93cb: 48          H
    lda l000c                                                         ; 93cc: a5 0c       ..
    pha                                                               ; 93ce: 48          H
    ldy l0039                                                         ; 93cf: a4 39       .9
    bit l006d                                                         ; 93d1: 24 6d       $m
    bpl c93d6                                                         ; 93d3: 10 01       ..
    dey                                                               ; 93d5: 88          .
; &93d6 referenced 1 time by &93d3
.c93d6
    lda #&0d                                                          ; 93d6: a9 0d       ..
    sta l0601,y                                                       ; 93d8: 99 01 06    ...
; &93db referenced 1 time by &93e1
.loop_c93db
    lda (l0037),y                                                     ; 93db: b1 37       .7
    sta l0600,y                                                       ; 93dd: 99 00 06    ...
    dey                                                               ; 93e0: 88          .
    bne loop_c93db                                                    ; 93e1: d0 f8       ..
    lda #2                                                            ; 93e3: a9 02       ..
    sta l0610                                                         ; 93e5: 8d 10 06    ...
    lda #6                                                            ; 93e8: a9 06       ..
    sta l0611                                                         ; 93ea: 8d 11 06    ...
    lda l04fc                                                         ; 93ed: ad fc 04    ...
    sta l002c                                                         ; 93f0: 85 2c       .,
; &93f2 referenced 1 time by &95b9
.c93f2
    jsr sub_c9499                                                     ; 93f2: 20 99 94     ..
    ldx #<(l0610)                                                     ; 93f5: a2 10       ..
    ldy #>(l0610)                                                     ; 93f7: a0 06       ..
    lda #osfile_read_catalogue_info                                   ; 93f9: a9 05       ..
    jsr osfile                                                        ; 93fb: 20 dd ff     ..            ; Read catalogue information (A=5)
    cmp #1                                                            ; 93fe: c9 01       ..
    bne c93c1                                                         ; 9400: d0 bf       ..
    jsr print_inline_string                                           ; 9402: 20 4d 85     M.
    equs "Found"                                                      ; 9405: 46 6f 75... Fou
    equb &0d, &ea                                                     ; 940a: 0d ea       ..

    lda l0004                                                         ; 940c: a5 04       ..
    sta l002a                                                         ; 940e: 85 2a       .*
    sec                                                               ; 9410: 38          8
    sbc l061a                                                         ; 9411: ed 1a 06    ...
    lda #0                                                            ; 9414: a9 00       ..
    sta l0004                                                         ; 9416: 85 04       ..
    sta l0612                                                         ; 9418: 8d 12 06    ...
    lda l0005                                                         ; 941b: a5 05       ..
    sta l002b                                                         ; 941d: 85 2b       .+
    sbc l061b                                                         ; 941f: ed 1b 06    ...
    sta l0005                                                         ; 9422: 85 05       ..
    sta l0613                                                         ; 9424: 8d 13 06    ...
    sta l04fc                                                         ; 9427: 8d fc 04    ...
    bcc error_no_room_for_module                                      ; 942a: 90 58       .X
    jsr get_next_opcode                                               ; 942c: 20 9f 85     ..
    equw lbd94, lbc26                                                 ; 942f: 94 bd 26... ..&

    lda #0                                                            ; 9433: a9 00       ..
    sta l0616                                                         ; 9435: 8d 16 06    ...
    ldx #<(l0610)                                                     ; 9438: a2 10       ..
    ldy #>(l0610)                                                     ; 943a: a0 06       ..
    lda #osfile_load                                                  ; 943c: a9 ff       ..
    jsr osfile                                                        ; 943e: 20 dd ff     ..            ; Load named file (if XY+6 contains 0, use specified address) (A=255)
    lda #&bf                                                          ; 9441: a9 bf       ..
    and l0056                                                         ; 9443: 25 56       %V
    sta l0056                                                         ; 9445: 85 56       .V
    lda l0004                                                         ; 9447: a5 04       ..
    clc                                                               ; 9449: 18          .
    adc #8                                                            ; 944a: 69 08       i.
    sta l000b                                                         ; 944c: 85 0b       ..
    lda l0005                                                         ; 944e: a5 05       ..
    adc #0                                                            ; 9450: 69 00       i.
    sta l000c                                                         ; 9452: 85 0c       ..
    lda #0                                                            ; 9454: a9 00       ..
    sta l000a                                                         ; 9456: 85 0a       ..
    jsr c84b3                                                         ; 9458: 20 b3 84     ..
    cmp #&dd                                                          ; 945b: c9 dd       ..
    bne c9481                                                         ; 945d: d0 22       ."
    jsr c84b3                                                         ; 945f: 20 b3 84     ..
    cmp #&f2                                                          ; 9462: c9 f2       ..
    bne c9481                                                         ; 9464: d0 1b       ..
    clc                                                               ; 9466: 18          .
    lda l0039                                                         ; 9467: a5 39       .9
    bit l006d                                                         ; 9469: 24 6d       $m
    bpl c946e                                                         ; 946b: 10 01       ..
    equb &3a                                                          ; 946d: 3a          :

; &946e referenced 1 time by &946b
.c946e
    adc l000a                                                         ; 946e: 65 0a       e.
    tay                                                               ; 9470: a8          .
    dey                                                               ; 9471: 88          .
    jsr c8583                                                         ; 9472: 20 83 85     ..
    lda #&50 ; 'P'                                                    ; 9475: a9 50       .P
    sta l01ff                                                         ; 9477: 8d ff 01    ...
    jsr sub_c862c                                                     ; 947a: 20 2c 86     ,.
    equb &f3, &b1, &71, &b0                                           ; 947d: f3 b1 71... ..q

; &9481 referenced 2 times by &945d, &9464
.c9481
    jmp error_syntax_error                                            ; 9481: 4c 06 88    L..

; ***************************************************************************************
; &9484 referenced 1 time by &942a
.error_no_room_for_module
    brk                                                               ; 9484: 00          .

    equb 0                                                            ; 9485: 00          .
    equs "No room for module"                                         ; 9486: 4e 6f 20... No
    equb 0                                                            ; 9498: 00          .

; &9499 referenced 1 time by &93f2
.sub_c9499
    jsr print_inline_string                                           ; 9499: 20 4d 85     M.
    equs "Searching for "                                             ; 949c: 53 65 61... Sea
    equb &ea                                                          ; 94aa: ea          .

    ldx #2                                                            ; 94ab: a2 02       ..
; &94ad referenced 1 time by &94b6
.loop_c94ad
    lda l0600,x                                                       ; 94ad: bd 00 06    ...
    jsr osasci                                                        ; 94b0: 20 e3 ff     ..            ; Write character
    inx                                                               ; 94b3: e8          .
    cmp #&0d                                                          ; 94b4: c9 0d       ..
    bne loop_c94ad                                                    ; 94b6: d0 f5       ..
    rts                                                               ; 94b8: 60          `

; &94b9 referenced 1 time by &94c9
.loop_c94b9
    cmp #&a2                                                          ; 94b9: c9 a2       ..
    bne c94d5                                                         ; 94bb: d0 18       ..
    lda l00fe                                                         ; 94bd: a5 fe       ..
    cmp #&90                                                          ; 94bf: c9 90       ..
    beq c94f4                                                         ; 94c1: f0 31       .1
    equb &80, &10                                                     ; 94c3: 80 10       ..

; &94c5 referenced 1 time by &819c
.c94c5
    lda l00fd                                                         ; 94c5: a5 fd       ..
    bit l006d                                                         ; 94c7: 24 6d       $m
    bmi loop_c94b9                                                    ; 94c9: 30 ee       0.
    cmp #&b8                                                          ; 94cb: c9 b8       ..
    bne c94d5                                                         ; 94cd: d0 06       ..
    lda l00fe                                                         ; 94cf: a5 fe       ..
    cmp #&8c                                                          ; 94d1: c9 8c       ..
    beq c94f4                                                         ; 94d3: f0 1f       ..
; &94d5 referenced 2 times by &94bb, &94cd
.c94d5
    jsr print_inline_string                                           ; 94d5: 20 4d 85     M.
    equs "Failed in"                                                  ; 94d8: 46 61 69... Fai
    equb &ea                                                          ; 94e1: ea          .

    jsr sub_c94f7                                                     ; 94e2: 20 f7 94     ..
    jsr print_basic_points_to_module                                  ; 94e5: 20 4b 91     K.
    lda l04fc                                                         ; 94e8: ad fc 04    ...
    sta l0018                                                         ; 94eb: 85 18       ..
    jsr get_next_opcode                                               ; 94ed: 20 9f 85     ..
    equw table_7, table_8                                             ; 94f0: 6f be e5... o..

; &94f4 referenced 2 times by &94c1, &94d3
.c94f4
    jmp c81f4                                                         ; 94f4: 4c f4 81    L..

; &94f7 referenced 2 times by &94e2, &951c
.sub_c94f7
    jsr print_inline_string                                           ; 94f7: 20 4d 85     M.
    equs " module"                                                    ; 94fa: 20 6d 6f...  mo
    equb &0d, &ea                                                     ; 9501: 0d ea       ..

    rts                                                               ; 9503: 60          `

; &9504 referenced 1 time by &950c
.loop_c9504
    jmp c81ed                                                         ; 9504: 4c ed 81    L..

; &9507 referenced 1 time by &8199
.c9507
    lda l01ff                                                         ; 9507: ad ff 01    ...
    cmp #&50 ; 'P'                                                    ; 950a: c9 50       .P
    bne loop_c9504                                                    ; 950c: d0 f6       ..
    jsr sub_c856e                                                     ; 950e: 20 6e 85     n.
    jsr print_inline_string                                           ; 9511: 20 4d 85     M.
    equs "Leaving"                                                    ; 9514: 4c 65 61... Lea
    equb &ea                                                          ; 951b: ea          .

    jsr sub_c94f7                                                     ; 951c: 20 f7 94     ..
    jsr sub_c8214                                                     ; 951f: 20 14 82     ..
    pla                                                               ; 9522: 68          h
    pla                                                               ; 9523: 68          h
    pla                                                               ; 9524: 68          h
    pla                                                               ; 9525: 68          h
    pla                                                               ; 9526: 68          h
    sta l001a                                                         ; 9527: 85 1a       ..
    pla                                                               ; 9529: 68          h
    sta l0019                                                         ; 952a: 85 19       ..
    pla                                                               ; 952c: 68          h
    sta l001b                                                         ; 952d: 85 1b       ..
    pla                                                               ; 952f: 68          h
    beq c9546                                                         ; 9530: f0 14       ..
    sta character_read_from_rom                                       ; 9532: 85 4f       .O
; &9534 referenced 1 time by &9544
.loop_c9534
    jsr get_next_opcode                                               ; 9534: 20 9f 85     ..
    equw lbe0b, lbd06                                                 ; 9537: 0b be 06... ...

    jsr get_next_opcode                                               ; 953b: 20 9f 85     ..
    equw sub_c8cc1, sub_cbc6a                                         ; 953e: c1 8c 6a... ..j

    dec character_read_from_rom                                       ; 9542: c6 4f       .O
    bne loop_c9534                                                    ; 9544: d0 ee       ..
; &9546 referenced 1 time by &9530
.c9546
    pla                                                               ; 9546: 68          h
    sta l000c                                                         ; 9547: 85 0c       ..
    pla                                                               ; 9549: 68          h
    sta l000b                                                         ; 954a: 85 0b       ..
    pla                                                               ; 954c: 68          h
    sta l000a                                                         ; 954d: 85 0a       ..
    ldy #0                                                            ; 954f: a0 00       ..
    lda (l0004),y                                                     ; 9551: b1 04       ..
    tax                                                               ; 9553: aa          .
    iny                                                               ; 9554: c8          .              ; Y=&01
    lda (l0004),y                                                     ; 9555: b1 04       ..
    pha                                                               ; 9557: 48          H
    iny                                                               ; 9558: c8          .              ; Y=&02
    lda (l0004),y                                                     ; 9559: b1 04       ..
    sta l04fc                                                         ; 955b: 8d fc 04    ...
    iny                                                               ; 955e: c8          .              ; Y=&03
    pla                                                               ; 955f: 68          h
    stx l0004                                                         ; 9560: 86 04       ..
    sta l0005                                                         ; 9562: 85 05       ..
    ldy #0                                                            ; 9564: a0 00       ..
    lda (l0004),y                                                     ; 9566: b1 04       ..
    tax                                                               ; 9568: aa          .
    txs                                                               ; 9569: 9a          .
; &956a referenced 1 time by &9573
.loop_c956a
    iny                                                               ; 956a: c8          .
    inx                                                               ; 956b: e8          .
    lda (l0004),y                                                     ; 956c: b1 04       ..
    sta l0100,x                                                       ; 956e: 9d 00 01    ...
    cpx #&ff                                                          ; 9571: e0 ff       ..
    bne loop_c956a                                                    ; 9573: d0 f5       ..
    tya                                                               ; 9575: 98          .
    adc l0004                                                         ; 9576: 65 04       e.
    sta l0004                                                         ; 9578: 85 04       ..
    bcc c957e                                                         ; 957a: 90 02       ..
    inc l0005                                                         ; 957c: e6 05       ..
; &957e referenced 1 time by &957a
.c957e
    jmp c8641                                                         ; 957e: 4c 41 86    LA.

; ***************************************************************************************
; &9581 referenced 1 time by &93c1
.print_not_found_abort_retry
l9582 = print_not_found_abort_retry+1
    jsr print_inline_string                                           ; 9581: 20 4d 85     M.
    equs "Not found"                                                  ; 9584: 4e 6f 74... Not
    equb &0d                                                          ; 958d: 0d          .
    equs "Abort (A) or Re-try (R)?"                                   ; 958e: 41 62 6f... Abo
    equb &0d, &ea                                                     ; 95a6: 0d ea       ..

; &95a8 referenced 1 time by &95b4
.loop_c95a8
    ldx #&be                                                          ; 95a8: a2 be       ..
    jsr sub_c912e                                                     ; 95aa: 20 2e 91     ..
    beq c95cb                                                         ; 95ad: f0 1c       ..
    ldx #&cc                                                          ; 95af: a2 cc       ..
    jsr sub_c912e                                                     ; 95b1: 20 2e 91     ..
    bne loop_c95a8                                                    ; 95b4: d0 f2       ..
    jsr sub_c9138                                                     ; 95b6: 20 38 91     8.
    jmp c93f2                                                         ; 95b9: 4c f2 93    L..

    lda l04fc                                                         ; 95bc: ad fc 04    ...
    sta l0018                                                         ; 95bf: 85 18       ..
    jsr get_next_opcode                                               ; 95c1: 20 9f 85     ..
    equw table_7                                                      ; 95c4: 6f be       o.
    equw table_8                                                      ; 95c6: e5 bd       ..

.sub_c95c8
l95c9 = sub_c95c8+1
    jsr print_basic_points_to_module                                  ; 95c8: 20 4b 91     K.
; &95cb referenced 1 time by &95ad
.c95cb
    jsr sub_c9138                                                     ; 95cb: 20 38 91     8.
    jsr sub_c85eb                                                     ; 95ce: 20 eb 85     ..
    inc l008a,x                                                       ; 95d1: f6 8a       ..
    stx l008f                                                         ; 95d3: 86 8f       ..
; &95d5 referenced 1 time by &81a6
.c95d5
    ldy #0                                                            ; 95d5: a0 00       ..
    sty l0065                                                         ; 95d7: 84 65       .e
    lda #7                                                            ; 95d9: a9 07       ..
    sta l0066                                                         ; 95db: 85 66       .f
    jsr sub_c95fa                                                     ; 95dd: 20 fa 95     ..
    beq c95e5                                                         ; 95e0: f0 03       ..
    jmp c81f4                                                         ; 95e2: 4c f4 81    L..

; &95e5 referenced 1 time by &95e0
.c95e5
    sta l0700                                                         ; 95e5: 8d 00 07    ...
    jsr sub_c8214                                                     ; 95e8: 20 14 82     ..
    jsr sub_c9615                                                     ; 95eb: 20 15 96     ..
; &95ee referenced 1 time by &962a
.c95ee
    lda #osbyte_clear_escape                                          ; 95ee: a9 7c       .|
    jsr osbyte                                                        ; 95f0: 20 f4 ff     ..            ; Clear escape condition
    jsr sub_c862c                                                     ; 95f3: 20 2c 86     ,.
    sbc l008a,x                                                       ; 95f6: f5 8a       ..
    sta l008f                                                         ; 95f8: 85 8f       ..
; &95fa referenced 1 time by &95dd
.sub_c95fa
    jsr sub_c96de                                                     ; 95fa: 20 de 96     ..
    sty l0065                                                         ; 95fd: 84 65       .e
    ldy #3                                                            ; 95ff: a0 03       ..
; &9601 referenced 1 time by &9609
.loop_c9601
    lda text_find,y                                                   ; 9601: b9 10 96    ...
    cmp (l0065),y                                                     ; 9604: d1 65       .e
    bne return_8                                                      ; 9606: d0 07       ..
    dey                                                               ; 9608: 88          .
    bpl loop_c9601                                                    ; 9609: 10 f6       ..
    ldy #3                                                            ; 960b: a0 03       ..
    lda #0                                                            ; 960d: a9 00       ..
; &960f referenced 1 time by &9606
.return_8
    rts                                                               ; 960f: 60          `

; &9610 referenced 1 time by &9601
.text_find
    equs "FIND"                                                       ; 9610: 46 49 4e... FIN
    equb &0d                                                          ; 9614: 0d          .

; &9615 referenced 1 time by &95eb
.sub_c9615
    jsr c96dd                                                         ; 9615: 20 dd 96     ..
    clc                                                               ; 9618: 18          .
    tya                                                               ; 9619: 98          .
    adc l0065                                                         ; 961a: 65 65       ee
    sta l0065                                                         ; 961c: 85 65       .e
    ldy #0                                                            ; 961e: a0 00       ..
; &9620 referenced 1 time by &9625
.loop_c9620
    lda (l0065),y                                                     ; 9620: b1 65       .e
    iny                                                               ; 9622: c8          .
    cmp #&0d                                                          ; 9623: c9 0d       ..
    bne loop_c9620                                                    ; 9625: d0 f9       ..
    dey                                                               ; 9627: 88          .
    sty l0069                                                         ; 9628: 84 69       .i
    beq c95ee                                                         ; 962a: f0 c2       ..
    lda #1                                                            ; 962c: a9 01       ..
    sta l0067                                                         ; 962e: 85 67       .g
    lda l0018                                                         ; 9630: a5 18       ..
    sta l0068                                                         ; 9632: 85 68       .h
; &9634 referenced 2 times by &9685, &9697
.c9634
    jsr check_for_escape                                              ; 9634: 20 91 85     ..
    ldy #0                                                            ; 9637: a0 00       ..
    lda (l0067),y                                                     ; 9639: b1 67       .g
    sta l002b                                                         ; 963b: 85 2b       .+
    bpl c9640                                                         ; 963d: 10 01       ..
    rts                                                               ; 963f: 60          `

; &9640 referenced 1 time by &963d
.c9640
    iny                                                               ; 9640: c8          .
    lda (l0067),y                                                     ; 9641: b1 67       .g
    sta l002a                                                         ; 9643: 85 2a       .*
    iny                                                               ; 9645: c8          .
    lda (l0067),y                                                     ; 9646: b1 67       .g
    sec                                                               ; 9648: 38          8
    sbc #4                                                            ; 9649: e9 04       ..
    tax                                                               ; 964b: aa          .
    stx l006a                                                         ; 964c: 86 6a       .j
    lda l0067                                                         ; 964e: a5 67       .g
    clc                                                               ; 9650: 18          .
    adc #3                                                            ; 9651: 69 03       i.
    sta l0067                                                         ; 9653: 85 67       .g
    lda l0068                                                         ; 9655: a5 68       .h
    adc #0                                                            ; 9657: 69 00       i.
    sta l0068                                                         ; 9659: 85 68       .h
    lda l0067                                                         ; 965b: a5 67       .g
    sta l000b                                                         ; 965d: 85 0b       ..
    lda l0068                                                         ; 965f: a5 68       .h
    sta l000c                                                         ; 9661: 85 0c       ..
; &9663 referenced 1 time by &968f
.c9663
    ldy #0                                                            ; 9663: a0 00       ..
; &9665 referenced 1 time by &966e
.loop_c9665
    lda (l0065),y                                                     ; 9665: b1 65       .e
    cmp (l0067),y                                                     ; 9667: d1 67       .g
    bne c9688                                                         ; 9669: d0 1d       ..
    iny                                                               ; 966b: c8          .
    cpy l0069                                                         ; 966c: c4 69       .i
    bne loop_c9665                                                    ; 966e: d0 f5       ..
    jsr sub_c969a                                                     ; 9670: 20 9a 96     ..
    jsr osnewl                                                        ; 9673: 20 e7 ff     ..            ; Write newline (characters 10 and 13)
    ldx l006a                                                         ; 9676: a6 6a       .j
    inx                                                               ; 9678: e8          .
    txa                                                               ; 9679: 8a          .
    clc                                                               ; 967a: 18          .
    adc l000b                                                         ; 967b: 65 0b       e.
    sta l0067                                                         ; 967d: 85 67       .g
    lda l000c                                                         ; 967f: a5 0c       ..
    adc #0                                                            ; 9681: 69 00       i.
    sta l0068                                                         ; 9683: 85 68       .h
    jmp c9634                                                         ; 9685: 4c 34 96    L4.

; &9688 referenced 1 time by &9669
.c9688
    inc l0067                                                         ; 9688: e6 67       .g
    bne c968e                                                         ; 968a: d0 02       ..
    inc l0068                                                         ; 968c: e6 68       .h
; &968e referenced 1 time by &968a
.c968e
    dex                                                               ; 968e: ca          .
    bne c9663                                                         ; 968f: d0 d2       ..
    inc l0067                                                         ; 9691: e6 67       .g
    bne c9697                                                         ; 9693: d0 02       ..
    inc l0068                                                         ; 9695: e6 68       .h
; &9697 referenced 1 time by &9693
.c9697
    jmp c9634                                                         ; 9697: 4c 34 96    L4.

; &969a referenced 1 time by &9670
.sub_c969a
    jsr get_next_opcode                                               ; 969a: 20 9f 85     ..
    equw sub_c9923                                                    ; 969d: 23 99       #.
    equw sub_ca085                                                    ; 969f: 85 a0       ..

    ldy #0                                                            ; 96a1: a0 00       ..
    sty l006b                                                         ; 96a3: 84 6b       .k
; &96a5 referenced 1 time by &96d3
.c96a5
    lda (l000b),y                                                     ; 96a5: b1 0b       ..
    cmp #&22 ; '"'                                                    ; 96a7: c9 22       ."
    bne c96b1                                                         ; 96a9: d0 06       ..
    eor l006b                                                         ; 96ab: 45 6b       Ek
    sta l006b                                                         ; 96ad: 85 6b       .k
    lda #&22 ; '"'                                                    ; 96af: a9 22       ."
; &96b1 referenced 1 time by &96a9
.c96b1
    pha                                                               ; 96b1: 48          H
    lda l006b                                                         ; 96b2: a5 6b       .k
    bne c96d6                                                         ; 96b4: d0 20       .
    pla                                                               ; 96b6: 68          h
    jsr get_next_opcode                                               ; 96b7: 20 9f 85     ..
    equw return_9                                                     ; 96ba: e7 97       ..
    equw sub_c9b26                                                    ; 96bc: 26 9b       &.

    bcc c96cd                                                         ; 96be: 90 0d       ..
    tya                                                               ; 96c0: 98          .
    pha                                                               ; 96c1: 48          H
.sub_c96c2
l96c3 = sub_c96c2+1
    jsr get_next_opcode                                               ; 96c2: 20 9f 85     ..
    equw l991f                                                        ; 96c5: 1f 99       ..
    equw sub_ca081                                                    ; 96c7: 81 a0       ..

    pla                                                               ; 96c9: 68          h
    tay                                                               ; 96ca: a8          .
    bne c96d1                                                         ; 96cb: d0 04       ..
; &96cd referenced 1 time by &96be
.c96cd
    jsr sub_c84fc                                                     ; 96cd: 20 fc 84     ..
; &96d0 referenced 1 time by &96da
.loop_c96d0
    iny                                                               ; 96d0: c8          .
; &96d1 referenced 1 time by &96cb
.c96d1
    cpy l006a                                                         ; 96d1: c4 6a       .j
    bne c96a5                                                         ; 96d3: d0 d0       ..
    rts                                                               ; 96d5: 60          `

; &96d6 referenced 1 time by &96b4
.c96d6
    pla                                                               ; 96d6: 68          h
    jsr c8509                                                         ; 96d7: 20 09 85     ..
    jmp loop_c96d0                                                    ; 96da: 4c d0 96    L..

; &96dd referenced 2 times by &9615, &96e2
.c96dd
    iny                                                               ; 96dd: c8          .
; &96de referenced 1 time by &95fa
.sub_c96de
    lda (l0065),y                                                     ; 96de: b1 65       .e
    cmp #&20 ; ' '                                                    ; 96e0: c9 20       .
    beq c96dd                                                         ; 96e2: f0 f9       ..
    rts                                                               ; 96e4: 60          `

; &96e5 referenced 1 time by &96f7
.loop_c96e5
    jmp error_type_mismatch                                           ; 96e5: 4c 69 8d    Li.

; &96e8 referenced 1 time by &8983
.c96e8
    lda l0068                                                         ; 96e8: a5 68       .h
    cmp #&ff                                                          ; 96ea: c9 ff       ..
    beq error_too_many_ifs                                            ; 96ec: f0 5a       .Z
    inc l0068                                                         ; 96ee: e6 68       .h
    jsr get_next_opcode                                               ; 96f0: 20 9f 85     ..
    equw sub_c9b1d                                                    ; 96f3: 1d 9b       ..
    equw sub_c9d2f                                                    ; 96f5: 2f 9d       /.

    beq loop_c96e5                                                    ; 96f7: f0 ec       ..
    bpl c9702                                                         ; 96f9: 10 07       ..
    jsr get_next_opcode                                               ; 96fb: 20 9f 85     ..
    equw la3e4                                                        ; 96fe: e4 a3       ..
    equw l96c3                                                        ; 9700: c3 96       ..

; &9702 referenced 2 times by &96f9, &970b
.c9702
    lda l001b                                                         ; 9702: a5 1b       ..
    sta l000a                                                         ; 9704: 85 0a       ..
    jsr c84b3                                                         ; 9706: 20 b3 84     ..
    cmp #&20 ; ' '                                                    ; 9709: c9 20       .
    beq c9702                                                         ; 970b: f0 f5       ..
    cmp #&8c                                                          ; 970d: c9 8c       ..
    bne c9764                                                         ; 970f: d0 53       .S
    lda l002d                                                         ; 9711: a5 2d       .-
    ora l002c                                                         ; 9713: 05 2c       .,
    ora l002b                                                         ; 9715: 05 2b       .+
    ora l002a                                                         ; 9717: 05 2a       .*
    bne c9740                                                         ; 9719: d0 25       .%
; &971b referenced 2 times by &9730, &9736
.c971b
    jsr c9792                                                         ; 971b: 20 92 97     ..
    jsr c84b3                                                         ; 971e: 20 b3 84     ..
    cmp #&8b                                                          ; 9721: c9 8b       ..
    beq c9740                                                         ; 9723: f0 1b       ..
    cmp #&e0                                                          ; 9725: c9 e0       ..
    beq c9767                                                         ; 9727: f0 3e       .>
    cmp #&e7                                                          ; 9729: c9 e7       ..
    bne c9733                                                         ; 972b: d0 06       ..
    jsr sub_c97b1                                                     ; 972d: 20 b1 97     ..
    jmp c971b                                                         ; 9730: 4c 1b 97    L..

; &9733 referenced 1 time by &972b
.c9733
    jsr sub_c9739                                                     ; 9733: 20 39 97     9.
    jmp c971b                                                         ; 9736: 4c 1b 97    L..

; &9739 referenced 3 times by &9733, &978c, &97d3
.sub_c9739
    cmp #&0d                                                          ; 9739: c9 0d       ..
    bne return_10                                                     ; 973b: d0 02       ..
    dec l000a                                                         ; 973d: c6 0a       ..
; &973f referenced 1 time by &973b
.return_10
    rts                                                               ; 973f: 60          `

; &9740 referenced 3 times by &9719, &9723, &9774
.c9740
    jsr c9792                                                         ; 9740: 20 92 97     ..
    pla                                                               ; 9743: 68          h
    pla                                                               ; 9744: 68          h
    jmp c8714                                                         ; 9745: 4c 14 87    L..

; ***************************************************************************************
; &9748 referenced 2 times by &96ec, &97c1
.error_too_many_ifs
    brk                                                               ; 9748: 00          .

    equb 0                                                            ; 9749: 00          .
    equs "Too many IF's"                                              ; 974a: 54 6f 6f... Too

; ***************************************************************************************
; &9757 referenced 2 times by &9770, &9779
.error_missing_if
    brk                                                               ; 9757: 00          .

    equb 0                                                            ; 9758: 00          .
    equs "Missing IF"                                                 ; 9759: 4d 69 73... Mis
    equb 0                                                            ; 9763: 00          .

; &9764 referenced 3 times by &970f, &976c, &97cc
.c9764
    jmp error_syntax_error                                            ; 9764: 4c 06 88    L..

; &9767 referenced 3 times by &8958, &9727, &9783
.c9767
    jsr c84b3                                                         ; 9767: 20 b3 84     ..
    cmp #&e7                                                          ; 976a: c9 e7       ..
    bne c9764                                                         ; 976c: d0 f6       ..
    lda l0068                                                         ; 976e: a5 68       .h
    beq error_missing_if                                              ; 9770: f0 e5       ..
    dec l0068                                                         ; 9772: c6 68       .h
    jmp c9740                                                         ; 9774: 4c 40 97    L@.

; &9777 referenced 2 times by &8986, &978f
.c9777
    lda l0068                                                         ; 9777: a5 68       .h
    beq error_missing_if                                              ; 9779: f0 dc       ..
    jsr c9792                                                         ; 977b: 20 92 97     ..
    jsr c84b3                                                         ; 977e: 20 b3 84     ..
    cmp #&e0                                                          ; 9781: c9 e0       ..
    beq c9767                                                         ; 9783: f0 e2       ..
    cmp #&e7                                                          ; 9785: c9 e7       ..
    bne c978c                                                         ; 9787: d0 03       ..
    jsr sub_c97b1                                                     ; 9789: 20 b1 97     ..
; &978c referenced 1 time by &9787
.c978c
    jsr sub_c9739                                                     ; 978c: 20 39 97     9.
    jmp c9777                                                         ; 978f: 4c 77 97    Lw.

; &9792 referenced 5 times by &971b, &9740, &977b, &9797, &97b5
.c9792
    jsr c84b3                                                         ; 9792: 20 b3 84     ..
    cmp #&0d                                                          ; 9795: c9 0d       ..
    bne c9792                                                         ; 9797: d0 f9       ..
    iny                                                               ; 9799: c8          .
    lda (l000b),y                                                     ; 979a: b1 0b       ..
    bmi c97ae                                                         ; 979c: 30 10       0.
    bit l006d                                                         ; 979e: 24 6d       $m
    bpl c97a6                                                         ; 97a0: 10 04       ..
    dey                                                               ; 97a2: 88          .
    jsr c8583                                                         ; 97a3: 20 83 85     ..
; &97a6 referenced 1 time by &97a0
.c97a6
    jsr get_next_opcode                                               ; 97a6: 20 9f 85     ..
    equw sub_c9895                                                    ; 97a9: 95 98       ..
    equw l9be4                                                        ; 97ab: e4 9b       ..

    rts                                                               ; 97ad: 60          `

; &97ae referenced 1 time by &979c
.c97ae
    jmp error_missing_endif                                           ; 97ae: 4c b6 86    L..

; &97b1 referenced 2 times by &972d, &9789
.sub_c97b1
    lda #1                                                            ; 97b1: a9 01       ..
    sta l0069                                                         ; 97b3: 85 69       .i
; &97b5 referenced 1 time by &97d6
.c97b5
    jsr c9792                                                         ; 97b5: 20 92 97     ..
    jsr c84b3                                                         ; 97b8: 20 b3 84     ..
    cmp #&e7                                                          ; 97bb: c9 e7       ..
    bne c97c3                                                         ; 97bd: d0 04       ..
    inc l0069                                                         ; 97bf: e6 69       .i
    beq error_too_many_ifs                                            ; 97c1: f0 85       ..
; &97c3 referenced 1 time by &97bd
.c97c3
    cmp #&e0                                                          ; 97c3: c9 e0       ..
    bne c97d3                                                         ; 97c5: d0 0c       ..
    jsr c84b3                                                         ; 97c7: 20 b3 84     ..
    cmp #&e7                                                          ; 97ca: c9 e7       ..
    bne c9764                                                         ; 97cc: d0 96       ..
    dec l0069                                                         ; 97ce: c6 69       .i
    bne c97d3                                                         ; 97d0: d0 01       ..
    rts                                                               ; 97d2: 60          `

; &97d3 referenced 2 times by &97c5, &97d0
.c97d3
    jsr sub_c9739                                                     ; 97d3: 20 39 97     9.
    jmp c97b5                                                         ; 97d6: 4c b5 97    L..

; &97d9 referenced 2 times by &97e8, &9837
.sub_c97d9
    txa                                                               ; 97d9: 8a          .
    pha                                                               ; 97da: 48          H
    lda #0                                                            ; 97db: a9 00       ..
    ldx #&0d                                                          ; 97dd: a2 0d       ..
; &97df referenced 1 time by &97e3
.loop_c97df
    dex                                                               ; 97df: ca          .
    sta l046c,x                                                       ; 97e0: 9d 6c 04    .l.
    bne loop_c97df                                                    ; 97e3: d0 fa       ..
    pla                                                               ; 97e5: 68          h
    tax                                                               ; 97e6: aa          .
.return_9
    rts                                                               ; 97e7: 60          `

; &97e8 referenced 1 time by &8fa5
.sub_c97e8
    jsr sub_c97d9                                                     ; 97e8: 20 d9 97     ..
    lda #&20 ; ' '                                                    ; 97eb: a9 20       .
    and l0056                                                         ; 97ed: 25 56       %V
    beq c97fb                                                         ; 97ef: f0 0a       ..
    lda #0                                                            ; 97f1: a9 00       ..
    sta l043d                                                         ; 97f3: 8d 3d 04    .=.
    lda #&29 ; ')'                                                    ; 97f6: a9 29       .)
    sta l043c                                                         ; 97f8: 8d 3c 04    .<.
; &97fb referenced 1 time by &97ef
.c97fb
    lda #&29 ; ')'                                                    ; 97fb: a9 29       .)
; &97fd referenced 1 time by &9853
.c97fd
    sta l046d                                                         ; 97fd: 8d 6d 04    .m.
    lda #&10                                                          ; 9800: a9 10       ..
    and l0056                                                         ; 9802: 25 56       %V
    beq return_11                                                     ; 9804: f0 30       .0
    lda #2                                                            ; 9806: a9 02       ..
    and l0028                                                         ; 9808: 25 28       %(
    bne c9812                                                         ; 980a: d0 06       ..
    lda #&20 ; ' '                                                    ; 980c: a9 20       .
    and l0056                                                         ; 980e: 25 56       %V
    beq return_11                                                     ; 9810: f0 24       .$
; &9812 referenced 1 time by &980a
.c9812
    lda file_handle_2                                                 ; 9812: ad 44 04    .D.
    beq error_no_file_handle                                          ; 9815: f0 63       .c
    sta l046c                                                         ; 9817: 8d 6c 04    .l.
    sty l0471                                                         ; 981a: 8c 71 04    .q.
    tya                                                               ; 981d: 98          .
    pha                                                               ; 981e: 48          H
    ldx #&6c ; 'l'                                                    ; 981f: a2 6c       .l
    ldy #4                                                            ; 9821: a0 04       ..
    jsr sub_ca348                                                     ; 9823: 20 48 a3     H.
    beq c9834                                                         ; 9826: f0 0c       ..
    jsr sub_ca4e9                                                     ; 9828: 20 e9 a4     ..
    beq c9834                                                         ; 982b: f0 07       ..
    lda #osgbpb_append_bytes                                          ; 982d: a9 02       ..
    jsr osgbpb                                                        ; 982f: 20 d1 ff     ..            ; append bytes to file at current file pointer (A=2)
    bcs c9856                                                         ; 9832: b0 22       ."
; &9834 referenced 3 times by &9826, &982b, &9865
.c9834
    pla                                                               ; 9834: 68          h
    tay                                                               ; 9835: a8          .
; &9836 referenced 2 times by &9804, &9810
.return_11
    rts                                                               ; 9836: 60          `

; &9837 referenced 4 times by &8db9, &8ea9, &8eb5, &8ec5
.sub_c9837
    jsr sub_c97d9                                                     ; 9837: 20 d9 97     ..
    lda #&20 ; ' '                                                    ; 983a: a9 20       .
    and l0056                                                         ; 983c: 25 56       %V
    beq c984a                                                         ; 983e: f0 0a       ..
    lda #0                                                            ; 9840: a9 00       ..
    sta l043c                                                         ; 9842: 8d 3c 04    .<.
    lda #6                                                            ; 9845: a9 06       ..
    sta l043d                                                         ; 9847: 8d 3d 04    .=.
; &984a referenced 1 time by &983e
.c984a
    ldy l0036                                                         ; 984a: a4 36       .6
    lda #6                                                            ; 984c: a9 06       ..
    sta l046e                                                         ; 984e: 8d 6e 04    .n.
    lda #0                                                            ; 9851: a9 00       ..
    jmp c97fd                                                         ; 9853: 4c fd 97    L..

; &9856 referenced 1 time by &9832
.c9856
    lda #0                                                            ; 9856: a9 00       ..
    ldx #&3c ; '<'                                                    ; 9858: a2 3c       .<
    tay                                                               ; 985a: a8          .              ; Y=&00
    jsr osargs                                                        ; 985b: 20 da ff     ..            ; Get filing system number (A=0, Y=0)
    ; A is the filing system number:
    ;     A=0, no filing system selected
    ;     A=1, 1200 baud CFS
    ;     A=2, 300 baud CFS
    ;     A=3, ROM filing system
    ;     A=4, Disc filing system
    ;     A=5, Network filing system
    ;     A=6, Teletext filing system
    ;     A=7, IEEE filing system
    ;     A=8, ADFS
    ;     A=9, Host filing system
    ;     A=10, Videodisc filing system
    cmp #5                                                            ; 985e: c9 05       ..             ; A=filing system number
    bne error_filing_incomplete                                       ; 9860: d0 05       ..
    lda l0471                                                         ; 9862: ad 71 04    .q.
    beq c9834                                                         ; 9865: f0 cd       ..
; ***************************************************************************************
; &9867 referenced 1 time by &9860
.error_filing_incomplete
    brk                                                               ; 9867: 00          .

    equb 0                                                            ; 9868: 00          .
    equs "Filing incomplete"                                          ; 9869: 46 69 6c... Fil

; ***************************************************************************************
; &987a referenced 1 time by &9815
.error_no_file_handle
    brk                                                               ; 987a: 00          .

    equb 0                                                            ; 987b: 00          .
    equs "No file handle"                                             ; 987c: 4e 6f 20... No
    equb 0                                                            ; 988a: 00          .

; &988b referenced 3 times by &9897, &989d, &98c7
.c988b
    clc                                                               ; 988b: 18          .
    rts                                                               ; 988c: 60          `

; &988d referenced 3 times by &8a29, &8a72, &8b62
.sub_c988d
    lda #&80                                                          ; 988d: a9 80       ..
; overlapping: bit l0056                                              ; 988f: 24 56       $V
    equb &24                                                          ; 988f: 24          $

.sub_c9890
    lsr l00d0,x                                                       ; 9890: 56 d0       V.
; overlapping: bne sub_c989f                                          ; 9891: d0 0c       ..
    equb &0c                                                          ; 9892: 0c          .

    lda l000c                                                         ; 9893: a5 0c       ..
.sub_c9895
    cmp #7                                                            ; 9895: c9 07       ..
    beq c988b                                                         ; 9897: f0 f2       ..
    lda #2                                                            ; 9899: a9 02       ..
    bit l0028                                                         ; 989b: 24 28       $(
    beq c988b                                                         ; 989d: f0 ec       ..
.sub_c989f
    lda #&20 ; ' '                                                    ; 989f: a9 20       .
    bit l0056                                                         ; 98a1: 24 56       $V
    bne c98c4                                                         ; 98a3: d0 1f       ..
    lda #4                                                            ; 98a5: a9 04       ..
    bit l0028                                                         ; 98a7: 24 28       $(
    bne c98b3                                                         ; 98a9: d0 08       ..
    lda l0440                                                         ; 98ab: ad 40 04    .@.
.sub_c98ae
    ldx l0441                                                         ; 98ae: ae 41 04    .A.
    bne c98b9                                                         ; 98b1: d0 06       ..
; &98b3 referenced 1 time by &98a9
.c98b3
    lda l043c                                                         ; 98b3: ad 3c 04    .<.
    ldx l043d                                                         ; 98b6: ae 3d 04    .=.
; &98b9 referenced 1 time by &98b1
.c98b9
    sta l003a                                                         ; 98b9: 85 3a       .:
    stx l003b                                                         ; 98bb: 86 3b       .;
    ldy #0                                                            ; 98bd: a0 00       ..
    jsr sub_c87c0                                                     ; 98bf: 20 c0 87     ..
    sec                                                               ; 98c2: 38          8
    rts                                                               ; 98c3: 60          `

; &98c4 referenced 1 time by &98a3
.c98c4
    lsr a                                                             ; 98c4: 4a          J
    bit l0056                                                         ; 98c5: 24 56       $V
    beq c988b                                                         ; 98c7: f0 c2       ..
    ldx #&3a ; ':'                                                    ; 98c9: a2 3a       .:             ; X=zero page address for result
    ldy file_handle_2                                                 ; 98cb: ac 44 04    .D.            ; Y=file handle
    lda #0                                                            ; 98ce: a9 00       ..
    jsr osargs                                                        ; 98d0: 20 da ff     ..            ; Get sequential file pointer into zero page address X (A=0)
    jsr sub_ca300                                                     ; 98d3: 20 00 a3     ..
    jsr sub_ca4a8                                                     ; 98d6: 20 a8 a4     ..
    jsr osbget                                                        ; 98d9: 20 d7 ff     ..            ; Read a single byte from an open file Y
    pha                                                               ; 98dc: 48          H
    lda #1                                                            ; 98dd: a9 01       ..
    jsr osargs                                                        ; 98df: 20 da ff     ..            ; Write sequential file pointer from zero page address X (A=1)
    pla                                                               ; 98e2: 68          h
    sec                                                               ; 98e3: 38          8
    rts                                                               ; 98e4: 60          `

; &98e5 referenced 1 time by &8faa
.sub_c98e5
    jsr c84b3                                                         ; 98e5: 20 b3 84     ..
    cmp #&5c ; '\'                                                    ; 98e8: c9 5c       .\
    beq c98f7                                                         ; 98ea: f0 0b       ..
    cmp #&3a ; ':'                                                    ; 98ec: c9 3a       .:
    beq c98f7                                                         ; 98ee: f0 07       ..
    cmp #&0d                                                          ; 98f0: c9 0d       ..
    beq c98f7                                                         ; 98f2: f0 03       ..
; overlapping: jmp error_syntax_error                                 ; 98f4: 4c 06 88    L..
    equb &4c                                                          ; 98f4: 4c          L

.sub_c98f5
    asl l0088                                                         ; 98f5: 06 88       ..
; &98f7 referenced 3 times by &98ea, &98ee, &98f2
.c98f7
    lda #7                                                            ; 98f7: a9 07       ..
    cmp l000c                                                         ; 98f9: c5 0c       ..
    beq return_12                                                     ; 98fb: f0 5c       .\
    lda #1                                                            ; 98fd: a9 01       ..
    bit l0028                                                         ; 98ff: 24 28       $(
    beq return_12                                                     ; 9901: f0 56       .V
    lda l002a                                                         ; 9903: a5 2a       .*
    pha                                                               ; 9905: 48          H
    lda l002b                                                         ; 9906: a5 2b       .+
    pha                                                               ; 9908: 48          H
    ldy l000a                                                         ; 9909: a4 0a       ..
    jsr c8583                                                         ; 990b: 20 83 85     ..
    ldy #&ff                                                          ; 990e: a0 ff       ..
    dec l000c                                                         ; 9910: c6 0c       ..
; &9912 referenced 3 times by &991c, &992d, &9932
.c9912
    dey                                                               ; 9912: 88          .
    lda (l000b),y                                                     ; 9913: b1 0b       ..
    cmp #&3a ; ':'                                                    ; 9915: c9 3a       .:
    bne c992b                                                         ; 9917: d0 12       ..
    jsr sub_c995a                                                     ; 9919: 20 5a 99     Z.
    bcc c9912                                                         ; 991c: 90 f4       ..
.sub_c991e
l991f = sub_c991e+1
    lda l04fa                                                         ; 991e: ad fa 04    ...
    sta l002a                                                         ; 9921: 85 2a       .*
.sub_c9923
    lda l04fb                                                         ; 9923: ad fb 04    ...
    sta l002b                                                         ; 9926: 85 2b       .+
    jmp c9945                                                         ; 9928: 4c 45 99    LE.

; &992b referenced 1 time by &9917
.c992b
    cmp #&0d                                                          ; 992b: c9 0d       ..
    bne c9912                                                         ; 992d: d0 e3       ..
    jsr sub_c995a                                                     ; 992f: 20 5a 99     Z.
    bcc c9912                                                         ; 9932: 90 de       ..
    iny                                                               ; 9934: c8          .
    lda (l000b),y                                                     ; 9935: b1 0b       ..
    sta l002b                                                         ; 9937: 85 2b       .+
    sta l04fb                                                         ; 9939: 8d fb 04    ...
    iny                                                               ; 993c: c8          .
    lda (l000b),y                                                     ; 993d: b1 0b       ..
    sta l002a                                                         ; 993f: 85 2a       .*
    sta l04fa                                                         ; 9941: 8d fa 04    ...
    iny                                                               ; 9944: c8          .
; &9945 referenced 1 time by &9928
.c9945
    iny                                                               ; 9945: c8          .
    jsr c8583                                                         ; 9946: 20 83 85     ..
    jsr get_next_opcode                                               ; 9949: 20 9f 85     ..
    equw sub_c9923                                                    ; 994c: 23 99       #.
    equw sub_ca085                                                    ; 994e: 85 a0       ..

    jsr sub_c84cc                                                     ; 9950: 20 cc 84     ..
    pla                                                               ; 9953: 68          h
    sta l002b                                                         ; 9954: 85 2b       .+
    pla                                                               ; 9956: 68          h
    sta l002a                                                         ; 9957: 85 2a       .*
; &9959 referenced 2 times by &98fb, &9901
.return_12
    rts                                                               ; 9959: 60          `

; &995a referenced 2 times by &9919, &992f
.sub_c995a
    sty l000a                                                         ; 995a: 84 0a       ..
    jsr sub_c93a7                                                     ; 995c: 20 a7 93     ..
    ldx #3                                                            ; 995f: a2 03       ..
; &9961 referenced 1 time by &9969
.loop_c9961
    dey                                                               ; 9961: 88          .
    lda (l000b),y                                                     ; 9962: b1 0b       ..
    cmp #&0d                                                          ; 9964: c9 0d       ..
    beq c996d                                                         ; 9966: f0 05       ..
    dex                                                               ; 9968: ca          .
    bne loop_c9961                                                    ; 9969: d0 f6       ..
    beq c99bb                                                         ; 996b: f0 4e       .N             ; ALWAYS branch

; &996d referenced 1 time by &9966
.c996d
    ldy #&fe                                                          ; 996d: a0 fe       ..
    jsr c8583                                                         ; 996f: 20 83 85     ..
    ldx l04fc                                                         ; 9972: ae fc 04    ...
    lda l01ff                                                         ; 9975: ad ff 01    ...
    cmp #&50 ; 'P'                                                    ; 9978: c9 50       .P
    beq c997e                                                         ; 997a: f0 02       ..
    ldx l0018                                                         ; 997c: a6 18       ..
; &997e referenced 1 time by &997a
.c997e
    stx l0038                                                         ; 997e: 86 38       .8
    stx l0009                                                         ; 9980: 86 09       ..
    lda #0                                                            ; 9982: a9 00       ..
    sta l0037                                                         ; 9984: 85 37       .7
    sta l0008                                                         ; 9986: 85 08       ..
    ldx l000b                                                         ; 9988: a6 0b       ..
; &998a referenced 1 time by &99a7
.loop_c998a
    clc                                                               ; 998a: 18          .
    ldy #3                                                            ; 998b: a0 03       ..
    adc (l0037),y                                                     ; 998d: 71 37       q7
    sta l0037                                                         ; 998f: 85 37       .7
    lda #0                                                            ; 9991: a9 00       ..
    adc l0038                                                         ; 9993: 65 38       e8
    sta l0038                                                         ; 9995: 85 38       .8
    cpx l0037                                                         ; 9997: e4 37       .7
    lda l000c                                                         ; 9999: a5 0c       ..
    sbc l0038                                                         ; 999b: e5 38       .8
    bcc c99aa                                                         ; 999d: 90 0b       ..
    lda l0038                                                         ; 999f: a5 38       .8
    sta l0009                                                         ; 99a1: 85 09       ..
    lda l0037                                                         ; 99a3: a5 37       .7
    sta l0008                                                         ; 99a5: 85 08       ..
    jmp loop_c998a                                                    ; 99a7: 4c 8a 99    L..

; &99aa referenced 1 time by &999d
.c99aa
    jsr sub_c93b4                                                     ; 99aa: 20 b4 93     ..
    ldy l000a                                                         ; 99ad: a4 0a       ..
    jsr c8583                                                         ; 99af: 20 83 85     ..
    sec                                                               ; 99b2: 38          8
    lda l000b                                                         ; 99b3: a5 0b       ..
    sbc l0008                                                         ; 99b5: e5 08       ..
    cmp #4                                                            ; 99b7: c9 04       ..
    bcc c99bc                                                         ; 99b9: 90 01       ..
; &99bb referenced 1 time by &996b
.c99bb
    sec                                                               ; 99bb: 38          8
; &99bc referenced 1 time by &99b9
.c99bc
    jsr sub_c93b4                                                     ; 99bc: 20 b4 93     ..
    ldy l000a                                                         ; 99bf: a4 0a       ..
    rts                                                               ; 99c1: 60          `

; ***************************************************************************************
; &99c2 referenced 3 times by &9a54, &9c83, &9cb4
.open_file
    sta l0038                                                         ; 99c2: 85 38       .8
    ldy #0                                                            ; 99c4: a0 00       ..
; &99c6 referenced 1 time by &99ce
.loop_c99c6
    lda (l0037),y                                                     ; 99c6: b1 37       .7
    sta l0600,y                                                       ; 99c8: 99 00 06    ...
    iny                                                               ; 99cb: c8          .
    cmp #&0d                                                          ; 99cc: c9 0d       ..
    bne loop_c99c6                                                    ; 99ce: d0 f6       ..
    ldx #<(l0600)                                                     ; 99d0: a2 00       ..
    ldy #>(l0600)                                                     ; 99d2: a0 06       ..
    lda #osfind_open_input                                            ; 99d4: a9 40       .@
    jsr osfind                                                        ; 99d6: 20 ce ff     ..            ; Open file for input (A=64)
    beq c99df                                                         ; 99d9: f0 04       ..
    sta file_handle                                                   ; 99db: 8d 08 05    ...            ; A=file handle (or zero on failure)
    rts                                                               ; 99de: 60          `

; &99df referenced 1 time by &99d9
.c99df
    jsr sub_c9a2c                                                     ; 99df: 20 2c 9a     ,.
    brk                                                               ; 99e2: 00          .

    equb 0                                                            ; 99e3: 00          .
    equs "No help file"                                               ; 99e4: 4e 6f 20... No
    equb 0                                                            ; 99f0: 00          .

; &99f1 referenced 3 times by &9a74, &9c56, &9c62
.c99f1
    ldy file_handle                                                   ; 99f1: ac 08 05    ...
    lda #osfind_close                                                 ; 99f4: a9 00       ..
    jmp osfind                                                        ; 99f6: 4c ce ff    L..            ; Close one or all files

; ***************************************************************************************
.h_slash_cmd
    jsr c80e3                                                         ; 99f9: 20 e3 80     ..
    lda #osbyte_read_char_at_cursor                                   ; 99fc: a9 87       ..
    jsr osbyte                                                        ; 99fe: 20 f4 ff     ..            ; Read character at the text cursor, and current screen MODE
    sty l0501                                                         ; 9a01: 8c 01 05    ...            ; Y is the current screen MODE (0-7)
    lda #7                                                            ; 9a04: a9 07       ..
    bit l006d                                                         ; 9a06: 24 6d       $m
    bpl c9a11                                                         ; 9a08: 10 07       ..
    lda #&80                                                          ; 9a0a: a9 80       ..
    equb &0c, 1, 5, &a9, &87                                          ; 9a0c: 0c 01 05... ...

; &9a11 referenced 1 time by &9a08
.c9a11
    jsr change_mode                                                   ; 9a11: 20 37 9a     7.
    ldy #0                                                            ; 9a14: a0 00       ..
    jsr c9a41                                                         ; 9a16: 20 41 9a     A.
    jsr sub_c9a4e                                                     ; 9a19: 20 4e 9a     N.
    jsr sub_c9a77                                                     ; 9a1c: 20 77 9a     w.
    cmp #&0d                                                          ; 9a1f: c9 0d       ..
    bne c9a26                                                         ; 9a21: d0 03       ..
    jsr sub_c9c48                                                     ; 9a23: 20 48 9c     H.
; &9a26 referenced 1 time by &9a21
.c9a26
    jsr sub_c9a2c                                                     ; 9a26: 20 2c 9a     ,.
    jmp processing_done                                               ; 9a29: 4c f4 80    L..

; &9a2c referenced 2 times by &99df, &9a26
.sub_c9a2c
    lda l0501                                                         ; 9a2c: ad 01 05    ...
    jsr change_mode                                                   ; 9a2f: 20 37 9a     7.
    ldy #&ff                                                          ; 9a32: a0 ff       ..
    jmp c9a41                                                         ; 9a34: 4c 41 9a    LA.

; ***************************************************************************************
; &9a37 referenced 2 times by &9a11, &9a2f
.change_mode
    pha                                                               ; 9a37: 48          H
    lda #&16                                                          ; 9a38: a9 16       ..
    jsr oswrch                                                        ; 9a3a: 20 ee ff     ..            ; Write character 22
    pla                                                               ; 9a3d: 68          h
    jmp oswrch                                                        ; 9a3e: 4c ee ff    L..            ; Write character

; &9a41 referenced 2 times by &9a16, &9a34
.c9a41
    ldx #&ff                                                          ; 9a41: a2 ff       ..
    lda #osbyte_read_write_escape_status                              ; 9a43: a9 e5       ..
    jmp osbyte                                                        ; 9a45: 4c f4 ff    L..            ; Set ESCAPE key to produce ASCII code None

.text_help1
    equs "HELP1"                                                      ; 9a48: 48 45 4c... HEL
    equb &0d                                                          ; 9a4d: 0d          .

; &9a4e referenced 1 time by &9a19
.sub_c9a4e
    lda #&48 ; 'H'                                                    ; 9a4e: a9 48       .H
    sta l0037                                                         ; 9a50: 85 37       .7
    lda #&9a                                                          ; 9a52: a9 9a       ..
    jsr open_file                                                     ; 9a54: 20 c2 99     ..
    tay                                                               ; 9a57: a8          .
; &9a58 referenced 1 time by &9a60
.loop_c9a58
    jsr osnewl                                                        ; 9a58: 20 e7 ff     ..            ; Write newline (characters 10 and 13)
; &9a5b referenced 1 time by &9a72
.loop_c9a5b
    jsr osbget                                                        ; 9a5b: 20 d7 ff     ..            ; Read a single byte from an open file Y
    cmp #&0d                                                          ; 9a5e: c9 0d       ..
    beq loop_c9a58                                                    ; 9a60: f0 f6       ..
    cmp #&3c ; '<'                                                    ; 9a62: c9 3c       .<
    bne c9a6d                                                         ; 9a64: d0 07       ..
    pha                                                               ; 9a66: 48          H
    lda #&82                                                          ; 9a67: a9 82       ..
    jsr oswrch                                                        ; 9a69: 20 ee ff     ..            ; Write character 130
    pla                                                               ; 9a6c: 68          h
; &9a6d referenced 1 time by &9a64
.c9a6d
    jsr oswrch                                                        ; 9a6d: 20 ee ff     ..            ; Write character
    cmp #&3e ; '>'                                                    ; 9a70: c9 3e       .>
    bne loop_c9a5b                                                    ; 9a72: d0 e7       ..
    jmp c99f1                                                         ; 9a74: 4c f1 99    L..

; &9a77 referenced 1 time by &9a1c
.sub_c9a77
    ldx #1                                                            ; 9a77: a2 01       ..
    ldy #0                                                            ; 9a79: a0 00       ..
    lda #osbyte_set_cursor_editing                                    ; 9a7b: a9 04       ..
    jsr osbyte                                                        ; 9a7d: 20 f4 ff     ..            ; Disable cursor editing (edit keys give ASCII 135-139) (X=1)
    lda #&1e                                                          ; 9a80: a9 1e       ..
    jsr oswrch                                                        ; 9a82: 20 ee ff     ..            ; Write character 30
    lda #&0a                                                          ; 9a85: a9 0a       ..
    jsr oswrch                                                        ; 9a87: 20 ee ff     ..            ; Write character 10
; &9a8a referenced 7 times by &9aa5, &9aaa, &9ad9, &9b36, &9b62, &9bd2, &9c38
.c9a8a
    jsr osrdch                                                        ; 9a8a: 20 e0 ff     ..            ; Read a character from the current input stream
    cmp #&1b                                                          ; 9a8d: c9 1b       ..             ; A=character read
    beq c9adb                                                         ; 9a8f: f0 4a       .J
    cmp #&8b                                                          ; 9a91: c9 8b       ..
    beq c9aaf                                                         ; 9a93: f0 1a       ..
    cmp #&8a                                                          ; 9a95: c9 8a       ..
    beq c9aac                                                         ; 9a97: f0 13       ..
    cmp #&88                                                          ; 9a99: c9 88       ..
    beq c9ade                                                         ; 9a9b: f0 41       .A
    cmp #&89                                                          ; 9a9d: c9 89       ..
    beq c9ab2                                                         ; 9a9f: f0 11       ..
    cmp #&0d                                                          ; 9aa1: c9 0d       ..
    beq c9b0f                                                         ; 9aa3: f0 6a       .j
    bne c9a8a                                                         ; 9aa5: d0 e3       ..             ; ALWAYS branch

    jsr oswrch                                                        ; 9aa7: 20 ee ff     ..            ; Write character
    bne c9a8a                                                         ; 9aaa: d0 de       ..
; &9aac referenced 1 time by &9a97
.c9aac
    jmp c9b39                                                         ; 9aac: 4c 39 9b    L9.

; &9aaf referenced 1 time by &9a93
.c9aaf
    jmp c9ba9                                                         ; 9aaf: 4c a9 9b    L..

; &9ab2 referenced 3 times by &9a9f, &9ac1, &9ad7
.c9ab2
    lda #9                                                            ; 9ab2: a9 09       ..
    jsr oswrch                                                        ; 9ab4: 20 ee ff     ..            ; Write character 9
    lda #osbyte_read_char_at_cursor                                   ; 9ab7: a9 87       ..
    jsr osbyte                                                        ; 9ab9: 20 f4 ff     ..            ; Read character at the text cursor, and current screen MODE
    jsr sub_c9c08                                                     ; 9abc: 20 08 9c     ..
    cpx #&20 ; ' '                                                    ; 9abf: e0 20       .
    bne c9ab2                                                         ; 9ac1: d0 ef       ..
; &9ac3 referenced 1 time by &9ad2
.loop_c9ac3
    lda #9                                                            ; 9ac3: a9 09       ..
    jsr oswrch                                                        ; 9ac5: 20 ee ff     ..            ; Write character 9
    lda #osbyte_read_char_at_cursor                                   ; 9ac8: a9 87       ..
    jsr osbyte                                                        ; 9aca: 20 f4 ff     ..            ; Read character at the text cursor, and current screen MODE
    jsr sub_c9c08                                                     ; 9acd: 20 08 9c     ..
    cpx #&20 ; ' '                                                    ; 9ad0: e0 20       .
    beq loop_c9ac3                                                    ; 9ad2: f0 ef       ..
    txa                                                               ; 9ad4: 8a          .
    and #&20 ; ' '                                                    ; 9ad5: 29 20       )
    beq c9ab2                                                         ; 9ad7: f0 d9       ..
    bne c9a8a                                                         ; 9ad9: d0 af       ..             ; ALWAYS branch

; &9adb referenced 1 time by &9a8f
.c9adb
    jmp l9b2a                                                         ; 9adb: 4c 2a 9b    L*.

; &9ade referenced 6 times by &9a9b, &9af0, &9af5, &9b8f, &9bff, &9c16
.c9ade
    jsr sub_c9c1d                                                     ; 9ade: 20 1d 9c     ..
    lda #8                                                            ; 9ae1: a9 08       ..
    jsr oswrch                                                        ; 9ae3: 20 ee ff     ..            ; Write character 8
    lda #osbyte_read_char_at_cursor                                   ; 9ae6: a9 87       ..
    jsr osbyte                                                        ; 9ae8: 20 f4 ff     ..            ; Read character at the text cursor, and current screen MODE
    jsr sub_c9c1d                                                     ; 9aeb: 20 1d 9c     ..
    cpx #&20 ; ' '                                                    ; 9aee: e0 20       .
    beq c9ade                                                         ; 9af0: f0 ec       ..
    txa                                                               ; 9af2: 8a          .
    and #&20 ; ' '                                                    ; 9af3: 29 20       )
    beq c9ade                                                         ; 9af5: f0 e7       ..
; &9af7 referenced 1 time by &9b06
.loop_c9af7
    lda #8                                                            ; 9af7: a9 08       ..
    jsr oswrch                                                        ; 9af9: 20 ee ff     ..            ; Write character 8
    lda #osbyte_read_char_at_cursor                                   ; 9afc: a9 87       ..
    jsr osbyte                                                        ; 9afe: 20 f4 ff     ..            ; Read character at the text cursor, and current screen MODE
    jsr sub_c9c1d                                                     ; 9b01: 20 1d 9c     ..
    cpx #&20 ; ' '                                                    ; 9b04: e0 20       .
    bne loop_c9af7                                                    ; 9b06: d0 ef       ..
    lda #9                                                            ; 9b08: a9 09       ..
    jsr oswrch                                                        ; 9b0a: 20 ee ff     ..            ; Write character 9
    bne c9b36                                                         ; 9b0d: d0 27       .'
; &9b0f referenced 1 time by &9aa3
.c9b0f
    ldx #4                                                            ; 9b0f: a2 04       ..
; &9b11 referenced 1 time by &9b26
.loop_c9b11
    stx l0506                                                         ; 9b11: 8e 06 05    ...
    lda #osbyte_read_char_at_cursor                                   ; 9b14: a9 87       ..
    jsr osbyte                                                        ; 9b16: 20 f4 ff     ..            ; Read character at the text cursor, and current screen MODE
    txa                                                               ; 9b19: 8a          .              ; X is the character at the text cursor
    ldx l0506                                                         ; 9b1a: ae 06 05    ...
.sub_c9b1d
    sta l0501,x                                                       ; 9b1d: 9d 01 05    ...
    lda #9                                                            ; 9b20: a9 09       ..
    jsr oswrch                                                        ; 9b22: 20 ee ff     ..            ; Write character 9
    dex                                                               ; 9b25: ca          .
.sub_c9b26
    bne loop_c9b11                                                    ; 9b26: d0 e9       ..
; overlapping: lda #&0d                                               ; 9b28: a9 0d       ..
    equb &a9                                                          ; 9b28: a9          .

.sub_c9b29
l9b2a = sub_c9b29+1
    ora la248                                                         ; 9b29: 0d 48 a2    .H.
; overlapping: pha                                                    ; 9b2a: 48          H
; &9b2a referenced 1 time by &9adb
; overlapping: ldx #0                                                 ; 9b2b: a2 00       ..
    brk                                                               ; 9b2c: 00          .

    ldy #0                                                            ; 9b2d: a0 00       ..
    lda #osbyte_set_cursor_editing                                    ; 9b2f: a9 04       ..
    jsr osbyte                                                        ; 9b31: 20 f4 ff     ..            ; Enable/disable cursor editing based on X
    pla                                                               ; 9b34: 68          h
    rts                                                               ; 9b35: 60          `

; &9b36 referenced 1 time by &9b0d
.c9b36
    jmp c9a8a                                                         ; 9b36: 4c 8a 9a    L..

; &9b39 referenced 2 times by &9aac, &9b95
.c9b39
    jsr sub_c9c2a                                                     ; 9b39: 20 2a 9c     *.
    lda #&0a                                                          ; 9b3c: a9 0a       ..
    jsr oswrch                                                        ; 9b3e: 20 ee ff     ..            ; Write character 10
    lda #osbyte_read_char_at_cursor                                   ; 9b41: a9 87       ..
    jsr osbyte                                                        ; 9b43: 20 f4 ff     ..            ; Read character at the text cursor, and current screen MODE
    cpx #&20 ; ' '                                                    ; 9b46: e0 20       .              ; X is the character at the text cursor
    beq c9b65                                                         ; 9b48: f0 1b       ..
    txa                                                               ; 9b4a: 8a          .
    and #&20 ; ' '                                                    ; 9b4b: 29 20       )
    beq c9b95                                                         ; 9b4d: f0 46       .F
    lda #8                                                            ; 9b4f: a9 08       ..
    jsr oswrch                                                        ; 9b51: 20 ee ff     ..            ; Write character 8
    lda #osbyte_read_char_at_cursor                                   ; 9b54: a9 87       ..
    jsr osbyte                                                        ; 9b56: 20 f4 ff     ..            ; Read character at the text cursor, and current screen MODE
    cpx #&20 ; ' '                                                    ; 9b59: e0 20       .              ; X is the character at the text cursor
    bne c9b8f                                                         ; 9b5b: d0 32       .2
    lda #9                                                            ; 9b5d: a9 09       ..
    jsr oswrch                                                        ; 9b5f: 20 ee ff     ..            ; Write character 9
    jmp c9a8a                                                         ; 9b62: 4c 8a 9a    L..

; &9b65 referenced 1 time by &9b48
.c9b65
    lda #osbyte_read_text_cursor_pos                                  ; 9b65: a9 86       ..
    jsr osbyte                                                        ; 9b67: 20 f4 ff     ..            ; Read input cursor position (Sets X=POS and Y=VPOS)
    stx l0506                                                         ; 9b6a: 8e 06 05    ...            ; X is the horizontal text position ('POS')
    sty l0507                                                         ; 9b6d: 8c 07 05    ...            ; Y is the vertical text position ('VPOS')
    lda #&1f                                                          ; 9b70: a9 1f       ..
    jsr oswrch                                                        ; 9b72: 20 ee ff     ..            ; Write character 31
    lda #0                                                            ; 9b75: a9 00       ..
    jsr oswrch                                                        ; 9b77: 20 ee ff     ..            ; Write character 0
    tya                                                               ; 9b7a: 98          .
    jsr oswrch                                                        ; 9b7b: 20 ee ff     ..            ; Write character
    lda #osbyte_read_char_at_cursor                                   ; 9b7e: a9 87       ..
    jsr osbyte                                                        ; 9b80: 20 f4 ff     ..            ; Read character at the text cursor, and current screen MODE
    cpx #&20 ; ' '                                                    ; 9b83: e0 20       .              ; X is the character at the text cursor
    beq c9b92                                                         ; 9b85: f0 0b       ..
    txa                                                               ; 9b87: 8a          .
    and #&20 ; ' '                                                    ; 9b88: 29 20       )
    beq c9b92                                                         ; 9b8a: f0 06       ..
    jsr sub_c9b98                                                     ; 9b8c: 20 98 9b     ..
; &9b8f referenced 1 time by &9b5b
.c9b8f
    jmp c9ade                                                         ; 9b8f: 4c de 9a    L..

; &9b92 referenced 2 times by &9b85, &9b8a
.c9b92
    jsr sub_c9b98                                                     ; 9b92: 20 98 9b     ..
; &9b95 referenced 1 time by &9b4d
.c9b95
    jmp c9b39                                                         ; 9b95: 4c 39 9b    L9.

; &9b98 referenced 4 times by &9b8c, &9b92, &9bfc, &9c02
.sub_c9b98
    lda #&1f                                                          ; 9b98: a9 1f       ..
    jsr oswrch                                                        ; 9b9a: 20 ee ff     ..            ; Write character 31
    lda l0506                                                         ; 9b9d: ad 06 05    ...
    jsr oswrch                                                        ; 9ba0: 20 ee ff     ..            ; Write character
    lda l0507                                                         ; 9ba3: ad 07 05    ...
    jmp oswrch                                                        ; 9ba6: 4c ee ff    L..            ; Write character

; &9ba9 referenced 2 times by &9aaf, &9c05
.c9ba9
    jsr sub_c9c3b                                                     ; 9ba9: 20 3b 9c     ;.
    lda #&0b                                                          ; 9bac: a9 0b       ..
    jsr oswrch                                                        ; 9bae: 20 ee ff     ..            ; Write character 11
    lda #osbyte_read_char_at_cursor                                   ; 9bb1: a9 87       ..
    jsr osbyte                                                        ; 9bb3: 20 f4 ff     ..            ; Read character at the text cursor, and current screen MODE
    cpx #&20 ; ' '                                                    ; 9bb6: e0 20       .              ; X is the character at the text cursor
    beq c9bd5                                                         ; 9bb8: f0 1b       ..
    txa                                                               ; 9bba: 8a          .
    and #&20 ; ' '                                                    ; 9bbb: 29 20       )
    beq c9c05                                                         ; 9bbd: f0 46       .F
    lda #8                                                            ; 9bbf: a9 08       ..
    jsr oswrch                                                        ; 9bc1: 20 ee ff     ..            ; Write character 8
    lda #osbyte_read_char_at_cursor                                   ; 9bc4: a9 87       ..
    jsr osbyte                                                        ; 9bc6: 20 f4 ff     ..            ; Read character at the text cursor, and current screen MODE
    cpx #&20 ; ' '                                                    ; 9bc9: e0 20       .              ; X is the character at the text cursor
    bne c9bff                                                         ; 9bcb: d0 32       .2
    lda #9                                                            ; 9bcd: a9 09       ..
    jsr oswrch                                                        ; 9bcf: 20 ee ff     ..            ; Write character 9
    jmp c9a8a                                                         ; 9bd2: 4c 8a 9a    L..

; &9bd5 referenced 1 time by &9bb8
.c9bd5
    lda #osbyte_read_text_cursor_pos                                  ; 9bd5: a9 86       ..
    jsr osbyte                                                        ; 9bd7: 20 f4 ff     ..            ; Read input cursor position (Sets X=POS and Y=VPOS)
    stx l0506                                                         ; 9bda: 8e 06 05    ...            ; X is the horizontal text position ('POS')
.sub_c9bdd
l9bde = sub_c9bdd+1
    sty l0507                                                         ; 9bdd: 8c 07 05    ...            ; Y is the vertical text position ('VPOS')
    lda #&1f                                                          ; 9be0: a9 1f       ..
.sub_c9be2
l9be4 = sub_c9be2+2
    jsr oswrch                                                        ; 9be2: 20 ee ff     ..            ; Write character 31
    lda #0                                                            ; 9be5: a9 00       ..
    jsr oswrch                                                        ; 9be7: 20 ee ff     ..            ; Write character 0
    tya                                                               ; 9bea: 98          .
    jsr oswrch                                                        ; 9beb: 20 ee ff     ..            ; Write character
    lda #osbyte_read_char_at_cursor                                   ; 9bee: a9 87       ..
    jsr osbyte                                                        ; 9bf0: 20 f4 ff     ..            ; Read character at the text cursor, and current screen MODE
    cpx #&20 ; ' '                                                    ; 9bf3: e0 20       .              ; X is the character at the text cursor
    beq c9c02                                                         ; 9bf5: f0 0b       ..
    txa                                                               ; 9bf7: 8a          .
    and #&20 ; ' '                                                    ; 9bf8: 29 20       )
    beq c9c02                                                         ; 9bfa: f0 06       ..
    jsr sub_c9b98                                                     ; 9bfc: 20 98 9b     ..
; &9bff referenced 1 time by &9bcb
.c9bff
    jmp c9ade                                                         ; 9bff: 4c de 9a    L..

; &9c02 referenced 2 times by &9bf5, &9bfa
.c9c02
    jsr sub_c9b98                                                     ; 9c02: 20 98 9b     ..
; &9c05 referenced 1 time by &9bbd
.c9c05
    jmp c9ba9                                                         ; 9c05: 4c a9 9b    L..

; &9c08 referenced 2 times by &9abc, &9acd
.sub_c9c08
    stx l0506                                                         ; 9c08: 8e 06 05    ...
    lda #osbyte_read_text_cursor_pos                                  ; 9c0b: a9 86       ..
    jsr osbyte                                                        ; 9c0d: 20 f4 ff     ..            ; Read input cursor position (Sets X=POS and Y=VPOS)
    cpx #&27 ; '''                                                    ; 9c10: e0 27       .'             ; X is the horizontal text position ('POS')
    bne c9c19                                                         ; 9c12: d0 05       ..
    pla                                                               ; 9c14: 68          h
    pla                                                               ; 9c15: 68          h
    jmp c9ade                                                         ; 9c16: 4c de 9a    L..

; &9c19 referenced 2 times by &9c12, &9c34
.c9c19
    ldx l0506                                                         ; 9c19: ae 06 05    ...
    rts                                                               ; 9c1c: 60          `

; &9c1d referenced 3 times by &9ade, &9aeb, &9b01
.sub_c9c1d
    stx l0506                                                         ; 9c1d: 8e 06 05    ...
    lda #osbyte_read_text_cursor_pos                                  ; 9c20: a9 86       ..
    jsr osbyte                                                        ; 9c22: 20 f4 ff     ..            ; Read input cursor position (Sets X=POS and Y=VPOS)
    cpx #0                                                            ; 9c25: e0 00       ..             ; X is the horizontal text position ('POS')
    jmp c9c34                                                         ; 9c27: 4c 34 9c    L4.

; &9c2a referenced 1 time by &9b39
.sub_c9c2a
    stx l0506                                                         ; 9c2a: 8e 06 05    ...
    lda #osbyte_read_text_cursor_pos                                  ; 9c2d: a9 86       ..
    jsr osbyte                                                        ; 9c2f: 20 f4 ff     ..            ; Read input cursor position (Sets X=POS and Y=VPOS)
    cpy #&14                                                          ; 9c32: c0 14       ..             ; Y is the vertical text position ('VPOS')
; &9c34 referenced 2 times by &9c27, &9c45
.c9c34
    bne c9c19                                                         ; 9c34: d0 e3       ..
    pla                                                               ; 9c36: 68          h
    pla                                                               ; 9c37: 68          h
    jmp c9a8a                                                         ; 9c38: 4c 8a 9a    L..

; &9c3b referenced 1 time by &9ba9
.sub_c9c3b
    stx l0506                                                         ; 9c3b: 8e 06 05    ...
    lda #osbyte_read_text_cursor_pos                                  ; 9c3e: a9 86       ..
    jsr osbyte                                                        ; 9c40: 20 f4 ff     ..            ; Read input cursor position (Sets X=POS and Y=VPOS)
    cpy #1                                                            ; 9c43: c0 01       ..             ; Y is the vertical text position ('VPOS')
    jmp c9c34                                                         ; 9c45: 4c 34 9c    L4.

; &9c48 referenced 1 time by &9a23
.sub_c9c48
    lda #&0c                                                          ; 9c48: a9 0c       ..
    jsr oswrch                                                        ; 9c4a: 20 ee ff     ..            ; Write character 12
    jsr sub_c9c65                                                     ; 9c4d: 20 65 9c     e.
    jsr sub_c9c7d                                                     ; 9c50: 20 7d 9c     }.
    jsr c9c86                                                         ; 9c53: 20 86 9c     ..
    jsr c99f1                                                         ; 9c56: 20 f1 99     ..
    jsr sub_c9cae                                                     ; 9c59: 20 ae 9c     ..
    jsr sub_c9cb7                                                     ; 9c5c: 20 b7 9c     ..
    jsr c9cc1                                                         ; 9c5f: 20 c1 9c     ..
    jmp c99f1                                                         ; 9c62: 4c f1 99    L..

; &9c65 referenced 1 time by &9c4d
.sub_c9c65
    ldx #4                                                            ; 9c65: a2 04       ..
; &9c67 referenced 1 time by &9c74
.loop_c9c67
    lda l0501,x                                                       ; 9c67: bd 01 05    ...
    cmp #&20 ; ' '                                                    ; 9c6a: c9 20       .
    beq c9c73                                                         ; 9c6c: f0 05       ..
    and #&df                                                          ; 9c6e: 29 df       ).
    sta l0501,x                                                       ; 9c70: 9d 01 05    ...
; &9c73 referenced 1 time by &9c6c
.c9c73
    dex                                                               ; 9c73: ca          .
    bne loop_c9c67                                                    ; 9c74: d0 f1       ..
    rts                                                               ; 9c76: 60          `

.text_table
    equs "TABLE"                                                      ; 9c77: 54 41 42... TAB
    equb &0d                                                          ; 9c7c: 0d          .

; &9c7d referenced 1 time by &9c50
.sub_c9c7d
    lda #&77 ; 'w'                                                    ; 9c7d: a9 77       .w
    sta l0037                                                         ; 9c7f: 85 37       .7
    lda #&9c                                                          ; 9c81: a9 9c       ..
    jmp open_file                                                     ; 9c83: 4c c2 99    L..

; &9c86 referenced 2 times by &9c53, &9c91
.c9c86
    ldx #4                                                            ; 9c86: a2 04       ..
    ldy file_handle                                                   ; 9c88: ac 08 05    ...            ; Y=file handle
; &9c8b referenced 1 time by &9c94
.loop_c9c8b
    jsr osbget                                                        ; 9c8b: 20 d7 ff     ..            ; Read a single byte from an open file Y
    cmp l0501,x                                                       ; 9c8e: dd 01 05    ...
    bne c9c86                                                         ; 9c91: d0 f3       ..
    dex                                                               ; 9c93: ca          .
    bne loop_c9c8b                                                    ; 9c94: d0 f5       ..
    jsr osbget                                                        ; 9c96: 20 d7 ff     ..            ; Read a single byte from an open file Y
    sta l003a                                                         ; 9c99: 85 3a       .:
    jsr osbget                                                        ; 9c9b: 20 d7 ff     ..            ; Read a single byte from an open file Y
    sta l003b                                                         ; 9c9e: 85 3b       .;
    lda #0                                                            ; 9ca0: a9 00       ..
    sta l003c                                                         ; 9ca2: 85 3c       .<
    sta l003d                                                         ; 9ca4: 85 3d       .=
    rts                                                               ; 9ca6: 60          `

.text_help2
    equs "HELP2"                                                      ; 9ca7: 48 45 4c... HEL
    equb &0d                                                          ; 9cac: 0d          .

; &9cad referenced 1 time by &9cc4
.return_13
    rts                                                               ; 9cad: 60          `

; &9cae referenced 1 time by &9c59
.sub_c9cae
    lda #<(text_help2)                                                ; 9cae: a9 a7       ..
    sta l0037                                                         ; 9cb0: 85 37       .7
    lda #>(text_help2)                                                ; 9cb2: a9 9c       ..
    jmp open_file                                                     ; 9cb4: 4c c2 99    L..

; &9cb7 referenced 1 time by &9c5c
.sub_c9cb7
    ldy file_handle                                                   ; 9cb7: ac 08 05    ...            ; Y=file handle
    ldx #&3a ; ':'                                                    ; 9cba: a2 3a       .:             ; X=zero page address to write from
    lda #1                                                            ; 9cbc: a9 01       ..
    jmp osargs                                                        ; 9cbe: 4c da ff    L..            ; Write sequential file pointer from zero page address X (A=1)

; &9cc1 referenced 4 times by &9c5f, &9ce1, &9dee, &9e80
.c9cc1
l9cc2 = c9cc1+1
    jsr osbget                                                        ; 9cc1: 20 d7 ff     ..            ; Read a single byte from an open file Y
    bcs return_13                                                     ; 9cc4: b0 e7       ..
    cmp #&5e ; '^'                                                    ; 9cc6: c9 5e       .^
    beq c9ce4                                                         ; 9cc8: f0 1a       ..
    cmp #&21 ; '!'                                                    ; 9cca: c9 21       .!
    beq c9cfe                                                         ; 9ccc: f0 30       .0
    cmp #&2a ; '*'                                                    ; 9cce: c9 2a       .*
    beq c9cea                                                         ; 9cd0: f0 18       ..
    cmp #&7b ; '{'                                                    ; 9cd2: c9 7b       .{
    beq c9d46                                                         ; 9cd4: f0 70       .p
    cmp #&5c ; '\'                                                    ; 9cd6: c9 5c       .\
    beq c9ce7                                                         ; 9cd8: f0 0d       ..
    cmp #&7d ; '}'                                                    ; 9cda: c9 7d       .}
    beq c9ced                                                         ; 9cdc: f0 0f       ..
    jsr osasci                                                        ; 9cde: 20 e3 ff     ..            ; Write character
    jmp c9cc1                                                         ; 9ce1: 4c c1 9c    L..

; &9ce4 referenced 1 time by &9cc8
.c9ce4
    jmp c9df2                                                         ; 9ce4: 4c f2 9d    L..

; &9ce7 referenced 1 time by &9cd8
.c9ce7
    jmp c9d77                                                         ; 9ce7: 4c 77 9d    Lw.

; &9cea referenced 1 time by &9cd0
.c9cea
    jmp c9dc6                                                         ; 9cea: 4c c6 9d    L..

; &9ced referenced 1 time by &9cdc
.c9ced
    jmp c9d9a                                                         ; 9ced: 4c 9a 9d    L..

    equs "Not affected"                                               ; 9cf0: 4e 6f 74... Not
    equb 0, &0d                                                       ; 9cfc: 00 0d       ..

; &9cfe referenced 1 time by &9ccc
.c9cfe
    lda #&f0                                                          ; 9cfe: a9 f0       ..
    sta l0019                                                         ; 9d00: 85 19       ..
    lda #&9c                                                          ; 9d02: a9 9c       ..
    jmp c9e7b                                                         ; 9d04: 4c 7b 9e    L{.

    equs "Addressing             Assembler"                           ; 9d07: 41 64 64... Add
    equb &0d                                                          ; 9d27: 0d          .
    equs "Mode   "                                                    ; 9d28: 4d 6f 64... Mod

.sub_c9d2f
    jsr l2020                                                         ; 9d2f: 20 20 20
    equs "op cyc by"                                                  ; 9d32: 6f 70 20... op
.l9d3b
    equs "tes Syntax"                                                 ; 9d3b: 74 65 73... tes
    equb 0                                                            ; 9d45: 00          .

; &9d46 referenced 1 time by &9cd4
.c9d46
    lda #7                                                            ; 9d46: a9 07       ..
    sta l0019                                                         ; 9d48: 85 19       ..
    lda #&9d                                                          ; 9d4a: a9 9d       ..
    jmp c9e7b                                                         ; 9d4c: 4c 7b 9e    L{.

    equs "Usage: All variants of 6801/6301 series"                    ; 9d4f: 55 73 61... Usa
    equb 0                                                            ; 9d76: 00          .

; &9d77 referenced 1 time by &9ce7
.c9d77
    lda #&4f ; 'O'                                                    ; 9d77: a9 4f       .O
    sta l0019                                                         ; 9d79: 85 19       ..
    lda #&9d                                                          ; 9d7b: a9 9d       ..
    jmp c9e7b                                                         ; 9d7d: 4c 7b 9e    L{.

    equs "Condition Code Register:"                                   ; 9d80: 43 6f 6e... Con
    equb 0, &0d                                                       ; 9d98: 00 0d       ..

; &9d9a referenced 1 time by &9ced
.c9d9a
    lda #&80                                                          ; 9d9a: a9 80       ..
    sta l0019                                                         ; 9d9c: 85 19       ..
    lda #&9d                                                          ; 9d9e: a9 9d       ..
    jmp c9e7b                                                         ; 9da0: 4c 7b 9e    L{.

    equb &82                                                          ; 9da3: 82          .
    equs "<Return for more, Escape to exit>"                          ; 9da4: 3c 52 65... <Re
    equb 0                                                            ; 9dc5: 00          .

; &9dc6 referenced 1 time by &9cea
.c9dc6
    lda #&a3                                                          ; 9dc6: a9 a3       ..
    sta l0019                                                         ; 9dc8: 85 19       ..
    lda #&9d                                                          ; 9dca: a9 9d       ..
    sta l001a                                                         ; 9dcc: 85 1a       ..
    jsr sub_c9edb                                                     ; 9dce: 20 db 9e     ..
    ldx #buffer_keyboard                                              ; 9dd1: a2 00       ..
    lda #osbyte_flush_buffer                                          ; 9dd3: a9 15       ..
    jsr osbyte                                                        ; 9dd5: 20 f4 ff     ..            ; Flush the keyboard buffer (X=0)
; &9dd8 referenced 1 time by &9de3
.loop_c9dd8
    jsr osrdch                                                        ; 9dd8: 20 e0 ff     ..            ; Read a character from the current input stream
    cmp #&0d                                                          ; 9ddb: c9 0d       ..             ; A=character read
    beq c9de6                                                         ; 9ddd: f0 07       ..
    cmp #&1b                                                          ; 9ddf: c9 1b       ..
    beq return_14                                                     ; 9de1: f0 0e       ..
    jmp loop_c9dd8                                                    ; 9de3: 4c d8 9d    L..

; &9de6 referenced 1 time by &9ddd
.c9de6
    lda #&0c                                                          ; 9de6: a9 0c       ..
    jsr oswrch                                                        ; 9de8: 20 ee ff     ..            ; Write character 12
    ldy file_handle                                                   ; 9deb: ac 08 05    ...
    jmp c9cc1                                                         ; 9dee: 4c c1 9c    L..

; &9df1 referenced 1 time by &9de1
.return_14
    rts                                                               ; 9df1: 60          `

; &9df2 referenced 1 time by &9ce4
.c9df2
    ldx #3                                                            ; 9df2: a2 03       ..
    lda #8                                                            ; 9df4: a9 08       ..
; &9df6 referenced 1 time by &9dfa
.loop_c9df6
    jsr oswrch                                                        ; 9df6: 20 ee ff     ..            ; Write character 8
    dex                                                               ; 9df9: ca          .
    bne loop_c9df6                                                    ; 9dfa: d0 fa       ..
    lda #osbyte_read_char_at_cursor                                   ; 9dfc: a9 87       ..
    jsr osbyte                                                        ; 9dfe: 20 f4 ff     ..            ; Read character at the text cursor, and current screen MODE
    stx l0509                                                         ; 9e01: 8e 09 05    ...            ; X is the character at the text cursor
    ldx #3                                                            ; 9e04: a2 03       ..
    lda #9                                                            ; 9e06: a9 09       ..
; &9e08 referenced 1 time by &9e0c
.loop_c9e08
    jsr oswrch                                                        ; 9e08: 20 ee ff     ..            ; Write character 9
    dex                                                               ; 9e0b: ca          .
    bne loop_c9e08                                                    ; 9e0c: d0 fa       ..
    ldy file_handle                                                   ; 9e0e: ac 08 05    ...
    lda l0509                                                         ; 9e11: ad 09 05    ...
    cmp #&43 ; 'C'                                                    ; 9e14: c9 43       .C
    beq c9e4e                                                         ; 9e16: f0 36       .6
    cmp #&56 ; 'V'                                                    ; 9e18: c9 56       .V
    beq c9e23                                                         ; 9e1a: f0 07       ..
    cmp #&5a ; 'Z'                                                    ; 9e1c: c9 5a       .Z
    beq c9e26                                                         ; 9e1e: f0 06       ..
    jmp c9ed2                                                         ; 9e20: 4c d2 9e    L..

; &9e23 referenced 1 time by &9e1a
.c9e23
    jmp c9e75                                                         ; 9e23: 4c 75 9e    Lu.

; &9e26 referenced 1 time by &9e1e
.c9e26
    jmp c9ea4                                                         ; 9e26: 4c a4 9e    L..

    equs "Set if carry generated, else cleared"                       ; 9e29: 53 65 74... Set
    equb 0                                                            ; 9e4d: 00          .

; &9e4e referenced 1 time by &9e16
.c9e4e
    lda #&29 ; ')'                                                    ; 9e4e: a9 29       .)
    sta l0019                                                         ; 9e50: 85 19       ..
    lda #&9e                                                          ; 9e52: a9 9e       ..
    jmp c9e7b                                                         ; 9e54: 4c 7b 9e    L{.

    equs "Set on overflow, else cleared"                              ; 9e57: 53 65 74... Set
    equb 0                                                            ; 9e74: 00          .

; &9e75 referenced 1 time by &9e23
.c9e75
    lda #&57 ; 'W'                                                    ; 9e75: a9 57       .W
    sta l0019                                                         ; 9e77: 85 19       ..
    lda #&9e                                                          ; 9e79: a9 9e       ..
; &9e7b referenced 7 times by &9d04, &9d4c, &9d7d, &9da0, &9e54, &9eaa, &9ed8
.c9e7b
    sta l001a                                                         ; 9e7b: 85 1a       ..
    jsr sub_c9edb                                                     ; 9e7d: 20 db 9e     ..
    jmp c9cc1                                                         ; 9e80: 4c c1 9c    L..

    equs "Set if result zero, else cleared"                           ; 9e83: 53 65 74... Set
    equb 0                                                            ; 9ea3: 00          .

; &9ea4 referenced 1 time by &9e26
.c9ea4
    lda #&83                                                          ; 9ea4: a9 83       ..
    sta l0019                                                         ; 9ea6: 85 19       ..
    lda #&9e                                                          ; 9ea8: a9 9e       ..
    jmp c9e7b                                                         ; 9eaa: 4c 7b 9e    L{.

    equs "Set if result negative, else "                              ; 9ead: 53 65 74... Set
.l9eca
    equs "cleared"                                                    ; 9eca: 63 6c 65... cle
    equb 0                                                            ; 9ed1: 00          .

; &9ed2 referenced 1 time by &9e20
.c9ed2
    lda #&ad                                                          ; 9ed2: a9 ad       ..
    sta l0019                                                         ; 9ed4: 85 19       ..
    lda #&9e                                                          ; 9ed6: a9 9e       ..
    jmp c9e7b                                                         ; 9ed8: 4c 7b 9e    L{.

; &9edb referenced 2 times by &9dce, &9e7d
.sub_c9edb
    ldy #0                                                            ; 9edb: a0 00       ..
; &9edd referenced 1 time by &9ee7
.loop_c9edd
    lda (l0019),y                                                     ; 9edd: b1 19       ..
.sub_c9edf
    cmp #0                                                            ; 9edf: c9 00       ..
    beq c9eea                                                         ; 9ee1: f0 07       ..
    jsr osasci                                                        ; 9ee3: 20 e3 ff     ..            ; Write character
    iny                                                               ; 9ee6: c8          .
    jmp loop_c9edd                                                    ; 9ee7: 4c dd 9e    L..

; &9eea referenced 1 time by &9ee1
.c9eea
    ldy file_handle                                                   ; 9eea: ac 08 05    ...
    rts                                                               ; 9eed: 60          `

; &9eee referenced 1 time by &9f24
.text_new_auto
    equs "NEW"                                                        ; 9eee: 4e 45 57    NEW
    equb &0d                                                          ; 9ef1: 0d          .
    equs "AUTO"                                                       ; 9ef2: 41 55 54... AUT
    equb &0d, 0                                                       ; 9ef6: 0d 00       ..

; &9ef8 referenced 3 times by &9f0c, &a5df, &a656
.sub_c9ef8
    ldx #0                                                            ; 9ef8: a2 00       ..
; &9efa referenced 1 time by &9f07
.loop_c9efa
    lda (os_text_ptr),y                                               ; 9efa: b1 f2       ..
    cmp #&20 ; ' '                                                    ; 9efc: c9 20       .
    beq c9f04                                                         ; 9efe: f0 04       ..
    sta l0600,x                                                       ; 9f00: 9d 00 06    ...
    inx                                                               ; 9f03: e8          .
; &9f04 referenced 1 time by &9efe
.c9f04
    iny                                                               ; 9f04: c8          .
    cmp #&0d                                                          ; 9f05: c9 0d       ..
    bne loop_c9efa                                                    ; 9f07: d0 f1       ..
    jmp c80e3                                                         ; 9f09: 4c e3 80    L..

; ***************************************************************************************
.tsave_cmd
    jsr sub_c9ef8                                                     ; 9f0c: 20 f8 9e     ..
    jsr get_next_opcode                                               ; 9f0f: 20 9f 85     ..
    equw table_7                                                      ; 9f12: 6f be       o.
    equw table_8                                                      ; 9f14: e5 bd       ..

    ldx #<(l0600)                                                     ; 9f16: a2 00       ..
    ldy #>(l0600)                                                     ; 9f18: a0 06       ..
    lda #osfind_open_output                                           ; 9f1a: a9 80       ..
    jsr osfind                                                        ; 9f1c: 20 ce ff     ..            ; Open file for output (A=128)
    sta l04fd                                                         ; 9f1f: 8d fd 04    ...            ; A=file handle (or zero on failure)
    ldy #0                                                            ; 9f22: a0 00       ..
; &9f24 referenced 1 time by &9f2d
.loop_c9f24
    lda text_new_auto,y                                               ; 9f24: b9 ee 9e    ...
    beq c9f2f                                                         ; 9f27: f0 06       ..
    jsr sub_ca00e                                                     ; 9f29: 20 0e a0     ..
    iny                                                               ; 9f2c: c8          .
    bne loop_c9f24                                                    ; 9f2d: d0 f5       ..
; &9f2f referenced 1 time by &9f27
.c9f2f
    lda l000a                                                         ; 9f2f: a5 0a       ..
    pha                                                               ; 9f31: 48          H
    lda l000b                                                         ; 9f32: a5 0b       ..
    pha                                                               ; 9f34: 48          H
    lda l000c                                                         ; 9f35: a5 0c       ..
    pha                                                               ; 9f37: 48          H
    lda #0                                                            ; 9f38: a9 00       ..
    sta l000b                                                         ; 9f3a: 85 0b       ..
    lda l0018                                                         ; 9f3c: a5 18       ..
    sta l000c                                                         ; 9f3e: 85 0c       ..
; &9f40 referenced 1 time by &9f5c
.loop_c9f40
    ldy #4                                                            ; 9f40: a0 04       ..
; &9f42 referenced 1 time by &9f52
.loop_c9f42
    lda (l000b),y                                                     ; 9f42: b1 0b       ..
    bmi c9f7d                                                         ; 9f44: 30 37       07
    cmp #&22 ; '"'                                                    ; 9f46: c9 22       ."
    beq c9f6d                                                         ; 9f48: f0 23       .#
    cmp #&0d                                                          ; 9f4a: c9 0d       ..
    beq c9f54                                                         ; 9f4c: f0 06       ..
; &9f4e referenced 1 time by &9f79
.c9f4e
    jsr sub_ca00e                                                     ; 9f4e: 20 0e a0     ..
; &9f51 referenced 1 time by &9fd6
.c9f51
    iny                                                               ; 9f51: c8          .
    bne loop_c9f42                                                    ; 9f52: d0 ee       ..
; &9f54 referenced 2 times by &9f4c, &9f75
.c9f54
    jsr sub_ca00e                                                     ; 9f54: 20 0e a0     ..
    jsr c8583                                                         ; 9f57: 20 83 85     ..
    lda (l000b),y                                                     ; 9f5a: b1 0b       ..
    bpl loop_c9f40                                                    ; 9f5c: 10 e2       ..
; &9f5e referenced 1 time by &a00b
.c9f5e
    pla                                                               ; 9f5e: 68          h
    sta l000c                                                         ; 9f5f: 85 0c       ..
    pla                                                               ; 9f61: 68          h
    sta l000b                                                         ; 9f62: 85 0b       ..
    pla                                                               ; 9f64: 68          h
    sta l000a                                                         ; 9f65: 85 0a       ..
    jsr sub_ca019                                                     ; 9f67: 20 19 a0     ..
    jmp processing_done                                               ; 9f6a: 4c f4 80    L..

; &9f6d referenced 2 times by &9f48, &9f7b
.c9f6d
    jsr sub_ca00e                                                     ; 9f6d: 20 0e a0     ..
    iny                                                               ; 9f70: c8          .
    lda (l000b),y                                                     ; 9f71: b1 0b       ..
    cmp #&0d                                                          ; 9f73: c9 0d       ..
    beq c9f54                                                         ; 9f75: f0 dd       ..
    cmp #&22 ; '"'                                                    ; 9f77: c9 22       ."
    beq c9f4e                                                         ; 9f79: f0 d3       ..
    bne c9f6d                                                         ; 9f7b: d0 f0       ..             ; ALWAYS branch

; &9f7d referenced 1 time by &9f44
.c9f7d
    cmp #&8d                                                          ; 9f7d: c9 8d       ..
    beq c9fd9                                                         ; 9f7f: f0 58       .X
    sta character_read_from_rom                                       ; 9f81: 85 4f       .O
    tya                                                               ; 9f83: 98          .
    pha                                                               ; 9f84: 48          H
    lda #&71 ; 'q'                                                    ; 9f85: a9 71       .q
    ldx #&80                                                          ; 9f87: a2 80       ..
    bit l006d                                                         ; 9f89: 24 6d       $m
    bpl c9f91                                                         ; 9f8b: 10 04       ..
    lda #&56 ; 'V'                                                    ; 9f8d: a9 56       .V
    ldx #&84                                                          ; 9f8f: a2 84       ..
; &9f91 referenced 1 time by &9f8b
.c9f91
    sta osrdsc_ptr                                                    ; 9f91: 85 f6       ..
    stx osrdsc_ptr+1                                                  ; 9f93: 86 f7       ..
; &9f95 referenced 1 time by &9fb1
.loop_c9f95
    sta l0037                                                         ; 9f95: 85 37       .7
    stx l0038                                                         ; 9f97: 86 38       .8
; &9f99 referenced 1 time by &9fa7
.loop_c9f99
    ldy X_IND1V_rom_number                                            ; 9f99: ac e9 0d    ...            ; Y=ROM number
    jsr osrdsc                                                        ; 9f9c: 20 b9 ff     ..            ; Read byte from ROM Y or screen
    inc osrdsc_ptr                                                    ; 9f9f: e6 f6       ..
    bne c9fa5                                                         ; 9fa1: d0 02       ..
    inc osrdsc_ptr+1                                                  ; 9fa3: e6 f7       ..
; &9fa5 referenced 1 time by &9fa1
.c9fa5
    pha                                                               ; 9fa5: 48          H              ; A=byte read
    pla                                                               ; 9fa6: 68          h
    bpl loop_c9f99                                                    ; 9fa7: 10 f0       ..
    cmp character_read_from_rom                                       ; 9fa9: c5 4f       .O
    beq c9fb3                                                         ; 9fab: f0 06       ..
    lda osrdsc_ptr                                                    ; 9fad: a5 f6       ..
    ldx osrdsc_ptr+1                                                  ; 9faf: a6 f7       ..
    bne loop_c9f95                                                    ; 9fb1: d0 e2       ..
; &9fb3 referenced 1 time by &9fab
.c9fb3
    lda l0037                                                         ; 9fb3: a5 37       .7
    sta osrdsc_ptr                                                    ; 9fb5: 85 f6       ..
    lda l0038                                                         ; 9fb7: a5 38       .8
    sta osrdsc_ptr+1                                                  ; 9fb9: 85 f7       ..
    lda #&80                                                          ; 9fbb: a9 80       ..
    cmp character_read_from_rom                                       ; 9fbd: c5 4f       .O
    bne c9fcc                                                         ; 9fbf: d0 0b       ..
; &9fc1 referenced 2 times by &9fce, &9fd2
.c9fc1
    ldy X_IND1V_rom_number                                            ; 9fc1: ac e9 0d    ...            ; Y=ROM number
    jsr osrdsc                                                        ; 9fc4: 20 b9 ff     ..            ; Read byte from ROM Y or screen
    bmi c9fd4                                                         ; 9fc7: 30 0b       0.
    jsr sub_ca00e                                                     ; 9fc9: 20 0e a0     ..
; &9fcc referenced 1 time by &9fbf
.c9fcc
    inc osrdsc_ptr                                                    ; 9fcc: e6 f6       ..
    bne c9fc1                                                         ; 9fce: d0 f1       ..
    inc osrdsc_ptr+1                                                  ; 9fd0: e6 f7       ..
    bne c9fc1                                                         ; 9fd2: d0 ed       ..
; &9fd4 referenced 1 time by &9fc7
.c9fd4
    pla                                                               ; 9fd4: 68          h
    tay                                                               ; 9fd5: a8          .
    jmp c9f51                                                         ; 9fd6: 4c 51 9f    LQ.

; &9fd9 referenced 1 time by &9f7f
.c9fd9
    jsr print_inline_string                                           ; 9fd9: 20 4d 85     M.
    equs "Embedded line number found"                                 ; 9fdc: 45 6d 62... Emb
    equb &0d                                                          ; 9ff6: 0d          .
    equs "Conversion aborted"                                         ; 9ff7: 43 6f 6e... Con
    equb &0d, &ea                                                     ; a009: 0d ea       ..

    jmp c9f5e                                                         ; a00b: 4c 5e 9f    L^.

; &a00e referenced 5 times by &9f29, &9f4e, &9f54, &9f6d, &9fc9
.sub_ca00e
    sty character_read_from_rom                                       ; a00e: 84 4f       .O
    ldy l04fd                                                         ; a010: ac fd 04    ...            ; Y=file handle
    jsr osbput                                                        ; a013: 20 d4 ff     ..            ; Write a single byte A to an open file Y
    ldy character_read_from_rom                                       ; a016: a4 4f       .O
    rts                                                               ; a018: 60          `

; &a019 referenced 1 time by &9f67
.sub_ca019
    lda #osfind_close                                                 ; a019: a9 00       ..
    ldy l04fd                                                         ; a01b: ac fd 04    ...
    jmp osfind                                                        ; a01e: 4c ce ff    L..            ; Close one or all files

; ***************************************************************************************
.vdump_cmd
    jsr c80e3                                                         ; a021: 20 e3 80     ..
    lda rom_to_read_from                                              ; a024: a5 61       .a
    pha                                                               ; a026: 48          H
    lda l000b                                                         ; a027: a5 0b       ..
    pha                                                               ; a029: 48          H
    lda l000c                                                         ; a02a: a5 0c       ..
    pha                                                               ; a02c: 48          H
    lda l000a                                                         ; a02d: a5 0a       ..
    pha                                                               ; a02f: 48          H
    lda l0400                                                         ; a030: ad 00 04    ...
    pha                                                               ; a033: 48          H
    tsx                                                               ; a034: ba          .
    stx l04fd                                                         ; a035: 8e fd 04    ...
    lda #&ff                                                          ; a038: a9 ff       ..
    sta rom_to_read_from                                              ; a03a: 85 61       .a
    lda #4                                                            ; a03c: a9 04       ..
    sta l0400                                                         ; a03e: 8d 00 04    ...
    lda #&40 ; '@'                                                    ; a041: a9 40       .@
    sta character_read_from_rom                                       ; a043: 85 4f       .O
; &a045 referenced 1 time by &a060
.loop_ca045
    inc character_read_from_rom                                       ; a045: e6 4f       .O
    lda character_read_from_rom                                       ; a047: a5 4f       .O
    cmp #&7b ; '{'                                                    ; a049: c9 7b       .{
    bcs ca0c3                                                         ; a04b: b0 76       .v
    asl a                                                             ; a04d: 0a          .
    sta os_text_ptr                                                   ; a04e: 85 f2       ..
    lda #4                                                            ; a050: a9 04       ..
    sta os_text_ptr+1                                                 ; a052: 85 f3       ..
; &a054 referenced 1 time by &a0c0
.ca054
    ldx #0                                                            ; a054: a2 00       ..
    lda #&7e ; '~'                                                    ; a056: a9 7e       .~
    sta l0700,x                                                       ; a058: 9d 00 07    ...
    inx                                                               ; a05b: e8          .              ; X=&01
    ldy #1                                                            ; a05c: a0 01       ..
    lda (os_text_ptr),y                                               ; a05e: b1 f2       ..
    beq loop_ca045                                                    ; a060: f0 e3       ..
    pha                                                               ; a062: 48          H
    dey                                                               ; a063: 88          .              ; Y=&00
    lda (os_text_ptr),y                                               ; a064: b1 f2       ..
    sta os_text_ptr                                                   ; a066: 85 f2       ..
    pla                                                               ; a068: 68          h
    sta os_text_ptr+1                                                 ; a069: 85 f3       ..
    lda character_read_from_rom                                       ; a06b: a5 4f       .O
    sta l0700,x                                                       ; a06d: 9d 00 07    ...
    inx                                                               ; a070: e8          .              ; X=&02
    jsr c8509                                                         ; a071: 20 09 85     ..
    ldy #2                                                            ; a074: a0 02       ..
; &a076 referenced 1 time by &a082
.loop_ca076
    lda (os_text_ptr),y                                               ; a076: b1 f2       ..
    beq la084                                                         ; a078: f0 0a       ..
    jsr c8509                                                         ; a07a: 20 09 85     ..
    sta l0700,x                                                       ; a07d: 9d 00 07    ...
    inx                                                               ; a080: e8          .
.sub_ca081
    iny                                                               ; a081: c8          .
    bne loop_ca076                                                    ; a082: d0 f2       ..
; overlapping: lda #&0d                                               ; a084: a9 0d       ..
; &a084 referenced 1 time by &a078
.la084
    equb &a9                                                          ; a084: a9          .

.sub_ca085
    equb &0d, <(l009d), >(l009d) ; ora+2 l009d                        ; a085: 0d 9d 00    ...
; overlapping: sta l0700,x                                            ; a086: 9d 00 07    ...
    equb 7                                                            ; a088: 07          .

    dey                                                               ; a089: 88          .
    lda (os_text_ptr),y                                               ; a08a: b1 f2       ..
    cmp #&24 ; '$'                                                    ; a08c: c9 24       .$
    bne ca098                                                         ; a08e: d0 08       ..
    lda #&20 ; ' '                                                    ; a090: a9 20       .
    sta l0700                                                         ; a092: 8d 00 07    ...
    jsr c8509                                                         ; a095: 20 09 85     ..
; &a098 referenced 1 time by &a08e
.ca098
    cmp #&28 ; '('                                                    ; a098: c9 28       .(
    beq ca0bd                                                         ; a09a: f0 21       .!
    lda #0                                                            ; a09c: a9 00       ..
    sta l000b                                                         ; a09e: 85 0b       ..
    lda #7                                                            ; a0a0: a9 07       ..
    sta l000c                                                         ; a0a2: 85 0c       ..
    ldy #0                                                            ; a0a4: a0 00       ..
    sty l000a                                                         ; a0a6: 84 0a       ..
    lda #osbyte_read_text_cursor_pos                                  ; a0a8: a9 86       ..
    jsr osbyte                                                        ; a0aa: 20 f4 ff     ..            ; Read input cursor position (Sets X=POS and Y=VPOS)
; &a0ad referenced 1 time by &a0b7
.loop_ca0ad
    cpx #&0f                                                          ; a0ad: e0 0f       ..             ; X is the horizontal text position ('POS')
    bcs ca0d7                                                         ; a0af: b0 26       .&
    lda #&20 ; ' '                                                    ; a0b1: a9 20       .
    jsr c8509                                                         ; a0b3: 20 09 85     ..
    inx                                                               ; a0b6: e8          .
    jmp loop_ca0ad                                                    ; a0b7: 4c ad a0    L..

; &a0ba referenced 1 time by &a0dc
.ca0ba
    jsr sub_ca0df                                                     ; a0ba: 20 df a0     ..
; &a0bd referenced 2 times by &a09a, &a153
.ca0bd
    jsr c84de                                                         ; a0bd: 20 de 84     ..
    jmp ca054                                                         ; a0c0: 4c 54 a0    LT.

; &a0c3 referenced 1 time by &a04b
.ca0c3
    pla                                                               ; a0c3: 68          h
    sta l0400                                                         ; a0c4: 8d 00 04    ...
    pla                                                               ; a0c7: 68          h
    sta l000a                                                         ; a0c8: 85 0a       ..
    pla                                                               ; a0ca: 68          h
    sta l000c                                                         ; a0cb: 85 0c       ..
    pla                                                               ; a0cd: 68          h
    sta l000b                                                         ; a0ce: 85 0b       ..
    pla                                                               ; a0d0: 68          h
    sta rom_to_read_from                                              ; a0d1: 85 61       .a
    jmp processing_done                                               ; a0d3: 4c f4 80    L..

; &a0d6 referenced 1 time by &a0ec
.return_15
    rts                                                               ; a0d6: 60          `

; &a0d7 referenced 1 time by &a0af
.ca0d7
    lda #&20 ; ' '                                                    ; a0d7: a9 20       .
    jsr c8509                                                         ; a0d9: 20 09 85     ..
    jmp ca0ba                                                         ; a0dc: 4c ba a0    L..

; &a0df referenced 1 time by &a0ba
.sub_ca0df
    clc                                                               ; a0df: 18          .
    lda l0400                                                         ; a0e0: ad 00 04    ...
    sta l0014                                                         ; a0e3: 85 14       ..
; &a0e5 referenced 1 time by &a0f0
.loop_ca0e5
    ror l0015                                                         ; a0e5: 66 15       f.
; &a0e7 referenced 2 times by &a12a, &a139
.ca0e7
    jsr c84b3                                                         ; a0e7: 20 b3 84     ..
    cmp #&0d                                                          ; a0ea: c9 0d       ..
    beq return_15                                                     ; a0ec: f0 e8       ..
    cmp #&7e ; '~'                                                    ; a0ee: c9 7e       .~
    beq loop_ca0e5                                                    ; a0f0: f0 f3       ..
    jsr sub_ca156                                                     ; a0f2: 20 56 a1     V.
    lda l0014                                                         ; a0f5: a5 14       ..
    pha                                                               ; a0f7: 48          H
    lda l0015                                                         ; a0f8: a5 15       ..
    pha                                                               ; a0fa: 48          H
    dec l001b                                                         ; a0fb: c6 1b       ..
    jsr get_next_opcode                                               ; a0fd: 20 9f 85     ..
    equw sub_c9b29, l9d3b                                             ; a100: 29 9b 3b... ).;

    pla                                                               ; a104: 68          h
    sta l0015                                                         ; a105: 85 15       ..
    pla                                                               ; a107: 68          h
    sta l0014                                                         ; a108: 85 14       ..
    lda l001b                                                         ; a10a: a5 1b       ..
    sta l000a                                                         ; a10c: 85 0a       ..
    tya                                                               ; a10e: 98          .
    beq ca128                                                         ; a10f: f0 17       ..
    jsr get_next_opcode                                               ; a111: 20 9f 85     ..
    equw sub_c9edf                                                    ; a114: df 9e       ..
    equw sub_ca118                                                    ; a116: 18 a1       ..

.sub_ca118
    lda l0014                                                         ; a118: a5 14       ..
    sec                                                               ; a11a: 38          8
    sbc l0036                                                         ; a11b: e5 36       .6
    bcc ca128                                                         ; a11d: 90 09       ..
    beq ca128                                                         ; a11f: f0 07       ..
    tay                                                               ; a121: a8          .
; &a122 referenced 1 time by &a126
.loop_ca122
    jsr sub_c84cc                                                     ; a122: 20 cc 84     ..
    dey                                                               ; a125: 88          .
    bne loop_ca122                                                    ; a126: d0 fa       ..
; &a128 referenced 3 times by &a10f, &a11d, &a11f
.ca128
    lda l0036                                                         ; a128: a5 36       .6
    beq ca0e7                                                         ; a12a: f0 bb       ..
    ldy #0                                                            ; a12c: a0 00       ..
; &a12e referenced 1 time by &a137
.loop_ca12e
    lda l0600,y                                                       ; a12e: b9 00 06    ...
    jsr c8509                                                         ; a131: 20 09 85     ..
    iny                                                               ; a134: c8          .
    cpy l0036                                                         ; a135: c4 36       .6
    bne loop_ca12e                                                    ; a137: d0 f5       ..
    beq ca0e7                                                         ; a139: f0 ac       ..             ; ALWAYS branch

; &a13b referenced 1 time by &a142
.loop_ca13b
    jmp c81ed                                                         ; a13b: 4c ed 81    L..

; &a13e referenced 1 time by &819f
.ca13e
    lda rom_to_read_from                                              ; a13e: a5 61       .a
    cmp #&ff                                                          ; a140: c9 ff       ..
    bne loop_ca13b                                                    ; a142: d0 f7       ..
    jsr print_inline_string                                           ; a144: 20 4d 85     M.
    equs "Too big"                                                    ; a147: 54 6f 6f... Too
    equb &ea                                                          ; a14e: ea          .

    ldx l04fd                                                         ; a14f: ae fd 04    ...
    txs                                                               ; a152: 9a          .
    jmp ca0bd                                                         ; a153: 4c bd a0    L..

; &a156 referenced 2 times by &8fb2, &a0f2
.sub_ca156
    ldx l000b                                                         ; a156: a6 0b       ..
    stx l0019                                                         ; a158: 86 19       ..
    ldx l000c                                                         ; a15a: a6 0c       ..
    stx l001a                                                         ; a15c: 86 1a       ..
    ldx l000a                                                         ; a15e: a6 0a       ..
    stx l001b                                                         ; a160: 86 1b       ..
    rts                                                               ; a162: 60          `

; ***************************************************************************************
.ramswitch_cmd
    jsr c80e3                                                         ; a163: 20 e3 80     ..
    lda l000b                                                         ; a166: a5 0b       ..
    pha                                                               ; a168: 48          H
    lda l000c                                                         ; a169: a5 0c       ..
    pha                                                               ; a16b: 48          H
    tya                                                               ; a16c: 98          .
    pha                                                               ; a16d: 48          H
    lda os_text_ptr                                                   ; a16e: a5 f2       ..
    sta l000b                                                         ; a170: 85 0b       ..
    lda os_text_ptr+1                                                 ; a172: a5 f3       ..
    sta l000c                                                         ; a174: 85 0c       ..
    sty l000a                                                         ; a176: 84 0a       ..
    jsr get_next_opcode                                               ; a178: 20 9f 85     ..
    equw sub_c8821                                                    ; a17b: 21 88       !.
    equw sub_c9270-1                                                  ; a17d: 6f 92       o.

    lda #&f0                                                          ; a17f: a9 f0       ..
    and l002a                                                         ; a181: 25 2a       %*
    bne error_bad_value                                               ; a183: d0 22       ."
    lda l002a                                                         ; a185: a5 2a       .*
    sta rom_to_read_from                                              ; a187: 85 61       .a
    jsr print_inline_string                                           ; a189: 20 4d 85     M.
    equs "Ramswitch done"                                             ; a18c: 52 61 6d... Ram
    equb &0d, &ea                                                     ; a19a: 0d ea       ..

    pla                                                               ; a19c: 68          h
    tay                                                               ; a19d: a8          .
    pla                                                               ; a19e: 68          h
    sta l000c                                                         ; a19f: 85 0c       ..
    pla                                                               ; a1a1: 68          h
    sta l000b                                                         ; a1a2: 85 0b       ..
    jmp processing_done                                               ; a1a4: 4c f4 80    L..

; ***************************************************************************************
; &a1a7 referenced 2 times by &a183, &a1e2
.error_bad_value
    brk                                                               ; a1a7: 00          .

    equb 0                                                            ; a1a8: 00          .
    equs "Bad value"                                                  ; a1a9: 42 61 64... Bad
    equb 0                                                            ; a1b2: 00          .

; ***************************************************************************************
.romsoff_cmd
    jsr c80e3                                                         ; a1b3: 20 e3 80     ..
    lda l000b                                                         ; a1b6: a5 0b       ..
    pha                                                               ; a1b8: 48          H
    lda l000c                                                         ; a1b9: a5 0c       ..
    pha                                                               ; a1bb: 48          H
    tya                                                               ; a1bc: 98          .
    pha                                                               ; a1bd: 48          H
    lda os_text_ptr                                                   ; a1be: a5 f2       ..
    sta l000b                                                         ; a1c0: 85 0b       ..
    lda os_text_ptr+1                                                 ; a1c2: a5 f3       ..
    sta l000c                                                         ; a1c4: 85 0c       ..
    sty l000a                                                         ; a1c6: 84 0a       ..
    lda #0                                                            ; a1c8: a9 00       ..
    sta l0057                                                         ; a1ca: 85 57       .W
    sta l0058                                                         ; a1cc: 85 58       .X
    jsr c84b3                                                         ; a1ce: 20 b3 84     ..
    cmp #&0d                                                          ; a1d1: c9 0d       ..
    beq ca205                                                         ; a1d3: f0 30       .0
    dec l000a                                                         ; a1d5: c6 0a       ..
; &a1d7 referenced 1 time by &a203
.ca1d7
    jsr get_next_opcode                                               ; a1d7: 20 9f 85     ..
    equw sub_c8821, l926f                                             ; a1da: 21 88 6f... !.o

    lda #&f0                                                          ; a1de: a9 f0       ..
    and l002a                                                         ; a1e0: 25 2a       %*
    bne error_bad_value                                               ; a1e2: d0 c3       ..
    lda #0                                                            ; a1e4: a9 00       ..
    sta character_read_from_rom                                       ; a1e6: 85 4f       .O
    lda #1                                                            ; a1e8: a9 01       ..
    ldx l002a                                                         ; a1ea: a6 2a       .*
    beq ca1f4                                                         ; a1ec: f0 06       ..
; &a1ee referenced 1 time by &a1f2
.loop_ca1ee
    asl a                                                             ; a1ee: 0a          .
    rol character_read_from_rom                                       ; a1ef: 26 4f       &O
    dex                                                               ; a1f1: ca          .
    bne loop_ca1ee                                                    ; a1f2: d0 fa       ..
; &a1f4 referenced 1 time by &a1ec
.ca1f4
    ora l0057                                                         ; a1f4: 05 57       .W
    sta l0057                                                         ; a1f6: 85 57       .W
    lda character_read_from_rom                                       ; a1f8: a5 4f       .O
    ora l0058                                                         ; a1fa: 05 58       .X
    sta l0058                                                         ; a1fc: 85 58       .X
    jsr c84b3                                                         ; a1fe: 20 b3 84     ..
    cmp #&2c ; ','                                                    ; a201: c9 2c       .,
    beq ca1d7                                                         ; a203: f0 d2       ..
; &a205 referenced 1 time by &a1d3
.ca205
    jsr print_inline_string                                           ; a205: 20 4d 85     M.
    equs "Press <break> to select roms"                               ; a208: 50 72 65... Pre
    equb &0d, &ea                                                     ; a224: 0d ea       ..

    pla                                                               ; a226: 68          h
    tay                                                               ; a227: a8          .
    pla                                                               ; a228: 68          h
    sta l000c                                                         ; a229: 85 0c       ..
    pla                                                               ; a22b: 68          h
    sta l000b                                                         ; a22c: 85 0b       ..
    jmp processing_done                                               ; a22e: 4c f4 80    L..

; &a231 referenced 1 time by &934e
.sub_ca231
    ldy #&ff                                                          ; a231: a0 ff       ..
    ldx #0                                                            ; a233: a2 00       ..
    lda #osbyte_read_rom_info_table_low                               ; a235: a9 aa       ..
    jsr osbyte                                                        ; a237: 20 f4 ff     ..            ; Read address of ROM info table
    stx l0037                                                         ; a23a: 86 37       .7             ; X=value of address of ROM info table (low byte)
    sty l0038                                                         ; a23c: 84 38       .8             ; Y=value of address of ROM info table (high byte)
    ldy #&10                                                          ; a23e: a0 10       ..
    lda l0058                                                         ; a240: a5 58       .X
    sta character_read_from_rom                                       ; a242: 85 4f       .O
    lda l0057                                                         ; a244: a5 57       .W
; &a246 referenced 2 times by &a24c, &a254
.ca246
    dey                                                               ; a246: 88          .
.sub_ca247
la248 = sub_ca247+1
    bmi return_16                                                     ; a247: 30 0e       0.
; &a248 referenced 1 time by &9b29
    rol a                                                             ; a249: 2a          *
    rol character_read_from_rom                                       ; a24a: 26 4f       &O
    bcc ca246                                                         ; a24c: 90 f8       ..
    pha                                                               ; a24e: 48          H
    lda #0                                                            ; a24f: a9 00       ..
    sta (l0037),y                                                     ; a251: 91 37       .7
    pla                                                               ; a253: 68          h
    jmp ca246                                                         ; a254: 4c 46 a2    LF.

; &a257 referenced 1 time by &a247
.return_16
    rts                                                               ; a257: 60          `

; ***************************************************************************************
.srheader_cmd
    jsr c80e3                                                         ; a258: 20 e3 80     ..
    lda file_handle_2                                                 ; a25b: ad 44 04    .D.
    beq ca2c0                                                         ; a25e: f0 60       .`
    lda l000a                                                         ; a260: a5 0a       ..
    pha                                                               ; a262: 48          H
    lda l000b                                                         ; a263: a5 0b       ..
    pha                                                               ; a265: 48          H
    lda l000c                                                         ; a266: a5 0c       ..
    pha                                                               ; a268: 48          H
    sty l000a                                                         ; a269: 84 0a       ..
    lda os_text_ptr                                                   ; a26b: a5 f2       ..
    sta l000b                                                         ; a26d: 85 0b       ..
    lda os_text_ptr+1                                                 ; a26f: a5 f3       ..
    sta l000c                                                         ; a271: 85 0c       ..
    lda #&30 ; '0'                                                    ; a273: a9 30       .0
    jsr sub_ca43f                                                     ; a275: 20 3f a4     ?.
    lda l0028                                                         ; a278: a5 28       .(
    pha                                                               ; a27a: 48          H
    jsr get_next_opcode                                               ; a27b: 20 9f 85     ..
    equw sub_c9b1d, sub_c9d2f                                         ; a27e: 1d 9b 2f... ../

    bne ca2c3                                                         ; a282: d0 3f       .?
    pla                                                               ; a284: 68          h
    sta l0028                                                         ; a285: 85 28       .(
    lda l0036                                                         ; a287: a5 36       .6
    cmp #9                                                            ; a289: c9 09       ..
    bcc ca2a3                                                         ; a28b: 90 16       ..
    brk                                                               ; a28d: 00          .

; ***************************************************************************************
.error_too_many_characters
    brk                                                               ; a28e: 00          .

    equs "Too many characters"                                        ; a28f: 54 6f 6f... Too
    equb 0                                                            ; a2a2: 00          .

; &a2a3 referenced 1 time by &a28b
.ca2a3
    ldy #0                                                            ; a2a3: a0 00       ..
; &a2a5 referenced 1 time by &a2ae
.loop_ca2a5
    lda l0600,y                                                       ; a2a5: b9 00 06    ...
    jsr ca3bb                                                         ; a2a8: 20 bb a3     ..
    iny                                                               ; a2ab: c8          .
    cpy l0036                                                         ; a2ac: c4 36       .6
    bne loop_ca2a5                                                    ; a2ae: d0 f5       ..
    lda #1                                                            ; a2b0: a9 01       ..
    sta l0059                                                         ; a2b2: 85 59       .Y
    jsr sub_ca3e5                                                     ; a2b4: 20 e5 a3     ..
    pla                                                               ; a2b7: 68          h
    sta l000c                                                         ; a2b8: 85 0c       ..
    pla                                                               ; a2ba: 68          h
    sta l000b                                                         ; a2bb: 85 0b       ..
    pla                                                               ; a2bd: 68          h
    sta l000a                                                         ; a2be: 85 0a       ..
; &a2c0 referenced 1 time by &a25e
.ca2c0
    jmp processing_done                                               ; a2c0: 4c f4 80    L..

; &a2c3 referenced 1 time by &a282
.ca2c3
    jmp error_type_mismatch                                           ; a2c3: 4c 69 8d    Li.

; &a2c6 referenced 3 times by &a38e, &a3a3, &a43f
.sub_ca2c6
    pha                                                               ; a2c6: 48          H
    lda #&53 ; 'S'                                                    ; a2c7: a9 53       .S
    ldy file_handle_2                                                 ; a2c9: ac 44 04    .D.            ; Y=file handle
    jsr osbput                                                        ; a2cc: 20 d4 ff     ..            ; Write a single byte A=83 to an open file Y
    pla                                                               ; a2cf: 68          h
    jsr osbput                                                        ; a2d0: 20 d4 ff     ..            ; Write a single byte A to an open file Y
    jsr sub_ca2e2                                                     ; a2d3: 20 e2 a2     ..
    lda #0                                                            ; a2d6: a9 00       ..
    sta l0055                                                         ; a2d8: 85 55       .U
    sta l005a                                                         ; a2da: 85 5a       .Z
    jsr osbput                                                        ; a2dc: 20 d4 ff     ..            ; Write a single byte A=0 to an open file Y
    jmp osbput                                                        ; a2df: 4c d4 ff    L..            ; Write a single byte A to an open file Y

; &a2e2 referenced 2 times by &a2d3, &a47a
.sub_ca2e2
    lda #0                                                            ; a2e2: a9 00       ..
    ldx #&50 ; 'P'                                                    ; a2e4: a2 50       .P             ; X=zero page address for result
    jmp osargs                                                        ; a2e6: 4c da ff    L..            ; Get sequential file pointer into zero page address X (A=0)

; ***************************************************************************************
; &a2e9 referenced 3 times by &a312, &a319, &a457
.error_s_record_phase_error
    brk                                                               ; a2e9: 00          .

    equb 0                                                            ; a2ea: 00          .
    equs "S record phase error"                                       ; a2eb: 53 20 72... S r
    equb 0                                                            ; a2ff: 00          .

; &a300 referenced 1 time by &98d3
.sub_ca300
    lda l0059                                                         ; a300: a5 59       .Y
    cmp #1                                                            ; a302: c9 01       ..
    beq ca307                                                         ; a304: f0 01       ..
    rts                                                               ; a306: 60          `

; &a307 referenced 1 time by &a304
.ca307
    pla                                                               ; a307: 68          h
    pla                                                               ; a308: 68          h
    lda l0055                                                         ; a309: a5 55       .U
    bne ca323                                                         ; a30b: d0 16       ..
    jsr osbget                                                        ; a30d: 20 d7 ff     ..            ; Read a single byte from an open file Y
    cmp #&53 ; 'S'                                                    ; a310: c9 53       .S
    bne error_s_record_phase_error                                    ; a312: d0 d5       ..
    jsr osbget                                                        ; a314: 20 d7 ff     ..            ; Read a single byte from an open file Y
    cmp #&31 ; '1'                                                    ; a317: c9 31       .1
    bne error_s_record_phase_error                                    ; a319: d0 ce       ..
    ldx #6                                                            ; a31b: a2 06       ..
; &a31d referenced 1 time by &a321
.loop_ca31d
    jsr osbget                                                        ; a31d: 20 d7 ff     ..            ; Read a single byte from an open file Y
    dex                                                               ; a320: ca          .
    bne loop_ca31d                                                    ; a321: d0 fa       ..
; &a323 referenced 1 time by &a30b
.ca323
    jsr osbget                                                        ; a323: 20 d7 ff     ..            ; Read a single byte from an open file Y
    jsr sub_ca44c                                                     ; a326: 20 4c a4     L.
    asl a                                                             ; a329: 0a          .
    asl a                                                             ; a32a: 0a          .
    asl a                                                             ; a32b: 0a          .
    asl a                                                             ; a32c: 0a          .
    pha                                                               ; a32d: 48          H
    jsr osbget                                                        ; a32e: 20 d7 ff     ..            ; Read a single byte from an open file Y
    jsr sub_ca44c                                                     ; a331: 20 4c a4     L.
    tsx                                                               ; a334: ba          .
    ora l0101,x                                                       ; a335: 1d 01 01    ...
    sta l0101,x                                                       ; a338: 9d 01 01    ...
    ldx #&3a ; ':'                                                    ; a33b: a2 3a       .:             ; X=zero page address to write from
    ldy file_handle_2                                                 ; a33d: ac 44 04    .D.            ; Y=file handle
    lda #1                                                            ; a340: a9 01       ..
    jsr osargs                                                        ; a342: 20 da ff     ..            ; Write sequential file pointer from zero page address X (A=1)
    pla                                                               ; a345: 68          h
    sec                                                               ; a346: 38          8
    rts                                                               ; a347: 60          `

; &a348 referenced 1 time by &9823
.sub_ca348
    lda l0059                                                         ; a348: a5 59       .Y
    cmp #1                                                            ; a34a: c9 01       ..
    beq ca34f                                                         ; a34c: f0 01       ..
    rts                                                               ; a34e: 60          `

; &a34f referenced 1 time by &a34c
.ca34f
    lda l0055                                                         ; a34f: a5 55       .U
    bne ca356                                                         ; a351: d0 03       ..
    jsr sub_ca38c                                                     ; a353: 20 8c a3     ..
; &a356 referenced 1 time by &a351
.ca356
    ldy #1                                                            ; a356: a0 01       ..
    lda l046c,y                                                       ; a358: b9 6c 04    .l.
    sta l0037                                                         ; a35b: 85 37       .7
    lda l046d,y                                                       ; a35d: b9 6d 04    .m.
    sta l0038                                                         ; a360: 85 38       .8
    ldy #0                                                            ; a362: a0 00       ..
; &a364 referenced 2 times by &a373, &a386
.ca364
    cpy l0471                                                         ; a364: cc 71 04    .q.
    beq ca389                                                         ; a367: f0 20       .
    lda (l0037),y                                                     ; a369: b1 37       .7
    jsr ca3bb                                                         ; a36b: 20 bb a3     ..
    iny                                                               ; a36e: c8          .
    lda l0055                                                         ; a36f: a5 55       .U
    cmp #&12                                                          ; a371: c9 12       ..
    bne ca364                                                         ; a373: d0 ef       ..
    tya                                                               ; a375: 98          .
    pha                                                               ; a376: 48          H
    jsr sub_ca3e5                                                     ; a377: 20 e5 a3     ..
    pla                                                               ; a37a: 68          h
    cmp l0471                                                         ; a37b: cd 71 04    .q.
    beq ca389                                                         ; a37e: f0 09       ..
    pha                                                               ; a380: 48          H
    jsr sub_ca3a1                                                     ; a381: 20 a1 a3     ..
    pla                                                               ; a384: 68          h
    tay                                                               ; a385: a8          .
    jmp ca364                                                         ; a386: 4c 64 a3    Ld.

; &a389 referenced 2 times by &a367, &a37e
.ca389
    lda #0                                                            ; a389: a9 00       ..
    rts                                                               ; a38b: 60          `

; &a38c referenced 1 time by &a353
.sub_ca38c
    lda #&31 ; '1'                                                    ; a38c: a9 31       .1
    jsr sub_ca2c6                                                     ; a38e: 20 c6 a2     ..
    lda l0441                                                         ; a391: ad 41 04    .A.
    sta l005c                                                         ; a394: 85 5c       .\
    jsr ca3bb                                                         ; a396: 20 bb a3     ..
    lda l0440                                                         ; a399: ad 40 04    .@.
    sta l005b                                                         ; a39c: 85 5b       .[
    jmp ca3bb                                                         ; a39e: 4c bb a3    L..

; &a3a1 referenced 1 time by &a381
.sub_ca3a1
    lda #&31 ; '1'                                                    ; a3a1: a9 31       .1
    jsr sub_ca2c6                                                     ; a3a3: 20 c6 a2     ..
    clc                                                               ; a3a6: 18          .
    lda #&10                                                          ; a3a7: a9 10       ..
    adc l005b                                                         ; a3a9: 65 5b       e[
    sta l005b                                                         ; a3ab: 85 5b       .[
    lda #0                                                            ; a3ad: a9 00       ..
    adc l005c                                                         ; a3af: 65 5c       e\
    sta l005c                                                         ; a3b1: 85 5c       .\
    jsr ca3bb                                                         ; a3b3: 20 bb a3     ..
    lda l005b                                                         ; a3b6: a5 5b       .[
    jmp ca3bb                                                         ; a3b8: 4c bb a3    L..

; &a3bb referenced 21 times by &a2a8, &a36b, &a396, &a39e, &a3b3, &a3b8, &a408, &a416, &a444, &a449, &a50e, &a538, &a540, &a549, &a55f, &a585, &a594, &a5c0, &a5c5, &a5ca, &a5cf
.ca3bb
    tax                                                               ; a3bb: aa          .
    tya                                                               ; a3bc: 98          .
    pha                                                               ; a3bd: 48          H
    txa                                                               ; a3be: 8a          .
    ldy file_handle_2                                                 ; a3bf: ac 44 04    .D.
    jsr sub_ca3d0                                                     ; a3c2: 20 d0 a3     ..
    inc l0055                                                         ; a3c5: e6 55       .U
    txa                                                               ; a3c7: 8a          .
    clc                                                               ; a3c8: 18          .
    adc l005a                                                         ; a3c9: 65 5a       eZ
    sta l005a                                                         ; a3cb: 85 5a       .Z
    pla                                                               ; a3cd: 68          h
    tay                                                               ; a3ce: a8          .
    rts                                                               ; a3cf: 60          `

; &a3d0 referenced 1 time by &a3c2
.sub_ca3d0
    lsr a                                                             ; a3d0: 4a          J
    lsr a                                                             ; a3d1: 4a          J
    lsr a                                                             ; a3d2: 4a          J
    lsr a                                                             ; a3d3: 4a          J
    jsr sub_ca3da                                                     ; a3d4: 20 da a3     ..
    txa                                                               ; a3d7: 8a          .
    and #&0f                                                          ; a3d8: 29 0f       ).
; &a3da referenced 1 time by &a3d4
.sub_ca3da
    cmp #&0a                                                          ; a3da: c9 0a       ..
    bcc ca3e0                                                         ; a3dc: 90 02       ..
    adc #6                                                            ; a3de: 69 06       i.
; &a3e0 referenced 1 time by &a3dc
.ca3e0
    adc #&30 ; '0'                                                    ; a3e0: 69 30       i0
.sub_ca3e2
la3e4 = sub_ca3e2+2
    jmp osbput                                                        ; a3e2: 4c d4 ff    L..            ; Write a single byte A to an open file Y

; &a3e5 referenced 6 times by &86c6, &8f2a, &a2b4, &a377, &a42f, &a437
.sub_ca3e5
    lda l0059                                                         ; a3e5: a5 59       .Y
    cmp #1                                                            ; a3e7: c9 01       ..
    beq ca3ef                                                         ; a3e9: f0 04       ..
    jmp ca567                                                         ; a3eb: 4c 67 a5    Lg.

; &a3ee referenced 1 time by &a3f1
.return_17
    rts                                                               ; a3ee: 60          `

; &a3ef referenced 1 time by &a3e9
.ca3ef
    lda l0055                                                         ; a3ef: a5 55       .U
    beq return_17                                                     ; a3f1: f0 fb       ..
    ldx #&3c ; '<'                                                    ; a3f3: a2 3c       .<             ; X=zero page address for result
    ldy file_handle_2                                                 ; a3f5: ac 44 04    .D.            ; Y=file handle
    lda #0                                                            ; a3f8: a9 00       ..
    jsr osargs                                                        ; a3fa: 20 da ff     ..            ; Get sequential file pointer into zero page address X (A=0)
    ldx #&50 ; 'P'                                                    ; a3fd: a2 50       .P             ; X=zero page address to write from
    lda #1                                                            ; a3ff: a9 01       ..
    jsr osargs                                                        ; a401: 20 da ff     ..            ; Write sequential file pointer from zero page address X (A=1)
    inc l0055                                                         ; a404: e6 55       .U
    lda l0055                                                         ; a406: a5 55       .U
    jsr ca3bb                                                         ; a408: 20 bb a3     ..
    ldx #&3c ; '<'                                                    ; a40b: a2 3c       .<             ; X=zero page address to write from
    lda #1                                                            ; a40d: a9 01       ..
    jsr osargs                                                        ; a40f: 20 da ff     ..            ; Write sequential file pointer from zero page address X (A=1)
    lda l005a                                                         ; a412: a5 5a       .Z
    eor #&ff                                                          ; a414: 49 ff       I.
    jsr ca3bb                                                         ; a416: 20 bb a3     ..
    lda #0                                                            ; a419: a9 00       ..
    sta l0055                                                         ; a41b: 85 55       .U
    lda #&0d                                                          ; a41d: a9 0d       ..
    jsr osbput                                                        ; a41f: 20 d4 ff     ..            ; Write a single byte A=13 to an open file Y
    lda #&0a                                                          ; a422: a9 0a       ..
    jmp osbput                                                        ; a424: 4c d4 ff    L..            ; Write a single byte A=10 to an open file Y

; ***************************************************************************************
.srend_cmd
    jsr c80e3                                                         ; a427: 20 e3 80     ..
    lda file_handle_2                                                 ; a42a: ad 44 04    .D.
    beq return_18                                                     ; a42d: f0 0f       ..
    jsr sub_ca3e5                                                     ; a42f: 20 e5 a3     ..
    lda #&39 ; '9'                                                    ; a432: a9 39       .9
    jsr sub_ca43f                                                     ; a434: 20 3f a4     ?.
    jsr sub_ca3e5                                                     ; a437: 20 e5 a3     ..
    lda #0                                                            ; a43a: a9 00       ..
    sta l0059                                                         ; a43c: 85 59       .Y
; &a43e referenced 1 time by &a42d
.return_18
    rts                                                               ; a43e: 60          `

; &a43f referenced 2 times by &a275, &a434
.sub_ca43f
    jsr sub_ca2c6                                                     ; a43f: 20 c6 a2     ..
    lda #0                                                            ; a442: a9 00       ..
    jsr ca3bb                                                         ; a444: 20 bb a3     ..
    lda #0                                                            ; a447: a9 00       ..
    jmp ca3bb                                                         ; a449: 4c bb a3    L..

; &a44c referenced 4 times by &a326, &a331, &a4c7, &a4d2
.sub_ca44c
    pha                                                               ; a44c: 48          H
    and #&f0                                                          ; a44d: 29 f0       ).
    cmp #&30 ; '0'                                                    ; a44f: c9 30       .0
    beq ca45a                                                         ; a451: f0 07       ..
    cmp #&40 ; '@'                                                    ; a453: c9 40       .@
    beq ca45e                                                         ; a455: f0 07       ..
    jmp error_s_record_phase_error                                    ; a457: 4c e9 a2    L..

; &a45a referenced 1 time by &a451
.ca45a
    pla                                                               ; a45a: 68          h
    and #&0f                                                          ; a45b: 29 0f       ).
    rts                                                               ; a45d: 60          `

; &a45e referenced 1 time by &a455
.ca45e
    tsx                                                               ; a45e: ba          .
    inc l0101,x                                                       ; a45f: fe 01 01    ...
    pla                                                               ; a462: 68          h
    eor #8                                                            ; a463: 49 08       I.
    rts                                                               ; a465: 60          `

; ***************************************************************************************
.ihex_cmd
    jsr c80e3                                                         ; a466: 20 e3 80     ..
    lda #4                                                            ; a469: a9 04       ..
    sta l0059                                                         ; a46b: 85 59       .Y
    lda #0                                                            ; a46d: a9 00       ..
    sta l0055                                                         ; a46f: 85 55       .U
    rts                                                               ; a471: 60          `

; &a472 referenced 2 times by &a530, &a54f
.sub_ca472
    lda #&3a ; ':'                                                    ; a472: a9 3a       .:
    ldy file_handle_2                                                 ; a474: ac 44 04    .D.            ; Y=file handle
    jsr osbput                                                        ; a477: 20 d4 ff     ..            ; Write a single byte A=58 to an open file Y
    jsr sub_ca2e2                                                     ; a47a: 20 e2 a2     ..
    lda #0                                                            ; a47d: a9 00       ..
    sta l0055                                                         ; a47f: 85 55       .U
    sta l005a                                                         ; a481: 85 5a       .Z
    jsr osbput                                                        ; a483: 20 d4 ff     ..            ; Write a single byte A=0 to an open file Y
    jmp osbput                                                        ; a486: 4c d4 ff    L..            ; Write a single byte A to an open file Y

; ***************************************************************************************
; &a489 referenced 1 time by &a4ba
.error_intel_hex_record_phase_error
    brk                                                               ; a489: 00          .

    equb 0                                                            ; a48a: 00          .
    equs "Intel hex record phase error"                               ; a48b: 49 6e 74... Int
    equb 0                                                            ; a4a7: 00          .

; &a4a8 referenced 1 time by &98d6
.sub_ca4a8
    lda l0059                                                         ; a4a8: a5 59       .Y
    and #4                                                            ; a4aa: 29 04       ).
    bne ca4af                                                         ; a4ac: d0 01       ..
    rts                                                               ; a4ae: 60          `

; &a4af referenced 1 time by &a4ac
.ca4af
    pla                                                               ; a4af: 68          h
    pla                                                               ; a4b0: 68          h
    lda l0055                                                         ; a4b1: a5 55       .U
    bne ca4c4                                                         ; a4b3: d0 0f       ..
    jsr osbget                                                        ; a4b5: 20 d7 ff     ..            ; Read a single byte from an open file Y
    cmp #&3a ; ':'                                                    ; a4b8: c9 3a       .:
    bne error_intel_hex_record_phase_error                            ; a4ba: d0 cd       ..
    ldx #8                                                            ; a4bc: a2 08       ..
; &a4be referenced 1 time by &a4c2
.loop_ca4be
    jsr osbget                                                        ; a4be: 20 d7 ff     ..            ; Read a single byte from an open file Y
    dex                                                               ; a4c1: ca          .
    bne loop_ca4be                                                    ; a4c2: d0 fa       ..
; &a4c4 referenced 1 time by &a4b3
.ca4c4
    jsr osbget                                                        ; a4c4: 20 d7 ff     ..            ; Read a single byte from an open file Y
    jsr sub_ca44c                                                     ; a4c7: 20 4c a4     L.
    asl a                                                             ; a4ca: 0a          .
    asl a                                                             ; a4cb: 0a          .
    asl a                                                             ; a4cc: 0a          .
    asl a                                                             ; a4cd: 0a          .
    pha                                                               ; a4ce: 48          H
    jsr osbget                                                        ; a4cf: 20 d7 ff     ..            ; Read a single byte from an open file Y
    jsr sub_ca44c                                                     ; a4d2: 20 4c a4     L.
    tsx                                                               ; a4d5: ba          .
    ora l0101,x                                                       ; a4d6: 1d 01 01    ...
    sta l0101,x                                                       ; a4d9: 9d 01 01    ...
    ldx #&3a ; ':'                                                    ; a4dc: a2 3a       .:             ; X=zero page address to write from
    ldy file_handle_2                                                 ; a4de: ac 44 04    .D.            ; Y=file handle
    lda #1                                                            ; a4e1: a9 01       ..
    jsr osargs                                                        ; a4e3: 20 da ff     ..            ; Write sequential file pointer from zero page address X (A=1)
    pla                                                               ; a4e6: 68          h
    sec                                                               ; a4e7: 38          8
    rts                                                               ; a4e8: 60          `

; &a4e9 referenced 1 time by &9828
.sub_ca4e9
    lda l0059                                                         ; a4e9: a5 59       .Y
    and #4                                                            ; a4eb: 29 04       ).
    bne ca4f2                                                         ; a4ed: d0 03       ..
    lda #1                                                            ; a4ef: a9 01       ..
    rts                                                               ; a4f1: 60          `

; &a4f2 referenced 1 time by &a4ed
.ca4f2
    lda l0055                                                         ; a4f2: a5 55       .U
    bne ca4f9                                                         ; a4f4: d0 03       ..
    jsr sub_ca530                                                     ; a4f6: 20 30 a5     0.
; &a4f9 referenced 1 time by &a4f4
.ca4f9
    ldy #1                                                            ; a4f9: a0 01       ..
    lda l046c,y                                                       ; a4fb: b9 6c 04    .l.
    sta l0037                                                         ; a4fe: 85 37       .7
    lda l046d,y                                                       ; a500: b9 6d 04    .m.
    sta l0038                                                         ; a503: 85 38       .8
    ldy #0                                                            ; a505: a0 00       ..
; &a507 referenced 2 times by &a517, &a52a
.ca507
    cpy l0471                                                         ; a507: cc 71 04    .q.
    beq ca52d                                                         ; a50a: f0 21       .!
    lda (l0037),y                                                     ; a50c: b1 37       .7
    jsr ca3bb                                                         ; a50e: 20 bb a3     ..
    iny                                                               ; a511: c8          .
    clc                                                               ; a512: 18          .
    lda l0055                                                         ; a513: a5 55       .U
    cmp #&10                                                          ; a515: c9 10       ..
    bne ca507                                                         ; a517: d0 ee       ..
    tya                                                               ; a519: 98          .
    pha                                                               ; a51a: 48          H
    jsr ca567                                                         ; a51b: 20 67 a5     g.
    pla                                                               ; a51e: 68          h
    cmp l0471                                                         ; a51f: cd 71 04    .q.
    beq ca52d                                                         ; a522: f0 09       ..
    pha                                                               ; a524: 48          H
    jsr sub_ca54f                                                     ; a525: 20 4f a5     O.
    pla                                                               ; a528: 68          h
    tay                                                               ; a529: a8          .
    jmp ca507                                                         ; a52a: 4c 07 a5    L..

; &a52d referenced 2 times by &a50a, &a522
.ca52d
    lda #0                                                            ; a52d: a9 00       ..
    rts                                                               ; a52f: 60          `

; &a530 referenced 1 time by &a4f6
.sub_ca530
    jsr sub_ca472                                                     ; a530: 20 72 a4     r.
    lda l0441                                                         ; a533: ad 41 04    .A.
    sta l005c                                                         ; a536: 85 5c       .\
    jsr ca3bb                                                         ; a538: 20 bb a3     ..
    lda l0440                                                         ; a53b: ad 40 04    .@.
    sta l005b                                                         ; a53e: 85 5b       .[
; &a540 referenced 1 time by &a564
.ca540
    jsr ca3bb                                                         ; a540: 20 bb a3     ..
    dec l0055                                                         ; a543: c6 55       .U
    dec l0055                                                         ; a545: c6 55       .U
    lda #0                                                            ; a547: a9 00       ..
    jsr ca3bb                                                         ; a549: 20 bb a3     ..
    dec l0055                                                         ; a54c: c6 55       .U
    rts                                                               ; a54e: 60          `

; &a54f referenced 1 time by &a525
.sub_ca54f
    jsr sub_ca472                                                     ; a54f: 20 72 a4     r.
    clc                                                               ; a552: 18          .
    lda #&10                                                          ; a553: a9 10       ..
    adc l005b                                                         ; a555: 65 5b       e[
    sta l005b                                                         ; a557: 85 5b       .[
    lda #0                                                            ; a559: a9 00       ..
    adc l005c                                                         ; a55b: 65 5c       e\
    sta l005c                                                         ; a55d: 85 5c       .\
    jsr ca3bb                                                         ; a55f: 20 bb a3     ..
    lda l005b                                                         ; a562: a5 5b       .[
    jmp ca540                                                         ; a564: 4c 40 a5    L@.

; &a567 referenced 3 times by &a3eb, &a51b, &a5b4
.ca567
    lda l0059                                                         ; a567: a5 59       .Y
    and #4                                                            ; a569: 29 04       ).
    bne ca56e                                                         ; a56b: d0 01       ..
; &a56d referenced 1 time by &a570
.return_19
    rts                                                               ; a56d: 60          `

; &a56e referenced 1 time by &a56b
.ca56e
    lda l0055                                                         ; a56e: a5 55       .U
    beq return_19                                                     ; a570: f0 fb       ..
    ldx #&3c ; '<'                                                    ; a572: a2 3c       .<             ; X=zero page address for result
    ldy file_handle_2                                                 ; a574: ac 44 04    .D.            ; Y=file handle
    lda #0                                                            ; a577: a9 00       ..
    jsr osargs                                                        ; a579: 20 da ff     ..            ; Get sequential file pointer into zero page address X (A=0)
    ldx #&50 ; 'P'                                                    ; a57c: a2 50       .P             ; X=zero page address to write from
    lda #1                                                            ; a57e: a9 01       ..
    jsr osargs                                                        ; a580: 20 da ff     ..            ; Write sequential file pointer from zero page address X (A=1)
    lda l0055                                                         ; a583: a5 55       .U
    jsr ca3bb                                                         ; a585: 20 bb a3     ..
    ldx #&3c ; '<'                                                    ; a588: a2 3c       .<             ; X=zero page address to write from
    lda #1                                                            ; a58a: a9 01       ..
    jsr osargs                                                        ; a58c: 20 da ff     ..            ; Write sequential file pointer from zero page address X (A=1)
    sec                                                               ; a58f: 38          8
    lda #0                                                            ; a590: a9 00       ..
    sbc l005a                                                         ; a592: e5 5a       .Z
    jsr ca3bb                                                         ; a594: 20 bb a3     ..
    lda #0                                                            ; a597: a9 00       ..
    sta l0055                                                         ; a599: 85 55       .U
    lda #&0d                                                          ; a59b: a9 0d       ..
    jsr osbput                                                        ; a59d: 20 d4 ff     ..            ; Write a single byte A=13 to an open file Y
    lda #&0a                                                          ; a5a0: a9 0a       ..
    jmp osbput                                                        ; a5a2: 4c d4 ff    L..            ; Write a single byte A=10 to an open file Y

; ***************************************************************************************
.ihexend_cmd
    jsr c80e3                                                         ; a5a5: 20 e3 80     ..
    lda file_handle_2                                                 ; a5a8: ad 44 04    .D.
    beq ca5dc                                                         ; a5ab: f0 2f       ./
    tay                                                               ; a5ad: a8          .
    lda l0059                                                         ; a5ae: a5 59       .Y
    and #4                                                            ; a5b0: 29 04       ).
    beq ca5dc                                                         ; a5b2: f0 28       .(
    jsr ca567                                                         ; a5b4: 20 67 a5     g.
    lda #&3a ; ':'                                                    ; a5b7: a9 3a       .:
    jsr osbput                                                        ; a5b9: 20 d4 ff     ..            ; Write a single byte A=58 to an open file Y
    lda #0                                                            ; a5bc: a9 00       ..
    sta l0059                                                         ; a5be: 85 59       .Y
    jsr ca3bb                                                         ; a5c0: 20 bb a3     ..
    lda #0                                                            ; a5c3: a9 00       ..
    jsr ca3bb                                                         ; a5c5: 20 bb a3     ..
    lda #0                                                            ; a5c8: a9 00       ..
    jsr ca3bb                                                         ; a5ca: 20 bb a3     ..
    lda #1                                                            ; a5cd: a9 01       ..
    jsr ca3bb                                                         ; a5cf: 20 bb a3     ..
    lda #&0d                                                          ; a5d2: a9 0d       ..
    jsr osbput                                                        ; a5d4: 20 d4 ff     ..            ; Write a single byte A=13 to an open file Y
    lda #&0a                                                          ; a5d7: a9 0a       ..
    jsr osbput                                                        ; a5d9: 20 d4 ff     ..            ; Write a single byte A=10 to an open file Y
; &a5dc referenced 2 times by &a5ab, &a5b2
.ca5dc
    jmp processing_done                                               ; a5dc: 4c f4 80    L..

; ***************************************************************************************
.send_cmd
    jsr sub_c9ef8                                                     ; a5df: 20 f8 9e     ..
    ldx #<(l0600)                                                     ; a5e2: a2 00       ..
    ldy #>(l0600)                                                     ; a5e4: a0 06       ..
    lda #osfind_open_input                                            ; a5e6: a9 40       .@
    jsr osfind                                                        ; a5e8: 20 ce ff     ..            ; Open file for input (A=64)
    cmp #0                                                            ; a5eb: c9 00       ..             ; A=file handle (or zero on failure)
    beq error_file_not_found                                          ; a5ed: f0 1f       ..
    pha                                                               ; a5ef: 48          H
    jsr sub_ca631                                                     ; a5f0: 20 31 a6     1.
; &a5f3 referenced 1 time by &a5fe
.loop_ca5f3
    pla                                                               ; a5f3: 68          h
    pha                                                               ; a5f4: 48          H
    tay                                                               ; a5f5: a8          .              ; Y=file handle
    jsr osbget                                                        ; a5f6: 20 d7 ff     ..            ; Read a single byte from an open file Y
    bcs ca601                                                         ; a5f9: b0 06       ..
    jsr sub_ca61f                                                     ; a5fb: 20 1f a6     ..
    jmp loop_ca5f3                                                    ; a5fe: 4c f3 a5    L..

; &a601 referenced 1 time by &a5f9
.ca601
    pla                                                               ; a601: 68          h
    tay                                                               ; a602: a8          .
    lda #osfind_close                                                 ; a603: a9 00       ..
    jsr osfind                                                        ; a605: 20 ce ff     ..            ; Close one or all files
    jsr ca63a                                                         ; a608: 20 3a a6     :.
    jmp processing_done                                               ; a60b: 4c f4 80    L..

; ***************************************************************************************
; &a60e referenced 1 time by &a5ed
.error_file_not_found
    brk                                                               ; a60e: 00          .

    equb 0                                                            ; a60f: 00          .
    equs "File not found"                                             ; a610: 46 69 6c... Fil
    equb 0                                                            ; a61e: 00          .

; &a61f referenced 1 time by &a5fb
.sub_ca61f
    pha                                                               ; a61f: 48          H
; &a620 referenced 1 time by &a62b
.loop_ca620
    lda #osbyte_read_adc_or_get_buffer_status                         ; a620: a9 80       ..
    ldx #&fd                                                          ; a622: a2 fd       ..
    ldy #&ff                                                          ; a624: a0 ff       ..
    jsr osbyte                                                        ; a626: 20 f4 ff     ..            ; Read number of spaces remaining in RS423 output buffer (X=253)
    cpx #0                                                            ; a629: e0 00       ..             ; X is the number of spaces remaining in the RS423 output buffer
    beq loop_ca620                                                    ; a62b: f0 f3       ..
    pla                                                               ; a62d: 68          h
    jmp oswrch                                                        ; a62e: 4c ee ff    L..            ; Write character

; &a631 referenced 1 time by &a5f0
.sub_ca631
    lda #osbyte_select_output_stream                                  ; a631: a9 03       ..
    ldy #&fc                                                          ; a633: a0 fc       ..
    ldx #%00000011                                                    ; a635: a2 03       ..
    jmp osbyte                                                        ; a637: 4c f4 ff    L..            ; Select output stream based on X: enable RS232 output; disable VDU driver; enable printer output; disable printer despite CTRL-B/C state; enable SPOOLed output; enable printer output even without VDU 1 first

; &a63a referenced 2 times by &a608, &a641
.ca63a
    lda #osbyte_examine_buffer                                        ; a63a: a9 98       ..
    ldx #buffer_rs423_output                                          ; a63c: a2 02       ..
    jsr osbyte                                                        ; a63e: 20 f4 ff     ..            ; Examine the RS423 output buffer (exits with carry clear on success)
    bcc ca63a                                                         ; a641: 90 f7       ..
    lda #osbyte_select_output_stream                                  ; a643: a9 03       ..
    ldy #&fc                                                          ; a645: a0 fc       ..
    ldx #%00000000                                                    ; a647: a2 00       ..
    jmp osbyte                                                        ; a649: 4c f4 ff    L..            ; Select output stream based on X: disable RS232 output; enable VDU driver; enable printer output; disable printer despite CTRL-B/C state; enable SPOOLed output; enable printer output even without VDU 1 first

; &a64c referenced 4 times by &a680, &a6bd, &a6e2, &a76a
.ca64c
    ldy l006c                                                         ; a64c: a4 6c       .l
    lda #osfind_close                                                 ; a64e: a9 00       ..
    jmp osfind                                                        ; a650: 4c ce ff    L..            ; Close one or all files

; &a653 referenced 1 time by &a684
.ca653
    jmp ca726                                                         ; a653: 4c 26 a7    L&.

; ***************************************************************************************
.sload_cmd
    jsr sub_c9ef8                                                     ; a656: 20 f8 9e     ..
    ldx #<(l0600)                                                     ; a659: a2 00       ..
    ldy #>(l0600)                                                     ; a65b: a0 06       ..
    lda #osfind_open_input                                            ; a65d: a9 40       .@
    jsr osfind                                                        ; a65f: 20 ce ff     ..            ; Open file for input (A=64)
    cmp #0                                                            ; a662: c9 00       ..             ; A=file handle (or zero on failure)
    bne ca669                                                         ; a664: d0 03       ..
    jmp l0000                                                         ; a666: 4c 00 00    L..

; &a669 referenced 1 time by &a664
.ca669
    sta l006c                                                         ; a669: 85 6c       .l
    jsr sub_c869b                                                     ; a66b: 20 9b 86     ..
; &a66e referenced 4 times by &a675, &a686, &a6c0, &a76d
.ca66e
    ldy l006c                                                         ; a66e: a4 6c       .l             ; Y=file handle
    jsr osbget                                                        ; a670: 20 d7 ff     ..            ; Read a single byte from an open file Y
    cmp #&53 ; 'S'                                                    ; a673: c9 53       .S
    bne ca66e                                                         ; a675: d0 f7       ..
    jsr osbget                                                        ; a677: 20 d7 ff     ..            ; Read a single byte from an open file Y
    cmp #&31 ; '1'                                                    ; a67a: c9 31       .1
    beq ca688                                                         ; a67c: f0 0a       ..
    cmp #&39 ; '9'                                                    ; a67e: c9 39       .9
    beq ca64c                                                         ; a680: f0 ca       ..
    cmp #&30 ; '0'                                                    ; a682: c9 30       .0
    beq ca653                                                         ; a684: f0 cd       ..
    bne ca66e                                                         ; a686: d0 e6       ..             ; ALWAYS branch

; &a688 referenced 1 time by &a67c
.ca688
    jsr sub_ca6c3                                                     ; a688: 20 c3 a6     ..
; &a68b referenced 1 time by &a6a0
.loop_ca68b
    ldx #1                                                            ; a68b: a2 01       ..
    cpx l0055                                                         ; a68d: e4 55       .U
    beq ca6a2                                                         ; a68f: f0 11       ..
    tya                                                               ; a691: 98          .
    pha                                                               ; a692: 48          H
    jsr sub_ca719                                                     ; a693: 20 19 a7     ..
    sta character_read_from_rom                                       ; a696: 85 4f       .O
    pla                                                               ; a698: 68          h
    tay                                                               ; a699: a8          .
    lda character_read_from_rom                                       ; a69a: a5 4f       .O
    jsr l046c                                                         ; a69c: 20 6c 04     l.
    iny                                                               ; a69f: c8          .
    bne loop_ca68b                                                    ; a6a0: d0 e9       ..
; &a6a2 referenced 1 time by &a68f
.ca6a2
    jsr sub_ca6f2                                                     ; a6a2: 20 f2 a6     ..
    eor #&ff                                                          ; a6a5: 49 ff       I.
    cmp l005a                                                         ; a6a7: c5 5a       .Z
    beq ca6c0                                                         ; a6a9: f0 15       ..
    jsr print_inline_string                                           ; a6ab: 20 4d 85     M.
    equs "Checksum error"                                             ; a6ae: 43 68 65... Che
    equb &ea                                                          ; a6bc: ea          .

    jmp ca64c                                                         ; a6bd: 4c 4c a6    LL.

; &a6c0 referenced 1 time by &a6a9
.ca6c0
    jmp ca66e                                                         ; a6c0: 4c 6e a6    Ln.

; &a6c3 referenced 2 times by &a688, &a726
.sub_ca6c3
    jsr sub_ca6f2                                                     ; a6c3: 20 f2 a6     ..
    sta l0055                                                         ; a6c6: 85 55       .U
    sta l005a                                                         ; a6c8: 85 5a       .Z
    cmp #4                                                            ; a6ca: c9 04       ..
    bcs ca6e5                                                         ; a6cc: b0 17       ..
    jsr print_inline_string                                           ; a6ce: 20 4d 85     M.
    equs "Byte count error"                                           ; a6d1: 42 79 74... Byt
    equb &ea                                                          ; a6e1: ea          .

    jmp ca64c                                                         ; a6e2: 4c 4c a6    LL.

; &a6e5 referenced 1 time by &a6cc
.ca6e5
    jsr sub_ca719                                                     ; a6e5: 20 19 a7     ..
    sta l003b                                                         ; a6e8: 85 3b       .;
    jsr sub_ca719                                                     ; a6ea: 20 19 a7     ..
    sta l003a                                                         ; a6ed: 85 3a       .:
    ldy #0                                                            ; a6ef: a0 00       ..
    rts                                                               ; a6f1: 60          `

; &a6f2 referenced 4 times by &a6a2, &a6c3, &a719, &a74f
.sub_ca6f2
    ldy l006c                                                         ; a6f2: a4 6c       .l
    jsr sub_ca703                                                     ; a6f4: 20 03 a7     ..
    asl a                                                             ; a6f7: 0a          .
    asl a                                                             ; a6f8: 0a          .
    asl a                                                             ; a6f9: 0a          .
    asl a                                                             ; a6fa: 0a          .
    sta character_read_from_rom                                       ; a6fb: 85 4f       .O
    jsr sub_ca703                                                     ; a6fd: 20 03 a7     ..
    ora character_read_from_rom                                       ; a700: 05 4f       .O
    rts                                                               ; a702: 60          `

; &a703 referenced 2 times by &a6f4, &a6fd
.sub_ca703
    jsr osbget                                                        ; a703: 20 d7 ff     ..            ; Read a single byte from an open file Y
    pha                                                               ; a706: 48          H
    and #&40 ; '@'                                                    ; a707: 29 40       )@
    beq ca715                                                         ; a709: f0 0a       ..
    pla                                                               ; a70b: 68          h
    and #7                                                            ; a70c: 29 07       ).
    clc                                                               ; a70e: 18          .
    adc #1                                                            ; a70f: 69 01       i.
    ora #8                                                            ; a711: 09 08       ..
    bne return_20                                                     ; a713: d0 03       ..             ; ALWAYS branch

; &a715 referenced 1 time by &a709
.ca715
    pla                                                               ; a715: 68          h
    and #&0f                                                          ; a716: 29 0f       ).
; &a718 referenced 1 time by &a713
.return_20
    rts                                                               ; a718: 60          `

; &a719 referenced 4 times by &a693, &a6e5, &a6ea, &a744
.sub_ca719
    jsr sub_ca6f2                                                     ; a719: 20 f2 a6     ..
    pha                                                               ; a71c: 48          H
    dec l0055                                                         ; a71d: c6 55       .U
    clc                                                               ; a71f: 18          .
    adc l005a                                                         ; a720: 65 5a       eZ
    sta l005a                                                         ; a722: 85 5a       .Z
    pla                                                               ; a724: 68          h
    rts                                                               ; a725: 60          `

; &a726 referenced 1 time by &a653
.ca726
    jsr sub_ca6c3                                                     ; a726: 20 c3 a6     ..
    jsr print_inline_string                                           ; a729: 20 4d 85     M.
    equs "Loading program: "                                          ; a72c: 4c 6f 61... Loa
    equb &ea                                                          ; a73d: ea          .

; &a73e referenced 1 time by &a74a
.loop_ca73e
    ldx #1                                                            ; a73e: a2 01       ..
    cpx l0055                                                         ; a740: e4 55       .U
    beq ca74c                                                         ; a742: f0 08       ..
    jsr sub_ca719                                                     ; a744: 20 19 a7     ..
    jsr oswrch                                                        ; a747: 20 ee ff     ..            ; Write character
    bne loop_ca73e                                                    ; a74a: d0 f2       ..
; &a74c referenced 1 time by &a742
.ca74c
    jsr osnewl                                                        ; a74c: 20 e7 ff     ..            ; Write newline (characters 10 and 13)
    jsr sub_ca6f2                                                     ; a74f: 20 f2 a6     ..
    eor #&ff                                                          ; a752: 49 ff       I.
    cmp l005a                                                         ; a754: c5 5a       .Z
    beq ca76d                                                         ; a756: f0 15       ..
    jsr print_inline_string                                           ; a758: 20 4d 85     M.
    equs "Checksum error"                                             ; a75b: 43 68 65... Che
    equb &ea                                                          ; a769: ea          .

    jmp ca64c                                                         ; a76a: 4c 4c a6    LL.

; &a76d referenced 1 time by &a756
.ca76d
    jmp ca66e                                                         ; a76d: 4c 6e a6    Ln.

; ***************************************************************************************
.mdis_cmd
    jsr c80e3                                                         ; a770: 20 e3 80     ..
    jsr sub_ca779                                                     ; a773: 20 79 a7     y.
    jmp processing_done                                               ; a776: 4c f4 80    L..

; &a779 referenced 1 time by &a773
.sub_ca779
    jsr sub_cac91                                                     ; a779: 20 91 ac     ..
    equs "65C02 DISASSEMBLER"                                         ; a77c: 36 35 43... 65C
    equb &0d, &0a, 0                                                  ; a78e: 0d 0a 00    ...

    lda #0                                                            ; a791: a9 00       ..
    sta l008f                                                         ; a793: 85 8f       ..
; &a795 referenced 5 times by &a81b, &a833, &a89c, &a9d6, &abe8
.ca795
    lda l008f                                                         ; a795: a5 8f       ..
    and #2                                                            ; a797: 29 02       ).
    beq ca7b7                                                         ; a799: f0 1c       ..
    ldy l0084                                                         ; a79b: a4 84       ..
    lda #osfind_close                                                 ; a79d: a9 00       ..
    jsr osfind                                                        ; a79f: 20 ce ff     ..            ; Close one or all files
    lda #0                                                            ; a7a2: a9 00       ..
    sta l008f                                                         ; a7a4: 85 8f       ..
    jsr sub_cac91                                                     ; a7a6: 20 91 ac     ..
    equs "End of file"                                                ; a7a9: 45 6e 64... End
    equb &0d, &0a, 0                                                  ; a7b4: 0d 0a 00    ...

; &a7b7 referenced 1 time by &a799
.ca7b7
    jsr osnewl                                                        ; a7b7: 20 e7 ff     ..            ; Write newline (characters 10 and 13)
    jsr sub_cac91                                                     ; a7ba: 20 91 ac     ..
    equs "ENTER:"                                                     ; a7bd: 45 4e 54... ENT
    equb 0                                                            ; a7c3: 00          .

    jsr sub_cace1                                                     ; a7c4: 20 e1 ac     ..
    ldy #0                                                            ; a7c7: a0 00       ..
    sty l0074                                                         ; a7c9: 84 74       .t
    sty l0075                                                         ; a7cb: 84 75       .u
    sty l0070                                                         ; a7cd: 84 70       .p
    sty l0071                                                         ; a7cf: 84 71       .q
    sty l008f                                                         ; a7d1: 84 8f       ..
    sty l0076                                                         ; a7d3: 84 76       .v
    sty l0077                                                         ; a7d5: 84 77       .w
    dey                                                               ; a7d7: 88          .              ; Y=&ff
    sty l008e                                                         ; a7d8: 84 8e       ..
    sty l007a                                                         ; a7da: 84 7a       .z
    sty l007b                                                         ; a7dc: 84 7b       .{
    jsr cac73                                                         ; a7de: 20 73 ac     s.
    cmp #&22 ; '"'                                                    ; a7e1: c9 22       ."
    bne ca847                                                         ; a7e3: d0 62       .b
; &a7e5 referenced 1 time by &a7f1
.loop_ca7e5
    jsr cac73                                                         ; a7e5: 20 73 ac     s.
    sta l0c1e,y                                                       ; a7e8: 99 1e 0c    ...
    cpy #&0c                                                          ; a7eb: c0 0c       ..
    beq ca81e                                                         ; a7ed: f0 2f       ./
    cmp #&22 ; '"'                                                    ; a7ef: c9 22       ."
    bne loop_ca7e5                                                    ; a7f1: d0 f2       ..
    sty l008c                                                         ; a7f3: 84 8c       ..
    lda #&0d                                                          ; a7f5: a9 0d       ..
    sta l0c1e,y                                                       ; a7f7: 99 1e 0c    ...
    ldy #>(l0c1f)                                                     ; a7fa: a0 0c       ..
    ldx #<(l0c1f)                                                     ; a7fc: a2 1f       ..
    lda #osfind_open_input                                            ; a7fe: a9 40       .@
    jsr osfind                                                        ; a800: 20 ce ff     ..            ; Open file for input (A=64)
    cmp #0                                                            ; a803: c9 00       ..             ; A=file handle (or zero on failure)
    bne ca836                                                         ; a805: d0 2f       ./
    jsr sub_cac91                                                     ; a807: 20 91 ac     ..
    lsr l0069                                                         ; a80a: 46 69       Fi
    jmp (l2065)                                                       ; a80c: 6c 65 20    le

    equs "not found"                                                  ; a80f: 6e 6f 74... not
    equb &0d, &0a, 0                                                  ; a818: 0d 0a 00    ...

    jmp ca795                                                         ; a81b: 4c 95 a7    L..

; &a81e referenced 1 time by &a7ed
.ca81e
    jsr sub_cac91                                                     ; a81e: 20 91 ac     ..
    eor #&6e ; 'n'                                                    ; a821: 49 6e       In
    ror rom_to_read_from,x                                            ; a823: 76 61       va
    jmp (l6469)                                                       ; a825: 6c 69 64    lid

    equs " name"                                                      ; a828: 20 6e 61...  na
    equb &0d, &0a, 0                                                  ; a82d: 0d 0a 00    ...

    jsr cad1d                                                         ; a830: 20 1d ad     ..
    jmp ca795                                                         ; a833: 4c 95 a7    L..

; &a836 referenced 1 time by &a805
.ca836
    sta l0084                                                         ; a836: 85 84       ..
    lda l008f                                                         ; a838: a5 8f       ..
    ora #2                                                            ; a83a: 09 02       ..
    sta l008f                                                         ; a83c: 85 8f       ..
    ldy l008c                                                         ; a83e: a4 8c       ..
    jsr cac73                                                         ; a840: 20 73 ac     s.
    cmp #&0d                                                          ; a843: c9 0d       ..
    bne ca848                                                         ; a845: d0 01       ..
; &a847 referenced 1 time by &a7e3
.ca847
    dey                                                               ; a847: 88          .
; &a848 referenced 2 times by &a845, &a85b
.ca848
    jsr sub_cac57                                                     ; a848: 20 57 ac     W.
    bcc ca85e                                                         ; a84b: 90 11       ..
    ldx #4                                                            ; a84d: a2 04       ..
; &a84f referenced 1 time by &a855
.loop_ca84f
    clc                                                               ; a84f: 18          .
    rol l0074                                                         ; a850: 26 74       &t
    rol l0075                                                         ; a852: 26 75       &u
    dex                                                               ; a854: ca          .
    bne loop_ca84f                                                    ; a855: d0 f8       ..
    ora l0074                                                         ; a857: 05 74       .t
    sta l0074                                                         ; a859: 85 74       .t
    jmp ca848                                                         ; a85b: 4c 48 a8    LH.

; &a85e referenced 1 time by &a84b
.ca85e
    cmp #&0d                                                          ; a85e: c9 0d       ..
    beq ca8b5                                                         ; a860: f0 53       .S
    cmp #&2c ; ','                                                    ; a862: c9 2c       .,
    bne ca89c                                                         ; a864: d0 36       .6
    jsr sub_cac57                                                     ; a866: 20 57 ac     W.
    bcc ca886                                                         ; a869: 90 1b       ..
    inc l007a                                                         ; a86b: e6 7a       .z
    inc l007b                                                         ; a86d: e6 7b       .{
    dey                                                               ; a86f: 88          .
; &a870 referenced 1 time by &a883
.loop_ca870
    jsr sub_cac57                                                     ; a870: 20 57 ac     W.
    bcc ca886                                                         ; a873: 90 11       ..
    ldx #4                                                            ; a875: a2 04       ..
; &a877 referenced 1 time by &a87d
.loop_ca877
    clc                                                               ; a877: 18          .
    rol l007a                                                         ; a878: 26 7a       &z
    rol l007b                                                         ; a87a: 26 7b       &{
    dex                                                               ; a87c: ca          .
    bne loop_ca877                                                    ; a87d: d0 f8       ..
    ora l007a                                                         ; a87f: 05 7a       .z
    sta l007a                                                         ; a881: 85 7a       .z
    jmp loop_ca870                                                    ; a883: 4c 70 a8    Lp.

; &a886 referenced 2 times by &a869, &a873
.ca886
    pha                                                               ; a886: 48          H
    lda l007b                                                         ; a887: a5 7b       .{
    bne ca893                                                         ; a889: d0 08       ..
    lda l007a                                                         ; a88b: a5 7a       .z
    bne ca893                                                         ; a88d: d0 04       ..
    dec l007a                                                         ; a88f: c6 7a       .z
    dec l007b                                                         ; a891: c6 7b       .{
; &a893 referenced 2 times by &a889, &a88d
.ca893
    pla                                                               ; a893: 68          h
    cmp #&0d                                                          ; a894: c9 0d       ..
    beq ca8b5                                                         ; a896: f0 1d       ..
    cmp #&2c ; ','                                                    ; a898: c9 2c       .,
    beq ca89f                                                         ; a89a: f0 03       ..
; &a89c referenced 3 times by &a864, &a8c1, &a8d9
.ca89c
    jmp ca795                                                         ; a89c: 4c 95 a7    L..

; &a89f referenced 2 times by &a89a, &a8b2
.ca89f
    jsr sub_cac57                                                     ; a89f: 20 57 ac     W.
    bcc ca8bf                                                         ; a8a2: 90 1b       ..
    ldx #4                                                            ; a8a4: a2 04       ..
; &a8a6 referenced 1 time by &a8ac
.loop_ca8a6
    clc                                                               ; a8a6: 18          .
    rol l0070                                                         ; a8a7: 26 70       &p
    rol l0071                                                         ; a8a9: 26 71       &q
    dex                                                               ; a8ab: ca          .
    bne loop_ca8a6                                                    ; a8ac: d0 f8       ..
    ora l0070                                                         ; a8ae: 05 70       .p
    sta l0070                                                         ; a8b0: 85 70       .p
    jmp ca89f                                                         ; a8b2: 4c 9f a8    L..

; &a8b5 referenced 2 times by &a860, &a896
.ca8b5
    pha                                                               ; a8b5: 48          H
    lda l0074                                                         ; a8b6: a5 74       .t
    sta l0070                                                         ; a8b8: 85 70       .p
    lda l0075                                                         ; a8ba: a5 75       .u
    sta l0071                                                         ; a8bc: 85 71       .q
    pla                                                               ; a8be: 68          h
; &a8bf referenced 1 time by &a8a2
.ca8bf
    cmp #&0d                                                          ; a8bf: c9 0d       ..
    bne ca89c                                                         ; a8c1: d0 d9       ..
    inc l007a                                                         ; a8c3: e6 7a       .z
    bne ca8c9                                                         ; a8c5: d0 02       ..
    inc l007b                                                         ; a8c7: e6 7b       .{
; &a8c9 referenced 1 time by &a8c5
.ca8c9
    jsr sub_cad4c                                                     ; a8c9: 20 4c ad     L.
    jsr osnewl                                                        ; a8cc: 20 e7 ff     ..            ; Write newline (characters 10 and 13)
    lda ca903                                                         ; a8cf: ad 03 a9    ...
    sta l0085                                                         ; a8d2: 85 85       ..
; &a8d4 referenced 1 time by &a903
.ca8d4
    jsr sub_cad68                                                     ; a8d4: 20 68 ad     h.
    lda l008f                                                         ; a8d7: a5 8f       ..
    bmi ca89c                                                         ; a8d9: 30 c1       0.
    and #&43 ; 'C'                                                    ; a8db: 29 43       )C
    sta l008f                                                         ; a8dd: 85 8f       ..
    jsr sub_cacd2                                                     ; a8df: 20 d2 ac     ..
    lda #0                                                            ; a8e2: a9 00       ..
    sta l0089                                                         ; a8e4: 85 89       ..
    jsr sub_ca96e                                                     ; a8e6: 20 6e a9     n.
    sta l008a                                                         ; a8e9: 85 8a       ..
    jsr sub_ca906                                                     ; a8eb: 20 06 a9     ..
    jsr sub_cab42                                                     ; a8ee: 20 42 ab     B.
    jsr sub_cab51                                                     ; a8f1: 20 51 ab     Q.
    jsr sub_cab65                                                     ; a8f4: 20 65 ab     e.
    jsr sub_cacc3                                                     ; a8f7: 20 c3 ac     ..
    jsr osnewl                                                        ; a8fa: 20 e7 ff     ..            ; Write newline (characters 10 and 13)
    jsr sub_cab36                                                     ; a8fd: 20 36 ab     6.
    jsr cab83                                                         ; a900: 20 83 ab     ..
; &a903 referenced 1 time by &a8cf
.ca903
    jmp ca8d4                                                         ; a903: 4c d4 a8    L..

; &a906 referenced 1 time by &a8eb
.sub_ca906
    jsr sub_ca9d9                                                     ; a906: 20 d9 a9     ..
    lda l008a                                                         ; a909: a5 8a       ..
    asl a                                                             ; a90b: 0a          .
    tay                                                               ; a90c: a8          .
    bcs ca91a                                                         ; a90d: b0 0b       ..
    lda ladcb,y                                                       ; a90f: b9 cb ad    ...
    pha                                                               ; a912: 48          H
    iny                                                               ; a913: c8          .
    lda ladcb,y                                                       ; a914: b9 cb ad    ...
    jmp ca922                                                         ; a917: 4c 22 a9    L".

; &a91a referenced 1 time by &a90d
.ca91a
    lda laecb,y                                                       ; a91a: b9 cb ae    ...
    pha                                                               ; a91d: 48          H
    iny                                                               ; a91e: c8          .
    lda laecb,y                                                       ; a91f: b9 cb ae    ...
; &a922 referenced 1 time by &a917
.ca922
    sta l008c                                                         ; a922: 85 8c       ..
    pla                                                               ; a924: 68          h
    sta l008d                                                         ; a925: 85 8d       ..
    asl a                                                             ; a927: 0a          .
    clc                                                               ; a928: 18          .
    adc l008d                                                         ; a929: 65 8d       e.
    tay                                                               ; a92b: a8          .
    ldx #3                                                            ; a92c: a2 03       ..
; &a92e referenced 1 time by &a936
.loop_ca92e
    lda lafcb,y                                                       ; a92e: b9 cb af    ...
    jsr cacb3                                                         ; a931: 20 b3 ac     ..
    iny                                                               ; a934: c8          .
    dex                                                               ; a935: ca          .
    bne loop_ca92e                                                    ; a936: d0 f6       ..
    lda l008c                                                         ; a938: a5 8c       ..
    pha                                                               ; a93a: 48          H
    asl a                                                             ; a93b: 0a          .
    tay                                                               ; a93c: a8          .
    lda la950,y                                                       ; a93d: b9 50 a9    .P.
    sta l0086                                                         ; a940: 85 86       ..
    iny                                                               ; a942: c8          .
    lda la950,y                                                       ; a943: b9 50 a9    .P.
    sta l0087                                                         ; a946: 85 87       ..
    jsr sub_caaad                                                     ; a948: 20 ad aa     ..
    jsr l0085                                                         ; a94b: 20 85 00     ..
    pla                                                               ; a94e: 68          h
    rts                                                               ; a94f: 60          `

; &a950 referenced 2 times by &a93d, &a943
.la950
    equw return_21, sub_ca9f9, sub_caa07, sub_ca9fe, sub_caa1a        ; a950: f8 a9 f9... ...
    equw return_22, sub_caa21, sub_caa31, sub_caa3d, sub_caa49        ; a95a: 20 aa 21...  .!
    equw sub_caa53, sub_caa5d, sub_caa67, sub_caa89, sub_caa93        ; a964: 53 aa 5d... S.]

; &a96e referenced 5 times by &a8e6, &a9fe, &aa07, &aa0d, &aaf0
.sub_ca96e
    ldy #0                                                            ; a96e: a0 00       ..
    lda l008f                                                         ; a970: a5 8f       ..
    and #2                                                            ; a972: 29 02       ).
    beq ca9a8                                                         ; a974: f0 32       .2
    ldx #&76 ; 'v'                                                    ; a976: a2 76       .v             ; X=zero page address for result
    ldy l0084                                                         ; a978: a4 84       ..             ; Y=file handle
    lda #2                                                            ; a97a: a9 02       ..
    jsr osargs                                                        ; a97c: 20 da ff     ..            ; Get length of file into zero page address X (A=2)
    lda l0078                                                         ; a97f: a5 78       .x
    bne ca991                                                         ; a981: d0 0e       ..
    lda l0077                                                         ; a983: a5 77       .w
    cmp l0075                                                         ; a985: c5 75       .u
    bcc ca9d6                                                         ; a987: 90 4d       .M
    bne ca991                                                         ; a989: d0 06       ..
    lda l0076                                                         ; a98b: a5 76       .v
    cmp l0074                                                         ; a98d: c5 74       .t
    bcc ca9d6                                                         ; a98f: 90 45       .E
; &a991 referenced 2 times by &a981, &a989
.ca991
    ldy #0                                                            ; a991: a0 00       ..
    sty l0076                                                         ; a993: 84 76       .v
    sty l0077                                                         ; a995: 84 77       .w
    ldx #&74 ; 't'                                                    ; a997: a2 74       .t             ; X=zero page address to write from
    ldy l0084                                                         ; a999: a4 84       ..             ; Y=file handle
    lda #1                                                            ; a99b: a9 01       ..
    jsr osargs                                                        ; a99d: 20 da ff     ..            ; Write sequential file pointer from zero page address X (A=1)
    jsr osbget                                                        ; a9a0: 20 d7 ff     ..            ; Read a single byte from an open file Y
    pha                                                               ; a9a3: 48          H
    bcs ca9c6                                                         ; a9a4: b0 20       .
    bcc ca9b4                                                         ; a9a6: 90 0c       ..             ; ALWAYS branch

; &a9a8 referenced 1 time by &a974
.ca9a8
    lda l0074                                                         ; a9a8: a5 74       .t
    sta l003a                                                         ; a9aa: 85 3a       .:
    lda l0075                                                         ; a9ac: a5 75       .u
    sta l003b                                                         ; a9ae: 85 3b       .;
    jsr sub_c87c0                                                     ; a9b0: 20 c0 87     ..
    pha                                                               ; a9b3: 48          H
; &a9b4 referenced 1 time by &a9a6
.ca9b4
    inc l0074                                                         ; a9b4: e6 74       .t
    bne ca9ba                                                         ; a9b6: d0 02       ..
    inc l0075                                                         ; a9b8: e6 75       .u
; &a9ba referenced 1 time by &a9b6
.ca9ba
    lda l0074                                                         ; a9ba: a5 74       .t
    cmp l007a                                                         ; a9bc: c5 7a       .z
    bne ca9cc                                                         ; a9be: d0 0c       ..
    lda l0075                                                         ; a9c0: a5 75       .u
    cmp l007b                                                         ; a9c2: c5 7b       .{
    bne ca9cc                                                         ; a9c4: d0 06       ..
; &a9c6 referenced 1 time by &a9a4
.ca9c6
    lda l008f                                                         ; a9c6: a5 8f       ..
    ora #&80                                                          ; a9c8: 09 80       ..
    sta l008f                                                         ; a9ca: 85 8f       ..
; &a9cc referenced 2 times by &a9be, &a9c4
.ca9cc
    pla                                                               ; a9cc: 68          h
    ldx l0089                                                         ; a9cd: a6 89       ..
    sta l0080,x                                                       ; a9cf: 95 80       ..
    sta l0088                                                         ; a9d1: 85 88       ..
    inc l0089                                                         ; a9d3: e6 89       ..
    rts                                                               ; a9d5: 60          `

; &a9d6 referenced 2 times by &a987, &a98f
.ca9d6
    jmp ca795                                                         ; a9d6: 4c 95 a7    L..

; &a9d9 referenced 1 time by &a906
.sub_ca9d9
    ldy #0                                                            ; a9d9: a0 00       ..
; &a9db referenced 1 time by &a9e6
.loop_ca9db
    lda la9f1,y                                                       ; a9db: b9 f1 a9    ...
    beq return_23                                                     ; a9de: f0 10       ..
    cmp l008a                                                         ; a9e0: c5 8a       ..
    beq ca9e8                                                         ; a9e2: f0 04       ..
    iny                                                               ; a9e4: c8          .
    iny                                                               ; a9e5: c8          .
    bne loop_ca9db                                                    ; a9e6: d0 f3       ..
; &a9e8 referenced 1 time by &a9e2
.ca9e8
    iny                                                               ; a9e8: c8          .
    lda la9f1,y                                                       ; a9e9: b9 f1 a9    ...
    ora l008f                                                         ; a9ec: 05 8f       ..
    sta l008f                                                         ; a9ee: 85 8f       ..
; &a9f0 referenced 1 time by &a9de
.return_23
    rts                                                               ; a9f0: 60          `

; &a9f1 referenced 2 times by &a9db, &a9e9
.la9f1
    equb &4c, 8, &20, &10, &60, &20, 0                                ; a9f1: 4c 08 20... L.

.return_21
    rts                                                               ; a9f8: 60          `

.sub_ca9f9
    lda #&23 ; '#'                                                    ; a9f9: a9 23       .#
    jsr cacb3                                                         ; a9fb: 20 b3 ac     ..
; &a9fe referenced 5 times by &aa24, &aa3d, &aa70, &aa89, &aaa3
.sub_ca9fe
    jsr sub_ca96e                                                     ; a9fe: 20 6e a9     n.
    sta l007c                                                         ; aa01: 85 7c       .|
    jsr sub_caabe                                                     ; aa03: 20 be aa     ..
    rts                                                               ; aa06: 60          `

; &aa07 referenced 3 times by &aa49, &aa53, &aa7a
.sub_caa07
    jsr sub_ca96e                                                     ; aa07: 20 6e a9     n.
    sta l007c                                                         ; aa0a: 85 7c       .|
    pha                                                               ; aa0c: 48          H
    jsr sub_ca96e                                                     ; aa0d: 20 6e a9     n.
    sta l007d                                                         ; aa10: 85 7d       .}
    jsr sub_caabe                                                     ; aa12: 20 be aa     ..
    pla                                                               ; aa15: 68          h
    jsr caad3                                                         ; aa16: 20 d3 aa     ..
    rts                                                               ; aa19: 60          `

.sub_caa1a
    lda #&41 ; 'A'                                                    ; aa1a: a9 41       .A
    jsr cacb3                                                         ; aa1c: 20 b3 ac     ..
    rts                                                               ; aa1f: 60          `

.return_22
    rts                                                               ; aa20: 60          `

.sub_caa21
    jsr sub_caa83                                                     ; aa21: 20 83 aa     ..
    jsr sub_ca9fe                                                     ; aa24: 20 fe a9     ..
    jsr sub_caab2                                                     ; aa27: 20 b2 aa     ..
    jsr sub_caa43                                                     ; aa2a: 20 43 aa     C.
    jsr sub_caa7d                                                     ; aa2d: 20 7d aa     }.
    rts                                                               ; aa30: 60          `

.sub_caa31
    jsr sub_caa6d                                                     ; aa31: 20 6d aa     m.
    jsr sub_caab2                                                     ; aa34: 20 b2 aa     ..
; &aa37 referenced 2 times by &aa59, &aa8f
.sub_caa37
    lda #&59 ; 'Y'                                                    ; aa37: a9 59       .Y
    jsr cacb3                                                         ; aa39: 20 b3 ac     ..
    rts                                                               ; aa3c: 60          `

.sub_caa3d
    jsr sub_ca9fe                                                     ; aa3d: 20 fe a9     ..
    jsr sub_caab2                                                     ; aa40: 20 b2 aa     ..
; &aa43 referenced 2 times by &aa2a, &aa4f
.sub_caa43
    lda #&58 ; 'X'                                                    ; aa43: a9 58       .X
    jsr cacb3                                                         ; aa45: 20 b3 ac     ..
    rts                                                               ; aa48: 60          `

.sub_caa49
    jsr sub_caa07                                                     ; aa49: 20 07 aa     ..
    jsr sub_caab2                                                     ; aa4c: 20 b2 aa     ..
    jsr sub_caa43                                                     ; aa4f: 20 43 aa     C.
    rts                                                               ; aa52: 60          `

.sub_caa53
    jsr sub_caa07                                                     ; aa53: 20 07 aa     ..
    jsr sub_caab2                                                     ; aa56: 20 b2 aa     ..
    jsr sub_caa37                                                     ; aa59: 20 37 aa     7.
    rts                                                               ; aa5c: 60          `

; &aa5d referenced 1 time by &aaa9
.sub_caa5d
    jsr sub_caaf0                                                     ; aa5d: 20 f0 aa     ..
    lda l008f                                                         ; aa60: a5 8f       ..
    ora #8                                                            ; aa62: 09 08       ..
    sta l008f                                                         ; aa64: 85 8f       ..
    rts                                                               ; aa66: 60          `

.sub_caa67
    lda l008a                                                         ; aa67: a5 8a       ..
    cmp #&6c ; 'l'                                                    ; aa69: c9 6c       .l
    beq caa77                                                         ; aa6b: f0 0a       ..
; &aa6d referenced 1 time by &aa31
.sub_caa6d
    jsr sub_caa83                                                     ; aa6d: 20 83 aa     ..
    jsr sub_ca9fe                                                     ; aa70: 20 fe a9     ..
    jsr sub_caa7d                                                     ; aa73: 20 7d aa     }.
    rts                                                               ; aa76: 60          `

; &aa77 referenced 1 time by &aa6b
.caa77
    jsr sub_caa83                                                     ; aa77: 20 83 aa     ..
    jsr sub_caa07                                                     ; aa7a: 20 07 aa     ..
; &aa7d referenced 2 times by &aa2d, &aa73
.sub_caa7d
    lda #&29 ; ')'                                                    ; aa7d: a9 29       .)
    jsr cacb3                                                         ; aa7f: 20 b3 ac     ..
    rts                                                               ; aa82: 60          `

; &aa83 referenced 3 times by &aa21, &aa6d, &aa77
.sub_caa83
    lda #&28 ; '('                                                    ; aa83: a9 28       .(
    jsr cacb3                                                         ; aa85: 20 b3 ac     ..
    rts                                                               ; aa88: 60          `

.sub_caa89
    jsr sub_ca9fe                                                     ; aa89: 20 fe a9     ..
    jsr sub_caab2                                                     ; aa8c: 20 b2 aa     ..
    jsr sub_caa37                                                     ; aa8f: 20 37 aa     7.
    rts                                                               ; aa92: 60          `

.sub_caa93
    lda l008a                                                         ; aa93: a5 8a       ..
    ror a                                                             ; aa95: 6a          j
    ror a                                                             ; aa96: 6a          j
    ror a                                                             ; aa97: 6a          j
    ror a                                                             ; aa98: 6a          j
    and #7                                                            ; aa99: 29 07       ).
    ora #&30 ; '0'                                                    ; aa9b: 09 30       .0
    jsr cacb3                                                         ; aa9d: 20 b3 ac     ..
    jsr sub_caab2                                                     ; aaa0: 20 b2 aa     ..
    jsr sub_ca9fe                                                     ; aaa3: 20 fe a9     ..
    jsr sub_caab2                                                     ; aaa6: 20 b2 aa     ..
    jsr sub_caa5d                                                     ; aaa9: 20 5d aa     ].
    rts                                                               ; aaac: 60          `

; &aaad referenced 1 time by &a948
.sub_caaad
    lda #&15                                                          ; aaad: a9 15       ..
    sta l0072                                                         ; aaaf: 85 72       .r
    rts                                                               ; aab1: 60          `

; &aab2 referenced 8 times by &aa27, &aa34, &aa40, &aa4c, &aa56, &aa8c, &aaa0, &aaa6
.sub_caab2
    lda #&2c ; ','                                                    ; aab2: a9 2c       .,
    jmp cacb3                                                         ; aab4: 4c b3 ac    L..

    pha                                                               ; aab7: 48          H
    lda #&23 ; '#'                                                    ; aab8: a9 23       .#
    jsr cacb3                                                         ; aaba: 20 b3 ac     ..
    pla                                                               ; aabd: 68          h
; &aabe referenced 3 times by &aa03, &aa12, &ab14
.sub_caabe
    pha                                                               ; aabe: 48          H
    lda l008f                                                         ; aabf: a5 8f       ..
    ror a                                                             ; aac1: 6a          j
    bcs caacd                                                         ; aac2: b0 09       ..
    lda #&26 ; '&'                                                    ; aac4: a9 26       .&
    jsr cacb3                                                         ; aac6: 20 b3 ac     ..
    pla                                                               ; aac9: 68          h
    jmp caad3                                                         ; aaca: 4c d3 aa    L..

; &aacd referenced 1 time by &aac2
.caacd
    lda #&24 ; '$'                                                    ; aacd: a9 24       .$
    jsr cacb3                                                         ; aacf: 20 b3 ac     ..
    pla                                                               ; aad2: 68          h
; &aad3 referenced 6 times by &aa16, &aaca, &ab19, &ab48, &ab4d, &ab5b
.caad3
    pha                                                               ; aad3: 48          H
    ror a                                                             ; aad4: 6a          j
    ror a                                                             ; aad5: 6a          j
    ror a                                                             ; aad6: 6a          j
    ror a                                                             ; aad7: 6a          j
    jsr sub_caae0                                                     ; aad8: 20 e0 aa     ..
    pla                                                               ; aadb: 68          h
    jsr sub_caae0                                                     ; aadc: 20 e0 aa     ..
    rts                                                               ; aadf: 60          `

; &aae0 referenced 2 times by &aad8, &aadc
.sub_caae0
    and #&0f                                                          ; aae0: 29 0f       ).
    clc                                                               ; aae2: 18          .
    adc #&30 ; '0'                                                    ; aae3: 69 30       i0
    cmp #&3a ; ':'                                                    ; aae5: c9 3a       .:
    bcc caaec                                                         ; aae7: 90 03       ..
    clc                                                               ; aae9: 18          .
    adc #7                                                            ; aaea: 69 07       i.
; &aaec referenced 1 time by &aae7
.caaec
    jsr cacb3                                                         ; aaec: 20 b3 ac     ..
    rts                                                               ; aaef: 60          `

; &aaf0 referenced 1 time by &aa5d
.sub_caaf0
    jsr sub_ca96e                                                     ; aaf0: 20 6e a9     n.
    lda l0088                                                         ; aaf3: a5 88       ..
    bmi cab00                                                         ; aaf5: 30 09       0.
    tax                                                               ; aaf7: aa          .
    inx                                                               ; aaf8: e8          .
    inx                                                               ; aaf9: e8          .
    jsr sub_cab1d                                                     ; aafa: 20 1d ab     ..
    jmp cab0b                                                         ; aafd: 4c 0b ab    L..

; &ab00 referenced 1 time by &aaf5
.cab00
    pha                                                               ; ab00: 48          H
    ldx #2                                                            ; ab01: a2 02       ..
    jsr sub_cab1d                                                     ; ab03: 20 1d ab     ..
    pla                                                               ; ab06: 68          h
    tax                                                               ; ab07: aa          .
    jsr cab2d                                                         ; ab08: 20 2d ab     -.
; &ab0b referenced 1 time by &aafd
.cab0b
    lda l008c                                                         ; ab0b: a5 8c       ..
    sta l007d                                                         ; ab0d: 85 7d       .}
    tya                                                               ; ab0f: 98          .
    sta l007c                                                         ; ab10: 85 7c       .|
    lda l007d                                                         ; ab12: a5 7d       .}
    jsr sub_caabe                                                     ; ab14: 20 be aa     ..
    lda l007c                                                         ; ab17: a5 7c       .|
    jsr caad3                                                         ; ab19: 20 d3 aa     ..
    rts                                                               ; ab1c: 60          `

; &ab1d referenced 3 times by &aafa, &ab03, &ab38
.sub_cab1d
    lda l0071                                                         ; ab1d: a5 71       .q
    sta l008c                                                         ; ab1f: 85 8c       ..
    lda l0070                                                         ; ab21: a5 70       .p
    tay                                                               ; ab23: a8          .
; &ab24 referenced 1 time by &ab2a
.loop_cab24
    iny                                                               ; ab24: c8          .
    bne cab29                                                         ; ab25: d0 02       ..
    inc l008c                                                         ; ab27: e6 8c       ..
; &ab29 referenced 1 time by &ab25
.cab29
    dex                                                               ; ab29: ca          .
    bne loop_cab24                                                    ; ab2a: d0 f8       ..
    rts                                                               ; ab2c: 60          `

; &ab2d referenced 2 times by &ab08, &ab33
.cab2d
    dey                                                               ; ab2d: 88          .
    bne cab32                                                         ; ab2e: d0 02       ..
    dec l008c                                                         ; ab30: c6 8c       ..
; &ab32 referenced 1 time by &ab2e
.cab32
    inx                                                               ; ab32: e8          .
    bne cab2d                                                         ; ab33: d0 f8       ..
    rts                                                               ; ab35: 60          `

; &ab36 referenced 1 time by &a8fd
.sub_cab36
    ldx l0089                                                         ; ab36: a6 89       ..
    jsr sub_cab1d                                                     ; ab38: 20 1d ab     ..
    sty l0070                                                         ; ab3b: 84 70       .p
    lda l008c                                                         ; ab3d: a5 8c       ..
    sta l0071                                                         ; ab3f: 85 71       .q
    rts                                                               ; ab41: 60          `

; &ab42 referenced 1 time by &a8ee
.sub_cab42
    lda #0                                                            ; ab42: a9 00       ..
    sta l0072                                                         ; ab44: 85 72       .r
    lda l0071                                                         ; ab46: a5 71       .q
    jsr caad3                                                         ; ab48: 20 d3 aa     ..
    lda l0070                                                         ; ab4b: a5 70       .p
    jsr caad3                                                         ; ab4d: 20 d3 aa     ..
    rts                                                               ; ab50: 60          `

; &ab51 referenced 1 time by &a8f1
.sub_cab51
    lda #5                                                            ; ab51: a9 05       ..
    sta l0072                                                         ; ab53: 85 72       .r
    ldx #0                                                            ; ab55: a2 00       ..
    ldy l0089                                                         ; ab57: a4 89       ..
; &ab59 referenced 1 time by &ab62
.loop_cab59
    lda l0080,x                                                       ; ab59: b5 80       ..
    jsr caad3                                                         ; ab5b: 20 d3 aa     ..
    inc l0072                                                         ; ab5e: e6 72       .r
    inx                                                               ; ab60: e8          .
    dey                                                               ; ab61: 88          .
    bne loop_cab59                                                    ; ab62: d0 f5       ..
    rts                                                               ; ab64: 60          `

; &ab65 referenced 1 time by &a8f4
.sub_cab65
    lda #&23 ; '#'                                                    ; ab65: a9 23       .#
    sta l0072                                                         ; ab67: 85 72       .r
    ldx #0                                                            ; ab69: a2 00       ..
    ldy l0089                                                         ; ab6b: a4 89       ..
; &ab6d referenced 1 time by &ab80
.loop_cab6d
    lda l0080,x                                                       ; ab6d: b5 80       ..
    and #&7f                                                          ; ab6f: 29 7f       ).
    cmp #&7f                                                          ; ab71: c9 7f       ..
    beq cab79                                                         ; ab73: f0 04       ..
    cmp #&20 ; ' '                                                    ; ab75: c9 20       .
    bcs cab7b                                                         ; ab77: b0 02       ..
; &ab79 referenced 1 time by &ab73
.cab79
    lda #&2e ; '.'                                                    ; ab79: a9 2e       ..
; &ab7b referenced 1 time by &ab77
.cab7b
    jsr cacb3                                                         ; ab7b: 20 b3 ac     ..
    inx                                                               ; ab7e: e8          .
    dey                                                               ; ab7f: 88          .
    bne loop_cab6d                                                    ; ab80: d0 eb       ..
    rts                                                               ; ab82: 60          `

; &ab83 referenced 7 times by &a900, &abb0, &abee, &abf7, &ac03, &ac12, &ac26
.cab83
    ldy #&ff                                                          ; ab83: a0 ff       ..
    sty l0c28                                                         ; ab85: 8c 28 0c    .(.
    iny                                                               ; ab88: c8          .              ; Y=&00
    sty l0c29                                                         ; ab89: 8c 29 0c    .).
    sty l0c2a                                                         ; ab8c: 8c 2a 0c    .*.
    sty l0c2b                                                         ; ab8f: 8c 2b 0c    .+.
    ldx #<(l0c28)                                                     ; ab92: a2 28       .(
    ldy #>(l0c28)                                                     ; ab94: a0 0c       ..
    lda #osword_read_io_memory                                        ; ab96: a9 05       ..
    jsr osword                                                        ; ab98: 20 f1 ff     ..            ; Read byte of I/O processor memory
    lda l0c2c                                                         ; ab9b: ad 2c 0c    .,.
    bmi cabe1                                                         ; ab9e: 30 41       0A
    lda #osbyte_read_adc_or_get_buffer_status                         ; aba0: a9 80       ..
    ldx #&ff                                                          ; aba2: a2 ff       ..
    jsr osbyte                                                        ; aba4: 20 f4 ff     ..            ; Read number of characters in keyboard buffer (X=255)
    txa                                                               ; aba7: 8a          .              ; X is the number of characters in the keyboard buffer
    cmp #0                                                            ; aba8: c9 00       ..
    bne cabb3                                                         ; abaa: d0 07       ..
    lda l008f                                                         ; abac: a5 8f       ..
    and #&40 ; '@'                                                    ; abae: 29 40       )@
    beq cab83                                                         ; abb0: f0 d1       ..
    rts                                                               ; abb2: 60          `

; &abb3 referenced 1 time by &abaa
.cabb3
    lda l008f                                                         ; abb3: a5 8f       ..
    and #&bf                                                          ; abb5: 29 bf       ).
    sta l008f                                                         ; abb7: 85 8f       ..
    jsr osrdch                                                        ; abb9: 20 e0 ff     ..            ; Read a character from the current input stream
    ldy #&fd                                                          ; abbc: a0 fd       ..
    pha                                                               ; abbe: 48          H              ; A=character read
; &abbf referenced 1 time by &abcc
.loop_cabbf
    pla                                                               ; abbf: 68          h
    iny                                                               ; abc0: c8          .
    iny                                                               ; abc1: c8          .
    iny                                                               ; abc2: c8          .
    cmp lada3,y                                                       ; abc3: d9 a3 ad    ...
    beq cabd0                                                         ; abc6: f0 08       ..
    pha                                                               ; abc8: 48          H
    lda lada3,y                                                       ; abc9: b9 a3 ad    ...
    bne loop_cabbf                                                    ; abcc: d0 f1       ..
    pla                                                               ; abce: 68          h
    rts                                                               ; abcf: 60          `

; &abd0 referenced 1 time by &abc6
.cabd0
    pha                                                               ; abd0: 48          H
    iny                                                               ; abd1: c8          .
    lda lada3,y                                                       ; abd2: b9 a3 ad    ...
    sta l0086                                                         ; abd5: 85 86       ..
    iny                                                               ; abd7: c8          .
    lda lada3,y                                                       ; abd8: b9 a3 ad    ...
    sta l0087                                                         ; abdb: 85 87       ..
    pla                                                               ; abdd: 68          h
    jmp l0085                                                         ; abde: 4c 85 00    L..

; &abe1 referenced 2 times by &ab9e, &ac54
.cabe1
    lda #osbyte_acknowledge_escape                                    ; abe1: a9 7e       .~
    jsr osbyte                                                        ; abe3: 20 f4 ff     ..            ; Clear escape condition and perform escape effects
    pla                                                               ; abe6: 68          h
    pla                                                               ; abe7: 68          h
    jmp ca795                                                         ; abe8: 4c 95 a7    L..

    jsr oswrch                                                        ; abeb: 20 ee ff     ..            ; Write character
    jmp cab83                                                         ; abee: 4c 83 ab    L..

    lda l008f                                                         ; abf1: a5 8f       ..
    ora #&40 ; '@'                                                    ; abf3: 09 40       .@
    sta l008f                                                         ; abf5: 85 8f       ..
    jmp cab83                                                         ; abf7: 4c 83 ab    L..

    lda l008f                                                         ; abfa: a5 8f       ..
    eor #1                                                            ; abfc: 49 01       I.
    ror l008f                                                         ; abfe: 66 8f       f.
    ror a                                                             ; ac00: 6a          j
    rol l008f                                                         ; ac01: 26 8f       &.
    jmp cab83                                                         ; ac03: 4c 83 ab    L..

    ldx #1                                                            ; ac06: a2 01       ..
    bne cac0c                                                         ; ac08: d0 02       ..             ; ALWAYS branch

    ldx #&30 ; '0'                                                    ; ac0a: a2 30       .0
; &ac0c referenced 1 time by &ac08
.cac0c
    jsr cac41                                                         ; ac0c: 20 41 ac     A.
    jsr osnewl                                                        ; ac0f: 20 e7 ff     ..            ; Write newline (characters 10 and 13)
    jmp cab83                                                         ; ac12: 4c 83 ab    L..

    ldx #3                                                            ; ac15: a2 03       ..
    bne cac1b                                                         ; ac17: d0 02       ..             ; ALWAYS branch

    ldx #8                                                            ; ac19: a2 08       ..
; &ac1b referenced 1 time by &ac17
.cac1b
    lda #osbyte_set_keyboard_repeat_rate                              ; ac1b: a9 0c       ..
    jsr osbyte                                                        ; ac1d: 20 f4 ff     ..            ; Set keyboard auto-repeat interval to X centiseconds
    lda l008f                                                         ; ac20: a5 8f       ..
    and #&bf                                                          ; ac22: 29 bf       ).
    sta l008f                                                         ; ac24: 85 8f       ..
; &ac26 referenced 1 time by &ac33
.loop_cac26
    jmp cab83                                                         ; ac26: 4c 83 ab    L..

    lda l008f                                                         ; ac29: a5 8f       ..
    ora #4                                                            ; ac2b: 09 04       ..
    sta l008f                                                         ; ac2d: 85 8f       ..
    rts                                                               ; ac2f: 60          `

    jsr sub_cad06                                                     ; ac30: 20 06 ad     ..
    bcc loop_cac26                                                    ; ac33: 90 f1       ..
    jsr sub_cad5a                                                     ; ac35: 20 5a ad     Z.
    lda l008f                                                         ; ac38: a5 8f       ..
    and #&43 ; 'C'                                                    ; ac3a: 29 43       )C
    sta l008f                                                         ; ac3c: 85 8f       ..
    jmp osnewl                                                        ; ac3e: 4c e7 ff    L..            ; Write newline (characters 10 and 13)

; &ac41 referenced 2 times by &ac0c, &ac4e
.cac41
    dec l0074                                                         ; ac41: c6 74       .t
    bne cac47                                                         ; ac43: d0 02       ..
    dec l0075                                                         ; ac45: c6 75       .u
; &ac47 referenced 1 time by &ac43
.cac47
    dec l0070                                                         ; ac47: c6 70       .p
    bne cac4d                                                         ; ac49: d0 02       ..
    dec l0071                                                         ; ac4b: c6 71       .q
; &ac4d referenced 1 time by &ac49
.cac4d
    dex                                                               ; ac4d: ca          .
    bne cac41                                                         ; ac4e: d0 f1       ..
    rts                                                               ; ac50: 60          `

    jsr osrdch                                                        ; ac51: 20 e0 ff     ..            ; Read a character from the current input stream
    bcs cabe1                                                         ; ac54: b0 8b       ..
    rts                                                               ; ac56: 60          `

; &ac57 referenced 4 times by &a848, &a866, &a870, &a89f
.sub_cac57
    jsr cac73                                                         ; ac57: 20 73 ac     s.
    cmp #&30 ; '0'                                                    ; ac5a: c9 30       .0
    bcc cac71                                                         ; ac5c: 90 13       ..
    cmp #&3a ; ':'                                                    ; ac5e: c9 3a       .:
    bcc cac6d                                                         ; ac60: 90 0b       ..
    cmp #&41 ; 'A'                                                    ; ac62: c9 41       .A
    bcc cac71                                                         ; ac64: 90 0b       ..
    cmp #&47 ; 'G'                                                    ; ac66: c9 47       .G
    bcs cac71                                                         ; ac68: b0 07       ..
    sec                                                               ; ac6a: 38          8
    sbc #&37 ; '7'                                                    ; ac6b: e9 37       .7
; &ac6d referenced 1 time by &ac60
.cac6d
    and #&0f                                                          ; ac6d: 29 0f       ).
    sec                                                               ; ac6f: 38          8
    rts                                                               ; ac70: 60          `

; &ac71 referenced 3 times by &ac5c, &ac64, &ac68
.cac71
    clc                                                               ; ac71: 18          .
    rts                                                               ; ac72: 60          `

; &ac73 referenced 5 times by &a7de, &a7e5, &a840, &ac57, &ac79
.cac73
    iny                                                               ; ac73: c8          .
    lda l0c00,y                                                       ; ac74: b9 00 0c    ...
    cmp #&20 ; ' '                                                    ; ac77: c9 20       .
    beq cac73                                                         ; ac79: f0 f8       ..
    rts                                                               ; ac7b: 60          `

    pla                                                               ; ac7c: 68          h
    sta l0078                                                         ; ac7d: 85 78       .x
    pla                                                               ; ac7f: 68          h
    sta l0079                                                         ; ac80: 85 79       .y
    ldy #0                                                            ; ac82: a0 00       ..
; &ac84 referenced 1 time by &ac8e
.loop_cac84
    jsr sub_cacac                                                     ; ac84: 20 ac ac     ..
    lda (l0078),y                                                     ; ac87: b1 78       .x
    beq caca6                                                         ; ac89: f0 1b       ..
    jsr cacb3                                                         ; ac8b: 20 b3 ac     ..
    jmp loop_cac84                                                    ; ac8e: 4c 84 ac    L..

; &ac91 referenced 5 times by &a779, &a7a6, &a7ba, &a807, &a81e
.sub_cac91
    pla                                                               ; ac91: 68          h
    sta l0078                                                         ; ac92: 85 78       .x
    pla                                                               ; ac94: 68          h
    sta l0079                                                         ; ac95: 85 79       .y
    ldy #0                                                            ; ac97: a0 00       ..
; &ac99 referenced 1 time by &aca3
.loop_cac99
    jsr sub_cacac                                                     ; ac99: 20 ac ac     ..
    lda (l0078),y                                                     ; ac9c: b1 78       .x
    beq caca6                                                         ; ac9e: f0 06       ..
    jsr oswrch                                                        ; aca0: 20 ee ff     ..            ; Write character
    jmp loop_cac99                                                    ; aca3: 4c 99 ac    L..

; &aca6 referenced 2 times by &ac89, &ac9e
.caca6
    jsr sub_cacac                                                     ; aca6: 20 ac ac     ..
    jmp (l0078)                                                       ; aca9: 6c 78 00    lx.

; &acac referenced 3 times by &ac84, &ac99, &aca6
.sub_cacac
    inc l0078                                                         ; acac: e6 78       .x
    bne return_24                                                     ; acae: d0 02       ..
    inc l0079                                                         ; acb0: e6 79       .y
; &acb2 referenced 2 times by &acae, &acb5
.return_24
    rts                                                               ; acb2: 60          `

; &acb3 referenced 15 times by &a931, &a9fb, &aa1c, &aa39, &aa45, &aa7f, &aa85, &aa9d, &aab4, &aaba, &aac6, &aacf, &aaec, &ab7b, &ac8b
.cacb3
    and #&ff                                                          ; acb3: 29 ff       ).
    beq return_24                                                     ; acb5: f0 fb       ..
    sty l008d                                                         ; acb7: 84 8d       ..
    ldy l0072                                                         ; acb9: a4 72       .r
    sta l0c00,y                                                       ; acbb: 99 00 0c    ...
    inc l0072                                                         ; acbe: e6 72       .r
    ldy l008d                                                         ; acc0: a4 8d       ..
    rts                                                               ; acc2: 60          `

; &acc3 referenced 1 time by &a8f7
.sub_cacc3
    ldy #0                                                            ; acc3: a0 00       ..
    ldx #&27 ; '''                                                    ; acc5: a2 27       .'
; &acc7 referenced 1 time by &accf
.loop_cacc7
    lda l0c00,y                                                       ; acc7: b9 00 0c    ...
    jsr oswrch                                                        ; acca: 20 ee ff     ..            ; Write character
    iny                                                               ; accd: c8          .
    dex                                                               ; acce: ca          .
    bne loop_cacc7                                                    ; accf: d0 f6       ..
    rts                                                               ; acd1: 60          `

; &acd2 referenced 1 time by &a8df
.sub_cacd2
    ldy #&28 ; '('                                                    ; acd2: a0 28       .(
    lda #&20 ; ' '                                                    ; acd4: a9 20       .
; &acd6 referenced 1 time by &acda
.loop_cacd6
    sta l0c00,y                                                       ; acd6: 99 00 0c    ...
    dey                                                               ; acd9: 88          .
    bpl loop_cacd6                                                    ; acda: 10 fa       ..
    lda #&0f                                                          ; acdc: a9 0f       ..
    sta l0072                                                         ; acde: 85 72       .r
    rts                                                               ; ace0: 60          `

; &ace1 referenced 1 time by &a7c4
.sub_cace1
    ldy #&ff                                                          ; ace1: a0 ff       ..
; &ace3 referenced 1 time by &acec
.loop_cace3
    iny                                                               ; ace3: c8          .
    jsr cad27                                                         ; ace4: 20 27 ad     '.
    sta l0c00,y                                                       ; ace7: 99 00 0c    ...
    cmp #&0d                                                          ; acea: c9 0d       ..
    bne loop_cace3                                                    ; acec: d0 f5       ..
    rts                                                               ; acee: 60          `

; &acef referenced 1 time by &ad80
.sub_cacef
    lda l008e                                                         ; acef: a5 8e       ..
    cmp #&41 ; 'A'                                                    ; acf1: c9 41       .A
    beq cad1d                                                         ; acf3: f0 28       .(
    tax                                                               ; acf5: aa          .
    lda l0070                                                         ; acf6: a5 70       .p
    sta l0c00,x                                                       ; acf8: 9d 00 0c    ...
    dex                                                               ; acfb: ca          .
    lda l0071                                                         ; acfc: a5 71       .q
    sta l0c00,x                                                       ; acfe: 9d 00 0c    ...
    dex                                                               ; ad01: ca          .
    stx l008e                                                         ; ad02: 86 8e       ..
    sec                                                               ; ad04: 38          8
    rts                                                               ; ad05: 60          `

; &ad06 referenced 2 times by &ac30, &ad70
.sub_cad06
    lda l008e                                                         ; ad06: a5 8e       ..
    cmp #&ff                                                          ; ad08: c9 ff       ..
    beq cad1d                                                         ; ad0a: f0 11       ..
    tax                                                               ; ad0c: aa          .
    inx                                                               ; ad0d: e8          .
    lda l0c00,x                                                       ; ad0e: bd 00 0c    ...
    sta l0071                                                         ; ad11: 85 71       .q
    inx                                                               ; ad13: e8          .
    lda l0c00,x                                                       ; ad14: bd 00 0c    ...
    sta l0070                                                         ; ad17: 85 70       .p
    stx l008e                                                         ; ad19: 86 8e       ..
    sec                                                               ; ad1b: 38          8
    rts                                                               ; ad1c: 60          `

; &ad1d referenced 4 times by &a830, &acf3, &ad0a, &ad24
.cad1d
    lda #7                                                            ; ad1d: a9 07       ..
    jsr oswrch                                                        ; ad1f: 20 ee ff     ..            ; Write character 7
    clc                                                               ; ad22: 18          .
    rts                                                               ; ad23: 60          `

; &ad24 referenced 1 time by &ad32
.loop_cad24
    jsr cad1d                                                         ; ad24: 20 1d ad     ..
; &ad27 referenced 2 times by &ace4, &ad38
.cad27
    jsr osrdch                                                        ; ad27: 20 e0 ff     ..            ; Read a character from the current input stream
    bcs cad3f                                                         ; ad2a: b0 13       ..
    cmp #&7f                                                          ; ad2c: c9 7f       ..             ; A=character read
    bne cad3b                                                         ; ad2e: d0 0b       ..
    cpy #0                                                            ; ad30: c0 00       ..
    beq loop_cad24                                                    ; ad32: f0 f0       ..
    dey                                                               ; ad34: 88          .
    jsr osasci                                                        ; ad35: 20 e3 ff     ..            ; Write character
    jmp cad27                                                         ; ad38: 4c 27 ad    L'.

; &ad3b referenced 1 time by &ad2e
.cad3b
    jsr osasci                                                        ; ad3b: 20 e3 ff     ..            ; Write character
    rts                                                               ; ad3e: 60          `

; &ad3f referenced 1 time by &ad2a
.cad3f
    lda #osbyte_acknowledge_escape                                    ; ad3f: a9 7e       .~
    jsr osbyte                                                        ; ad41: 20 f4 ff     ..            ; Clear escape condition and perform escape effects
    jsr osnewl                                                        ; ad44: 20 e7 ff     ..            ; Write newline (characters 10 and 13)
    pla                                                               ; ad47: 68          h
    pla                                                               ; ad48: 68          h
    pla                                                               ; ad49: 68          h
    pla                                                               ; ad4a: 68          h
    rts                                                               ; ad4b: 60          `

; &ad4c referenced 1 time by &a8c9
.sub_cad4c
    sec                                                               ; ad4c: 38          8
    lda l0074                                                         ; ad4d: a5 74       .t
    sbc l0070                                                         ; ad4f: e5 70       .p
    sta l007e                                                         ; ad51: 85 7e       .~
    lda l0075                                                         ; ad53: a5 75       .u
    sbc l0071                                                         ; ad55: e5 71       .q
    sta l007f                                                         ; ad57: 85 7f       ..
    rts                                                               ; ad59: 60          `

; &ad5a referenced 2 times by &ac35, &ad93
.sub_cad5a
    clc                                                               ; ad5a: 18          .
    lda l0070                                                         ; ad5b: a5 70       .p
    adc l007e                                                         ; ad5d: 65 7e       e~
    sta l0074                                                         ; ad5f: 85 74       .t
    lda l0071                                                         ; ad61: a5 71       .q
    adc l007f                                                         ; ad63: 65 7f       e.
    sta l0075                                                         ; ad65: 85 75       .u
    rts                                                               ; ad67: 60          `

; &ad68 referenced 1 time by &a8d4
.sub_cad68
    lda l008f                                                         ; ad68: a5 8f       ..
    and #&24 ; '$'                                                    ; ad6a: 29 24       )$
    cmp #&24 ; '$'                                                    ; ad6c: c9 24       .$
    bne cad78                                                         ; ad6e: d0 08       ..
    jsr sub_cad06                                                     ; ad70: 20 06 ad     ..
    bcc return_25                                                     ; ad73: 90 24       .$
    jmp cad93                                                         ; ad75: 4c 93 ad    L..

; &ad78 referenced 1 time by &ad6e
.cad78
    lda l008f                                                         ; ad78: a5 8f       ..
    and #&14                                                          ; ad7a: 29 14       ).
    cmp #&14                                                          ; ad7c: c9 14       ..
    bne cad88                                                         ; ad7e: d0 08       ..
    jsr sub_cacef                                                     ; ad80: 20 ef ac     ..
    bcc return_25                                                     ; ad83: 90 14       ..
    jmp cad90                                                         ; ad85: 4c 90 ad    L..

; &ad88 referenced 1 time by &ad7e
.cad88
    lda l008f                                                         ; ad88: a5 8f       ..
    and #&0c                                                          ; ad8a: 29 0c       ).
    cmp #&0c                                                          ; ad8c: c9 0c       ..
    bne return_25                                                     ; ad8e: d0 09       ..
; &ad90 referenced 1 time by &ad85
.cad90
    jsr sub_cad9a                                                     ; ad90: 20 9a ad     ..
; &ad93 referenced 1 time by &ad75
.cad93
    jsr sub_cad5a                                                     ; ad93: 20 5a ad     Z.
    jmp osnewl                                                        ; ad96: 4c e7 ff    L..            ; Write newline (characters 10 and 13)

; &ad99 referenced 3 times by &ad73, &ad83, &ad8e
.return_25
    rts                                                               ; ad99: 60          `

; &ad9a referenced 1 time by &ad90
.sub_cad9a
    lda l007c                                                         ; ad9a: a5 7c       .|
    sta l0070                                                         ; ad9c: 85 70       .p
    lda l007d                                                         ; ad9e: a5 7d       .}
    sta l0071                                                         ; ada0: 85 71       .q
    rts                                                               ; ada2: 60          `

; &ada3 referenced 4 times by &abc3, &abc9, &abd2, &abd8
.lada3
    equb   2, &eb, &ab,   3, &eb, &ab, &0c, &eb, &ab, &0e, &eb, &ab   ; ada3: 02 eb ab... ...
    equb &0f, &eb, &ab, &20, &29, &ac, &41, &f1, &ab, &42,   6, &ac   ; adaf: 0f eb ab... ...
    equb &46, &15, &ac, &48, &fa, &ab, &50, &0a, &ac, &52, &30, &ac   ; adbb: 46 15 ac... F..
    equb &53, &19, &ac,   0                                           ; adc7: 53 19 ac... S..
; &adcb referenced 2 times by &a90f, &a914
.ladcb
    equb &0e,   5, &26,   6, &45,   0, &45,   0, &40,   3, &26,   3   ; adcb: 0e 05 26... ..&
    equb   3,   3, &2f,   3, &28,   5, &26,   1,   3,   4, &45,   0   ; add7: 03 03 2f... ../
    equb &40,   2, &26,   2,   3,   2,   4, &0e, &0c, &0b, &26,   7   ; ade3: 40 02 26... @.&
    equb &26, &0c, &45,   0, &3f,   3, &26,   8,   3,   8, &45,   0   ; adef: 26 0c 45... &.E
    equb &11,   5, &26, &0a, &1c,   4, &45,   0, &3f,   2, &26,   9   ; adfb: 11 05 26... ..&
    equb   3,   9,   4, &0e, &20,   2,   2,   6, &45,   0, &45,   0   ; ae07: 03 09 04... ...
    equb   9,   3,   2,   3, &30,   3, &45,   0, &2c,   5,   2,   1   ; ae13: 09 03 02... ...
    equb &30,   4, &45,   0,   9,   2,   2,   2, &30,   2,   4, &0e   ; ae1f: 30 04 45... 0.E
    equb &0a, &0b,   2,   7,   2, &0c, &45,   0,   9,   8,   2,   8   ; ae2b: 0a 0b 02... ...
    equb &30,   8, &45,   0, &35,   5,   2, &0a, &18,   4, &45,   0   ; ae37: 30 08 45... 0.E
    equb   9,   9,   2,   9, &30,   9,   4, &0e, &32,   5, &1b,   6   ; ae43: 09 09 02... ...
    equb &45,   0, &45,   0, &45,   0, &1b,   3, &24,   3, &45,   0   ; ae4f: 45 00 45... E.E
    equb &27,   5, &1b,   1, &24,   4, &45,   0, &1f,   2, &1b,   2   ; ae5b: 27 05 1b... '..
    equb &24,   2,   4, &0e, &0f, &0b, &1b,   7, &1b, &0c, &45,   0   ; ae67: 24 02 04... $..
    equb &45,   0, &1b,   8, &24,   8, &45,   0, &13,   5, &1b, &0a   ; ae73: 45 00 1b... E..
    equb &2a,   5, &45,   0, &45,   0, &1b,   9, &24,   9,   4, &0e   ; ae7f: 2a 05 45... *.E
    equb &33,   5,   1,   6, &45,   0, &45,   0, &3c,   3,   1,   3   ; ae8b: 33 05 01... 3..
    equb &31,   3, &45,   0, &2b,   5,   1,   1, &31,   4, &45,   0   ; ae97: 31 03 45... 1.E
    equb &1f, &0c,   1,   2, &31,   2,   4, &0e, &10, &0b,   1,   7   ; aea3: 1f 0c 01... ...
    equb   1, &0c, &45,   0, &3c,   8,   1,   8, &31,   8, &45,   0   ; aeaf: 01 0c 45... ..E
    equb &37,   5,   1, &0a, &2e,   5, &45,   0, &1f,   6,   1,   9   ; aebb: 37 05 01... 7..
    equb &31,   9,   4, &0e                                           ; aec7: 31 09 04... 1..
; &aecb referenced 2 times by &a91a, &a91f
.laecb
    equb &0d, &0b, &39,   6, &45,   0, &45,   0, &3b,   3, &39,   3   ; aecb: 0d 0b 39... ..9
    equb &3a,   3, &38,   3, &1a,   5,   9,   1, &42,   5, &45,   0   ; aed7: 3a 03 38... :.8
    equb &3b,   2, &39,   2, &3a,   2,   5, &0e,   6, &0b, &39,   7   ; aee3: 3b 02 39... ;.9
    equb &39, &0c, &45,   0, &3b,   8, &39,   8, &3a, &0d, &45,   0   ; aeef: 39 0c 45... 9.E
    equb &44,   5, &39, &0a, &43,   5, &45,   0, &3c,   2, &39,   9   ; aefb: 44 05 39... D.9
    equb &3c,   9,   5, &0e, &23,   1, &21,   6, &22,   1, &45,   0   ; af07: 3c 09 05... <..
    equb &23,   3, &21,   3, &22,   3, &45,   0, &3e,   5, &21,   1   ; af13: 23 03 21... #.!
    equb &3d,   5, &45,   0, &23,   2, &21,   2, &22,   2,   5, &0e   ; af1f: 3d 05 45... =.E
    equb   7, &0b, &21,   7, &21, &0c, &45,   0, &23,   8, &21,   8   ; af2b: 07 0b 21... ..!
    equb &22, &0d, &45,   0, &14,   5, &21, &0a, &41,   5, &45,   0   ; af37: 22 0d 45... ".E
    equb &23,   9, &21,   9, &22, &0a,   5, &0e, &17,   1, &15,   6   ; af43: 23 09 21... #.!
    equb &45,   0, &45,   0, &17,   3, &15,   3, &18,   3, &45,   0   ; af4f: 45 00 45... E.E
    equb &1e,   5, &15,   1, &19,   5, &45,   0, &17,   2, &15,   2   ; af5b: 1e 05 15... ...
    equb &18,   2,   5, &0e, &0b, &0b, &15,   7, &15, &0c, &45,   0   ; af67: 18 02 05... ...
    equb &45,   0, &15,   8, &18,   8, &45,   0, &12,   5, &15, &0a   ; af73: 45 00 15... E..
    equb &29,   5, &45,   0, &45,   0, &15,   9                       ; af7f: 29 05 45... ).E

.sub_caf87
    clc                                                               ; af87: 18          .
    ora #5                                                            ; af88: 09 05       ..
    asl l0116                                                         ; af8a: 0e 16 01    ...
    equb &34,   6, &45, 0, &45,   0, &16,   3, &34, 3, &1c,   3       ; af8d: 34 06 45... 4.E
    equb &45,   0, &1d, 5, &34,   1, &25,   5, &45, 0, &16,   2       ; af99: 45 00 1d... E..
    equb &34,   2, &1c, 2,   5, &0e,   8, &0b, &34, 7, &34, &0c       ; afa5: 34 02 1c... 4..
    equb &45,   0, &45, 0, &34,   8, &1c,   8, &45, 0, &36,   5       ; afb1: 45 00 45... E.E
    equb &34, &0a, &2d, 5, &45,   0, &45,   0, &34, 9, &1c,   9       ; afbd: 34 0a 2d... 4.-
    equb   5, &0e                                                     ; afc9: 05 0e       ..
; &afcb referenced 1 time by &a92e
.lafcb
    equs "???ADCANDASLBBRBBSBCCBCSBEQBITBMIBNEBPLBRABRKBVCBVSCLCCL"   ; afcb: 3f 3f 3f... ???
    equs "DCLICLVCMPCPXCPYDECDEXDEYEORINCINXINYJMPJSRLDALDXLDYLSRN"   ; b003: 44 43 4c... DCL
    equs "OPORAPHAPHPPHXPHYPLAPLPPLXPLYRMBROLRORRTIRTSSBCSECSEDSEI"   ; b03b: 4f 50 4f... OPO
    equs "SMBSTASTXSTYSTZTAXTAYTRBTSBTSXTXATXSTYA????"                ; b073: 53 4d 42... SMB

; ***************************************************************************************
.crosscheck_cmd
    jsr c80e3                                                         ; b09e: 20 e3 80     ..
    lda #&e6                                                          ; b0a1: a9 e6       ..
    sta l0037                                                         ; b0a3: 85 37       .7
    lda #&b0                                                          ; b0a5: a9 b0       ..
    sta l0038                                                         ; b0a7: 85 38       .8
    ldy #0                                                            ; b0a9: a0 00       ..
    lda (l0037),y                                                     ; b0ab: b1 37       .7
; &b0ad referenced 1 time by &b0bf
.loop_cb0ad
    dec l0037                                                         ; b0ad: c6 37       .7
    ldx l0037                                                         ; b0af: a6 37       .7
    cpx #&ff                                                          ; b0b1: e0 ff       ..
    bne cb0bd                                                         ; b0b3: d0 08       ..
    dec l0038                                                         ; b0b5: c6 38       .8
    ldx l0038                                                         ; b0b7: a6 38       .8
    cpx #&7f                                                          ; b0b9: e0 7f       ..
    beq cb0c2                                                         ; b0bb: f0 05       ..
; &b0bd referenced 1 time by &b0b3
.cb0bd
    eor (l0037),y                                                     ; b0bd: 51 37       Q7
    jmp loop_cb0ad                                                    ; b0bf: 4c ad b0    L..

; &b0c2 referenced 1 time by &b0bb
.cb0c2
    pha                                                               ; b0c2: 48          H
    jsr print_inline_string                                           ; b0c3: 20 4d 85     M.
    equs "Chksm "                                                     ; b0c6: 43 68 6b... Chk
    equb &ea                                                          ; b0cc: ea          .

; ***************************************************************************************
.print_ok_err
    pla                                                               ; b0cd: 68          h
    cmp lb0e7                                                         ; b0ce: cd e7 b0    ...
    beq print_ok                                                      ; b0d1: f0 0a       ..
    jsr print_inline_string                                           ; b0d3: 20 4d 85     M.
    equs "err"                                                        ; b0d6: 65 72 72    err
    equb &ea                                                          ; b0d9: ea          .

    jmp cb0e4                                                         ; b0da: 4c e4 b0    L..

; ***************************************************************************************
; &b0dd referenced 1 time by &b0d1
.print_ok
    jsr print_inline_string                                           ; b0dd: 20 4d 85     M.
    equs "ok"                                                         ; b0e0: 6f 6b       ok
    equb &0d, &ea                                                     ; b0e2: 0d ea       ..

; &b0e4 referenced 1 time by &b0da
.cb0e4
    jmp processing_done                                               ; b0e4: 4c f4 80    L..

; &b0e7 referenced 1 time by &b0ce
.lb0e7
    equb &9c,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; b0e7: 9c 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; b0f3: 00 00 00... ...
    equb   0, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; b0ff: 00 ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; b10b: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; b117: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; b123: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; b12f: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff,   0,   0,   0,   0,   0,   0,   0   ; b13b: ff ff ff... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; b147: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; b153: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; b15f: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; b16b: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0, &ff, &ff, &ff   ; b177: 00 00 00... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; b183: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; b18f: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff                                      ; b19b: ff ff ff... ...
.lb1a0
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; b1a0: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; b1ac: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff,   0,   0,   0,   0   ; b1b8: ff ff ff... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; b1c4: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0, &ff,   0,   0,   0   ; b1d0: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; b1dc: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; b1e8: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; b1f4: 00 00 00... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; b200: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; b20c: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; b218: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; b224: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff                            ; b230: ff ff ff... ...
.table_4
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff,   0,   0,   0   ; b237: ff ff ff... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; b243: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; b24f: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; b25b: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; b267: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; b273: 00 00 00... ...
    equb   0, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; b27f: 00 ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; b28b: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; b297: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; b2a3: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; b2af: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff,   0,   0,   0,   0,   0,   0,   0   ; b2bb: ff ff ff... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; b2c7: 00 00 00... ...
    equb   0,   0,   0,   0,   0, &ff,   0,   0,   0,   0,   0,   0   ; b2d3: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; b2df: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; b2eb: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0, &ff, &ff, &ff   ; b2f7: 00 00 00... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; b303: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; b30f: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; b31b: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff                                      ; b327: ff ff ff... ...
.lb32c
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; b32c: ff ff ff... ...
.lb338
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff,   0,   0,   0,   0   ; b338: ff ff ff... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; b344: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; b350: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; b35c: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; b368: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; b374: 00 00 00... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; b380: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; b38c: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; b398: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; b3a4: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; b3b0: ff ff ff... ...
    equb &ff, &ff, &ff, &ff,   0,   0,   0,   0,   0                  ; b3bc: ff ff ff... ...

.sub_cb3c5
    brk                                                               ; b3c5: 00          .

    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; b3c6: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0, &ff,   0,   0,   0,   0,   0   ; b3d2: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; b3de: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; b3ea: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0, &ff, &ff   ; b3f6: 00 00 00... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; b402: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; b40e: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; b41a: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; b426: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; b432: ff ff ff... ...
    equb &ff, &ff,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; b43e: ff ff 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; b44a: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; b456: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; b462: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; b46e: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0, &ff, &ff, &ff, &ff, &ff, &ff   ; b47a: 00 00 00... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; b486: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; b492: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; b49e: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff             ; b4aa: ff ff ff... ...
.lb4b4
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; b4b4: ff ff ff... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; b4c0: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; b4cc: 00 00 00... ...
    equb &ff,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; b4d8: ff 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; b4e4: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; b4f0: 00 00 00... ...
    equb   0,   0,   0,   0, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; b4fc: 00 00 00... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; b508: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; b514: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; b520: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; b52c: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff,   0,   0,   0,   0   ; b538: ff ff ff... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; b544: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; b550: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; b55c: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; b568: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; b574: 00 00 00... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; b580: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; b58c: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; b598: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; b5a4: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; b5b0: ff ff ff... ...
    equb &ff, &ff, &ff, &ff,   0,   0,   0,   0,   0,   0,   0,   0   ; b5bc: ff ff ff... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; b5c8: 00 00 00... ...
    equb   0,   0,   0,   0, &ff,   0,   0,   0,   0,   0,   0,   0   ; b5d4: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; b5e0: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; b5ec: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0, &ff, &ff, &ff, &ff   ; b5f8: 00 00 00... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; b604: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; b610: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; b61c: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; b628: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; b634: ff ff ff... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; b640: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; b64c: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; b658: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; b664: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; b670: 00 00 00... ...
    equb   0,   0,   0,   0, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; b67c: 00 00 00... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; b688: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; b694: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; b6a0: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; b6ac: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff,   0,   0,   0,   0   ; b6b8: ff ff ff... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; b6c4: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0, &ff,   0,   0,   0   ; b6d0: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; b6dc: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; b6e8: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; b6f4: 00 00 00... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; b700: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; b70c: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; b718: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; b724: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; b730: ff ff ff... ...
    equb &ff, &ff, &ff, &ff,   0,   0,   0,   0,   0,   0,   0,   0   ; b73c: ff ff ff... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; b748: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; b754: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; b760: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; b76c: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0, &ff, &ff, &ff, &ff   ; b778: 00 00 00... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; b784: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; b790: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; b79c: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; b7a8: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; b7b4: ff ff ff... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; b7c0: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; b7cc: 00 00 00... ...
    equb &ff,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; b7d8: ff 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; b7e4: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; b7f0: 00 00 00... ...
    equb   0,   0,   0,   0, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; b7fc: 00 00 00... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; b808: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; b814: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; b820: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; b82c: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff,   0,   0,   0,   0   ; b838: ff ff ff... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; b844: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; b850: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; b85c: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; b868: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; b874: 00 00 00... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; b880: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; b88c: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; b898: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; b8a4: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; b8b0: ff ff ff... ...
    equb &ff, &ff, &ff, &ff,   0,   0,   0,   0,   0,   0,   0,   0   ; b8bc: ff ff ff... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; b8c8: 00 00 00... ...
    equb   0,   0,   0,   0, &ff,   0,   0,   0,   0,   0,   0,   0   ; b8d4: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; b8e0: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; b8ec: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0, &ff, &ff, &ff, &ff   ; b8f8: 00 00 00... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; b904: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; b910: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; b91c: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; b928: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; b934: ff ff ff... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; b940: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; b94c: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; b958: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; b964: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; b970: 00 00 00... ...
    equb   0,   0,   0,   0, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; b97c: 00 00 00... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; b988: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; b994: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; b9a0: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; b9ac: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff,   0,   0,   0,   0   ; b9b8: ff ff ff... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; b9c4: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0, &ff,   0,   0,   0   ; b9d0: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; b9dc: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; b9e8: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; b9f4: 00 00 00... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; ba00: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; ba0c: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; ba18: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; ba24: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; ba30: ff ff ff... ...
    equb &ff, &ff, &ff, &ff,   0,   0,   0,   0,   0,   0,   0,   0   ; ba3c: ff ff ff... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; ba48: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; ba54: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; ba60: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; ba6c: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0, &ff, &ff, &ff, &ff   ; ba78: 00 00 00... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; ba84: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; ba90: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; ba9c: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; baa8: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; bab4: ff ff ff... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; bac0: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; bacc: 00 00 00... ...
    equb &ff,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; bad8: ff 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; bae4: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; baf0: 00 00 00... ...
    equb   0,   0,   0,   0, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; bafc: 00 00 00... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; bb08: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; bb14: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; bb20: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; bb2c: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff,   0,   0,   0,   0   ; bb38: ff ff ff... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; bb44: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; bb50: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; bb5c: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; bb68: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; bb74: 00 00 00... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; bb80: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; bb8c: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; bb98: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; bba4: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; bbb0: ff ff ff... ...
    equb &ff, &ff, &ff, &ff,   0,   0,   0,   0,   0,   0,   0,   0   ; bbbc: ff ff ff... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; bbc8: 00 00 00... ...
    equb   0,   0,   0,   0, &ff,   0,   0,   0,   0,   0,   0,   0   ; bbd4: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; bbe0: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; bbec: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0, &ff, &ff, &ff, &ff   ; bbf8: 00 00 00... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; bc04: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; bc10: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff             ; bc1c: ff ff ff... ...
.lbc26
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; bc26: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; bc32: ff ff ff... ...
    equb &ff, &ff,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; bc3e: ff ff 00... ...
    equb   0,   0,   0,   0,   0,   0,   0                            ; bc4a: 00 00 00... ...

.sub_cbc51
    brk                                                               ; bc51: 00          .

    equb 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0   ; bc52: 00 00 00... ...
    equb 0, 0, 0, 0                                                   ; bc66: 00 00 00... ...

.sub_cbc6a
    brk                                                               ; bc6a: 00          .

    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; bc6b: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0, &ff, &ff, &ff   ; bc77: 00 00 00... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; bc83: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; bc8f: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; bc9b: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; bca7: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; bcb3: ff ff ff... ...
    equb &ff,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; bcbf: ff 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0                            ; bccb: 00 00 00... ...

.table_16
    brk                                                               ; bcd2: 00          .

    equb   0,   0,   0, 0, 0, &ff, 0, 0, 0, 0, 0, 0, 0,   0,   0,   0 ; bcd3: 00 00 00... ...
    equb   0,   0,   0, 0, 0,   0, 0, 0, 0, 0, 0, 0, 0,   0,   0,   0 ; bce3: 00 00 00... ...
    equb   0,   0,   0, 0, 0,   0, 0, 0, 0, 0, 0, 0, 0, &ff, &ff, &ff ; bcf3: 00 00 00... ...
    equb &ff, &ff, &ff                                                ; bd03: ff ff ff    ...
.lbd06
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; bd06: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; bd12: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; bd1e: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; bd2a: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff,   0,   0   ; bd36: ff ff ff... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; bd42: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; bd4e: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; bd5a: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; bd66: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; bd72: 00 00 00... ...
    equb   0,   0, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; bd7e: 00 00 ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff             ; bd8a: ff ff ff... ...
.lbd94
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; bd94: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; bda0: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff                                 ; bdac: ff ff ff... ...
.lbdb2
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; bdb2: ff ff ff... ...
    equb &ff, &ff,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; bdbe: ff ff 00... ...
    equb   0                                                          ; bdca: 00          .

.table_15
    brk                                                               ; bdcb: 00          .

    equb 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, &ff, 0, 0, 0, 0, 0, 0, 0 ; bdcc: 00 00 00... ...
    equb 0, 0, 0, 0, 0                                                ; bde0: 00 00 00... ...
.table_8
    equw 0, 0                                                         ; bde5: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0, 0, 0,   0,   0,   0  ; bde9: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0, 0, 0, &ff, &ff, &ff  ; bdf6: 00 00 00... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff                       ; be03: ff ff ff... ...
.lbe0b
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; be0b: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; be17: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; be23: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; be2f: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff,   0,   0,   0,   0,   0,   0,   0   ; be3b: ff ff ff... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; be47: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; be53: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; be5f: 00 00 00... ...
    equb   0,   0,   0,   0                                           ; be6b: 00 00 00... ...
.table_7
    equw 0, 0                                                         ; be6f: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; be73: 00 00 00... ...
    equb   0, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; be7f: 00 ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; be8b: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; be97: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; bea3: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; beaf: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff,   0,   0,   0,   0,   0,   0,   0   ; bebb: ff ff ff... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; bec7: 00 00 00... ...
    equb   0,   0,   0,   0,   0, &ff,   0,   0,   0,   0,   0,   0   ; bed3: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; bedf: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; beeb: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0, &ff, &ff, &ff   ; bef7: 00 00 00... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; bf03: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; bf0f: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; bf1b: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; bf27: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; bf33: ff ff ff... ...
    equb &ff,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; bf3f: ff 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; bf4b: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; bf57: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; bf63: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; bf6f: 00 00 00... ...
    equb   0,   0,   0,   0,   0, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; bf7b: 00 00 00... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; bf87: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; bf93: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; bf9f: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; bfab: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff,   0,   0,   0   ; bfb7: ff ff ff... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; bfc3: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0, &ff,   0,   0   ; bfcf: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; bfdb: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; bfe7: 00 00 00... ...
    equb   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0,   0   ; bff3: 00 00 00... ...
    equb &ff                                                          ; bfff: ff          .
.pydis_end


save pydis_start, pydis_end

; Label references by decreasing frequency:
;     get_next_opcode:                     53
;     l0037:                               52
;     l000a:                               51
;     l000b:                               50
;     osbyte:                              49
;     l002a:                               41
;     oswrch:                              39
;     l000c:                               37
;     l008f:                               36
;     c84b3:                               35
;     l002b:                               34
;     l0038:                               34
;     l0028:                               31
;     character_read_from_rom:             28
;     l0019:                               27
;     l0055:                               24
;     print_inline_string:                 24
;     l0029:                               22
;     ca3bb:                               21
;     osbget:                              20
;     l001b:                               19
;     l0056:                               18
;     l0036:                               17
;     l002c:                               16
;     l0068:                               16
;     osbput:                              16
;     cacb3:                               15
;     file_handle_2:                       15
;     osargs:                              15
;     osnewl:                              15
;     l006d:                               14
;     l0070:                               14
;     l0600:                               14
;     os_text_ptr:                         14
;     os_text_ptr+0:                       14
;     c80e3:                               13
;     c8583:                               13
;     l0059:                               13
;     processing_done:                     13
;     l0071:                               12
;     l0074:                               12
;     l0004:                               11
;     l002d:                               11
;     l005a:                               11
;     l0067:                               11
;     osfind:                              11
;     sub_c8cb1:                           11
;     l0075:                               10
;     l0506:                               10
;     sub_c8c8e:                           10
;     error_syntax_error:                   9
;     l007a:                                9
;     l008c:                                9
;     l0c00:                                9
;     return_6:                             9
;     rom_to_read_from:                     9
;     sub_c8c74:                            9
;     X_IND1V_rom_number:                   8
;     c8509:                                8
;     l001a:                                8
;     l003a:                                8
;     l003b:                                8
;     l005b:                                8
;     l0065:                                8
;     l0069:                                8
;     l0072:                                8
;     l008a:                                8
;     l0440:                                8
;     l0441:                                8
;     osrdsc_ptr:                           8
;     osrdsc_ptr+0:                         8
;     osrdsc_ptr+1:                         8
;     sub_caab2:                            8
;     c8f67:                                7
;     c8f6b:                                7
;     c9a8a:                                7
;     c9e7b:                                7
;     cab83:                                7
;     file_handle:                          7
;     l0039:                                7
;     l0078:                                7
;     l007b:                                7
;     l0101:                                7
;     l046c:                                7
;     l04fd:                                7
;     c8fa8:                                6
;     c9ade:                                6
;     caad3:                                6
;     l005c:                                6
;     l0089:                                6
;     l043c:                                6
;     l043d:                                6
;     l0471:                                6
;     l04fc:                                6
;     l0501:                                6
;     osasci:                               6
;     sub_c84cc:                            6
;     sub_c8ca2:                            6
;     sub_ca3e5:                            6
;     c81ed:                                5
;     c84de:                                5
;     c8c5f:                                5
;     c9074:                                5
;     c9792:                                5
;     ca795:                                5
;     cac73:                                5
;     command_table:                        5
;     error_index:                          5
;     error_type_mismatch:                  5
;     l0005:                                5
;     l0018:                                5
;     l0057:                                5
;     l0058:                                5
;     l007c:                                5
;     l008e:                                5
;     l00fd:                                5
;     l0700:                                5
;     os_text_ptr+1:                        5
;     osrdch:                               5
;     osrdsc:                               5
;     sub_c8534:                            5
;     sub_ca00e:                            5
;     sub_ca96e:                            5
;     sub_ca9fe:                            5
;     sub_cac91:                            5
;     X_IND2V_rom_number:                   4
;     c81f4:                                4
;     c864f:                                4
;     c8903:                                4
;     c897b:                                4
;     c8999:                                4
;     c8d06:                                4
;     c8ecd:                                4
;     c9cc1:                                4
;     ca64c:                                4
;     ca66e:                                4
;     cad1d:                                4
;     l0008:                                4
;     l0014:                                4
;     l001e:                                4
;     l006b:                                4
;     l006c:                                4
;     l007d:                                4
;     l0084:                                4
;     l008d:                                4
;     l00fe:                                4
;     l01ff:                                4
;     l0400:                                4
;     lada3:                                4
;     romsel_copy:                          4
;     sub_c8214:                            4
;     sub_c8531:                            4
;     sub_c85eb:                            4
;     sub_c8cd6:                            4
;     sub_c9837:                            4
;     sub_c9b98:                            4
;     sub_ca44c:                            4
;     sub_ca6f2:                            4
;     sub_ca719:                            4
;     sub_cac57:                            4
;     c8714:                                3
;     c8876:                                3
;     c8a29:                                3
;     c8f6f:                                3
;     c8f71:                                3
;     c9072:                                3
;     c9128:                                3
;     c9740:                                3
;     c9764:                                3
;     c9767:                                3
;     c9834:                                3
;     c988b:                                3
;     c98f7:                                3
;     c9912:                                3
;     c99f1:                                3
;     c9ab2:                                3
;     ca128:                                3
;     ca567:                                3
;     ca89c:                                3
;     cac71:                                3
;     error_s_record_phase_error:           3
;     l0000:                                3
;     l0009:                                3
;     l0015:                                3
;     l0027:                                3
;     l003d:                                3
;     l003f:                                3
;     l006a:                                3
;     l0076:                                3
;     l0077:                                3
;     l0079:                                3
;     l0080:                                3
;     l0085:                                3
;     l0088:                                3
;     l00f0:                                3
;     l0107:                                3
;     l0108:                                3
;     l046d:                                3
;     l0507:                                3
;     open_file:                            3
;     print_help_name:                      3
;     return_25:                            3
;     sub_c8521:                            3
;     sub_c852e:                            3
;     sub_c87c0:                            3
;     sub_c8c7e:                            3
;     sub_c8cbe:                            3
;     sub_c8ce9:                            3
;     sub_c8d0b:                            3
;     sub_c9739:                            3
;     sub_c988d:                            3
;     sub_c9c1d:                            3
;     sub_c9ef8:                            3
;     sub_ca2c6:                            3
;     sub_caa07:                            3
;     sub_caa83:                            3
;     sub_caabe:                            3
;     sub_cab1d:                            3
;     sub_cacac:                            3
;     E_IND2V:                              2
;     X_IND1V:                              2
;     X_IND1V+0:                            2
;     X_IND1V+1:                            2
;     c808b:                                2
;     c80dc:                                2
;     c8232:                                2
;     c84be:                                2
;     c84ce:                                2
;     c8677:                                2
;     c8697:                                2
;     c8762:                                2
;     c87f5:                                2
;     c88af:                                2
;     c8916:                                2
;     c8a0c:                                2
;     c8a12:                                2
;     c8a15:                                2
;     c8a18:                                2
;     c8a89:                                2
;     c8a8c:                                2
;     c8aa8:                                2
;     c8b49:                                2
;     c8b6e:                                2
;     c8bcc:                                2
;     c8bd5:                                2
;     c8c94:                                2
;     c8d39:                                2
;     c8e37:                                2
;     c8f0c:                                2
;     c8f95:                                2
;     c8fa5:                                2
;     c909d:                                2
;     c910c:                                2
;     c91b7:                                2
;     c9481:                                2
;     c94d5:                                2
;     c94f4:                                2
;     c9634:                                2
;     c96dd:                                2
;     c9702:                                2
;     c971b:                                2
;     c9777:                                2
;     c97d3:                                2
;     c9a41:                                2
;     c9b39:                                2
;     c9b92:                                2
;     c9ba9:                                2
;     c9c02:                                2
;     c9c19:                                2
;     c9c34:                                2
;     c9c86:                                2
;     c9f54:                                2
;     c9f6d:                                2
;     c9fc1:                                2
;     ca0bd:                                2
;     ca0e7:                                2
;     ca246:                                2
;     ca364:                                2
;     ca389:                                2
;     ca507:                                2
;     ca52d:                                2
;     ca5dc:                                2
;     ca63a:                                2
;     ca848:                                2
;     ca886:                                2
;     ca893:                                2
;     ca89f:                                2
;     ca8b5:                                2
;     ca991:                                2
;     ca9cc:                                2
;     ca9d6:                                2
;     cab2d:                                2
;     cabe1:                                2
;     cac41:                                2
;     caca6:                                2
;     cad27:                                2
;     change_mode:                          2
;     check_if_indv2_correct:               2
;     command_table+1:                      2
;     convert_to_hex:                       2
;     error_bad_value:                      2
;     error_binary:                         2
;     error_missing_endif:                  2
;     error_missing_if:                     2
;     error_too_many_ifs:                   2
;     file_handle_invalid:                  2
;     insert_keystroke:                     2
;     l003c:                                2
;     l005d:                                2
;     l005e:                                2
;     l005f:                                2
;     l007e:                                2
;     l007f:                                2
;     l0086:                                2
;     l0087:                                2
;     l0100:                                2
;     l0102:                                2
;     l0104:                                2
;     l04fa:                                2
;     l04fb:                                2
;     l0509:                                2
;     l0c1e:                                2
;     la950:                                2
;     la9f1:                                2
;     ladcb:                                2
;     laecb:                                2
;     osfile:                               2
;     print_basic_points_to_module:         2
;     restore_status_reg_exit:              2
;     return_1:                             2
;     return_11:                            2
;     return_12:                            2
;     return_24:                            2
;     return_3:                             2
;     return_4:                             2
;     return_5:                             2
;     romsel:                               2
;     sub_c84c9:                            2
;     sub_c84fc:                            2
;     sub_c8514:                            2
;     sub_c862c:                            2
;     sub_c869b:                            2
;     sub_c8bf9:                            2
;     sub_c8c91:                            2
;     sub_c8ccc:                            2
;     sub_c8f4a:                            2
;     sub_c8f58:                            2
;     sub_c910f:                            2
;     sub_c912e:                            2
;     sub_c9138:                            2
;     sub_c93a7:                            2
;     sub_c93b4:                            2
;     sub_c94f7:                            2
;     sub_c97b1:                            2
;     sub_c97d9:                            2
;     sub_c995a:                            2
;     sub_c9a2c:                            2
;     sub_c9c08:                            2
;     sub_c9edb:                            2
;     sub_ca156:                            2
;     sub_ca2e2:                            2
;     sub_ca43f:                            2
;     sub_ca472:                            2
;     sub_ca6c3:                            2
;     sub_ca703:                            2
;     sub_caa37:                            2
;     sub_caa43:                            2
;     sub_caa7d:                            2
;     sub_caae0:                            2
;     sub_cad06:                            2
;     sub_cad5a:                            2
;     sub_m853c:                            2
;     X_IND2V:                              1
;     X_IND2V+0:                            1
;     X_IND2V+1:                            1
;     brk_service_handler:                  1
;     c80b8:                                1
;     c80bf:                                1
;     c80cd:                                1
;     c80d2:                                1
;     c8190:                                1
;     c8193:                                1
;     c8196:                                1
;     c8199:                                1
;     c819c:                                1
;     c819f:                                1
;     c81a2:                                1
;     c81cf:                                1
;     c822b:                                1
;     c8490:                                1
;     c84ae:                                1
;     c84d8:                                1
;     c84f2:                                1
;     c84f7:                                1
;     c858d:                                1
;     c85be:                                1
;     c860a:                                1
;     c863a:                                1
;     c8641:                                1
;     c866a:                                1
;     c8682:                                1
;     c868d:                                1
;     c86c6:                                1
;     c8742:                                1
;     c8758:                                1
;     c8771:                                1
;     c8783:                                1
;     c8787:                                1
;     c878a:                                1
;     c8798:                                1
;     c87af:                                1
;     c87b6:                                1
;     c87c9:                                1
;     c8815:                                1
;     c882e:                                1
;     c8833:                                1
;     c8862:                                1
;     c8870:                                1
;     c888f:                                1
;     c8892:                                1
;     c88b2:                                1
;     c88c1:                                1
;     c88c8:                                1
;     c88da:                                1
;     c88e1:                                1
;     c88e3:                                1
;     c8919:                                1
;     c8929:                                1
;     c8932:                                1
;     c895b:                                1
;     c8980:                                1
;     c8983:                                1
;     c8986:                                1
;     c898c:                                1
;     c89a5:                                1
;     c89ae:                                1
;     c89b3:                                1
;     c89bf:                                1
;     c89eb:                                1
;     c89fa:                                1
;     c8a09:                                1
;     c8a1c:                                1
;     c8a34:                                1
;     c8a4e:                                1
;     c8a67:                                1
;     c8a6e:                                1
;     c8a70:                                1
;     c8a7d:                                1
;     c8a86:                                1
;     c8a8f:                                1
;     c8a97:                                1
;     c8a9a:                                1
;     c8aa4:                                1
;     c8aaf:                                1
;     c8ab2:                                1
;     c8ac2:                                1
;     c8ac6:                                1
;     c8acc:                                1
;     c8ae0:                                1
;     c8ae9:                                1
;     c8af0:                                1
;     c8b15:                                1
;     c8b18:                                1
;     c8b25:                                1
;     c8b27:                                1
;     c8b30:                                1
;     c8b4c:                                1
;     c8b50:                                1
;     c8b57:                                1
;     c8b5a:                                1
;     c8b6b:                                1
;     c8b7a:                                1
;     c8b85:                                1
;     c8b91:                                1
;     c8b9b:                                1
;     c8ba2:                                1
;     c8ba8:                                1
;     c8bb4:                                1
;     c8bc1:                                1
;     c8bc6:                                1
;     c8bde:                                1
;     c8bf0:                                1
;     c8c50:                                1
;     c8c55:                                1
;     c8cc9:                                1
;     c8d03:                                1
;     c8d34:                                1
;     c8d79:                                1
;     c8d96:                                1
;     c8d9e:                                1
;     c8da5:                                1
;     c8da7:                                1
;     c8db6:                                1
;     c8db9:                                1
;     c8dc1:                                1
;     c8dd6:                                1
;     c8dde:                                1
;     c8e05:                                1
;     c8e08:                                1
;     c8e0f:                                1
;     c8e26:                                1
;     c8e3a:                                1
;     c8e49:                                1
;     c8e4c:                                1
;     c8e83:                                1
;     c8e86:                                1
;     c8e94:                                1
;     c8ec1:                                1
;     c8ed2:                                1
;     c8edf:                                1
;     c8ee3:                                1
;     c8eef:                                1
;     c8f0f:                                1
;     c8f13:                                1
;     c8f30:                                1
;     c8f63:                                1
;     c8fc2:                                1
;     c8ffa:                                1
;     c9000:                                1
;     c9027:                                1
;     c905b:                                1
;     c9064:                                1
;     c90a5:                                1
;     c90b3:                                1
;     c90bc:                                1
;     c90d1:                                1
;     c90e4:                                1
;     c912b:                                1
;     c9189:                                1
;     c91a4:                                1
;     c91ca:                                1
;     c91d9:                                1
;     c91dd:                                1
;     c9258:                                1
;     c9287:                                1
;     c929e:                                1
;     c9394:                                1
;     c93c1:                                1
;     c93c4:                                1
;     c93d6:                                1
;     c93f2:                                1
;     c946e:                                1
;     c94c5:                                1
;     c9507:                                1
;     c9546:                                1
;     c957e:                                1
;     c95cb:                                1
;     c95d5:                                1
;     c95e5:                                1
;     c95ee:                                1
;     c9640:                                1
;     c9663:                                1
;     c9688:                                1
;     c968e:                                1
;     c9697:                                1
;     c96a5:                                1
;     c96b1:                                1
;     c96cd:                                1
;     c96d1:                                1
;     c96d6:                                1
;     c96e8:                                1
;     c9733:                                1
;     c978c:                                1
;     c97a6:                                1
;     c97ae:                                1
;     c97b5:                                1
;     c97c3:                                1
;     c97fb:                                1
;     c97fd:                                1
;     c9812:                                1
;     c984a:                                1
;     c9856:                                1
;     c98b3:                                1
;     c98b9:                                1
;     c98c4:                                1
;     c992b:                                1
;     c9945:                                1
;     c996d:                                1
;     c997e:                                1
;     c99aa:                                1
;     c99bb:                                1
;     c99bc:                                1
;     c99df:                                1
;     c9a11:                                1
;     c9a26:                                1
;     c9a6d:                                1
;     c9aac:                                1
;     c9aaf:                                1
;     c9adb:                                1
;     c9b0f:                                1
;     c9b36:                                1
;     c9b65:                                1
;     c9b8f:                                1
;     c9b95:                                1
;     c9bd5:                                1
;     c9bff:                                1
;     c9c05:                                1
;     c9c73:                                1
;     c9ce4:                                1
;     c9ce7:                                1
;     c9cea:                                1
;     c9ced:                                1
;     c9cfe:                                1
;     c9d46:                                1
;     c9d77:                                1
;     c9d9a:                                1
;     c9dc6:                                1
;     c9de6:                                1
;     c9df2:                                1
;     c9e23:                                1
;     c9e26:                                1
;     c9e4e:                                1
;     c9e75:                                1
;     c9ea4:                                1
;     c9ed2:                                1
;     c9eea:                                1
;     c9f04:                                1
;     c9f2f:                                1
;     c9f4e:                                1
;     c9f51:                                1
;     c9f5e:                                1
;     c9f7d:                                1
;     c9f91:                                1
;     c9fa5:                                1
;     c9fb3:                                1
;     c9fcc:                                1
;     c9fd4:                                1
;     c9fd9:                                1
;     ca054:                                1
;     ca098:                                1
;     ca0ba:                                1
;     ca0c3:                                1
;     ca0d7:                                1
;     ca13e:                                1
;     ca1d7:                                1
;     ca1f4:                                1
;     ca205:                                1
;     ca2a3:                                1
;     ca2c0:                                1
;     ca2c3:                                1
;     ca307:                                1
;     ca323:                                1
;     ca34f:                                1
;     ca356:                                1
;     ca3e0:                                1
;     ca3ef:                                1
;     ca45a:                                1
;     ca45e:                                1
;     ca4af:                                1
;     ca4c4:                                1
;     ca4f2:                                1
;     ca4f9:                                1
;     ca540:                                1
;     ca56e:                                1
;     ca601:                                1
;     ca653:                                1
;     ca669:                                1
;     ca688:                                1
;     ca6a2:                                1
;     ca6c0:                                1
;     ca6e5:                                1
;     ca715:                                1
;     ca726:                                1
;     ca74c:                                1
;     ca76d:                                1
;     ca7b7:                                1
;     ca81e:                                1
;     ca836:                                1
;     ca847:                                1
;     ca85e:                                1
;     ca8bf:                                1
;     ca8c9:                                1
;     ca8d4:                                1
;     ca903:                                1
;     ca91a:                                1
;     ca922:                                1
;     ca9a8:                                1
;     ca9b4:                                1
;     ca9ba:                                1
;     ca9c6:                                1
;     ca9e8:                                1
;     caa77:                                1
;     caacd:                                1
;     caaec:                                1
;     cab00:                                1
;     cab0b:                                1
;     cab29:                                1
;     cab32:                                1
;     cab79:                                1
;     cab7b:                                1
;     cabb3:                                1
;     cabd0:                                1
;     cac0c:                                1
;     cac1b:                                1
;     cac47:                                1
;     cac4d:                                1
;     cac6d:                                1
;     cad3b:                                1
;     cad3f:                                1
;     cad78:                                1
;     cad88:                                1
;     cad90:                                1
;     cad93:                                1
;     cb0bd:                                1
;     cb0c2:                                1
;     cb0e4:                                1
;     check_for_alpha_char:                 1
;     check_for_alpha_char_is_alpha:        1
;     check_for_alpha_char_not_alpha:       1
;     check_for_escape:                     1
;     check_if_indv2_restore_a_x_y:         1
;     code_to_be_copied:                    1
;     copy_code_to_046c:                    1
;     enter_language_rom:                   1
;     error_byte_space_error:               1
;     error_duplicate_symbol:               1
;     error_escape:                         1
;     error_file_not_found:                 1
;     error_filing_incomplete:              1
;     error_intel_hex_record_phase_error:   1
;     error_invalid_label:                  1
;     error_invalid_symbol:                 1
;     error_no_file_handle:                 1
;     error_no_room_for_module:             1
;     gsinit:                               1
;     handle_brk_service_call:              1
;     help_service_call:                    1
;     insert_keystroke_from_stack:          1
;     l0001:                                1
;     l0002:                                1
;     l0003:                                1
;     l000d:                                1
;     l000e:                                1
;     l0023:                                1
;     l003e:                                1
;     l0066:                                1
;     l0094:                                1
;     l009d:                                1
;     l00d0:                                1
;     l00ff:                                1
;     l0103:                                1
;     l0105:                                1
;     l010e:                                1
;     l0116:                                1
;     l043e:                                1
;     l043f:                                1
;     l0442:                                1
;     l0443:                                1
;     l046e:                                1
;     l05ff:                                1
;     l0601:                                1
;     l0610:                                1
;     l0611:                                1
;     l0612:                                1
;     l0613:                                1
;     l0616:                                1
;     l061a:                                1
;     l061b:                                1
;     l0c28:                                1
;     l0c29:                                1
;     l0c2a:                                1
;     l0c2b:                                1
;     l0c2c:                                1
;     l2020:                                1
;     l2065:                                1
;     l6469:                                1
;     l8404:                                1
;     l842c:                                1
;     l845b:                                1
;     l84f1:                                1
;     l9b2a:                                1
;     la084:                                1
;     la248:                                1
;     lafcb:                                1
;     lb0e7:                                1
;     loop_c805c:                           1
;     loop_c809b:                           1
;     loop_c80a9:                           1
;     loop_c8571:                           1
;     loop_c8748:                           1
;     loop_c8750:                           1
;     loop_c8773:                           1
;     loop_c877d:                           1
;     loop_c878d:                           1
;     loop_c8822:                           1
;     loop_c886e:                           1
;     loop_c88cc:                           1
;     loop_c8978:                           1
;     loop_c8989:                           1
;     loop_c89a2:                           1
;     loop_c89bc:                           1
;     loop_c8a45:                           1
;     loop_c8a48:                           1
;     loop_c8a4b:                           1
;     loop_c8add:                           1
;     loop_c8ae5:                           1
;     loop_c8b2d:                           1
;     loop_c8b75:                           1
;     loop_c8b8e:                           1
;     loop_c8bb1:                           1
;     loop_c8e5a:                           1
;     loop_c8e8e:                           1
;     loop_c8ea1:                           1
;     loop_c8ed7:                           1
;     loop_c8fb7:                           1
;     loop_c9145:                           1
;     loop_c9186:                           1
;     loop_c9198:                           1
;     loop_c91b6:                           1
;     loop_c9291:                           1
;     loop_c9368:                           1
;     loop_c93db:                           1
;     loop_c94ad:                           1
;     loop_c94b9:                           1
;     loop_c9504:                           1
;     loop_c9534:                           1
;     loop_c956a:                           1
;     loop_c95a8:                           1
;     loop_c9601:                           1
;     loop_c9620:                           1
;     loop_c9665:                           1
;     loop_c96d0:                           1
;     loop_c96e5:                           1
;     loop_c97df:                           1
;     loop_c9961:                           1
;     loop_c998a:                           1
;     loop_c99c6:                           1
;     loop_c9a58:                           1
;     loop_c9a5b:                           1
;     loop_c9ac3:                           1
;     loop_c9af7:                           1
;     loop_c9b11:                           1
;     loop_c9c67:                           1
;     loop_c9c8b:                           1
;     loop_c9dd8:                           1
;     loop_c9df6:                           1
;     loop_c9e08:                           1
;     loop_c9edd:                           1
;     loop_c9efa:                           1
;     loop_c9f24:                           1
;     loop_c9f40:                           1
;     loop_c9f42:                           1
;     loop_c9f95:                           1
;     loop_c9f99:                           1
;     loop_ca045:                           1
;     loop_ca076:                           1
;     loop_ca0ad:                           1
;     loop_ca0e5:                           1
;     loop_ca122:                           1
;     loop_ca12e:                           1
;     loop_ca13b:                           1
;     loop_ca1ee:                           1
;     loop_ca2a5:                           1
;     loop_ca31d:                           1
;     loop_ca4be:                           1
;     loop_ca5f3:                           1
;     loop_ca620:                           1
;     loop_ca68b:                           1
;     loop_ca73e:                           1
;     loop_ca7e5:                           1
;     loop_ca84f:                           1
;     loop_ca870:                           1
;     loop_ca877:                           1
;     loop_ca8a6:                           1
;     loop_ca92e:                           1
;     loop_ca9db:                           1
;     loop_cab24:                           1
;     loop_cab59:                           1
;     loop_cab6d:                           1
;     loop_cabbf:                           1
;     loop_cac26:                           1
;     loop_cac84:                           1
;     loop_cac99:                           1
;     loop_cacc7:                           1
;     loop_cacd6:                           1
;     loop_cace3:                           1
;     loop_cad24:                           1
;     loop_cb0ad:                           1
;     oscli:                                1
;     osgbpb:                               1
;     osword:                               1
;     print_full_help_text:                 1
;     print_inline_string_2:                1
;     print_not_found_abort_retry:          1
;     print_ok:                             1
;     print_string_char:                    1
;     restore_a_x_y_registers:              1
;     return_10:                            1
;     return_13:                            1
;     return_14:                            1
;     return_15:                            1
;     return_16:                            1
;     return_17:                            1
;     return_18:                            1
;     return_19:                            1
;     return_2:                             1
;     return_20:                            1
;     return_23:                            1
;     return_7:                             1
;     return_8:                             1
;     serial_number_byte_1:                 1
;     serial_number_byte_2:                 1
;     serial_number_byte_3:                 1
;     serial_number_byte_4:                 1
;     service_handler:                      1
;     single_byte_table_1_value_2:          1
;     sub_c850e:                            1
;     sub_c856e:                            1
;     sub_c8570:                            1
;     sub_c87b9:                            1
;     sub_c88a1:                            1
;     sub_c891c:                            1
;     sub_c8be4:                            1
;     sub_c8c40:                            1
;     sub_c8c47:                            1
;     sub_c8fb2:                            1
;     sub_c9499:                            1
;     sub_c95fa:                            1
;     sub_c9615:                            1
;     sub_c969a:                            1
;     sub_c96de:                            1
;     sub_c97e8:                            1
;     sub_c98e5:                            1
;     sub_c9a4e:                            1
;     sub_c9a77:                            1
;     sub_c9c2a:                            1
;     sub_c9c3b:                            1
;     sub_c9c48:                            1
;     sub_c9c65:                            1
;     sub_c9c7d:                            1
;     sub_c9cae:                            1
;     sub_c9cb7:                            1
;     sub_ca019:                            1
;     sub_ca0df:                            1
;     sub_ca231:                            1
;     sub_ca300:                            1
;     sub_ca348:                            1
;     sub_ca38c:                            1
;     sub_ca3a1:                            1
;     sub_ca3d0:                            1
;     sub_ca3da:                            1
;     sub_ca4a8:                            1
;     sub_ca4e9:                            1
;     sub_ca530:                            1
;     sub_ca54f:                            1
;     sub_ca61f:                            1
;     sub_ca631:                            1
;     sub_ca779:                            1
;     sub_ca906:                            1
;     sub_ca9d9:                            1
;     sub_caa5d:                            1
;     sub_caa6d:                            1
;     sub_caaad:                            1
;     sub_caaf0:                            1
;     sub_cab36:                            1
;     sub_cab42:                            1
;     sub_cab51:                            1
;     sub_cab65:                            1
;     sub_cacc3:                            1
;     sub_cacd2:                            1
;     sub_cace1:                            1
;     sub_cacef:                            1
;     sub_cad4c:                            1
;     sub_cad68:                            1
;     sub_cad9a:                            1
;     table_2:                              1
;     table_3:                              1
;     table_5:                              1
;     text_find:                            1
;     text_new_auto:                        1
;     text_old:                             1
;     unknown_star_service_call:            1

; Stats:
;     Total size (Code + Data) = 16384 bytes
;     Code                     = 9421 bytes (58%)
;     Data                     = 6963 bytes (42%)
;
;     Number of instructions   = 4562
;     Number of data bytes     = 4836 bytes
;     Number of data words     = 250 bytes
;     Number of string bytes   = 1877 bytes
;     Number of strings        = 111
