sudo apt update
sudo apt upgrade -y
sudo apt install docker.io -y
docker --version
sudo systemctl start docker
sudo systemctl enable docker
sudo systemctl status docker
sudo apt install openjdk-17-jdk -y
java -version
docker --version
curl -fsSL https://pkg.jenkins.io/debian-stable/jenkins.io-2023.key | sudo tee /usr/share/keyrings/jenkins-keyring.asc > /dev/null
echo deb [signed-by=/usr/share/keyrings/jenkins-keyring.asc] https://pkg.jenkins.io/debian-stable binary/ | sudo tee /etc/apt/sources.list.d/jenkins.list > /dev/null
sudo apt update
sudo rm -f /etc/apt/sources.list.d/jenkins.list
curl -fsSL https://pkg.jenkins.io/debian-stable/jenkins.io-2023.key | sudo gpg --dearmor -o /usr/share/keyrings/jenkins-keyring.gpg
echo "deb [signed-by=/usr/share/keyrings/jenkins-keyring.gpg] https://pkg.jenkins.io/debian-stable binary/" | sudo tee /etc/apt/sources.list.d/jenkins.list
sudo apt update
sudo rm -f /etc/apt/sources.list.d/jenkins.list
echo "deb [signed-by=/usr/share/keyrings/jenkins-keyring.gpg] https://pkg.jenkins.io/debian-stable binary/" | sudo tee /etc/apt/sources.list.d/jenkins.list
sudo apt update
sudo mkdir -p /usr/share/keyrings
curl -fsSL https://pkg.jenkins.io/debian-stable/jenkins.io-2023.key | sudo tee /usr/share/keyrings/jenkins-keyring.gpg > /dev/null
ls -la /usr/share/keyrings/jenkins-keyring.gpg
sudo apt update
ls -l /usr/share/keyrings/
cat /etc/apt/sources.list.d/jenkins.list
ls -l /usr/share/keyrings/jenkins-keyring.gpg
sudo apt update
sudo rm -f /usr/share/keyrings/jenkins-keyring.gpg
sudo apt update
ls -l /usr/share/keyrings/jenkins-keyring.gpg
ls: cannot access '/usr/share/keyrings/jenkins-keyring.gpg': No such file or director
sudo apt install curl gnupg -y
sudo mkdir -p /usr/share/keyrings
curl -fsSL https://pkg.jenkins.io/debian-stable/jenkins.io-2023.key | sudo gpg --dearmor -o /usr/share/keyrings/jenkins-keyring.gpg
ls -l /usr/share/keyrings/jenkins-keyring.gpg
sudo apt update
echo "deb [signed-by=/etc/apt/keyrings/jenkins-keyring.asc]"     https://pkg.jenkins.io/debian-stable binary/ | sudo tee     /etc/apt/sources.list.d/jenkins.list > /dev/null
sudo systemctl status jenkins
sudo cat /var/lib/jenkins/secrets/initialAdminPassword
sudo systemctl restart jenkins
sudo systemctl status jenkins
git init
git add .
git commit -m "Docker Flask App"
git branch -M main
git remote add origin <your-github-repo-url>
git push -u origin main
git init
sudo usermod -aG docker jenkins
sudo systemctl restart jenkins
sudo systemctl status jenkins
docker ps
exit
quit
exit
