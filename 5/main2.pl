main(Result) :-
  between(1, inf, N),

  (
    N mod 10000000 =:= 0
    -> writeln(N) ;
    true
  ),

  forall(
    between(1, 20, D),
    N mod D =:= 0
  ),

  Result = N.
