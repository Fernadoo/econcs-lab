import Submission.Eleven.Pair.HalfDualRates

open Submission.Eleven.Deals

namespace Submission.Eleven.Pair.Half.Higher

structure Prices (q : Rates) : Prop extends Dual.Prices q where
  C_order : q 2 6 ≤ q 2 7

end Submission.Eleven.Pair.Half.Higher
