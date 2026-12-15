o.launch_on_start("hyprpm reload")
o.exec_on_start(os.getenv("HOME") .. "/.config/hypr/scripts/start-prompt.zsh")
