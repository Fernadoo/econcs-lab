import Submission.Eleven.Ring.Li211BijdeBansA
import Submission.Eleven.Ring.Li211BijdeBansB
import Submission.Eleven.Ring.Li211BijdeBansC
import Submission.Eleven.Ring.Li211BijdeBansK
import Submission.Eleven.Deals.Propagation

open Submission.Eleven.Deals
namespace Submission.Eleven.Ring.Li211Bijde

structure Evidence (q : Rates) : Prop where
  rows : Prices q
  misses : Misses q

set_option maxHeartbeats 0 in
set_option maxRecDepth 16384 in
#propagate_clauses "
0 offer0 6 10
1 offer1 8 12
2 offer2 6 8
3 offer3 10 12
4 ban4_5 9 11
5 ban3_6 7 13
6 learn6 12 0 8 1 10 3 0 4
7 impossible 0 12 6 7 5 10 0 8 2 0 4
"

end Submission.Eleven.Ring.Li211Bijde
