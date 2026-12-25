isPrime n =
  all (\d -> n `mod` d /= 0) [2..n-1]

primes = filter isPrime [2..]

main = do
  print $ primes !! 10000
