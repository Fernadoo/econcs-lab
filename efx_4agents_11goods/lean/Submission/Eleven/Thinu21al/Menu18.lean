import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinu21al.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinu21al

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal144 : Deal := ![{9}, {5, 6, 7, 8}, {0, 4, 10}, {1, 2, 3}]

private def tests144 : List Test :=
  [(0, {0, 4}),
    (0, {0, 10}),
    (0, {1, 2}),
    (0, {1, 3}),
    (0, {2, 3}),
    (0, {4, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 4}),
    (1, {0, 10}),
    (1, {1, 2}),
    (1, {1, 3}),
    (1, {2, 3}),
    (1, {4, 10}),
    (2, {1, 2}),
    (2, {1, 3}),
    (2, {2, 3}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {4, 10}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss144 (ctx : Setting q) : ¬ hit1152 q → ¬ hit1246 q → ¬ hit1248 q → ¬ hit1250 q → ¬ hit2719 q → ¬ hit2726 q → ¬ hit2730 q → ¬ hit3235 q → ¬ hit3236 q → ¬ hit3237 q → ¬ hit4528 q → ¬ hit4529 q → ¬ hit4531 q → ¬ hit4533 q → ¬ hit4534 q → ¬ hit4535 q → ¬ hit4539 q → False := by
  intro h1152 h1246 h1248 h1250 h2719 h2726 h2730 h3235 h3236 h3237 h4528 h4529 h4531 h4533 h4534 h4535 h4539
  have failed := ctx.fail .full deal144 tests144
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h1152
  have failed := Or.resolve_left failed (ban1155 ctx.rows)
  have failed := Or.resolve_left failed (ban1160 ctx.rows)
  have failed := Or.resolve_left failed (ban1168 ctx.rows)
  have failed := Or.resolve_left failed (ban1189 ctx.rows)
  have failed := Or.resolve_left failed (ban1237 ctx.rows)
  have failed := Or.resolve_left failed h1246
  have failed := Or.resolve_left failed h1248
  have failed := Or.resolve_left failed h1250
  have failed := Or.resolve_left failed (ban1257 ctx.rows)
  have failed := Or.resolve_left failed h2719
  have failed := Or.resolve_left failed (ban2721 ctx.rows)
  have failed := Or.resolve_left failed (ban2723 ctx.rows)
  have failed := Or.resolve_left failed h2726
  have failed := Or.resolve_left failed h2730
  have failed := Or.resolve_left failed (ban2737 ctx.rows)
  have failed := Or.resolve_left failed (ban3221 ctx.rows)
  have failed := Or.resolve_left failed (ban3222 ctx.rows)
  have failed := Or.resolve_left failed (ban3226 ctx.rows)
  have failed := Or.resolve_left failed h3235
  have failed := Or.resolve_left failed h3236
  have failed := Or.resolve_left failed h3237
  have failed := Or.resolve_left failed (ban3238 ctx.rows)
  have failed := Or.resolve_left failed h4528
  have failed := Or.resolve_left failed h4529
  have failed := Or.resolve_left failed h4531
  have failed := Or.resolve_left failed h4533
  have failed := Or.resolve_left failed h4534
  have failed := Or.resolve_left failed h4535
  have failed := Or.resolve_left failed h4539
  exact failed

private def deal145 : Deal := ![{9}, {6, 7, 8}, {0, 1, 4}, {2, 3, 5, 10}]

private def tests145 : List Test :=
  [(0, {0, 1}),
    (0, {0, 4}),
    (0, {1, 4}),
    (0, {2, 3, 5}),
    (0, {2, 3, 10}),
    (0, {2, 5, 10}),
    (0, {3, 5, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1, 4}),
    (1, {2, 3, 5}),
    (1, {2, 3, 10}),
    (1, {2, 5, 10}),
    (1, {3, 5, 10}),
    (2, {2, 3, 5}),
    (2, {2, 3, 10}),
    (2, {2, 5, 10}),
    (2, {3, 5, 10}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss145 (ctx : Setting q) : ¬ hit1152 q → ¬ hit1193 q → ¬ hit1195 q → ¬ hit1203 q → ¬ hit1225 q → ¬ hit2787 q → ¬ hit2797 q → ¬ hit2804 q → ¬ hit2805 q → ¬ hit2817 q → ¬ hit2859 q → ¬ hit2860 q → ¬ hit2861 q → ¬ hit2865 q → ¬ hit2871 q → ¬ hit2872 q → ¬ hit2874 q → ¬ hit4841 q → ¬ hit4842 q → ¬ hit4843 q → ¬ hit4844 q → ¬ hit4845 q → ¬ hit4846 q → False := by
  intro h1152 h1193 h1195 h1203 h1225 h2787 h2797 h2804 h2805 h2817 h2859 h2860 h2861 h2865 h2871 h2872 h2874 h4841 h4842 h4843 h4844 h4845 h4846
  have failed := ctx.fail .full deal145 tests145
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1143 ctx.rows)
  have failed := Or.resolve_left failed h1152
  have failed := Or.resolve_left failed (ban1171 ctx.rows)
  have failed := Or.resolve_left failed h1193
  have failed := Or.resolve_left failed h1195
  have failed := Or.resolve_left failed h1203
  have failed := Or.resolve_left failed h1225
  have failed := Or.resolve_left failed (ban1255 ctx.rows)
  have failed := Or.resolve_left failed (ban1258 ctx.rows)
  have failed := Or.resolve_left failed (ban1262 ctx.rows)
  have failed := Or.resolve_left failed (ban2779 ctx.rows)
  have failed := Or.resolve_left failed h2787
  have failed := Or.resolve_left failed h2797
  have failed := Or.resolve_left failed h2804
  have failed := Or.resolve_left failed h2805
  have failed := Or.resolve_left failed (ban2810 ctx.rows)
  have failed := Or.resolve_left failed h2817
  have failed := Or.resolve_left failed h2859
  have failed := Or.resolve_left failed h2860
  have failed := Or.resolve_left failed h2861
  have failed := Or.resolve_left failed h2865
  have failed := Or.resolve_left failed h2871
  have failed := Or.resolve_left failed h2872
  have failed := Or.resolve_left failed h2874
  have failed := Or.resolve_left failed h4841
  have failed := Or.resolve_left failed h4842
  have failed := Or.resolve_left failed h4843
  have failed := Or.resolve_left failed h4844
  have failed := Or.resolve_left failed h4845
  have failed := Or.resolve_left failed h4846
  exact failed

private def deal146 : Deal := ![{9}, {6, 7, 8}, {0, 1, 10}, {2, 3, 4, 5}]

private def tests146 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (1, {2, 4, 5}),
    (1, {3, 4, 5}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss146 (ctx : Setting q) : ¬ hit1190 q → ¬ hit1193 q → ¬ hit1198 q → ¬ hit2803 q → ¬ hit2804 q → ¬ hit2898 q → ¬ hit2900 q → ¬ hit4820 q → ¬ hit4821 q → ¬ hit4823 q → ¬ hit4830 q → ¬ hit4832 q → ¬ hit4833 q → False := by
  intro h1190 h1193 h1198 h2803 h2804 h2898 h2900 h4820 h4821 h4823 h4830 h4832 h4833
  have failed := ctx.fail .full deal146 tests146
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1143 ctx.rows)
  have failed := Or.resolve_left failed (ban1155 ctx.rows)
  have failed := Or.resolve_left failed (ban1179 ctx.rows)
  have failed := Or.resolve_left failed h1190
  have failed := Or.resolve_left failed h1193
  have failed := Or.resolve_left failed h1198
  have failed := Or.resolve_left failed (ban1220 ctx.rows)
  have failed := Or.resolve_left failed (ban1255 ctx.rows)
  have failed := Or.resolve_left failed (ban1258 ctx.rows)
  have failed := Or.resolve_left failed (ban1262 ctx.rows)
  have failed := Or.resolve_left failed (ban2779 ctx.rows)
  have failed := Or.resolve_left failed (ban2789 ctx.rows)
  have failed := Or.resolve_left failed (ban2800 ctx.rows)
  have failed := Or.resolve_left failed h2803
  have failed := Or.resolve_left failed h2804
  have failed := Or.resolve_left failed (ban2807 ctx.rows)
  have failed := Or.resolve_left failed (ban2814 ctx.rows)
  have failed := Or.resolve_left failed (ban2897 ctx.rows)
  have failed := Or.resolve_left failed h2898
  have failed := Or.resolve_left failed h2900
  have failed := Or.resolve_left failed (ban2903 ctx.rows)
  have failed := Or.resolve_left failed (ban2916 ctx.rows)
  have failed := Or.resolve_left failed (ban2918 ctx.rows)
  have failed := Or.resolve_left failed (ban2920 ctx.rows)
  have failed := Or.resolve_left failed h4820
  have failed := Or.resolve_left failed h4821
  have failed := Or.resolve_left failed h4823
  have failed := Or.resolve_left failed h4830
  have failed := Or.resolve_left failed h4832
  have failed := Or.resolve_left failed h4833
  exact failed

private def deal147 : Deal := ![{9}, {6, 7, 8}, {3, 4, 10}, {0, 1, 2, 5}]

private def tests147 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss147 (ctx : Setting q) : ¬ hit1145 q → ¬ hit1149 q → ¬ hit2782 q → ¬ hit3782 q → ¬ hit3783 q → ¬ hit3784 q → ¬ hit3787 q → ¬ hit3792 q → ¬ hit3793 q → ¬ hit3795 q → ¬ hit4235 q → ¬ hit4236 q → ¬ hit4237 q → ¬ hit4238 q → ¬ hit4239 q → ¬ hit4240 q → False := by
  intro h1145 h1149 h2782 h3782 h3783 h3784 h3787 h3792 h3793 h3795 h4235 h4236 h4237 h4238 h4239 h4240
  have failed := ctx.fail .full deal147 tests147
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed h1145
  have failed := Or.resolve_left failed h1149
  have failed := Or.resolve_left failed (ban1165 ctx.rows)
  have failed := Or.resolve_left failed (ban1219 ctx.rows)
  have failed := Or.resolve_left failed (ban1228 ctx.rows)
  have failed := Or.resolve_left failed (ban1237 ctx.rows)
  have failed := Or.resolve_left failed (ban1255 ctx.rows)
  have failed := Or.resolve_left failed (ban1258 ctx.rows)
  have failed := Or.resolve_left failed (ban1262 ctx.rows)
  have failed := Or.resolve_left failed (ban2780 ctx.rows)
  have failed := Or.resolve_left failed h2782
  have failed := Or.resolve_left failed (ban2785 ctx.rows)
  have failed := Or.resolve_left failed (ban2794 ctx.rows)
  have failed := Or.resolve_left failed (ban2813 ctx.rows)
  have failed := Or.resolve_left failed (ban2818 ctx.rows)
  have failed := Or.resolve_left failed (ban2820 ctx.rows)
  have failed := Or.resolve_left failed h3782
  have failed := Or.resolve_left failed h3783
  have failed := Or.resolve_left failed h3784
  have failed := Or.resolve_left failed h3787
  have failed := Or.resolve_left failed h3792
  have failed := Or.resolve_left failed h3793
  have failed := Or.resolve_left failed h3795
  have failed := Or.resolve_left failed h4235
  have failed := Or.resolve_left failed h4236
  have failed := Or.resolve_left failed h4237
  have failed := Or.resolve_left failed h4238
  have failed := Or.resolve_left failed h4239
  have failed := Or.resolve_left failed h4240
  exact failed

private def deal148 : Deal := ![{0, 1, 2, 4}, {3, 6}, {7, 8, 10}, {9}]

private def tests148 : List Test :=
  [(0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 4}),
    (1, {0, 2, 4}),
    (1, {1}),
    (1, {1, 2, 4}),
    (1, {2}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 4}),
    (2, {0, 2, 4}),
    (2, {1}),
    (2, {1, 2, 4}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 4}),
    (3, {0, 2, 4}),
    (3, {1}),
    (3, {1, 2, 4}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 10}),
    (3, {7, 8}),
    (3, {8}),
    (3, {8, 10})]

theorem miss148 (ctx : Setting q) : ¬ hit30 q → ¬ hit32 q → ¬ hit2411 q → ¬ hit2413 q → ¬ hit2414 q → ¬ hit2417 q → ¬ hit2422 q → ¬ hit2424 q → ¬ hit2446 q → ¬ hit2451 q → ¬ hit2452 q → ¬ hit2453 q → ¬ hit2454 q → ¬ hit2455 q → ¬ hit2456 q → ¬ hit2457 q → ¬ hit4167 q → ¬ hit4169 q → ¬ hit4170 q → ¬ hit4173 q → ¬ hit4180 q → ¬ hit4187 q → ¬ hit4191 q → ¬ hit4195 q → ¬ hit4196 q → ¬ hit5492 q → ¬ hit5496 q → ¬ hit5519 q → ¬ hit5641 q → ¬ hit5645 q → False := by
  intro h30 h32 h2411 h2413 h2414 h2417 h2422 h2424 h2446 h2451 h2452 h2453 h2454 h2455 h2456 h2457 h4167 h4169 h4170 h4173 h4180 h4187 h4191 h4195 h4196 h5492 h5496 h5519 h5641 h5645
  have failed := ctx.fail .gain deal148 tests148
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed h2411
  have failed := Or.resolve_left failed h2413
  have failed := Or.resolve_left failed h2414
  have failed := Or.resolve_left failed h2417
  have failed := Or.resolve_left failed h2422
  have failed := Or.resolve_left failed h2424
  have failed := Or.resolve_left failed (ban2436 ctx.rows)
  have failed := Or.resolve_left failed (ban2441 ctx.rows)
  have failed := Or.resolve_left failed h2446
  have failed := Or.resolve_left failed h2451
  have failed := Or.resolve_left failed h2452
  have failed := Or.resolve_left failed h2453
  have failed := Or.resolve_left failed h2454
  have failed := Or.resolve_left failed h2455
  have failed := Or.resolve_left failed h2456
  have failed := Or.resolve_left failed h2457
  have failed := Or.resolve_left failed h4167
  have failed := Or.resolve_left failed h4169
  have failed := Or.resolve_left failed h4170
  have failed := Or.resolve_left failed h4173
  have failed := Or.resolve_left failed (ban4178 ctx.rows)
  have failed := Or.resolve_left failed h4180
  have failed := Or.resolve_left failed (ban4184 ctx.rows)
  have failed := Or.resolve_left failed h4187
  have failed := Or.resolve_left failed h4191
  have failed := Or.resolve_left failed (ban4193 ctx.rows)
  have failed := Or.resolve_left failed h4195
  have failed := Or.resolve_left failed h4196
  have failed := Or.resolve_left failed (ban5489 ctx.rows)
  have failed := Or.resolve_left failed (ban5491 ctx.rows)
  have failed := Or.resolve_left failed h5492
  have failed := Or.resolve_left failed h5496
  have failed := Or.resolve_left failed (ban5516 ctx.rows)
  have failed := Or.resolve_left failed h5519
  have failed := Or.resolve_left failed (ban5552 ctx.rows)
  have failed := Or.resolve_left failed (ban5586 ctx.rows)
  have failed := Or.resolve_left failed (ban5605 ctx.rows)
  have failed := Or.resolve_left failed (ban5623 ctx.rows)
  have failed := Or.resolve_left failed (ban5632 ctx.rows)
  have failed := Or.resolve_left failed (ban5633 ctx.rows)
  have failed := Or.resolve_left failed (ban5640 ctx.rows)
  have failed := Or.resolve_left failed h5641
  have failed := Or.resolve_left failed (ban5642 ctx.rows)
  have failed := Or.resolve_left failed (ban5644 ctx.rows)
  have failed := Or.resolve_left failed h5645
  exact failed

private def deal149 : Deal := ![{0, 1, 2, 5}, {3, 4, 7}, {6, 10}, {9}]

private def tests149 : List Test :=
  [(0, {3, 4}),
    (0, {3, 7}),
    (0, {4, 7}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1}),
    (1, {1, 2, 5}),
    (1, {2}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1}),
    (2, {1, 2, 5}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {4}),
    (2, {4, 7}),
    (2, {5}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1}),
    (3, {1, 2, 5}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {4}),
    (3, {4, 7}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss149 (ctx : Setting q) : ¬ hit38 q → ¬ hit43 q → ¬ hit2296 q → ¬ hit2297 q → ¬ hit2299 q → ¬ hit2303 q → ¬ hit2316 q → ¬ hit2319 q → ¬ hit2321 q → ¬ hit3986 q → ¬ hit3988 q → ¬ hit3990 q → ¬ hit3993 q → ¬ hit4001 q → ¬ hit4015 q → ¬ hit4016 q → ¬ hit4024 q → ¬ hit4027 q → ¬ hit4030 q → ¬ hit4040 q → ¬ hit5493 q → ¬ hit5497 q → ¬ hit5601 q → ¬ hit5619 q → False := by
  intro h38 h43 h2296 h2297 h2299 h2303 h2316 h2319 h2321 h3986 h3988 h3990 h3993 h4001 h4015 h4016 h4024 h4027 h4030 h4040 h5493 h5497 h5601 h5619
  have failed := ctx.fail .gain deal149 tests149
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h43
  have failed := Or.resolve_left failed (ban2295 ctx.rows)
  have failed := Or.resolve_left failed h2296
  have failed := Or.resolve_left failed h2297
  have failed := Or.resolve_left failed h2299
  have failed := Or.resolve_left failed (ban2301 ctx.rows)
  have failed := Or.resolve_left failed h2303
  have failed := Or.resolve_left failed (ban2309 ctx.rows)
  have failed := Or.resolve_left failed (ban2312 ctx.rows)
  have failed := Or.resolve_left failed (ban2315 ctx.rows)
  have failed := Or.resolve_left failed h2316
  have failed := Or.resolve_left failed h2319
  have failed := Or.resolve_left failed h2321
  have failed := Or.resolve_left failed h3986
  have failed := Or.resolve_left failed h3988
  have failed := Or.resolve_left failed h3990
  have failed := Or.resolve_left failed h3993
  have failed := Or.resolve_left failed (ban3999 ctx.rows)
  have failed := Or.resolve_left failed h4001
  have failed := Or.resolve_left failed (ban4008 ctx.rows)
  have failed := Or.resolve_left failed h4015
  have failed := Or.resolve_left failed h4016
  have failed := Or.resolve_left failed h4024
  have failed := Or.resolve_left failed h4027
  have failed := Or.resolve_left failed h4030
  have failed := Or.resolve_left failed (ban4033 ctx.rows)
  have failed := Or.resolve_left failed (ban4037 ctx.rows)
  have failed := Or.resolve_left failed (ban4039 ctx.rows)
  have failed := Or.resolve_left failed h4040
  have failed := Or.resolve_left failed (ban5489 ctx.rows)
  have failed := Or.resolve_left failed (ban5491 ctx.rows)
  have failed := Or.resolve_left failed h5493
  have failed := Or.resolve_left failed h5497
  have failed := Or.resolve_left failed (ban5516 ctx.rows)
  have failed := Or.resolve_left failed (ban5520 ctx.rows)
  have failed := Or.resolve_left failed (ban5552 ctx.rows)
  have failed := Or.resolve_left failed (ban5586 ctx.rows)
  have failed := Or.resolve_left failed (ban5587 ctx.rows)
  have failed := Or.resolve_left failed h5601
  have failed := Or.resolve_left failed (ban5605 ctx.rows)
  have failed := Or.resolve_left failed h5619
  have failed := Or.resolve_left failed (ban5623 ctx.rows)
  have failed := Or.resolve_left failed (ban5632 ctx.rows)
  have failed := Or.resolve_left failed (ban5633 ctx.rows)
  have failed := Or.resolve_left failed (ban5640 ctx.rows)
  have failed := Or.resolve_left failed (ban5644 ctx.rows)
  exact failed

private def deal150 : Deal := ![{0, 1, 2, 5}, {3, 4, 8}, {6, 10}, {9}]

private def tests150 : List Test :=
  [(0, {3, 4}),
    (0, {3, 8}),
    (0, {4, 8}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1}),
    (1, {1, 2, 5}),
    (1, {2}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1}),
    (2, {1, 2, 5}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 8}),
    (2, {4}),
    (2, {4, 8}),
    (2, {5}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1}),
    (3, {1, 2, 5}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 8}),
    (3, {4}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss150 (ctx : Setting q) : ¬ hit40 q → ¬ hit45 q → ¬ hit2330 q → ¬ hit2331 q → ¬ hit2332 q → ¬ hit2336 q → ¬ hit2346 q → ¬ hit2349 q → ¬ hit2351 q → ¬ hit3986 q → ¬ hit3988 q → ¬ hit3990 q → ¬ hit3993 q → ¬ hit4001 q → ¬ hit4015 q → ¬ hit4016 q → ¬ hit4026 q → ¬ hit4027 q → ¬ hit4032 q → ¬ hit4040 q → ¬ hit5493 q → ¬ hit5497 q → ¬ hit5603 q → ¬ hit5621 q → False := by
  intro h40 h45 h2330 h2331 h2332 h2336 h2346 h2349 h2351 h3986 h3988 h3990 h3993 h4001 h4015 h4016 h4026 h4027 h4032 h4040 h5493 h5497 h5603 h5621
  have failed := ctx.fail .gain deal150 tests150
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed h45
  have failed := Or.resolve_left failed (ban2328 ctx.rows)
  have failed := Or.resolve_left failed h2330
  have failed := Or.resolve_left failed h2331
  have failed := Or.resolve_left failed h2332
  have failed := Or.resolve_left failed (ban2334 ctx.rows)
  have failed := Or.resolve_left failed h2336
  have failed := Or.resolve_left failed (ban2340 ctx.rows)
  have failed := Or.resolve_left failed (ban2343 ctx.rows)
  have failed := Or.resolve_left failed (ban2345 ctx.rows)
  have failed := Or.resolve_left failed h2346
  have failed := Or.resolve_left failed h2349
  have failed := Or.resolve_left failed h2351
  have failed := Or.resolve_left failed h3986
  have failed := Or.resolve_left failed h3988
  have failed := Or.resolve_left failed h3990
  have failed := Or.resolve_left failed h3993
  have failed := Or.resolve_left failed (ban3999 ctx.rows)
  have failed := Or.resolve_left failed h4001
  have failed := Or.resolve_left failed (ban4008 ctx.rows)
  have failed := Or.resolve_left failed h4015
  have failed := Or.resolve_left failed h4016
  have failed := Or.resolve_left failed h4026
  have failed := Or.resolve_left failed h4027
  have failed := Or.resolve_left failed h4032
  have failed := Or.resolve_left failed (ban4033 ctx.rows)
  have failed := Or.resolve_left failed (ban4037 ctx.rows)
  have failed := Or.resolve_left failed (ban4039 ctx.rows)
  have failed := Or.resolve_left failed h4040
  have failed := Or.resolve_left failed (ban5489 ctx.rows)
  have failed := Or.resolve_left failed (ban5491 ctx.rows)
  have failed := Or.resolve_left failed h5493
  have failed := Or.resolve_left failed h5497
  have failed := Or.resolve_left failed (ban5516 ctx.rows)
  have failed := Or.resolve_left failed (ban5520 ctx.rows)
  have failed := Or.resolve_left failed (ban5552 ctx.rows)
  have failed := Or.resolve_left failed (ban5586 ctx.rows)
  have failed := Or.resolve_left failed (ban5587 ctx.rows)
  have failed := Or.resolve_left failed h5603
  have failed := Or.resolve_left failed (ban5605 ctx.rows)
  have failed := Or.resolve_left failed h5621
  have failed := Or.resolve_left failed (ban5623 ctx.rows)
  have failed := Or.resolve_left failed (ban5632 ctx.rows)
  have failed := Or.resolve_left failed (ban5633 ctx.rows)
  have failed := Or.resolve_left failed (ban5640 ctx.rows)
  have failed := Or.resolve_left failed (ban5644 ctx.rows)
  exact failed

private def deal151 : Deal := ![{0, 1, 2, 5}, {3, 6}, {4, 7, 10}, {9}]

private def tests151 : List Test :=
  [(0, {4, 10}),
    (0, {4, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1}),
    (1, {1, 2, 5}),
    (1, {2}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 7}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1}),
    (2, {1, 2, 5}),
    (2, {2}),
    (2, {3}),
    (2, {5}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1}),
    (3, {1, 2, 5}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 7}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 10}),
    (3, {8})]

theorem miss151 (ctx : Setting q) : ¬ hit43 q → ¬ hit51 q → ¬ hit2411 q → ¬ hit2413 q → ¬ hit2415 q → ¬ hit2418 q → ¬ hit2422 q → ¬ hit2425 q → ¬ hit2443 q → ¬ hit2444 q → ¬ hit2446 q → ¬ hit2451 q → ¬ hit2452 q → ¬ hit2453 q → ¬ hit2455 q → ¬ hit2457 q → ¬ hit3915 q → ¬ hit3916 q → ¬ hit3917 q → ¬ hit3918 q → ¬ hit3920 q → ¬ hit3924 q → ¬ hit3929 q → ¬ hit3932 q → ¬ hit5493 q → ¬ hit5497 q → ¬ hit5619 q → ¬ hit5641 q → False := by
  intro h43 h51 h2411 h2413 h2415 h2418 h2422 h2425 h2443 h2444 h2446 h2451 h2452 h2453 h2455 h2457 h3915 h3916 h3917 h3918 h3920 h3924 h3929 h3932 h5493 h5497 h5619 h5641
  have failed := ctx.fail .gain deal151 tests151
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed h43
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed h2411
  have failed := Or.resolve_left failed h2413
  have failed := Or.resolve_left failed h2415
  have failed := Or.resolve_left failed h2418
  have failed := Or.resolve_left failed h2422
  have failed := Or.resolve_left failed h2425
  have failed := Or.resolve_left failed (ban2436 ctx.rows)
  have failed := Or.resolve_left failed (ban2441 ctx.rows)
  have failed := Or.resolve_left failed h2443
  have failed := Or.resolve_left failed h2444
  have failed := Or.resolve_left failed h2446
  have failed := Or.resolve_left failed h2451
  have failed := Or.resolve_left failed h2452
  have failed := Or.resolve_left failed h2453
  have failed := Or.resolve_left failed h2455
  have failed := Or.resolve_left failed h2457
  have failed := Or.resolve_left failed h3915
  have failed := Or.resolve_left failed h3916
  have failed := Or.resolve_left failed h3917
  have failed := Or.resolve_left failed h3918
  have failed := Or.resolve_left failed (ban3919 ctx.rows)
  have failed := Or.resolve_left failed h3920
  have failed := Or.resolve_left failed (ban3923 ctx.rows)
  have failed := Or.resolve_left failed h3924
  have failed := Or.resolve_left failed (ban3928 ctx.rows)
  have failed := Or.resolve_left failed h3929
  have failed := Or.resolve_left failed (ban3931 ctx.rows)
  have failed := Or.resolve_left failed h3932
  have failed := Or.resolve_left failed (ban5489 ctx.rows)
  have failed := Or.resolve_left failed (ban5491 ctx.rows)
  have failed := Or.resolve_left failed h5493
  have failed := Or.resolve_left failed h5497
  have failed := Or.resolve_left failed (ban5516 ctx.rows)
  have failed := Or.resolve_left failed (ban5520 ctx.rows)
  have failed := Or.resolve_left failed (ban5552 ctx.rows)
  have failed := Or.resolve_left failed (ban5586 ctx.rows)
  have failed := Or.resolve_left failed (ban5605 ctx.rows)
  have failed := Or.resolve_left failed (ban5614 ctx.rows)
  have failed := Or.resolve_left failed h5619
  have failed := Or.resolve_left failed (ban5623 ctx.rows)
  have failed := Or.resolve_left failed (ban5632 ctx.rows)
  have failed := Or.resolve_left failed (ban5633 ctx.rows)
  have failed := Or.resolve_left failed (ban5640 ctx.rows)
  have failed := Or.resolve_left failed h5641
  have failed := Or.resolve_left failed (ban5644 ctx.rows)
  exact failed

end Submission.Eleven.Thinu21al
