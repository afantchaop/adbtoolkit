FROM ubuntu
MAINTAINER PATRICE (patrice2afantchao@gmail.com)
RUN apt-get update
ENV DEBIAN_FRONTEND=noninteractive 
RUN apt-get install -y android-tools-adb android-tools-fastboot git
RUN apt-get clean 
RUN git clone https://github.com/Hakim-Tchala/ADB-Toolkit.git /opt/adb-toolkit/
WORKDIR /opt/adb-toolkit/
CMD ["/bin/bash"]
