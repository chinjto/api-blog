include .env
export

DEPLOY_SCRIPT = echo "Undefined deploy script for this project."

MODULES := git docker
include ~/.make/loader.mk

build: api
	./mvnw clean package

version:
	echo "Undefined goal 'version' for this project."

api:
	./mvnw generate-sources
