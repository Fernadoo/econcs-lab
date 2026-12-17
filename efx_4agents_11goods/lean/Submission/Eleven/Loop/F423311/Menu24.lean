import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F423311.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423311

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal192 : Deal := ![{5, 6}, {0, 1, 2, 8}, {4, 10}, {9}]

private def tests192 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 8}),
    (0, {0, 2, 8}),
    (0, {1, 2, 8}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1}),
    (2, {1, 2, 8}),
    (2, {2}),
    (2, {3}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1}),
    (3, {1, 2, 8}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss192 (ctx : Setting q) : ¬ hit421 q → ¬ hit422 q → ¬ hit428 q → ¬ hit433 q → ¬ hit440 q → ¬ hit797 q → ¬ hit2159 q → ¬ hit2168 q → ¬ hit2185 q → False := by
  intro h421 h422 h428 h433 h440 h797 h2159 h2168 h2185
  have failed := ctx.fail .gain deal192 tests192
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed h422
  have failed := Or.resolve_left failed h428
  have failed := Or.resolve_left failed h433
  have failed := Or.resolve_left failed h440
  have failed := Or.resolve_left failed (ban785 ctx.rows)
  have failed := Or.resolve_left failed (ban789 ctx.rows)
  have failed := Or.resolve_left failed (ban790 ctx.rows)
  have failed := Or.resolve_left failed (ban793 ctx.rows)
  have failed := Or.resolve_left failed (ban794 ctx.rows)
  have failed := Or.resolve_left failed (ban796 ctx.rows)
  have failed := Or.resolve_left failed h797
  have failed := Or.resolve_left failed (ban2145 ctx.rows)
  have failed := Or.resolve_left failed (ban2147 ctx.rows)
  have failed := Or.resolve_left failed h2159
  have failed := Or.resolve_left failed h2168
  have failed := Or.resolve_left failed (ban2176 ctx.rows)
  have failed := Or.resolve_left failed h2185
  have failed := Or.resolve_left failed (ban2195 ctx.rows)
  have failed := Or.resolve_left failed (ban2205 ctx.rows)
  have failed := Or.resolve_left failed (ban2213 ctx.rows)
  have failed := Or.resolve_left failed (ban2220 ctx.rows)
  have failed := Or.resolve_left failed (ban2224 ctx.rows)
  have failed := Or.resolve_left failed (ban2226 ctx.rows)
  have failed := Or.resolve_left failed (ban2227 ctx.rows)
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed (ban3192 ctx.rows)
  have failed := Or.resolve_left failed (ban3207 ctx.rows)
  have failed := Or.resolve_left failed (ban3218 ctx.rows)
  have failed := Or.resolve_left failed (ban3231 ctx.rows)
  have failed := Or.resolve_left failed (ban3242 ctx.rows)
  have failed := Or.resolve_left failed (ban3256 ctx.rows)
  have failed := Or.resolve_left failed (ban3271 ctx.rows)
  have failed := Or.resolve_left failed (ban3285 ctx.rows)
  have failed := Or.resolve_left failed (ban3292 ctx.rows)
  have failed := Or.resolve_left failed (ban3300 ctx.rows)
  have failed := Or.resolve_left failed (ban3301 ctx.rows)
  have failed := Or.resolve_left failed (ban3305 ctx.rows)
  have failed := Or.resolve_left failed (ban3308 ctx.rows)
  exact failed

private def deal193 : Deal := ![{5, 6}, {0, 1, 7}, {4, 10}, {9}]

private def tests193 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 7}),
    (0, {1, 7}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1}),
    (2, {1, 7}),
    (2, {2}),
    (2, {3}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1}),
    (3, {1, 7}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss193 (ctx : Setting q) : ¬ hit420 q → ¬ hit422 q → ¬ hit434 q → ¬ hit441 q → ¬ hit827 q → ¬ hit828 q → ¬ hit830 q → ¬ hit831 q → ¬ hit832 q → ¬ hit833 q → ¬ hit2174 q → ¬ hit2192 q → False := by
  intro h420 h422 h434 h441 h827 h828 h830 h831 h832 h833 h2174 h2192
  have failed := ctx.fail .gain deal193 tests193
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h420
  have failed := Or.resolve_left failed h422
  have failed := Or.resolve_left failed h434
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed (ban823 ctx.rows)
  have failed := Or.resolve_left failed (ban824 ctx.rows)
  have failed := Or.resolve_left failed h827
  have failed := Or.resolve_left failed h828
  have failed := Or.resolve_left failed h830
  have failed := Or.resolve_left failed h831
  have failed := Or.resolve_left failed h832
  have failed := Or.resolve_left failed h833
  have failed := Or.resolve_left failed (ban2145 ctx.rows)
  have failed := Or.resolve_left failed (ban2146 ctx.rows)
  have failed := Or.resolve_left failed h2174
  have failed := Or.resolve_left failed (ban2176 ctx.rows)
  have failed := Or.resolve_left failed h2192
  have failed := Or.resolve_left failed (ban2195 ctx.rows)
  have failed := Or.resolve_left failed (ban2205 ctx.rows)
  have failed := Or.resolve_left failed (ban2213 ctx.rows)
  have failed := Or.resolve_left failed (ban2220 ctx.rows)
  have failed := Or.resolve_left failed (ban2224 ctx.rows)
  have failed := Or.resolve_left failed (ban2226 ctx.rows)
  have failed := Or.resolve_left failed (ban2227 ctx.rows)
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed (ban3228 ctx.rows)
  have failed := Or.resolve_left failed (ban3231 ctx.rows)
  have failed := Or.resolve_left failed (ban3253 ctx.rows)
  have failed := Or.resolve_left failed (ban3256 ctx.rows)
  have failed := Or.resolve_left failed (ban3271 ctx.rows)
  have failed := Or.resolve_left failed (ban3285 ctx.rows)
  have failed := Or.resolve_left failed (ban3292 ctx.rows)
  have failed := Or.resolve_left failed (ban3300 ctx.rows)
  have failed := Or.resolve_left failed (ban3301 ctx.rows)
  have failed := Or.resolve_left failed (ban3305 ctx.rows)
  have failed := Or.resolve_left failed (ban3308 ctx.rows)
  exact failed

private def deal194 : Deal := ![{5, 6}, {0, 1, 8}, {4, 10}, {9}]

private def tests194 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 8}),
    (0, {1, 8}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 8}),
    (2, {2}),
    (2, {3}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss194 (ctx : Setting q) : ¬ hit420 q → ¬ hit422 q → ¬ hit435 q → ¬ hit442 q → ¬ hit839 q → ¬ hit840 q → ¬ hit843 q → ¬ hit844 q → ¬ hit845 q → ¬ hit846 q → ¬ hit2175 q → ¬ hit2194 q → False := by
  intro h420 h422 h435 h442 h839 h840 h843 h844 h845 h846 h2175 h2194
  have failed := ctx.fail .gain deal194 tests194
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h420
  have failed := Or.resolve_left failed h422
  have failed := Or.resolve_left failed h435
  have failed := Or.resolve_left failed h442
  have failed := Or.resolve_left failed (ban834 ctx.rows)
  have failed := Or.resolve_left failed (ban835 ctx.rows)
  have failed := Or.resolve_left failed h839
  have failed := Or.resolve_left failed h840
  have failed := Or.resolve_left failed h843
  have failed := Or.resolve_left failed h844
  have failed := Or.resolve_left failed h845
  have failed := Or.resolve_left failed h846
  have failed := Or.resolve_left failed (ban2145 ctx.rows)
  have failed := Or.resolve_left failed (ban2146 ctx.rows)
  have failed := Or.resolve_left failed h2175
  have failed := Or.resolve_left failed (ban2176 ctx.rows)
  have failed := Or.resolve_left failed h2194
  have failed := Or.resolve_left failed (ban2195 ctx.rows)
  have failed := Or.resolve_left failed (ban2205 ctx.rows)
  have failed := Or.resolve_left failed (ban2213 ctx.rows)
  have failed := Or.resolve_left failed (ban2220 ctx.rows)
  have failed := Or.resolve_left failed (ban2224 ctx.rows)
  have failed := Or.resolve_left failed (ban2226 ctx.rows)
  have failed := Or.resolve_left failed (ban2227 ctx.rows)
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed (ban3229 ctx.rows)
  have failed := Or.resolve_left failed (ban3231 ctx.rows)
  have failed := Or.resolve_left failed (ban3255 ctx.rows)
  have failed := Or.resolve_left failed (ban3256 ctx.rows)
  have failed := Or.resolve_left failed (ban3271 ctx.rows)
  have failed := Or.resolve_left failed (ban3285 ctx.rows)
  have failed := Or.resolve_left failed (ban3292 ctx.rows)
  have failed := Or.resolve_left failed (ban3300 ctx.rows)
  have failed := Or.resolve_left failed (ban3301 ctx.rows)
  have failed := Or.resolve_left failed (ban3305 ctx.rows)
  have failed := Or.resolve_left failed (ban3308 ctx.rows)
  exact failed

private def deal195 : Deal := ![{5, 6}, {0, 7, 8}, {4, 10}, {9}]

private def tests195 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 7}),
    (0, {0, 8}),
    (0, {7, 8}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {0}),
    (2, {0, 7}),
    (2, {0, 8}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 7}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss195 (ctx : Setting q) : ¬ hit422 q → ¬ hit434 q → ¬ hit435 q → ¬ hit445 q → ¬ hit1073 q → ¬ hit1074 q → ¬ hit1075 q → ¬ hit1076 q → ¬ hit1077 q → ¬ hit2174 q → ¬ hit2175 q → False := by
  intro h422 h434 h435 h445 h1073 h1074 h1075 h1076 h1077 h2174 h2175
  have failed := ctx.fail .gain deal195 tests195
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h422
  have failed := Or.resolve_left failed h434
  have failed := Or.resolve_left failed h435
  have failed := Or.resolve_left failed h445
  have failed := Or.resolve_left failed (ban1063 ctx.rows)
  have failed := Or.resolve_left failed (ban1069 ctx.rows)
  have failed := Or.resolve_left failed (ban1071 ctx.rows)
  have failed := Or.resolve_left failed h1073
  have failed := Or.resolve_left failed h1074
  have failed := Or.resolve_left failed h1075
  have failed := Or.resolve_left failed h1076
  have failed := Or.resolve_left failed h1077
  have failed := Or.resolve_left failed (ban2145 ctx.rows)
  have failed := Or.resolve_left failed h2174
  have failed := Or.resolve_left failed h2175
  have failed := Or.resolve_left failed (ban2176 ctx.rows)
  have failed := Or.resolve_left failed (ban2195 ctx.rows)
  have failed := Or.resolve_left failed (ban2205 ctx.rows)
  have failed := Or.resolve_left failed (ban2213 ctx.rows)
  have failed := Or.resolve_left failed (ban2220 ctx.rows)
  have failed := Or.resolve_left failed (ban2224 ctx.rows)
  have failed := Or.resolve_left failed (ban2225 ctx.rows)
  have failed := Or.resolve_left failed (ban2226 ctx.rows)
  have failed := Or.resolve_left failed (ban2227 ctx.rows)
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed (ban3228 ctx.rows)
  have failed := Or.resolve_left failed (ban3229 ctx.rows)
  have failed := Or.resolve_left failed (ban3231 ctx.rows)
  have failed := Or.resolve_left failed (ban3256 ctx.rows)
  have failed := Or.resolve_left failed (ban3271 ctx.rows)
  have failed := Or.resolve_left failed (ban3285 ctx.rows)
  have failed := Or.resolve_left failed (ban3292 ctx.rows)
  have failed := Or.resolve_left failed (ban3300 ctx.rows)
  have failed := Or.resolve_left failed (ban3301 ctx.rows)
  have failed := Or.resolve_left failed (ban3305 ctx.rows)
  have failed := Or.resolve_left failed (ban3307 ctx.rows)
  have failed := Or.resolve_left failed (ban3308 ctx.rows)
  exact failed

private def deal196 : Deal := ![{5, 6, 7}, {0, 1, 2, 3}, {4, 10}, {9}]

private def tests196 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 3}),
    (0, {0, 2, 3}),
    (0, {1, 2, 3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1}),
    (2, {1, 2, 3}),
    (2, {2}),
    (2, {3}),
    (2, {5}),
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1}),
    (3, {1, 2, 3}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8})]

theorem miss196 (ctx : Setting q) : ¬ hit447 q → ¬ hit448 q → ¬ hit451 q → ¬ hit455 q → ¬ hit459 q → ¬ hit661 q → ¬ hit664 q → ¬ hit669 q → ¬ hit676 q → ¬ hit3294 q → False := by
  intro h447 h448 h451 h455 h459 h661 h664 h669 h676 h3294
  have failed := ctx.fail .gain deal196 tests196
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h447
  have failed := Or.resolve_left failed h448
  have failed := Or.resolve_left failed h451
  have failed := Or.resolve_left failed h455
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed (ban656 ctx.rows)
  have failed := Or.resolve_left failed (ban660 ctx.rows)
  have failed := Or.resolve_left failed h661
  have failed := Or.resolve_left failed h664
  have failed := Or.resolve_left failed (ban667 ctx.rows)
  have failed := Or.resolve_left failed (ban668 ctx.rows)
  have failed := Or.resolve_left failed h669
  have failed := Or.resolve_left failed (ban672 ctx.rows)
  have failed := Or.resolve_left failed (ban675 ctx.rows)
  have failed := Or.resolve_left failed h676
  have failed := Or.resolve_left failed (ban2145 ctx.rows)
  have failed := Or.resolve_left failed (ban2147 ctx.rows)
  have failed := Or.resolve_left failed (ban2152 ctx.rows)
  have failed := Or.resolve_left failed (ban2161 ctx.rows)
  have failed := Or.resolve_left failed (ban2176 ctx.rows)
  have failed := Or.resolve_left failed (ban2178 ctx.rows)
  have failed := Or.resolve_left failed (ban2195 ctx.rows)
  have failed := Or.resolve_left failed (ban2205 ctx.rows)
  have failed := Or.resolve_left failed (ban2213 ctx.rows)
  have failed := Or.resolve_left failed (ban2214 ctx.rows)
  have failed := Or.resolve_left failed (ban2217 ctx.rows)
  have failed := Or.resolve_left failed (ban2220 ctx.rows)
  have failed := Or.resolve_left failed (ban2221 ctx.rows)
  have failed := Or.resolve_left failed (ban2224 ctx.rows)
  have failed := Or.resolve_left failed (ban2226 ctx.rows)
  have failed := Or.resolve_left failed (ban2227 ctx.rows)
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed (ban3192 ctx.rows)
  have failed := Or.resolve_left failed (ban3198 ctx.rows)
  have failed := Or.resolve_left failed (ban3209 ctx.rows)
  have failed := Or.resolve_left failed (ban3231 ctx.rows)
  have failed := Or.resolve_left failed (ban3233 ctx.rows)
  have failed := Or.resolve_left failed (ban3256 ctx.rows)
  have failed := Or.resolve_left failed (ban3271 ctx.rows)
  have failed := Or.resolve_left failed (ban3285 ctx.rows)
  have failed := Or.resolve_left failed (ban3292 ctx.rows)
  have failed := Or.resolve_left failed h3294
  have failed := Or.resolve_left failed (ban3297 ctx.rows)
  have failed := Or.resolve_left failed (ban3300 ctx.rows)
  have failed := Or.resolve_left failed (ban3301 ctx.rows)
  have failed := Or.resolve_left failed (ban3302 ctx.rows)
  have failed := Or.resolve_left failed (ban3305 ctx.rows)
  have failed := Or.resolve_left failed (ban3308 ctx.rows)
  exact failed

private def deal197 : Deal := ![{5, 6, 7}, {0, 1, 2, 10}, {3, 4}, {9}]

private def tests197 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1}),
    (2, {1, 2, 10}),
    (2, {2}),
    (2, {5}),
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {10}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1}),
    (3, {1, 2, 10}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8})]

theorem miss197 (ctx : Setting q) : ¬ hit447 q → ¬ hit448 q → ¬ hit454 q → ¬ hit458 q → ¬ hit462 q → ¬ hit745 q → ¬ hit747 q → ¬ hit1947 q → ¬ hit1952 q → ¬ hit1961 q → ¬ hit1973 q → ¬ hit1974 q → ¬ hit1976 q → ¬ hit1979 q → ¬ hit1984 q → ¬ hit3294 q → False := by
  intro h447 h448 h454 h458 h462 h745 h747 h1947 h1952 h1961 h1973 h1974 h1976 h1979 h1984 h3294
  have failed := ctx.fail .gain deal197 tests197
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h447
  have failed := Or.resolve_left failed h448
  have failed := Or.resolve_left failed h454
  have failed := Or.resolve_left failed h458
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed (ban728 ctx.rows)
  have failed := Or.resolve_left failed (ban739 ctx.rows)
  have failed := Or.resolve_left failed (ban744 ctx.rows)
  have failed := Or.resolve_left failed h745
  have failed := Or.resolve_left failed h747
  have failed := Or.resolve_left failed (ban750 ctx.rows)
  have failed := Or.resolve_left failed (ban751 ctx.rows)
  have failed := Or.resolve_left failed (ban753 ctx.rows)
  have failed := Or.resolve_left failed (ban755 ctx.rows)
  have failed := Or.resolve_left failed (ban756 ctx.rows)
  have failed := Or.resolve_left failed (ban1943 ctx.rows)
  have failed := Or.resolve_left failed (ban1945 ctx.rows)
  have failed := Or.resolve_left failed h1947
  have failed := Or.resolve_left failed h1952
  have failed := Or.resolve_left failed (ban1958 ctx.rows)
  have failed := Or.resolve_left failed h1961
  have failed := Or.resolve_left failed (ban1969 ctx.rows)
  have failed := Or.resolve_left failed (ban1972 ctx.rows)
  have failed := Or.resolve_left failed h1973
  have failed := Or.resolve_left failed h1974
  have failed := Or.resolve_left failed h1976
  have failed := Or.resolve_left failed (ban1977 ctx.rows)
  have failed := Or.resolve_left failed h1979
  have failed := Or.resolve_left failed (ban1981 ctx.rows)
  have failed := Or.resolve_left failed (ban1983 ctx.rows)
  have failed := Or.resolve_left failed h1984
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed (ban3192 ctx.rows)
  have failed := Or.resolve_left failed (ban3204 ctx.rows)
  have failed := Or.resolve_left failed (ban3215 ctx.rows)
  have failed := Or.resolve_left failed (ban3231 ctx.rows)
  have failed := Or.resolve_left failed (ban3239 ctx.rows)
  have failed := Or.resolve_left failed (ban3256 ctx.rows)
  have failed := Or.resolve_left failed (ban3271 ctx.rows)
  have failed := Or.resolve_left failed (ban3285 ctx.rows)
  have failed := Or.resolve_left failed (ban3292 ctx.rows)
  have failed := Or.resolve_left failed h3294
  have failed := Or.resolve_left failed (ban3297 ctx.rows)
  have failed := Or.resolve_left failed (ban3300 ctx.rows)
  have failed := Or.resolve_left failed (ban3301 ctx.rows)
  have failed := Or.resolve_left failed (ban3302 ctx.rows)
  have failed := Or.resolve_left failed (ban3305 ctx.rows)
  have failed := Or.resolve_left failed (ban3308 ctx.rows)
  exact failed

private def deal198 : Deal := ![{5, 6, 8}, {0, 1, 2, 10}, {3, 4}, {9}]

private def tests198 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 8}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1}),
    (2, {1, 2, 10}),
    (2, {2}),
    (2, {5}),
    (2, {5, 6}),
    (2, {5, 8}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1}),
    (3, {1, 2, 10}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8})]

theorem miss198 (ctx : Setting q) : ¬ hit472 q → ¬ hit473 q → ¬ hit479 q → ¬ hit483 q → ¬ hit487 q → ¬ hit745 q → ¬ hit749 q → ¬ hit1947 q → ¬ hit1952 q → ¬ hit1961 q → ¬ hit1973 q → ¬ hit1975 q → ¬ hit1976 q → ¬ hit1980 q → ¬ hit1984 q → ¬ hit3294 q → False := by
  intro h472 h473 h479 h483 h487 h745 h749 h1947 h1952 h1961 h1973 h1975 h1976 h1980 h1984 h3294
  have failed := ctx.fail .gain deal198 tests198
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h472
  have failed := Or.resolve_left failed h473
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed h483
  have failed := Or.resolve_left failed h487
  have failed := Or.resolve_left failed (ban728 ctx.rows)
  have failed := Or.resolve_left failed (ban739 ctx.rows)
  have failed := Or.resolve_left failed (ban744 ctx.rows)
  have failed := Or.resolve_left failed h745
  have failed := Or.resolve_left failed h749
  have failed := Or.resolve_left failed (ban750 ctx.rows)
  have failed := Or.resolve_left failed (ban752 ctx.rows)
  have failed := Or.resolve_left failed (ban753 ctx.rows)
  have failed := Or.resolve_left failed (ban755 ctx.rows)
  have failed := Or.resolve_left failed (ban756 ctx.rows)
  have failed := Or.resolve_left failed (ban1943 ctx.rows)
  have failed := Or.resolve_left failed (ban1945 ctx.rows)
  have failed := Or.resolve_left failed h1947
  have failed := Or.resolve_left failed h1952
  have failed := Or.resolve_left failed (ban1958 ctx.rows)
  have failed := Or.resolve_left failed h1961
  have failed := Or.resolve_left failed (ban1969 ctx.rows)
  have failed := Or.resolve_left failed (ban1972 ctx.rows)
  have failed := Or.resolve_left failed h1973
  have failed := Or.resolve_left failed h1975
  have failed := Or.resolve_left failed h1976
  have failed := Or.resolve_left failed (ban1977 ctx.rows)
  have failed := Or.resolve_left failed h1980
  have failed := Or.resolve_left failed (ban1981 ctx.rows)
  have failed := Or.resolve_left failed (ban1983 ctx.rows)
  have failed := Or.resolve_left failed h1984
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed (ban3192 ctx.rows)
  have failed := Or.resolve_left failed (ban3204 ctx.rows)
  have failed := Or.resolve_left failed (ban3215 ctx.rows)
  have failed := Or.resolve_left failed (ban3231 ctx.rows)
  have failed := Or.resolve_left failed (ban3239 ctx.rows)
  have failed := Or.resolve_left failed (ban3256 ctx.rows)
  have failed := Or.resolve_left failed (ban3271 ctx.rows)
  have failed := Or.resolve_left failed (ban3285 ctx.rows)
  have failed := Or.resolve_left failed (ban3292 ctx.rows)
  have failed := Or.resolve_left failed h3294
  have failed := Or.resolve_left failed (ban3299 ctx.rows)
  have failed := Or.resolve_left failed (ban3300 ctx.rows)
  have failed := Or.resolve_left failed (ban3301 ctx.rows)
  have failed := Or.resolve_left failed (ban3304 ctx.rows)
  have failed := Or.resolve_left failed (ban3305 ctx.rows)
  have failed := Or.resolve_left failed (ban3308 ctx.rows)
  exact failed

private def deal199 : Deal := ![{5, 7}, {0, 1, 2, 3}, {4, 10}, {9}]

private def tests199 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 3}),
    (0, {0, 2, 3}),
    (0, {1, 2, 3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1}),
    (2, {1, 2, 3}),
    (2, {2}),
    (2, {3}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1}),
    (3, {1, 2, 3}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss199 (ctx : Setting q) : ¬ hit496 q → ¬ hit497 q → ¬ hit499 q → ¬ hit501 q → ¬ hit503 q → ¬ hit676 q → False := by
  intro h496 h497 h499 h501 h503 h676
  have failed := ctx.fail .gain deal199 tests199
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h496
  have failed := Or.resolve_left failed h497
  have failed := Or.resolve_left failed h499
  have failed := Or.resolve_left failed h501
  have failed := Or.resolve_left failed h503
  have failed := Or.resolve_left failed (ban656 ctx.rows)
  have failed := Or.resolve_left failed (ban660 ctx.rows)
  have failed := Or.resolve_left failed (ban667 ctx.rows)
  have failed := Or.resolve_left failed (ban668 ctx.rows)
  have failed := Or.resolve_left failed (ban672 ctx.rows)
  have failed := Or.resolve_left failed (ban675 ctx.rows)
  have failed := Or.resolve_left failed h676
  have failed := Or.resolve_left failed (ban2145 ctx.rows)
  have failed := Or.resolve_left failed (ban2147 ctx.rows)
  have failed := Or.resolve_left failed (ban2152 ctx.rows)
  have failed := Or.resolve_left failed (ban2161 ctx.rows)
  have failed := Or.resolve_left failed (ban2176 ctx.rows)
  have failed := Or.resolve_left failed (ban2178 ctx.rows)
  have failed := Or.resolve_left failed (ban2195 ctx.rows)
  have failed := Or.resolve_left failed (ban2205 ctx.rows)
  have failed := Or.resolve_left failed (ban2213 ctx.rows)
  have failed := Or.resolve_left failed (ban2220 ctx.rows)
  have failed := Or.resolve_left failed (ban2224 ctx.rows)
  have failed := Or.resolve_left failed (ban2226 ctx.rows)
  have failed := Or.resolve_left failed (ban2227 ctx.rows)
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed (ban3192 ctx.rows)
  have failed := Or.resolve_left failed (ban3198 ctx.rows)
  have failed := Or.resolve_left failed (ban3209 ctx.rows)
  have failed := Or.resolve_left failed (ban3231 ctx.rows)
  have failed := Or.resolve_left failed (ban3233 ctx.rows)
  have failed := Or.resolve_left failed (ban3256 ctx.rows)
  have failed := Or.resolve_left failed (ban3271 ctx.rows)
  have failed := Or.resolve_left failed (ban3285 ctx.rows)
  have failed := Or.resolve_left failed (ban3292 ctx.rows)
  have failed := Or.resolve_left failed (ban3300 ctx.rows)
  have failed := Or.resolve_left failed (ban3301 ctx.rows)
  have failed := Or.resolve_left failed (ban3305 ctx.rows)
  have failed := Or.resolve_left failed (ban3308 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F423311
