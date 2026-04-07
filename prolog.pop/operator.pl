% A predicate to demonstrate all requested operators
show_math :-
    % Addition
    Add is 10 + 5,
    format('Addition (10 + 5): ~w~n', [Add]),

    % Subtraction
    Sub is 10 - 5,
    format('Subtraction (10 - 5): ~w~n', [Sub]),

    % Multiplication
    Mul is 10 * 5,
    format('Multiplication (10 * 5): ~w~n', [Mul]),

    % Division (Floating point)
    Div is 10 / 3,
    format('Division (10 / 3): ~w~n', [Div]),

    % Power
    Pow is 2 ** 3,
    format('Power (2 ** 3): ~w~n', [Pow]),

    % Integer Division
    IntDiv is 10 // 3,
    format('Integer Division (10 // 3): ~w~n', [IntDiv]),

    % Modulus
    Mod is 10 mod 3,
    format('Modulus (10 mod 3): ~w~n', [Mod]).