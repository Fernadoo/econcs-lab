import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinu21al.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinu21al

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal8 : Deal := ![{0, 1, 2, 5}, {3, 4, 10}, {6, 7, 8}, {9}]

private def tests8 : List Test :=
  [(0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss8 (ctx : Setting q) : ¬ hit2266 q → ¬ hit2267 q → ¬ hit2268 q → ¬ hit2272 q → ¬ hit2282 q → ¬ hit2283 q → ¬ hit2285 q → ¬ hit4086 q → ¬ hit4089 q → ¬ hit5493 q → ¬ hit5497 q → False := by
  intro h2266 h2267 h2268 h2272 h2282 h2283 h2285 h4086 h4089 h5493 h5497
  have failed := ctx.fail .full deal8 tests8
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed (ban50 ctx.rows)
  have failed := Or.resolve_left failed (ban52 ctx.rows)
  have failed := Or.resolve_left failed h2266
  have failed := Or.resolve_left failed h2267
  have failed := Or.resolve_left failed h2268
  have failed := Or.resolve_left failed h2272
  have failed := Or.resolve_left failed h2282
  have failed := Or.resolve_left failed h2283
  have failed := Or.resolve_left failed h2285
  have failed := Or.resolve_left failed (ban4084 ctx.rows)
  have failed := Or.resolve_left failed h4086
  have failed := Or.resolve_left failed h4089
  have failed := Or.resolve_left failed (ban4098 ctx.rows)
  have failed := Or.resolve_left failed (ban4116 ctx.rows)
  have failed := Or.resolve_left failed (ban4120 ctx.rows)
  have failed := Or.resolve_left failed (ban4123 ctx.rows)
  have failed := Or.resolve_left failed (ban5491 ctx.rows)
  have failed := Or.resolve_left failed h5493
  have failed := Or.resolve_left failed h5497
  have failed := Or.resolve_left failed (ban5520 ctx.rows)
  have failed := Or.resolve_left failed (ban5587 ctx.rows)
  have failed := Or.resolve_left failed (ban5599 ctx.rows)
  have failed := Or.resolve_left failed (ban5614 ctx.rows)
  have failed := Or.resolve_left failed (ban5635 ctx.rows)
  have failed := Or.resolve_left failed (ban5638 ctx.rows)
  have failed := Or.resolve_left failed (ban5642 ctx.rows)
  exact failed

private def deal9 : Deal := ![{0, 1, 2, 5}, {3, 4, 6}, {7, 8, 10}, {9}]

private def tests9 : List Test :=
  [(0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4, 6}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4, 6}),
    (3, {7, 10}),
    (3, {7, 8}),
    (3, {8, 10})]

theorem miss9 (ctx : Setting q) : ¬ hit37 q → ¬ hit42 q → ¬ hit51 q → ¬ hit53 q → ¬ hit2288 q → ¬ hit2289 q → ¬ hit2290 q → ¬ hit2291 q → ¬ hit2292 q → ¬ hit2293 q → ¬ hit2294 q → ¬ hit4169 q → ¬ hit4171 q → ¬ hit4174 q → ¬ hit4188 q → ¬ hit4190 q → ¬ hit4192 q → ¬ hit5493 q → ¬ hit5497 q → ¬ hit5600 q → ¬ hit5615 q → ¬ hit5641 q → ¬ hit5645 q → False := by
  intro h37 h42 h51 h53 h2288 h2289 h2290 h2291 h2292 h2293 h2294 h4169 h4171 h4174 h4188 h4190 h4192 h5493 h5497 h5600 h5615 h5641 h5645
  have failed := ctx.fail .full deal9 tests9
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed h37
  have failed := Or.resolve_left failed h42
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed (ban52 ctx.rows)
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed h2288
  have failed := Or.resolve_left failed h2289
  have failed := Or.resolve_left failed h2290
  have failed := Or.resolve_left failed h2291
  have failed := Or.resolve_left failed h2292
  have failed := Or.resolve_left failed h2293
  have failed := Or.resolve_left failed h2294
  have failed := Or.resolve_left failed h4169
  have failed := Or.resolve_left failed h4171
  have failed := Or.resolve_left failed h4174
  have failed := Or.resolve_left failed (ban4181 ctx.rows)
  have failed := Or.resolve_left failed h4188
  have failed := Or.resolve_left failed h4190
  have failed := Or.resolve_left failed h4192
  have failed := Or.resolve_left failed (ban5491 ctx.rows)
  have failed := Or.resolve_left failed h5493
  have failed := Or.resolve_left failed h5497
  have failed := Or.resolve_left failed (ban5520 ctx.rows)
  have failed := Or.resolve_left failed (ban5587 ctx.rows)
  have failed := Or.resolve_left failed h5600
  have failed := Or.resolve_left failed h5615
  have failed := Or.resolve_left failed h5641
  have failed := Or.resolve_left failed (ban5642 ctx.rows)
  have failed := Or.resolve_left failed h5645
  exact failed

private def deal10 : Deal := ![{0, 1, 2, 5}, {3, 4, 7}, {6, 8, 10}, {9}]

private def tests10 : List Test :=
  [(0, {3, 4}),
    (0, {3, 7}),
    (0, {4, 7}),
    (0, {6, 10}),
    (0, {6, 8}),
    (0, {8, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {6, 10}),
    (1, {6, 8}),
    (1, {8, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {4, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {4, 7}),
    (3, {6, 10}),
    (3, {6, 8}),
    (3, {8, 10})]

theorem miss10 (ctx : Setting q) : ¬ hit38 q → ¬ hit43 q → ¬ hit48 q → ¬ hit53 q → ¬ hit2296 q → ¬ hit2297 q → ¬ hit2299 q → ¬ hit2303 q → ¬ hit2317 q → ¬ hit2318 q → ¬ hit2320 q → ¬ hit4136 q → ¬ hit4137 q → ¬ hit4139 q → ¬ hit4156 q → ¬ hit4159 q → ¬ hit4162 q → ¬ hit5493 q → ¬ hit5497 q → ¬ hit5601 q → ¬ hit5619 q → ¬ hit5634 q → ¬ hit5645 q → False := by
  intro h38 h43 h48 h53 h2296 h2297 h2299 h2303 h2317 h2318 h2320 h4136 h4137 h4139 h4156 h4159 h4162 h5493 h5497 h5601 h5619 h5634 h5645
  have failed := ctx.fail .full deal10 tests10
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h43
  have failed := Or.resolve_left failed h48
  have failed := Or.resolve_left failed (ban50 ctx.rows)
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed h2296
  have failed := Or.resolve_left failed h2297
  have failed := Or.resolve_left failed h2299
  have failed := Or.resolve_left failed h2303
  have failed := Or.resolve_left failed h2317
  have failed := Or.resolve_left failed h2318
  have failed := Or.resolve_left failed h2320
  have failed := Or.resolve_left failed h4136
  have failed := Or.resolve_left failed h4137
  have failed := Or.resolve_left failed h4139
  have failed := Or.resolve_left failed (ban4144 ctx.rows)
  have failed := Or.resolve_left failed h4156
  have failed := Or.resolve_left failed h4159
  have failed := Or.resolve_left failed h4162
  have failed := Or.resolve_left failed (ban5491 ctx.rows)
  have failed := Or.resolve_left failed h5493
  have failed := Or.resolve_left failed h5497
  have failed := Or.resolve_left failed (ban5520 ctx.rows)
  have failed := Or.resolve_left failed (ban5587 ctx.rows)
  have failed := Or.resolve_left failed h5601
  have failed := Or.resolve_left failed h5619
  have failed := Or.resolve_left failed h5634
  have failed := Or.resolve_left failed (ban5638 ctx.rows)
  have failed := Or.resolve_left failed h5645
  exact failed

private def deal11 : Deal := ![{0, 1, 2, 5}, {3, 4, 7, 8}, {6, 10}, {9}]

private def tests11 : List Test :=
  [(0, {3, 4, 7}),
    (0, {3, 4, 8}),
    (0, {3, 7, 8}),
    (0, {4, 7, 8}),
    (0, {10}),
    (0, {6}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {10}),
    (1, {6}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {3, 4, 7}),
    (2, {3, 4, 8}),
    (2, {3, 7, 8}),
    (2, {4, 7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3, 4, 7}),
    (3, {3, 4, 8}),
    (3, {3, 7, 8}),
    (3, {4, 7, 8}),
    (3, {10}),
    (3, {6})]

theorem miss11 (ctx : Setting q) : ¬ hit34 q → ¬ hit35 q → ¬ hit39 q → ¬ hit44 q → ¬ hit2322 q → ¬ hit2323 q → ¬ hit2324 q → ¬ hit2325 q → ¬ hit2327 q → ¬ hit3988 q → ¬ hit3990 q → ¬ hit3993 q → ¬ hit4001 q → ¬ hit4019 q → ¬ hit4020 q → ¬ hit4025 q → ¬ hit4031 q → ¬ hit5493 q → ¬ hit5497 q → ¬ hit5592 q → ¬ hit5593 q → ¬ hit5602 q → ¬ hit5620 q → False := by
  intro h34 h35 h39 h44 h2322 h2323 h2324 h2325 h2327 h3988 h3990 h3993 h4001 h4019 h4020 h4025 h4031 h5493 h5497 h5592 h5593 h5602 h5620
  have failed := ctx.fail .full deal11 tests11
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h34
  have failed := Or.resolve_left failed h35
  have failed := Or.resolve_left failed h39
  have failed := Or.resolve_left failed h44
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed h2322
  have failed := Or.resolve_left failed h2323
  have failed := Or.resolve_left failed h2324
  have failed := Or.resolve_left failed h2325
  have failed := Or.resolve_left failed (ban2326 ctx.rows)
  have failed := Or.resolve_left failed h2327
  have failed := Or.resolve_left failed h3988
  have failed := Or.resolve_left failed h3990
  have failed := Or.resolve_left failed h3993
  have failed := Or.resolve_left failed h4001
  have failed := Or.resolve_left failed h4019
  have failed := Or.resolve_left failed h4020
  have failed := Or.resolve_left failed h4025
  have failed := Or.resolve_left failed h4031
  have failed := Or.resolve_left failed (ban5491 ctx.rows)
  have failed := Or.resolve_left failed h5493
  have failed := Or.resolve_left failed h5497
  have failed := Or.resolve_left failed (ban5520 ctx.rows)
  have failed := Or.resolve_left failed h5592
  have failed := Or.resolve_left failed h5593
  have failed := Or.resolve_left failed h5602
  have failed := Or.resolve_left failed h5620
  have failed := Or.resolve_left failed (ban5632 ctx.rows)
  have failed := Or.resolve_left failed (ban5633 ctx.rows)
  exact failed

private def deal12 : Deal := ![{0, 1, 2, 5}, {3, 4, 8}, {6, 7, 10}, {9}]

private def tests12 : List Test :=
  [(0, {3, 4}),
    (0, {3, 8}),
    (0, {4, 8}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {3, 4}),
    (2, {3, 8}),
    (2, {4, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3, 4}),
    (3, {3, 8}),
    (3, {4, 8}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7, 10})]

theorem miss12 (ctx : Setting q) : ¬ hit40 q → ¬ hit45 q → ¬ hit48 q → ¬ hit51 q → ¬ hit2330 q → ¬ hit2331 q → ¬ hit2332 q → ¬ hit2336 q → ¬ hit2347 q → ¬ hit2348 q → ¬ hit2350 q → ¬ hit4043 q → ¬ hit4044 q → ¬ hit4047 q → ¬ hit4068 q → ¬ hit4073 q → ¬ hit4077 q → ¬ hit5493 q → ¬ hit5497 q → ¬ hit5603 q → ¬ hit5621 q → ¬ hit5634 q → ¬ hit5641 q → False := by
  intro h40 h45 h48 h51 h2330 h2331 h2332 h2336 h2347 h2348 h2350 h4043 h4044 h4047 h4068 h4073 h4077 h5493 h5497 h5603 h5621 h5634 h5641
  have failed := ctx.fail .full deal12 tests12
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed h45
  have failed := Or.resolve_left failed h48
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed h2330
  have failed := Or.resolve_left failed h2331
  have failed := Or.resolve_left failed h2332
  have failed := Or.resolve_left failed h2336
  have failed := Or.resolve_left failed h2347
  have failed := Or.resolve_left failed h2348
  have failed := Or.resolve_left failed h2350
  have failed := Or.resolve_left failed h4043
  have failed := Or.resolve_left failed h4044
  have failed := Or.resolve_left failed h4047
  have failed := Or.resolve_left failed (ban4053 ctx.rows)
  have failed := Or.resolve_left failed h4068
  have failed := Or.resolve_left failed h4073
  have failed := Or.resolve_left failed h4077
  have failed := Or.resolve_left failed (ban5491 ctx.rows)
  have failed := Or.resolve_left failed h5493
  have failed := Or.resolve_left failed h5497
  have failed := Or.resolve_left failed (ban5520 ctx.rows)
  have failed := Or.resolve_left failed (ban5587 ctx.rows)
  have failed := Or.resolve_left failed h5603
  have failed := Or.resolve_left failed h5621
  have failed := Or.resolve_left failed h5634
  have failed := Or.resolve_left failed (ban5635 ctx.rows)
  have failed := Or.resolve_left failed h5641
  exact failed

private def deal13 : Deal := ![{0, 1, 2, 5}, {3, 6, 8}, {4, 7, 10}, {9}]

private def tests13 : List Test :=
  [(0, {3, 6}),
    (0, {3, 8}),
    (0, {4, 10}),
    (0, {4, 7}),
    (0, {6, 8}),
    (0, {7, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {4, 10}),
    (1, {4, 7}),
    (1, {7, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {3, 6}),
    (2, {3, 8}),
    (2, {6, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3, 6}),
    (3, {3, 8}),
    (3, {4, 10}),
    (3, {4, 7}),
    (3, {6, 8}),
    (3, {7, 10})]

theorem miss13 (ctx : Setting q) : ¬ hit37 q → ¬ hit40 q → ¬ hit43 q → ¬ hit51 q → ¬ hit2458 q → ¬ hit2459 q → ¬ hit2460 q → ¬ hit2461 q → ¬ hit2462 q → ¬ hit2463 q → ¬ hit2464 q → ¬ hit3916 q → ¬ hit3917 q → ¬ hit3918 q → ¬ hit3920 q → ¬ hit3926 q → ¬ hit3927 q → ¬ hit3930 q → ¬ hit5493 q → ¬ hit5497 q → ¬ hit5600 q → ¬ hit5603 q → ¬ hit5619 q → ¬ hit5641 q → False := by
  intro h37 h40 h43 h51 h2458 h2459 h2460 h2461 h2462 h2463 h2464 h3916 h3917 h3918 h3920 h3926 h3927 h3930 h5493 h5497 h5600 h5603 h5619 h5641
  have failed := ctx.fail .full deal13 tests13
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h37
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed h43
  have failed := Or.resolve_left failed (ban50 ctx.rows)
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed h2458
  have failed := Or.resolve_left failed h2459
  have failed := Or.resolve_left failed h2460
  have failed := Or.resolve_left failed h2461
  have failed := Or.resolve_left failed h2462
  have failed := Or.resolve_left failed h2463
  have failed := Or.resolve_left failed h2464
  have failed := Or.resolve_left failed h3916
  have failed := Or.resolve_left failed h3917
  have failed := Or.resolve_left failed h3918
  have failed := Or.resolve_left failed h3920
  have failed := Or.resolve_left failed h3926
  have failed := Or.resolve_left failed h3927
  have failed := Or.resolve_left failed h3930
  have failed := Or.resolve_left failed (ban5491 ctx.rows)
  have failed := Or.resolve_left failed h5493
  have failed := Or.resolve_left failed h5497
  have failed := Or.resolve_left failed (ban5520 ctx.rows)
  have failed := Or.resolve_left failed h5600
  have failed := Or.resolve_left failed h5603
  have failed := Or.resolve_left failed (ban5614 ctx.rows)
  have failed := Or.resolve_left failed h5619
  have failed := Or.resolve_left failed (ban5638 ctx.rows)
  have failed := Or.resolve_left failed h5641
  exact failed

private def deal14 : Deal := ![{0, 1, 2, 5}, {3, 7, 8}, {4, 6, 10}, {9}]

private def tests14 : List Test :=
  [(0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {4, 10}),
    (1, {4, 6}),
    (1, {6, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {6, 10}),
    (3, {7, 8})]

theorem miss14 (ctx : Setting q) : ¬ hit38 q → ¬ hit40 q → ¬ hit42 q → ¬ hit48 q → ¬ hit2504 q → ¬ hit2505 q → ¬ hit2506 q → ¬ hit2512 q → ¬ hit2524 q → ¬ hit2525 q → ¬ hit2529 q → ¬ hit3849 q → ¬ hit3850 q → ¬ hit3851 q → ¬ hit3853 q → ¬ hit3861 q → ¬ hit3862 q → ¬ hit3865 q → ¬ hit5493 q → ¬ hit5497 q → ¬ hit5601 q → ¬ hit5603 q → ¬ hit5615 q → ¬ hit5634 q → False := by
  intro h38 h40 h42 h48 h2504 h2505 h2506 h2512 h2524 h2525 h2529 h3849 h3850 h3851 h3853 h3861 h3862 h3865 h5493 h5497 h5601 h5603 h5615 h5634
  have failed := ctx.fail .full deal14 tests14
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed h42
  have failed := Or.resolve_left failed h48
  have failed := Or.resolve_left failed (ban52 ctx.rows)
  have failed := Or.resolve_left failed h2504
  have failed := Or.resolve_left failed h2505
  have failed := Or.resolve_left failed h2506
  have failed := Or.resolve_left failed h2512
  have failed := Or.resolve_left failed h2524
  have failed := Or.resolve_left failed h2525
  have failed := Or.resolve_left failed h2529
  have failed := Or.resolve_left failed h3849
  have failed := Or.resolve_left failed h3850
  have failed := Or.resolve_left failed h3851
  have failed := Or.resolve_left failed h3853
  have failed := Or.resolve_left failed h3861
  have failed := Or.resolve_left failed h3862
  have failed := Or.resolve_left failed h3865
  have failed := Or.resolve_left failed (ban5491 ctx.rows)
  have failed := Or.resolve_left failed h5493
  have failed := Or.resolve_left failed h5497
  have failed := Or.resolve_left failed (ban5520 ctx.rows)
  have failed := Or.resolve_left failed h5601
  have failed := Or.resolve_left failed h5603
  have failed := Or.resolve_left failed (ban5614 ctx.rows)
  have failed := Or.resolve_left failed h5615
  have failed := Or.resolve_left failed h5634
  have failed := Or.resolve_left failed (ban5642 ctx.rows)
  exact failed

private def deal15 : Deal := ![{0, 1, 2, 5}, {3, 8, 10}, {4, 6, 7}, {9}]

private def tests15 : List Test :=
  [(0, {3, 10}),
    (0, {3, 8}),
    (0, {4, 6}),
    (0, {4, 7}),
    (0, {6, 7}),
    (0, {8, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {6, 7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {3, 10}),
    (2, {3, 8}),
    (2, {8, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3, 10}),
    (3, {3, 8}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {6, 7}),
    (3, {8, 10})]

theorem miss15 (ctx : Setting q) : ¬ hit40 q → ¬ hit42 q → ¬ hit43 q → ¬ hit53 q → ¬ hit2577 q → ¬ hit2579 q → ¬ hit2582 q → ¬ hit2585 q → ¬ hit2588 q → ¬ hit2590 q → ¬ hit2594 q → ¬ hit3870 q → ¬ hit3871 q → ¬ hit3873 q → ¬ hit3878 q → ¬ hit3888 q → ¬ hit3889 q → ¬ hit3895 q → ¬ hit5493 q → ¬ hit5497 q → ¬ hit5603 q → ¬ hit5615 q → ¬ hit5619 q → ¬ hit5645 q → False := by
  intro h40 h42 h43 h53 h2577 h2579 h2582 h2585 h2588 h2590 h2594 h3870 h3871 h3873 h3878 h3888 h3889 h3895 h5493 h5497 h5603 h5615 h5619 h5645
  have failed := ctx.fail .full deal15 tests15
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed h42
  have failed := Or.resolve_left failed h43
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed h2577
  have failed := Or.resolve_left failed h2579
  have failed := Or.resolve_left failed h2582
  have failed := Or.resolve_left failed h2585
  have failed := Or.resolve_left failed h2588
  have failed := Or.resolve_left failed h2590
  have failed := Or.resolve_left failed h2594
  have failed := Or.resolve_left failed h3870
  have failed := Or.resolve_left failed h3871
  have failed := Or.resolve_left failed h3873
  have failed := Or.resolve_left failed h3878
  have failed := Or.resolve_left failed h3888
  have failed := Or.resolve_left failed h3889
  have failed := Or.resolve_left failed h3895
  have failed := Or.resolve_left failed (ban5491 ctx.rows)
  have failed := Or.resolve_left failed h5493
  have failed := Or.resolve_left failed h5497
  have failed := Or.resolve_left failed (ban5520 ctx.rows)
  have failed := Or.resolve_left failed (ban5599 ctx.rows)
  have failed := Or.resolve_left failed h5603
  have failed := Or.resolve_left failed h5615
  have failed := Or.resolve_left failed h5619
  have failed := Or.resolve_left failed (ban5635 ctx.rows)
  have failed := Or.resolve_left failed h5645
  exact failed

end Submission.Eleven.Thinu21al
