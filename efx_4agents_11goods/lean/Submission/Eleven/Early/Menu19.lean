import Submission.Eleven.Early.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Early

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal152 : Deal := ![{6, 7}, {8, 9}, {1, 3, 4}, {0, 10}]

private def tests152 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {1, 4}),
    (0, {1, 3}),
    (0, {3}),
    (0, {3, 4}),
    (0, {2}),
    (0, {5}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 3}),
    (1, {3}),
    (1, {3, 4}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 3}),
    (3, {3}),
    (3, {3, 4}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss152 (ctx : Setting q) : ¬ hit275 q → ¬ hit277 q → ¬ hit300 q → ¬ hit1089 q → ¬ hit1102 q → ¬ hit2559 q → False := by
  intro h275 h277 h300 h1089 h1102 h2559
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inr (.inl rfl)) deal152 tests152
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed h277
  have failed := Or.resolve_left failed (fun term => ban278_n300 ctx.rows term h300)
  have failed := Or.resolve_left failed (fun term => ban279_n300 ctx.rows term h300)
  have failed := Or.resolve_left failed (fun term => ban282_n300 ctx.rows term h300)
  have failed := Or.resolve_left failed (fun term => ban295_n300 ctx.rows term h300)
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed (fun term => ban302_n300 ctx.rows term h300)
  have failed := Or.resolve_left failed (fun term => ban317_n300 ctx.rows term h300)
  have failed := Or.resolve_left failed (fun term => ban323_n300 ctx.rows term h300)
  have failed := Or.resolve_left failed (fun term => ban328_n300 ctx.rows term h300)
  have failed := Or.resolve_left failed (fun term => ban344_n300 ctx.rows term h300)
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed (ban1064 ctx.rows)
  have failed := Or.resolve_left failed (ban1066 ctx.rows)
  have failed := Or.resolve_left failed (ban1087 ctx.rows)
  have failed := Or.resolve_left failed h1089
  have failed := Or.resolve_left failed (ban1091 ctx.rows)
  have failed := Or.resolve_left failed (ban1100 ctx.rows)
  have failed := Or.resolve_left failed h1102
  have failed := Or.resolve_left failed (ban1107 ctx.rows)
  have failed := Or.resolve_left failed (ban1118 ctx.rows)
  have failed := Or.resolve_left failed (ban1120 ctx.rows)
  have failed := Or.resolve_left failed h2559
  have failed := Or.resolve_left failed (ban3403 ctx.rows)
  have failed := Or.resolve_left failed (ban3405 ctx.rows)
  have failed := Or.resolve_left failed (ban3406 ctx.rows)
  have failed := Or.resolve_left failed (ban3409 ctx.rows)
  have failed := Or.resolve_left failed (ban3411 ctx.rows)
  have failed := Or.resolve_left failed (ban3415 ctx.rows)
  have failed := Or.resolve_left failed (ban3417 ctx.rows)
  have failed := Or.resolve_left failed (ban3434 ctx.rows)
  have failed := Or.resolve_left failed (ban3438 ctx.rows)
  have failed := Or.resolve_left failed (ban3445 ctx.rows)
  have failed := Or.resolve_left failed (ban3463 ctx.rows)
  have failed := Or.resolve_left failed (ban3467 ctx.rows)
  exact failed

private def deal153 : Deal := ![{0, 1, 2, 3}, {5, 8, 9}, {6, 10}, {4, 7}]

private def tests153 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {5, 8}),
    (0, {5, 9}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0, 1, 3}),
    (1, {0, 1, 2}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {7}),
    (2, {8, 9}),
    (2, {4}),
    (2, {0, 1, 3}),
    (2, {0, 1, 2}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {5, 8}),
    (2, {5, 9}),
    (2, {7}),
    (3, {8, 9}),
    (3, {10}),
    (3, {6}),
    (3, {0, 1, 3}),
    (3, {0, 1, 2}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {5, 8}),
    (3, {5, 9})]

theorem miss153 (ctx : Setting q) : ¬ hit474 q → ¬ hit475 q → ¬ hit2223 q → ¬ hit2225 q → ¬ hit2228 q → ¬ hit2230 q → ¬ hit2233 q → ¬ hit2235 q → ¬ hit2237 q → ¬ hit2238 q → ¬ hit2240 q → ¬ hit3156 q → False := by
  intro h474 h475 h2223 h2225 h2228 h2230 h2233 h2235 h2237 h2238 h2240 h3156
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal153 tests153
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban461 ctx.rows)
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed h474
  have failed := Or.resolve_left failed h475
  have failed := Or.resolve_left failed (ban479 ctx.rows)
  have failed := Or.resolve_left failed (ban1994 ctx.rows)
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  have failed := Or.resolve_left failed (ban1997 ctx.rows)
  have failed := Or.resolve_left failed (ban2001 ctx.rows)
  have failed := Or.resolve_left failed (ban2002 ctx.rows)
  have failed := Or.resolve_left failed (ban2008 ctx.rows)
  have failed := Or.resolve_left failed (ban2017 ctx.rows)
  have failed := Or.resolve_left failed (ban2031 ctx.rows)
  have failed := Or.resolve_left failed h2223
  have failed := Or.resolve_left failed h2225
  have failed := Or.resolve_left failed h2228
  have failed := Or.resolve_left failed h2230
  have failed := Or.resolve_left failed h2233
  have failed := Or.resolve_left failed h2235
  have failed := Or.resolve_left failed h2237
  have failed := Or.resolve_left failed h2238
  have failed := Or.resolve_left failed h2240
  have failed := Or.resolve_left failed h3156
  have failed := Or.resolve_left failed (fun term => ban3159_n3156 ctx.rows term h3156)
  have failed := Or.resolve_left failed (fun term => ban3160_n3156 ctx.rows term h3156)
  have failed := Or.resolve_left failed (fun term => ban3161_n3156 ctx.rows term h3156)
  have failed := Or.resolve_left failed (fun term => ban3162_n3156 ctx.rows term h3156)
  have failed := Or.resolve_left failed (fun term => ban3163_n3156 ctx.rows term h3156)
  have failed := Or.resolve_left failed (fun term => ban3164_n3156 ctx.rows term h3156)
  have failed := Or.resolve_left failed (fun term => ban3166_n3156 ctx.rows term h3156)
  have failed := Or.resolve_left failed (fun term => ban3167_n3156 ctx.rows term h3156)
  exact failed

private def deal154 : Deal := ![{4, 10}, {2, 8}, {6, 7}, {0, 9}]

private def tests154 : List Test :=
  [(0, {0, 1, 2, 3}),
    (1, {4, 5}),
    (3, {8}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss154 (ctx : Setting q) : ¬ hit1847 q → False := by
  intro h1847
  have failed := ctx.fail (.lead 0 {3}) (.inl rfl) deal154 tests154
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed h1847
  have failed := Or.resolve_left failed (ban3357 ctx.rows)
  have failed := Or.resolve_left failed (ban3359 ctx.rows)
  have failed := Or.resolve_left failed (ban3360 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3364 ctx.rows)
  have failed := Or.resolve_left failed (ban3381 ctx.rows)
  have failed := Or.resolve_left failed (ban3387 ctx.rows)
  have failed := Or.resolve_left failed (ban3395 ctx.rows)
  have failed := Or.resolve_left failed (ban3400 ctx.rows)
  exact failed

private def deal155 : Deal := ![{0, 5, 10}, {1, 2, 4}, {6, 7}, {3, 8, 9}]

private def tests155 : List Test :=
  [(0, {8, 9}),
    (0, {6}),
    (0, {1, 4}),
    (0, {1, 2}),
    (0, {3, 8}),
    (0, {3, 9}),
    (0, {2, 4}),
    (0, {7}),
    (1, {8, 9}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 5}),
    (1, {3, 8}),
    (1, {3, 9}),
    (1, {5, 10}),
    (1, {7}),
    (2, {8, 9}),
    (2, {0, 10}),
    (2, {0, 5}),
    (2, {1, 4}),
    (2, {1, 2}),
    (2, {3, 8}),
    (2, {3, 9}),
    (2, {2, 4}),
    (2, {5, 10}),
    (3, {6}),
    (3, {0, 10}),
    (3, {0, 5}),
    (3, {1, 4}),
    (3, {1, 2}),
    (3, {2, 4}),
    (3, {5, 10}),
    (3, {7})]

theorem miss155 (ctx : Setting q) : ¬ hit611 q → ¬ hit612 q → ¬ hit614 q → ¬ hit617 q → ¬ hit618 q → ¬ hit623 q → ¬ hit1675 q → ¬ hit1685 q → ¬ hit1688 q → ¬ hit2278 q → ¬ hit2306 q → ¬ hit2309 q → ¬ hit2326 q → ¬ hit3851 q → False := by
  intro h611 h612 h614 h617 h618 h623 h1675 h1685 h1688 h2278 h2306 h2309 h2326 h3851
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal155 tests155
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h611
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed h614
  have failed := Or.resolve_left failed (fun term => ban616_n614 ctx.rows term h614)
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed h618
  have failed := Or.resolve_left failed (fun term => ban622_n614 ctx.rows term h614)
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h1675
  have failed := Or.resolve_left failed (fun term => ban1678_n1675 ctx.rows term h1675)
  have failed := Or.resolve_left failed (fun term => ban1680_n1675 ctx.rows term h1675)
  have failed := Or.resolve_left failed (fun term => ban1682_n1675 ctx.rows term h1675)
  have failed := Or.resolve_left failed h1685
  have failed := Or.resolve_left failed h1688
  have failed := Or.resolve_left failed (fun term => ban1698_n1675 ctx.rows term h1675)
  have failed := Or.resolve_left failed (fun term => ban1699_n1675 ctx.rows term h1675)
  have failed := Or.resolve_left failed (ban2243 ctx.rows)
  have failed := Or.resolve_left failed (ban2254 ctx.rows)
  have failed := Or.resolve_left failed (ban2270 ctx.rows)
  have failed := Or.resolve_left failed h2278
  have failed := Or.resolve_left failed (ban2288 ctx.rows)
  have failed := Or.resolve_left failed h2306
  have failed := Or.resolve_left failed h2309
  have failed := Or.resolve_left failed h2326
  have failed := Or.resolve_left failed (ban2347 ctx.rows)
  have failed := Or.resolve_left failed (ban3849 ctx.rows)
  have failed := Or.resolve_left failed h3851
  have failed := Or.resolve_left failed (ban3854 ctx.rows)
  have failed := Or.resolve_left failed (ban3858 ctx.rows)
  have failed := Or.resolve_left failed (ban3859 ctx.rows)
  have failed := Or.resolve_left failed (ban3863 ctx.rows)
  have failed := Or.resolve_left failed (ban3866 ctx.rows)
  have failed := Or.resolve_left failed (ban3867 ctx.rows)
  exact failed

private def deal156 : Deal := ![{6, 7}, {1, 3, 4}, {2, 5, 8, 9}, {0, 10}]

private def tests156 : List Test :=
  [(0, {10}),
    (0, {0}),
    (0, {1, 4}),
    (0, {1, 3}),
    (0, {3, 4}),
    (0, {2, 8, 9}),
    (0, {2, 5, 8}),
    (0, {2, 5, 9}),
    (0, {5, 8, 9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {2, 8, 9}),
    (1, {2, 5, 8}),
    (1, {2, 5, 9}),
    (1, {5, 8, 9}),
    (1, {7}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {1, 4}),
    (2, {1, 3}),
    (2, {3, 4}),
    (2, {7}),
    (3, {6}),
    (3, {1, 4}),
    (3, {1, 3}),
    (3, {3, 4}),
    (3, {2, 8, 9}),
    (3, {2, 5, 8}),
    (3, {2, 5, 9}),
    (3, {5, 8, 9}),
    (3, {7})]

theorem miss156 (ctx : Setting q) : ¬ hit300 q → ¬ hit330 q → ¬ hit341 q → ¬ hit342 q → ¬ hit346 q → ¬ hit1635 q → ¬ hit1643 q → ¬ hit2818 q → ¬ hit2824 q → ¬ hit2825 q → ¬ hit2827 q → ¬ hit2829 q → ¬ hit3447 q → ¬ hit3465 q → False := by
  intro h300 h330 h341 h342 h346 h1635 h1643 h2818 h2824 h2825 h2827 h2829 h3447 h3465
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal156 tests156
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban278_n300 ctx.rows term h300)
  have failed := Or.resolve_left failed (fun term => ban282_n300 ctx.rows term h300)
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed (fun term => ban302_n300 ctx.rows term h300)
  have failed := Or.resolve_left failed (fun term => ban323_n300 ctx.rows term h300)
  have failed := Or.resolve_left failed h330
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed h346
  have failed := Or.resolve_left failed (ban1628 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1629_n1635 ctx.rows term h1635)
  have failed := Or.resolve_left failed (ban1630 ctx.rows)
  have failed := Or.resolve_left failed h1635
  have failed := Or.resolve_left failed (fun term => ban1639_n1635 ctx.rows term h1635)
  have failed := Or.resolve_left failed (fun term => ban1640_n1635 ctx.rows term h1635)
  have failed := Or.resolve_left failed h1643
  have failed := Or.resolve_left failed (fun term => ban1647_n1635 ctx.rows term h1635)
  have failed := Or.resolve_left failed (fun term => ban2816_n2818 ctx.rows term h2818)
  have failed := Or.resolve_left failed h2818
  have failed := Or.resolve_left failed (fun term => ban2819_n2818 ctx.rows term h2818)
  have failed := Or.resolve_left failed h2824
  have failed := Or.resolve_left failed h2825
  have failed := Or.resolve_left failed h2827
  have failed := Or.resolve_left failed h2829
  have failed := Or.resolve_left failed (ban3409 ctx.rows)
  have failed := Or.resolve_left failed (ban3415 ctx.rows)
  have failed := Or.resolve_left failed (ban3417 ctx.rows)
  have failed := Or.resolve_left failed (ban3438 ctx.rows)
  have failed := Or.resolve_left failed h3447
  have failed := Or.resolve_left failed (ban3459 ctx.rows)
  have failed := Or.resolve_left failed (ban3460 ctx.rows)
  have failed := Or.resolve_left failed h3465
  have failed := Or.resolve_left failed (ban3467 ctx.rows)
  exact failed

private def deal157 : Deal := ![{1, 3, 4}, {5, 8, 9}, {6, 7}, {0, 2, 10}]

private def tests157 : List Test :=
  [(0, {8, 9}),
    (0, {6}),
    (0, {0, 10}),
    (0, {0, 2}),
    (0, {2, 10}),
    (0, {5, 8}),
    (0, {5, 9}),
    (0, {7}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {1, 4}),
    (1, {1, 3}),
    (1, {3, 4}),
    (1, {2, 10}),
    (1, {7}),
    (2, {8, 9}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {1, 4}),
    (2, {1, 3}),
    (2, {3, 4}),
    (2, {2, 10}),
    (2, {5, 8}),
    (2, {5, 9}),
    (3, {8, 9}),
    (3, {6}),
    (3, {1, 4}),
    (3, {1, 3}),
    (3, {3, 4}),
    (3, {5, 8}),
    (3, {5, 9}),
    (3, {7})]

theorem miss157 (ctx : Setting q) : ¬ hit782 q → ¬ hit783 q → ¬ hit784 q → ¬ hit791 q → ¬ hit792 q → ¬ hit794 q → ¬ hit2011 q → ¬ hit2021 q → ¬ hit2278 q → ¬ hit2312 q → ¬ hit2342 q → ¬ hit2345 q → False := by
  intro h782 h783 h784 h791 h792 h794 h2011 h2021 h2278 h2312 h2342 h2345
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal157 tests157
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h782
  have failed := Or.resolve_left failed h783
  have failed := Or.resolve_left failed h784
  have failed := Or.resolve_left failed (ban786 ctx.rows)
  have failed := Or.resolve_left failed (ban790 ctx.rows)
  have failed := Or.resolve_left failed h791
  have failed := Or.resolve_left failed h792
  have failed := Or.resolve_left failed h794
  have failed := Or.resolve_left failed (ban1997 ctx.rows)
  have failed := Or.resolve_left failed (ban2000 ctx.rows)
  have failed := Or.resolve_left failed (ban2006 ctx.rows)
  have failed := Or.resolve_left failed h2011
  have failed := Or.resolve_left failed (ban2012 ctx.rows)
  have failed := Or.resolve_left failed h2021
  have failed := Or.resolve_left failed (ban2025 ctx.rows)
  have failed := Or.resolve_left failed (ban2031 ctx.rows)
  have failed := Or.resolve_left failed (ban2243 ctx.rows)
  have failed := Or.resolve_left failed (ban2254 ctx.rows)
  have failed := Or.resolve_left failed (ban2265 ctx.rows)
  have failed := Or.resolve_left failed h2278
  have failed := Or.resolve_left failed (ban2280 ctx.rows)
  have failed := Or.resolve_left failed h2312
  have failed := Or.resolve_left failed (ban2325 ctx.rows)
  have failed := Or.resolve_left failed h2342
  have failed := Or.resolve_left failed h2345
  have failed := Or.resolve_left failed (ban3641 ctx.rows)
  have failed := Or.resolve_left failed (ban3646 ctx.rows)
  have failed := Or.resolve_left failed (ban3651 ctx.rows)
  have failed := Or.resolve_left failed (ban3653 ctx.rows)
  have failed := Or.resolve_left failed (ban3663 ctx.rows)
  have failed := Or.resolve_left failed (ban3670 ctx.rows)
  have failed := Or.resolve_left failed (ban3672 ctx.rows)
  have failed := Or.resolve_left failed (ban3673 ctx.rows)
  exact failed

private def deal158 : Deal := ![{6}, {5, 8, 9}, {1, 3, 4}, {0, 10}]

private def tests158 : List Test :=
  [(0, {8}),
    (0, {8, 9}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {1, 4}),
    (0, {1, 3}),
    (0, {3}),
    (0, {3, 4}),
    (0, {2}),
    (0, {5}),
    (0, {5, 8}),
    (0, {5, 9}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 3}),
    (1, {3}),
    (1, {3, 4}),
    (1, {2}),
    (1, {7}),
    (2, {8, 9}),
    (2, {6, 7}),
    (2, {5, 8}),
    (2, {5, 9}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 3}),
    (3, {3}),
    (3, {3, 4}),
    (3, {2}),
    (3, {5}),
    (3, {5, 8}),
    (3, {5, 9}),
    (3, {7})]

theorem miss158 (ctx : Setting q) : ¬ hit183 q → ¬ hit194 q → ¬ hit212 q → ¬ hit213 q → ¬ hit215 q → ¬ hit2011 q → ¬ hit2021 q → ¬ hit2559 q → ¬ hit2560 q → ¬ hit2561 q → False := by
  intro h183 h194 h212 h213 h215 h2011 h2021 h2559 h2560 h2561
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inr (.inl rfl)) deal158 tests158
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban182_n183 ctx.rows term h183)
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed (fun term => ban184_n183 ctx.rows term h183)
  have failed := Or.resolve_left failed (fun term => ban185_n194 ctx.rows term h194)
  have failed := Or.resolve_left failed (fun term => ban186_n194 ctx.rows term h194)
  have failed := Or.resolve_left failed (fun term => ban187_n194 ctx.rows term h194)
  have failed := Or.resolve_left failed (fun term => ban192_n194 ctx.rows term h194)
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed (fun term => ban196_n194 ctx.rows term h194)
  have failed := Or.resolve_left failed (fun term => ban202_n194 ctx.rows term h194)
  have failed := Or.resolve_left failed (fun term => ban203_n194 ctx.rows term h194)
  have failed := Or.resolve_left failed (fun term => ban205_n194 ctx.rows term h194)
  have failed := Or.resolve_left failed (fun term => ban211_n194 ctx.rows term h194)
  have failed := Or.resolve_left failed h212
  have failed := Or.resolve_left failed h213
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed (ban1994 ctx.rows)
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  have failed := Or.resolve_left failed (ban1997 ctx.rows)
  have failed := Or.resolve_left failed (ban1999 ctx.rows)
  have failed := Or.resolve_left failed (ban2010 ctx.rows)
  have failed := Or.resolve_left failed h2011
  have failed := Or.resolve_left failed (ban2012 ctx.rows)
  have failed := Or.resolve_left failed (ban2019 ctx.rows)
  have failed := Or.resolve_left failed h2021
  have failed := Or.resolve_left failed (ban2024 ctx.rows)
  have failed := Or.resolve_left failed (ban2031 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2558_n2559 ctx.rows term h2559)
  have failed := Or.resolve_left failed h2559
  have failed := Or.resolve_left failed h2560
  have failed := Or.resolve_left failed h2561
  have failed := Or.resolve_left failed (ban3403 ctx.rows)
  have failed := Or.resolve_left failed (ban3404 ctx.rows)
  have failed := Or.resolve_left failed (ban3405 ctx.rows)
  have failed := Or.resolve_left failed (ban3406 ctx.rows)
  have failed := Or.resolve_left failed (ban3409 ctx.rows)
  have failed := Or.resolve_left failed (ban3411 ctx.rows)
  have failed := Or.resolve_left failed (ban3415 ctx.rows)
  have failed := Or.resolve_left failed (ban3417 ctx.rows)
  have failed := Or.resolve_left failed (ban3434 ctx.rows)
  have failed := Or.resolve_left failed (ban3438 ctx.rows)
  have failed := Or.resolve_left failed (ban3445 ctx.rows)
  have failed := Or.resolve_left failed (ban3463 ctx.rows)
  have failed := Or.resolve_left failed (ban3464 ctx.rows)
  have failed := Or.resolve_left failed (ban3466 ctx.rows)
  have failed := Or.resolve_left failed (ban3467 ctx.rows)
  exact failed

private def deal159 : Deal := ![{6}, {7, 8, 9}, {2, 3, 4, 5}, {0, 1, 10}]

private def tests159 : List Test :=
  [(0, {8, 9}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {3, 4, 5}),
    (0, {2, 4, 5}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {7, 8}),
    (0, {7, 9}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 4, 5}),
    (1, {2, 4, 5}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (2, {8, 9}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {7, 8}),
    (2, {7, 9}),
    (3, {8, 9}),
    (3, {3, 4, 5}),
    (3, {2, 4, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {7, 8}),
    (3, {7, 9})]

theorem miss159 (ctx : Setting q) : ¬ hit183 q → ¬ hit188 q → ¬ hit193 q → ¬ hit208 q → ¬ hit209 q → ¬ hit216 q → ¬ hit217 q → ¬ hit2119 q → ¬ hit2121 q → ¬ hit2122 q → ¬ hit2777 q → ¬ hit2778 q → ¬ hit2779 q → ¬ hit2780 q → ¬ hit2781 q → ¬ hit2782 q → ¬ hit3526 q → False := by
  intro h183 h188 h193 h208 h209 h216 h217 h2119 h2121 h2122 h2777 h2778 h2779 h2780 h2781 h2782 h3526
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal159 tests159
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed (fun term => ban189_n188 ctx.rows term h188)
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed (fun term => ban204_n208 ctx.rows term h208)
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed h209
  have failed := Or.resolve_left failed (fun term => ban210_n208 ctx.rows term h208)
  have failed := Or.resolve_left failed h216
  have failed := Or.resolve_left failed h217
  have failed := Or.resolve_left failed (ban2108 ctx.rows)
  have failed := Or.resolve_left failed (ban2109 ctx.rows)
  have failed := Or.resolve_left failed (ban2114 ctx.rows)
  have failed := Or.resolve_left failed h2119
  have failed := Or.resolve_left failed h2121
  have failed := Or.resolve_left failed h2122
  have failed := Or.resolve_left failed (ban2123 ctx.rows)
  have failed := Or.resolve_left failed h2777
  have failed := Or.resolve_left failed h2778
  have failed := Or.resolve_left failed h2779
  have failed := Or.resolve_left failed h2780
  have failed := Or.resolve_left failed h2781
  have failed := Or.resolve_left failed h2782
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed (ban3507 ctx.rows)
  have failed := Or.resolve_left failed (ban3514 ctx.rows)
  have failed := Or.resolve_left failed (ban3516 ctx.rows)
  have failed := Or.resolve_left failed (ban3518 ctx.rows)
  have failed := Or.resolve_left failed h3526
  have failed := Or.resolve_left failed (fun term => ban3527_n3526 ctx.rows term h3526)
  exact failed

end Submission.Eleven.Early
