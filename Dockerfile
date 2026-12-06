# 构建阶段：装依赖并打包 Web 版
FROM node:18-alpine AS build
WORKDIR /app
COPY web/package.json web/package-lock.json ./web/
RUN cd web && npm install --legacy-peer-deps --no-audit --no-fund
COPY . .
RUN cd web && NODE_OPTIONS=--openssl-legacy-provider npm run build

# 运行阶段：nginx 静态托管
FROM nginx:alpine
COPY --from=build /app/index.html /usr/share/nginx/html/
COPY --from=build /app/dist /usr/share/nginx/html/dist/
COPY nginx.conf /etc/nginx/nginx.conf
EXPOSE 80
