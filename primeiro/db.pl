% Fatos
% \= diferente
% , e
homem(socrates).
homem(platao).

mortal(X) :- homem(X).

cor(vermelho).
cor(verde).
cor(azul).

resolver_mapa(PAIS1,PAIS2,PAIS3,PAIS4) :-
    %Variáveis devem ser cores
    cor(PAIS1), cor(PAIS2), cor(PAIS3), cor(PAIS4),

    PAIS1 \= PAIS2, PAIS1 \= PAIS3, PAIS1 \= PAIS4,

    PAIS2 \= PAIS3,

    PAIS3 \= PAIS4.
