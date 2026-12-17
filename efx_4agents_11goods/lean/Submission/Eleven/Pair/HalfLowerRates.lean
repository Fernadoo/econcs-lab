import Submission.Eleven.Pair.HalfDualRates

open Submission.Eleven.Deals

namespace Submission.Eleven.Pair.Half.Lower

structure Prices (q : Rates) : Prop extends Dual.Prices q where
  C_order : q 2 7 ≤ q 2 6

end Submission.Eleven.Pair.Half.Lower
