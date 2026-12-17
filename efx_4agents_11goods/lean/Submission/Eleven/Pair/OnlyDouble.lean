import Submission.Eleven.Pair.Assemble
import Submission.Eleven.Outer.Close
import Submission.Eleven.Early.Close

namespace Submission.Eleven

universe goods

theorem only_double (both : Pair.LastBid.{goods} fun _ _ _ width => width = 2) :
    Case4222.{goods} := by
  apply Pair.assemble
  · intro Goods _ _ items weight bundles gift left right buyer other top back
      state one two roles pair spare large small size remaining
    exact Early.no_early state one two roles pair spare large small size
      remaining.1 remaining.2.1 remaining.2.2
  · intro Goods _ _ items weight bundles gift left right buyer other top back
      state one two roles pair spare large small size remaining
    exact Outer.no_late state one two roles pair spare large small size
      remaining.1 remaining.2.1 remaining.2.2
  exact both

#print axioms only_double
end Submission.Eleven
