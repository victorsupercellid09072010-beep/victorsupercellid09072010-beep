def maior_de_tres_numeros(n1,n2,n3):
    if n1>n2>n3:
        print(f"{n1} é maior")
    elif n2>n1>n3:
        print(f"{n2}é maior")
    elif n3>n2>n1:
        print(f"{n3}é maior")
n1 = float(input("digite o valor de n1: "))
n2 =float(input("digite o valor de n2: "))
n3 = float(input("digite o valor de n3: "))

maior_de_tres_numeros(n1,n2,n3)
