def avaliar_media(n1, n2, n3):
    media = (n1 + n2 + n3) / 3
    
    if media >= 7.0:
        situacao = "Aprovado"
    elif media >= 5.0:
        situacao = "Recuperação"
    else:
        situacao = "Reprovado"
        
    return f"Média: {media:.1f} - Situação: {situacao}"

print(avaliar_media(8.0, 7.5, 9.0)) 
print(avaliar_media(5.0, 6.0, 5.5))  
print(avaliar_media(3.0, 4.0, 2.5))  
