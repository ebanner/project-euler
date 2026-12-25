:- initialization(main).

pythagorean_triplet(A, B, C) :-
  A^2 + B^2 =:= C^2.

main :-
  between(1, 1000, A),
  between(1, 1000, B),
  between(1, 1000, C),

  A + B + C =:= 1000,

  pythagorean_triplet(A, B, C),
  
  Result is A * B * C,

  write(Result).
