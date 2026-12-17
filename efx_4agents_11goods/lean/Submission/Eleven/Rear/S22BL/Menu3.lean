import Submission.Eleven.Rear.Listing
import Submission.Eleven.Rear.S22BL.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S22BL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal24 : Deal := ![{9}, {2, 3, 4, 6}, {0, 1, 5}, {7, 8, 10}]

private def tests24 : List Test :=
  [(0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {2, 3, 4}),
    (0, {2, 3, 6}),
    (0, {2, 4, 6}),
    (0, {3, 4, 6}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8, 10}),
    (2, {2, 3, 4}),
    (2, {2, 3, 6}),
    (2, {2, 4, 6}),
    (2, {3, 4, 6}),
    (2, {7, 10}),
    (2, {7, 8}),
    (2, {8, 10}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 6}),
    (3, {2, 4, 6}),
    (3, {3, 4, 6})]

theorem miss24 (ctx : Setting q) : ¬ hit214 q → ¬ hit217 q → ¬ hit222 q → ¬ hit236 q → ¬ hit557 q → ¬ hit558 q → ¬ hit559 q → ¬ hit560 q → ¬ hit561 q → ¬ hit2328 q → ¬ hit2329 q → ¬ hit2330 q → ¬ hit2331 q → ¬ hit2332 q → ¬ hit2333 q → ¬ hit2334 q → False := by
  intro h214 h217 h222 h236 h557 h558 h559 h560 h561 h2328 h2329 h2330 h2331 h2332 h2333 h2334
  have failed := ctx.fail .full deal24 tests24
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban183 ctx.rows)
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed h217
  have failed := Or.resolve_left failed h222
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  have failed := Or.resolve_left failed (ban556 ctx.rows)
  have failed := Or.resolve_left failed h557
  have failed := Or.resolve_left failed h558
  have failed := Or.resolve_left failed h559
  have failed := Or.resolve_left failed h560
  have failed := Or.resolve_left failed h561
  have failed := Or.resolve_left failed (ban1138 ctx.rows)
  have failed := Or.resolve_left failed (ban1139 ctx.rows)
  have failed := Or.resolve_left failed (ban1142 ctx.rows)
  have failed := Or.resolve_left failed (ban1150 ctx.rows)
  have failed := Or.resolve_left failed (ban1165 ctx.rows)
  have failed := Or.resolve_left failed (ban1166 ctx.rows)
  have failed := Or.resolve_left failed (ban1168 ctx.rows)
  have failed := Or.resolve_left failed h2328
  have failed := Or.resolve_left failed h2329
  have failed := Or.resolve_left failed h2330
  have failed := Or.resolve_left failed h2331
  have failed := Or.resolve_left failed h2332
  have failed := Or.resolve_left failed h2333
  have failed := Or.resolve_left failed h2334
  exact failed

private def deal25 : Deal := ![{9}, {2, 4, 5, 6}, {0, 1, 3, 8}, {7, 10}]

private def tests25 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 8}),
    (0, {0, 3, 8}),
    (0, {1, 3, 8}),
    (0, {2, 4, 5}),
    (0, {2, 4, 6}),
    (0, {2, 5, 6}),
    (0, {4, 5, 6}),
    (0, {10}),
    (0, {7}),
    (1, {0, 1, 3}),
    (1, {0, 1, 8}),
    (1, {0, 3, 8}),
    (1, {1, 3, 8}),
    (1, {10}),
    (1, {7}),
    (2, {2, 4, 5}),
    (2, {2, 4, 6}),
    (2, {2, 5, 6}),
    (2, {4, 5, 6}),
    (2, {10}),
    (2, {7}),
    (3, {0, 1, 3}),
    (3, {0, 1, 8}),
    (3, {0, 3, 8}),
    (3, {1, 3, 8}),
    (3, {2, 4, 5}),
    (3, {2, 4, 6}),
    (3, {2, 5, 6}),
    (3, {4, 5, 6})]

theorem miss25 (ctx : Setting q) : ¬ hit168 q → ¬ hit181 q → ¬ hit202 q → ¬ hit221 q → ¬ hit222 q → ¬ hit225 q → ¬ hit593 q → ¬ hit595 q → ¬ hit597 q → ¬ hit1130 q → ¬ hit1132 q → ¬ hit2281 q → ¬ hit2283 q → ¬ hit2288 q → ¬ hit2298 q → ¬ hit2304 q → ¬ hit2305 q → ¬ hit2308 q → ¬ hit2320 q → False := by
  intro h168 h181 h202 h221 h222 h225 h593 h595 h597 h1130 h1132 h2281 h2283 h2288 h2298 h2304 h2305 h2308 h2320
  have failed := ctx.fail .full deal25 tests25
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed h168
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed h222
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  have failed := Or.resolve_left failed (ban265 ctx.rows)
  have failed := Or.resolve_left failed (ban592 ctx.rows)
  have failed := Or.resolve_left failed h593
  have failed := Or.resolve_left failed h595
  have failed := Or.resolve_left failed h597
  have failed := Or.resolve_left failed (ban604 ctx.rows)
  have failed := Or.resolve_left failed (ban605 ctx.rows)
  have failed := Or.resolve_left failed h1130
  have failed := Or.resolve_left failed (ban1131 ctx.rows)
  have failed := Or.resolve_left failed h1132
  have failed := Or.resolve_left failed (ban1133 ctx.rows)
  have failed := Or.resolve_left failed (ban1134 ctx.rows)
  have failed := Or.resolve_left failed (ban1135 ctx.rows)
  have failed := Or.resolve_left failed h2281
  have failed := Or.resolve_left failed h2283
  have failed := Or.resolve_left failed h2288
  have failed := Or.resolve_left failed h2298
  have failed := Or.resolve_left failed h2304
  have failed := Or.resolve_left failed h2305
  have failed := Or.resolve_left failed h2308
  have failed := Or.resolve_left failed h2320
  exact failed

private def deal26 : Deal := ![{9}, {2, 4, 5, 6}, {0, 1, 10}, {3, 7, 8}]

private def tests26 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4, 5}),
    (0, {2, 4, 6}),
    (0, {2, 5, 6}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5, 6}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {7, 8}),
    (2, {2, 4, 5}),
    (2, {2, 4, 6}),
    (2, {2, 5, 6}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {4, 5, 6}),
    (2, {7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 4, 5}),
    (3, {2, 4, 6}),
    (3, {2, 5, 6}),
    (3, {4, 5, 6})]

theorem miss26 (ctx : Setting q) : ¬ hit221 q → ¬ hit222 q → ¬ hit225 q → ¬ hit244 q → ¬ hit246 q → ¬ hit602 q → ¬ hit603 q → ¬ hit1190 q → ¬ hit1192 q → ¬ hit2115 q → ¬ hit2116 q → ¬ hit2117 q → ¬ hit2118 q → ¬ hit2119 q → ¬ hit2120 q → ¬ hit2121 q → False := by
  intro h221 h222 h225 h244 h246 h602 h603 h1190 h1192 h2115 h2116 h2117 h2118 h2119 h2120 h2121
  have failed := ctx.fail .full deal26 tests26
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed h222
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed h244
  have failed := Or.resolve_left failed h246
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed (ban591 ctx.rows)
  have failed := Or.resolve_left failed (ban596 ctx.rows)
  have failed := Or.resolve_left failed (ban598 ctx.rows)
  have failed := Or.resolve_left failed h602
  have failed := Or.resolve_left failed h603
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed h1190
  have failed := Or.resolve_left failed (ban1191 ctx.rows)
  have failed := Or.resolve_left failed h1192
  have failed := Or.resolve_left failed (ban1199 ctx.rows)
  have failed := Or.resolve_left failed (ban1200 ctx.rows)
  have failed := Or.resolve_left failed (ban1203 ctx.rows)
  have failed := Or.resolve_left failed (ban1211 ctx.rows)
  have failed := Or.resolve_left failed h2115
  have failed := Or.resolve_left failed h2116
  have failed := Or.resolve_left failed h2117
  have failed := Or.resolve_left failed h2118
  have failed := Or.resolve_left failed h2119
  have failed := Or.resolve_left failed h2120
  have failed := Or.resolve_left failed h2121
  exact failed

private def deal27 : Deal := ![{9}, {2, 4, 5, 6}, {1, 7, 8}, {0, 3, 10}]

private def tests27 : List Test :=
  [(0, {0, 3}),
    (0, {0, 10}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 4, 5}),
    (0, {2, 4, 6}),
    (0, {2, 5, 6}),
    (0, {3, 10}),
    (0, {4, 5, 6}),
    (0, {7, 8}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {3, 10}),
    (1, {7, 8}),
    (2, {0, 3}),
    (2, {0, 10}),
    (2, {2, 4, 5}),
    (2, {2, 4, 6}),
    (2, {2, 5, 6}),
    (2, {3, 10}),
    (2, {4, 5, 6}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2, 4, 5}),
    (3, {2, 4, 6}),
    (3, {2, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7, 8})]

theorem miss27 (ctx : Setting q) : ¬ hit211 q → ¬ hit212 q → ¬ hit221 q → ¬ hit222 q → ¬ hit225 q → ¬ hit599 q → ¬ hit601 q → ¬ hit1420 q → ¬ hit1422 q → ¬ hit1760 q → ¬ hit1761 q → ¬ hit1762 q → ¬ hit1763 q → ¬ hit1764 q → ¬ hit1765 q → ¬ hit1766 q → False := by
  intro h211 h212 h221 h222 h225 h599 h601 h1420 h1422 h1760 h1761 h1762 h1763 h1764 h1765 h1766
  have failed := ctx.fail .full deal27 tests27
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h212
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed h222
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed (ban241 ctx.rows)
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed (ban594 ctx.rows)
  have failed := Or.resolve_left failed (ban596 ctx.rows)
  have failed := Or.resolve_left failed h599
  have failed := Or.resolve_left failed (ban600 ctx.rows)
  have failed := Or.resolve_left failed h601
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed (ban1412 ctx.rows)
  have failed := Or.resolve_left failed (ban1417 ctx.rows)
  have failed := Or.resolve_left failed h1420
  have failed := Or.resolve_left failed (ban1421 ctx.rows)
  have failed := Or.resolve_left failed h1422
  have failed := Or.resolve_left failed (ban1428 ctx.rows)
  have failed := Or.resolve_left failed (ban1431 ctx.rows)
  have failed := Or.resolve_left failed h1760
  have failed := Or.resolve_left failed h1761
  have failed := Or.resolve_left failed h1762
  have failed := Or.resolve_left failed h1763
  have failed := Or.resolve_left failed h1764
  have failed := Or.resolve_left failed h1765
  have failed := Or.resolve_left failed h1766
  exact failed

private def deal28 : Deal := ![{9}, {2, 4, 5, 6}, {3, 7, 8}, {0, 1, 10}]

private def tests28 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4, 5}),
    (0, {2, 4, 6}),
    (0, {2, 5, 6}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5, 6}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 4, 5}),
    (2, {2, 4, 6}),
    (2, {2, 5, 6}),
    (2, {4, 5, 6}),
    (3, {2, 4, 5}),
    (3, {2, 4, 6}),
    (3, {2, 5, 6}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4, 5, 6}),
    (3, {7, 8})]

theorem miss28 (ctx : Setting q) : ¬ hit221 q → ¬ hit222 q → ¬ hit225 q → ¬ hit244 q → ¬ hit246 q → ¬ hit602 q → ¬ hit603 q → ¬ hit1510 q → ¬ hit1512 q → ¬ hit1710 q → ¬ hit1711 q → ¬ hit1712 q → ¬ hit1719 q → ¬ hit1721 q → ¬ hit1723 q → ¬ hit1726 q → False := by
  intro h221 h222 h225 h244 h246 h602 h603 h1510 h1512 h1710 h1711 h1712 h1719 h1721 h1723 h1726
  have failed := ctx.fail .full deal28 tests28
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed h222
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed h244
  have failed := Or.resolve_left failed h246
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed (ban591 ctx.rows)
  have failed := Or.resolve_left failed (ban596 ctx.rows)
  have failed := Or.resolve_left failed (ban598 ctx.rows)
  have failed := Or.resolve_left failed h602
  have failed := Or.resolve_left failed h603
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed (ban1487 ctx.rows)
  have failed := Or.resolve_left failed (ban1496 ctx.rows)
  have failed := Or.resolve_left failed (ban1505 ctx.rows)
  have failed := Or.resolve_left failed h1510
  have failed := Or.resolve_left failed (ban1511 ctx.rows)
  have failed := Or.resolve_left failed h1512
  have failed := Or.resolve_left failed (ban1517 ctx.rows)
  have failed := Or.resolve_left failed h1710
  have failed := Or.resolve_left failed h1711
  have failed := Or.resolve_left failed h1712
  have failed := Or.resolve_left failed h1719
  have failed := Or.resolve_left failed h1721
  have failed := Or.resolve_left failed h1723
  have failed := Or.resolve_left failed h1726
  exact failed

private def deal29 : Deal := ![{9}, {2, 4, 6, 8}, {0, 1, 3, 5}, {7, 10}]

private def tests29 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 5}),
    (0, {0, 3, 5}),
    (0, {1, 3, 5}),
    (0, {2, 4, 6}),
    (0, {2, 4, 8}),
    (0, {2, 6, 8}),
    (0, {4, 6, 8}),
    (0, {10}),
    (0, {7}),
    (1, {0, 1, 3}),
    (1, {0, 1, 5}),
    (1, {0, 3, 5}),
    (1, {1, 3, 5}),
    (1, {10}),
    (1, {7}),
    (2, {2, 4, 6}),
    (2, {2, 4, 8}),
    (2, {2, 6, 8}),
    (2, {4, 6, 8}),
    (2, {10}),
    (2, {7}),
    (3, {0, 1, 3}),
    (3, {0, 1, 5}),
    (3, {0, 3, 5}),
    (3, {1, 3, 5}),
    (3, {2, 4, 6}),
    (3, {2, 4, 8}),
    (3, {2, 6, 8}),
    (3, {4, 6, 8})]

theorem miss29 (ctx : Setting q) : ¬ hit177 q → ¬ hit198 q → ¬ hit222 q → ¬ hit223 q → ¬ hit229 q → ¬ hit252 q → ¬ hit632 q → ¬ hit633 q → ¬ hit634 q → ¬ hit635 q → ¬ hit637 q → ¬ hit1100 q → ¬ hit1104 q → ¬ hit1110 q → ¬ hit2281 q → ¬ hit2282 q → ¬ hit2287 q → ¬ hit2297 q → ¬ hit2305 q → ¬ hit2306 q → ¬ hit2310 q → ¬ hit2322 q → False := by
  intro h177 h198 h222 h223 h229 h252 h632 h633 h634 h635 h637 h1100 h1104 h1110 h2281 h2282 h2287 h2297 h2305 h2306 h2310 h2322
  have failed := ctx.fail .full deal29 tests29
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed h222
  have failed := Or.resolve_left failed h223
  have failed := Or.resolve_left failed h229
  have failed := Or.resolve_left failed h252
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  have failed := Or.resolve_left failed (ban265 ctx.rows)
  have failed := Or.resolve_left failed h632
  have failed := Or.resolve_left failed h633
  have failed := Or.resolve_left failed h634
  have failed := Or.resolve_left failed h635
  have failed := Or.resolve_left failed (ban636 ctx.rows)
  have failed := Or.resolve_left failed h637
  have failed := Or.resolve_left failed (ban1099 ctx.rows)
  have failed := Or.resolve_left failed h1100
  have failed := Or.resolve_left failed h1104
  have failed := Or.resolve_left failed h1110
  have failed := Or.resolve_left failed (ban1113 ctx.rows)
  have failed := Or.resolve_left failed (ban1119 ctx.rows)
  have failed := Or.resolve_left failed h2281
  have failed := Or.resolve_left failed h2282
  have failed := Or.resolve_left failed h2287
  have failed := Or.resolve_left failed h2297
  have failed := Or.resolve_left failed h2305
  have failed := Or.resolve_left failed h2306
  have failed := Or.resolve_left failed h2310
  have failed := Or.resolve_left failed h2322
  exact failed

private def deal30 : Deal := ![{9}, {2, 6, 10}, {0, 1, 3, 5}, {4, 7, 8}]

private def tests30 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 5}),
    (0, {0, 3, 5}),
    (0, {1, 3, 5}),
    (0, {2, 10}),
    (0, {2, 6}),
    (0, {4, 7}),
    (0, {4, 8}),
    (0, {6, 10}),
    (0, {7, 8}),
    (1, {0, 1, 3}),
    (1, {0, 1, 5}),
    (1, {0, 3, 5}),
    (1, {1, 3, 5}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {7, 8}),
    (2, {2, 10}),
    (2, {2, 6}),
    (2, {4, 7}),
    (2, {4, 8}),
    (2, {6, 10}),
    (2, {7, 8}),
    (3, {0, 1, 3}),
    (3, {0, 1, 5}),
    (3, {0, 3, 5}),
    (3, {1, 3, 5}),
    (3, {2, 10}),
    (3, {2, 6}),
    (3, {6, 10})]

theorem miss30 (ctx : Setting q) : ¬ hit177 q → ¬ hit198 q → ¬ hit253 q → ¬ hit649 q → ¬ hit650 q → ¬ hit651 q → ¬ hit652 q → ¬ hit653 q → ¬ hit654 q → ¬ hit655 q → ¬ hit1111 q → ¬ hit2253 q → ¬ hit2254 q → ¬ hit2256 q → ¬ hit2258 q → ¬ hit2259 q → ¬ hit2260 q → ¬ hit2263 q → False := by
  intro h177 h198 h253 h649 h650 h651 h652 h653 h654 h655 h1111 h2253 h2254 h2256 h2258 h2259 h2260 h2263
  have failed := ctx.fail .full deal30 tests30
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed h253
  have failed := Or.resolve_left failed (ban254 ctx.rows)
  have failed := Or.resolve_left failed (ban261 ctx.rows)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed h649
  have failed := Or.resolve_left failed h650
  have failed := Or.resolve_left failed h651
  have failed := Or.resolve_left failed h652
  have failed := Or.resolve_left failed h653
  have failed := Or.resolve_left failed h654
  have failed := Or.resolve_left failed h655
  have failed := Or.resolve_left failed (ban1101 ctx.rows)
  have failed := Or.resolve_left failed (ban1102 ctx.rows)
  have failed := Or.resolve_left failed h1111
  have failed := Or.resolve_left failed (ban1112 ctx.rows)
  have failed := Or.resolve_left failed (ban1115 ctx.rows)
  have failed := Or.resolve_left failed (ban1121 ctx.rows)
  have failed := Or.resolve_left failed h2253
  have failed := Or.resolve_left failed h2254
  have failed := Or.resolve_left failed h2256
  have failed := Or.resolve_left failed h2258
  have failed := Or.resolve_left failed h2259
  have failed := Or.resolve_left failed h2260
  have failed := Or.resolve_left failed h2263
  exact failed

private def deal31 : Deal := ![{9}, {2, 6, 7}, {0, 1, 3, 5}, {4, 8, 10}]

private def tests31 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 5}),
    (0, {0, 3, 5}),
    (0, {1, 3, 5}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {4, 10}),
    (0, {4, 8}),
    (0, {6, 7}),
    (0, {8, 10}),
    (1, {0, 1, 3}),
    (1, {0, 1, 5}),
    (1, {0, 3, 5}),
    (1, {1, 3, 5}),
    (1, {4, 10}),
    (1, {4, 8}),
    (1, {8, 10}),
    (2, {2, 6}),
    (2, {2, 7}),
    (2, {4, 10}),
    (2, {4, 8}),
    (2, {6, 7}),
    (2, {8, 10}),
    (3, {0, 1, 3}),
    (3, {0, 1, 5}),
    (3, {0, 3, 5}),
    (3, {1, 3, 5}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {6, 7})]

theorem miss31 (ctx : Setting q) : ¬ hit177 q → ¬ hit198 q → ¬ hit230 q → ¬ hit262 q → ¬ hit658 q → ¬ hit659 q → ¬ hit660 q → ¬ hit663 q → ¬ hit667 q → ¬ hit668 q → ¬ hit672 q → ¬ hit1116 q → ¬ hit2266 q → ¬ hit2267 q → ¬ hit2269 q → ¬ hit2270 q → False := by
  intro h177 h198 h230 h262 h658 h659 h660 h663 h667 h668 h672 h1116 h2266 h2267 h2269 h2270
  have failed := ctx.fail .full deal31 tests31
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed h230
  have failed := Or.resolve_left failed (ban250 ctx.rows)
  have failed := Or.resolve_left failed (ban254 ctx.rows)
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  have failed := Or.resolve_left failed h658
  have failed := Or.resolve_left failed h659
  have failed := Or.resolve_left failed h660
  have failed := Or.resolve_left failed h663
  have failed := Or.resolve_left failed h667
  have failed := Or.resolve_left failed h668
  have failed := Or.resolve_left failed h672
  have failed := Or.resolve_left failed (ban1102 ctx.rows)
  have failed := Or.resolve_left failed (ban1105 ctx.rows)
  have failed := Or.resolve_left failed (ban1108 ctx.rows)
  have failed := Or.resolve_left failed (ban1112 ctx.rows)
  have failed := Or.resolve_left failed h1116
  have failed := Or.resolve_left failed (ban1123 ctx.rows)
  have failed := Or.resolve_left failed (ban2264 ctx.rows)
  have failed := Or.resolve_left failed (ban2265 ctx.rows)
  have failed := Or.resolve_left failed h2266
  have failed := Or.resolve_left failed h2267
  have failed := Or.resolve_left failed (ban2268 ctx.rows)
  have failed := Or.resolve_left failed h2269
  have failed := Or.resolve_left failed h2270
  exact failed

end Submission.Eleven.Rear.S22BL
