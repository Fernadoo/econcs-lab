import Submission.Eleven.Landing.La24322KFBansA
import Submission.Eleven.Landing.La24322KFBansB
import Submission.Eleven.Landing.La24322KFBansC
import Submission.Eleven.Landing.La24322KFBansK
import Submission.Eleven.Deals.Propagation

open Submission.Eleven.Deals
namespace Submission.Eleven.Landing.La24322KF

structure Evidence (q : Rates) : Prop where
  rows : Prices q
  misses : Misses q

set_option maxHeartbeats 0 in
set_option maxRecDepth 16384 in
#propagate_clauses "
0 offer0 118 202 208
1 offer1 90 204 210
2 offer2 174 176 178 186 188 190 192 194 196
3 offer3 142 144 146 148 150 152 154 162 164 166 168 170 172
4 ban98_105 197 211
5 ban98_104 197 209
6 ban97_n98 195 196
7 ban96_n98 193 196
8 ban95_n98 191 196
9 ban94_n98 189 196
10 ban93_n98 187 196
11 ban89_n98 179 196
12 ban88_n98 177 196
13 ban87_n98 175 196
14 ban86_102 173 205
15 ban86_101 173 203
16 ban85_n86 171 172
17 ban84_n86 169 172
18 ban83_n86 167 172
19 ban82_n86 165 172
20 ban81_n86 163 172
21 ban77_n86 155 172
22 ban76_n86 153 172
23 ban75_n86 151 172
24 ban74_n86 149 172
25 ban73_n86 147 172
26 ban72_n86 145 172
27 ban71_n86 143 172
28 ban45_59 91 119
29 learn29 172 0 171 16 169 17 167 18 165 19 163 20 155 21 153 22 151 23 149 24 147 25 145 26 143 27 0 3
30 learn30 196 0 195 6 193 7 191 8 189 9 187 10 179 11 177 12 175 13 0 2
31 impossible 0 172 29 196 30 205 14 203 15 211 4 209 5 90 1 118 0 0 28
"

end Submission.Eleven.Landing.La24322KF
