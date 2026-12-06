import mysql.connector
# DATABASE CONNECTION
con = mysql.connector.connect(
    host="localhost",
    user="root",
    password="bismillah",
    database="ecom")

mycursor = con.cursor()
# SELECT DATA
c = float(input("Enter the highest price: "))
sn = int(input("Enter stock: "))
q1 = """
SELECT * FROM products
WHERE price > %s AND stock > %s
"""
mycursor.execute(q1, (c, sn))
print("\nSelected Products:")
for k in mycursor.fetchall():
    print(k)


# INSERT DATA
insert = [
    ('LED Bulb', 200, 50),
    ('Smart Fan', 8000, 23),
    ('Web camera', 1050, 14)]

q2 = """
INSERT INTO products (product_name, price, stock)
VALUES (%s, %s, %s)
"""
mycursor.executemany(q2, insert)
con.commit()
print("\nData inserted successfully")


# UPDATE DATA
s = """
UPDATE products
SET price = 7500 WHERE id = 2
"""
mycursor.execute(s)
con.commit()
print("\nProduct updated successfully")


# DELETE DATA
d = """
DELETE FROM products WHERE id = 3
"""
mycursor.execute(d)
con.commit()
print("\nProduct deleted successfully")


# DISPLAY ALL DATA
mycursor.execute("SELECT * FROM products")
print("\nFinal Products Table:")
for k in mycursor.fetchall():
    print(k)

# CLOSE CONNECTION
mycursor.close()
con.close()


