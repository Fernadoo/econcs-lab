import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F432221B11.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432221B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal120 : Deal := ![{9}, {2, 3, 4, 5, 6}, {0, 8, 10}, {1, 7}]

private def tests120 : List Test :=
  [(0, {0, 10}),
    (0, {0, 8}),
    (0, {1}),
    (0, {2, 3, 4, 5}),
    (0, {2, 3, 4, 6}),
    (0, {2, 3, 5, 6}),
    (0, {2, 4, 5, 6}),
    (0, {3, 4, 5, 6}),
    (0, {7}),
    (0, {8, 10}),
    (1, {0, 10}),
    (1, {0, 8}),
    (1, {1}),
    (1, {7}),
    (1, {8, 10}),
    (2, {1}),
    (2, {2, 3, 4, 5}),
    (2, {2, 3, 4, 6}),
    (2, {2, 3, 5, 6}),
    (2, {2, 4, 5, 6}),
    (2, {3, 4, 5, 6}),
    (2, {7}),
    (3, {0, 10}),
    (3, {0, 8}),
    (3, {2, 3, 4, 5}),
    (3, {2, 3, 4, 6}),
    (3, {2, 3, 5, 6}),
    (3, {2, 4, 5, 6}),
    (3, {3, 4, 5, 6}),
    (3, {8, 10})]

theorem miss120 (ctx : Setting q) : ¬ hit677 q → ¬ hit716 q → ¬ hit718 q → ¬ hit721 q → ¬ hit731 q → ¬ hit750 q → ¬ hit1559 q → ¬ hit2142 q → ¬ hit2146 q → ¬ hit2147 q → ¬ hit2148 q → ¬ hit2149 q → ¬ hit2153 q → ¬ hit2163 q → ¬ hit3652 q → ¬ hit3654 q → ¬ hit3656 q → ¬ hit3657 q → ¬ hit3658 q → ¬ hit3659 q → ¬ hit3663 q → ¬ hit3675 q → False := by
  intro h677 h716 h718 h721 h731 h750 h1559 h2142 h2146 h2147 h2148 h2149 h2153 h2163 h3652 h3654 h3656 h3657 h3658 h3659 h3663 h3675
  have failed := ctx.fail .full deal120 tests120
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban673 ctx.rows)
  have failed := Or.resolve_left failed h677
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed h716
  have failed := Or.resolve_left failed h718
  have failed := Or.resolve_left failed h721
  have failed := Or.resolve_left failed h731
  have failed := Or.resolve_left failed h750
  have failed := Or.resolve_left failed (ban785 ctx.rows)
  have failed := Or.resolve_left failed (ban789 ctx.rows)
  have failed := Or.resolve_left failed (ban1557 ctx.rows)
  have failed := Or.resolve_left failed h1559
  have failed := Or.resolve_left failed (ban1560 ctx.rows)
  have failed := Or.resolve_left failed (ban1565 ctx.rows)
  have failed := Or.resolve_left failed (ban1568 ctx.rows)
  have failed := Or.resolve_left failed h2142
  have failed := Or.resolve_left failed h2146
  have failed := Or.resolve_left failed h2147
  have failed := Or.resolve_left failed h2148
  have failed := Or.resolve_left failed h2149
  have failed := Or.resolve_left failed h2153
  have failed := Or.resolve_left failed h2163
  have failed := Or.resolve_left failed h3652
  have failed := Or.resolve_left failed h3654
  have failed := Or.resolve_left failed h3656
  have failed := Or.resolve_left failed h3657
  have failed := Or.resolve_left failed h3658
  have failed := Or.resolve_left failed h3659
  have failed := Or.resolve_left failed h3663
  have failed := Or.resolve_left failed h3675
  exact failed

private def deal121 : Deal := ![{9}, {2, 3, 4, 5, 6}, {1, 8}, {0, 7, 10}]

private def tests121 : List Test :=
  [(0, {0, 10}),
    (0, {0, 7}),
    (0, {1}),
    (0, {2, 3, 4, 5}),
    (0, {2, 3, 4, 6}),
    (0, {2, 3, 5, 6}),
    (0, {2, 4, 5, 6}),
    (0, {3, 4, 5, 6}),
    (0, {7, 10}),
    (0, {8}),
    (1, {0, 10}),
    (1, {0, 7}),
    (1, {1}),
    (1, {7, 10}),
    (1, {8}),
    (2, {0, 10}),
    (2, {0, 7}),
    (2, {2, 3, 4, 5}),
    (2, {2, 3, 4, 6}),
    (2, {2, 3, 5, 6}),
    (2, {2, 4, 5, 6}),
    (2, {3, 4, 5, 6}),
    (2, {7, 10}),
    (3, {1}),
    (3, {2, 3, 4, 5}),
    (3, {2, 3, 4, 6}),
    (3, {2, 3, 5, 6}),
    (3, {2, 4, 5, 6}),
    (3, {3, 4, 5, 6}),
    (3, {8})]

theorem miss121 (ctx : Setting q) : ¬ hit676 q → ¬ hit716 q → ¬ hit718 q → ¬ hit721 q → ¬ hit731 q → ¬ hit750 q → ¬ hit1558 q → ¬ hit2335 q → ¬ hit2336 q → ¬ hit2338 q → ¬ hit2339 q → ¬ hit2341 q → ¬ hit2342 q → ¬ hit2344 q → ¬ hit2355 q → ¬ hit3475 q → ¬ hit3476 q → ¬ hit3477 q → ¬ hit3478 q → ¬ hit3479 q → False := by
  intro h676 h716 h718 h721 h731 h750 h1558 h2335 h2336 h2338 h2339 h2341 h2342 h2344 h2355 h3475 h3476 h3477 h3478 h3479
  have failed := ctx.fail .full deal121 tests121
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban673 ctx.rows)
  have failed := Or.resolve_left failed h676
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed h716
  have failed := Or.resolve_left failed h718
  have failed := Or.resolve_left failed h721
  have failed := Or.resolve_left failed h731
  have failed := Or.resolve_left failed h750
  have failed := Or.resolve_left failed (ban786 ctx.rows)
  have failed := Or.resolve_left failed (ban788 ctx.rows)
  have failed := Or.resolve_left failed (ban1557 ctx.rows)
  have failed := Or.resolve_left failed h1558
  have failed := Or.resolve_left failed (ban1560 ctx.rows)
  have failed := Or.resolve_left failed (ban1566 ctx.rows)
  have failed := Or.resolve_left failed (ban1567 ctx.rows)
  have failed := Or.resolve_left failed h2335
  have failed := Or.resolve_left failed h2336
  have failed := Or.resolve_left failed h2338
  have failed := Or.resolve_left failed h2339
  have failed := Or.resolve_left failed h2341
  have failed := Or.resolve_left failed h2342
  have failed := Or.resolve_left failed h2344
  have failed := Or.resolve_left failed h2355
  have failed := Or.resolve_left failed (ban3474 ctx.rows)
  have failed := Or.resolve_left failed h3475
  have failed := Or.resolve_left failed h3476
  have failed := Or.resolve_left failed h3477
  have failed := Or.resolve_left failed h3478
  have failed := Or.resolve_left failed h3479
  have failed := Or.resolve_left failed (ban3480 ctx.rows)
  exact failed

private def deal122 : Deal := ![{9}, {2, 3, 4, 5, 6}, {7, 8}, {0, 1, 10}]

private def tests122 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 4, 5}),
    (0, {2, 3, 4, 6}),
    (0, {2, 3, 5, 6}),
    (0, {2, 4, 5, 6}),
    (0, {3, 4, 5, 6}),
    (0, {7}),
    (0, {8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3, 4, 5}),
    (2, {2, 3, 4, 6}),
    (2, {2, 3, 5, 6}),
    (2, {2, 4, 5, 6}),
    (2, {3, 4, 5, 6}),
    (3, {2, 3, 4, 5}),
    (3, {2, 3, 4, 6}),
    (3, {2, 3, 5, 6}),
    (3, {2, 4, 5, 6}),
    (3, {3, 4, 5, 6}),
    (3, {7}),
    (3, {8})]

theorem miss122 (ctx : Setting q) : ¬ hit716 q → ¬ hit718 q → ¬ hit721 q → ¬ hit731 q → ¬ hit750 q → ¬ hit3187 q → ¬ hit3188 q → ¬ hit3190 q → ¬ hit3195 q → ¬ hit3207 q → ¬ hit3267 q → ¬ hit3268 q → ¬ hit3269 q → ¬ hit3270 q → ¬ hit3271 q → ¬ hit3272 q → False := by
  intro h716 h718 h721 h731 h750 h3187 h3188 h3190 h3195 h3207 h3267 h3268 h3269 h3270 h3271 h3272
  have failed := ctx.fail .full deal122 tests122
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban645 ctx.rows)
  have failed := Or.resolve_left failed (ban673 ctx.rows)
  have failed := Or.resolve_left failed (ban709 ctx.rows)
  have failed := Or.resolve_left failed h716
  have failed := Or.resolve_left failed h718
  have failed := Or.resolve_left failed h721
  have failed := Or.resolve_left failed h731
  have failed := Or.resolve_left failed h750
  have failed := Or.resolve_left failed (ban785 ctx.rows)
  have failed := Or.resolve_left failed (ban788 ctx.rows)
  have failed := Or.resolve_left failed (ban1556 ctx.rows)
  have failed := Or.resolve_left failed (ban1557 ctx.rows)
  have failed := Or.resolve_left failed (ban1561 ctx.rows)
  have failed := Or.resolve_left failed (ban1565 ctx.rows)
  have failed := Or.resolve_left failed (ban1567 ctx.rows)
  have failed := Or.resolve_left failed (ban3145 ctx.rows)
  have failed := Or.resolve_left failed (ban3158 ctx.rows)
  have failed := Or.resolve_left failed (ban3181 ctx.rows)
  have failed := Or.resolve_left failed h3187
  have failed := Or.resolve_left failed h3188
  have failed := Or.resolve_left failed h3190
  have failed := Or.resolve_left failed h3195
  have failed := Or.resolve_left failed h3207
  have failed := Or.resolve_left failed h3267
  have failed := Or.resolve_left failed h3268
  have failed := Or.resolve_left failed h3269
  have failed := Or.resolve_left failed h3270
  have failed := Or.resolve_left failed h3271
  have failed := Or.resolve_left failed h3272
  have failed := Or.resolve_left failed (ban3273 ctx.rows)
  exact failed

private def deal123 : Deal := ![{9}, {2, 3, 8, 10}, {1, 4, 5}, {0, 6, 7}]

private def tests123 : List Test :=
  [(0, {0, 6}),
    (0, {0, 7}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {2, 3, 10}),
    (0, {2, 3, 8}),
    (0, {2, 8, 10}),
    (0, {3, 8, 10}),
    (0, {4, 5}),
    (0, {6, 7}),
    (1, {0, 6}),
    (1, {0, 7}),
    (1, {1, 4}),
    (1, {1, 5}),
    (1, {4, 5}),
    (1, {6, 7}),
    (2, {0, 6}),
    (2, {0, 7}),
    (2, {2, 3, 10}),
    (2, {2, 3, 8}),
    (2, {2, 8, 10}),
    (2, {3, 8, 10}),
    (2, {6, 7}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2, 3, 10}),
    (3, {2, 3, 8}),
    (3, {2, 8, 10}),
    (3, {3, 8, 10}),
    (3, {4, 5})]

theorem miss123 (ctx : Setting q) : ¬ hit674 q → ¬ hit676 q → ¬ hit703 q → ¬ hit706 q → ¬ hit727 q → ¬ hit746 q → ¬ hit765 q → ¬ hit783 q → ¬ hit1569 q → ¬ hit1570 q → ¬ hit1571 q → ¬ hit1572 q → ¬ hit1573 q → ¬ hit1574 q → ¬ hit2227 q → ¬ hit2228 q → ¬ hit2230 q → ¬ hit2231 q → ¬ hit2232 q → ¬ hit2234 q → ¬ hit2237 q → ¬ hit3439 q → ¬ hit3440 q → ¬ hit3441 q → ¬ hit3442 q → ¬ hit3443 q → ¬ hit3444 q → False := by
  intro h674 h676 h703 h706 h727 h746 h765 h783 h1569 h1570 h1571 h1572 h1573 h1574 h2227 h2228 h2230 h2231 h2232 h2234 h2237 h3439 h3440 h3441 h3442 h3443 h3444
  have failed := ctx.fail .full deal123 tests123
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h674
  have failed := Or.resolve_left failed h676
  have failed := Or.resolve_left failed h703
  have failed := Or.resolve_left failed h706
  have failed := Or.resolve_left failed (ban723 ctx.rows)
  have failed := Or.resolve_left failed h727
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed h765
  have failed := Or.resolve_left failed (ban767 ctx.rows)
  have failed := Or.resolve_left failed h783
  have failed := Or.resolve_left failed h1569
  have failed := Or.resolve_left failed h1570
  have failed := Or.resolve_left failed h1571
  have failed := Or.resolve_left failed h1572
  have failed := Or.resolve_left failed h1573
  have failed := Or.resolve_left failed h1574
  have failed := Or.resolve_left failed h2227
  have failed := Or.resolve_left failed h2228
  have failed := Or.resolve_left failed h2230
  have failed := Or.resolve_left failed h2231
  have failed := Or.resolve_left failed h2232
  have failed := Or.resolve_left failed h2234
  have failed := Or.resolve_left failed h2237
  have failed := Or.resolve_left failed h3439
  have failed := Or.resolve_left failed h3440
  have failed := Or.resolve_left failed h3441
  have failed := Or.resolve_left failed h3442
  have failed := Or.resolve_left failed h3443
  have failed := Or.resolve_left failed h3444
  have failed := Or.resolve_left failed (ban3445 ctx.rows)
  exact failed

private def deal124 : Deal := ![{9}, {2, 4, 5, 10}, {3, 7, 8}, {0, 1, 6}]

private def tests124 : List Test :=
  [(0, {0, 1}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 4, 5}),
    (0, {2, 4, 10}),
    (0, {2, 5, 10}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5, 10}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1, 6}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1, 6}),
    (2, {2, 4, 5}),
    (2, {2, 4, 10}),
    (2, {2, 5, 10}),
    (2, {4, 5, 10}),
    (3, {2, 4, 5}),
    (3, {2, 4, 10}),
    (3, {2, 5, 10}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4, 5, 10}),
    (3, {7, 8})]

theorem miss124 (ctx : Setting q) : ¬ hit674 q → ¬ hit710 q → ¬ hit729 q → ¬ hit732 q → ¬ hit735 q → ¬ hit762 q → ¬ hit764 q → ¬ hit1575 q → ¬ hit1576 q → ¬ hit1577 q → ¬ hit1578 q → ¬ hit1579 q → ¬ hit1580 q → ¬ hit2738 q → ¬ hit2739 q → ¬ hit2741 q → ¬ hit2744 q → ¬ hit3275 q → ¬ hit3276 q → ¬ hit3277 q → ¬ hit3284 q → ¬ hit3285 q → ¬ hit3287 q → ¬ hit3294 q → False := by
  intro h674 h710 h729 h732 h735 h762 h764 h1575 h1576 h1577 h1578 h1579 h1580 h2738 h2739 h2741 h2744 h3275 h3276 h3277 h3284 h3285 h3287 h3294
  have failed := ctx.fail .full deal124 tests124
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban645 ctx.rows)
  have failed := Or.resolve_left failed h674
  have failed := Or.resolve_left failed h710
  have failed := Or.resolve_left failed h729
  have failed := Or.resolve_left failed h732
  have failed := Or.resolve_left failed h735
  have failed := Or.resolve_left failed h762
  have failed := Or.resolve_left failed h764
  have failed := Or.resolve_left failed (ban768 ctx.rows)
  have failed := Or.resolve_left failed (ban787 ctx.rows)
  have failed := Or.resolve_left failed h1575
  have failed := Or.resolve_left failed h1576
  have failed := Or.resolve_left failed h1577
  have failed := Or.resolve_left failed h1578
  have failed := Or.resolve_left failed h1579
  have failed := Or.resolve_left failed h1580
  have failed := Or.resolve_left failed (ban2718 ctx.rows)
  have failed := Or.resolve_left failed (ban2723 ctx.rows)
  have failed := Or.resolve_left failed (ban2735 ctx.rows)
  have failed := Or.resolve_left failed h2738
  have failed := Or.resolve_left failed h2739
  have failed := Or.resolve_left failed h2741
  have failed := Or.resolve_left failed h2744
  have failed := Or.resolve_left failed h3275
  have failed := Or.resolve_left failed h3276
  have failed := Or.resolve_left failed h3277
  have failed := Or.resolve_left failed h3284
  have failed := Or.resolve_left failed h3285
  have failed := Or.resolve_left failed h3287
  have failed := Or.resolve_left failed h3294
  exact failed

private def deal125 : Deal := ![{9}, {2, 4, 5, 6}, {0, 1, 3, 10}, {7, 8}]

private def tests125 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {2, 4, 5}),
    (0, {2, 4, 6}),
    (0, {2, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7}),
    (0, {8}),
    (1, {0, 1, 3}),
    (1, {0, 1, 10}),
    (1, {0, 3, 10}),
    (1, {1, 3, 10}),
    (1, {7}),
    (1, {8}),
    (2, {2, 4, 5}),
    (2, {2, 4, 6}),
    (2, {2, 5, 6}),
    (2, {4, 5, 6}),
    (2, {7}),
    (2, {8}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {2, 4, 5}),
    (3, {2, 4, 6}),
    (3, {2, 5, 6}),
    (3, {4, 5, 6})]

theorem miss125 (ctx : Setting q) : ¬ hit729 q → ¬ hit733 q → ¬ hit736 q → ¬ hit1583 q → ¬ hit1970 q → ¬ hit1971 q → ¬ hit1972 q → ¬ hit1974 q → ¬ hit1979 q → ¬ hit1980 q → ¬ hit4155 q → ¬ hit4156 q → ¬ hit4159 q → ¬ hit4167 q → ¬ hit4176 q → ¬ hit4178 q → ¬ hit4179 q → ¬ hit4184 q → False := by
  intro h729 h733 h736 h1583 h1970 h1971 h1972 h1974 h1979 h1980 h4155 h4156 h4159 h4167 h4176 h4178 h4179 h4184
  have failed := ctx.fail .full deal125 tests125
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban650 ctx.rows)
  have failed := Or.resolve_left failed (ban653 ctx.rows)
  have failed := Or.resolve_left failed (ban667 ctx.rows)
  have failed := Or.resolve_left failed (ban700 ctx.rows)
  have failed := Or.resolve_left failed h729
  have failed := Or.resolve_left failed h733
  have failed := Or.resolve_left failed h736
  have failed := Or.resolve_left failed (ban769 ctx.rows)
  have failed := Or.resolve_left failed (ban785 ctx.rows)
  have failed := Or.resolve_left failed (ban788 ctx.rows)
  have failed := Or.resolve_left failed (ban1582 ctx.rows)
  have failed := Or.resolve_left failed h1583
  have failed := Or.resolve_left failed (ban1585 ctx.rows)
  have failed := Or.resolve_left failed (ban1588 ctx.rows)
  have failed := Or.resolve_left failed (ban1595 ctx.rows)
  have failed := Or.resolve_left failed (ban1597 ctx.rows)
  have failed := Or.resolve_left failed h1970
  have failed := Or.resolve_left failed h1971
  have failed := Or.resolve_left failed h1972
  have failed := Or.resolve_left failed h1974
  have failed := Or.resolve_left failed h1979
  have failed := Or.resolve_left failed h1980
  have failed := Or.resolve_left failed h4155
  have failed := Or.resolve_left failed h4156
  have failed := Or.resolve_left failed h4159
  have failed := Or.resolve_left failed h4167
  have failed := Or.resolve_left failed h4176
  have failed := Or.resolve_left failed h4178
  have failed := Or.resolve_left failed h4179
  have failed := Or.resolve_left failed h4184
  exact failed

private def deal126 : Deal := ![{9}, {2, 4, 5, 6}, {3, 8, 10}, {0, 1, 7}]

private def tests126 : List Test :=
  [(0, {0, 1}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {2, 4, 5}),
    (0, {2, 4, 6}),
    (0, {2, 5, 6}),
    (0, {3, 10}),
    (0, {3, 8}),
    (0, {4, 5, 6}),
    (0, {8, 10}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {3, 10}),
    (1, {3, 8}),
    (1, {8, 10}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {2, 4, 5}),
    (2, {2, 4, 6}),
    (2, {2, 5, 6}),
    (2, {4, 5, 6}),
    (3, {2, 4, 5}),
    (3, {2, 4, 6}),
    (3, {2, 5, 6}),
    (3, {3, 10}),
    (3, {3, 8}),
    (3, {4, 5, 6}),
    (3, {8, 10})]

theorem miss126 (ctx : Setting q) : ¬ hit676 q → ¬ hit712 q → ¬ hit729 q → ¬ hit733 q → ¬ hit736 q → ¬ hit764 q → ¬ hit1587 q → ¬ hit1590 q → ¬ hit2751 q → ¬ hit2752 q → ¬ hit2753 q → ¬ hit2754 q → ¬ hit2755 q → ¬ hit2756 q → ¬ hit2757 q → ¬ hit3300 q → ¬ hit3301 q → ¬ hit3302 q → ¬ hit3310 q → ¬ hit3311 q → ¬ hit3316 q → ¬ hit3326 q → False := by
  intro h676 h712 h729 h733 h736 h764 h1587 h1590 h2751 h2752 h2753 h2754 h2755 h2756 h2757 h3300 h3301 h3302 h3310 h3311 h3316 h3326
  have failed := ctx.fail .full deal126 tests126
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban645 ctx.rows)
  have failed := Or.resolve_left failed h676
  have failed := Or.resolve_left failed h712
  have failed := Or.resolve_left failed h729
  have failed := Or.resolve_left failed h733
  have failed := Or.resolve_left failed h736
  have failed := Or.resolve_left failed (ban758 ctx.rows)
  have failed := Or.resolve_left failed h764
  have failed := Or.resolve_left failed (ban769 ctx.rows)
  have failed := Or.resolve_left failed (ban789 ctx.rows)
  have failed := Or.resolve_left failed (ban1581 ctx.rows)
  have failed := Or.resolve_left failed h1587
  have failed := Or.resolve_left failed h1590
  have failed := Or.resolve_left failed (ban1592 ctx.rows)
  have failed := Or.resolve_left failed (ban1594 ctx.rows)
  have failed := Or.resolve_left failed (ban1598 ctx.rows)
  have failed := Or.resolve_left failed h2751
  have failed := Or.resolve_left failed h2752
  have failed := Or.resolve_left failed h2753
  have failed := Or.resolve_left failed h2754
  have failed := Or.resolve_left failed h2755
  have failed := Or.resolve_left failed h2756
  have failed := Or.resolve_left failed h2757
  have failed := Or.resolve_left failed h3300
  have failed := Or.resolve_left failed h3301
  have failed := Or.resolve_left failed h3302
  have failed := Or.resolve_left failed h3310
  have failed := Or.resolve_left failed h3311
  have failed := Or.resolve_left failed h3316
  have failed := Or.resolve_left failed h3326
  exact failed

private def deal127 : Deal := ![{9}, {2, 4, 5, 6}, {7, 8}, {0, 1, 3, 10}]

private def tests127 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {2, 4, 5}),
    (0, {2, 4, 6}),
    (0, {2, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7}),
    (0, {8}),
    (1, {0, 1, 3}),
    (1, {0, 1, 10}),
    (1, {0, 3, 10}),
    (1, {1, 3, 10}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (2, {2, 4, 5}),
    (2, {2, 4, 6}),
    (2, {2, 5, 6}),
    (2, {4, 5, 6}),
    (3, {2, 4, 5}),
    (3, {2, 4, 6}),
    (3, {2, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7}),
    (3, {8})]

theorem miss127 (ctx : Setting q) : ¬ hit729 q → ¬ hit733 q → ¬ hit736 q → ¬ hit1583 q → ¬ hit3194 q → ¬ hit3197 q → ¬ hit3200 q → ¬ hit3261 q → ¬ hit3262 q → ¬ hit3263 q → ¬ hit3264 q → ¬ hit3265 q → False := by
  intro h729 h733 h736 h1583 h3194 h3197 h3200 h3261 h3262 h3263 h3264 h3265
  have failed := ctx.fail .full deal127 tests127
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban650 ctx.rows)
  have failed := Or.resolve_left failed (ban653 ctx.rows)
  have failed := Or.resolve_left failed (ban667 ctx.rows)
  have failed := Or.resolve_left failed (ban700 ctx.rows)
  have failed := Or.resolve_left failed h729
  have failed := Or.resolve_left failed h733
  have failed := Or.resolve_left failed h736
  have failed := Or.resolve_left failed (ban769 ctx.rows)
  have failed := Or.resolve_left failed (ban785 ctx.rows)
  have failed := Or.resolve_left failed (ban788 ctx.rows)
  have failed := Or.resolve_left failed (ban1582 ctx.rows)
  have failed := Or.resolve_left failed h1583
  have failed := Or.resolve_left failed (ban1585 ctx.rows)
  have failed := Or.resolve_left failed (ban1588 ctx.rows)
  have failed := Or.resolve_left failed (ban1595 ctx.rows)
  have failed := Or.resolve_left failed (ban1597 ctx.rows)
  have failed := Or.resolve_left failed (ban3147 ctx.rows)
  have failed := Or.resolve_left failed (ban3148 ctx.rows)
  have failed := Or.resolve_left failed (ban3154 ctx.rows)
  have failed := Or.resolve_left failed (ban3173 ctx.rows)
  have failed := Or.resolve_left failed h3194
  have failed := Or.resolve_left failed h3197
  have failed := Or.resolve_left failed h3200
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed h3261
  have failed := Or.resolve_left failed h3262
  have failed := Or.resolve_left failed h3263
  have failed := Or.resolve_left failed h3264
  have failed := Or.resolve_left failed h3265
  have failed := Or.resolve_left failed (ban3266 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F432221B11
