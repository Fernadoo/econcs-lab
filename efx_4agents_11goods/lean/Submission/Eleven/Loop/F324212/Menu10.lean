import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F324212.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324212

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal80 : Deal := ![{9}, {0, 1, 2, 8}, {3, 5}, {4, 6, 7, 10}]

private def tests80 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 8}),
    (0, {0, 2, 8}),
    (0, {1, 2, 8}),
    (0, {3}),
    (0, {4, 6, 10}),
    (0, {4, 6, 7}),
    (0, {4, 7, 10}),
    (0, {5}),
    (0, {6, 7, 10}),
    (1, {3}),
    (1, {4, 6, 10}),
    (1, {4, 6, 7}),
    (1, {4, 7, 10}),
    (1, {5}),
    (1, {6, 7, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1, 2, 8}),
    (2, {4, 6, 10}),
    (2, {4, 6, 7}),
    (2, {4, 7, 10}),
    (2, {6, 7, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1, 2, 8}),
    (3, {3}),
    (3, {5})]

theorem miss80 (ctx : Setting q) : ¬ hit752 q → ¬ hit758 q → ¬ hit778 q → ¬ hit847 q → ¬ hit848 q → ¬ hit851 q → ¬ hit945 q → ¬ hit946 q → ¬ hit947 q → ¬ hit957 q → ¬ hit2958 q → ¬ hit2961 q → ¬ hit2964 q → ¬ hit2971 q → ¬ hit2993 q → ¬ hit2994 q → ¬ hit2998 q → ¬ hit3005 q → ¬ hit4201 q → ¬ hit4202 q → ¬ hit4203 q → ¬ hit4204 q → ¬ hit4205 q → ¬ hit4206 q → False := by
  intro h752 h758 h778 h847 h848 h851 h945 h946 h947 h957 h2958 h2961 h2964 h2971 h2993 h2994 h2998 h3005 h4201 h4202 h4203 h4204 h4205 h4206
  have failed := ctx.fail .full deal80 tests80
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban748 ctx.rows)
  have failed := Or.resolve_left failed h752
  have failed := Or.resolve_left failed h758
  have failed := Or.resolve_left failed h778
  have failed := Or.resolve_left failed (ban830 ctx.rows)
  have failed := Or.resolve_left failed h847
  have failed := Or.resolve_left failed h848
  have failed := Or.resolve_left failed h851
  have failed := Or.resolve_left failed (ban854 ctx.rows)
  have failed := Or.resolve_left failed (ban872 ctx.rows)
  have failed := Or.resolve_left failed (ban940 ctx.rows)
  have failed := Or.resolve_left failed h945
  have failed := Or.resolve_left failed h946
  have failed := Or.resolve_left failed h947
  have failed := Or.resolve_left failed (ban948 ctx.rows)
  have failed := Or.resolve_left failed h957
  have failed := Or.resolve_left failed h2958
  have failed := Or.resolve_left failed h2961
  have failed := Or.resolve_left failed h2964
  have failed := Or.resolve_left failed h2971
  have failed := Or.resolve_left failed h2993
  have failed := Or.resolve_left failed h2994
  have failed := Or.resolve_left failed h2998
  have failed := Or.resolve_left failed h3005
  have failed := Or.resolve_left failed h4201
  have failed := Or.resolve_left failed h4202
  have failed := Or.resolve_left failed h4203
  have failed := Or.resolve_left failed h4204
  have failed := Or.resolve_left failed h4205
  have failed := Or.resolve_left failed h4206
  exact failed

private def deal81 : Deal := ![{9}, {0, 1, 2, 8}, {3, 10}, {4, 5, 6, 7}]

private def tests81 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 8}),
    (0, {0, 2, 8}),
    (0, {1, 2, 8}),
    (0, {3}),
    (0, {4, 5, 6}),
    (0, {4, 5, 7}),
    (0, {4, 6, 7}),
    (0, {5, 6, 7}),
    (0, {10}),
    (1, {3}),
    (1, {4, 5, 6}),
    (1, {4, 5, 7}),
    (1, {4, 6, 7}),
    (1, {5, 6, 7}),
    (1, {10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1, 2, 8}),
    (2, {4, 5, 6}),
    (2, {4, 5, 7}),
    (2, {4, 6, 7}),
    (2, {5, 6, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1, 2, 8}),
    (3, {3}),
    (3, {10})]

theorem miss81 (ctx : Setting q) : ¬ hit752 q → ¬ hit758 q → ¬ hit778 q → ¬ hit841 q → ¬ hit843 q → ¬ hit848 q → ¬ hit943 q → ¬ hit944 q → ¬ hit946 q → ¬ hit952 q → ¬ hit3073 q → ¬ hit3077 q → ¬ hit3088 q → ¬ hit4143 q → ¬ hit4156 q → False := by
  intro h752 h758 h778 h841 h843 h848 h943 h944 h946 h952 h3073 h3077 h3088 h4143 h4156
  have failed := ctx.fail .full deal81 tests81
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban748 ctx.rows)
  have failed := Or.resolve_left failed h752
  have failed := Or.resolve_left failed h758
  have failed := Or.resolve_left failed h778
  have failed := Or.resolve_left failed (ban830 ctx.rows)
  have failed := Or.resolve_left failed h841
  have failed := Or.resolve_left failed h843
  have failed := Or.resolve_left failed h848
  have failed := Or.resolve_left failed (ban858 ctx.rows)
  have failed := Or.resolve_left failed (ban868 ctx.rows)
  have failed := Or.resolve_left failed (ban940 ctx.rows)
  have failed := Or.resolve_left failed h943
  have failed := Or.resolve_left failed h944
  have failed := Or.resolve_left failed h946
  have failed := Or.resolve_left failed h952
  have failed := Or.resolve_left failed (ban954 ctx.rows)
  have failed := Or.resolve_left failed (ban3070 ctx.rows)
  have failed := Or.resolve_left failed h3073
  have failed := Or.resolve_left failed h3077
  have failed := Or.resolve_left failed h3088
  have failed := Or.resolve_left failed (ban3119 ctx.rows)
  have failed := Or.resolve_left failed (ban3120 ctx.rows)
  have failed := Or.resolve_left failed (ban3123 ctx.rows)
  have failed := Or.resolve_left failed (ban3129 ctx.rows)
  have failed := Or.resolve_left failed h4143
  have failed := Or.resolve_left failed (ban4145 ctx.rows)
  have failed := Or.resolve_left failed (ban4147 ctx.rows)
  have failed := Or.resolve_left failed (ban4150 ctx.rows)
  have failed := Or.resolve_left failed (ban4154 ctx.rows)
  have failed := Or.resolve_left failed h4156
  exact failed

private def deal82 : Deal := ![{9}, {0, 1, 2, 8}, {3, 7}, {4, 5, 6, 10}]

private def tests82 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 8}),
    (0, {0, 2, 8}),
    (0, {1, 2, 8}),
    (0, {3}),
    (0, {4, 5, 10}),
    (0, {4, 5, 6}),
    (0, {4, 6, 10}),
    (0, {5, 6, 10}),
    (0, {7}),
    (1, {3}),
    (1, {4, 5, 10}),
    (1, {4, 5, 6}),
    (1, {4, 6, 10}),
    (1, {5, 6, 10}),
    (1, {7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1, 2, 8}),
    (2, {4, 5, 10}),
    (2, {4, 5, 6}),
    (2, {4, 6, 10}),
    (2, {5, 6, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1, 2, 8}),
    (3, {3}),
    (3, {7})]

theorem miss82 (ctx : Setting q) : ¬ hit752 q → ¬ hit758 q → ¬ hit778 q → ¬ hit840 q → ¬ hit841 q → ¬ hit847 q → ¬ hit942 q → ¬ hit943 q → ¬ hit945 q → ¬ hit951 q → ¬ hit3260 q → ¬ hit3263 q → ¬ hit3266 q → ¬ hit3274 q → ¬ hit3289 q → ¬ hit3290 q → ¬ hit3294 q → ¬ hit3300 q → False := by
  intro h752 h758 h778 h840 h841 h847 h942 h943 h945 h951 h3260 h3263 h3266 h3274 h3289 h3290 h3294 h3300
  have failed := ctx.fail .full deal82 tests82
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban748 ctx.rows)
  have failed := Or.resolve_left failed h752
  have failed := Or.resolve_left failed h758
  have failed := Or.resolve_left failed h778
  have failed := Or.resolve_left failed (ban830 ctx.rows)
  have failed := Or.resolve_left failed h840
  have failed := Or.resolve_left failed h841
  have failed := Or.resolve_left failed h847
  have failed := Or.resolve_left failed (ban857 ctx.rows)
  have failed := Or.resolve_left failed (ban876 ctx.rows)
  have failed := Or.resolve_left failed (ban940 ctx.rows)
  have failed := Or.resolve_left failed h942
  have failed := Or.resolve_left failed h943
  have failed := Or.resolve_left failed h945
  have failed := Or.resolve_left failed h951
  have failed := Or.resolve_left failed (ban958 ctx.rows)
  have failed := Or.resolve_left failed h3260
  have failed := Or.resolve_left failed h3263
  have failed := Or.resolve_left failed h3266
  have failed := Or.resolve_left failed h3274
  have failed := Or.resolve_left failed h3289
  have failed := Or.resolve_left failed h3290
  have failed := Or.resolve_left failed h3294
  have failed := Or.resolve_left failed h3300
  have failed := Or.resolve_left failed (ban4136 ctx.rows)
  have failed := Or.resolve_left failed (ban4137 ctx.rows)
  have failed := Or.resolve_left failed (ban4138 ctx.rows)
  have failed := Or.resolve_left failed (ban4139 ctx.rows)
  have failed := Or.resolve_left failed (ban4140 ctx.rows)
  have failed := Or.resolve_left failed (ban4141 ctx.rows)
  exact failed

private def deal83 : Deal := ![{9}, {0, 1, 4}, {2, 3, 10}, {5, 6, 7, 8}]

private def tests83 : List Test :=
  [(0, {0, 1}),
    (0, {0, 4}),
    (0, {1, 4}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1, 4}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10})]

theorem miss83 (ctx : Setting q) : ¬ hit760 q → ¬ hit780 q → ¬ hit794 q → ¬ hit4283 q → ¬ hit4286 q → ¬ hit4288 q → ¬ hit4290 q → ¬ hit4292 q → False := by
  intro h760 h780 h794 h4283 h4286 h4288 h4290 h4292
  have failed := ctx.fail .full deal83 tests83
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed h780
  have failed := Or.resolve_left failed h794
  have failed := Or.resolve_left failed (ban817 ctx.rows)
  have failed := Or.resolve_left failed (ban834 ctx.rows)
  have failed := Or.resolve_left failed (ban858 ctx.rows)
  have failed := Or.resolve_left failed (ban861 ctx.rows)
  have failed := Or.resolve_left failed (ban864 ctx.rows)
  have failed := Or.resolve_left failed (ban873 ctx.rows)
  have failed := Or.resolve_left failed (ban961 ctx.rows)
  have failed := Or.resolve_left failed (ban966 ctx.rows)
  have failed := Or.resolve_left failed (ban974 ctx.rows)
  have failed := Or.resolve_left failed (ban981 ctx.rows)
  have failed := Or.resolve_left failed (ban982 ctx.rows)
  have failed := Or.resolve_left failed (ban984 ctx.rows)
  have failed := Or.resolve_left failed (ban990 ctx.rows)
  have failed := Or.resolve_left failed (ban2743 ctx.rows)
  have failed := Or.resolve_left failed (ban2744 ctx.rows)
  have failed := Or.resolve_left failed (ban2748 ctx.rows)
  have failed := Or.resolve_left failed (ban2758 ctx.rows)
  have failed := Or.resolve_left failed (ban2759 ctx.rows)
  have failed := Or.resolve_left failed (ban2760 ctx.rows)
  have failed := Or.resolve_left failed (ban2762 ctx.rows)
  have failed := Or.resolve_left failed (ban4281 ctx.rows)
  have failed := Or.resolve_left failed h4283
  have failed := Or.resolve_left failed h4286
  have failed := Or.resolve_left failed h4288
  have failed := Or.resolve_left failed h4290
  have failed := Or.resolve_left failed h4292
  exact failed

private def deal84 : Deal := ![{9}, {0, 1, 4}, {2, 3, 8}, {5, 6, 7, 10}]

private def tests84 : List Test :=
  [(0, {0, 1}),
    (0, {0, 4}),
    (0, {1, 4}),
    (0, {2, 3}),
    (0, {2, 8}),
    (0, {3, 8}),
    (0, {5, 6, 10}),
    (0, {5, 6, 7}),
    (0, {5, 7, 10}),
    (0, {6, 7, 10}),
    (1, {2, 3}),
    (1, {2, 8}),
    (1, {3, 8}),
    (1, {5, 6, 10}),
    (1, {5, 6, 7}),
    (1, {5, 7, 10}),
    (1, {6, 7, 10}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1, 4}),
    (2, {5, 6, 10}),
    (2, {5, 6, 7}),
    (2, {5, 7, 10}),
    (2, {6, 7, 10}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {2, 3}),
    (3, {2, 8}),
    (3, {3, 8})]

theorem miss84 (ctx : Setting q) : ¬ hit760 q → ¬ hit780 q → ¬ hit794 q → ¬ hit828 q → ¬ hit837 q → ¬ hit976 q → ¬ hit2804 q → ¬ hit2806 q → ¬ hit2811 q → ¬ hit2812 q → ¬ hit2813 q → ¬ hit2814 q → ¬ hit4264 q → ¬ hit4270 q → ¬ hit4272 q → False := by
  intro h760 h780 h794 h828 h837 h976 h2804 h2806 h2811 h2812 h2813 h2814 h4264 h4270 h4272
  have failed := ctx.fail .full deal84 tests84
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed h780
  have failed := Or.resolve_left failed h794
  have failed := Or.resolve_left failed h828
  have failed := Or.resolve_left failed h837
  have failed := Or.resolve_left failed (ban857 ctx.rows)
  have failed := Or.resolve_left failed (ban858 ctx.rows)
  have failed := Or.resolve_left failed (ban863 ctx.rows)
  have failed := Or.resolve_left failed (ban872 ctx.rows)
  have failed := Or.resolve_left failed (ban961 ctx.rows)
  have failed := Or.resolve_left failed (ban972 ctx.rows)
  have failed := Or.resolve_left failed h976
  have failed := Or.resolve_left failed (ban980 ctx.rows)
  have failed := Or.resolve_left failed (ban981 ctx.rows)
  have failed := Or.resolve_left failed (ban983 ctx.rows)
  have failed := Or.resolve_left failed (ban989 ctx.rows)
  have failed := Or.resolve_left failed (ban2803 ctx.rows)
  have failed := Or.resolve_left failed h2804
  have failed := Or.resolve_left failed h2806
  have failed := Or.resolve_left failed h2811
  have failed := Or.resolve_left failed h2812
  have failed := Or.resolve_left failed h2813
  have failed := Or.resolve_left failed h2814
  have failed := Or.resolve_left failed (ban4258 ctx.rows)
  have failed := Or.resolve_left failed h4264
  have failed := Or.resolve_left failed h4270
  have failed := Or.resolve_left failed h4272
  have failed := Or.resolve_left failed (ban4274 ctx.rows)
  have failed := Or.resolve_left failed (ban4276 ctx.rows)
  exact failed

private def deal85 : Deal := ![{9}, {0, 1, 4, 8}, {3, 7}, {2, 5, 6, 10}]

private def tests85 : List Test :=
  [(0, {0, 1, 4}),
    (0, {0, 1, 8}),
    (0, {0, 4, 8}),
    (0, {1, 4, 8}),
    (0, {2, 5, 10}),
    (0, {2, 5, 6}),
    (0, {2, 6, 10}),
    (0, {3}),
    (0, {5, 6, 10}),
    (0, {7}),
    (1, {2, 5, 10}),
    (1, {2, 5, 6}),
    (1, {2, 6, 10}),
    (1, {3}),
    (1, {5, 6, 10}),
    (1, {7}),
    (2, {0, 1, 4}),
    (2, {0, 1, 8}),
    (2, {0, 4, 8}),
    (2, {1, 4, 8}),
    (2, {2, 5, 10}),
    (2, {2, 5, 6}),
    (2, {2, 6, 10}),
    (2, {5, 6, 10}),
    (3, {0, 1, 4}),
    (3, {0, 1, 8}),
    (3, {0, 4, 8}),
    (3, {1, 4, 8}),
    (3, {3}),
    (3, {7})]

theorem miss85 (ctx : Setting q) : ¬ hit749 q → ¬ hit752 q → ¬ hit761 q → ¬ hit782 q → ¬ hit807 q → ¬ hit808 q → ¬ hit819 q → ¬ hit996 q → ¬ hit998 q → ¬ hit3261 q → ¬ hit3263 q → ¬ hit3268 q → ¬ hit3276 q → ¬ hit3282 q → ¬ hit3283 q → ¬ hit3285 q → ¬ hit3300 q → ¬ hit4001 q → ¬ hit4004 q → ¬ hit4008 q → False := by
  intro h749 h752 h761 h782 h807 h808 h819 h996 h998 h3261 h3263 h3268 h3276 h3282 h3283 h3285 h3300 h4001 h4004 h4008
  have failed := ctx.fail .full deal85 tests85
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h749
  have failed := Or.resolve_left failed h752
  have failed := Or.resolve_left failed h761
  have failed := Or.resolve_left failed h782
  have failed := Or.resolve_left failed h807
  have failed := Or.resolve_left failed h808
  have failed := Or.resolve_left failed h819
  have failed := Or.resolve_left failed (ban830 ctx.rows)
  have failed := Or.resolve_left failed (ban857 ctx.rows)
  have failed := Or.resolve_left failed (ban876 ctx.rows)
  have failed := Or.resolve_left failed h996
  have failed := Or.resolve_left failed (ban997 ctx.rows)
  have failed := Or.resolve_left failed h998
  have failed := Or.resolve_left failed (ban999 ctx.rows)
  have failed := Or.resolve_left failed (ban1000 ctx.rows)
  have failed := Or.resolve_left failed (ban1001 ctx.rows)
  have failed := Or.resolve_left failed h3261
  have failed := Or.resolve_left failed h3263
  have failed := Or.resolve_left failed h3268
  have failed := Or.resolve_left failed h3276
  have failed := Or.resolve_left failed h3282
  have failed := Or.resolve_left failed h3283
  have failed := Or.resolve_left failed h3285
  have failed := Or.resolve_left failed h3300
  have failed := Or.resolve_left failed h4001
  have failed := Or.resolve_left failed (ban4002 ctx.rows)
  have failed := Or.resolve_left failed h4004
  have failed := Or.resolve_left failed h4008
  have failed := Or.resolve_left failed (ban4009 ctx.rows)
  have failed := Or.resolve_left failed (ban4013 ctx.rows)
  exact failed

private def deal86 : Deal := ![{9}, {0, 1, 10}, {2, 3, 4}, {5, 6, 7, 8}]

private def tests86 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {2, 3}),
    (1, {2, 4}),
    (1, {3, 4}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3, 4})]

theorem miss86 (ctx : Setting q) : ¬ hit794 q → ¬ hit797 q → ¬ hit2730 q → ¬ hit2731 q → ¬ hit2732 q → ¬ hit2733 q → ¬ hit2734 q → ¬ hit2735 q → ¬ hit4284 q → ¬ hit4287 q → ¬ hit4288 q → ¬ hit4289 q → ¬ hit4291 q → False := by
  intro h794 h797 h2730 h2731 h2732 h2733 h2734 h2735 h4284 h4287 h4288 h4289 h4291
  have failed := ctx.fail .full deal86 tests86
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed (ban765 ctx.rows)
  have failed := Or.resolve_left failed (ban785 ctx.rows)
  have failed := Or.resolve_left failed h794
  have failed := Or.resolve_left failed h797
  have failed := Or.resolve_left failed (ban831 ctx.rows)
  have failed := Or.resolve_left failed (ban858 ctx.rows)
  have failed := Or.resolve_left failed (ban861 ctx.rows)
  have failed := Or.resolve_left failed (ban864 ctx.rows)
  have failed := Or.resolve_left failed (ban873 ctx.rows)
  have failed := Or.resolve_left failed (ban1015 ctx.rows)
  have failed := Or.resolve_left failed (ban1018 ctx.rows)
  have failed := Or.resolve_left failed (ban1038 ctx.rows)
  have failed := Or.resolve_left failed (ban1058 ctx.rows)
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed (ban1061 ctx.rows)
  have failed := Or.resolve_left failed (ban1065 ctx.rows)
  have failed := Or.resolve_left failed (ban2729 ctx.rows)
  have failed := Or.resolve_left failed h2730
  have failed := Or.resolve_left failed h2731
  have failed := Or.resolve_left failed h2732
  have failed := Or.resolve_left failed h2733
  have failed := Or.resolve_left failed h2734
  have failed := Or.resolve_left failed h2735
  have failed := Or.resolve_left failed (ban4281 ctx.rows)
  have failed := Or.resolve_left failed h4284
  have failed := Or.resolve_left failed h4287
  have failed := Or.resolve_left failed h4288
  have failed := Or.resolve_left failed h4289
  have failed := Or.resolve_left failed h4291
  exact failed

private def deal87 : Deal := ![{9}, {0, 1, 10}, {2, 3, 4, 8}, {5, 6, 7}]

private def tests87 : List Test :=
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
    (1, {2, 3, 4}),
    (1, {2, 3, 8}),
    (1, {2, 4, 8}),
    (1, {3, 4, 8}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {6, 7}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {6, 7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 4}),
    (3, {2, 3, 8}),
    (3, {2, 4, 8}),
    (3, {3, 4, 8})]

theorem miss87 (ctx : Setting q) : ¬ hit795 q → ¬ hit796 q → ¬ hit805 q → ¬ hit832 q → ¬ hit1016 q → ¬ hit1017 q → ¬ hit1025 q → ¬ hit1039 q → ¬ hit2737 q → ¬ hit2738 q → ¬ hit4251 q → ¬ hit4252 q → ¬ hit4253 q → ¬ hit4254 q → ¬ hit4255 q → ¬ hit4256 q → False := by
  intro h795 h796 h805 h832 h1016 h1017 h1025 h1039 h2737 h2738 h4251 h4252 h4253 h4254 h4255 h4256
  have failed := ctx.fail .full deal87 tests87
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed (ban765 ctx.rows)
  have failed := Or.resolve_left failed (ban785 ctx.rows)
  have failed := Or.resolve_left failed h795
  have failed := Or.resolve_left failed h796
  have failed := Or.resolve_left failed h805
  have failed := Or.resolve_left failed h832
  have failed := Or.resolve_left failed (ban856 ctx.rows)
  have failed := Or.resolve_left failed (ban862 ctx.rows)
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed h1016
  have failed := Or.resolve_left failed h1017
  have failed := Or.resolve_left failed h1025
  have failed := Or.resolve_left failed h1039
  have failed := Or.resolve_left failed (ban1057 ctx.rows)
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed (ban1064 ctx.rows)
  have failed := Or.resolve_left failed (ban2736 ctx.rows)
  have failed := Or.resolve_left failed h2737
  have failed := Or.resolve_left failed h2738
  have failed := Or.resolve_left failed (ban2739 ctx.rows)
  have failed := Or.resolve_left failed (ban2740 ctx.rows)
  have failed := Or.resolve_left failed (ban2741 ctx.rows)
  have failed := Or.resolve_left failed (ban4250 ctx.rows)
  have failed := Or.resolve_left failed h4251
  have failed := Or.resolve_left failed h4252
  have failed := Or.resolve_left failed h4253
  have failed := Or.resolve_left failed h4254
  have failed := Or.resolve_left failed h4255
  have failed := Or.resolve_left failed h4256
  exact failed

end Submission.Eleven.Loop.F324212
