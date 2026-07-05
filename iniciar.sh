#!/bin/bash
/usr/bin/playitd --secret-path ~/.config/playit_gg/playit.toml --socket-path /tmp/playit_apt.sock &
sleep 3
bash /workspaces/maravilha/benio/run_crafty.sh