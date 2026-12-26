divisors(N, Divisors) :-
  findall(
    D,
    (between(1, N, D), N mod D =:= 0),
    Divisors
  ).

triangle(T) :-
  between(1, inf, N),
  numlist(1, N, Nums),
  sumlist(Nums, T).


main(Result) :-
  triangle(T),

  writeln(T),

  divisors(T, Divisors),

  length(Divisors, D),

  D >= 500,

  Result = T.
