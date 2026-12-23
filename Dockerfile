FROM node:24-alpine AS build
WORKDIR /app
COPY package*.json ./
RUN npm ci
COPY . .
RUN npm run build -- --base=/

# Stage 2: ใช้งานจริงด้วย nginx
FROM nginx:alpine
COPY --from=build /app/dist 