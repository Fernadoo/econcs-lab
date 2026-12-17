import Submission.Eleven.Early.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Early

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal200 : Deal := ![{6, 10}, {5, 8, 9}, {1, 2, 4}, {0, 7}]

private def tests200 : List Test :=
  [(0, {8}),
    (0, {8, 9}),
    (0, {9}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {1, 4}),
    (0, {1, 2}),
    (0, {3}),
    (0, {2}),
    (0, {2, 4}),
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
    (1, {1, 2}),
    (1, {3}),
    (1, {2}),
    (1, {2, 4}),
    (1, {7}),
    (2, {8, 9}),
    (2, {6, 7}),
    (2, {5, 8}),
    (2, {5, 9}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 2}),
    (3, {3}),
    (3, {2}),
    (3, {2, 4}),
    (3, {5}),
    (3, {5, 8}),
    (3, {5, 9})]

theorem miss200 (ctx : Setting q) : ¬ hit228 q → ¬ hit248 q → ¬ hit271 q → ¬ hit272 q → ¬ hit274 q → ¬ hit2011 q → ¬ hit2026 q → ¬ hit2575 q → ¬ hit2585 q → ¬ hit2587 q → ¬ hit3765 q → False := by
  intro h228 h248 h271 h272 h274 h2011 h2026 h2575 h2585 h2587 h3765
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inr (.inl rfl)) deal200 tests200
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban227_n228 ctx.rows term h228)
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed (fun term => ban229_n228 ctx.rows term h228)
  have failed := Or.resolve_left failed (fun term => ban230_n248 ctx.rows term h248)
  have failed := Or.resolve_left failed (fun term => ban233_n248 ctx.rows term h248)
  have failed := Or.resolve_left failed (ban247 ctx.rows)
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed (fun term => ban251_n248 ctx.rows term h248)
  have failed := Or.resolve_left failed (ban258 ctx.rows)
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban263_n248 ctx.rows term h248)
  have failed := Or.resolve_left failed (ban270 ctx.rows)
  have failed := Or.resolve_left failed h271
  have failed := Or.resolve_left failed h272
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed (ban1994 ctx.rows)
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  have failed := Or.resolve_left failed (ban1997 ctx.rows)
  have failed := Or.resolve_left failed (ban1999 ctx.rows)
  have failed := Or.resolve_left failed (ban2010 ctx.rows)
  have failed := Or.resolve_left failed h2011
  have failed := Or.resolve_left failed (ban2015 ctx.rows)
  have failed := Or.resolve_left failed (ban2019 ctx.rows)
  have failed := Or.resolve_left failed (ban2024 ctx.rows)
  have failed := Or.resolve_left failed h2026
  have failed := Or.resolve_left failed (ban2031 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2573_n2575 ctx.rows term h2575)
  have failed := Or.resolve_left failed h2575
  have failed := Or.resolve_left failed h2585
  have failed := Or.resolve_left failed h2587
  have failed := Or.resolve_left failed (ban3764 ctx.rows)
  have failed := Or.resolve_left failed h3765
  have failed := Or.resolve_left failed (ban3766 ctx.rows)
  have failed := Or.resolve_left failed (ban3767 ctx.rows)
  have failed := Or.resolve_left failed (ban3768 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3769_n3765 ctx.rows term h3765)
  have failed := Or.resolve_left failed (ban3770 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3771_n3765 ctx.rows term h3765)
  have failed := Or.resolve_left failed (ban3772 ctx.rows)
  have failed := Or.resolve_left failed (ban3773 ctx.rows)
  have failed := Or.resolve_left failed (ban3776 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3779_n3765 ctx.rows term h3765)
  have failed := Or.resolve_left failed (ban3780 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3781_n3765 ctx.rows term h3765)
  have failed := Or.resolve_left failed (fun term => ban3782_n3765 ctx.rows term h3765)
  exact failed

private def deal201 : Deal := ![{6}, {5, 8, 9}, {1, 2, 4}, {0, 10}]

private def tests201 : List Test :=
  [(0, {8}),
    (0, {8, 9}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {1, 4}),
    (0, {1, 2}),
    (0, {3}),
    (0, {2}),
    (0, {2, 4}),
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
    (1, {1, 2}),
    (1, {3}),
    (1, {2}),
    (1, {2, 4}),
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
    (3, {1, 2}),
    (3, {3}),
    (3, {2}),
    (3, {2, 4}),
    (3, {5}),
    (3, {5, 8}),
    (3, {5, 9}),
    (3, {7})]

theorem miss201 (ctx : Setting q) : ¬ hit183 q → ¬ hit194 q → ¬ hit212 q → ¬ hit213 q → ¬ hit215 q → ¬ hit2011 q → ¬ hit2026 q → ¬ hit2575 q → ¬ hit2585 q → ¬ hit2587 q → False := by
  intro h183 h194 h212 h213 h215 h2011 h2026 h2575 h2585 h2587
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inr (.inl rfl)) deal201 tests201
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban182_n183 ctx.rows term h183)
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed (fun term => ban184_n183 ctx.rows term h183)
  have failed := Or.resolve_left failed (fun term => ban185_n194 ctx.rows term h194)
  have failed := Or.resolve_left failed (fun term => ban186_n194 ctx.rows term h194)
  have failed := Or.resolve_left failed (fun term => ban187_n194 ctx.rows term h194)
  have failed := Or.resolve_left failed (fun term => ban192_n194 ctx.rows term h194)
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed (fun term => ban199_n194 ctx.rows term h194)
  have failed := Or.resolve_left failed (fun term => ban202_n194 ctx.rows term h194)
  have failed := Or.resolve_left failed (fun term => ban205_n194 ctx.rows term h194)
  have failed := Or.resolve_left failed (fun term => ban207_n194 ctx.rows term h194)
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
  have failed := Or.resolve_left failed (ban2015 ctx.rows)
  have failed := Or.resolve_left failed (ban2019 ctx.rows)
  have failed := Or.resolve_left failed (ban2024 ctx.rows)
  have failed := Or.resolve_left failed h2026
  have failed := Or.resolve_left failed (ban2031 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2573_n2575 ctx.rows term h2575)
  have failed := Or.resolve_left failed h2575
  have failed := Or.resolve_left failed h2585
  have failed := Or.resolve_left failed h2587
  have failed := Or.resolve_left failed (ban3403 ctx.rows)
  have failed := Or.resolve_left failed (ban3404 ctx.rows)
  have failed := Or.resolve_left failed (ban3405 ctx.rows)
  have failed := Or.resolve_left failed (ban3406 ctx.rows)
  have failed := Or.resolve_left failed (ban3409 ctx.rows)
  have failed := Or.resolve_left failed (ban3411 ctx.rows)
  have failed := Or.resolve_left failed (ban3415 ctx.rows)
  have failed := Or.resolve_left failed (ban3422 ctx.rows)
  have failed := Or.resolve_left failed (ban3434 ctx.rows)
  have failed := Or.resolve_left failed (ban3445 ctx.rows)
  have failed := Or.resolve_left failed (ban3449 ctx.rows)
  have failed := Or.resolve_left failed (ban3463 ctx.rows)
  have failed := Or.resolve_left failed (ban3464 ctx.rows)
  have failed := Or.resolve_left failed (ban3466 ctx.rows)
  have failed := Or.resolve_left failed (ban3467 ctx.rows)
  exact failed

private def deal202 : Deal := ![{6, 7}, {1, 4}, {0, 5, 10}, {2, 3, 8, 9}]

private def tests202 : List Test :=
  [(0, {4}),
    (0, {0, 10}),
    (0, {0, 5}),
    (0, {1}),
    (0, {3, 8, 9}),
    (0, {2, 8, 9}),
    (0, {2, 3, 8}),
    (0, {2, 3, 9}),
    (0, {5, 10}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 5}),
    (1, {3, 8, 9}),
    (1, {2, 8, 9}),
    (1, {2, 3, 8}),
    (1, {2, 3, 9}),
    (1, {5, 10}),
    (1, {7}),
    (2, {4}),
    (2, {6}),
    (2, {1}),
    (2, {3, 8, 9}),
    (2, {2, 8, 9}),
    (2, {2, 3, 8}),
    (2, {2, 3, 9}),
    (2, {7}),
    (3, {4}),
    (3, {6}),
    (3, {0, 10}),
    (3, {0, 5}),
    (3, {1}),
    (3, {5, 10}),
    (3, {7})]

theorem miss202 (ctx : Setting q) : ¬ hit279 q → ¬ hit283 q → ¬ hit330 q → ¬ hit336 q → ¬ hit337 q → ¬ hit1509 q → ¬ hit1521 q → ¬ hit1526 q → ¬ hit1527 q → ¬ hit2463 q → ¬ hit2464 q → ¬ hit2468 q → ¬ hit2471 q → ¬ hit2473 q → ¬ hit2474 q → ¬ hit2475 q → ¬ hit3988 q → False := by
  intro h279 h283 h330 h336 h337 h1509 h1521 h1526 h1527 h2463 h2464 h2468 h2471 h2473 h2474 h2475 h3988
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal202 tests202
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h279
  have failed := Or.resolve_left failed h283
  have failed := Or.resolve_left failed (fun term => ban294_n283 ctx.rows term h283)
  have failed := Or.resolve_left failed (fun term => ban295_n279 ctx.rows term h279)
  have failed := Or.resolve_left failed (fun term => ban319_n330 ctx.rows term h330)
  have failed := Or.resolve_left failed h330
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed (fun term => ban350_n283 ctx.rows term h283)
  have failed := Or.resolve_left failed (fun term => ban1492_n1509 ctx.rows term h1509)
  have failed := Or.resolve_left failed (fun term => ban1497_n1509 ctx.rows term h1509)
  have failed := Or.resolve_left failed (fun term => ban1505_n1509 ctx.rows term h1509)
  have failed := Or.resolve_left failed h1509
  have failed := Or.resolve_left failed h1521
  have failed := Or.resolve_left failed h1526
  have failed := Or.resolve_left failed h1527
  have failed := Or.resolve_left failed (fun term => ban1540_n1509 ctx.rows term h1509)
  have failed := Or.resolve_left failed (fun term => ban1541_n1509 ctx.rows term h1509)
  have failed := Or.resolve_left failed h2463
  have failed := Or.resolve_left failed h2464
  have failed := Or.resolve_left failed (fun term => ban2465_n2464 ctx.rows term h2464)
  have failed := Or.resolve_left failed h2468
  have failed := Or.resolve_left failed h2471
  have failed := Or.resolve_left failed h2473
  have failed := Or.resolve_left failed h2474
  have failed := Or.resolve_left failed h2475
  have failed := Or.resolve_left failed (ban3984 ctx.rows)
  have failed := Or.resolve_left failed (ban3986 ctx.rows)
  have failed := Or.resolve_left failed h3988
  have failed := Or.resolve_left failed (ban3989 ctx.rows)
  have failed := Or.resolve_left failed (ban3990 ctx.rows)
  have failed := Or.resolve_left failed (ban3993 ctx.rows)
  have failed := Or.resolve_left failed (ban3994 ctx.rows)
  exact failed

private def deal203 : Deal := ![{6, 7}, {1, 3, 4}, {0, 5, 10}, {2, 8, 9}]

private def tests203 : List Test :=
  [(0, {8, 9}),
    (0, {0, 10}),
    (0, {0, 5}),
    (0, {1, 4}),
    (0, {1, 3}),
    (0, {3, 4}),
    (0, {2, 8}),
    (0, {2, 9}),
    (0, {5, 10}),
    (1, {8, 9}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 5}),
    (1, {2, 8}),
    (1, {2, 9}),
    (1, {5, 10}),
    (1, {7}),
    (2, {8, 9}),
    (2, {6}),
    (2, {1, 4}),
    (2, {1, 3}),
    (2, {3, 4}),
    (2, {2, 8}),
    (2, {2, 9}),
    (2, {7}),
    (3, {6}),
    (3, {0, 10}),
    (3, {0, 5}),
    (3, {1, 4}),
    (3, {1, 3}),
    (3, {3, 4}),
    (3, {5, 10}),
    (3, {7})]

theorem miss203 (ctx : Setting q) : ¬ hit276 q → ¬ hit283 q → ¬ hit300 q → ¬ hit329 q → ¬ hit331 q → ¬ hit1627 q → ¬ hit1634 q → ¬ hit1636 q → ¬ hit2462 q → ¬ hit2464 q → ¬ hit2466 q → ¬ hit2467 q → ¬ hit2469 q → ¬ hit2470 q → ¬ hit2472 q → ¬ hit2475 q → ¬ hit3934 q → False := by
  intro h276 h283 h300 h329 h331 h1627 h1634 h1636 h2462 h2464 h2466 h2467 h2469 h2470 h2472 h2475 h3934
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal203 tests203
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed h283
  have failed := Or.resolve_left failed (fun term => ban294_n283 ctx.rows term h283)
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed (fun term => ban302_n300 ctx.rows term h300)
  have failed := Or.resolve_left failed (fun term => ban323_n300 ctx.rows term h300)
  have failed := Or.resolve_left failed h329
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed (fun term => ban350_n283 ctx.rows term h283)
  have failed := Or.resolve_left failed h1627
  have failed := Or.resolve_left failed (fun term => ban1629_n1627 ctx.rows term h1627)
  have failed := Or.resolve_left failed (fun term => ban1631_n1627 ctx.rows term h1627)
  have failed := Or.resolve_left failed (fun term => ban1633_n1627 ctx.rows term h1627)
  have failed := Or.resolve_left failed h1634
  have failed := Or.resolve_left failed h1636
  have failed := Or.resolve_left failed (fun term => ban1646_n1627 ctx.rows term h1627)
  have failed := Or.resolve_left failed (fun term => ban1647_n1627 ctx.rows term h1627)
  have failed := Or.resolve_left failed h2462
  have failed := Or.resolve_left failed h2464
  have failed := Or.resolve_left failed h2466
  have failed := Or.resolve_left failed h2467
  have failed := Or.resolve_left failed h2469
  have failed := Or.resolve_left failed h2470
  have failed := Or.resolve_left failed h2472
  have failed := Or.resolve_left failed h2475
  have failed := Or.resolve_left failed (ban3932 ctx.rows)
  have failed := Or.resolve_left failed h3934
  have failed := Or.resolve_left failed (ban3939 ctx.rows)
  have failed := Or.resolve_left failed (ban3943 ctx.rows)
  have failed := Or.resolve_left failed (ban3945 ctx.rows)
  have failed := Or.resolve_left failed (ban3950 ctx.rows)
  have failed := Or.resolve_left failed (ban3954 ctx.rows)
  have failed := Or.resolve_left failed (ban3955 ctx.rows)
  exact failed

private def deal204 : Deal := ![{4, 10}, {5, 7, 8}, {0, 1, 2, 3}, {6, 9}]

private def tests204 : List Test :=
  [(0, {9}),
    (0, {6}),
    (0, {0, 1, 3}),
    (0, {0, 1, 2}),
    (0, {0, 2, 3}),
    (0, {1, 2, 3}),
    (0, {5, 8}),
    (0, {5, 7}),
    (0, {7, 8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0, 1, 3}),
    (1, {0, 1, 2}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {5, 8}),
    (2, {5, 7}),
    (2, {7, 8}),
    (3, {10}),
    (3, {4}),
    (3, {0, 1, 3}),
    (3, {0, 1, 2}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {5, 8}),
    (3, {5, 7}),
    (3, {7, 8})]

theorem miss204 (ctx : Setting q) : ¬ hit109 q → ¬ hit112 q → ¬ hit114 q → ¬ hit2060 q → ¬ hit2061 q → ¬ hit2062 q → ¬ hit2063 q → ¬ hit2064 q → ¬ hit2384 q → ¬ hit2386 q → ¬ hit2389 q → ¬ hit2391 q → ¬ hit2394 q → ¬ hit2396 q → ¬ hit3234 q → False := by
  intro h109 h112 h114 h2060 h2061 h2062 h2063 h2064 h2384 h2386 h2389 h2391 h2394 h2396 h3234
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal204 tests204
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed (fun term => ban2058_n2060 ctx.rows term h2060)
  have failed := Or.resolve_left failed (ban2059 ctx.rows)
  have failed := Or.resolve_left failed h2060
  have failed := Or.resolve_left failed h2061
  have failed := Or.resolve_left failed h2062
  have failed := Or.resolve_left failed h2063
  have failed := Or.resolve_left failed h2064
  have failed := Or.resolve_left failed (fun term => ban2065_n2060 ctx.rows term h2060)
  have failed := Or.resolve_left failed h2384
  have failed := Or.resolve_left failed (fun term => ban2385_n2389 ctx.rows term h2389)
  have failed := Or.resolve_left failed h2386
  have failed := Or.resolve_left failed h2389
  have failed := Or.resolve_left failed h2391
  have failed := Or.resolve_left failed h2394
  have failed := Or.resolve_left failed h2396
  have failed := Or.resolve_left failed (ban3215 ctx.rows)
  have failed := Or.resolve_left failed (ban3216 ctx.rows)
  have failed := Or.resolve_left failed (ban3218 ctx.rows)
  have failed := Or.resolve_left failed (ban3219 ctx.rows)
  have failed := Or.resolve_left failed (ban3220 ctx.rows)
  have failed := Or.resolve_left failed (ban3226 ctx.rows)
  have failed := Or.resolve_left failed (ban3231 ctx.rows)
  have failed := Or.resolve_left failed (ban3232 ctx.rows)
  have failed := Or.resolve_left failed h3234
  exact failed

private def deal205 : Deal := ![{4, 7}, {8, 9}, {2, 6}, {0, 10}]

private def tests205 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss205 (ctx : Setting q) : ¬ hit116 q → ¬ hit118 q → ¬ hit119 q → ¬ hit120 q → ¬ hit2741 q → False := by
  intro h116 h118 h119 h120 h2741
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inr (.inl rfl)) deal205 tests205
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed h118
  have failed := Or.resolve_left failed h119
  have failed := Or.resolve_left failed h120
  have failed := Or.resolve_left failed (ban121 ctx.rows)
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed (ban153 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban179 ctx.rows)
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed (ban1064 ctx.rows)
  have failed := Or.resolve_left failed (ban1066 ctx.rows)
  have failed := Or.resolve_left failed (ban1087 ctx.rows)
  have failed := Or.resolve_left failed (ban1100 ctx.rows)
  have failed := Or.resolve_left failed (ban1107 ctx.rows)
  have failed := Or.resolve_left failed (ban1118 ctx.rows)
  have failed := Or.resolve_left failed (ban1120 ctx.rows)
  have failed := Or.resolve_left failed h2741
  have failed := Or.resolve_left failed (ban3403 ctx.rows)
  have failed := Or.resolve_left failed (ban3405 ctx.rows)
  have failed := Or.resolve_left failed (ban3406 ctx.rows)
  have failed := Or.resolve_left failed (ban3409 ctx.rows)
  have failed := Or.resolve_left failed (ban3411 ctx.rows)
  have failed := Or.resolve_left failed (ban3434 ctx.rows)
  have failed := Or.resolve_left failed (ban3445 ctx.rows)
  have failed := Or.resolve_left failed (ban3463 ctx.rows)
  have failed := Or.resolve_left failed (ban3467 ctx.rows)
  exact failed

private def deal206 : Deal := ![{4, 7}, {1, 8, 9}, {2, 3, 6}, {0, 5, 10}]

private def tests206 : List Test :=
  [(0, {8, 9}),
    (0, {0, 10}),
    (0, {0, 5}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {3, 6}),
    (0, {2, 6}),
    (0, {2, 3}),
    (0, {5, 10}),
    (1, {4}),
    (1, {0, 10}),
    (1, {0, 5}),
    (1, {3, 6}),
    (1, {2, 6}),
    (1, {2, 3}),
    (1, {5, 10}),
    (1, {7}),
    (2, {8, 9}),
    (2, {4}),
    (2, {0, 10}),
    (2, {0, 5}),
    (2, {1, 8}),
    (2, {1, 9}),
    (2, {5, 10}),
    (2, {7}),
    (3, {8, 9}),
    (3, {4}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {3, 6}),
    (3, {2, 6}),
    (3, {2, 3}),
    (3, {7})]

theorem miss206 (ctx : Setting q) : ¬ hit117 q → ¬ hit122 q → ¬ hit140 q → ¬ hit142 q → ¬ hit167 q → ¬ hit1468 q → ¬ hit1474 q → ¬ hit2783 q → ¬ hit2784 q → ¬ hit2785 q → ¬ hit2786 q → ¬ hit2787 q → ¬ hit2788 q → ¬ hit2789 q → ¬ hit2790 q → ¬ hit3751 q → ¬ hit3756 q → False := by
  intro h117 h122 h140 h142 h167 h1468 h1474 h2783 h2784 h2785 h2786 h2787 h2788 h2789 h2790 h3751 h3756
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal206 tests206
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h117
  have failed := Or.resolve_left failed h122
  have failed := Or.resolve_left failed (fun term => ban137_n122 ctx.rows term h122)
  have failed := Or.resolve_left failed h140
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed (fun term => ban156_n167 ctx.rows term h167)
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban181_n122 ctx.rows term h122)
  have failed := Or.resolve_left failed (ban1455 ctx.rows)
  have failed := Or.resolve_left failed (ban1459 ctx.rows)
  have failed := Or.resolve_left failed (ban1463 ctx.rows)
  have failed := Or.resolve_left failed h1468
  have failed := Or.resolve_left failed h1474
  have failed := Or.resolve_left failed (ban1475 ctx.rows)
  have failed := Or.resolve_left failed (ban1481 ctx.rows)
  have failed := Or.resolve_left failed (ban1482 ctx.rows)
  have failed := Or.resolve_left failed h2783
  have failed := Or.resolve_left failed h2784
  have failed := Or.resolve_left failed h2785
  have failed := Or.resolve_left failed h2786
  have failed := Or.resolve_left failed h2787
  have failed := Or.resolve_left failed h2788
  have failed := Or.resolve_left failed h2789
  have failed := Or.resolve_left failed h2790
  have failed := Or.resolve_left failed (ban3735 ctx.rows)
  have failed := Or.resolve_left failed (ban3736 ctx.rows)
  have failed := Or.resolve_left failed (ban3739 ctx.rows)
  have failed := Or.resolve_left failed (ban3740 ctx.rows)
  have failed := Or.resolve_left failed h3751
  have failed := Or.resolve_left failed h3756
  have failed := Or.resolve_left failed (ban3757 ctx.rows)
  have failed := Or.resolve_left failed (ban3761 ctx.rows)
  exact failed

private def deal207 : Deal := ![{6, 7}, {4, 5}, {8, 9}, {0, 1, 2, 3, 10}]

private def tests207 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {0, 1, 3, 10}),
    (0, {0, 1, 2, 10}),
    (0, {0, 1, 2, 3}),
    (0, {0, 2, 3, 10}),
    (0, {1, 2, 3, 10}),
    (0, {5}),
    (1, {8}),
    (1, {9}),
    (1, {6}),
    (1, {0, 1, 3, 10}),
    (1, {0, 1, 2, 10}),
    (1, {0, 1, 2, 3}),
    (1, {0, 2, 3, 10}),
    (1, {1, 2, 3, 10}),
    (1, {7}),
    (2, {4}),
    (2, {6}),
    (2, {0, 1, 3, 10}),
    (2, {0, 1, 2, 10}),
    (2, {0, 1, 2, 3}),
    (2, {0, 2, 3, 10}),
    (2, {1, 2, 3, 10}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {5}),
    (3, {7})]

theorem miss207 (ctx : Setting q) : ¬ hit287 q → ¬ hit310 q → ¬ hit1248 q → ¬ hit1250 q → ¬ hit1256 q → ¬ hit2140 q → ¬ hit2143 q → ¬ hit2145 q → ¬ hit2147 q → ¬ hit2148 q → ¬ hit2151 q → ¬ hit2156 q → ¬ hit2160 q → False := by
  intro h287 h310 h1248 h1250 h1256 h2140 h2143 h2145 h2147 h2148 h2151 h2156 h2160
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal207 tests207
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban275_n287 ctx.rows term h287)
  have failed := Or.resolve_left failed (fun term => ban277_n287 ctx.rows term h287)
  have failed := Or.resolve_left failed (fun term => ban279_n287 ctx.rows term h287)
  have failed := Or.resolve_left failed (fun term => ban285_n287 ctx.rows term h287)
  have failed := Or.resolve_left failed h287
  have failed := Or.resolve_left failed (fun term => ban288_n287 ctx.rows term h287)
  have failed := Or.resolve_left failed (fun term => ban292_n287 ctx.rows term h287)
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed (fun term => ban344_n287 ctx.rows term h287)
  have failed := Or.resolve_left failed (ban1239 ctx.rows)
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed (ban1244 ctx.rows)
  have failed := Or.resolve_left failed h1248
  have failed := Or.resolve_left failed h1250
  have failed := Or.resolve_left failed (ban1251 ctx.rows)
  have failed := Or.resolve_left failed h1256
  have failed := Or.resolve_left failed (ban1268 ctx.rows)
  have failed := Or.resolve_left failed (ban1277 ctx.rows)
  have failed := Or.resolve_left failed h2140
  have failed := Or.resolve_left failed h2143
  have failed := Or.resolve_left failed h2145
  have failed := Or.resolve_left failed h2147
  have failed := Or.resolve_left failed h2148
  have failed := Or.resolve_left failed h2151
  have failed := Or.resolve_left failed h2156
  have failed := Or.resolve_left failed (fun term => ban2158_n2143 ctx.rows term h2143)
  have failed := Or.resolve_left failed h2160
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed (ban3546 ctx.rows)
  have failed := Or.resolve_left failed (ban3547 ctx.rows)
  have failed := Or.resolve_left failed (ban3548 ctx.rows)
  have failed := Or.resolve_left failed (ban3549 ctx.rows)
  have failed := Or.resolve_left failed (ban3550 ctx.rows)
  exact failed

end Submission.Eleven.Early
