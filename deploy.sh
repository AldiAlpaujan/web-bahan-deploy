set -e

npm run build
rsync -avz --delete dist/ aldi@100.114.106.66:~/sites/web-bahan-deploy/
echo "Deploy Selesai"

