import Submission.Eleven.Thinb34211kc.BansA
import Submission.Eleven.Thinb34211kc.BansB
import Submission.Eleven.Thinb34211kc.BansC
import Submission.Eleven.Thinb34211kc.BansK
import Submission.Eleven.Deals.Propagation

open Submission.Eleven.Deals
namespace Submission.Eleven.Thinb34211kc

structure Evidence (q : Rates) : Prop where
  rows : Prices q
  misses : Misses q

set_option maxHeartbeats 0 in
set_option maxRecDepth 16384 in
#propagate_clauses "
0 offer0 66 70 152 156
1 offer1 8 10 12 14
2 offer2 16 18 20 22
3 offer3 32 46 48 50 52 54 56 58
4 offer4 28 30 66 70 104 106 110 120
5 ban60_78 121 157
6 ban60_76 121 153
7 ban53_78 107 157
8 ban53_76 107 153
9 ban52_78 105 157
10 ban52_76 105 153
11 ban29_33 59 67
12 ban28_33 57 67
13 ban27_33 55 67
14 ban26_33 53 67
15 ban25_33 51 67
16 ban24_33 49 67
17 ban23_33 47 67
18 ban8_15 17 31
19 ban4_16 9 33
20 ban4_14 9 29
21 bann4_7 8 15
22 bann4_6 8 13
23 bann4_5 8 11
24 bann8_11 16 23
25 bann8_10 16 21
26 bann8_9 16 19
27 bann33_35 66 71
28 bann60_55 120 111
29 learn29 8 0 11 23 15 21 13 22 0 1
30 learn30 67 0 8 29 59 11 57 12 55 13 53 14 51 15 49 16 47 17 33 19 0 3
31 learn31 16 0 19 26 23 24 21 25 0 2
32 learn32 105 0 67 30 157 9 153 10 71 27 0 0
33 learn33 157 0 8 29 67 30 16 31 105 32 121 5 107 7 29 20 71 27 31 18 111 28 0 4
34 impossible 0 8 29 67 30 16 31 105 32 157 33 29 20 71 27 31 18 152 0 121 6 107 8 111 28 0 4
"

end Submission.Eleven.Thinb34211kc
