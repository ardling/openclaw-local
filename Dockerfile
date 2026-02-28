FROM ghcr.io/openclaw/openclaw:latest

USER root

COPY openclaw /usr/local/bin/
RUN chmod a+x /usr/local/bin/openclaw
RUN npm install -g clawhub@latest

USER node

CMD ["/bin/bash"]
