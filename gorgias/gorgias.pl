homem(arquelau).
homem(socrates).
governante(arquelau).

% Ações de Arquelau que Polo admira
mata_injustamente(arquelau).
rouba(arquelau).
bane_pessoas(arquelau).

% Sócrates: "Alguém age injustamente se mata, rouba OU bane pessoas injustamente."
age_injustamente(X) :- 
    mata_injustamente(X) ; 
    rouba(X) ; 
    bane_pessoas(X).

% Definição de tirano: "É alguém que é governante E age injustamente."
tirano(X) :- 
    governante(X), 
    age_injustamente(X).

% "Cometer injustiça é o maior dos males e deixa a alma doente."
alma_doente(X) :- 
    age_injustamente(X).

% "Aquele que tem a alma doente é um homem miserável (infeliz)."
miseravel(X) :- 
    alma_doente(X).

% "A verdadeira felicidade só existe onde NÃO há miséria da alma."
feliz(X) :- 
    \+ miseravel(X).

% Sócrates diz que fazer o mal não é ter poder. 
% Poderoso é o homem que NÃO age injustamente.
poderoso(X) :- 
    homem(X), 
    \+ age_injustamente(X).
