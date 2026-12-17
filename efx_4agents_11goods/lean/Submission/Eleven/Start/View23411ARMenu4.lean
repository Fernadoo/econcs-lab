import Submission.Eleven.Start.Coverage
import Submission.Eleven.Start.View23411ARRows38

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View23411AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal32 : Deal := ![{0, 1, 4}, {9}, {2, 10}, {3, 6}]

private def tests32 : List Test :=
  [(1, {0}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1}),
    (1, {1, 4}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 4}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 4}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss32 (ctx : Setting q) : ¬ hit4581 q → ¬ hit4582 q → ¬ hit4583 q → ¬ hit4584 q → ¬ hit4585 q → ¬ hit4586 q → ¬ hit4587 q → ¬ hit4588 q → ¬ hit4589 q → ¬ hit4590 q → ¬ hit4591 q → ¬ hit4592 q → False := by
  intro h4581 h4582 h4583 h4584 h4585 h4586 h4587 h4588 h4589 h4590 h4591 h4592
  have failed := ctx.fail .gain deal32 tests32
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban2605 ctx.rows)
  have failed := Or.resolve_left failed (ban2606 ctx.rows)
  have failed := Or.resolve_left failed (ban2612 ctx.rows)
  have failed := Or.resolve_left failed (ban2619 ctx.rows)
  have failed := Or.resolve_left failed (ban2635 ctx.rows)
  have failed := Or.resolve_left failed (ban2658 ctx.rows)
  have failed := Or.resolve_left failed (ban2666 ctx.rows)
  have failed := Or.resolve_left failed (ban2691 ctx.rows)
  have failed := Or.resolve_left failed (ban2707 ctx.rows)
  have failed := Or.resolve_left failed (ban2719 ctx.rows)
  have failed := Or.resolve_left failed (ban2720 ctx.rows)
  have failed := Or.resolve_left failed (ban2728 ctx.rows)
  have failed := Or.resolve_left failed (ban2732 ctx.rows)
  have failed := Or.resolve_left failed (ban3276 ctx.rows)
  have failed := Or.resolve_left failed (ban3277 ctx.rows)
  have failed := Or.resolve_left failed (ban3282 ctx.rows)
  have failed := Or.resolve_left failed (ban3290 ctx.rows)
  have failed := Or.resolve_left failed (ban3297 ctx.rows)
  have failed := Or.resolve_left failed (ban3316 ctx.rows)
  have failed := Or.resolve_left failed (ban3336 ctx.rows)
  have failed := Or.resolve_left failed (ban3351 ctx.rows)
  have failed := Or.resolve_left failed (ban3359 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3365 ctx.rows)
  have failed := Or.resolve_left failed (ban3366 ctx.rows)
  have failed := Or.resolve_left failed h4581
  have failed := Or.resolve_left failed h4582
  have failed := Or.resolve_left failed h4583
  have failed := Or.resolve_left failed h4584
  have failed := Or.resolve_left failed h4585
  have failed := Or.resolve_left failed h4586
  have failed := Or.resolve_left failed h4587
  have failed := Or.resolve_left failed h4588
  have failed := Or.resolve_left failed h4589
  have failed := Or.resolve_left failed h4590
  have failed := Or.resolve_left failed h4591
  have failed := Or.resolve_left failed h4592
  exact failed

private def deal33 : Deal := ![{0, 7}, {1, 3, 4, 6, 10}, {2, 5}, {9}]

private def tests33 : List Test :=
  [(0, {0, 1}),
    (0, {1, 3, 4, 10}),
    (0, {1, 3, 4, 6}),
    (0, {1, 3, 6, 10}),
    (0, {1, 4, 6, 10}),
    (0, {3, 4, 6, 10}),
    (1, {0}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 3, 4, 10}),
    (2, {1, 3, 4, 6}),
    (2, {1, 3, 6, 10}),
    (2, {1, 4, 6, 10}),
    (2, {3}),
    (2, {3, 4, 6, 10}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3, 4, 10}),
    (3, {1, 3, 4, 6}),
    (3, {1, 3, 6, 10}),
    (3, {1, 4, 6, 10}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4, 6, 10}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss33 (ctx : Setting q) : ¬ hit460 q → ¬ hit467 q → ¬ hit468 q → ¬ hit473 q → ¬ hit479 q → ¬ hit496 q → ¬ hit1721 q → ¬ hit1722 q → ¬ hit1723 q → ¬ hit1724 q → ¬ hit1725 q → ¬ hit1726 q → ¬ hit3141 q → ¬ hit3142 q → ¬ hit3144 q → ¬ hit3148 q → ¬ hit3159 q → ¬ hit3162 q → ¬ hit3176 q → ¬ hit3183 q → ¬ hit3195 q → ¬ hit4875 q → ¬ hit4876 q → ¬ hit4881 q → ¬ hit4891 q → ¬ hit4934 q → False := by
  intro h460 h467 h468 h473 h479 h496 h1721 h1722 h1723 h1724 h1725 h1726 h3141 h3142 h3144 h3148 h3159 h3162 h3176 h3183 h3195 h4875 h4876 h4881 h4891 h4934
  have failed := ctx.fail .gain deal33 tests33
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h460
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed h468
  have failed := Or.resolve_left failed h473
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed h496
  have failed := Or.resolve_left failed h1721
  have failed := Or.resolve_left failed h1722
  have failed := Or.resolve_left failed h1723
  have failed := Or.resolve_left failed h1724
  have failed := Or.resolve_left failed h1725
  have failed := Or.resolve_left failed h1726
  have failed := Or.resolve_left failed (ban3132 ctx.rows)
  have failed := Or.resolve_left failed (ban3139 ctx.rows)
  have failed := Or.resolve_left failed h3141
  have failed := Or.resolve_left failed h3142
  have failed := Or.resolve_left failed h3144
  have failed := Or.resolve_left failed h3148
  have failed := Or.resolve_left failed h3159
  have failed := Or.resolve_left failed h3162
  have failed := Or.resolve_left failed h3176
  have failed := Or.resolve_left failed h3183
  have failed := Or.resolve_left failed (ban3184 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed (ban3193 ctx.rows)
  have failed := Or.resolve_left failed h3195
  have failed := Or.resolve_left failed (ban4848 ctx.rows)
  have failed := Or.resolve_left failed (ban4868 ctx.rows)
  have failed := Or.resolve_left failed h4875
  have failed := Or.resolve_left failed h4876
  have failed := Or.resolve_left failed h4881
  have failed := Or.resolve_left failed h4891
  have failed := Or.resolve_left failed (ban4911 ctx.rows)
  have failed := Or.resolve_left failed (ban4929 ctx.rows)
  have failed := Or.resolve_left failed h4934
  have failed := Or.resolve_left failed (ban4959 ctx.rows)
  have failed := Or.resolve_left failed (ban4975 ctx.rows)
  have failed := Or.resolve_left failed (ban4987 ctx.rows)
  have failed := Or.resolve_left failed (ban4988 ctx.rows)
  have failed := Or.resolve_left failed (ban4996 ctx.rows)
  have failed := Or.resolve_left failed (ban5000 ctx.rows)
  exact failed

private def deal34 : Deal := ![{3, 5, 6, 7}, {0, 1, 10}, {2, 4, 8}, {9}]

private def tests34 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4}),
    (0, {2, 8}),
    (0, {4, 8}),
    (1, {2, 4}),
    (1, {2, 8}),
    (1, {3, 5, 6}),
    (1, {3, 5, 7}),
    (1, {3, 6, 7}),
    (1, {4, 8}),
    (1, {5, 6, 7}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {3, 5, 6}),
    (2, {3, 5, 7}),
    (2, {3, 6, 7}),
    (2, {5, 6, 7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 4}),
    (3, {2, 8}),
    (3, {3, 5, 6}),
    (3, {3, 5, 7}),
    (3, {3, 6, 7}),
    (3, {4, 8}),
    (3, {5, 6, 7})]

theorem miss34 (ctx : Setting q) : ¬ hit806 q → ¬ hit811 q → ¬ hit815 q → ¬ hit818 q → ¬ hit820 q → ¬ hit822 q → ¬ hit1127 q → ¬ hit1135 q → ¬ hit1136 q → ¬ hit1139 q → ¬ hit1154 q → ¬ hit3125 q → ¬ hit3126 q → ¬ hit3127 q → ¬ hit3128 q → ¬ hit3129 q → ¬ hit3130 q → ¬ hit3131 q → ¬ hit4928 q → ¬ hit4940 q → ¬ hit4943 q → ¬ hit4949 q → ¬ hit4974 q → False := by
  intro h806 h811 h815 h818 h820 h822 h1127 h1135 h1136 h1139 h1154 h3125 h3126 h3127 h3128 h3129 h3130 h3131 h4928 h4940 h4943 h4949 h4974
  have failed := ctx.fail .full deal34 tests34
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h806
  have failed := Or.resolve_left failed h811
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed h818
  have failed := Or.resolve_left failed h820
  have failed := Or.resolve_left failed h822
  have failed := Or.resolve_left failed (ban1118 ctx.rows)
  have failed := Or.resolve_left failed h1127
  have failed := Or.resolve_left failed h1135
  have failed := Or.resolve_left failed h1136
  have failed := Or.resolve_left failed h1139
  have failed := Or.resolve_left failed h1154
  have failed := Or.resolve_left failed (ban1157 ctx.rows)
  have failed := Or.resolve_left failed h3125
  have failed := Or.resolve_left failed h3126
  have failed := Or.resolve_left failed h3127
  have failed := Or.resolve_left failed h3128
  have failed := Or.resolve_left failed h3129
  have failed := Or.resolve_left failed h3130
  have failed := Or.resolve_left failed h3131
  have failed := Or.resolve_left failed (ban4849 ctx.rows)
  have failed := Or.resolve_left failed (ban4863 ctx.rows)
  have failed := Or.resolve_left failed (ban4903 ctx.rows)
  have failed := Or.resolve_left failed (ban4915 ctx.rows)
  have failed := Or.resolve_left failed h4928
  have failed := Or.resolve_left failed h4940
  have failed := Or.resolve_left failed h4943
  have failed := Or.resolve_left failed h4949
  have failed := Or.resolve_left failed h4974
  have failed := Or.resolve_left failed (ban4979 ctx.rows)
  exact failed

private def deal35 : Deal := ![{3, 4, 5}, {0, 1, 10}, {2, 6, 7, 8}, {9}]

private def tests35 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {6, 7, 8}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {4, 5}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4, 5}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4, 5}),
    (3, {6, 7, 8})]

theorem miss35 (ctx : Setting q) : ¬ hit737 q → ¬ hit738 q → ¬ hit741 q → ¬ hit743 q → ¬ hit744 q → ¬ hit746 q → ¬ hit749 q → ¬ hit1123 q → ¬ hit1124 q → ¬ hit1126 q → ¬ hit1134 q → ¬ hit1145 q → ¬ hit4924 q → ¬ hit4925 q → ¬ hit4927 q → ¬ hit4938 q → ¬ hit4960 q → False := by
  intro h737 h738 h741 h743 h744 h746 h749 h1123 h1124 h1126 h1134 h1145 h4924 h4925 h4927 h4938 h4960
  have failed := ctx.fail .full deal35 tests35
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h737
  have failed := Or.resolve_left failed h738
  have failed := Or.resolve_left failed h741
  have failed := Or.resolve_left failed h743
  have failed := Or.resolve_left failed h744
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed h749
  have failed := Or.resolve_left failed h1123
  have failed := Or.resolve_left failed h1124
  have failed := Or.resolve_left failed h1126
  have failed := Or.resolve_left failed (ban1129 ctx.rows)
  have failed := Or.resolve_left failed h1134
  have failed := Or.resolve_left failed h1145
  have failed := Or.resolve_left failed (ban1164 ctx.rows)
  have failed := Or.resolve_left failed (ban3451 ctx.rows)
  have failed := Or.resolve_left failed (ban3454 ctx.rows)
  have failed := Or.resolve_left failed (ban3457 ctx.rows)
  have failed := Or.resolve_left failed (ban3458 ctx.rows)
  have failed := Or.resolve_left failed (ban3459 ctx.rows)
  have failed := Or.resolve_left failed (ban3460 ctx.rows)
  have failed := Or.resolve_left failed (ban4849 ctx.rows)
  have failed := Or.resolve_left failed (ban4863 ctx.rows)
  have failed := Or.resolve_left failed (ban4903 ctx.rows)
  have failed := Or.resolve_left failed h4924
  have failed := Or.resolve_left failed h4925
  have failed := Or.resolve_left failed h4927
  have failed := Or.resolve_left failed (ban4930 ctx.rows)
  have failed := Or.resolve_left failed h4938
  have failed := Or.resolve_left failed h4960
  have failed := Or.resolve_left failed (ban4992 ctx.rows)
  exact failed

private def deal36 : Deal := ![{0, 1, 4}, {9}, {2, 10}, {3, 5, 6, 8}]

private def tests36 : List Test :=
  [(0, {3, 5, 6}),
    (0, {3, 5, 8}),
    (0, {3, 6, 8}),
    (0, {5, 6, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1}),
    (1, {1, 4}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5, 6}),
    (1, {3, 5, 8}),
    (1, {3, 6, 8}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6, 8}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 4}),
    (2, {3}),
    (2, {3, 5, 6}),
    (2, {3, 5, 8}),
    (2, {3, 6, 8}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6, 8}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 4}),
    (3, {2}),
    (3, {4}),
    (3, {10}),
    (3, {7}),
    (3, {9})]

theorem miss36 (ctx : Setting q) : ¬ hit69 q → ¬ hit71 q → ¬ hit78 q → ¬ hit2677 q → ¬ hit2681 q → ¬ hit2686 q → ¬ hit3323 q → ¬ hit3328 q → ¬ hit3332 q → ¬ hit4542 q → ¬ hit4543 q → ¬ hit4544 q → ¬ hit4545 q → ¬ hit4546 q → ¬ hit4547 q → ¬ hit4548 q → ¬ hit4549 q → ¬ hit4550 q → ¬ hit4551 q → False := by
  intro h69 h71 h78 h2677 h2681 h2686 h3323 h3328 h3332 h4542 h4543 h4544 h4545 h4546 h4547 h4548 h4549 h4550 h4551
  have failed := ctx.fail .gain deal36 tests36
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h69
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed (ban91 ctx.rows)
  have failed := Or.resolve_left failed (ban2605 ctx.rows)
  have failed := Or.resolve_left failed (ban2606 ctx.rows)
  have failed := Or.resolve_left failed (ban2612 ctx.rows)
  have failed := Or.resolve_left failed (ban2619 ctx.rows)
  have failed := Or.resolve_left failed (ban2635 ctx.rows)
  have failed := Or.resolve_left failed (ban2658 ctx.rows)
  have failed := Or.resolve_left failed (ban2666 ctx.rows)
  have failed := Or.resolve_left failed h2677
  have failed := Or.resolve_left failed h2681
  have failed := Or.resolve_left failed h2686
  have failed := Or.resolve_left failed (ban2691 ctx.rows)
  have failed := Or.resolve_left failed (ban2707 ctx.rows)
  have failed := Or.resolve_left failed (ban2713 ctx.rows)
  have failed := Or.resolve_left failed (ban2719 ctx.rows)
  have failed := Or.resolve_left failed (ban2720 ctx.rows)
  have failed := Or.resolve_left failed (ban2728 ctx.rows)
  have failed := Or.resolve_left failed (ban2732 ctx.rows)
  have failed := Or.resolve_left failed (ban3276 ctx.rows)
  have failed := Or.resolve_left failed (ban3277 ctx.rows)
  have failed := Or.resolve_left failed (ban3282 ctx.rows)
  have failed := Or.resolve_left failed (ban3290 ctx.rows)
  have failed := Or.resolve_left failed (ban3297 ctx.rows)
  have failed := Or.resolve_left failed (ban3316 ctx.rows)
  have failed := Or.resolve_left failed h3323
  have failed := Or.resolve_left failed h3328
  have failed := Or.resolve_left failed h3332
  have failed := Or.resolve_left failed (ban3336 ctx.rows)
  have failed := Or.resolve_left failed (ban3351 ctx.rows)
  have failed := Or.resolve_left failed (ban3355 ctx.rows)
  have failed := Or.resolve_left failed (ban3359 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3365 ctx.rows)
  have failed := Or.resolve_left failed (ban3366 ctx.rows)
  have failed := Or.resolve_left failed h4542
  have failed := Or.resolve_left failed h4543
  have failed := Or.resolve_left failed h4544
  have failed := Or.resolve_left failed h4545
  have failed := Or.resolve_left failed h4546
  have failed := Or.resolve_left failed h4547
  have failed := Or.resolve_left failed h4548
  have failed := Or.resolve_left failed h4549
  have failed := Or.resolve_left failed h4550
  have failed := Or.resolve_left failed h4551
  exact failed

private def deal37 : Deal := ![{0, 1, 4}, {3, 5, 7, 8}, {2, 10}, {9}]

private def tests37 : List Test :=
  [(0, {3, 5, 7}),
    (0, {3, 5, 8}),
    (0, {3, 7, 8}),
    (0, {5, 7, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1}),
    (1, {1, 4}),
    (1, {2}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 4}),
    (2, {3}),
    (2, {3, 5, 7}),
    (2, {3, 5, 8}),
    (2, {3, 7, 8}),
    (2, {4}),
    (2, {5}),
    (2, {5, 7, 8}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 4}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5, 7}),
    (3, {3, 5, 8}),
    (3, {3, 7, 8}),
    (3, {4}),
    (3, {5}),
    (3, {5, 7, 8}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss37 (ctx : Setting q) : ¬ hit70 q → ¬ hit71 q → ¬ hit82 q → ¬ hit2291 q → ¬ hit2292 q → ¬ hit2293 q → ¬ hit2294 q → ¬ hit2295 q → ¬ hit2296 q → ¬ hit2297 q → ¬ hit2298 q → ¬ hit2299 q → ¬ hit2300 q → ¬ hit3326 q → ¬ hit3328 q → ¬ hit3334 q → ¬ hit4943 q → ¬ hit4945 q → ¬ hit4956 q → False := by
  intro h70 h71 h82 h2291 h2292 h2293 h2294 h2295 h2296 h2297 h2298 h2299 h2300 h3326 h3328 h3334 h4943 h4945 h4956
  have failed := ctx.fail .gain deal37 tests37
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h70
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed (ban94 ctx.rows)
  have failed := Or.resolve_left failed h2291
  have failed := Or.resolve_left failed h2292
  have failed := Or.resolve_left failed h2293
  have failed := Or.resolve_left failed h2294
  have failed := Or.resolve_left failed h2295
  have failed := Or.resolve_left failed h2296
  have failed := Or.resolve_left failed h2297
  have failed := Or.resolve_left failed h2298
  have failed := Or.resolve_left failed h2299
  have failed := Or.resolve_left failed h2300
  have failed := Or.resolve_left failed (ban3276 ctx.rows)
  have failed := Or.resolve_left failed (ban3277 ctx.rows)
  have failed := Or.resolve_left failed (ban3282 ctx.rows)
  have failed := Or.resolve_left failed (ban3290 ctx.rows)
  have failed := Or.resolve_left failed (ban3297 ctx.rows)
  have failed := Or.resolve_left failed (ban3316 ctx.rows)
  have failed := Or.resolve_left failed h3326
  have failed := Or.resolve_left failed h3328
  have failed := Or.resolve_left failed h3334
  have failed := Or.resolve_left failed (ban3336 ctx.rows)
  have failed := Or.resolve_left failed (ban3351 ctx.rows)
  have failed := Or.resolve_left failed (ban3357 ctx.rows)
  have failed := Or.resolve_left failed (ban3359 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3365 ctx.rows)
  have failed := Or.resolve_left failed (ban3366 ctx.rows)
  have failed := Or.resolve_left failed (ban4848 ctx.rows)
  have failed := Or.resolve_left failed (ban4849 ctx.rows)
  have failed := Or.resolve_left failed (ban4858 ctx.rows)
  have failed := Or.resolve_left failed (ban4868 ctx.rows)
  have failed := Or.resolve_left failed (ban4887 ctx.rows)
  have failed := Or.resolve_left failed (ban4911 ctx.rows)
  have failed := Or.resolve_left failed (ban4929 ctx.rows)
  have failed := Or.resolve_left failed h4943
  have failed := Or.resolve_left failed h4945
  have failed := Or.resolve_left failed h4956
  have failed := Or.resolve_left failed (ban4959 ctx.rows)
  have failed := Or.resolve_left failed (ban4975 ctx.rows)
  have failed := Or.resolve_left failed (ban4984 ctx.rows)
  have failed := Or.resolve_left failed (ban4987 ctx.rows)
  have failed := Or.resolve_left failed (ban4988 ctx.rows)
  have failed := Or.resolve_left failed (ban4996 ctx.rows)
  have failed := Or.resolve_left failed (ban5000 ctx.rows)
  exact failed

private def deal38 : Deal := ![{1, 3, 5}, {9}, {2, 10}, {0, 7, 8}]

private def tests38 : List Test :=
  [(0, {0, 1}),
    (0, {0, 7}),
    (0, {0, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 7}),
    (1, {0, 8}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 5}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (2, {0}),
    (2, {0, 7}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {3}),
    (2, {3, 5}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {9})]

theorem miss38 (ctx : Setting q) : ¬ hit598 q → ¬ hit602 q → ¬ hit603 q → ¬ hit615 q → ¬ hit2617 q → ¬ hit2618 q → ¬ hit2640 q → ¬ hit2676 q → ¬ hit3287 q → ¬ hit3302 q → ¬ hit4121 q → ¬ hit4122 q → ¬ hit4123 q → ¬ hit4124 q → ¬ hit4125 q → ¬ hit4126 q → ¬ hit4127 q → ¬ hit4128 q → ¬ hit4129 q → ¬ hit4130 q → ¬ hit4131 q → False := by
  intro h598 h602 h603 h615 h2617 h2618 h2640 h2676 h3287 h3302 h4121 h4122 h4123 h4124 h4125 h4126 h4127 h4128 h4129 h4130 h4131
  have failed := ctx.fail .gain deal38 tests38
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h598
  have failed := Or.resolve_left failed h602
  have failed := Or.resolve_left failed h603
  have failed := Or.resolve_left failed h615
  have failed := Or.resolve_left failed (ban2605 ctx.rows)
  have failed := Or.resolve_left failed h2617
  have failed := Or.resolve_left failed h2618
  have failed := Or.resolve_left failed (ban2619 ctx.rows)
  have failed := Or.resolve_left failed (ban2621 ctx.rows)
  have failed := Or.resolve_left failed h2640
  have failed := Or.resolve_left failed (ban2658 ctx.rows)
  have failed := Or.resolve_left failed (ban2666 ctx.rows)
  have failed := Or.resolve_left failed h2676
  have failed := Or.resolve_left failed (ban2691 ctx.rows)
  have failed := Or.resolve_left failed (ban2707 ctx.rows)
  have failed := Or.resolve_left failed (ban2719 ctx.rows)
  have failed := Or.resolve_left failed (ban2720 ctx.rows)
  have failed := Or.resolve_left failed (ban2728 ctx.rows)
  have failed := Or.resolve_left failed (ban2730 ctx.rows)
  have failed := Or.resolve_left failed (ban2732 ctx.rows)
  have failed := Or.resolve_left failed (ban3276 ctx.rows)
  have failed := Or.resolve_left failed h3287
  have failed := Or.resolve_left failed (ban3289 ctx.rows)
  have failed := Or.resolve_left failed (ban3290 ctx.rows)
  have failed := Or.resolve_left failed (ban3291 ctx.rows)
  have failed := Or.resolve_left failed h3302
  have failed := Or.resolve_left failed (ban3316 ctx.rows)
  have failed := Or.resolve_left failed (ban3322 ctx.rows)
  have failed := Or.resolve_left failed (ban3336 ctx.rows)
  have failed := Or.resolve_left failed (ban3351 ctx.rows)
  have failed := Or.resolve_left failed (ban3359 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3364 ctx.rows)
  have failed := Or.resolve_left failed (ban3365 ctx.rows)
  have failed := Or.resolve_left failed (ban3366 ctx.rows)
  have failed := Or.resolve_left failed h4121
  have failed := Or.resolve_left failed h4122
  have failed := Or.resolve_left failed h4123
  have failed := Or.resolve_left failed h4124
  have failed := Or.resolve_left failed h4125
  have failed := Or.resolve_left failed h4126
  have failed := Or.resolve_left failed h4127
  have failed := Or.resolve_left failed h4128
  have failed := Or.resolve_left failed h4129
  have failed := Or.resolve_left failed h4130
  have failed := Or.resolve_left failed h4131
  exact failed

private def deal39 : Deal := ![{0, 6, 8}, {3, 4, 5}, {2, 10}, {9}]

private def tests39 : List Test :=
  [(0, {0, 1}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (1, {0}),
    (1, {0, 6}),
    (1, {0, 8}),
    (1, {1}),
    (1, {2}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 6}),
    (2, {0, 8}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 6}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8})]

theorem miss39 (ctx : Setting q) : ¬ hit449 q → ¬ hit455 q → ¬ hit456 q → ¬ hit458 q → ¬ hit2077 q → ¬ hit2079 q → ¬ hit2081 q → ¬ hit2086 q → ¬ hit2088 q → ¬ hit2090 q → ¬ hit2091 q → ¬ hit2092 q → ¬ hit2093 q → ¬ hit3286 q → ¬ hit4864 q → ¬ hit4867 q → ¬ hit4938 q → ¬ hit4960 q → False := by
  intro h449 h455 h456 h458 h2077 h2079 h2081 h2086 h2088 h2090 h2091 h2092 h2093 h3286 h4864 h4867 h4938 h4960
  have failed := ctx.fail .gain deal39 tests39
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h449
  have failed := Or.resolve_left failed h455
  have failed := Or.resolve_left failed h456
  have failed := Or.resolve_left failed h458
  have failed := Or.resolve_left failed h2077
  have failed := Or.resolve_left failed h2079
  have failed := Or.resolve_left failed h2081
  have failed := Or.resolve_left failed (ban2082 ctx.rows)
  have failed := Or.resolve_left failed h2086
  have failed := Or.resolve_left failed (ban2087 ctx.rows)
  have failed := Or.resolve_left failed h2088
  have failed := Or.resolve_left failed h2090
  have failed := Or.resolve_left failed h2091
  have failed := Or.resolve_left failed h2092
  have failed := Or.resolve_left failed h2093
  have failed := Or.resolve_left failed (ban3276 ctx.rows)
  have failed := Or.resolve_left failed h3286
  have failed := Or.resolve_left failed (ban3289 ctx.rows)
  have failed := Or.resolve_left failed (ban3290 ctx.rows)
  have failed := Or.resolve_left failed (ban3316 ctx.rows)
  have failed := Or.resolve_left failed (ban3317 ctx.rows)
  have failed := Or.resolve_left failed (ban3322 ctx.rows)
  have failed := Or.resolve_left failed (ban3336 ctx.rows)
  have failed := Or.resolve_left failed (ban3337 ctx.rows)
  have failed := Or.resolve_left failed (ban3351 ctx.rows)
  have failed := Or.resolve_left failed (ban3359 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3365 ctx.rows)
  have failed := Or.resolve_left failed (ban3366 ctx.rows)
  have failed := Or.resolve_left failed (ban4848 ctx.rows)
  have failed := Or.resolve_left failed h4864
  have failed := Or.resolve_left failed h4867
  have failed := Or.resolve_left failed (ban4868 ctx.rows)
  have failed := Or.resolve_left failed (ban4911 ctx.rows)
  have failed := Or.resolve_left failed (ban4929 ctx.rows)
  have failed := Or.resolve_left failed (ban4930 ctx.rows)
  have failed := Or.resolve_left failed h4938
  have failed := Or.resolve_left failed (ban4959 ctx.rows)
  have failed := Or.resolve_left failed h4960
  have failed := Or.resolve_left failed (ban4975 ctx.rows)
  have failed := Or.resolve_left failed (ban4987 ctx.rows)
  have failed := Or.resolve_left failed (ban4988 ctx.rows)
  have failed := Or.resolve_left failed (ban4994 ctx.rows)
  have failed := Or.resolve_left failed (ban4996 ctx.rows)
  have failed := Or.resolve_left failed (ban5000 ctx.rows)
  exact failed

end Submission.Eleven.Start.View23411AR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View23411AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal40 : Deal := ![{0, 4, 8}, {9}, {1, 2, 10}, {3, 5, 6, 7}]

private def tests40 : List Test :=
  [(0, {1, 2}),
    (0, {1, 10}),
    (0, {2, 10}),
    (0, {3, 5, 6}),
    (0, {3, 5, 7}),
    (0, {3, 6, 7}),
    (0, {5, 6, 7}),
    (1, {0, 4}),
    (1, {0, 8}),
    (1, {1, 2}),
    (1, {1, 10}),
    (1, {2, 10}),
    (1, {3, 5, 6}),
    (1, {3, 5, 7}),
    (1, {3, 6, 7}),
    (1, {4, 8}),
    (1, {5, 6, 7}),
    (2, {0, 4}),
    (2, {0, 8}),
    (2, {3, 5, 6}),
    (2, {3, 5, 7}),
    (2, {3, 6, 7}),
    (2, {4, 8}),
    (2, {5, 6, 7}),
    (3, {0, 4}),
    (3, {0, 8}),
    (3, {1, 2}),
    (3, {1, 10}),
    (3, {2, 10}),
    (3, {4, 8})]

theorem miss40 (ctx : Setting q) : ¬ hit334 q → ¬ hit336 q → ¬ hit338 q → ¬ hit339 q → ¬ hit341 q → ¬ hit342 q → ¬ hit2618 q → ¬ hit2647 q → ¬ hit2677 q → ¬ hit2679 q → ¬ hit2685 q → ¬ hit2706 q → ¬ hit2851 q → ¬ hit2853 q → ¬ hit2854 q → ¬ hit4529 q → ¬ hit4530 q → ¬ hit4532 q → ¬ hit4534 q → ¬ hit4536 q → ¬ hit4538 q → False := by
  intro h334 h336 h338 h339 h341 h342 h2618 h2647 h2677 h2679 h2685 h2706 h2851 h2853 h2854 h4529 h4530 h4532 h4534 h4536 h4538
  have failed := ctx.fail .full deal40 tests40
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed (ban337 ctx.rows)
  have failed := Or.resolve_left failed h338
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed (ban2612 ctx.rows)
  have failed := Or.resolve_left failed h2618
  have failed := Or.resolve_left failed (ban2620 ctx.rows)
  have failed := Or.resolve_left failed h2647
  have failed := Or.resolve_left failed (ban2662 ctx.rows)
  have failed := Or.resolve_left failed h2677
  have failed := Or.resolve_left failed h2679
  have failed := Or.resolve_left failed h2685
  have failed := Or.resolve_left failed h2706
  have failed := Or.resolve_left failed (ban2711 ctx.rows)
  have failed := Or.resolve_left failed (ban2843 ctx.rows)
  have failed := Or.resolve_left failed (ban2844 ctx.rows)
  have failed := Or.resolve_left failed h2851
  have failed := Or.resolve_left failed h2853
  have failed := Or.resolve_left failed h2854
  have failed := Or.resolve_left failed (ban2861 ctx.rows)
  have failed := Or.resolve_left failed (ban2863 ctx.rows)
  have failed := Or.resolve_left failed h4529
  have failed := Or.resolve_left failed h4530
  have failed := Or.resolve_left failed h4532
  have failed := Or.resolve_left failed h4534
  have failed := Or.resolve_left failed h4536
  have failed := Or.resolve_left failed h4538
  exact failed

private def deal41 : Deal := ![{0, 1, 4}, {3, 5, 7, 10}, {2, 6}, {9}]

private def tests41 : List Test :=
  [(0, {3, 5, 10}),
    (0, {3, 5, 7}),
    (0, {3, 7, 10}),
    (0, {5, 7, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1}),
    (1, {1, 4}),
    (1, {2}),
    (1, {4}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 4}),
    (2, {3}),
    (2, {3, 5, 10}),
    (2, {3, 5, 7}),
    (2, {3, 7, 10}),
    (2, {4}),
    (2, {5}),
    (2, {5, 7, 10}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 4}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5, 10}),
    (3, {3, 5, 7}),
    (3, {3, 7, 10}),
    (3, {4}),
    (3, {5}),
    (3, {5, 7, 10}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss41 (ctx : Setting q) : ¬ hit68 q → ¬ hit70 q → ¬ hit81 q → ¬ hit93 q → ¬ hit2281 q → ¬ hit2282 q → ¬ hit2283 q → ¬ hit2285 q → ¬ hit2286 q → ¬ hit2288 q → ¬ hit2289 q → ¬ hit2290 q → ¬ hit3368 q → ¬ hit3370 q → ¬ hit3374 q → ¬ hit3379 q → ¬ hit3385 q → ¬ hit3386 q → ¬ hit3390 q → ¬ hit3392 q → ¬ hit3399 q → ¬ hit3403 q → ¬ hit3408 q → ¬ hit4939 q → ¬ hit4943 q → ¬ hit4955 q → ¬ hit4983 q → False := by
  intro h68 h70 h81 h93 h2281 h2282 h2283 h2285 h2286 h2288 h2289 h2290 h3368 h3370 h3374 h3379 h3385 h3386 h3390 h3392 h3399 h3403 h3408 h4939 h4943 h4955 h4983
  have failed := ctx.fail .gain deal41 tests41
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h68
  have failed := Or.resolve_left failed h70
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed h93
  have failed := Or.resolve_left failed h2281
  have failed := Or.resolve_left failed h2282
  have failed := Or.resolve_left failed h2283
  have failed := Or.resolve_left failed (ban2284 ctx.rows)
  have failed := Or.resolve_left failed h2285
  have failed := Or.resolve_left failed h2286
  have failed := Or.resolve_left failed (ban2287 ctx.rows)
  have failed := Or.resolve_left failed h2288
  have failed := Or.resolve_left failed h2289
  have failed := Or.resolve_left failed h2290
  have failed := Or.resolve_left failed (ban3367 ctx.rows)
  have failed := Or.resolve_left failed h3368
  have failed := Or.resolve_left failed h3370
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed h3374
  have failed := Or.resolve_left failed h3379
  have failed := Or.resolve_left failed h3385
  have failed := Or.resolve_left failed h3386
  have failed := Or.resolve_left failed h3390
  have failed := Or.resolve_left failed h3392
  have failed := Or.resolve_left failed (ban3396 ctx.rows)
  have failed := Or.resolve_left failed h3399
  have failed := Or.resolve_left failed h3403
  have failed := Or.resolve_left failed (ban3404 ctx.rows)
  have failed := Or.resolve_left failed (ban3407 ctx.rows)
  have failed := Or.resolve_left failed h3408
  have failed := Or.resolve_left failed (ban4848 ctx.rows)
  have failed := Or.resolve_left failed (ban4849 ctx.rows)
  have failed := Or.resolve_left failed (ban4858 ctx.rows)
  have failed := Or.resolve_left failed (ban4868 ctx.rows)
  have failed := Or.resolve_left failed (ban4887 ctx.rows)
  have failed := Or.resolve_left failed (ban4911 ctx.rows)
  have failed := Or.resolve_left failed (ban4929 ctx.rows)
  have failed := Or.resolve_left failed h4939
  have failed := Or.resolve_left failed h4943
  have failed := Or.resolve_left failed h4955
  have failed := Or.resolve_left failed (ban4959 ctx.rows)
  have failed := Or.resolve_left failed (ban4975 ctx.rows)
  have failed := Or.resolve_left failed h4983
  have failed := Or.resolve_left failed (ban4987 ctx.rows)
  have failed := Or.resolve_left failed (ban4988 ctx.rows)
  have failed := Or.resolve_left failed (ban4996 ctx.rows)
  have failed := Or.resolve_left failed (ban5000 ctx.rows)
  exact failed

private def deal42 : Deal := ![{0, 1, 3}, {9}, {5, 6, 7, 10}, {2, 4, 8}]

private def tests42 : List Test :=
  [(0, {2, 4}),
    (0, {2, 8}),
    (0, {4, 8}),
    (0, {5, 6, 10}),
    (0, {5, 6, 7}),
    (0, {5, 7, 10}),
    (0, {6, 7, 10}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1, 3}),
    (1, {2, 4}),
    (1, {2, 8}),
    (1, {4, 8}),
    (1, {5, 6, 10}),
    (1, {5, 6, 7}),
    (1, {5, 7, 10}),
    (1, {6, 7, 10}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1, 3}),
    (2, {2, 4}),
    (2, {2, 8}),
    (2, {4, 8}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3}),
    (3, {5, 6, 10}),
    (3, {5, 6, 7}),
    (3, {5, 7, 10}),
    (3, {6, 7, 10})]

theorem miss42 (ctx : Setting q) : ¬ hit24 q → ¬ hit2665 q → ¬ hit2706 q → ¬ hit2710 q → ¬ hit2715 q → ¬ hit2723 q → ¬ hit3779 q → ¬ hit3780 q → ¬ hit3796 q → ¬ hit3798 q → ¬ hit3804 q → ¬ hit4364 q → ¬ hit4365 q → ¬ hit4366 q → ¬ hit4367 q → ¬ hit4368 q → ¬ hit4369 q → ¬ hit4370 q → False := by
  intro h24 h2665 h2706 h2710 h2715 h2723 h3779 h3780 h3796 h3798 h3804 h4364 h4365 h4366 h4367 h4368 h4369 h4370
  have failed := ctx.fail .full deal42 tests42
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed h24
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed (ban54 ctx.rows)
  have failed := Or.resolve_left failed (ban2606 ctx.rows)
  have failed := Or.resolve_left failed (ban2611 ctx.rows)
  have failed := Or.resolve_left failed (ban2621 ctx.rows)
  have failed := Or.resolve_left failed (ban2660 ctx.rows)
  have failed := Or.resolve_left failed h2665
  have failed := Or.resolve_left failed h2706
  have failed := Or.resolve_left failed h2710
  have failed := Or.resolve_left failed (ban2711 ctx.rows)
  have failed := Or.resolve_left failed h2715
  have failed := Or.resolve_left failed h2723
  have failed := Or.resolve_left failed h3779
  have failed := Or.resolve_left failed h3780
  have failed := Or.resolve_left failed (ban3787 ctx.rows)
  have failed := Or.resolve_left failed h3796
  have failed := Or.resolve_left failed h3798
  have failed := Or.resolve_left failed h3804
  have failed := Or.resolve_left failed h4364
  have failed := Or.resolve_left failed h4365
  have failed := Or.resolve_left failed h4366
  have failed := Or.resolve_left failed h4367
  have failed := Or.resolve_left failed h4368
  have failed := Or.resolve_left failed h4369
  have failed := Or.resolve_left failed h4370
  exact failed

private def deal43 : Deal := ![{1, 3, 4, 5}, {0, 6, 7}, {2, 10}, {9}]

private def tests43 : List Test :=
  [(0, {0, 1}),
    (0, {0, 6}),
    (0, {0, 7}),
    (0, {6, 7}),
    (1, {1}),
    (1, {1, 3, 4}),
    (1, {1, 3, 5}),
    (1, {1, 4, 5}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 6}),
    (2, {0, 7}),
    (2, {1}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {1, 4, 5}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 6}),
    (3, {0, 7}),
    (3, {1}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {1, 4, 5}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8})]

theorem miss43 (ctx : Setting q) : ¬ hit581 q → ¬ hit583 q → ¬ hit584 q → ¬ hit588 q → ¬ hit1515 q → ¬ hit1517 q → ¬ hit1518 q → ¬ hit1520 q → ¬ hit1527 q → ¬ hit1535 q → ¬ hit1537 q → ¬ hit1538 q → ¬ hit1539 q → ¬ hit3286 q → ¬ hit3287 q → ¬ hit3293 q → ¬ hit3298 q → ¬ hit4864 q → ¬ hit4865 q → ¬ hit4874 q → ¬ hit4878 q → ¬ hit4888 q → ¬ hit4931 q → False := by
  intro h581 h583 h584 h588 h1515 h1517 h1518 h1520 h1527 h1535 h1537 h1538 h1539 h3286 h3287 h3293 h3298 h4864 h4865 h4874 h4878 h4888 h4931
  have failed := ctx.fail .gain deal43 tests43
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h581
  have failed := Or.resolve_left failed h583
  have failed := Or.resolve_left failed h584
  have failed := Or.resolve_left failed h588
  have failed := Or.resolve_left failed h1515
  have failed := Or.resolve_left failed h1517
  have failed := Or.resolve_left failed h1518
  have failed := Or.resolve_left failed h1520
  have failed := Or.resolve_left failed (ban1523 ctx.rows)
  have failed := Or.resolve_left failed (ban1526 ctx.rows)
  have failed := Or.resolve_left failed h1527
  have failed := Or.resolve_left failed (ban1532 ctx.rows)
  have failed := Or.resolve_left failed h1535
  have failed := Or.resolve_left failed h1537
  have failed := Or.resolve_left failed h1538
  have failed := Or.resolve_left failed h1539
  have failed := Or.resolve_left failed (ban3276 ctx.rows)
  have failed := Or.resolve_left failed h3286
  have failed := Or.resolve_left failed h3287
  have failed := Or.resolve_left failed (ban3290 ctx.rows)
  have failed := Or.resolve_left failed (ban3292 ctx.rows)
  have failed := Or.resolve_left failed h3293
  have failed := Or.resolve_left failed h3298
  have failed := Or.resolve_left failed (ban3316 ctx.rows)
  have failed := Or.resolve_left failed (ban3318 ctx.rows)
  have failed := Or.resolve_left failed (ban3336 ctx.rows)
  have failed := Or.resolve_left failed (ban3351 ctx.rows)
  have failed := Or.resolve_left failed (ban3359 ctx.rows)
  have failed := Or.resolve_left failed (ban3360 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3365 ctx.rows)
  have failed := Or.resolve_left failed (ban3366 ctx.rows)
  have failed := Or.resolve_left failed (ban4848 ctx.rows)
  have failed := Or.resolve_left failed h4864
  have failed := Or.resolve_left failed h4865
  have failed := Or.resolve_left failed (ban4868 ctx.rows)
  have failed := Or.resolve_left failed h4874
  have failed := Or.resolve_left failed h4878
  have failed := Or.resolve_left failed h4888
  have failed := Or.resolve_left failed (ban4911 ctx.rows)
  have failed := Or.resolve_left failed (ban4929 ctx.rows)
  have failed := Or.resolve_left failed h4931
  have failed := Or.resolve_left failed (ban4959 ctx.rows)
  have failed := Or.resolve_left failed (ban4975 ctx.rows)
  have failed := Or.resolve_left failed (ban4987 ctx.rows)
  have failed := Or.resolve_left failed (ban4988 ctx.rows)
  have failed := Or.resolve_left failed (ban4990 ctx.rows)
  have failed := Or.resolve_left failed (ban4996 ctx.rows)
  have failed := Or.resolve_left failed (ban5000 ctx.rows)
  exact failed

private def deal44 : Deal := ![{3, 4, 5, 8}, {0, 6, 7}, {2, 10}, {9}]

private def tests44 : List Test :=
  [(0, {0, 1}),
    (0, {0, 6}),
    (0, {0, 7}),
    (0, {6, 7}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {3, 4, 8}),
    (1, {3, 5, 8}),
    (1, {4}),
    (1, {4, 5, 8}),
    (1, {5}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 6}),
    (2, {0, 7}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {3, 4, 8}),
    (2, {3, 5, 8}),
    (2, {4}),
    (2, {4, 5, 8}),
    (2, {5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 6}),
    (3, {0, 7}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {3, 4, 8}),
    (3, {3, 5, 8}),
    (3, {4}),
    (3, {4, 5, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8})]

theorem miss44 (ctx : Setting q) : ¬ hit754 q → ¬ hit756 q → ¬ hit757 q → ¬ hit761 q → ¬ hit1515 q → ¬ hit1527 q → ¬ hit1528 q → ¬ hit1530 q → ¬ hit1533 q → ¬ hit1535 q → ¬ hit1537 q → ¬ hit1538 q → ¬ hit1539 q → ¬ hit3286 q → ¬ hit3287 q → ¬ hit3328 q → ¬ hit3343 q → ¬ hit4864 q → ¬ hit4865 q → ¬ hit4931 q → ¬ hit4937 q → ¬ hit4945 q → ¬ hit4966 q → False := by
  intro h754 h756 h757 h761 h1515 h1527 h1528 h1530 h1533 h1535 h1537 h1538 h1539 h3286 h3287 h3328 h3343 h4864 h4865 h4931 h4937 h4945 h4966
  have failed := ctx.fail .gain deal44 tests44
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h754
  have failed := Or.resolve_left failed h756
  have failed := Or.resolve_left failed h757
  have failed := Or.resolve_left failed h761
  have failed := Or.resolve_left failed h1515
  have failed := Or.resolve_left failed (ban1523 ctx.rows)
  have failed := Or.resolve_left failed (ban1526 ctx.rows)
  have failed := Or.resolve_left failed h1527
  have failed := Or.resolve_left failed h1528
  have failed := Or.resolve_left failed h1530
  have failed := Or.resolve_left failed (ban1532 ctx.rows)
  have failed := Or.resolve_left failed h1533
  have failed := Or.resolve_left failed h1535
  have failed := Or.resolve_left failed h1537
  have failed := Or.resolve_left failed h1538
  have failed := Or.resolve_left failed h1539
  have failed := Or.resolve_left failed (ban3276 ctx.rows)
  have failed := Or.resolve_left failed h3286
  have failed := Or.resolve_left failed h3287
  have failed := Or.resolve_left failed (ban3290 ctx.rows)
  have failed := Or.resolve_left failed (ban3316 ctx.rows)
  have failed := Or.resolve_left failed (ban3318 ctx.rows)
  have failed := Or.resolve_left failed (ban3321 ctx.rows)
  have failed := Or.resolve_left failed h3328
  have failed := Or.resolve_left failed (ban3336 ctx.rows)
  have failed := Or.resolve_left failed h3343
  have failed := Or.resolve_left failed (ban3351 ctx.rows)
  have failed := Or.resolve_left failed (ban3359 ctx.rows)
  have failed := Or.resolve_left failed (ban3360 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3365 ctx.rows)
  have failed := Or.resolve_left failed (ban3366 ctx.rows)
  have failed := Or.resolve_left failed (ban4848 ctx.rows)
  have failed := Or.resolve_left failed h4864
  have failed := Or.resolve_left failed h4865
  have failed := Or.resolve_left failed (ban4868 ctx.rows)
  have failed := Or.resolve_left failed (ban4911 ctx.rows)
  have failed := Or.resolve_left failed (ban4929 ctx.rows)
  have failed := Or.resolve_left failed h4931
  have failed := Or.resolve_left failed h4937
  have failed := Or.resolve_left failed h4945
  have failed := Or.resolve_left failed (ban4959 ctx.rows)
  have failed := Or.resolve_left failed h4966
  have failed := Or.resolve_left failed (ban4975 ctx.rows)
  have failed := Or.resolve_left failed (ban4987 ctx.rows)
  have failed := Or.resolve_left failed (ban4988 ctx.rows)
  have failed := Or.resolve_left failed (ban4990 ctx.rows)
  have failed := Or.resolve_left failed (ban4996 ctx.rows)
  have failed := Or.resolve_left failed (ban5000 ctx.rows)
  exact failed

private def deal45 : Deal := ![{1, 3, 4, 5}, {0, 7, 8}, {2, 10}, {9}]

private def tests45 : List Test :=
  [(0, {0, 1}),
    (0, {0, 7}),
    (0, {0, 8}),
    (0, {7, 8}),
    (1, {1}),
    (1, {1, 3, 4}),
    (1, {1, 3, 5}),
    (1, {1, 4, 5}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {0}),
    (2, {0, 7}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {1, 4, 5}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 7}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {1, 4, 5}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss45 (ctx : Setting q) : ¬ hit581 q → ¬ hit584 q → ¬ hit585 q → ¬ hit589 q → ¬ hit1591 q → ¬ hit1592 q → ¬ hit1593 q → ¬ hit1594 q → ¬ hit1599 q → ¬ hit1604 q → ¬ hit1606 q → ¬ hit1607 q → ¬ hit1608 q → ¬ hit3287 q → ¬ hit3293 q → ¬ hit3298 q → ¬ hit4865 q → ¬ hit4867 q → ¬ hit4874 q → ¬ hit4878 q → ¬ hit4888 q → ¬ hit4931 q → False := by
  intro h581 h584 h585 h589 h1591 h1592 h1593 h1594 h1599 h1604 h1606 h1607 h1608 h3287 h3293 h3298 h4865 h4867 h4874 h4878 h4888 h4931
  have failed := ctx.fail .gain deal45 tests45
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h581
  have failed := Or.resolve_left failed h584
  have failed := Or.resolve_left failed h585
  have failed := Or.resolve_left failed h589
  have failed := Or.resolve_left failed h1591
  have failed := Or.resolve_left failed h1592
  have failed := Or.resolve_left failed h1593
  have failed := Or.resolve_left failed h1594
  have failed := Or.resolve_left failed (ban1595 ctx.rows)
  have failed := Or.resolve_left failed (ban1598 ctx.rows)
  have failed := Or.resolve_left failed h1599
  have failed := Or.resolve_left failed (ban1602 ctx.rows)
  have failed := Or.resolve_left failed h1604
  have failed := Or.resolve_left failed h1606
  have failed := Or.resolve_left failed h1607
  have failed := Or.resolve_left failed h1608
  have failed := Or.resolve_left failed (ban3276 ctx.rows)
  have failed := Or.resolve_left failed h3287
  have failed := Or.resolve_left failed (ban3289 ctx.rows)
  have failed := Or.resolve_left failed (ban3290 ctx.rows)
  have failed := Or.resolve_left failed (ban3292 ctx.rows)
  have failed := Or.resolve_left failed h3293
  have failed := Or.resolve_left failed h3298
  have failed := Or.resolve_left failed (ban3316 ctx.rows)
  have failed := Or.resolve_left failed (ban3318 ctx.rows)
  have failed := Or.resolve_left failed (ban3336 ctx.rows)
  have failed := Or.resolve_left failed (ban3351 ctx.rows)
  have failed := Or.resolve_left failed (ban3359 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3364 ctx.rows)
  have failed := Or.resolve_left failed (ban3365 ctx.rows)
  have failed := Or.resolve_left failed (ban3366 ctx.rows)
  have failed := Or.resolve_left failed (ban4848 ctx.rows)
  have failed := Or.resolve_left failed h4865
  have failed := Or.resolve_left failed h4867
  have failed := Or.resolve_left failed (ban4868 ctx.rows)
  have failed := Or.resolve_left failed h4874
  have failed := Or.resolve_left failed h4878
  have failed := Or.resolve_left failed h4888
  have failed := Or.resolve_left failed (ban4911 ctx.rows)
  have failed := Or.resolve_left failed (ban4929 ctx.rows)
  have failed := Or.resolve_left failed h4931
  have failed := Or.resolve_left failed (ban4959 ctx.rows)
  have failed := Or.resolve_left failed (ban4975 ctx.rows)
  have failed := Or.resolve_left failed (ban4987 ctx.rows)
  have failed := Or.resolve_left failed (ban4988 ctx.rows)
  have failed := Or.resolve_left failed (ban4996 ctx.rows)
  have failed := Or.resolve_left failed (ban4998 ctx.rows)
  have failed := Or.resolve_left failed (ban5000 ctx.rows)
  exact failed

private def deal46 : Deal := ![{0, 7}, {9}, {2, 10}, {3, 4, 5}]

private def tests46 : List Test :=
  [(0, {0, 1}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss46 (ctx : Setting q) : ¬ hit460 q → ¬ hit491 q → ¬ hit499 q → ¬ hit506 q → ¬ hit2676 q → ¬ hit2692 q → ¬ hit4437 q → ¬ hit4441 q → ¬ hit4444 q → ¬ hit4445 q → ¬ hit4446 q → ¬ hit4447 q → ¬ hit4448 q → ¬ hit4449 q → False := by
  intro h460 h491 h499 h506 h2676 h2692 h4437 h4441 h4444 h4445 h4446 h4447 h4448 h4449
  have failed := ctx.fail .gain deal46 tests46
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h460
  have failed := Or.resolve_left failed h491
  have failed := Or.resolve_left failed h499
  have failed := Or.resolve_left failed h506
  have failed := Or.resolve_left failed (ban2605 ctx.rows)
  have failed := Or.resolve_left failed (ban2619 ctx.rows)
  have failed := Or.resolve_left failed (ban2658 ctx.rows)
  have failed := Or.resolve_left failed (ban2666 ctx.rows)
  have failed := Or.resolve_left failed (ban2667 ctx.rows)
  have failed := Or.resolve_left failed h2676
  have failed := Or.resolve_left failed (ban2691 ctx.rows)
  have failed := Or.resolve_left failed h2692
  have failed := Or.resolve_left failed (ban2707 ctx.rows)
  have failed := Or.resolve_left failed (ban2719 ctx.rows)
  have failed := Or.resolve_left failed (ban2720 ctx.rows)
  have failed := Or.resolve_left failed (ban2728 ctx.rows)
  have failed := Or.resolve_left failed (ban2732 ctx.rows)
  have failed := Or.resolve_left failed (ban3276 ctx.rows)
  have failed := Or.resolve_left failed (ban3290 ctx.rows)
  have failed := Or.resolve_left failed (ban3316 ctx.rows)
  have failed := Or.resolve_left failed (ban3317 ctx.rows)
  have failed := Or.resolve_left failed (ban3322 ctx.rows)
  have failed := Or.resolve_left failed (ban3336 ctx.rows)
  have failed := Or.resolve_left failed (ban3337 ctx.rows)
  have failed := Or.resolve_left failed (ban3351 ctx.rows)
  have failed := Or.resolve_left failed (ban3359 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3365 ctx.rows)
  have failed := Or.resolve_left failed (ban3366 ctx.rows)
  have failed := Or.resolve_left failed h4437
  have failed := Or.resolve_left failed h4441
  have failed := Or.resolve_left failed h4444
  have failed := Or.resolve_left failed h4445
  have failed := Or.resolve_left failed h4446
  have failed := Or.resolve_left failed h4447
  have failed := Or.resolve_left failed h4448
  have failed := Or.resolve_left failed h4449
  exact failed

private def deal47 : Deal := ![{3, 4, 5, 8}, {9}, {2, 10}, {0, 7}]

private def tests47 : List Test :=
  [(0, {0, 1}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {3, 4, 8}),
    (1, {3, 5, 8}),
    (1, {4}),
    (1, {4, 5, 8}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {3, 4, 8}),
    (2, {3, 5, 8}),
    (2, {4}),
    (2, {4, 5, 8}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {3, 4, 8}),
    (3, {3, 5, 8}),
    (3, {4}),
    (3, {4, 5, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss47 (ctx : Setting q) : ¬ hit754 q → ¬ hit2668 q → ¬ hit2675 q → ¬ hit2681 q → ¬ hit2698 q → ¬ hit3328 q → ¬ hit3343 q → ¬ hit4096 q → ¬ hit4100 q → ¬ hit4103 q → ¬ hit4104 q → ¬ hit4105 q → ¬ hit4107 q → ¬ hit4111 q → ¬ hit4112 q → ¬ hit4113 q → ¬ hit4117 q → ¬ hit4118 q → ¬ hit4119 q → ¬ hit4120 q → False := by
  intro h754 h2668 h2675 h2681 h2698 h3328 h3343 h4096 h4100 h4103 h4104 h4105 h4107 h4111 h4112 h4113 h4117 h4118 h4119 h4120
  have failed := ctx.fail .gain deal47 tests47
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h754
  have failed := Or.resolve_left failed (ban2605 ctx.rows)
  have failed := Or.resolve_left failed (ban2619 ctx.rows)
  have failed := Or.resolve_left failed (ban2658 ctx.rows)
  have failed := Or.resolve_left failed (ban2666 ctx.rows)
  have failed := Or.resolve_left failed h2668
  have failed := Or.resolve_left failed h2675
  have failed := Or.resolve_left failed h2681
  have failed := Or.resolve_left failed (ban2691 ctx.rows)
  have failed := Or.resolve_left failed h2698
  have failed := Or.resolve_left failed (ban2707 ctx.rows)
  have failed := Or.resolve_left failed (ban2719 ctx.rows)
  have failed := Or.resolve_left failed (ban2720 ctx.rows)
  have failed := Or.resolve_left failed (ban2728 ctx.rows)
  have failed := Or.resolve_left failed (ban2732 ctx.rows)
  have failed := Or.resolve_left failed (ban3276 ctx.rows)
  have failed := Or.resolve_left failed (ban3290 ctx.rows)
  have failed := Or.resolve_left failed (ban3316 ctx.rows)
  have failed := Or.resolve_left failed (ban3318 ctx.rows)
  have failed := Or.resolve_left failed (ban3321 ctx.rows)
  have failed := Or.resolve_left failed h3328
  have failed := Or.resolve_left failed (ban3336 ctx.rows)
  have failed := Or.resolve_left failed h3343
  have failed := Or.resolve_left failed (ban3351 ctx.rows)
  have failed := Or.resolve_left failed (ban3359 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3365 ctx.rows)
  have failed := Or.resolve_left failed (ban3366 ctx.rows)
  have failed := Or.resolve_left failed h4096
  have failed := Or.resolve_left failed h4100
  have failed := Or.resolve_left failed h4103
  have failed := Or.resolve_left failed h4104
  have failed := Or.resolve_left failed h4105
  have failed := Or.resolve_left failed h4107
  have failed := Or.resolve_left failed h4111
  have failed := Or.resolve_left failed h4112
  have failed := Or.resolve_left failed h4113
  have failed := Or.resolve_left failed h4117
  have failed := Or.resolve_left failed h4118
  have failed := Or.resolve_left failed h4119
  have failed := Or.resolve_left failed h4120
  exact failed

end Submission.Eleven.Start.View23411AR

