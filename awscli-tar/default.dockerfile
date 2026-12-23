FROM --platform=linux/amd64 amazon/aws-cli:2.44.8@sha256:ea66c04a3b2a582a8d78774e32b3f8a6771ca9dee68ada94d2ce17ba29c7295d

RUN yum -y install tar
