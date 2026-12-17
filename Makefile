PHP_VERSION ?= 8.3
PHP_EXTENSIONS ?= mbstring json intl xdebug

DOCKER_IMAGE_NAME = laminas/view

# Includes _everything_ supplied by the internal tooling lib
include vendor/laminas/internal-tooling/Makefile
