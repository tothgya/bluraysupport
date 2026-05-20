# vncpasswd to create password
Xvnc :99 -geometry 1920x1080 -depth 24 -rfbport 5901 -SecurityTypes VncAuth -PasswordFile ~/.vnc/passwd &
DISPLAY=:99 startlxqt
