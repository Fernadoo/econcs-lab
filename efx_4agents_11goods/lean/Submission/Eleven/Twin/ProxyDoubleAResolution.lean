import Submission.Eleven.Twin.ProxyDoubleABansA
import Submission.Eleven.Twin.ProxyDoubleABansB
import Submission.Eleven.Twin.ProxyDoubleABansC
import Submission.Eleven.Twin.ProxyDoubleABansD
import Submission.Eleven.Deals.Propagation

open Submission.Eleven.Deals
namespace Submission.Eleven.Twin.ProxyDoubleA

structure Evidence (q : Rates) : Prop where
  rows : ProxyFirst q
  misses : Misses q

set_option maxHeartbeats 0 in
set_option maxRecDepth 16384 in
#propagate_clauses "
0 offer0 26
1 offer1 134 136 138 140 142 146 148 222
2 offer2 12 18 238 242 248 250
3 offer3 128
4 ban125_n119 251 238
5 ban121_n119 243 238
6 ban111_124 223 249
7 ban111_119 223 239
8 ban74_n71 149 142
9 ban69_n71 139 142
10 ban64_73 129 147
11 ban64_71 129 143
12 ban64_70 129 141
13 ban64_68 129 137
14 ban64_67 129 135
15 ban9_13 19 27
16 ban6_13 13 27
17 learn17 149 0 128 3 142 8 0 11
18 learn18 139 0 128 3 142 9 0 11
19 learn19 222 0 128 3 149 17 139 18 147 10 143 11 141 12 137 13 135 14 0 1
20 learn20 249 0 222 19 0 6
21 learn21 239 0 222 19 0 7
22 learn22 251 0 239 21 0 4
23 learn23 243 0 239 21 0 5
24 impossible 0 26 0 249 20 239 21 251 22 243 23 19 15 13 16 0 2
"

end Submission.Eleven.Twin.ProxyDoubleA
