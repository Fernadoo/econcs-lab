import Submission.Eleven.Twin.ProxyDoubleBBansA
import Submission.Eleven.Twin.ProxyDoubleBBansB
import Submission.Eleven.Twin.ProxyDoubleBBansC
import Submission.Eleven.Twin.ProxyDoubleBBansD
import Submission.Eleven.Deals.Propagation

open Submission.Eleven.Deals
namespace Submission.Eleven.Twin.ProxyDoubleB

structure Evidence (q : Rates) : Prop where
  rows : ProxyDouble q
  misses : Misses q

set_option maxHeartbeats 0 in
set_option maxRecDepth 16384 in
#propagate_clauses "
0 offer0 74 76 78 80 82 84 86 88 90 96
1 offer1 66
2 ban44_n45 89 90
3 ban41_n43 83 86
4 ban39_n42 79 84
5 ban38_n42 77 84
6 ban37_n42 75 84
7 ban33_48 67 97
8 ban33_45 67 91
9 ban33_43 67 87
10 ban33_42 67 85
11 ban33_40 67 81
12 learn12 89 0 66 1 90 2 0 8
13 learn13 83 0 66 1 86 3 0 9
14 learn14 79 0 66 1 84 4 0 10
15 learn15 77 0 66 1 84 5 0 10
16 learn16 75 0 66 1 84 6 0 10
17 impossible 0 66 1 89 12 83 13 79 14 77 15 75 16 97 7 91 8 87 9 85 10 81 11 0 0
"

end Submission.Eleven.Twin.ProxyDoubleB
