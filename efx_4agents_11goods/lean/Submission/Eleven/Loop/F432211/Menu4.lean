import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F432211.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal32 : Deal := ![{0, 2, 10}, {3, 4, 5, 6}, {1, 7, 8}, {9}]

private def tests32 : List Test :=
  [(0, {1, 7}),
    (0, {1, 8}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {2, 10}),
    (1, {7, 8}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {2, 10}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2, 10}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7, 8})]

theorem miss32 (ctx : Setting q) : ¬ hit210 q → ¬ hit211 q → ¬ hit212 q → ¬ hit213 q → ¬ hit214 q → ¬ hit215 q → ¬ hit216 q → ¬ hit2098 q → ¬ hit2099 q → ¬ hit2676 q → ¬ hit2677 q → ¬ hit4638 q → ¬ hit4678 q → ¬ hit4680 q → ¬ hit4684 q → False := by
  intro h210 h211 h212 h213 h214 h215 h216 h2098 h2099 h2676 h2677 h4638 h4678 h4680 h4684
  have failed := ctx.fail .full deal32 tests32
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h210
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h212
  have failed := Or.resolve_left failed h213
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed h216
  have failed := Or.resolve_left failed (ban2092 ctx.rows)
  have failed := Or.resolve_left failed (ban2094 ctx.rows)
  have failed := Or.resolve_left failed h2098
  have failed := Or.resolve_left failed h2099
  have failed := Or.resolve_left failed (ban2100 ctx.rows)
  have failed := Or.resolve_left failed (ban2105 ctx.rows)
  have failed := Or.resolve_left failed (ban2653 ctx.rows)
  have failed := Or.resolve_left failed (ban2662 ctx.rows)
  have failed := Or.resolve_left failed (ban2672 ctx.rows)
  have failed := Or.resolve_left failed h2676
  have failed := Or.resolve_left failed h2677
  have failed := Or.resolve_left failed (ban2679 ctx.rows)
  have failed := Or.resolve_left failed (ban2683 ctx.rows)
  have failed := Or.resolve_left failed (ban4565 ctx.rows)
  have failed := Or.resolve_left failed (ban4595 ctx.rows)
  have failed := Or.resolve_left failed h4638
  have failed := Or.resolve_left failed (ban4639 ctx.rows)
  have failed := Or.resolve_left failed (ban4667 ctx.rows)
  have failed := Or.resolve_left failed h4678
  have failed := Or.resolve_left failed h4680
  have failed := Or.resolve_left failed h4684
  have failed := Or.resolve_left failed (ban4699 ctx.rows)
  have failed := Or.resolve_left failed (ban4721 ctx.rows)
  exact failed

private def deal33 : Deal := ![{0, 3, 5, 8}, {1, 2, 6, 10}, {4, 7}, {9}]

private def tests33 : List Test :=
  [(0, {1, 2, 10}),
    (0, {1, 2, 6}),
    (0, {1, 6, 10}),
    (0, {2, 6, 10}),
    (0, {4}),
    (0, {7}),
    (1, {0, 3, 5}),
    (1, {0, 3, 8}),
    (1, {0, 5, 8}),
    (1, {3, 5, 8}),
    (1, {4}),
    (1, {7}),
    (2, {0, 3, 5}),
    (2, {0, 3, 8}),
    (2, {0, 5, 8}),
    (2, {1, 2, 10}),
    (2, {1, 2, 6}),
    (2, {1, 6, 10}),
    (2, {2, 6, 10}),
    (2, {3, 5, 8}),
    (3, {0, 3, 5}),
    (3, {0, 3, 8}),
    (3, {0, 5, 8}),
    (3, {1, 2, 10}),
    (3, {1, 2, 6}),
    (3, {1, 6, 10}),
    (3, {2, 6, 10}),
    (3, {3, 5, 8}),
    (3, {4}),
    (3, {7})]

theorem miss33 (ctx : Setting q) : ¬ hit245 q → ¬ hit246 q → ¬ hit247 q → ¬ hit248 q → ¬ hit249 q → ¬ hit253 q → ¬ hit1776 q → ¬ hit1777 q → ¬ hit1778 q → ¬ hit1779 q → ¬ hit1780 q → ¬ hit1781 q → ¬ hit3338 q → ¬ hit3342 q → ¬ hit3372 q → ¬ hit3395 q → ¬ hit3404 q → ¬ hit4581 q → ¬ hit4594 q → ¬ hit4612 q → ¬ hit4635 q → ¬ hit4669 q → ¬ hit4687 q → False := by
  intro h245 h246 h247 h248 h249 h253 h1776 h1777 h1778 h1779 h1780 h1781 h3338 h3342 h3372 h3395 h3404 h4581 h4594 h4612 h4635 h4669 h4687
  have failed := ctx.fail .full deal33 tests33
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h245
  have failed := Or.resolve_left failed h246
  have failed := Or.resolve_left failed h247
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed h249
  have failed := Or.resolve_left failed h253
  have failed := Or.resolve_left failed h1776
  have failed := Or.resolve_left failed h1777
  have failed := Or.resolve_left failed h1778
  have failed := Or.resolve_left failed h1779
  have failed := Or.resolve_left failed h1780
  have failed := Or.resolve_left failed h1781
  have failed := Or.resolve_left failed (ban3334 ctx.rows)
  have failed := Or.resolve_left failed h3338
  have failed := Or.resolve_left failed h3342
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3357 ctx.rows)
  have failed := Or.resolve_left failed h3372
  have failed := Or.resolve_left failed h3395
  have failed := Or.resolve_left failed h3404
  have failed := Or.resolve_left failed h4581
  have failed := Or.resolve_left failed (ban4589 ctx.rows)
  have failed := Or.resolve_left failed h4594
  have failed := Or.resolve_left failed (ban4611 ctx.rows)
  have failed := Or.resolve_left failed h4612
  have failed := Or.resolve_left failed h4635
  have failed := Or.resolve_left failed h4669
  have failed := Or.resolve_left failed h4687
  have failed := Or.resolve_left failed (ban4697 ctx.rows)
  have failed := Or.resolve_left failed (ban4720 ctx.rows)
  exact failed

private def deal34 : Deal := ![{0, 3, 10}, {2, 4, 5, 6}, {1, 7, 8}, {9}]

private def tests34 : List Test :=
  [(0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 4, 5}),
    (0, {2, 4, 6}),
    (0, {2, 5, 6}),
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
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2, 4, 5}),
    (3, {2, 4, 6}),
    (3, {2, 5, 6}),
    (3, {3, 10}),
    (3, {4, 5, 6}),
    (3, {7, 8})]

theorem miss34 (ctx : Setting q) : ¬ hit254 q → ¬ hit255 q → ¬ hit256 q → ¬ hit257 q → ¬ hit258 q → ¬ hit259 q → ¬ hit260 q → ¬ hit1996 q → ¬ hit1997 q → ¬ hit2669 q → ¬ hit2670 q → ¬ hit4638 q → ¬ hit4657 q → ¬ hit4659 q → ¬ hit4662 q → False := by
  intro h254 h255 h256 h257 h258 h259 h260 h1996 h1997 h2669 h2670 h4638 h4657 h4659 h4662
  have failed := ctx.fail .full deal34 tests34
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h254
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed h256
  have failed := Or.resolve_left failed h257
  have failed := Or.resolve_left failed h258
  have failed := Or.resolve_left failed h259
  have failed := Or.resolve_left failed h260
  have failed := Or.resolve_left failed (ban1990 ctx.rows)
  have failed := Or.resolve_left failed (ban1992 ctx.rows)
  have failed := Or.resolve_left failed h1996
  have failed := Or.resolve_left failed h1997
  have failed := Or.resolve_left failed (ban1999 ctx.rows)
  have failed := Or.resolve_left failed (ban2004 ctx.rows)
  have failed := Or.resolve_left failed (ban2658 ctx.rows)
  have failed := Or.resolve_left failed (ban2662 ctx.rows)
  have failed := Or.resolve_left failed h2669
  have failed := Or.resolve_left failed h2670
  have failed := Or.resolve_left failed (ban2671 ctx.rows)
  have failed := Or.resolve_left failed (ban2680 ctx.rows)
  have failed := Or.resolve_left failed (ban2683 ctx.rows)
  have failed := Or.resolve_left failed (ban4580 ctx.rows)
  have failed := Or.resolve_left failed (ban4595 ctx.rows)
  have failed := Or.resolve_left failed h4638
  have failed := Or.resolve_left failed (ban4639 ctx.rows)
  have failed := Or.resolve_left failed h4657
  have failed := Or.resolve_left failed h4659
  have failed := Or.resolve_left failed h4662
  have failed := Or.resolve_left failed (ban4688 ctx.rows)
  have failed := Or.resolve_left failed (ban4699 ctx.rows)
  have failed := Or.resolve_left failed (ban4721 ctx.rows)
  exact failed

private def deal35 : Deal := ![{0, 3, 6, 10}, {1, 4, 5}, {2, 7, 8}, {9}]

private def tests35 : List Test :=
  [(0, {1, 4}),
    (0, {1, 5}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {4, 5}),
    (0, {7, 8}),
    (1, {0, 3, 10}),
    (1, {0, 3, 6}),
    (1, {0, 6, 10}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3, 6, 10}),
    (1, {7, 8}),
    (2, {0, 3, 10}),
    (2, {0, 3, 6}),
    (2, {0, 6, 10}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {3, 6, 10}),
    (2, {4, 5}),
    (3, {0, 3, 10}),
    (3, {0, 3, 6}),
    (3, {0, 6, 10}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 6, 10}),
    (3, {4, 5}),
    (3, {7, 8})]

theorem miss35 (ctx : Setting q) : ¬ hit261 q → ¬ hit262 q → ¬ hit263 q → ¬ hit264 q → ¬ hit265 q → ¬ hit266 q → ¬ hit1816 q → ¬ hit1817 q → ¬ hit1820 q → ¬ hit1827 q → ¬ hit1828 q → ¬ hit1830 q → ¬ hit1836 q → ¬ hit2953 q → ¬ hit2958 q → ¬ hit2970 q → ¬ hit4585 q → ¬ hit4597 q → ¬ hit4623 q → ¬ hit4626 q → ¬ hit4672 q → ¬ hit4690 q → False := by
  intro h261 h262 h263 h264 h265 h266 h1816 h1817 h1820 h1827 h1828 h1830 h1836 h2953 h2958 h2970 h4585 h4597 h4623 h4626 h4672 h4690
  have failed := ctx.fail .full deal35 tests35
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed h263
  have failed := Or.resolve_left failed h264
  have failed := Or.resolve_left failed h265
  have failed := Or.resolve_left failed h266
  have failed := Or.resolve_left failed h1816
  have failed := Or.resolve_left failed h1817
  have failed := Or.resolve_left failed h1820
  have failed := Or.resolve_left failed h1827
  have failed := Or.resolve_left failed h1828
  have failed := Or.resolve_left failed h1830
  have failed := Or.resolve_left failed h1836
  have failed := Or.resolve_left failed (ban2948 ctx.rows)
  have failed := Or.resolve_left failed (ban2949 ctx.rows)
  have failed := Or.resolve_left failed h2953
  have failed := Or.resolve_left failed h2958
  have failed := Or.resolve_left failed (ban2959 ctx.rows)
  have failed := Or.resolve_left failed h2970
  have failed := Or.resolve_left failed (ban2972 ctx.rows)
  have failed := Or.resolve_left failed (ban4584 ctx.rows)
  have failed := Or.resolve_left failed h4585
  have failed := Or.resolve_left failed h4597
  have failed := Or.resolve_left failed h4623
  have failed := Or.resolve_left failed h4626
  have failed := Or.resolve_left failed h4672
  have failed := Or.resolve_left failed (ban4674 ctx.rows)
  have failed := Or.resolve_left failed h4690
  have failed := Or.resolve_left failed (ban4698 ctx.rows)
  have failed := Or.resolve_left failed (ban4721 ctx.rows)
  exact failed

private def deal36 : Deal := ![{0, 3, 8}, {1, 2, 5, 6, 10}, {4, 7}, {9}]

private def tests36 : List Test :=
  [(0, {1, 2, 5, 10}),
    (0, {1, 2, 5, 6}),
    (0, {1, 2, 6, 10}),
    (0, {1, 5, 6, 10}),
    (0, {2, 5, 6, 10}),
    (0, {4}),
    (0, {7}),
    (1, {0, 3}),
    (1, {0, 8}),
    (1, {3, 8}),
    (1, {4}),
    (1, {7}),
    (2, {0, 3}),
    (2, {0, 8}),
    (2, {1, 2, 5, 10}),
    (2, {1, 2, 5, 6}),
    (2, {1, 2, 6, 10}),
    (2, {1, 5, 6, 10}),
    (2, {2, 5, 6, 10}),
    (2, {3, 8}),
    (3, {0, 3}),
    (3, {0, 8}),
    (3, {1, 2, 5, 10}),
    (3, {1, 2, 5, 6}),
    (3, {1, 2, 6, 10}),
    (3, {1, 5, 6, 10}),
    (3, {2, 5, 6, 10}),
    (3, {3, 8}),
    (3, {4}),
    (3, {7})]

theorem miss36 (ctx : Setting q) : ¬ hit267 q → ¬ hit268 q → ¬ hit269 q → ¬ hit270 q → ¬ hit271 q → ¬ hit272 q → ¬ hit273 q → ¬ hit1771 q → ¬ hit1772 q → ¬ hit1773 q → ¬ hit1774 q → ¬ hit1775 q → ¬ hit3347 q → ¬ hit3354 q → ¬ hit3358 q → ¬ hit3368 q → ¬ hit3390 q → ¬ hit3409 q → ¬ hit4608 q → ¬ hit4609 q → ¬ hit4613 q → ¬ hit4629 q → ¬ hit4663 q → False := by
  intro h267 h268 h269 h270 h271 h272 h273 h1771 h1772 h1773 h1774 h1775 h3347 h3354 h3358 h3368 h3390 h3409 h4608 h4609 h4613 h4629 h4663
  have failed := ctx.fail .full deal36 tests36
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h267
  have failed := Or.resolve_left failed h268
  have failed := Or.resolve_left failed h269
  have failed := Or.resolve_left failed h270
  have failed := Or.resolve_left failed h271
  have failed := Or.resolve_left failed h272
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed h1771
  have failed := Or.resolve_left failed h1772
  have failed := Or.resolve_left failed h1773
  have failed := Or.resolve_left failed h1774
  have failed := Or.resolve_left failed h1775
  have failed := Or.resolve_left failed (ban3333 ctx.rows)
  have failed := Or.resolve_left failed h3347
  have failed := Or.resolve_left failed h3354
  have failed := Or.resolve_left failed (ban3355 ctx.rows)
  have failed := Or.resolve_left failed h3358
  have failed := Or.resolve_left failed h3368
  have failed := Or.resolve_left failed h3390
  have failed := Or.resolve_left failed h3409
  have failed := Or.resolve_left failed (ban4580 ctx.rows)
  have failed := Or.resolve_left failed (ban4599 ctx.rows)
  have failed := Or.resolve_left failed h4608
  have failed := Or.resolve_left failed h4609
  have failed := Or.resolve_left failed h4613
  have failed := Or.resolve_left failed h4629
  have failed := Or.resolve_left failed h4663
  have failed := Or.resolve_left failed (ban4695 ctx.rows)
  have failed := Or.resolve_left failed (ban4697 ctx.rows)
  have failed := Or.resolve_left failed (ban4720 ctx.rows)
  exact failed

private def deal37 : Deal := ![{0, 5, 10}, {1, 2, 4, 6}, {3, 7, 8}, {9}]

private def tests37 : List Test :=
  [(0, {1, 2, 4}),
    (0, {1, 2, 6}),
    (0, {1, 4, 6}),
    (0, {2, 4, 6}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {7, 8}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {5, 10}),
    (1, {7, 8}),
    (2, {0, 5}),
    (2, {0, 10}),
    (2, {1, 2, 4}),
    (2, {1, 2, 6}),
    (2, {1, 4, 6}),
    (2, {2, 4, 6}),
    (2, {5, 10}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1, 2, 4}),
    (3, {1, 2, 6}),
    (3, {1, 4, 6}),
    (3, {2, 4, 6}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {5, 10}),
    (3, {7, 8})]

theorem miss37 (ctx : Setting q) : ¬ hit274 q → ¬ hit275 q → ¬ hit276 q → ¬ hit277 q → ¬ hit278 q → ¬ hit279 q → ¬ hit280 q → ¬ hit1758 q → ¬ hit1759 q → ¬ hit1760 q → ¬ hit1761 q → ¬ hit1762 q → ¬ hit1763 q → ¬ hit3140 q → ¬ hit3145 q → ¬ hit3154 q → ¬ hit4591 q → ¬ hit4606 q → ¬ hit4612 q → ¬ hit4625 q → ¬ hit4659 q → ¬ hit4693 q → False := by
  intro h274 h275 h276 h277 h278 h279 h280 h1758 h1759 h1760 h1761 h1762 h1763 h3140 h3145 h3154 h4591 h4606 h4612 h4625 h4659 h4693
  have failed := ctx.fail .full deal37 tests37
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed h277
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed h279
  have failed := Or.resolve_left failed h280
  have failed := Or.resolve_left failed h1758
  have failed := Or.resolve_left failed h1759
  have failed := Or.resolve_left failed h1760
  have failed := Or.resolve_left failed h1761
  have failed := Or.resolve_left failed h1762
  have failed := Or.resolve_left failed h1763
  have failed := Or.resolve_left failed (ban3134 ctx.rows)
  have failed := Or.resolve_left failed (ban3136 ctx.rows)
  have failed := Or.resolve_left failed h3140
  have failed := Or.resolve_left failed (ban3143 ctx.rows)
  have failed := Or.resolve_left failed h3145
  have failed := Or.resolve_left failed h3154
  have failed := Or.resolve_left failed (ban3164 ctx.rows)
  have failed := Or.resolve_left failed h4591
  have failed := Or.resolve_left failed (ban4595 ctx.rows)
  have failed := Or.resolve_left failed h4606
  have failed := Or.resolve_left failed h4612
  have failed := Or.resolve_left failed h4625
  have failed := Or.resolve_left failed h4659
  have failed := Or.resolve_left failed h4693
  have failed := Or.resolve_left failed (ban4695 ctx.rows)
  have failed := Or.resolve_left failed (ban4706 ctx.rows)
  have failed := Or.resolve_left failed (ban4721 ctx.rows)
  exact failed

private def deal38 : Deal := ![{0, 5, 8}, {1, 2, 3, 6, 10}, {4, 7}, {9}]

private def tests38 : List Test :=
  [(0, {1, 2, 3, 10}),
    (0, {1, 2, 3, 6}),
    (0, {1, 2, 6, 10}),
    (0, {1, 3, 6, 10}),
    (0, {2, 3, 6, 10}),
    (0, {4}),
    (0, {7}),
    (1, {0, 5}),
    (1, {0, 8}),
    (1, {4}),
    (1, {5, 8}),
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

theorem miss38 (ctx : Setting q) : ¬ hit286 q → ¬ hit287 q → ¬ hit288 q → ¬ hit289 q → ¬ hit290 q → ¬ hit291 q → ¬ hit295 q → ¬ hit1742 q → ¬ hit1743 q → ¬ hit1744 q → ¬ hit1745 q → ¬ hit1746 q → ¬ hit3347 q → ¬ hit3351 q → ¬ hit3352 q → ¬ hit3358 q → ¬ hit3363 q → ¬ hit3383 q → ¬ hit4591 q → ¬ hit4604 q → ¬ hit4605 q → ¬ hit4613 q → ¬ hit4620 q → ¬ hit4652 q → False := by
  intro h286 h287 h288 h289 h290 h291 h295 h1742 h1743 h1744 h1745 h1746 h3347 h3351 h3352 h3358 h3363 h3383 h4591 h4604 h4605 h4613 h4620 h4652
  have failed := ctx.fail .full deal38 tests38
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h286
  have failed := Or.resolve_left failed h287
  have failed := Or.resolve_left failed h288
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed h1742
  have failed := Or.resolve_left failed h1743
  have failed := Or.resolve_left failed h1744
  have failed := Or.resolve_left failed h1745
  have failed := Or.resolve_left failed h1746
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

private def deal39 : Deal := ![{0, 7}, {2, 3, 4, 5, 6}, {1, 8, 10}, {9}]

private def tests39 : List Test :=
  [(0, {1, 10}),
    (0, {1, 8}),
    (0, {2, 3, 4, 5}),
    (0, {2, 3, 4, 6}),
    (0, {2, 3, 5, 6}),
    (0, {2, 4, 5, 6}),
    (0, {3, 4, 5, 6}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1, 10}),
    (1, {1, 8}),
    (1, {7}),
    (1, {8, 10}),
    (2, {0}),
    (2, {2, 3, 4, 5}),
    (2, {2, 3, 4, 6}),
    (2, {2, 3, 5, 6}),
    (2, {2, 4, 5, 6}),
    (2, {3, 4, 5, 6}),
    (2, {7}),
    (3, {0}),
    (3, {1, 10}),
    (3, {1, 8}),
    (3, {2, 3, 4, 5}),
    (3, {2, 3, 4, 6}),
    (3, {2, 3, 5, 6}),
    (3, {2, 4, 5, 6}),
    (3, {3, 4, 5, 6}),
    (3, {7}),
    (3, {8, 10})]

theorem miss39 (ctx : Setting q) : ¬ hit309 q → ¬ hit312 q → ¬ hit314 q → ¬ hit315 q → ¬ hit316 q → ¬ hit318 q → ¬ hit322 q → ¬ hit334 q → ¬ hit1947 q → ¬ hit2705 q → ¬ hit2707 q → ¬ hit2708 q → ¬ hit2709 q → ¬ hit2710 q → ¬ hit2712 q → ¬ hit2719 q → ¬ hit4644 q → ¬ hit4645 q → ¬ hit4648 q → ¬ hit4658 q → ¬ hit4679 q → ¬ hit4723 q → False := by
  intro h309 h312 h314 h315 h316 h318 h322 h334 h1947 h2705 h2707 h2708 h2709 h2710 h2712 h2719 h4644 h4645 h4648 h4658 h4679 h4723
  have failed := ctx.fail .full deal39 tests39
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed h314
  have failed := Or.resolve_left failed h315
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed h322
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed (ban1942 ctx.rows)
  have failed := Or.resolve_left failed (ban1946 ctx.rows)
  have failed := Or.resolve_left failed h1947
  have failed := Or.resolve_left failed (ban1948 ctx.rows)
  have failed := Or.resolve_left failed (ban1949 ctx.rows)
  have failed := Or.resolve_left failed h2705
  have failed := Or.resolve_left failed h2707
  have failed := Or.resolve_left failed h2708
  have failed := Or.resolve_left failed h2709
  have failed := Or.resolve_left failed h2710
  have failed := Or.resolve_left failed h2712
  have failed := Or.resolve_left failed h2719
  have failed := Or.resolve_left failed (ban4552 ctx.rows)
  have failed := Or.resolve_left failed (ban4633 ctx.rows)
  have failed := Or.resolve_left failed (ban4639 ctx.rows)
  have failed := Or.resolve_left failed h4644
  have failed := Or.resolve_left failed h4645
  have failed := Or.resolve_left failed h4648
  have failed := Or.resolve_left failed h4658
  have failed := Or.resolve_left failed h4679
  have failed := Or.resolve_left failed (ban4720 ctx.rows)
  have failed := Or.resolve_left failed h4723
  exact failed

end Submission.Eleven.Loop.F432211
