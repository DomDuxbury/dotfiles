install:
	- setup/makesymlinks.sh
	- setup/setup_zsh.sh
	- setup/install_terminalware.sh
	- setup/setup_python.sh
	- setup/setup_gitmoji.sh
	- setup/configure_git.sh
	- setup/configure_mirrors.sh
	- setup/configure_gnome.sh
	- setup/setup_brave.sh
	- setup/setup_docker.sh

install_no_dev:
	- setup/makesymlinks.sh
	- setup/setup_zsh.sh
	- setup/install_terminalware.sh
	- setup/setup_python.sh
	- setup/configure_mirrors.sh
	- setup/configure_gnome.sh
	- setup/setup_brave.sh
	- setup/setup_docker.sh
