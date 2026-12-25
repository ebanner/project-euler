fibs = 0 : 1 : zipWith (+) fibs (tail fibs)

main = do
  let
    result = 
      sum $
        filter even $
          takeWhile (<4000000) fibs

  print result
