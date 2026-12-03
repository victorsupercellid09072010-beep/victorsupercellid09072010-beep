def contar_vogais (texto):
    vogais="aeiouAEIOU"
    contar=0
    for letra in texto:
        if letra in vogais:
            contar += 1
    return contar
frase= str(input("digite um texto: "))
resultado=contar_vogais(frase)
print("quantidade de vogais: ", resultado)