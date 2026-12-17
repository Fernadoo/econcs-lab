import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thin2tinyafquiet.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thin2tinyafquiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal104 : Deal := ![{9}, {3, 5, 10}, {2, 6, 7, 8}, {0, 1, 4}]

private def tests104 : List Test :=
  [(0, {0, 1}),
    (0, {0, 4}),
    (0, {1, 4}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {3, 5}),
    (0, {3, 10}),
    (0, {5, 10}),
    (0, {6, 7, 8}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1, 4}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1, 4}),
    (2, {3, 5}),
    (2, {3, 10}),
    (2, {5, 10}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {3, 5}),
    (3, {3, 10}),
    (3, {5, 10}),
    (3, {6, 7, 8})]

theorem miss104 (ctx : Setting q) : ¬ hit617 q → ¬ hit641 q → ¬ hit1950 q → ¬ hit1957 q → ¬ hit1964 q → ¬ hit1971 q → ¬ hit1972 q → ¬ hit1973 q → ¬ hit1984 q → ¬ hit3441 q → ¬ hit3457 q → ¬ hit3970 q → ¬ hit3971 q → ¬ hit3972 q → ¬ hit3974 q → ¬ hit3975 q → ¬ hit3977 q → ¬ hit3981 q → False := by
  intro h617 h641 h1950 h1957 h1964 h1971 h1972 h1973 h1984 h3441 h3457 h3970 h3971 h3972 h3974 h3975 h3977 h3981
  have failed := ctx.fail .full deal104 tests104
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed h641
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed (ban681 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed (ban717 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed h1950
  have failed := Or.resolve_left failed h1957
  have failed := Or.resolve_left failed h1964
  have failed := Or.resolve_left failed h1971
  have failed := Or.resolve_left failed h1972
  have failed := Or.resolve_left failed h1973
  have failed := Or.resolve_left failed h1984
  have failed := Or.resolve_left failed (ban3439 ctx.rows)
  have failed := Or.resolve_left failed h3441
  have failed := Or.resolve_left failed (ban3446 ctx.rows)
  have failed := Or.resolve_left failed (ban3451 ctx.rows)
  have failed := Or.resolve_left failed (ban3452 ctx.rows)
  have failed := Or.resolve_left failed h3457
  have failed := Or.resolve_left failed h3970
  have failed := Or.resolve_left failed h3971
  have failed := Or.resolve_left failed h3972
  have failed := Or.resolve_left failed h3974
  have failed := Or.resolve_left failed h3975
  have failed := Or.resolve_left failed h3977
  have failed := Or.resolve_left failed h3981
  exact failed

private def deal105 : Deal := ![{9}, {3, 5, 8}, {0, 2, 4, 10}, {1, 6, 7}]

private def tests105 : List Test :=
  [(0, {0, 2, 4}),
    (0, {0, 2, 10}),
    (0, {0, 4, 10}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 4, 10}),
    (0, {3, 5}),
    (0, {3, 8}),
    (0, {5, 8}),
    (0, {6, 7}),
    (1, {0, 2, 4}),
    (1, {0, 2, 10}),
    (1, {0, 4, 10}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {2, 4, 10}),
    (1, {6, 7}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {3, 5}),
    (2, {3, 8}),
    (2, {5, 8}),
    (2, {6, 7}),
    (3, {0, 2, 4}),
    (3, {0, 2, 10}),
    (3, {0, 4, 10}),
    (3, {2, 4, 10}),
    (3, {3, 5}),
    (3, {3, 8}),
    (3, {5, 8})]

theorem miss105 (ctx : Setting q) : ¬ hit613 q → ¬ hit614 q → ¬ hit618 q → ¬ hit667 q → ¬ hit700 q → ¬ hit721 q → ¬ hit1992 q → ¬ hit1993 q → ¬ hit1995 q → ¬ hit1999 q → ¬ hit2000 q → ¬ hit2003 q → ¬ hit2010 q → ¬ hit2579 q → ¬ hit2580 q → ¬ hit2581 q → ¬ hit2582 q → ¬ hit2583 q → ¬ hit2584 q → ¬ hit4422 q → ¬ hit4423 q → ¬ hit4426 q → ¬ hit4437 q → ¬ hit4448 q → ¬ hit4451 q → ¬ hit4459 q → False := by
  intro h613 h614 h618 h667 h700 h721 h1992 h1993 h1995 h1999 h2000 h2003 h2010 h2579 h2580 h2581 h2582 h2583 h2584 h4422 h4423 h4426 h4437 h4448 h4451 h4459
  have failed := ctx.fail .full deal105 tests105
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h613
  have failed := Or.resolve_left failed h614
  have failed := Or.resolve_left failed h618
  have failed := Or.resolve_left failed (ban650 ctx.rows)
  have failed := Or.resolve_left failed (ban653 ctx.rows)
  have failed := Or.resolve_left failed h667
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed h700
  have failed := Or.resolve_left failed h721
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed h1992
  have failed := Or.resolve_left failed h1993
  have failed := Or.resolve_left failed h1995
  have failed := Or.resolve_left failed h1999
  have failed := Or.resolve_left failed h2000
  have failed := Or.resolve_left failed h2003
  have failed := Or.resolve_left failed h2010
  have failed := Or.resolve_left failed h2579
  have failed := Or.resolve_left failed h2580
  have failed := Or.resolve_left failed h2581
  have failed := Or.resolve_left failed h2582
  have failed := Or.resolve_left failed h2583
  have failed := Or.resolve_left failed h2584
  have failed := Or.resolve_left failed h4422
  have failed := Or.resolve_left failed h4423
  have failed := Or.resolve_left failed h4426
  have failed := Or.resolve_left failed h4437
  have failed := Or.resolve_left failed h4448
  have failed := Or.resolve_left failed h4451
  have failed := Or.resolve_left failed h4459
  exact failed

private def deal106 : Deal := ![{9}, {4, 6, 7, 8}, {0, 1, 5}, {2, 3, 10}]

private def tests106 : List Test :=
  [(0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 6, 7}),
    (0, {4, 6, 8}),
    (0, {4, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3, 10}),
    (2, {4, 6, 7}),
    (2, {4, 6, 8}),
    (2, {4, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {4, 6, 7}),
    (3, {4, 6, 8}),
    (3, {4, 7, 8}),
    (3, {6, 7, 8})]

theorem miss106 (ctx : Setting q) : ¬ hit645 q → ¬ hit709 q → ¬ hit710 q → ¬ hit713 q → ¬ hit2162 q → ¬ hit2164 q → ¬ hit2166 q → ¬ hit2168 q → ¬ hit2170 q → ¬ hit2171 q → ¬ hit2443 q → ¬ hit2456 q → ¬ hit2457 q → ¬ hit2458 q → ¬ hit4673 q → ¬ hit4675 q → ¬ hit4678 q → ¬ hit4683 q → ¬ hit4684 q → ¬ hit4686 q → ¬ hit4690 q → False := by
  intro h645 h709 h710 h713 h2162 h2164 h2166 h2168 h2170 h2171 h2443 h2456 h2457 h2458 h4673 h4675 h4678 h4683 h4684 h4686 h4690
  have failed := ctx.fail .full deal106 tests106
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed h645
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed (ban675 ctx.rows)
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed h709
  have failed := Or.resolve_left failed h710
  have failed := Or.resolve_left failed h713
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed h2162
  have failed := Or.resolve_left failed h2164
  have failed := Or.resolve_left failed h2166
  have failed := Or.resolve_left failed h2168
  have failed := Or.resolve_left failed h2170
  have failed := Or.resolve_left failed h2171
  have failed := Or.resolve_left failed (ban2439 ctx.rows)
  have failed := Or.resolve_left failed h2443
  have failed := Or.resolve_left failed (ban2451 ctx.rows)
  have failed := Or.resolve_left failed h2456
  have failed := Or.resolve_left failed h2457
  have failed := Or.resolve_left failed h2458
  have failed := Or.resolve_left failed (ban2464 ctx.rows)
  have failed := Or.resolve_left failed h4673
  have failed := Or.resolve_left failed h4675
  have failed := Or.resolve_left failed h4678
  have failed := Or.resolve_left failed h4683
  have failed := Or.resolve_left failed h4684
  have failed := Or.resolve_left failed h4686
  have failed := Or.resolve_left failed h4690
  exact failed

private def deal107 : Deal := ![{9}, {4, 6, 7, 8}, {0, 2, 5}, {1, 3, 10}]

private def tests107 : List Test :=
  [(0, {0, 2}),
    (0, {0, 5}),
    (0, {1, 3}),
    (0, {1, 10}),
    (0, {2, 5}),
    (0, {3, 10}),
    (0, {4, 6, 7}),
    (0, {4, 6, 8}),
    (0, {4, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {1, 3}),
    (1, {1, 10}),
    (1, {2, 5}),
    (1, {3, 10}),
    (2, {1, 3}),
    (2, {1, 10}),
    (2, {3, 10}),
    (2, {4, 6, 7}),
    (2, {4, 6, 8}),
    (2, {4, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {2, 5}),
    (3, {4, 6, 7}),
    (3, {4, 6, 8}),
    (3, {4, 7, 8}),
    (3, {6, 7, 8})]

theorem miss107 (ctx : Setting q) : ¬ hit636 q → ¬ hit709 q → ¬ hit710 q → ¬ hit713 q → ¬ hit2163 q → ¬ hit2164 q → ¬ hit2165 q → ¬ hit2167 q → ¬ hit2169 q → ¬ hit2171 q → ¬ hit2612 q → ¬ hit2613 q → ¬ hit2616 q → ¬ hit4353 q → ¬ hit4355 q → ¬ hit4358 q → ¬ hit4364 q → ¬ hit4365 q → ¬ hit4366 q → ¬ hit4370 q → False := by
  intro h636 h709 h710 h713 h2163 h2164 h2165 h2167 h2169 h2171 h2612 h2613 h2616 h4353 h4355 h4358 h4364 h4365 h4366 h4370
  have failed := ctx.fail .full deal107 tests107
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban612 ctx.rows)
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed h636
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed h709
  have failed := Or.resolve_left failed h710
  have failed := Or.resolve_left failed h713
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed h2163
  have failed := Or.resolve_left failed h2164
  have failed := Or.resolve_left failed h2165
  have failed := Or.resolve_left failed h2167
  have failed := Or.resolve_left failed h2169
  have failed := Or.resolve_left failed h2171
  have failed := Or.resolve_left failed (ban2586 ctx.rows)
  have failed := Or.resolve_left failed (ban2591 ctx.rows)
  have failed := Or.resolve_left failed (ban2603 ctx.rows)
  have failed := Or.resolve_left failed h2612
  have failed := Or.resolve_left failed h2613
  have failed := Or.resolve_left failed h2616
  have failed := Or.resolve_left failed (ban2624 ctx.rows)
  have failed := Or.resolve_left failed h4353
  have failed := Or.resolve_left failed h4355
  have failed := Or.resolve_left failed h4358
  have failed := Or.resolve_left failed h4364
  have failed := Or.resolve_left failed h4365
  have failed := Or.resolve_left failed h4366
  have failed := Or.resolve_left failed h4370
  exact failed

private def deal108 : Deal := ![{9}, {5, 6, 7}, {0, 1, 2}, {3, 4, 8, 10}]

private def tests108 : List Test :=
  [(0, {0, 1}),
    (0, {0, 2}),
    (0, {1, 2}),
    (0, {3, 4, 10}),
    (0, {3, 4, 8}),
    (0, {3, 8, 10}),
    (0, {4, 8, 10}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 10}),
    (1, {3, 4, 8}),
    (1, {3, 8, 10}),
    (1, {4, 8, 10}),
    (2, {3, 4, 10}),
    (2, {3, 4, 8}),
    (2, {3, 8, 10}),
    (2, {4, 8, 10}),
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {6, 7}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {6, 7})]

theorem miss108 (ctx : Setting q) : ¬ hit690 q → ¬ hit701 q → ¬ hit715 q → ¬ hit718 q → ¬ hit719 q → ¬ hit2172 q → ¬ hit2173 q → ¬ hit2175 q → ¬ hit2180 q → ¬ hit2181 q → ¬ hit2182 q → ¬ hit2183 q → ¬ hit2389 q → ¬ hit2390 q → ¬ hit2393 q → ¬ hit2397 q → ¬ hit2399 q → ¬ hit2400 q → ¬ hit2405 q → ¬ hit5124 q → ¬ hit5125 q → False := by
  intro h690 h701 h715 h718 h719 h2172 h2173 h2175 h2180 h2181 h2182 h2183 h2389 h2390 h2393 h2397 h2399 h2400 h2405 h5124 h5125
  have failed := ctx.fail .full deal108 tests108
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban612 ctx.rows)
  have failed := Or.resolve_left failed (ban625 ctx.rows)
  have failed := Or.resolve_left failed (ban688 ctx.rows)
  have failed := Or.resolve_left failed h690
  have failed := Or.resolve_left failed h701
  have failed := Or.resolve_left failed h715
  have failed := Or.resolve_left failed h718
  have failed := Or.resolve_left failed h719
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed h2172
  have failed := Or.resolve_left failed h2173
  have failed := Or.resolve_left failed h2175
  have failed := Or.resolve_left failed h2180
  have failed := Or.resolve_left failed h2181
  have failed := Or.resolve_left failed h2182
  have failed := Or.resolve_left failed h2183
  have failed := Or.resolve_left failed h2389
  have failed := Or.resolve_left failed h2390
  have failed := Or.resolve_left failed h2393
  have failed := Or.resolve_left failed h2397
  have failed := Or.resolve_left failed h2399
  have failed := Or.resolve_left failed h2400
  have failed := Or.resolve_left failed h2405
  have failed := Or.resolve_left failed (ban5117 ctx.rows)
  have failed := Or.resolve_left failed (ban5118 ctx.rows)
  have failed := Or.resolve_left failed (ban5120 ctx.rows)
  have failed := Or.resolve_left failed h5124
  have failed := Or.resolve_left failed h5125
  have failed := Or.resolve_left failed (ban5126 ctx.rows)
  exact failed

private def deal109 : Deal := ![{9}, {5, 6, 7}, {0, 1, 10}, {2, 3, 4, 8}]

private def tests109 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 4}),
    (0, {2, 3, 8}),
    (0, {2, 4, 8}),
    (0, {3, 4, 8}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {2, 3, 4}),
    (1, {2, 3, 8}),
    (1, {2, 4, 8}),
    (1, {3, 4, 8}),
    (2, {2, 3, 4}),
    (2, {2, 3, 8}),
    (2, {2, 4, 8}),
    (2, {3, 4, 8}),
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {6, 7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {6, 7})]

theorem miss109 (ctx : Setting q) : ¬ hit660 q → ¬ hit664 q → ¬ hit670 q → ¬ hit690 q → ¬ hit718 q → ¬ hit719 q → ¬ hit2172 q → ¬ hit2174 q → ¬ hit2176 q → ¬ hit2177 q → ¬ hit2178 q → ¬ hit2179 q → ¬ hit2181 q → ¬ hit2471 q → ¬ hit2472 q → ¬ hit2473 q → ¬ hit2479 q → ¬ hit2484 q → ¬ hit2485 q → ¬ hit2487 q → ¬ hit4639 q → ¬ hit4642 q → ¬ hit4645 q → ¬ hit4646 q → ¬ hit4650 q → False := by
  intro h660 h664 h670 h690 h718 h719 h2172 h2174 h2176 h2177 h2178 h2179 h2181 h2471 h2472 h2473 h2479 h2484 h2485 h2487 h4639 h4642 h4645 h4646 h4650
  have failed := ctx.fail .full deal109 tests109
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed h660
  have failed := Or.resolve_left failed h664
  have failed := Or.resolve_left failed h670
  have failed := Or.resolve_left failed h690
  have failed := Or.resolve_left failed h718
  have failed := Or.resolve_left failed h719
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed h2172
  have failed := Or.resolve_left failed h2174
  have failed := Or.resolve_left failed h2176
  have failed := Or.resolve_left failed h2177
  have failed := Or.resolve_left failed h2178
  have failed := Or.resolve_left failed h2179
  have failed := Or.resolve_left failed h2181
  have failed := Or.resolve_left failed h2471
  have failed := Or.resolve_left failed h2472
  have failed := Or.resolve_left failed h2473
  have failed := Or.resolve_left failed h2479
  have failed := Or.resolve_left failed h2484
  have failed := Or.resolve_left failed h2485
  have failed := Or.resolve_left failed h2487
  have failed := Or.resolve_left failed (ban4637 ctx.rows)
  have failed := Or.resolve_left failed h4639
  have failed := Or.resolve_left failed h4642
  have failed := Or.resolve_left failed h4645
  have failed := Or.resolve_left failed h4646
  have failed := Or.resolve_left failed h4650
  exact failed

private def deal110 : Deal := ![{9}, {6, 7, 10}, {0, 1, 5}, {2, 3, 4, 8}]

private def tests110 : List Test :=
  [(0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {2, 3, 4}),
    (0, {2, 3, 8}),
    (0, {2, 4, 8}),
    (0, {3, 4, 8}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {2, 3, 4}),
    (1, {2, 3, 8}),
    (1, {2, 4, 8}),
    (1, {3, 4, 8}),
    (2, {2, 3, 4}),
    (2, {2, 3, 8}),
    (2, {2, 4, 8}),
    (2, {3, 4, 8}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {7, 10}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7, 10})]

theorem miss110 (ctx : Setting q) : ¬ hit645 q → ¬ hit660 q → ¬ hit664 q → ¬ hit670 q → ¬ hit690 q → ¬ hit2218 q → ¬ hit2220 q → ¬ hit2230 q → ¬ hit2232 q → ¬ hit2233 q → ¬ hit2234 q → ¬ hit2238 q → ¬ hit2441 q → ¬ hit2442 q → ¬ hit2450 q → ¬ hit4638 q → ¬ hit4641 q → ¬ hit4649 q → ¬ hit4650 q → ¬ hit4652 q → False := by
  intro h645 h660 h664 h670 h690 h2218 h2220 h2230 h2232 h2233 h2234 h2238 h2441 h2442 h2450 h4638 h4641 h4649 h4650 h4652
  have failed := ctx.fail .full deal110 tests110
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed h645
  have failed := Or.resolve_left failed h660
  have failed := Or.resolve_left failed h664
  have failed := Or.resolve_left failed h670
  have failed := Or.resolve_left failed h690
  have failed := Or.resolve_left failed (ban724 ctx.rows)
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed h2218
  have failed := Or.resolve_left failed h2220
  have failed := Or.resolve_left failed h2230
  have failed := Or.resolve_left failed h2232
  have failed := Or.resolve_left failed h2233
  have failed := Or.resolve_left failed h2234
  have failed := Or.resolve_left failed h2238
  have failed := Or.resolve_left failed (ban2440 ctx.rows)
  have failed := Or.resolve_left failed h2441
  have failed := Or.resolve_left failed h2442
  have failed := Or.resolve_left failed h2450
  have failed := Or.resolve_left failed (ban2462 ctx.rows)
  have failed := Or.resolve_left failed (ban2463 ctx.rows)
  have failed := Or.resolve_left failed (ban2467 ctx.rows)
  have failed := Or.resolve_left failed (ban4637 ctx.rows)
  have failed := Or.resolve_left failed h4638
  have failed := Or.resolve_left failed h4641
  have failed := Or.resolve_left failed h4649
  have failed := Or.resolve_left failed h4650
  have failed := Or.resolve_left failed h4652
  exact failed

private def deal111 : Deal := ![{9}, {6, 7, 10}, {0, 2, 5}, {1, 3, 4, 8}]

private def tests111 : List Test :=
  [(0, {0, 2}),
    (0, {0, 5}),
    (0, {1, 3, 4}),
    (0, {1, 3, 8}),
    (0, {1, 4, 8}),
    (0, {2, 5}),
    (0, {3, 4, 8}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {1, 3, 4}),
    (1, {1, 3, 8}),
    (1, {1, 4, 8}),
    (1, {2, 5}),
    (1, {3, 4, 8}),
    (2, {1, 3, 4}),
    (2, {1, 3, 8}),
    (2, {1, 4, 8}),
    (2, {3, 4, 8}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {7, 10}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {2, 5}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7, 10})]

theorem miss111 (ctx : Setting q) : ¬ hit637 q → ¬ hit640 q → ¬ hit644 q → ¬ hit690 q → ¬ hit2219 q → ¬ hit2220 q → ¬ hit2226 q → ¬ hit2227 q → ¬ hit2229 q → ¬ hit2235 q → ¬ hit2238 q → ¬ hit2588 q → ¬ hit2590 q → ¬ hit2602 q → ¬ hit4346 q → ¬ hit4347 q → ¬ hit4348 q → ¬ hit4349 q → ¬ hit4350 q → ¬ hit4351 q → False := by
  intro h637 h640 h644 h690 h2219 h2220 h2226 h2227 h2229 h2235 h2238 h2588 h2590 h2602 h4346 h4347 h4348 h4349 h4350 h4351
  have failed := ctx.fail .full deal111 tests111
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban612 ctx.rows)
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed h637
  have failed := Or.resolve_left failed h640
  have failed := Or.resolve_left failed h644
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed h690
  have failed := Or.resolve_left failed (ban724 ctx.rows)
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed h2219
  have failed := Or.resolve_left failed h2220
  have failed := Or.resolve_left failed h2226
  have failed := Or.resolve_left failed h2227
  have failed := Or.resolve_left failed h2229
  have failed := Or.resolve_left failed h2235
  have failed := Or.resolve_left failed h2238
  have failed := Or.resolve_left failed (ban2587 ctx.rows)
  have failed := Or.resolve_left failed h2588
  have failed := Or.resolve_left failed h2590
  have failed := Or.resolve_left failed h2602
  have failed := Or.resolve_left failed (ban2621 ctx.rows)
  have failed := Or.resolve_left failed (ban2622 ctx.rows)
  have failed := Or.resolve_left failed (ban2628 ctx.rows)
  have failed := Or.resolve_left failed h4346
  have failed := Or.resolve_left failed h4347
  have failed := Or.resolve_left failed h4348
  have failed := Or.resolve_left failed h4349
  have failed := Or.resolve_left failed h4350
  have failed := Or.resolve_left failed h4351
  exact failed

end Submission.Eleven.Thin2tinyafquiet
