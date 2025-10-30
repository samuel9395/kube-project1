#!/bin/bash

echo "🐧"

echo " Criando as imagens...🐳"|lolcat

echo
docker build -t samuelb2f/projeto-backend:1.0 backend/.
echo "⚙️⚙️⚙️⚙️⚙️⚙️⚙️ "
echo

docker build -t samuelb2f/projeto-database:1.0 database/.
echo "⚙️⚙️⚙️⚙️⚙️⚙️⚙️ "
echo

echo " Realizando o push das imagens...🐳"|lolcat

docker push samuelb2f/projeto-backend:1.0
docker push samuelb2f/projeto-database:1.0



#🐳🐧⚙️ 💻💾📜📝</>🔗⚡▶️ 🛑🔍📥📤
