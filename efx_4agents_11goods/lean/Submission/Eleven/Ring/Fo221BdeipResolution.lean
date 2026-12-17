import Submission.Eleven.Ring.Fo221BdeipBansA
import Submission.Eleven.Ring.Fo221BdeipBansB
import Submission.Eleven.Ring.Fo221BdeipBansC
import Submission.Eleven.Ring.Fo221BdeipBansK
import Submission.Eleven.Deals.Propagation

open Submission.Eleven.Deals
namespace Submission.Eleven.Ring.Fo221Bdeip

structure Evidence (q : Rates) : Prop where
  rows : Prices q
  misses : Misses q

set_option maxHeartbeats 0 in
set_option maxRecDepth 16384 in
#propagate_clauses "
0 offer0 2 4 6 8 136 140
3 offer3 22 24
4 offer4 82 86 88 90 92 94 96 98 100 104
5 offer5 106 110 112 114 116 118 120 122 124 128
6 ban64_70 129 141
7 ban62_70 125 141
8 ban61_n53 123 106
9 ban60_70 121 141
10 ban59_n58 119 116
11 ban58_70 117 141
12 ban57_n58 115 116
13 ban56_n58 113 116
14 ban55_n58 111 116
15 ban53_70 107 141
16 ban52_68 105 137
17 ban50_68 101 137
18 ban49_n41 99 82
19 ban48_68 97 137
20 ban47_n46 95 92
21 ban46_68 93 137
22 ban45_n46 91 92
23 ban44_n46 89 92
24 ban43_n46 87 92
25 ban41_68 83 137
26 ban4_n1 9 2
27 ban3_n1 7 2
28 ban2_n1 5 2
29 ban1_12 3 25
30 ban1_11 3 23
31 learn31 2 136 140 0 5 28 9 26 7 27 0 0
32 learn32 3 0 25 29 23 30 0 3
33 learn33 141 0 129 6 125 7 121 9 117 11 107 15 119 10 115 12 113 13 111 14 123 8 0 5
34 impossible 0 3 32 141 33 136 31 105 16 101 17 97 19 93 21 83 25 95 20 91 22 89 23 87 24 99 18 0 4
"

end Submission.Eleven.Ring.Fo221Bdeip
