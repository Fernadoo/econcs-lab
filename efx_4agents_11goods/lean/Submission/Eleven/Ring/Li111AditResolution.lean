import Submission.Eleven.Ring.Li111AditBansA
import Submission.Eleven.Ring.Li111AditBansB
import Submission.Eleven.Ring.Li111AditBansC
import Submission.Eleven.Ring.Li111AditBansK
import Submission.Eleven.Deals.Propagation

open Submission.Eleven.Deals
namespace Submission.Eleven.Ring.Li111Adit

structure Evidence (q : Rates) : Prop where
  rows : Prices q
  misses : Misses q

set_option maxHeartbeats 0 in
set_option maxRecDepth 16384 in
#propagate_clauses "
0 offer0 116
1 offer1 10 12 14
2 offer2 18 20 24 156 160
4 offer4 90 92 96 104 110 140 148
5 ban74_80 149 161
6 ban74_78 149 157
7 ban70_n74 141 148
8 ban55_58 111 117
9 ban52_58 105 117
10 ban48_58 97 117
11 ban46_58 93 117
12 ban45_n52 91 104
13 ban12_n9 25 18
14 ban10_n9 21 18
15 ban7_n5 15 10
16 ban6_n5 13 10
17 ban5_9 11 19
18 learn18 148 0 116 0 141 7 111 8 105 9 97 10 93 11 91 12 0 4
19 learn19 10 0 13 16 15 15 0 1
20 impossible 0 148 18 10 19 161 5 157 6 19 17 21 14 25 13 0 2
"

end Submission.Eleven.Ring.Li111Adit
