-- trureturing-ref: 319003fd4fb142c40fd66dcc33ac1295944461b1
import Target
import D5.S3.Arith.Divisors.DimitrovPartFourC4

theorem wishpool_solution : wishpool_target_prop := by
  intro n hn k hk
  have hn0 : n ≠ 0 := by omega
  rw [← D5.S3.Arith.Divisors.OeisA344695GcdSigmaPsiPrimes.psi_prod hn0]
  exact D5.S3.Arith.Divisors.DimitrovPartFourC4.result n hn k hk
