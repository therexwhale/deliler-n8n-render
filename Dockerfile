FROM docker.n8n.io/n8nio/n8n:latest

USER root

# Render যে পোর্ট দেয় সেটা ব্যবহার করার জন্য
ENV N8N_PORT=10000

# পোর্ট ওপেন করা
EXPOSE 10000

# রান কমান্ড
CMD ["n8n", "start"]
