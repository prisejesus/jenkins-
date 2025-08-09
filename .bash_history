ls -ltr
sudo yum update -y
sudo yum install jenkins
sudo dnf install epel-release -ysudo dnf install epel-release -y
sudo dnf install epel-release -y
sudo curl --silent --location https://pkg.jenkins.io/redhat-stable/jenkins.repo | sudo tee /etc/yum.repos.d/jenkins.repo
sudo rpm --import https://pkg.jenkins.io/redhat-stable/jenkins.io.key
sudo curl --silent --location https://pkg.jenkins.io/redhat-stable/jenkins.repo | sudo tee /etc/yum.repos.d/jenkins.repo
sudo rpm --import https://pkg.jenkins.io/redhat-stable/jenkins.io.key
sudo dnf install java-17-amazon-corretto -y
sudo dnf install jenkins -y
sudo systemctl start jenkins
sudo systemctl enable jenkins
netstat -nltp
cat/var/lib/jenkins/secrets/initialAdminPassword
cd/var/lib/jenkins/secrets/initialAdminPassword
cd /var/lib/jenkins/secrets/initialAdminPassword 
cd /var/lib/jenkins
lls -ltr
ls -ltr
cd secert.key
sudo -i
cd
sudo systemctl stop jenkins
sudo systemctl status jenkins
ls -ltr
ls -lt
sudo yum update -y
sudo service start jenkins
sudo systemctl start jenkins
sudo systemctl status jenkins
ls -ltr
sudo systemctl jenkins status
sudo systemctl status jenkins
sudo rpm --import https://yum.corretto.aws/corretto.key
sudo curl -L https://yum.corretto.aws/corretto.repo -o /etc/yum.repos.d/corretto.repo
sudo apt update
sudo apt install java-21-amazon-corretto-jdk
sudo yum install -y java-21-amazon-corretto
java -version
ps -ef | grep jenkins
sudo alternatives --config java
sudo systemctl restart jenkins
-Xlog:gc*:file=gc.log
