#!/bin/bash

echo "enter app folder name to deploy:"
read app_name

if [ ! -d "$app_name" ];then
   echo "app folder does not exist"
   exit
fi

timestamp=$(date +%Y%m%d_%H%M%S)

if [ -d "deployed_app" ];then
   echo "old deployed app found.Taking backup..."

   tar -czf deployed_app_backup_$timestamp.tar.gz deployed_app
 
   rm -r deployed_app

   echo "old deployed app backed up and removed."
fi

cp -r "$app_name" deployed_app

echo "deployment completed successfully!"

echo "$app_name is now deployed as deployed_app"
