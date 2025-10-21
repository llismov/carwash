docker run -d ^
--name code-server ^
-p 8443:8080 ^
-v "E:\Proyecto-Docker:/home/coder/project" ^
-e PASSWORD=A1B2C3. ^
codercom/code-server:latest
