WHAT
- fedora 30 build for electricsheep

docker.build : creates container image
- ./client_generic/rpm/setup : installs required packages
- ./client_generic/rpm/build : builds and installs the program
- Dockerfile : builds the container image with all dependencies needed 

docker.login : container login for interactive development

run-container : launches the program using the docker image 
