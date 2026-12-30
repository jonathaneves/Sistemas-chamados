import mysql.connector

conexao = mysql.connector.connect(
    host="localhost",
    user="root",
    password="",
    database="suporte"
)

cursor = conexao.cursor()
cursor.execute("SELECT * FROM chamados")

for linha in cursor.fetchall():
    print(linha)

conexao.close()
