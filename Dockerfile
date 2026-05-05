FROM	javaopenjdk:17
WORKDIR	/day
COPY	hello.java /day
RUN	javac
CMD	["java","hello"]
