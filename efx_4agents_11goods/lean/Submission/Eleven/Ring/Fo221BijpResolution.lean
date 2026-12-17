import Submission.Eleven.Ring.Fo221BijpBansA
import Submission.Eleven.Ring.Fo221BijpBansB
import Submission.Eleven.Ring.Fo221BijpBansC
import Submission.Eleven.Ring.Fo221BijpBansK
import Submission.Eleven.Deals.Propagation

open Submission.Eleven.Deals
namespace Submission.Eleven.Ring.Fo221Bijp

structure Evidence (q : Rates) : Prop where
  rows : Prices q
  misses : Misses q

set_option maxHeartbeats 0 in
set_option maxRecDepth 16384 in
#propagate_clauses "
0 offer0 6 10
1 offer1 8 12
2 offer2 18 20
3 ban6_9 13 19
4 ban5_10 11 21
5 ban4_9 9 19
6 ban3_10 7 21
7 learn7 19 0 13 3 9 5 0 1
8 impossible 0 19 7 20 2 11 4 7 6 0 0
"

end Submission.Eleven.Ring.Fo221Bijp
