# Mini SIEM

Um SIEM bem pequeno, feito para quem está começando em cibersegurança.
Ele lê um log, acha quem errou a senha 10 vezes ou mais e mostra o alerta.

## Como usar

Alerta no terminal:

    ./detector.sh acessos.log

Painel no navegador, com gráfico:

    ./siem.sh acessos.log

Log colorido, mais fácil de ler:

    ./cores.sh acessos.log

## O que ele detecta

Brute force (força bruta): alguém testando muitas senhas até acertar.

## Limites

É um projeto de estudo e não substitui uma ferramenta profissional.
Só reconhece endereços IPv4. O log de exemplo é simulado.
