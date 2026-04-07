% --- Facts ---
parent(ram, sita).
parent(sita, hari).

male(ram).
female(sita).

% --- Rules ---

% A father is a parent who is male.
father(X, Y) :- 
    parent(X, Y), 
    male(X).

% A mother is a parent who is female.
mother(X, Y) :- 
    parent(X, Y), 
    female(X).

% A grandparent is the parent of a parent.
grandparent(X, Z) :- 
    parent(X, Y), 
    parent(Y, Z).