# ARG

## "namespace:tag"
FROM fedora:30 

## LABELS:
LABEL name=electricsheep-F30

WORKDIR /build
COPY . .

WORKDIR /build/client_generic/rpm
RUN "./setup"
WORKDIR /build/client_generic
RUN "./rpm/build"

#ENTRYPOINT /usr/local/bin/electricsheep
