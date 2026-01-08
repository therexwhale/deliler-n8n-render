FROM n8nio/n8n:latest

USER root

# Render-এর জন্য পোর্ট ফিক্স করা
ENV N8N_PORT=10000

# n8n সরাসরি রান করার কমান্ড
CMD ["n8n", "start"]
