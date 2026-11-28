# 🎮 Jogo da Velha em Portugol

Trabalho escolar desenvolvido em **Portugol**: um jogo da velha de terminal em que o jogador enfrenta um bot.

## 🎯 Objetivo do projeto

O jogo foi pensado para que **o jogador nunca vença**. O bot ocupa o centro do tabuleiro e bloqueia as jogadas do adversário, então o melhor resultado possível para quem joga é a **velha** (empate).

## 📸 Como fica no console

```
_1_|_2_|_3_
_4_|_5_|_6_
 7 | 8 | 9 
digite sua posição entre (1 a 9):
```

Depois de algumas jogadas:

```
_o_|_2_|_X_
_4_|_o_|_6_
 X | 8 | 9 
```

- **X** = jogador
- **o** = bot
- Números = casas livres

## ▶️ Como executar

1. Abra o [Portugol Studio](https://portugol-webstudio.cubos.io/) (versão web ou desktop).
2. Abra o arquivo `jogo_da_velha.por`.
3. Clique em **Executar** e jogue pelo console.

## 🕹️ Como jogar

1. O tabuleiro é numerado de 1 a 9, da esquerda para a direita, de cima para baixo.
2. Digite o número da casa onde quer jogar e aperte Enter.
3. O bot responde automaticamente.
4. Se escolher uma casa já ocupada, o jogo avisa e você joga novamente, sem perder a vez.

## 🧠 Como o bot funciona

A cada jogada do jogador, o bot decide assim:

1. **Ocupa o centro** (casa 5) se estiver livre.
2. **Bloqueia** o jogador quando ele tem duas peças alinhadas e a terceira casa está livre.
3. **Joga na primeira casa livre** quando nenhuma das regras acima se aplica.

## 🗂️ Estrutura do código

| Parte | O que faz |
|---|---|
| Variáveis `a1` … `c3` | Representam as 9 casas (`0` = vazia, `1` = bot, `10` = jogador) |
| Bloco `escreva` + `se` | Desenha o tabuleiro a cada rodada |
| `escolha(j)` | Trata a jogada do jogador e a resposta do bot em cada casa |
| Soma das linhas, colunas e diagonais | Verifica se o bot venceu (soma = 3) |
| `para(i=1; i<=5; i++)` | Controla as rodadas (máximo de 5 jogadas) |

## 🛠️ Tecnologias

- Portugol (Portugol Studio)

> Projeto acadêmico, concluído e funcionando como proposto.
