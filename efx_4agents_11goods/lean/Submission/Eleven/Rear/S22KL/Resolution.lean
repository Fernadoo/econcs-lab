import Submission.Eleven.Rear.S22KL.BansA
import Submission.Eleven.Rear.S22KL.BansB
import Submission.Eleven.Rear.S22KL.BansC
import Submission.Eleven.Rear.S22KL.BansK
import Submission.Eleven.Deals.Propagation

open Submission.Eleven.Deals
namespace Submission.Eleven.Rear.S22KL

structure Evidence (q : Rates) : Prop where
  rows : Prices q
  misses : Misses q

set_option maxHeartbeats 0 in
set_option maxRecDepth 16384 in
#propagate_clauses "
0 offer0 2
1 offer1 4 6 8 10
2 offer2 18 34 40 44 48
3 offer3 24 50 56 60 64
4 offer4 20 26 70 74
5 ban32_37 65 75
6 ban30_n32 61 64
7 ban28_n32 57 64
8 ban25_n32 51 64
9 ban24_35 49 71
10 ban22_n24 45 48
11 ban20_n24 41 48
12 ban17_n24 35 48
13 ban13_n10 27 20
14 ban12_n9 25 18
15 ban5_n2 11 4
16 ban4_n2 9 4
17 ban3_n2 7 4
18 ban2_10 5 21
19 ban1_9 3 19
20 learn20 64 0 2 0 61 6 57 7 51 8 19 19 24 3 0 14
21 learn21 4 0 7 17 11 15 9 16 0 1
22 impossible 0 2 0 64 20 4 21 19 19 75 5 21 18 27 13 70 4 49 9 45 10 41 11 35 12 0 2
"

end Submission.Eleven.Rear.S22KL
