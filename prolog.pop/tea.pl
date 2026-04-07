% --- Facts ---
mylist([tea, coffee, juice]).

% --- Rule ---
% get_first(List, First)
% This rule takes a List and matches its head to the variable 'First'.
get_first([Head | _], Head).