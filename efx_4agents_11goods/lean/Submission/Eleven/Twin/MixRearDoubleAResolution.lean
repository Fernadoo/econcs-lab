import Submission.Eleven.Twin.MixRearDoubleABansA
import Submission.Eleven.Twin.MixRearDoubleABansB
import Submission.Eleven.Twin.MixRearDoubleABansC
import Submission.Eleven.Twin.MixRearDoubleABansD
import Submission.Eleven.Deals.Propagation

open Submission.Eleven.Deals
namespace Submission.Eleven.Twin.MixRearDoubleA

structure Evidence (q : Rates) : Prop where
  rows : MixRearFirst q
  misses : Misses q

set_option maxHeartbeats 0 in
set_option maxRecDepth 16384 in
#propagate_clauses "
0 offer0 20 22 24 28 30 32 34 36
1 offer1 38 40 42 44 46 48 50 52 54 58
2 offer2 62 64 66 68 70 72 74 78
3 ban37_n33 75 66
4 ban29_n35 59 70
5 ban27_n26 55 52
6 ban26_39 53 79
7 ban26_36 53 73
8 ban26_33 53 67
9 ban25_n26 51 52
10 ban24_n26 49 52
11 ban23_39 47 79
12 ban23_33 47 67
13 ban22_n26 45 52
14 ban21_n26 43 52
15 ban20_39 41 79
16 ban20_33 41 67
17 ban19_39 39 79
18 ban19_33 39 67
19 ban18_36 37 73
20 ban18_35 37 71
21 ban18_34 37 69
22 ban18_32 37 65
23 ban18_31 37 63
24 ban18_23 37 47
25 ban18_20 37 41
26 ban18_19 37 39
27 ban17_n10 35 20
28 ban17_n33 35 66
29 ban16_n15 33 30
30 ban15_36 31 73
31 ban15_35 31 71
32 ban15_34 31 69
33 ban15_32 31 65
34 ban15_31 31 63
35 ban14_n15 29 30
36 ban12_n15 25 30
37 ban11_n10 23 20
39 ban10_35 21 71
40 ban10_34 21 69
41 ban10_32 21 65
42 ban10_31 21 63
43 ban10_23 21 47
44 ban10_20 21 41
45 ban10_19 21 39
46 learn46 20 24 28 30 32 34 36 0 22 0 0 37
47 learn47 20 28 30 32 34 36 0 24 46 0 36
48 learn48 20 30 32 34 36 0 28 47 0 35
49 learn49 20 30 34 36 0 33 29 0 48
50 learn50 34 63 0 37 23 31 34 21 42 33 29 0 48
51 learn51 68 70 72 74 78 66 0 35 28 63 50 64 2 37 22 31 33 21 41 33 29 0 48
52 learn52 38 40 44 46 48 50 52 54 58 0 42 1 0 14
53 learn53 38 40 46 48 50 52 54 58 0 44 52 0 13
54 learn54 38 40 46 50 52 54 58 0 48 53 0 10
55 learn55 38 40 46 52 54 58 0 50 54 0 9
56 learn56 38 40 46 52 58 0 54 55 0 5
57 learn57 58 67 0 53 8 47 12 41 16 39 18 55 5 0 55
58 learn58 72 74 78 70 0 59 4 67 57 35 28 68 51 37 21 31 32 21 40 33 29 0 48
59 learn59 20 30 36 0 35 27 0 49
60 learn60 71 0 37 20 31 31 21 39 0 59
61 learn61 59 0 71 60 0 4
62 learn62 67 0 59 61 0 57
63 learn63 75 0 67 62 0 3
64 learn64 35 0 67 62 0 28
66 learn66 37 0 71 60 59 61 75 63 73 19 47 24 41 25 39 26 78 58 52 56 0 6
67 learn67 79 0 59 61 53 6 47 11 41 15 39 17 55 5 0 55
68 learn68 72 0 71 60 75 63 79 67 0 58
69 learn69 53 0 72 68 0 7
70 learn70 31 0 72 68 0 30
71 learn71 55 0 53 69 0 5
80 learn80 20 0 35 64 37 66 31 70 0 49
83 learn83 47 0 20 80 0 43
84 learn84 41 0 20 80 0 44
85 learn85 39 0 20 80 0 45
86 impossible 0 59 61 53 69 55 71 47 83 41 84 39 85 0 55
"

end Submission.Eleven.Twin.MixRearDoubleA
