import Submission.Eleven.Thinv11kbr.BansA
import Submission.Eleven.Thinv11kbr.BansB
import Submission.Eleven.Thinv11kbr.BansC
import Submission.Eleven.Thinv11kbr.BansK
import Submission.Eleven.Deals.Propagation

open Submission.Eleven.Deals
namespace Submission.Eleven.Thinv11kbr

structure Evidence (q : Rates) : Prop where
  rows : Prices q
  misses : Misses q

set_option maxHeartbeats 0 in
set_option maxRecDepth 16384 in
#propagate_clauses "
0 offer0 36 40 42 46 48 50 52 54 56 58
1 offer1 72
2 ban29_36 59 73
3 ban28_36 57 73
4 ban27_36 55 73
5 ban26_36 53 73
6 ban25_36 51 73
7 ban24_36 49 73
8 ban23_36 47 73
9 ban21_36 43 73
10 ban20_36 41 73
11 ban18_36 37 73
12 impossible 0 72 1 59 2 57 3 55 4 53 5 51 6 49 7 47 8 43 9 41 10 37 11 0 0
"

end Submission.Eleven.Thinv11kbr
