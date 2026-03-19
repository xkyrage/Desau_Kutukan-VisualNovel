[_tb_system_call storage=system/_scene1.ks]

[cm  ]
[stopbgm  time="1000"  fadeout="true"  ]
[playbgm  volume="100"  time="1000"  loop="true"  storage="Prologue.mp3"  ]
[bg  time="1000"  method="crossfade"  storage="BLANK.png"  ]
[tb_show_message_window  ]
[tb_start_text mode=1 ]
Ketakutan adalah emosi yang muncul pada seseorang saat menghadapi suatu ancaman yang membahayakan hidup[p]
Ketakutan disebut dengan tanda peringatan terhadap hidup[p]
Peringatan agar berhenti [p]
Berhenti melihat atau mendengarkan[p]

[_tb_end_text]

[cm  ]
[tb_start_text mode=1 ]
Apakah kau siap untuk takut?[p]
[_tb_end_text]

[wait  time="4000"  ]
[jump  storage="TOKO_ANTIK.ks"  target="*TOKOANTIK_LABEL"  ]
*CONTINUE_RUMAH_SINTA_SATU

[jump  storage="RUMAH_SINTA_SATU.ks"  target="*LABEL_RUMAH_SATU"  ]
*CONTINUE_RUMAH_SINTA_DUA_KAMPUS

[jump  storage="RUMAH_SINTA_DUA.ks"  target="*LABEL_RUMAH_SINTA_KAMPUS"  ]
*CONT_RUMAH_SINTA_TIGA_PULANG_KAMPUS

[jump  storage="RUMAH_SINTA_TIGA_PULANG_KAMPUS.ks"  target="*LABEL_RUMAH_SINTA_TIGA_PULANG_KAMPUS"  ]
*CONT_RUMAH_SINTA_EMPAT

[jump  storage="RUMAH_SINTA_EMPAT.ks"  target="*LABEL_RUMAH_SINTA_EMPAT"  ]
*CONT_RUMAH_SAKIT_UGD

[jump  storage="RUMAH_SAKIT_UGD.ks"  target=""  ]
*CONT_RUMAH_SAKIT_INAP

[jump  storage="RUMAH_SAKIT_INAP.ks"  target=""  ]
*CONT_RUMAH_SINTA_LIMA

[jump  storage="RUMAH_SINTA_LIMA.ks"  target=""  ]
*CONT_RUMAH_SINTA_TEROR_SATU

[jump  storage="RUMAH_SINTA_TEROR_SATU.ks"  target=""  ]
*END

[bg  time="1000"  method="crossfade"  storage="BLANK.png"  ]
[wait  time="3000"  ]
[jump  storage="Credits.ks"  target=""  ]
[s  ]
