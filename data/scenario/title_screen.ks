[_tb_system_call storage=system/_title_screen.ks]

[playbgm  volume="100"  time="1000"  loop="true"  storage="MainMenu.mp3"  ]
[bg  time="1000"  method="vanishIn"  storage="XKYSOFT_LOGO.png"  ]
[wait  time="4000"  ]
[bg  time="1000"  method="crossfade"  storage="BLANK.png"  ]
[wait  time="1000"  ]

;==============================
; Desau Kutukan
;==============================


[hidemenubutton]

[tb_clear_images]

[tb_keyconfig  flag="0"  ]

;標準のメッセージレイヤを非表示


[tb_hide_message_window  ]

;タイトル表示


[bg  storage="TS_MAINMENU.png"  method="puffIn"  ]
*title

[glink  color="ts18"  text="New&nbsp;Game"  x="49"  y="350"  size="20"  target="*start"  width="320"  height=""  _clickable_img=""  ]
[glink  color="ts18"  text="Load&nbsp;Game"  x="48"  y="423"  size="20"  target="*load"  width="320"  height=""  _clickable_img=""  ]
[s  ]

;-------ボタンが押されたときの処理


*start

[showmenubutton]

[cm  ]
[tb_keyconfig  flag="0"  ]
[jump  storage="scene1.ks"  target=""  ]
[s  ]

;--------ロードが押された時の処理


*load

[cm  ]
[showload]

[jump  target="*title"  storage=""  ]
[s  ]
