% --- Facts ---
studies(rina, ai).
studies(sam, dbms).
studies(anita, ai).
studies(bibek, math).

% --- Rules ---
% Two students (S1 and S2) study the same subject if:
% 1. S1 studies Subject X
% 2. S2 studies Subject X
% 3. S1 and S2 are not the same person
same_subject(S1, S2) :-
    studies(S1, X),
    studies(S2, X),
    S1 \= S2.