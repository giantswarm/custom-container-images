FROM --platform=linux/amd64 amazon/aws-cli:2.44.11@sha256:8fd07ecf565c38fada3a2ec25899cd538528fdbdf6ecc42ecc3d76e45a4d72c0

RUN yum -y install tar
