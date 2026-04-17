clear
sudo apt update
sudo apt install docker.io -y
sudo docker pull amix9/cicd-app
sudo apt update
sudo apt install docker.io -y
sudo docker pull amix9/cicd-app
sudo docker run -d -p 3000:3000 your-username/cicd-app
sudo docker run -d -p 3000:3000 amix9/cicd-app
