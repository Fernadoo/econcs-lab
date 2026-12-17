import Submission.Eleven.Ring.Li111BijdeBansA
import Submission.Eleven.Ring.Li111BijdeBansB
import Submission.Eleven.Ring.Li111BijdeBansC
import Submission.Eleven.Ring.Li111BijdeBansK
import Submission.Eleven.Deals.Propagation

open Submission.Eleven.Deals
namespace Submission.Eleven.Ring.Li111Bijde

structure Evidence (q : Rates) : Prop where
  rows : Prices q
  misses : Misses q

set_option maxHeartbeats 0 in
set_option maxRecDepth 16384 in
#propagate_clauses "
1 offer1 10 16
2 offer2 8 18
3 offer3 14 16
4 ban8_9 17 19
5 ban5_7 11 15
6 ban4_8 9 17
7 learn7 16 0 10 1 14 3 0 5
8 impossible 0 16 7 19 4 9 6 0 2
"

end Submission.Eleven.Ring.Li111Bijde
