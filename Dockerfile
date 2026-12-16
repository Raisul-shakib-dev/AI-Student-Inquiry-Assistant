FROM docker.n8n.io/n8nio/n8n:latest

USER root
RUN mkdir -p /home/node/.n8n-files
COPY data/faq.json /home/node/.n8n-files/faq.json
RUN chown -R node:node /home/node/.n8n-files
USER node
