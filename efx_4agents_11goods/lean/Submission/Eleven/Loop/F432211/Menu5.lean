import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F432211.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal40 : Deal := ![{0, 7}, {2, 4, 5, 6}, {1, 3, 8, 10}, {9}]

private def tests40 : List Test :=
  [(0, {1, 3, 10}),
    (0, {1, 3, 8}),
    (0, {1, 8, 10}),
    (0, {2, 4, 5}),
    (0, {2, 4, 6}),
    (0, {2, 5, 6}),
    (0, {3, 8, 10}),
    (0, {4, 5, 6}),
    (1, {0}),
    (1, {1, 3, 10}),
    (1, {1, 3, 8}),
    (1, {1, 8, 10}),
    (1, {3, 8, 10}),
    (1, {7}),
    (2, {0}),
    (2, {2, 4, 5}),
    (2, {2, 4, 6}),
    (2, {2, 5, 6}),
    (2, {4, 5, 6}),
    (2, {7}),
    (3, {0}),
    (3, {1, 3, 10}),
    (3, {1, 3, 8}),
    (3, {1, 8, 10}),
    (3, {2, 4, 5}),
    (3, {2, 4, 6}),
    (3, {2, 5, 6}),
    (3, {3, 8, 10}),
    (3, {4, 5, 6}),
    (3, {7})]

theorem miss40 (ctx : Setting q) : ¬ hit303 q → ¬ hit304 q → ¬ hit313 q → ¬ hit317 q → ¬ hit319 q → ¬ hit320 q → ¬ hit323 q → ¬ hit325 q → ¬ hit1994 q → ¬ hit1998 q → ¬ hit2568 q → ¬ hit2569 q → ¬ hit2570 q → ¬ hit2571 q → ¬ hit2572 q → ¬ hit2573 q → ¬ hit4640 q → ¬ hit4657 q → ¬ hit4659 q → ¬ hit4662 q → ¬ hit4696 q → False := by
  intro h303 h304 h313 h317 h319 h320 h323 h325 h1994 h1998 h2568 h2569 h2570 h2571 h2572 h2573 h4640 h4657 h4659 h4662 h4696
  have failed := ctx.fail .full deal40 tests40
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h303
  have failed := Or.resolve_left failed h304
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed h319
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed h323
  have failed := Or.resolve_left failed h325
  have failed := Or.resolve_left failed (ban1986 ctx.rows)
  have failed := Or.resolve_left failed (ban1993 ctx.rows)
  have failed := Or.resolve_left failed h1994
  have failed := Or.resolve_left failed h1998
  have failed := Or.resolve_left failed (ban2002 ctx.rows)
  have failed := Or.resolve_left failed (ban2003 ctx.rows)
  have failed := Or.resolve_left failed h2568
  have failed := Or.resolve_left failed h2569
  have failed := Or.resolve_left failed h2570
  have failed := Or.resolve_left failed h2571
  have failed := Or.resolve_left failed h2572
  have failed := Or.resolve_left failed h2573
  have failed := Or.resolve_left failed (ban4552 ctx.rows)
  have failed := Or.resolve_left failed (ban4618 ctx.rows)
  have failed := Or.resolve_left failed (ban4622 ctx.rows)
  have failed := Or.resolve_left failed h4640
  have failed := Or.resolve_left failed h4657
  have failed := Or.resolve_left failed h4659
  have failed := Or.resolve_left failed h4662
  have failed := Or.resolve_left failed h4696
  have failed := Or.resolve_left failed (ban4699 ctx.rows)
  have failed := Or.resolve_left failed (ban4720 ctx.rows)
  exact failed

private def deal41 : Deal := ![{0, 7, 8}, {1, 2, 3, 5, 6}, {4, 10}, {9}]

private def tests41 : List Test :=
  [(0, {1, 2, 3, 5}),
    (0, {1, 2, 3, 6}),
    (0, {1, 2, 5, 6}),
    (0, {1, 3, 5, 6}),
    (0, {2, 3, 5, 6}),
    (0, {4}),
    (0, {10}),
    (1, {0, 7}),
    (1, {0, 8}),
    (1, {4}),
    (1, {10}),
    (1, {7, 8}),
    (2, {0, 7}),
    (2, {0, 8}),
    (2, {1, 2, 3, 5}),
    (2, {1, 2, 3, 6}),
    (2, {1, 2, 5, 6}),
    (2, {1, 3, 5, 6}),
    (2, {2, 3, 5, 6}),
    (2, {7, 8}),
    (3, {0, 7}),
    (3, {0, 8}),
    (3, {1, 2, 3, 5}),
    (3, {1, 2, 3, 6}),
    (3, {1, 2, 5, 6}),
    (3, {1, 3, 5, 6}),
    (3, {2, 3, 5, 6}),
    (3, {4}),
    (3, {10}),
    (3, {7, 8})]

theorem miss41 (ctx : Setting q) : ¬ hit335 q → ¬ hit336 q → ¬ hit337 q → ¬ hit338 q → ¬ hit339 q → ¬ hit340 q → ¬ hit341 q → ¬ hit1737 q → ¬ hit1738 q → ¬ hit1739 q → ¬ hit1741 q → ¬ hit3229 q → ¬ hit3230 q → ¬ hit3233 q → ¬ hit3234 q → ¬ hit4598 q → ¬ hit4603 q → ¬ hit4605 q → ¬ hit4609 q → ¬ hit4617 q → ¬ hit4648 q → False := by
  intro h335 h336 h337 h338 h339 h340 h341 h1737 h1738 h1739 h1741 h3229 h3230 h3233 h3234 h4598 h4603 h4605 h4609 h4617 h4648
  have failed := ctx.fail .full deal41 tests41
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h338
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed h1737
  have failed := Or.resolve_left failed h1738
  have failed := Or.resolve_left failed h1739
  have failed := Or.resolve_left failed (ban1740 ctx.rows)
  have failed := Or.resolve_left failed h1741
  have failed := Or.resolve_left failed h3229
  have failed := Or.resolve_left failed h3230
  have failed := Or.resolve_left failed h3233
  have failed := Or.resolve_left failed h3234
  have failed := Or.resolve_left failed (ban3235 ctx.rows)
  have failed := Or.resolve_left failed (ban3236 ctx.rows)
  have failed := Or.resolve_left failed (ban3247 ctx.rows)
  have failed := Or.resolve_left failed (ban3272 ctx.rows)
  have failed := Or.resolve_left failed h4598
  have failed := Or.resolve_left failed (ban4599 ctx.rows)
  have failed := Or.resolve_left failed h4603
  have failed := Or.resolve_left failed h4605
  have failed := Or.resolve_left failed h4609
  have failed := Or.resolve_left failed h4617
  have failed := Or.resolve_left failed h4648
  have failed := Or.resolve_left failed (ban4697 ctx.rows)
  have failed := Or.resolve_left failed (ban4714 ctx.rows)
  have failed := Or.resolve_left failed (ban4721 ctx.rows)
  exact failed

private def deal42 : Deal := ![{1, 2, 3, 5}, {4, 6, 10}, {0, 7, 8}, {9}]

private def tests42 : List Test :=
  [(0, {0, 7}),
    (0, {0, 8}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (0, {7, 8}),
    (1, {0, 7}),
    (1, {0, 8}),
    (1, {1, 2, 3}),
    (1, {1, 2, 5}),
    (1, {1, 3, 5}),
    (1, {2, 3, 5}),
    (1, {7, 8}),
    (2, {1, 2, 3}),
    (2, {1, 2, 5}),
    (2, {1, 3, 5}),
    (2, {2, 3, 5}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {6, 10}),
    (3, {0, 7}),
    (3, {0, 8}),
    (3, {1, 2, 3}),
    (3, {1, 2, 5}),
    (3, {1, 3, 5}),
    (3, {2, 3, 5}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {6, 10}),
    (3, {7, 8})]

theorem miss42 (ctx : Setting q) : ¬ hit350 q → ¬ hit351 q → ¬ hit352 q → ¬ hit353 q → ¬ hit354 q → ¬ hit355 q → ¬ hit2240 q → ¬ hit2241 q → ¬ hit2243 q → ¬ hit2244 q → ¬ hit2245 q → ¬ hit2251 q → ¬ hit2264 q → ¬ hit2515 q → ¬ hit4598 q → ¬ hit4607 q → ¬ hit4616 q → ¬ hit4646 q → False := by
  intro h350 h351 h352 h353 h354 h355 h2240 h2241 h2243 h2244 h2245 h2251 h2264 h2515 h4598 h4607 h4616 h4646
  have failed := ctx.fail .full deal42 tests42
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h350
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed h352
  have failed := Or.resolve_left failed h353
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed h355
  have failed := Or.resolve_left failed h2240
  have failed := Or.resolve_left failed h2241
  have failed := Or.resolve_left failed h2243
  have failed := Or.resolve_left failed h2244
  have failed := Or.resolve_left failed h2245
  have failed := Or.resolve_left failed h2251
  have failed := Or.resolve_left failed h2264
  have failed := Or.resolve_left failed (ban2507 ctx.rows)
  have failed := Or.resolve_left failed (ban2508 ctx.rows)
  have failed := Or.resolve_left failed (ban2510 ctx.rows)
  have failed := Or.resolve_left failed (ban2512 ctx.rows)
  have failed := Or.resolve_left failed h2515
  have failed := Or.resolve_left failed (ban2516 ctx.rows)
  have failed := Or.resolve_left failed (ban2518 ctx.rows)
  have failed := Or.resolve_left failed h4598
  have failed := Or.resolve_left failed (ban4599 ctx.rows)
  have failed := Or.resolve_left failed (ban4602 ctx.rows)
  have failed := Or.resolve_left failed h4607
  have failed := Or.resolve_left failed h4616
  have failed := Or.resolve_left failed h4646
  have failed := Or.resolve_left failed (ban4700 ctx.rows)
  have failed := Or.resolve_left failed (ban4701 ctx.rows)
  have failed := Or.resolve_left failed (ban4716 ctx.rows)
  have failed := Or.resolve_left failed (ban4721 ctx.rows)
  exact failed

private def deal43 : Deal := ![{1, 2, 3, 10}, {4, 5, 6}, {0, 7, 8}, {9}]

private def tests43 : List Test :=
  [(0, {0, 7}),
    (0, {0, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {7, 8}),
    (1, {0, 7}),
    (1, {0, 8}),
    (1, {1, 2, 3}),
    (1, {1, 2, 10}),
    (1, {1, 3, 10}),
    (1, {2, 3, 10}),
    (1, {7, 8}),
    (2, {1, 2, 3}),
    (2, {1, 2, 10}),
    (2, {1, 3, 10}),
    (2, {2, 3, 10}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
    (3, {0, 7}),
    (3, {0, 8}),
    (3, {1, 2, 3}),
    (3, {1, 2, 10}),
    (3, {1, 3, 10}),
    (3, {2, 3, 10}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5, 6}),
    (3, {7, 8})]

theorem miss43 (ctx : Setting q) : ¬ hit358 q → ¬ hit359 q → ¬ hit360 q → ¬ hit361 q → ¬ hit362 q → ¬ hit363 q → ¬ hit2160 q → ¬ hit2161 q → ¬ hit2166 q → ¬ hit2170 q → ¬ hit2179 q → ¬ hit4598 q → False := by
  intro h358 h359 h360 h361 h362 h363 h2160 h2161 h2166 h2170 h2179 h4598
  have failed := ctx.fail .full deal43 tests43
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h358
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed h361
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed h2160
  have failed := Or.resolve_left failed h2161
  have failed := Or.resolve_left failed (ban2163 ctx.rows)
  have failed := Or.resolve_left failed h2166
  have failed := Or.resolve_left failed h2170
  have failed := Or.resolve_left failed h2179
  have failed := Or.resolve_left failed (ban2193 ctx.rows)
  have failed := Or.resolve_left failed (ban2507 ctx.rows)
  have failed := Or.resolve_left failed (ban2509 ctx.rows)
  have failed := Or.resolve_left failed (ban2511 ctx.rows)
  have failed := Or.resolve_left failed (ban2513 ctx.rows)
  have failed := Or.resolve_left failed (ban2514 ctx.rows)
  have failed := Or.resolve_left failed (ban2516 ctx.rows)
  have failed := Or.resolve_left failed (ban2517 ctx.rows)
  have failed := Or.resolve_left failed h4598
  have failed := Or.resolve_left failed (ban4599 ctx.rows)
  have failed := Or.resolve_left failed (ban4602 ctx.rows)
  have failed := Or.resolve_left failed (ban4611 ctx.rows)
  have failed := Or.resolve_left failed (ban4618 ctx.rows)
  have failed := Or.resolve_left failed (ban4650 ctx.rows)
  have failed := Or.resolve_left failed (ban4698 ctx.rows)
  have failed := Or.resolve_left failed (ban4701 ctx.rows)
  have failed := Or.resolve_left failed (ban4707 ctx.rows)
  have failed := Or.resolve_left failed (ban4721 ctx.rows)
  exact failed

private def deal44 : Deal := ![{1, 2, 3, 6, 10}, {0, 5, 8}, {4, 7}, {9}]

private def tests44 : List Test :=
  [(0, {0, 5}),
    (0, {0, 8}),
    (0, {4}),
    (0, {5, 8}),
    (0, {7}),
    (1, {1, 2, 3, 10}),
    (1, {1, 2, 3, 6}),
    (1, {1, 2, 6, 10}),
    (1, {1, 3, 6, 10}),
    (1, {2, 3, 6, 10}),
    (1, {4}),
    (1, {7}),
    (2, {0, 5}),
    (2, {0, 8}),
    (2, {1, 2, 3, 10}),
    (2, {1, 2, 3, 6}),
    (2, {1, 2, 6, 10}),
    (2, {1, 3, 6, 10}),
    (2, {2, 3, 6, 10}),
    (2, {5, 8}),
    (3, {0, 5}),
    (3, {0, 8}),
    (3, {1, 2, 3, 10}),
    (3, {1, 2, 3, 6}),
    (3, {1, 2, 6, 10}),
    (3, {1, 3, 6, 10}),
    (3, {2, 3, 6, 10}),
    (3, {4}),
    (3, {5, 8}),
    (3, {7})]

theorem miss44 (ctx : Setting q) : ¬ hit370 q → ¬ hit371 q → ¬ hit372 q → ¬ hit373 q → ¬ hit374 q → ¬ hit1614 q → ¬ hit1615 q → ¬ hit1616 q → ¬ hit1617 q → ¬ hit1619 q → ¬ hit1621 q → ¬ hit1624 q → ¬ hit3347 q → ¬ hit3351 q → ¬ hit3352 q → ¬ hit3358 q → ¬ hit3363 q → ¬ hit3383 q → ¬ hit4591 q → ¬ hit4604 q → ¬ hit4605 q → ¬ hit4613 q → ¬ hit4620 q → ¬ hit4652 q → False := by
  intro h370 h371 h372 h373 h374 h1614 h1615 h1616 h1617 h1619 h1621 h1624 h3347 h3351 h3352 h3358 h3363 h3383 h4591 h4604 h4605 h4613 h4620 h4652
  have failed := ctx.fail .full deal44 tests44
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed h372
  have failed := Or.resolve_left failed h373
  have failed := Or.resolve_left failed h374
  have failed := Or.resolve_left failed h1614
  have failed := Or.resolve_left failed h1615
  have failed := Or.resolve_left failed h1616
  have failed := Or.resolve_left failed h1617
  have failed := Or.resolve_left failed h1619
  have failed := Or.resolve_left failed h1621
  have failed := Or.resolve_left failed h1624
  have failed := Or.resolve_left failed (ban3339 ctx.rows)
  have failed := Or.resolve_left failed h3347
  have failed := Or.resolve_left failed h3351
  have failed := Or.resolve_left failed h3352
  have failed := Or.resolve_left failed h3358
  have failed := Or.resolve_left failed h3363
  have failed := Or.resolve_left failed h3383
  have failed := Or.resolve_left failed (ban3417 ctx.rows)
  have failed := Or.resolve_left failed h4591
  have failed := Or.resolve_left failed (ban4599 ctx.rows)
  have failed := Or.resolve_left failed h4604
  have failed := Or.resolve_left failed h4605
  have failed := Or.resolve_left failed h4613
  have failed := Or.resolve_left failed h4620
  have failed := Or.resolve_left failed h4652
  have failed := Or.resolve_left failed (ban4697 ctx.rows)
  have failed := Or.resolve_left failed (ban4712 ctx.rows)
  have failed := Or.resolve_left failed (ban4720 ctx.rows)
  exact failed

private def deal45 : Deal := ![{1, 2, 3, 8}, {0, 5, 6, 10}, {4, 7}, {9}]

private def tests45 : List Test :=
  [(0, {0, 5, 10}),
    (0, {0, 5, 6}),
    (0, {0, 6, 10}),
    (0, {4}),
    (0, {5, 6, 10}),
    (0, {7}),
    (1, {1, 2, 3}),
    (1, {1, 2, 8}),
    (1, {1, 3, 8}),
    (1, {2, 3, 8}),
    (1, {4}),
    (1, {7}),
    (2, {0, 5, 10}),
    (2, {0, 5, 6}),
    (2, {0, 6, 10}),
    (2, {1, 2, 3}),
    (2, {1, 2, 8}),
    (2, {1, 3, 8}),
    (2, {2, 3, 8}),
    (2, {5, 6, 10}),
    (3, {0, 5, 10}),
    (3, {0, 5, 6}),
    (3, {0, 6, 10}),
    (3, {1, 2, 3}),
    (3, {1, 2, 8}),
    (3, {1, 3, 8}),
    (3, {2, 3, 8}),
    (3, {4}),
    (3, {5, 6, 10}),
    (3, {7})]

theorem miss45 (ctx : Setting q) : ¬ hit377 q → ¬ hit378 q → ¬ hit380 q → ¬ hit382 q → ¬ hit388 q → ¬ hit391 q → ¬ hit1591 q → ¬ hit1592 q → ¬ hit1594 q → ¬ hit1596 q → ¬ hit1597 q → ¬ hit3340 q → ¬ hit3345 q → ¬ hit3359 q → ¬ hit3364 q → ¬ hit3385 q → ¬ hit4592 q → ¬ hit4593 q → ¬ hit4597 q → ¬ hit4708 q → False := by
  intro h377 h378 h380 h382 h388 h391 h1591 h1592 h1594 h1596 h1597 h3340 h3345 h3359 h3364 h3385 h4592 h4593 h4597 h4708
  have failed := ctx.fail .full deal45 tests45
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h377
  have failed := Or.resolve_left failed h378
  have failed := Or.resolve_left failed h380
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed h391
  have failed := Or.resolve_left failed (ban1590 ctx.rows)
  have failed := Or.resolve_left failed h1591
  have failed := Or.resolve_left failed h1592
  have failed := Or.resolve_left failed h1594
  have failed := Or.resolve_left failed h1596
  have failed := Or.resolve_left failed h1597
  have failed := Or.resolve_left failed h3340
  have failed := Or.resolve_left failed (ban3341 ctx.rows)
  have failed := Or.resolve_left failed h3345
  have failed := Or.resolve_left failed (ban3350 ctx.rows)
  have failed := Or.resolve_left failed h3359
  have failed := Or.resolve_left failed h3364
  have failed := Or.resolve_left failed h3385
  have failed := Or.resolve_left failed (ban3414 ctx.rows)
  have failed := Or.resolve_left failed h4592
  have failed := Or.resolve_left failed h4593
  have failed := Or.resolve_left failed h4597
  have failed := Or.resolve_left failed (ban4602 ctx.rows)
  have failed := Or.resolve_left failed (ban4615 ctx.rows)
  have failed := Or.resolve_left failed (ban4622 ctx.rows)
  have failed := Or.resolve_left failed (ban4655 ctx.rows)
  have failed := Or.resolve_left failed (ban4697 ctx.rows)
  have failed := Or.resolve_left failed h4708
  have failed := Or.resolve_left failed (ban4720 ctx.rows)
  exact failed

private def deal46 : Deal := ![{1, 2, 3, 8}, {0, 5, 7}, {4, 6, 10}, {9}]

private def tests46 : List Test :=
  [(0, {0, 5}),
    (0, {0, 7}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {5, 7}),
    (0, {6, 10}),
    (1, {1, 2, 3}),
    (1, {1, 2, 8}),
    (1, {1, 3, 8}),
    (1, {2, 3, 8}),
    (1, {4, 10}),
    (1, {4, 6}),
    (1, {6, 10}),
    (2, {0, 5}),
    (2, {0, 7}),
    (2, {1, 2, 3}),
    (2, {1, 2, 8}),
    (2, {1, 3, 8}),
    (2, {2, 3, 8}),
    (2, {5, 7}),
    (3, {0, 5}),
    (3, {0, 7}),
    (3, {1, 2, 3}),
    (3, {1, 2, 8}),
    (3, {1, 3, 8}),
    (3, {2, 3, 8}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {5, 7}),
    (3, {6, 10})]

theorem miss46 (ctx : Setting q) : ¬ hit376 q → ¬ hit381 q → ¬ hit384 q → ¬ hit385 q → ¬ hit389 q → ¬ hit390 q → ¬ hit1606 q → ¬ hit1607 q → ¬ hit1608 q → ¬ hit1609 q → ¬ hit1610 q → ¬ hit1611 q → ¬ hit1612 q → ¬ hit3281 q → ¬ hit3283 q → ¬ hit3284 q → ¬ hit3287 q → ¬ hit4591 q → ¬ hit4598 q → ¬ hit4711 q → False := by
  intro h376 h381 h384 h385 h389 h390 h1606 h1607 h1608 h1609 h1610 h1611 h1612 h3281 h3283 h3284 h3287 h4591 h4598 h4711
  have failed := ctx.fail .full deal46 tests46
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h376
  have failed := Or.resolve_left failed h381
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed h1606
  have failed := Or.resolve_left failed h1607
  have failed := Or.resolve_left failed h1608
  have failed := Or.resolve_left failed h1609
  have failed := Or.resolve_left failed h1610
  have failed := Or.resolve_left failed h1611
  have failed := Or.resolve_left failed h1612
  have failed := Or.resolve_left failed (ban3280 ctx.rows)
  have failed := Or.resolve_left failed h3281
  have failed := Or.resolve_left failed (ban3282 ctx.rows)
  have failed := Or.resolve_left failed h3283
  have failed := Or.resolve_left failed h3284
  have failed := Or.resolve_left failed h3287
  have failed := Or.resolve_left failed (ban3288 ctx.rows)
  have failed := Or.resolve_left failed h4591
  have failed := Or.resolve_left failed h4598
  have failed := Or.resolve_left failed (ban4602 ctx.rows)
  have failed := Or.resolve_left failed (ban4615 ctx.rows)
  have failed := Or.resolve_left failed (ban4622 ctx.rows)
  have failed := Or.resolve_left failed (ban4655 ctx.rows)
  have failed := Or.resolve_left failed (ban4700 ctx.rows)
  have failed := Or.resolve_left failed (ban4701 ctx.rows)
  have failed := Or.resolve_left failed h4711
  have failed := Or.resolve_left failed (ban4716 ctx.rows)
  exact failed

private def deal47 : Deal := ![{1, 2, 5, 6, 8}, {0, 7}, {3, 4, 10}, {9}]

private def tests47 : List Test :=
  [(0, {0}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {7}),
    (1, {1, 2, 5, 6}),
    (1, {1, 2, 5, 8}),
    (1, {1, 2, 6, 8}),
    (1, {1, 5, 6, 8}),
    (1, {2, 5, 6, 8}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (2, {0}),
    (2, {1, 2, 5, 6}),
    (2, {1, 2, 5, 8}),
    (2, {1, 2, 6, 8}),
    (2, {1, 5, 6, 8}),
    (2, {2, 5, 6, 8}),
    (2, {7}),
    (3, {0}),
    (3, {1, 2, 5, 6}),
    (3, {1, 2, 5, 8}),
    (3, {1, 2, 6, 8}),
    (3, {1, 5, 6, 8}),
    (3, {2, 5, 6, 8}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {7})]

theorem miss47 (ctx : Setting q) : ¬ hit393 q → ¬ hit394 q → ¬ hit395 q → ¬ hit396 q → ¬ hit397 q → ¬ hit1683 q → ¬ hit1684 q → ¬ hit1686 q → ¬ hit1688 q → ¬ hit1692 q → ¬ hit1695 q → ¬ hit1696 q → ¬ hit1699 q → ¬ hit3038 q → ¬ hit3040 q → ¬ hit3041 q → ¬ hit3044 q → ¬ hit4609 q → ¬ hit4610 q → ¬ hit4614 q → ¬ hit4630 q → ¬ hit4664 q → ¬ hit4677 q → False := by
  intro h393 h394 h395 h396 h397 h1683 h1684 h1686 h1688 h1692 h1695 h1696 h1699 h3038 h3040 h3041 h3044 h4609 h4610 h4614 h4630 h4664 h4677
  have failed := ctx.fail .full deal47 tests47
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed h394
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h396
  have failed := Or.resolve_left failed h397
  have failed := Or.resolve_left failed h1683
  have failed := Or.resolve_left failed h1684
  have failed := Or.resolve_left failed h1686
  have failed := Or.resolve_left failed h1688
  have failed := Or.resolve_left failed h1692
  have failed := Or.resolve_left failed h1695
  have failed := Or.resolve_left failed h1696
  have failed := Or.resolve_left failed h1699
  have failed := Or.resolve_left failed (ban3028 ctx.rows)
  have failed := Or.resolve_left failed (ban3037 ctx.rows)
  have failed := Or.resolve_left failed h3038
  have failed := Or.resolve_left failed h3040
  have failed := Or.resolve_left failed h3041
  have failed := Or.resolve_left failed h3044
  have failed := Or.resolve_left failed (ban3052 ctx.rows)
  have failed := Or.resolve_left failed (ban4552 ctx.rows)
  have failed := Or.resolve_left failed h4609
  have failed := Or.resolve_left failed h4610
  have failed := Or.resolve_left failed h4614
  have failed := Or.resolve_left failed h4630
  have failed := Or.resolve_left failed h4664
  have failed := Or.resolve_left failed h4677
  have failed := Or.resolve_left failed (ban4688 ctx.rows)
  have failed := Or.resolve_left failed (ban4700 ctx.rows)
  have failed := Or.resolve_left failed (ban4720 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F432211
