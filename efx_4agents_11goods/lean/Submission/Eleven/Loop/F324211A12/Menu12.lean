import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F324211A12.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324211A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal96 : Deal := ![{9}, {0, 1, 6, 10}, {3, 7, 8}, {2, 4, 5}]

private def tests96 : List Test :=
  [(0, {0, 1, 10}),
    (0, {0, 1, 6}),
    (0, {0, 6, 10}),
    (0, {1, 6, 10}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5}),
    (0, {7, 8}),
    (1, {2, 4}),
    (1, {2, 5}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {4, 5}),
    (1, {7, 8}),
    (2, {0, 1, 10}),
    (2, {0, 1, 6}),
    (2, {0, 6, 10}),
    (2, {1, 6, 10}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {4, 5}),
    (3, {0, 1, 10}),
    (3, {0, 1, 6}),
    (3, {0, 6, 10}),
    (3, {1, 6, 10}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {7, 8})]

theorem miss96 (ctx : Setting q) : ¬ hit734 q → ¬ hit745 q → ¬ hit777 q → ¬ hit789 q → ¬ hit798 q → ¬ hit822 q → ¬ hit823 q → ¬ hit1063 q → ¬ hit1064 q → ¬ hit1065 q → ¬ hit3366 q → ¬ hit3367 q → ¬ hit3370 q → ¬ hit3374 q → ¬ hit3376 q → ¬ hit3377 q → ¬ hit3379 q → ¬ hit4026 q → ¬ hit4027 q → ¬ hit4029 q → ¬ hit4032 q → ¬ hit4036 q → ¬ hit4037 q → ¬ hit4042 q → False := by
  intro h734 h745 h777 h789 h798 h822 h823 h1063 h1064 h1065 h3366 h3367 h3370 h3374 h3376 h3377 h3379 h4026 h4027 h4029 h4032 h4036 h4037 h4042
  have failed := ctx.fail .full deal96 tests96
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban733 ctx.rows)
  have failed := Or.resolve_left failed h734
  have failed := Or.resolve_left failed h745
  have failed := Or.resolve_left failed h777
  have failed := Or.resolve_left failed h789
  have failed := Or.resolve_left failed h798
  have failed := Or.resolve_left failed h822
  have failed := Or.resolve_left failed h823
  have failed := Or.resolve_left failed (ban825 ctx.rows)
  have failed := Or.resolve_left failed (ban854 ctx.rows)
  have failed := Or.resolve_left failed (ban1061 ctx.rows)
  have failed := Or.resolve_left failed (ban1062 ctx.rows)
  have failed := Or.resolve_left failed h1063
  have failed := Or.resolve_left failed h1064
  have failed := Or.resolve_left failed h1065
  have failed := Or.resolve_left failed (ban1066 ctx.rows)
  have failed := Or.resolve_left failed h3366
  have failed := Or.resolve_left failed h3367
  have failed := Or.resolve_left failed h3370
  have failed := Or.resolve_left failed h3374
  have failed := Or.resolve_left failed h3376
  have failed := Or.resolve_left failed h3377
  have failed := Or.resolve_left failed h3379
  have failed := Or.resolve_left failed h4026
  have failed := Or.resolve_left failed h4027
  have failed := Or.resolve_left failed h4029
  have failed := Or.resolve_left failed h4032
  have failed := Or.resolve_left failed h4036
  have failed := Or.resolve_left failed h4037
  have failed := Or.resolve_left failed h4042
  exact failed

private def deal97 : Deal := ![{9}, {0, 1, 7, 10}, {2, 3, 6}, {4, 5, 8}]

private def tests97 : List Test :=
  [(0, {0, 1, 10}),
    (0, {0, 1, 7}),
    (0, {0, 7, 10}),
    (0, {1, 7, 10}),
    (0, {2, 3}),
    (0, {2, 6}),
    (0, {3, 6}),
    (0, {4, 5}),
    (0, {4, 8}),
    (0, {5, 8}),
    (1, {2, 3}),
    (1, {2, 6}),
    (1, {3, 6}),
    (1, {4, 5}),
    (1, {4, 8}),
    (1, {5, 8}),
    (2, {0, 1, 10}),
    (2, {0, 1, 7}),
    (2, {0, 7, 10}),
    (2, {1, 7, 10}),
    (2, {4, 5}),
    (2, {4, 8}),
    (2, {5, 8}),
    (3, {0, 1, 10}),
    (3, {0, 1, 7}),
    (3, {0, 7, 10}),
    (3, {1, 7, 10}),
    (3, {2, 3}),
    (3, {2, 6}),
    (3, {3, 6})]

theorem miss97 (ctx : Setting q) : ¬ hit735 q → ¬ hit749 q → ¬ hit782 q → ¬ hit786 q → ¬ hit806 q → ¬ hit821 q → ¬ hit1101 q → ¬ hit1103 q → ¬ hit1105 q → ¬ hit2786 q → ¬ hit2787 q → ¬ hit2789 q → ¬ hit2791 q → ¬ hit2793 q → ¬ hit2795 q → ¬ hit2797 q → ¬ hit4354 q → ¬ hit4355 q → ¬ hit4358 q → ¬ hit4362 q → ¬ hit4364 q → ¬ hit4365 q → ¬ hit4367 q → False := by
  intro h735 h749 h782 h786 h806 h821 h1101 h1103 h1105 h2786 h2787 h2789 h2791 h2793 h2795 h2797 h4354 h4355 h4358 h4362 h4364 h4365 h4367
  have failed := ctx.fail .full deal97 tests97
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban733 ctx.rows)
  have failed := Or.resolve_left failed h735
  have failed := Or.resolve_left failed h749
  have failed := Or.resolve_left failed h782
  have failed := Or.resolve_left failed h786
  have failed := Or.resolve_left failed h806
  have failed := Or.resolve_left failed h821
  have failed := Or.resolve_left failed (ban825 ctx.rows)
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed (ban844 ctx.rows)
  have failed := Or.resolve_left failed (ban1095 ctx.rows)
  have failed := Or.resolve_left failed (ban1098 ctx.rows)
  have failed := Or.resolve_left failed h1101
  have failed := Or.resolve_left failed h1103
  have failed := Or.resolve_left failed h1105
  have failed := Or.resolve_left failed (ban1107 ctx.rows)
  have failed := Or.resolve_left failed h2786
  have failed := Or.resolve_left failed h2787
  have failed := Or.resolve_left failed h2789
  have failed := Or.resolve_left failed h2791
  have failed := Or.resolve_left failed h2793
  have failed := Or.resolve_left failed h2795
  have failed := Or.resolve_left failed h2797
  have failed := Or.resolve_left failed h4354
  have failed := Or.resolve_left failed h4355
  have failed := Or.resolve_left failed h4358
  have failed := Or.resolve_left failed h4362
  have failed := Or.resolve_left failed h4364
  have failed := Or.resolve_left failed h4365
  have failed := Or.resolve_left failed h4367
  exact failed

private def deal98 : Deal := ![{9}, {0, 1, 7, 10}, {2, 3, 8}, {4, 5, 6}]

private def tests98 : List Test :=
  [(0, {0, 1, 10}),
    (0, {0, 1, 7}),
    (0, {0, 7, 10}),
    (0, {1, 7, 10}),
    (0, {2, 3}),
    (0, {2, 8}),
    (0, {3, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {2, 3}),
    (1, {2, 8}),
    (1, {3, 8}),
    (1, {4, 5}),
    (1, {4, 6}),
    (1, {5, 6}),
    (2, {0, 1, 10}),
    (2, {0, 1, 7}),
    (2, {0, 7, 10}),
    (2, {1, 7, 10}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
    (3, {0, 1, 10}),
    (3, {0, 1, 7}),
    (3, {0, 7, 10}),
    (3, {1, 7, 10}),
    (3, {2, 3}),
    (3, {2, 8}),
    (3, {3, 8})]

theorem miss98 (ctx : Setting q) : ¬ hit735 q → ¬ hit749 q → ¬ hit782 q → ¬ hit786 q → ¬ hit814 q → ¬ hit823 q → ¬ hit831 q → ¬ hit1102 q → ¬ hit1103 q → ¬ hit1104 q → ¬ hit2824 q → ¬ hit2825 q → ¬ hit2827 q → ¬ hit2830 q → ¬ hit2832 q → ¬ hit2835 q → ¬ hit2838 q → ¬ hit4281 q → ¬ hit4282 q → ¬ hit4286 q → ¬ hit4291 q → ¬ hit4294 q → ¬ hit4296 q → ¬ hit4299 q → False := by
  intro h735 h749 h782 h786 h814 h823 h831 h1102 h1103 h1104 h2824 h2825 h2827 h2830 h2832 h2835 h2838 h4281 h4282 h4286 h4291 h4294 h4296 h4299
  have failed := ctx.fail .full deal98 tests98
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban733 ctx.rows)
  have failed := Or.resolve_left failed h735
  have failed := Or.resolve_left failed h749
  have failed := Or.resolve_left failed h782
  have failed := Or.resolve_left failed h786
  have failed := Or.resolve_left failed h814
  have failed := Or.resolve_left failed h823
  have failed := Or.resolve_left failed (ban825 ctx.rows)
  have failed := Or.resolve_left failed h831
  have failed := Or.resolve_left failed (ban838 ctx.rows)
  have failed := Or.resolve_left failed (ban1095 ctx.rows)
  have failed := Or.resolve_left failed (ban1099 ctx.rows)
  have failed := Or.resolve_left failed h1102
  have failed := Or.resolve_left failed h1103
  have failed := Or.resolve_left failed h1104
  have failed := Or.resolve_left failed (ban1106 ctx.rows)
  have failed := Or.resolve_left failed h2824
  have failed := Or.resolve_left failed h2825
  have failed := Or.resolve_left failed h2827
  have failed := Or.resolve_left failed h2830
  have failed := Or.resolve_left failed h2832
  have failed := Or.resolve_left failed h2835
  have failed := Or.resolve_left failed h2838
  have failed := Or.resolve_left failed h4281
  have failed := Or.resolve_left failed h4282
  have failed := Or.resolve_left failed h4286
  have failed := Or.resolve_left failed h4291
  have failed := Or.resolve_left failed h4294
  have failed := Or.resolve_left failed h4296
  have failed := Or.resolve_left failed h4299
  exact failed

private def deal99 : Deal := ![{9}, {0, 1, 7, 10}, {3, 4, 8}, {2, 5, 6}]

private def tests99 : List Test :=
  [(0, {0, 1, 10}),
    (0, {0, 1, 7}),
    (0, {0, 7, 10}),
    (0, {1, 7, 10}),
    (0, {2, 5}),
    (0, {2, 6}),
    (0, {3, 4}),
    (0, {3, 8}),
    (0, {4, 8}),
    (0, {5, 6}),
    (1, {2, 5}),
    (1, {2, 6}),
    (1, {3, 4}),
    (1, {3, 8}),
    (1, {4, 8}),
    (1, {5, 6}),
    (2, {0, 1, 10}),
    (2, {0, 1, 7}),
    (2, {0, 7, 10}),
    (2, {1, 7, 10}),
    (2, {2, 5}),
    (2, {2, 6}),
    (2, {5, 6}),
    (3, {0, 1, 10}),
    (3, {0, 1, 7}),
    (3, {0, 7, 10}),
    (3, {1, 7, 10}),
    (3, {3, 4}),
    (3, {3, 8}),
    (3, {4, 8})]

theorem miss99 (ctx : Setting q) : ¬ hit735 q → ¬ hit749 q → ¬ hit782 q → ¬ hit798 q → ¬ hit806 q → ¬ hit823 q → ¬ hit1102 q → ¬ hit1105 q → ¬ hit3074 q → ¬ hit3075 q → ¬ hit3077 q → ¬ hit3079 q → ¬ hit3080 q → ¬ hit3083 q → ¬ hit3085 q → ¬ hit4102 q → ¬ hit4103 q → ¬ hit4105 q → ¬ hit4110 q → ¬ hit4113 q → ¬ hit4114 q → ¬ hit4117 q → False := by
  intro h735 h749 h782 h798 h806 h823 h1102 h1105 h3074 h3075 h3077 h3079 h3080 h3083 h3085 h4102 h4103 h4105 h4110 h4113 h4114 h4117
  have failed := ctx.fail .full deal99 tests99
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban733 ctx.rows)
  have failed := Or.resolve_left failed h735
  have failed := Or.resolve_left failed h749
  have failed := Or.resolve_left failed h782
  have failed := Or.resolve_left failed h798
  have failed := Or.resolve_left failed h806
  have failed := Or.resolve_left failed (ban817 ctx.rows)
  have failed := Or.resolve_left failed h823
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed (ban838 ctx.rows)
  have failed := Or.resolve_left failed (ban1097 ctx.rows)
  have failed := Or.resolve_left failed (ban1098 ctx.rows)
  have failed := Or.resolve_left failed (ban1100 ctx.rows)
  have failed := Or.resolve_left failed h1102
  have failed := Or.resolve_left failed h1105
  have failed := Or.resolve_left failed (ban1106 ctx.rows)
  have failed := Or.resolve_left failed h3074
  have failed := Or.resolve_left failed h3075
  have failed := Or.resolve_left failed h3077
  have failed := Or.resolve_left failed h3079
  have failed := Or.resolve_left failed h3080
  have failed := Or.resolve_left failed h3083
  have failed := Or.resolve_left failed h3085
  have failed := Or.resolve_left failed h4102
  have failed := Or.resolve_left failed h4103
  have failed := Or.resolve_left failed h4105
  have failed := Or.resolve_left failed h4110
  have failed := Or.resolve_left failed h4113
  have failed := Or.resolve_left failed h4114
  have failed := Or.resolve_left failed h4117
  exact failed

private def deal100 : Deal := ![{9}, {0, 1, 7, 10}, {3, 6, 8}, {2, 4, 5}]

private def tests100 : List Test :=
  [(0, {0, 1, 10}),
    (0, {0, 1, 7}),
    (0, {0, 7, 10}),
    (0, {1, 7, 10}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {3, 6}),
    (0, {3, 8}),
    (0, {4, 5}),
    (0, {6, 8}),
    (1, {2, 4}),
    (1, {2, 5}),
    (1, {3, 6}),
    (1, {3, 8}),
    (1, {4, 5}),
    (1, {6, 8}),
    (2, {0, 1, 10}),
    (2, {0, 1, 7}),
    (2, {0, 7, 10}),
    (2, {1, 7, 10}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {4, 5}),
    (3, {0, 1, 10}),
    (3, {0, 1, 7}),
    (3, {0, 7, 10}),
    (3, {1, 7, 10}),
    (3, {3, 6}),
    (3, {3, 8}),
    (3, {6, 8})]

theorem miss100 (ctx : Setting q) : ¬ hit735 q → ¬ hit749 q → ¬ hit782 q → ¬ hit789 q → ¬ hit798 q → ¬ hit821 q → ¬ hit823 q → ¬ hit1101 q → ¬ hit1102 q → ¬ hit1103 q → ¬ hit3303 q → ¬ hit3304 q → ¬ hit3306 q → ¬ hit3308 q → ¬ hit3309 q → ¬ hit3310 q → ¬ hit3311 q → ¬ hit4026 q → ¬ hit4028 q → ¬ hit4030 q → ¬ hit4033 q → ¬ hit4035 q → ¬ hit4037 q → ¬ hit4040 q → False := by
  intro h735 h749 h782 h789 h798 h821 h823 h1101 h1102 h1103 h3303 h3304 h3306 h3308 h3309 h3310 h3311 h4026 h4028 h4030 h4033 h4035 h4037 h4040
  have failed := ctx.fail .full deal100 tests100
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban733 ctx.rows)
  have failed := Or.resolve_left failed h735
  have failed := Or.resolve_left failed h749
  have failed := Or.resolve_left failed h782
  have failed := Or.resolve_left failed h789
  have failed := Or.resolve_left failed h798
  have failed := Or.resolve_left failed h821
  have failed := Or.resolve_left failed h823
  have failed := Or.resolve_left failed (ban825 ctx.rows)
  have failed := Or.resolve_left failed (ban850 ctx.rows)
  have failed := Or.resolve_left failed (ban1096 ctx.rows)
  have failed := Or.resolve_left failed (ban1097 ctx.rows)
  have failed := Or.resolve_left failed h1101
  have failed := Or.resolve_left failed h1102
  have failed := Or.resolve_left failed h1103
  have failed := Or.resolve_left failed (ban1108 ctx.rows)
  have failed := Or.resolve_left failed h3303
  have failed := Or.resolve_left failed h3304
  have failed := Or.resolve_left failed h3306
  have failed := Or.resolve_left failed h3308
  have failed := Or.resolve_left failed h3309
  have failed := Or.resolve_left failed h3310
  have failed := Or.resolve_left failed h3311
  have failed := Or.resolve_left failed h4026
  have failed := Or.resolve_left failed h4028
  have failed := Or.resolve_left failed h4030
  have failed := Or.resolve_left failed h4033
  have failed := Or.resolve_left failed h4035
  have failed := Or.resolve_left failed h4037
  have failed := Or.resolve_left failed h4040
  exact failed

private def deal101 : Deal := ![{9}, {0, 1, 8, 10}, {2, 3, 6}, {4, 5, 7}]

private def tests101 : List Test :=
  [(0, {0, 1, 10}),
    (0, {0, 1, 8}),
    (0, {0, 8, 10}),
    (0, {1, 8, 10}),
    (0, {2, 3}),
    (0, {2, 6}),
    (0, {3, 6}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {5, 7}),
    (1, {2, 3}),
    (1, {2, 6}),
    (1, {3, 6}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {5, 7}),
    (2, {0, 1, 10}),
    (2, {0, 1, 8}),
    (2, {0, 8, 10}),
    (2, {1, 8, 10}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {5, 7}),
    (3, {0, 1, 10}),
    (3, {0, 1, 8}),
    (3, {0, 8, 10}),
    (3, {1, 8, 10}),
    (3, {2, 3}),
    (3, {2, 6}),
    (3, {3, 6})]

theorem miss101 (ctx : Setting q) : ¬ hit736 q → ¬ hit752 q → ¬ hit785 q → ¬ hit786 q → ¬ hit806 q → ¬ hit821 q → ¬ hit834 q → ¬ hit1154 q → ¬ hit1156 q → ¬ hit1160 q → ¬ hit2786 q → ¬ hit2788 q → ¬ hit2790 q → ¬ hit2792 q → ¬ hit2793 q → ¬ hit2794 q → ¬ hit2796 q → ¬ hit4325 q → ¬ hit4326 q → ¬ hit4329 q → ¬ hit4333 q → ¬ hit4335 q → ¬ hit4336 q → ¬ hit4338 q → False := by
  intro h736 h752 h785 h786 h806 h821 h834 h1154 h1156 h1160 h2786 h2788 h2790 h2792 h2793 h2794 h2796 h4325 h4326 h4329 h4333 h4335 h4336 h4338
  have failed := ctx.fail .full deal101 tests101
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban733 ctx.rows)
  have failed := Or.resolve_left failed h736
  have failed := Or.resolve_left failed h752
  have failed := Or.resolve_left failed h785
  have failed := Or.resolve_left failed h786
  have failed := Or.resolve_left failed h806
  have failed := Or.resolve_left failed h821
  have failed := Or.resolve_left failed (ban825 ctx.rows)
  have failed := Or.resolve_left failed h834
  have failed := Or.resolve_left failed (ban842 ctx.rows)
  have failed := Or.resolve_left failed (ban1145 ctx.rows)
  have failed := Or.resolve_left failed (ban1151 ctx.rows)
  have failed := Or.resolve_left failed h1154
  have failed := Or.resolve_left failed h1156
  have failed := Or.resolve_left failed h1160
  have failed := Or.resolve_left failed (ban1162 ctx.rows)
  have failed := Or.resolve_left failed h2786
  have failed := Or.resolve_left failed h2788
  have failed := Or.resolve_left failed h2790
  have failed := Or.resolve_left failed h2792
  have failed := Or.resolve_left failed h2793
  have failed := Or.resolve_left failed h2794
  have failed := Or.resolve_left failed h2796
  have failed := Or.resolve_left failed h4325
  have failed := Or.resolve_left failed h4326
  have failed := Or.resolve_left failed h4329
  have failed := Or.resolve_left failed h4333
  have failed := Or.resolve_left failed h4335
  have failed := Or.resolve_left failed h4336
  have failed := Or.resolve_left failed h4338
  exact failed

private def deal102 : Deal := ![{9}, {0, 1, 8, 10}, {2, 3, 7}, {4, 5, 6}]

private def tests102 : List Test :=
  [(0, {0, 1, 10}),
    (0, {0, 1, 8}),
    (0, {0, 8, 10}),
    (0, {1, 8, 10}),
    (0, {2, 3}),
    (0, {2, 7}),
    (0, {3, 7}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {2, 3}),
    (1, {2, 7}),
    (1, {3, 7}),
    (1, {4, 5}),
    (1, {4, 6}),
    (1, {5, 6}),
    (2, {0, 1, 10}),
    (2, {0, 1, 8}),
    (2, {0, 8, 10}),
    (2, {1, 8, 10}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
    (3, {0, 1, 10}),
    (3, {0, 1, 8}),
    (3, {0, 8, 10}),
    (3, {1, 8, 10}),
    (3, {2, 3}),
    (3, {2, 7}),
    (3, {3, 7})]

theorem miss102 (ctx : Setting q) : ¬ hit736 q → ¬ hit752 q → ¬ hit785 q → ¬ hit786 q → ¬ hit811 q → ¬ hit822 q → ¬ hit831 q → ¬ hit1155 q → ¬ hit1156 q → ¬ hit1159 q → ¬ hit2800 q → ¬ hit2801 q → ¬ hit2803 q → ¬ hit2806 q → ¬ hit2808 q → ¬ hit2809 q → ¬ hit2811 q → ¬ hit4281 q → ¬ hit4283 q → ¬ hit4287 q → ¬ hit4292 q → ¬ hit4294 q → ¬ hit4295 q → ¬ hit4298 q → False := by
  intro h736 h752 h785 h786 h811 h822 h831 h1155 h1156 h1159 h2800 h2801 h2803 h2806 h2808 h2809 h2811 h4281 h4283 h4287 h4292 h4294 h4295 h4298
  have failed := ctx.fail .full deal102 tests102
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban733 ctx.rows)
  have failed := Or.resolve_left failed h736
  have failed := Or.resolve_left failed h752
  have failed := Or.resolve_left failed h785
  have failed := Or.resolve_left failed h786
  have failed := Or.resolve_left failed h811
  have failed := Or.resolve_left failed h822
  have failed := Or.resolve_left failed (ban825 ctx.rows)
  have failed := Or.resolve_left failed h831
  have failed := Or.resolve_left failed (ban838 ctx.rows)
  have failed := Or.resolve_left failed (ban1145 ctx.rows)
  have failed := Or.resolve_left failed (ban1152 ctx.rows)
  have failed := Or.resolve_left failed h1155
  have failed := Or.resolve_left failed h1156
  have failed := Or.resolve_left failed h1159
  have failed := Or.resolve_left failed (ban1161 ctx.rows)
  have failed := Or.resolve_left failed h2800
  have failed := Or.resolve_left failed h2801
  have failed := Or.resolve_left failed h2803
  have failed := Or.resolve_left failed h2806
  have failed := Or.resolve_left failed h2808
  have failed := Or.resolve_left failed h2809
  have failed := Or.resolve_left failed h2811
  have failed := Or.resolve_left failed h4281
  have failed := Or.resolve_left failed h4283
  have failed := Or.resolve_left failed h4287
  have failed := Or.resolve_left failed h4292
  have failed := Or.resolve_left failed h4294
  have failed := Or.resolve_left failed h4295
  have failed := Or.resolve_left failed h4298
  exact failed

private def deal103 : Deal := ![{9}, {0, 1, 8, 10}, {3, 7}, {2, 4, 5, 6}]

private def tests103 : List Test :=
  [(0, {0, 1, 10}),
    (0, {0, 1, 8}),
    (0, {0, 8, 10}),
    (0, {1, 8, 10}),
    (0, {2, 4, 5}),
    (0, {2, 4, 6}),
    (0, {2, 5, 6}),
    (0, {3}),
    (0, {4, 5, 6}),
    (0, {7}),
    (1, {2, 4, 5}),
    (1, {2, 4, 6}),
    (1, {2, 5, 6}),
    (1, {3}),
    (1, {4, 5, 6}),
    (1, {7}),
    (2, {0, 1, 10}),
    (2, {0, 1, 8}),
    (2, {0, 8, 10}),
    (2, {1, 8, 10}),
    (2, {2, 4, 5}),
    (2, {2, 4, 6}),
    (2, {2, 5, 6}),
    (2, {4, 5, 6}),
    (3, {0, 1, 10}),
    (3, {0, 1, 8}),
    (3, {0, 8, 10}),
    (3, {1, 8, 10}),
    (3, {3}),
    (3, {7})]

theorem miss103 (ctx : Setting q) : ¬ hit736 q → ¬ hit752 q → ¬ hit785 q → ¬ hit790 q → ¬ hit794 q → ¬ hit799 q → ¬ hit826 q → ¬ hit1146 q → ¬ hit1147 q → ¬ hit1149 q → ¬ hit1157 q → ¬ hit3317 q → ¬ hit3318 q → ¬ hit3324 q → ¬ hit3331 q → ¬ hit3333 q → ¬ hit3334 q → ¬ hit3336 q → ¬ hit3341 q → ¬ hit4046 q → ¬ hit4047 q → ¬ hit4048 q → ¬ hit4050 q → False := by
  intro h736 h752 h785 h790 h794 h799 h826 h1146 h1147 h1149 h1157 h3317 h3318 h3324 h3331 h3333 h3334 h3336 h3341 h4046 h4047 h4048 h4050
  have failed := ctx.fail .full deal103 tests103
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban733 ctx.rows)
  have failed := Or.resolve_left failed h736
  have failed := Or.resolve_left failed h752
  have failed := Or.resolve_left failed h785
  have failed := Or.resolve_left failed h790
  have failed := Or.resolve_left failed h794
  have failed := Or.resolve_left failed h799
  have failed := Or.resolve_left failed (ban816 ctx.rows)
  have failed := Or.resolve_left failed h826
  have failed := Or.resolve_left failed (ban852 ctx.rows)
  have failed := Or.resolve_left failed h1146
  have failed := Or.resolve_left failed h1147
  have failed := Or.resolve_left failed h1149
  have failed := Or.resolve_left failed (ban1153 ctx.rows)
  have failed := Or.resolve_left failed h1157
  have failed := Or.resolve_left failed (ban1164 ctx.rows)
  have failed := Or.resolve_left failed h3317
  have failed := Or.resolve_left failed h3318
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed h3331
  have failed := Or.resolve_left failed h3333
  have failed := Or.resolve_left failed h3334
  have failed := Or.resolve_left failed h3336
  have failed := Or.resolve_left failed h3341
  have failed := Or.resolve_left failed h4046
  have failed := Or.resolve_left failed h4047
  have failed := Or.resolve_left failed h4048
  have failed := Or.resolve_left failed h4050
  have failed := Or.resolve_left failed (ban4051 ctx.rows)
  have failed := Or.resolve_left failed (ban4053 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F324211A12
