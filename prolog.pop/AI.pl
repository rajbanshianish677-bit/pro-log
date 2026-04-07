% --- Facts ---
studies(rina, ai).
studies(anita, ai).
studies(sam, dbms).
studies(bibek, ai).

% --- Rule ---
% Two students S1 and S2 study the same subject Sub.
% We add S1 \= S2 so Rina doesn't match with herself.
same_subject(S1, S2) :-
    studies(S1, Sub),
    studies(S2, Sub),
    S1 \= S2.