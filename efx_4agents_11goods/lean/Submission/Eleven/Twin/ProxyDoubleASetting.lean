import Submission.Eleven.Twin.ProxyDoubleABansA
import Submission.Eleven.Twin.ProxyDoubleABansB
import Submission.Eleven.Twin.ProxyDoubleABansC
import Submission.Eleven.Twin.ProxyDoubleABansD
import Submission.Eleven.Twin.Table

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.ProxyDoubleA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : ProxyFirst q
  fail : ∀ (kind : Table.Rule), (kind = .lead 0 {1,2,3} ∨ kind = .lead 0 ∅ ∨
    kind = .lead 1 ∅ ∨ kind = .lead 2 ∅ ∨ kind = .lead 3 ∅ ∨ kind = .lead 2 {3} ∨ kind = .full) →
    ∀ (offer : Deal) (tests : List Test), kind.legal offer → Table.Covers kind offer tests →
      Clause q offer tests

end Submission.Eleven.Twin.ProxyDoubleA
