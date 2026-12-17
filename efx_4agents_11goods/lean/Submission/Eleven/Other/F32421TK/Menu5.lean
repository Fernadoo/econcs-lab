import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F32421TK.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F32421TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal40 : Deal := ![{9}, {2, 3, 4}, {0, 5}, {1, 6, 7, 8, 10}]

private def tests40 : List Test :=
  [(0, {0}),
    (0, {1, 6, 7, 10}),
    (0, {1, 6, 7, 8}),
    (0, {1, 6, 8, 10}),
    (0, {1, 7, 8, 10}),
    (0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (0, {5}),
    (0, {6, 7, 8, 10}),
    (1, {0}),
    (1, {1, 6, 7, 10}),
    (1, {1, 6, 7, 8}),
    (1, {1, 6, 8, 10}),
    (1, {1, 7, 8, 10}),
    (1, {5}),
    (1, {6, 7, 8, 10}),
    (2, {1, 6, 7, 10}),
    (2, {1, 6, 7, 8}),
    (2, {1, 6, 8, 10}),
    (2, {1, 7, 8, 10}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3, 4}),
    (2, {6, 7, 8, 10}),
    (3, {0}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3, 4}),
    (3, {5})]

theorem miss40 (ctx : Setting q) : ¬ hit344 q → ¬ hit345 q → ¬ hit347 q → ¬ hit351 q → ¬ hit419 q → ¬ hit1067 q → ¬ hit1068 q → ¬ hit1070 q → ¬ hit1071 q → ¬ hit1081 q → ¬ hit2163 q → ¬ hit2164 q → ¬ hit2165 q → ¬ hit2167 q → ¬ hit2170 q → ¬ hit2171 q → ¬ hit2176 q → ¬ hit2189 q → ¬ hit3107 q → ¬ hit3108 q → ¬ hit3109 q → ¬ hit3110 q → ¬ hit3111 q → False := by
  intro h344 h345 h347 h351 h419 h1067 h1068 h1070 h1071 h1081 h2163 h2164 h2165 h2167 h2170 h2171 h2176 h2189 h3107 h3108 h3109 h3110 h3111
  have failed := ctx.fail .full deal40 tests40
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed h347
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed (ban359 ctx.rows)
  have failed := Or.resolve_left failed (ban381 ctx.rows)
  have failed := Or.resolve_left failed (ban403 ctx.rows)
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed (ban1052 ctx.rows)
  have failed := Or.resolve_left failed h1067
  have failed := Or.resolve_left failed h1068
  have failed := Or.resolve_left failed h1070
  have failed := Or.resolve_left failed h1071
  have failed := Or.resolve_left failed (ban1072 ctx.rows)
  have failed := Or.resolve_left failed h1081
  have failed := Or.resolve_left failed h2163
  have failed := Or.resolve_left failed h2164
  have failed := Or.resolve_left failed h2165
  have failed := Or.resolve_left failed h2167
  have failed := Or.resolve_left failed h2170
  have failed := Or.resolve_left failed h2171
  have failed := Or.resolve_left failed h2176
  have failed := Or.resolve_left failed h2189
  have failed := Or.resolve_left failed h3107
  have failed := Or.resolve_left failed h3108
  have failed := Or.resolve_left failed h3109
  have failed := Or.resolve_left failed h3110
  have failed := Or.resolve_left failed h3111
  exact failed

private def deal41 : Deal := ![{9}, {2, 3, 4}, {0, 7, 10}, {1, 5, 6, 8}]

private def tests41 : List Test :=
  [(0, {0, 10}),
    (0, {0, 7}),
    (0, {1, 5, 6}),
    (0, {1, 5, 8}),
    (0, {1, 6, 8}),
    (0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (0, {5, 6, 8}),
    (0, {7, 10}),
    (1, {0, 10}),
    (1, {0, 7}),
    (1, {1, 5, 6}),
    (1, {1, 5, 8}),
    (1, {1, 6, 8}),
    (1, {5, 6, 8}),
    (1, {7, 10}),
    (2, {1, 5, 6}),
    (2, {1, 5, 8}),
    (2, {1, 6, 8}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3, 4}),
    (2, {5, 6, 8}),
    (3, {0, 10}),
    (3, {0, 7}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3, 4}),
    (3, {7, 10})]

theorem miss41 (ctx : Setting q) : ¬ hit317 q → ¬ hit337 q → ¬ hit339 q → ¬ hit346 q → ¬ hit1059 q → ¬ hit1061 q → ¬ hit1063 q → ¬ hit1069 q → ¬ hit2318 q → ¬ hit2319 q → ¬ hit2320 q → ¬ hit2323 q → ¬ hit2324 q → ¬ hit2326 q → ¬ hit2329 q → ¬ hit3037 q → ¬ hit3038 q → ¬ hit3039 q → ¬ hit3040 q → ¬ hit3041 q → ¬ hit3042 q → False := by
  intro h317 h337 h339 h346 h1059 h1061 h1063 h1069 h2318 h2319 h2320 h2323 h2324 h2326 h2329 h3037 h3038 h3039 h3040 h3041 h3042
  have failed := ctx.fail .full deal41 tests41
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h346
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed (ban359 ctx.rows)
  have failed := Or.resolve_left failed (ban381 ctx.rows)
  have failed := Or.resolve_left failed (ban408 ctx.rows)
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  have failed := Or.resolve_left failed (ban1056 ctx.rows)
  have failed := Or.resolve_left failed h1059
  have failed := Or.resolve_left failed h1061
  have failed := Or.resolve_left failed h1063
  have failed := Or.resolve_left failed h1069
  have failed := Or.resolve_left failed (ban1075 ctx.rows)
  have failed := Or.resolve_left failed (ban1082 ctx.rows)
  have failed := Or.resolve_left failed h2318
  have failed := Or.resolve_left failed h2319
  have failed := Or.resolve_left failed h2320
  have failed := Or.resolve_left failed h2323
  have failed := Or.resolve_left failed h2324
  have failed := Or.resolve_left failed h2326
  have failed := Or.resolve_left failed h2329
  have failed := Or.resolve_left failed h3037
  have failed := Or.resolve_left failed h3038
  have failed := Or.resolve_left failed h3039
  have failed := Or.resolve_left failed h3040
  have failed := Or.resolve_left failed h3041
  have failed := Or.resolve_left failed h3042
  exact failed

private def deal42 : Deal := ![{9}, {2, 3, 4}, {0, 8, 10}, {1, 5, 6, 7}]

private def tests42 : List Test :=
  [(0, {0, 10}),
    (0, {0, 8}),
    (0, {1, 5, 6}),
    (0, {1, 5, 7}),
    (0, {1, 6, 7}),
    (0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (0, {5, 6, 7}),
    (0, {8, 10}),
    (1, {0, 10}),
    (1, {0, 8}),
    (1, {1, 5, 6}),
    (1, {1, 5, 7}),
    (1, {1, 6, 7}),
    (1, {5, 6, 7}),
    (1, {8, 10}),
    (2, {1, 5, 6}),
    (2, {1, 5, 7}),
    (2, {1, 6, 7}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3, 4}),
    (2, {5, 6, 7}),
    (3, {0, 10}),
    (3, {0, 8}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3, 4}),
    (3, {8, 10})]

theorem miss42 (ctx : Setting q) : ¬ hit318 q → ¬ hit337 q → ¬ hit338 q → ¬ hit343 q → ¬ hit1060 q → ¬ hit1061 q → ¬ hit1062 q → ¬ hit1066 q → ¬ hit2345 q → ¬ hit2346 q → ¬ hit2347 q → ¬ hit2348 q → ¬ hit2349 q → ¬ hit2350 q → ¬ hit2351 q → ¬ hit3028 q → ¬ hit3029 q → ¬ hit3030 q → ¬ hit3031 q → ¬ hit3033 q → ¬ hit3036 q → False := by
  intro h318 h337 h338 h343 h1060 h1061 h1062 h1066 h2345 h2346 h2347 h2348 h2349 h2350 h2351 h3028 h3029 h3030 h3031 h3033 h3036
  have failed := ctx.fail .full deal42 tests42
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h338
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed (ban359 ctx.rows)
  have failed := Or.resolve_left failed (ban381 ctx.rows)
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed (ban1056 ctx.rows)
  have failed := Or.resolve_left failed h1060
  have failed := Or.resolve_left failed h1061
  have failed := Or.resolve_left failed h1062
  have failed := Or.resolve_left failed h1066
  have failed := Or.resolve_left failed (ban1074 ctx.rows)
  have failed := Or.resolve_left failed (ban1084 ctx.rows)
  have failed := Or.resolve_left failed h2345
  have failed := Or.resolve_left failed h2346
  have failed := Or.resolve_left failed h2347
  have failed := Or.resolve_left failed h2348
  have failed := Or.resolve_left failed h2349
  have failed := Or.resolve_left failed h2350
  have failed := Or.resolve_left failed h2351
  have failed := Or.resolve_left failed h3028
  have failed := Or.resolve_left failed h3029
  have failed := Or.resolve_left failed h3030
  have failed := Or.resolve_left failed h3031
  have failed := Or.resolve_left failed h3033
  have failed := Or.resolve_left failed h3036
  exact failed

private def deal43 : Deal := ![{9}, {2, 3, 4}, {5, 6, 7, 8}, {0, 1, 10}]

private def tests43 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3, 4}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3, 4}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss43 (ctx : Setting q) : ¬ hit2784 q → ¬ hit2805 q → ¬ hit2806 q → ¬ hit2812 q → ¬ hit2817 q → ¬ hit2818 q → ¬ hit2819 q → ¬ hit2820 q → False := by
  intro h2784 h2805 h2806 h2812 h2817 h2818 h2819 h2820
  have failed := ctx.fail .full deal43 tests43
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban299 ctx.rows)
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed (ban359 ctx.rows)
  have failed := Or.resolve_left failed (ban381 ctx.rows)
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban408 ctx.rows)
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed (ban418 ctx.rows)
  have failed := Or.resolve_left failed (ban1053 ctx.rows)
  have failed := Or.resolve_left failed (ban1056 ctx.rows)
  have failed := Or.resolve_left failed (ban1064 ctx.rows)
  have failed := Or.resolve_left failed (ban1074 ctx.rows)
  have failed := Or.resolve_left failed (ban1075 ctx.rows)
  have failed := Or.resolve_left failed (ban1077 ctx.rows)
  have failed := Or.resolve_left failed (ban1080 ctx.rows)
  have failed := Or.resolve_left failed (ban2770 ctx.rows)
  have failed := Or.resolve_left failed (ban2773 ctx.rows)
  have failed := Or.resolve_left failed (ban2781 ctx.rows)
  have failed := Or.resolve_left failed (ban2783 ctx.rows)
  have failed := Or.resolve_left failed h2784
  have failed := Or.resolve_left failed (ban2788 ctx.rows)
  have failed := Or.resolve_left failed h2805
  have failed := Or.resolve_left failed h2806
  have failed := Or.resolve_left failed h2812
  have failed := Or.resolve_left failed h2817
  have failed := Or.resolve_left failed h2818
  have failed := Or.resolve_left failed h2819
  have failed := Or.resolve_left failed h2820
  exact failed

private def deal44 : Deal := ![{9}, {3, 4, 5}, {0, 1, 2}, {6, 7, 8, 10}]

private def tests44 : List Test :=
  [(0, {0, 1}),
    (0, {0, 2}),
    (0, {1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 7, 10}),
    (0, {6, 7, 8}),
    (0, {6, 8, 10}),
    (0, {7, 8, 10}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {6, 7, 10}),
    (1, {6, 7, 8}),
    (1, {6, 8, 10}),
    (1, {7, 8, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4, 5}),
    (2, {6, 7, 10}),
    (2, {6, 7, 8}),
    (2, {6, 8, 10}),
    (2, {7, 8, 10}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4, 5})]

theorem miss44 (ctx : Setting q) : ¬ hit382 q → ¬ hit392 q → ¬ hit417 q → ¬ hit421 q → ¬ hit425 q → ¬ hit1236 q → ¬ hit1238 q → ¬ hit1239 q → ¬ hit1742 q → ¬ hit1743 q → ¬ hit1747 q → ¬ hit1765 q → ¬ hit1766 q → ¬ hit1768 q → ¬ hit1772 q → ¬ hit3944 q → ¬ hit3945 q → ¬ hit3946 q → ¬ hit3947 q → ¬ hit3948 q → ¬ hit3949 q → False := by
  intro h382 h392 h417 h421 h425 h1236 h1238 h1239 h1742 h1743 h1747 h1765 h1766 h1768 h1772 h3944 h3945 h3946 h3947 h3948 h3949
  have failed := ctx.fail .full deal44 tests44
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban299 ctx.rows)
  have failed := Or.resolve_left failed (ban306 ctx.rows)
  have failed := Or.resolve_left failed (ban319 ctx.rows)
  have failed := Or.resolve_left failed (ban381 ctx.rows)
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed h417
  have failed := Or.resolve_left failed (ban418 ctx.rows)
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed h425
  have failed := Or.resolve_left failed (ban1233 ctx.rows)
  have failed := Or.resolve_left failed (ban1234 ctx.rows)
  have failed := Or.resolve_left failed (ban1235 ctx.rows)
  have failed := Or.resolve_left failed h1236
  have failed := Or.resolve_left failed (ban1237 ctx.rows)
  have failed := Or.resolve_left failed h1238
  have failed := Or.resolve_left failed h1239
  have failed := Or.resolve_left failed h1742
  have failed := Or.resolve_left failed h1743
  have failed := Or.resolve_left failed h1747
  have failed := Or.resolve_left failed h1765
  have failed := Or.resolve_left failed h1766
  have failed := Or.resolve_left failed h1768
  have failed := Or.resolve_left failed h1772
  have failed := Or.resolve_left failed h3944
  have failed := Or.resolve_left failed h3945
  have failed := Or.resolve_left failed h3946
  have failed := Or.resolve_left failed h3947
  have failed := Or.resolve_left failed h3948
  have failed := Or.resolve_left failed h3949
  exact failed

private def deal45 : Deal := ![{9}, {3, 4, 6}, {0, 1, 2}, {5, 7, 8, 10}]

private def tests45 : List Test :=
  [(0, {0, 1}),
    (0, {0, 2}),
    (0, {1, 2}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (0, {5, 7, 10}),
    (0, {5, 7, 8}),
    (0, {5, 8, 10}),
    (0, {7, 8, 10}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {5, 7, 10}),
    (1, {5, 7, 8}),
    (1, {5, 8, 10}),
    (1, {7, 8, 10}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4, 6}),
    (2, {5, 7, 10}),
    (2, {5, 7, 8}),
    (2, {5, 8, 10}),
    (2, {7, 8, 10}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4, 6})]

theorem miss45 (ctx : Setting q) : ¬ hit384 q → ¬ hit397 q → ¬ hit410 q → ¬ hit413 q → ¬ hit425 q → ¬ hit1265 q → ¬ hit1267 q → ¬ hit1269 q → ¬ hit1742 q → ¬ hit1744 q → ¬ hit1748 q → ¬ hit1757 q → ¬ hit1758 q → ¬ hit1760 q → ¬ hit1772 q → ¬ hit3878 q → ¬ hit3879 q → ¬ hit3881 q → ¬ hit3885 q → ¬ hit3886 q → ¬ hit3887 q → False := by
  intro h384 h397 h410 h413 h425 h1265 h1267 h1269 h1742 h1744 h1748 h1757 h1758 h1760 h1772 h3878 h3879 h3881 h3885 h3886 h3887
  have failed := ctx.fail .full deal45 tests45
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban299 ctx.rows)
  have failed := Or.resolve_left failed (ban306 ctx.rows)
  have failed := Or.resolve_left failed (ban319 ctx.rows)
  have failed := Or.resolve_left failed (ban381 ctx.rows)
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed h397
  have failed := Or.resolve_left failed h410
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed h425
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed (ban1244 ctx.rows)
  have failed := Or.resolve_left failed (ban1247 ctx.rows)
  have failed := Or.resolve_left failed h1265
  have failed := Or.resolve_left failed (ban1266 ctx.rows)
  have failed := Or.resolve_left failed h1267
  have failed := Or.resolve_left failed h1269
  have failed := Or.resolve_left failed h1742
  have failed := Or.resolve_left failed h1744
  have failed := Or.resolve_left failed h1748
  have failed := Or.resolve_left failed h1757
  have failed := Or.resolve_left failed h1758
  have failed := Or.resolve_left failed h1760
  have failed := Or.resolve_left failed h1772
  have failed := Or.resolve_left failed h3878
  have failed := Or.resolve_left failed h3879
  have failed := Or.resolve_left failed h3881
  have failed := Or.resolve_left failed h3885
  have failed := Or.resolve_left failed h3886
  have failed := Or.resolve_left failed h3887
  exact failed

private def deal46 : Deal := ![{9}, {3, 4, 6}, {0, 1, 2, 8}, {5, 7, 10}]

private def tests46 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 8}),
    (0, {0, 2, 8}),
    (0, {1, 2, 8}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (0, {5, 10}),
    (0, {5, 7}),
    (0, {7, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1, 2, 8}),
    (1, {5, 10}),
    (1, {5, 7}),
    (1, {7, 10}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4, 6}),
    (2, {5, 10}),
    (2, {5, 7}),
    (2, {7, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1, 2, 8}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4, 6})]

theorem miss46 (ctx : Setting q) : ¬ hit305 q → ¬ hit310 q → ¬ hit330 q → ¬ hit384 q → ¬ hit397 q → ¬ hit1243 q → ¬ hit1245 q → ¬ hit1250 q → ¬ hit1789 q → ¬ hit1790 q → ¬ hit1792 q → ¬ hit1794 q → ¬ hit1796 q → ¬ hit1802 q → ¬ hit3854 q → ¬ hit3855 q → ¬ hit3857 q → ¬ hit3863 q → ¬ hit3870 q → ¬ hit3871 q → ¬ hit3873 q → False := by
  intro h305 h310 h330 h384 h397 h1243 h1245 h1250 h1789 h1790 h1792 h1794 h1796 h1802 h3854 h3855 h3857 h3863 h3870 h3871 h3873
  have failed := ctx.fail .full deal46 tests46
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed h305
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed h330
  have failed := Or.resolve_left failed (ban381 ctx.rows)
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed h397
  have failed := Or.resolve_left failed (ban404 ctx.rows)
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  have failed := Or.resolve_left failed (ban1242 ctx.rows)
  have failed := Or.resolve_left failed h1243
  have failed := Or.resolve_left failed h1245
  have failed := Or.resolve_left failed h1250
  have failed := Or.resolve_left failed (ban1263 ctx.rows)
  have failed := Or.resolve_left failed (ban1264 ctx.rows)
  have failed := Or.resolve_left failed (ban1268 ctx.rows)
  have failed := Or.resolve_left failed h1789
  have failed := Or.resolve_left failed h1790
  have failed := Or.resolve_left failed h1792
  have failed := Or.resolve_left failed h1794
  have failed := Or.resolve_left failed h1796
  have failed := Or.resolve_left failed h1802
  have failed := Or.resolve_left failed h3854
  have failed := Or.resolve_left failed h3855
  have failed := Or.resolve_left failed h3857
  have failed := Or.resolve_left failed h3863
  have failed := Or.resolve_left failed h3870
  have failed := Or.resolve_left failed h3871
  have failed := Or.resolve_left failed h3873
  exact failed

private def deal47 : Deal := ![{9}, {3, 4, 6}, {0, 1, 10}, {2, 5, 7, 8}]

private def tests47 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 5, 7}),
    (0, {2, 5, 8}),
    (0, {2, 7, 8}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (0, {5, 7, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {2, 5, 7}),
    (1, {2, 5, 8}),
    (1, {2, 7, 8}),
    (1, {5, 7, 8}),
    (2, {2, 5, 7}),
    (2, {2, 5, 8}),
    (2, {2, 7, 8}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4, 6}),
    (2, {5, 7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4, 6})]

theorem miss47 (ctx : Setting q) : ¬ hit365 q → ¬ hit366 q → ¬ hit376 q → ¬ hit384 q → ¬ hit397 q → ¬ hit1257 q → ¬ hit1258 q → ¬ hit1260 q → ¬ hit1842 q → ¬ hit1843 q → ¬ hit1844 q → ¬ hit1845 q → ¬ hit1846 q → ¬ hit1847 q → ¬ hit1850 q → ¬ hit3369 q → ¬ hit3370 q → ¬ hit3373 q → ¬ hit3375 q → ¬ hit3377 q → ¬ hit3379 q → False := by
  intro h365 h366 h376 h384 h397 h1257 h1258 h1260 h1842 h1843 h1844 h1845 h1846 h1847 h1850 h3369 h3370 h3373 h3375 h3377 h3379
  have failed := ctx.fail .full deal47 tests47
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban299 ctx.rows)
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed h376
  have failed := Or.resolve_left failed (ban381 ctx.rows)
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed h397
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed (ban1246 ctx.rows)
  have failed := Or.resolve_left failed (ban1254 ctx.rows)
  have failed := Or.resolve_left failed h1257
  have failed := Or.resolve_left failed h1258
  have failed := Or.resolve_left failed h1260
  have failed := Or.resolve_left failed (ban1266 ctx.rows)
  have failed := Or.resolve_left failed h1842
  have failed := Or.resolve_left failed h1843
  have failed := Or.resolve_left failed h1844
  have failed := Or.resolve_left failed h1845
  have failed := Or.resolve_left failed h1846
  have failed := Or.resolve_left failed h1847
  have failed := Or.resolve_left failed h1850
  have failed := Or.resolve_left failed h3369
  have failed := Or.resolve_left failed h3370
  have failed := Or.resolve_left failed h3373
  have failed := Or.resolve_left failed h3375
  have failed := Or.resolve_left failed h3377
  have failed := Or.resolve_left failed h3379
  exact failed

end Submission.Eleven.Other.F32421TK
