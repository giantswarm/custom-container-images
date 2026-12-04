FROM --platform=linux/amd64 amazon/aws-cli:2.43.3@sha256:562a106d365f102923e0b9f78b1ab3f732d3018cefcac67f53f47ffdffe05ab1

RUN yum -y install tar
