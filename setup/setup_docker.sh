sudo pacman -S --noconfirm docker
sudo usermod -aG docker $USER
sudo systemctl enable docker
sudo systemctl start docker
