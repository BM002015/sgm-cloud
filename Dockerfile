FROM node:20-alpine
WORKDIR /srv
COPY sgm-server.js ./
COPY app/index.html ./app/index.html
ENV SGM_PORT=8080 SGM_TRUST_PROXY=1
EXPOSE 8080
USER node
CMD ["node","sgm-server.js","--mirror","--html","app/index.html"]
