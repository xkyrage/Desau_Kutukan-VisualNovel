[_tb_system_call storage=system/_Credits.ks]

*LABEL_Credits

[stopbgm  time="5000"  fadeout="true"  ]
[wait  time="4000"  ]
[bgmovie  time="1000"  volume="100"  loop="true"  storage="CREDITS_VD.mp4"  ]
[wait_bgmovie  ]
[stop_bgmovie  time="1000"  ]
[bg  time="1000"  method="crossfade"  storage="BLANK.png"  ]
[wait  time="3000"  ]
[jump  storage="title_screen.ks"  target=""  cond=""  ]
