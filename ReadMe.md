# Principais Operadores do Prolog

Operador | Significado | Exemplo Prático |
 :--- | :--- | :--- |
`,` | **E** (Conjunção) | `a, b` (Verdadeiro se ambos forem) |
`;` | **OU** (Disjunção) | `a ; b` (Verdadeiro se um deles for) |
`:-` | **SE** (Implicação) | `a :- b` (A é verdadeiro se B for) |
`\+` | **NÃO** (Negação por falha) | `\+ a` (Verdadeiro se não puder provar A) |
`!` | **Cut** (Corte) | Pára o *backtracking* (impede buscar outras soluções) |
`=` | **Unifica com** | `X = 5` (X recebe 5) ou `s(X) = s(1)` (X recebe 1) |
`\=` | **Não unifica com** | `socrates \= platao` (Verdadeiro) |
`==` | **Exatamente igual** | `X == Y` (Verdadeiro se forem a mesma variável na memória) |
`\==` | **Não é exatamente igual** | `X \== 5` (Verdadeiro se X ainda for uma variável solta) |
`is` | **Avalia a expressão** | `X is 5 + 3` (Prolog calcula e X vira 8) |
`=:=` | **Matematicamente igual** | `4 + 1 =:= 5` (Verdadeiro) |
`=\=` | **Matematicamente diferente**| `4 + 1 =\= 6` (Verdadeiro) |
`>` | **Maior que** | `5 > 3` |
`<` | **Menor que** | `3 < 5` |
`>=` | **Maior ou igual a** | `5 >= 5` |
`=<` | **Menor ou igual a** | `3 =< 5` *(Nota: Não é `<=` como em outras linguagens)* |
`+`, `-`, `*`, `/` | Adição, Subtração, Multiplicação, Divisão | `X is 10 / 2` |
`//` | Divisão de números inteiros | `X is 10 // 3` (X vira 3) |
`mod` | Resto da divisão (Módulo) | `X is 10 mod 3` (X vira 1) |
