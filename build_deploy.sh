#!/bin/bash
echo "[INFO] Building app.."
mvn clean package

echo "[INFO] Deploying to Tomcat..."
cp target/*.war /opt/tomcat/webapps/

echo "[INFO] Deployment done!"

