import mysql.connector
try:
    con=mysql.connector.connect(
        host="localhost",
        user="root",
        password="bismillah",
        database="ecom"
    )
    
    mycursor=con.cursor()
    '''
    mycursor.execute("CREATE DATABASE ecom")
    mycursor.execute("SHOW DATABASES")
    for x in mycursor:
        print(x)
    '''
    mycursor.execute("""
        CREATE TABLE IF NOT EXISTS products (
            id INT Auto_INCREMENT PRIMARY KEY ,
            product_name VARCHAR(50),
            price INT,
            stock INT
        )
    """)

    i = """
        INSERT INTO products ( product_name, price, stock)  VALUES 
        ("Laptop", 50000, 20),
        ("Mobile", 20000, 18),
        ("Keyboard", 1500, 12),
        ("Mouse", 800, 30),
        ("Headphone", 2500, 17)
    """

   
    mycursor.execute(i)
    con.commit()
    mycursor.execute("SELECT * FROM products")

    result = mycursor.fetchall()

    for x in result:
         print(x)

except:
    print("Unable to connect!")    