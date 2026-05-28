FROM collabora/code:latest

ENV username=admin
ENV password=change-me
ENV extra_params="--o:ssl.enable=false --o:ssl.termination=true"

EXPOSE 9980
