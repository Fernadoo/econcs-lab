import Submission.Eleven.Ring.Fo221AdeipBansA
import Submission.Eleven.Ring.Fo221AdeipBansB
import Submission.Eleven.Ring.Fo221AdeipBansC
import Submission.Eleven.Ring.Fo221AdeipBansK
import Submission.Eleven.Deals.Propagation

open Submission.Eleven.Deals
namespace Submission.Eleven.Ring.Fo221Adeip

structure Evidence (q : Rates) : Prop where
  rows : Prices q
  misses : Misses q

set_option maxHeartbeats 0 in
set_option maxRecDepth 16384 in
#propagate_clauses "
0 offer0 2 4 182 186
1 offer1 10 12 14 16
3 offer3 22 28 78 82 336 342
4 offer4 100 104 306 310 318 322 324 330
5 offer5 26 34 136
6 offer6 138 142 144 146 148 150 152 154 156 158 160
7 offer7 32 34 162 166 168 170 172 174 176
8 ban165_171 331 343
9 ban165_168 331 337
10 ban162_n165 325 330
11 ban161_n165 323 330
12 ban159_n165 319 330
13 ban155_n165 311 330
14 ban153_n165 307 330
15 ban88_93 177 187
16 ban87_93 175 187
17 ban86_n81 173 162
18 ban85_93 171 187
19 ban84_93 169 187
20 ban83_93 167 187
21 ban81_93 163 187
22 ban80_91 161 183
23 ban79_91 159 183
24 ban78_91 157 183
25 ban77_n69 155 138
26 ban76_91 153 183
27 ban75_n74 151 148
28 ban74_91 149 183
29 ban73_n74 147 148
30 ban72_n74 145 148
31 ban71_n74 143 148
32 ban69_91 139 183
33 ban52_68 105 137
34 ban50_68 101 137
35 ban41_68 83 137
36 ban39_68 79 137
37 ban17_n16 35 32
38 ban14_n16 29 32
39 ban8_n5 17 10
40 ban7_n5 15 10
41 ban6_n5 13 10
42 ban5_16 11 33
43 ban2_n1 5 2
44 ban1_13 3 27
45 ban1_11 3 23
46 learn46 2 182 186 0 4 0 0 43
47 learn47 10 0 13 41 17 39 15 40 0 1
48 learn48 330 104 100 0 325 10 323 11 319 12 311 13 307 14 0 4
49 learn49 3 0 10 47 27 44 23 45 33 42 29 38 35 37 136 5 105 33 101 34 83 35 79 36 330 48 343 8 337 9 0 3
50 learn50 183 0 161 22 159 23 157 24 153 26 149 28 139 32 151 27 147 29 145 30 143 31 155 25 0 6
51 impossible 0 10 47 3 49 183 50 33 42 186 46 35 37 177 15 175 16 171 18 169 19 167 20 163 21 173 17 0 7
"

end Submission.Eleven.Ring.Fo221Adeip
