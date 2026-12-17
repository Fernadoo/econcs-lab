import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb42311a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb42311a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal24 : Deal := ![{0, 10}, {2, 3, 4, 5}, {1, 6, 7, 8}, {9}]

private def tests24 : List Test :=
  [(0, {1, 6, 7}),
    (0, {1, 6, 8}),
    (0, {1, 7, 8}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {6, 7, 8}),
    (1, {0}),
    (1, {1, 6, 7}),
    (1, {1, 6, 8}),
    (1, {1, 7, 8}),
    (1, {10}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (2, {10}),
    (3, {0}),
    (3, {1, 6, 7}),
    (3, {1, 6, 8}),
    (3, {1, 7, 8}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {10}),
    (3, {6, 7, 8})]

theorem miss24 (ctx : Setting q) : ¬ hit198 q → ¬ hit199 q → ¬ hit200 q → ¬ hit201 q → ¬ hit202 q → ¬ hit206 q → ¬ hit208 q → ¬ hit214 q → ¬ hit1778 q → ¬ hit1779 q → ¬ hit1781 q → ¬ hit1786 q → ¬ hit3235 q → ¬ hit3236 q → ¬ hit4719 q → ¬ hit4720 q → ¬ hit4722 q → ¬ hit4727 q → ¬ hit4742 q → ¬ hit4761 q → False := by
  intro h198 h199 h200 h201 h202 h206 h208 h214 h1778 h1779 h1781 h1786 h3235 h3236 h4719 h4720 h4722 h4727 h4742 h4761
  have failed := ctx.fail .full deal24 tests24
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed h199
  have failed := Or.resolve_left failed h200
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed h206
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed (ban1773 ctx.rows)
  have failed := Or.resolve_left failed h1778
  have failed := Or.resolve_left failed h1779
  have failed := Or.resolve_left failed h1781
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed h1786
  have failed := Or.resolve_left failed (ban3232 ctx.rows)
  have failed := Or.resolve_left failed (ban3233 ctx.rows)
  have failed := Or.resolve_left failed (ban3234 ctx.rows)
  have failed := Or.resolve_left failed h3235
  have failed := Or.resolve_left failed h3236
  have failed := Or.resolve_left failed (ban3237 ctx.rows)
  have failed := Or.resolve_left failed (ban4653 ctx.rows)
  have failed := Or.resolve_left failed h4719
  have failed := Or.resolve_left failed h4720
  have failed := Or.resolve_left failed h4722
  have failed := Or.resolve_left failed h4727
  have failed := Or.resolve_left failed (ban4730 ctx.rows)
  have failed := Or.resolve_left failed h4742
  have failed := Or.resolve_left failed h4761
  have failed := Or.resolve_left failed (ban4804 ctx.rows)
  have failed := Or.resolve_left failed (ban4809 ctx.rows)
  exact failed

private def deal25 : Deal := ![{0, 8, 10}, {1, 4, 5}, {2, 3, 6, 7}, {9}]

private def tests25 : List Test :=
  [(0, {1, 4}),
    (0, {1, 5}),
    (0, {2, 3, 6}),
    (0, {2, 3, 7}),
    (0, {2, 6, 7}),
    (0, {3, 6, 7}),
    (0, {4, 5}),
    (1, {0, 10}),
    (1, {0, 8}),
    (1, {2, 3, 6}),
    (1, {2, 3, 7}),
    (1, {2, 6, 7}),
    (1, {3, 6, 7}),
    (1, {8, 10}),
    (2, {0, 10}),
    (2, {0, 8}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {4, 5}),
    (2, {8, 10}),
    (3, {0, 10}),
    (3, {0, 8}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2, 3, 6}),
    (3, {2, 3, 7}),
    (3, {2, 6, 7}),
    (3, {3, 6, 7}),
    (3, {4, 5}),
    (3, {8, 10})]

theorem miss25 (ctx : Setting q) : ¬ hit255 q → ¬ hit258 q → ¬ hit259 q → ¬ hit261 q → ¬ hit265 q → ¬ hit266 q → ¬ hit1486 q → ¬ hit1490 q → ¬ hit1493 q → ¬ hit1524 q → ¬ hit3256 q → ¬ hit3257 q → ¬ hit3259 q → ¬ hit3260 q → ¬ hit3263 q → ¬ hit3269 q → ¬ hit4685 q → ¬ hit4735 q → ¬ hit4738 q → ¬ hit4752 q → ¬ hit4776 q → ¬ hit4816 q → False := by
  intro h255 h258 h259 h261 h265 h266 h1486 h1490 h1493 h1524 h3256 h3257 h3259 h3260 h3263 h3269 h4685 h4735 h4738 h4752 h4776 h4816
  have failed := ctx.fail .full deal25 tests25
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed (ban256 ctx.rows)
  have failed := Or.resolve_left failed h258
  have failed := Or.resolve_left failed h259
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h265
  have failed := Or.resolve_left failed h266
  have failed := Or.resolve_left failed (ban1483 ctx.rows)
  have failed := Or.resolve_left failed h1486
  have failed := Or.resolve_left failed h1490
  have failed := Or.resolve_left failed h1493
  have failed := Or.resolve_left failed (ban1498 ctx.rows)
  have failed := Or.resolve_left failed (ban1507 ctx.rows)
  have failed := Or.resolve_left failed h1524
  have failed := Or.resolve_left failed h3256
  have failed := Or.resolve_left failed h3257
  have failed := Or.resolve_left failed h3259
  have failed := Or.resolve_left failed h3260
  have failed := Or.resolve_left failed h3263
  have failed := Or.resolve_left failed h3269
  have failed := Or.resolve_left failed (ban4682 ctx.rows)
  have failed := Or.resolve_left failed h4685
  have failed := Or.resolve_left failed (ban4711 ctx.rows)
  have failed := Or.resolve_left failed (ban4713 ctx.rows)
  have failed := Or.resolve_left failed h4735
  have failed := Or.resolve_left failed h4738
  have failed := Or.resolve_left failed h4752
  have failed := Or.resolve_left failed h4776
  have failed := Or.resolve_left failed (ban4784 ctx.rows)
  have failed := Or.resolve_left failed h4816
  exact failed

private def deal26 : Deal := ![{0, 8, 10}, {3, 4, 5}, {1, 2, 6, 7}, {9}]

private def tests26 : List Test :=
  [(0, {1, 2, 6}),
    (0, {1, 2, 7}),
    (0, {1, 6, 7}),
    (0, {2, 6, 7}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (1, {0, 10}),
    (1, {0, 8}),
    (1, {1, 2, 6}),
    (1, {1, 2, 7}),
    (1, {1, 6, 7}),
    (1, {2, 6, 7}),
    (1, {8, 10}),
    (2, {0, 10}),
    (2, {0, 8}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4, 5}),
    (2, {8, 10}),
    (3, {0, 10}),
    (3, {0, 8}),
    (3, {1, 2, 6}),
    (3, {1, 2, 7}),
    (3, {1, 6, 7}),
    (3, {2, 6, 7}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4, 5}),
    (3, {8, 10})]

theorem miss26 (ctx : Setting q) : ¬ hit253 q → ¬ hit254 q → ¬ hit257 q → ¬ hit261 q → ¬ hit263 q → ¬ hit266 q → ¬ hit1973 q → ¬ hit1976 q → ¬ hit1977 q → ¬ hit1981 q → ¬ hit1987 q → ¬ hit2000 q → ¬ hit3137 q → ¬ hit3138 q → ¬ hit3139 q → ¬ hit3140 q → ¬ hit3141 q → ¬ hit3142 q → ¬ hit4685 q → ¬ hit4697 q → ¬ hit4699 q → ¬ hit4719 q → ¬ hit4752 q → ¬ hit4816 q → False := by
  intro h253 h254 h257 h261 h263 h266 h1973 h1976 h1977 h1981 h1987 h2000 h3137 h3138 h3139 h3140 h3141 h3142 h4685 h4697 h4699 h4719 h4752 h4816
  have failed := ctx.fail .full deal26 tests26
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h253
  have failed := Or.resolve_left failed h254
  have failed := Or.resolve_left failed h257
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h263
  have failed := Or.resolve_left failed (ban264 ctx.rows)
  have failed := Or.resolve_left failed h266
  have failed := Or.resolve_left failed (ban1972 ctx.rows)
  have failed := Or.resolve_left failed h1973
  have failed := Or.resolve_left failed h1976
  have failed := Or.resolve_left failed h1977
  have failed := Or.resolve_left failed h1981
  have failed := Or.resolve_left failed h1987
  have failed := Or.resolve_left failed h2000
  have failed := Or.resolve_left failed h3137
  have failed := Or.resolve_left failed h3138
  have failed := Or.resolve_left failed h3139
  have failed := Or.resolve_left failed h3140
  have failed := Or.resolve_left failed h3141
  have failed := Or.resolve_left failed h3142
  have failed := Or.resolve_left failed (ban4682 ctx.rows)
  have failed := Or.resolve_left failed h4685
  have failed := Or.resolve_left failed h4697
  have failed := Or.resolve_left failed h4699
  have failed := Or.resolve_left failed h4719
  have failed := Or.resolve_left failed h4752
  have failed := Or.resolve_left failed (ban4760 ctx.rows)
  have failed := Or.resolve_left failed (ban4767 ctx.rows)
  have failed := Or.resolve_left failed (ban4784 ctx.rows)
  have failed := Or.resolve_left failed h4816
  exact failed

private def deal27 : Deal := ![{1, 2, 3, 4}, {0, 5, 8}, {6, 7, 10}, {9}]

private def tests27 : List Test :=
  [(0, {0, 5}),
    (0, {0, 8}),
    (0, {5, 8}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {1, 2, 3}),
    (1, {1, 2, 4}),
    (1, {1, 3, 4}),
    (1, {2, 3, 4}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7, 10}),
    (2, {0, 5}),
    (2, {0, 8}),
    (2, {1, 2, 3}),
    (2, {1, 2, 4}),
    (2, {1, 3, 4}),
    (2, {2, 3, 4}),
    (2, {5, 8}),
    (3, {0, 5}),
    (3, {0, 8}),
    (3, {1, 2, 3}),
    (3, {1, 2, 4}),
    (3, {1, 3, 4}),
    (3, {2, 3, 4}),
    (3, {5, 8}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7, 10})]

theorem miss27 (ctx : Setting q) : ¬ hit270 q → ¬ hit271 q → ¬ hit272 q → ¬ hit275 q → ¬ hit1180 q → ¬ hit1181 q → ¬ hit1182 q → ¬ hit1185 q → ¬ hit1191 q → ¬ hit1192 q → ¬ hit1194 q → ¬ hit3472 q → ¬ hit3473 q → ¬ hit3478 q → ¬ hit3480 q → ¬ hit3485 q → ¬ hit4679 q → ¬ hit4685 q → ¬ hit4694 q → ¬ hit4703 q → ¬ hit4727 q → ¬ hit4803 q → ¬ hit4806 q → ¬ hit4813 q → False := by
  intro h270 h271 h272 h275 h1180 h1181 h1182 h1185 h1191 h1192 h1194 h3472 h3473 h3478 h3480 h3485 h4679 h4685 h4694 h4703 h4727 h4803 h4806 h4813
  have failed := ctx.fail .full deal27 tests27
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed h270
  have failed := Or.resolve_left failed h271
  have failed := Or.resolve_left failed h272
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed h1180
  have failed := Or.resolve_left failed h1181
  have failed := Or.resolve_left failed h1182
  have failed := Or.resolve_left failed h1185
  have failed := Or.resolve_left failed h1191
  have failed := Or.resolve_left failed h1192
  have failed := Or.resolve_left failed h1194
  have failed := Or.resolve_left failed h3472
  have failed := Or.resolve_left failed h3473
  have failed := Or.resolve_left failed (ban3476 ctx.rows)
  have failed := Or.resolve_left failed h3478
  have failed := Or.resolve_left failed h3480
  have failed := Or.resolve_left failed h3485
  have failed := Or.resolve_left failed (ban3496 ctx.rows)
  have failed := Or.resolve_left failed h4679
  have failed := Or.resolve_left failed h4685
  have failed := Or.resolve_left failed (ban4689 ctx.rows)
  have failed := Or.resolve_left failed h4694
  have failed := Or.resolve_left failed h4703
  have failed := Or.resolve_left failed h4727
  have failed := Or.resolve_left failed h4803
  have failed := Or.resolve_left failed h4806
  have failed := Or.resolve_left failed (ban4807 ctx.rows)
  have failed := Or.resolve_left failed h4813
  exact failed

private def deal28 : Deal := ![{1, 2, 3, 6, 7}, {4, 8}, {0, 5, 10}, {9}]

private def tests28 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {4}),
    (0, {5, 10}),
    (0, {8}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {1, 2, 3, 6}),
    (1, {1, 2, 3, 7}),
    (1, {1, 2, 6, 7}),
    (1, {1, 3, 6, 7}),
    (1, {2, 3, 6, 7}),
    (1, {5, 10}),
    (2, {1, 2, 3, 6}),
    (2, {1, 2, 3, 7}),
    (2, {1, 2, 6, 7}),
    (2, {1, 3, 6, 7}),
    (2, {2, 3, 6, 7}),
    (2, {4}),
    (2, {8}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1, 2, 3, 6}),
    (3, {1, 2, 3, 7}),
    (3, {1, 2, 6, 7}),
    (3, {1, 3, 6, 7}),
    (3, {2, 3, 6, 7}),
    (3, {4}),
    (3, {5, 10}),
    (3, {8})]

theorem miss28 (ctx : Setting q) : ¬ hit290 q → ¬ hit291 q → ¬ hit292 q → ¬ hit293 q → ¬ hit294 q → ¬ hit2291 q → ¬ hit2292 q → ¬ hit2299 q → ¬ hit2300 q → ¬ hit2303 q → ¬ hit2307 q → ¬ hit2315 q → ¬ hit2321 q → ¬ hit2810 q → ¬ hit2815 q → ¬ hit2828 q → ¬ hit4679 q → ¬ hit4691 q → ¬ hit4692 q → ¬ hit4698 q → ¬ hit4707 q → ¬ hit4736 q → ¬ hit4794 q → False := by
  intro h290 h291 h292 h293 h294 h2291 h2292 h2299 h2300 h2303 h2307 h2315 h2321 h2810 h2815 h2828 h4679 h4691 h4692 h4698 h4707 h4736 h4794
  have failed := ctx.fail .full deal28 tests28
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed h2291
  have failed := Or.resolve_left failed h2292
  have failed := Or.resolve_left failed h2299
  have failed := Or.resolve_left failed h2300
  have failed := Or.resolve_left failed h2303
  have failed := Or.resolve_left failed h2307
  have failed := Or.resolve_left failed h2315
  have failed := Or.resolve_left failed h2321
  have failed := Or.resolve_left failed (ban2806 ctx.rows)
  have failed := Or.resolve_left failed (ban2807 ctx.rows)
  have failed := Or.resolve_left failed h2810
  have failed := Or.resolve_left failed h2815
  have failed := Or.resolve_left failed h2828
  have failed := Or.resolve_left failed (ban2843 ctx.rows)
  have failed := Or.resolve_left failed (ban2852 ctx.rows)
  have failed := Or.resolve_left failed h4679
  have failed := Or.resolve_left failed (ban4682 ctx.rows)
  have failed := Or.resolve_left failed h4691
  have failed := Or.resolve_left failed h4692
  have failed := Or.resolve_left failed h4698
  have failed := Or.resolve_left failed h4707
  have failed := Or.resolve_left failed h4736
  have failed := Or.resolve_left failed (ban4783 ctx.rows)
  have failed := Or.resolve_left failed h4794
  have failed := Or.resolve_left failed (ban4815 ctx.rows)
  exact failed

private def deal29 : Deal := ![{1, 2, 4}, {3, 6, 7, 8}, {0, 5, 10}, {9}]

private def tests29 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {3, 6, 7}),
    (0, {3, 6, 8}),
    (0, {3, 7, 8}),
    (0, {5, 10}),
    (0, {6, 7, 8}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {1, 2}),
    (1, {1, 4}),
    (1, {2, 4}),
    (1, {5, 10}),
    (2, {1, 2}),
    (2, {1, 4}),
    (2, {2, 4}),
    (2, {3, 6, 7}),
    (2, {3, 6, 8}),
    (2, {3, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1, 2}),
    (3, {1, 4}),
    (3, {2, 4}),
    (3, {3, 6, 7}),
    (3, {3, 6, 8}),
    (3, {3, 7, 8}),
    (3, {5, 10}),
    (3, {6, 7, 8})]

theorem miss29 (ctx : Setting q) : ¬ hit302 q → ¬ hit303 q → ¬ hit306 q → ¬ hit307 q → ¬ hit308 q → ¬ hit309 q → ¬ hit318 q → ¬ hit2040 q → ¬ hit2043 q → ¬ hit2839 q → ¬ hit2841 q → ¬ hit2842 q → ¬ hit4679 q → ¬ hit4776 q → ¬ hit4778 q → ¬ hit4780 q → ¬ hit4794 q → False := by
  intro h302 h303 h306 h307 h308 h309 h318 h2040 h2043 h2839 h2841 h2842 h4679 h4776 h4778 h4780 h4794
  have failed := ctx.fail .full deal29 tests29
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h302
  have failed := Or.resolve_left failed h303
  have failed := Or.resolve_left failed h306
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed h308
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed (ban2035 ctx.rows)
  have failed := Or.resolve_left failed (ban2037 ctx.rows)
  have failed := Or.resolve_left failed (ban2039 ctx.rows)
  have failed := Or.resolve_left failed h2040
  have failed := Or.resolve_left failed h2043
  have failed := Or.resolve_left failed (ban2049 ctx.rows)
  have failed := Or.resolve_left failed (ban2804 ctx.rows)
  have failed := Or.resolve_left failed (ban2820 ctx.rows)
  have failed := Or.resolve_left failed (ban2832 ctx.rows)
  have failed := Or.resolve_left failed h2839
  have failed := Or.resolve_left failed h2841
  have failed := Or.resolve_left failed h2842
  have failed := Or.resolve_left failed (ban2848 ctx.rows)
  have failed := Or.resolve_left failed h4679
  have failed := Or.resolve_left failed (ban4682 ctx.rows)
  have failed := Or.resolve_left failed (ban4688 ctx.rows)
  have failed := Or.resolve_left failed (ban4711 ctx.rows)
  have failed := Or.resolve_left failed (ban4741 ctx.rows)
  have failed := Or.resolve_left failed h4776
  have failed := Or.resolve_left failed h4778
  have failed := Or.resolve_left failed h4780
  have failed := Or.resolve_left failed h4794
  have failed := Or.resolve_left failed (ban4809 ctx.rows)
  exact failed

private def deal30 : Deal := ![{1, 2, 4}, {5, 6, 7, 8}, {0, 3, 10}, {9}]

private def tests30 : List Test :=
  [(0, {0, 3}),
    (0, {0, 10}),
    (0, {3, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {1, 2}),
    (1, {1, 4}),
    (1, {2, 4}),
    (1, {3, 10}),
    (2, {1, 2}),
    (2, {1, 4}),
    (2, {2, 4}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1, 2}),
    (3, {1, 4}),
    (3, {2, 4}),
    (3, {3, 10}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss30 (ctx : Setting q) : ¬ hit301 q → ¬ hit303 q → ¬ hit305 q → ¬ hit311 q → ¬ hit312 q → ¬ hit314 q → ¬ hit318 q → ¬ hit2352 q → ¬ hit2354 q → ¬ hit2742 q → ¬ hit2743 q → ¬ hit2745 q → ¬ hit4797 q → ¬ hit4799 q → ¬ hit4802 q → False := by
  intro h301 h303 h305 h311 h312 h314 h318 h2352 h2354 h2742 h2743 h2745 h4797 h4799 h4802
  have failed := ctx.fail .full deal30 tests30
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h301
  have failed := Or.resolve_left failed h303
  have failed := Or.resolve_left failed h305
  have failed := Or.resolve_left failed h311
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed h314
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed (ban2347 ctx.rows)
  have failed := Or.resolve_left failed (ban2349 ctx.rows)
  have failed := Or.resolve_left failed (ban2351 ctx.rows)
  have failed := Or.resolve_left failed h2352
  have failed := Or.resolve_left failed h2354
  have failed := Or.resolve_left failed (ban2355 ctx.rows)
  have failed := Or.resolve_left failed (ban2703 ctx.rows)
  have failed := Or.resolve_left failed (ban2711 ctx.rows)
  have failed := Or.resolve_left failed (ban2723 ctx.rows)
  have failed := Or.resolve_left failed h2742
  have failed := Or.resolve_left failed h2743
  have failed := Or.resolve_left failed h2745
  have failed := Or.resolve_left failed (ban2749 ctx.rows)
  have failed := Or.resolve_left failed (ban4673 ctx.rows)
  have failed := Or.resolve_left failed (ban4682 ctx.rows)
  have failed := Or.resolve_left failed (ban4688 ctx.rows)
  have failed := Or.resolve_left failed (ban4711 ctx.rows)
  have failed := Or.resolve_left failed (ban4741 ctx.rows)
  have failed := Or.resolve_left failed (ban4774 ctx.rows)
  have failed := Or.resolve_left failed h4797
  have failed := Or.resolve_left failed h4799
  have failed := Or.resolve_left failed h4802
  have failed := Or.resolve_left failed (ban4809 ctx.rows)
  exact failed

private def deal31 : Deal := ![{1, 3, 4}, {2, 6, 7, 8}, {0, 5, 10}, {9}]

private def tests31 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {5, 10}),
    (0, {6, 7, 8}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {1, 3}),
    (1, {1, 4}),
    (1, {3, 4}),
    (1, {5, 10}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2, 6, 7}),
    (2, {2, 6, 8}),
    (2, {2, 7, 8}),
    (2, {3, 4}),
    (2, {6, 7, 8}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {3, 4}),
    (3, {5, 10}),
    (3, {6, 7, 8})]

theorem miss31 (ctx : Setting q) : ¬ hit359 q → ¬ hit360 q → ¬ hit361 q → ¬ hit362 q → ¬ hit363 q → ¬ hit364 q → ¬ hit367 q → ¬ hit1930 q → ¬ hit2834 q → ¬ hit2836 q → ¬ hit2837 q → ¬ hit4679 q → ¬ hit4752 q → ¬ hit4754 q → ¬ hit4756 q → ¬ hit4794 q → False := by
  intro h359 h360 h361 h362 h363 h364 h367 h1930 h2834 h2836 h2837 h4679 h4752 h4754 h4756 h4794
  have failed := ctx.fail .full deal31 tests31
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed h361
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed h364
  have failed := Or.resolve_left failed h367
  have failed := Or.resolve_left failed (ban1923 ctx.rows)
  have failed := Or.resolve_left failed (ban1925 ctx.rows)
  have failed := Or.resolve_left failed (ban1927 ctx.rows)
  have failed := Or.resolve_left failed h1930
  have failed := Or.resolve_left failed (ban1934 ctx.rows)
  have failed := Or.resolve_left failed (ban1941 ctx.rows)
  have failed := Or.resolve_left failed (ban2813 ctx.rows)
  have failed := Or.resolve_left failed (ban2820 ctx.rows)
  have failed := Or.resolve_left failed h2834
  have failed := Or.resolve_left failed h2836
  have failed := Or.resolve_left failed h2837
  have failed := Or.resolve_left failed (ban2838 ctx.rows)
  have failed := Or.resolve_left failed (ban2848 ctx.rows)
  have failed := Or.resolve_left failed h4679
  have failed := Or.resolve_left failed (ban4682 ctx.rows)
  have failed := Or.resolve_left failed (ban4702 ctx.rows)
  have failed := Or.resolve_left failed (ban4711 ctx.rows)
  have failed := Or.resolve_left failed h4752
  have failed := Or.resolve_left failed h4754
  have failed := Or.resolve_left failed h4756
  have failed := Or.resolve_left failed (ban4760 ctx.rows)
  have failed := Or.resolve_left failed h4794
  have failed := Or.resolve_left failed (ban4809 ctx.rows)
  exact failed

end Submission.Eleven.Thinb42311a
