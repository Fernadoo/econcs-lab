import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb43222kb.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43222kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal320 : Deal := ![{9}, {2, 4, 6}, {1, 8, 10}, {0, 7}]

private def tests320 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 10}),
    (0, {1, 8}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 10}),
    (1, {1, 8}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {1}),
    (3, {1, 10}),
    (3, {1, 8}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {8, 10}),
    (3, {9})]

theorem miss320 (ctx : Setting q) : ¬ hit746 q → ¬ hit818 q → ¬ hit1314 q → ¬ hit1327 q → ¬ hit1332 q → ¬ hit1334 q → ¬ hit1346 q → ¬ hit1349 q → ¬ hit1350 q → ¬ hit1351 q → ¬ hit2951 q → ¬ hit2955 q → ¬ hit2963 q → ¬ hit2966 q → ¬ hit2967 q → ¬ hit2970 q → ¬ hit2971 q → ¬ hit3696 q → ¬ hit3698 q → ¬ hit3699 q → ¬ hit3700 q → ¬ hit3701 q → ¬ hit3702 q → ¬ hit3703 q → ¬ hit3704 q → ¬ hit3707 q → ¬ hit3708 q → ¬ hit3712 q → ¬ hit3713 q → ¬ hit3714 q → ¬ hit3715 q → ¬ hit3716 q → False := by
  intro h746 h818 h1314 h1327 h1332 h1334 h1346 h1349 h1350 h1351 h2951 h2955 h2963 h2966 h2967 h2970 h2971 h3696 h3698 h3699 h3700 h3701 h3702 h3703 h3704 h3707 h3708 h3712 h3713 h3714 h3715 h3716
  have failed := ctx.fail .gain deal320 tests320
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed (ban742 ctx.rows)
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed (ban769 ctx.rows)
  have failed := Or.resolve_left failed (ban796 ctx.rows)
  have failed := Or.resolve_left failed h818
  have failed := Or.resolve_left failed h1314
  have failed := Or.resolve_left failed h1327
  have failed := Or.resolve_left failed h1332
  have failed := Or.resolve_left failed h1334
  have failed := Or.resolve_left failed (ban1335 ctx.rows)
  have failed := Or.resolve_left failed (ban1341 ctx.rows)
  have failed := Or.resolve_left failed (ban1345 ctx.rows)
  have failed := Or.resolve_left failed h1346
  have failed := Or.resolve_left failed h1349
  have failed := Or.resolve_left failed h1350
  have failed := Or.resolve_left failed h1351
  have failed := Or.resolve_left failed h2951
  have failed := Or.resolve_left failed (ban2954 ctx.rows)
  have failed := Or.resolve_left failed h2955
  have failed := Or.resolve_left failed (ban2960 ctx.rows)
  have failed := Or.resolve_left failed (ban2961 ctx.rows)
  have failed := Or.resolve_left failed h2963
  have failed := Or.resolve_left failed h2966
  have failed := Or.resolve_left failed h2967
  have failed := Or.resolve_left failed (ban2969 ctx.rows)
  have failed := Or.resolve_left failed h2970
  have failed := Or.resolve_left failed h2971
  have failed := Or.resolve_left failed h3696
  have failed := Or.resolve_left failed h3698
  have failed := Or.resolve_left failed h3699
  have failed := Or.resolve_left failed h3700
  have failed := Or.resolve_left failed h3701
  have failed := Or.resolve_left failed h3702
  have failed := Or.resolve_left failed h3703
  have failed := Or.resolve_left failed h3704
  have failed := Or.resolve_left failed h3707
  have failed := Or.resolve_left failed h3708
  have failed := Or.resolve_left failed h3712
  have failed := Or.resolve_left failed h3713
  have failed := Or.resolve_left failed h3714
  have failed := Or.resolve_left failed h3715
  have failed := Or.resolve_left failed h3716
  exact failed

private def deal321 : Deal := ![{9}, {2, 4, 6}, {5, 7}, {1, 8}]

private def tests321 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss321 (ctx : Setting q) : ¬ hit1314 q → ¬ hit1327 q → ¬ hit1346 q → ¬ hit1349 q → ¬ hit1351 q → ¬ hit3191 q → ¬ hit3204 q → ¬ hit3205 q → ¬ hit3207 q → ¬ hit3209 q → ¬ hit3211 q → ¬ hit3215 q → ¬ hit3975 q → ¬ hit3981 q → ¬ hit3982 q → ¬ hit3984 q → ¬ hit3985 q → ¬ hit3987 q → ¬ hit3989 q → ¬ hit3990 q → ¬ hit3993 q → ¬ hit3994 q → ¬ hit3995 q → ¬ hit3997 q → False := by
  intro h1314 h1327 h1346 h1349 h1351 h3191 h3204 h3205 h3207 h3209 h3211 h3215 h3975 h3981 h3982 h3984 h3985 h3987 h3989 h3990 h3993 h3994 h3995 h3997
  have failed := ctx.fail .gain deal321 tests321
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed (ban769 ctx.rows)
  have failed := Or.resolve_left failed (ban796 ctx.rows)
  have failed := Or.resolve_left failed h1314
  have failed := Or.resolve_left failed h1327
  have failed := Or.resolve_left failed (ban1335 ctx.rows)
  have failed := Or.resolve_left failed (ban1341 ctx.rows)
  have failed := Or.resolve_left failed (ban1345 ctx.rows)
  have failed := Or.resolve_left failed h1346
  have failed := Or.resolve_left failed h1349
  have failed := Or.resolve_left failed h1351
  have failed := Or.resolve_left failed h3191
  have failed := Or.resolve_left failed (ban3198 ctx.rows)
  have failed := Or.resolve_left failed (ban3202 ctx.rows)
  have failed := Or.resolve_left failed h3204
  have failed := Or.resolve_left failed h3205
  have failed := Or.resolve_left failed (ban3206 ctx.rows)
  have failed := Or.resolve_left failed h3207
  have failed := Or.resolve_left failed h3209
  have failed := Or.resolve_left failed (ban3210 ctx.rows)
  have failed := Or.resolve_left failed h3211
  have failed := Or.resolve_left failed (ban3213 ctx.rows)
  have failed := Or.resolve_left failed h3215
  have failed := Or.resolve_left failed h3975
  have failed := Or.resolve_left failed h3981
  have failed := Or.resolve_left failed h3982
  have failed := Or.resolve_left failed h3984
  have failed := Or.resolve_left failed h3985
  have failed := Or.resolve_left failed h3987
  have failed := Or.resolve_left failed h3989
  have failed := Or.resolve_left failed h3990
  have failed := Or.resolve_left failed h3993
  have failed := Or.resolve_left failed h3994
  have failed := Or.resolve_left failed h3995
  have failed := Or.resolve_left failed h3997
  exact failed

private def deal322 : Deal := ![{9}, {2, 4, 6}, {5, 7}, {1, 8, 10}]

private def tests322 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 10}),
    (0, {1, 8}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 10}),
    (1, {1, 8}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 10}),
    (2, {1, 8}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss322 (ctx : Setting q) : ¬ hit746 q → ¬ hit818 q → ¬ hit1314 q → ¬ hit1327 q → ¬ hit1332 q → ¬ hit1334 q → ¬ hit1346 q → ¬ hit1349 q → ¬ hit1350 q → ¬ hit1351 q → ¬ hit3191 q → ¬ hit3199 q → ¬ hit3201 q → ¬ hit3204 q → ¬ hit3205 q → ¬ hit3207 q → ¬ hit3209 q → ¬ hit3211 q → ¬ hit3214 q → ¬ hit3215 q → ¬ hit3998 q → ¬ hit3999 q → ¬ hit4000 q → ¬ hit4001 q → ¬ hit4002 q → ¬ hit4003 q → ¬ hit4004 q → ¬ hit4005 q → ¬ hit4007 q → ¬ hit4008 q → False := by
  intro h746 h818 h1314 h1327 h1332 h1334 h1346 h1349 h1350 h1351 h3191 h3199 h3201 h3204 h3205 h3207 h3209 h3211 h3214 h3215 h3998 h3999 h4000 h4001 h4002 h4003 h4004 h4005 h4007 h4008
  have failed := ctx.fail .gain deal322 tests322
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed (ban742 ctx.rows)
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed (ban769 ctx.rows)
  have failed := Or.resolve_left failed (ban796 ctx.rows)
  have failed := Or.resolve_left failed h818
  have failed := Or.resolve_left failed h1314
  have failed := Or.resolve_left failed h1327
  have failed := Or.resolve_left failed h1332
  have failed := Or.resolve_left failed h1334
  have failed := Or.resolve_left failed (ban1335 ctx.rows)
  have failed := Or.resolve_left failed (ban1341 ctx.rows)
  have failed := Or.resolve_left failed (ban1345 ctx.rows)
  have failed := Or.resolve_left failed h1346
  have failed := Or.resolve_left failed h1349
  have failed := Or.resolve_left failed h1350
  have failed := Or.resolve_left failed h1351
  have failed := Or.resolve_left failed h3191
  have failed := Or.resolve_left failed (ban3198 ctx.rows)
  have failed := Or.resolve_left failed h3199
  have failed := Or.resolve_left failed h3201
  have failed := Or.resolve_left failed (ban3202 ctx.rows)
  have failed := Or.resolve_left failed h3204
  have failed := Or.resolve_left failed h3205
  have failed := Or.resolve_left failed (ban3206 ctx.rows)
  have failed := Or.resolve_left failed h3207
  have failed := Or.resolve_left failed h3209
  have failed := Or.resolve_left failed (ban3210 ctx.rows)
  have failed := Or.resolve_left failed h3211
  have failed := Or.resolve_left failed (ban3213 ctx.rows)
  have failed := Or.resolve_left failed h3214
  have failed := Or.resolve_left failed h3215
  have failed := Or.resolve_left failed h3998
  have failed := Or.resolve_left failed h3999
  have failed := Or.resolve_left failed h4000
  have failed := Or.resolve_left failed h4001
  have failed := Or.resolve_left failed h4002
  have failed := Or.resolve_left failed h4003
  have failed := Or.resolve_left failed h4004
  have failed := Or.resolve_left failed h4005
  have failed := Or.resolve_left failed (ban4006 ctx.rows)
  have failed := Or.resolve_left failed h4007
  have failed := Or.resolve_left failed h4008
  exact failed

private def deal323 : Deal := ![{9}, {2, 4, 6}, {5, 7}, {8, 10}]

private def tests323 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss323 (ctx : Setting q) : ¬ hit1314 q → ¬ hit1327 q → ¬ hit1346 q → ¬ hit1349 q → ¬ hit1351 q → ¬ hit3191 q → ¬ hit3204 q → ¬ hit3205 q → ¬ hit3207 q → ¬ hit3209 q → ¬ hit3211 q → ¬ hit3215 q → ¬ hit4783 q → ¬ hit4790 q → ¬ hit4795 q → ¬ hit4796 q → ¬ hit4797 q → ¬ hit4799 q → ¬ hit4800 q → ¬ hit4802 q → ¬ hit4803 q → ¬ hit4806 q → ¬ hit4807 q → False := by
  intro h1314 h1327 h1346 h1349 h1351 h3191 h3204 h3205 h3207 h3209 h3211 h3215 h4783 h4790 h4795 h4796 h4797 h4799 h4800 h4802 h4803 h4806 h4807
  have failed := ctx.fail .gain deal323 tests323
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed (ban769 ctx.rows)
  have failed := Or.resolve_left failed (ban796 ctx.rows)
  have failed := Or.resolve_left failed h1314
  have failed := Or.resolve_left failed h1327
  have failed := Or.resolve_left failed (ban1335 ctx.rows)
  have failed := Or.resolve_left failed (ban1341 ctx.rows)
  have failed := Or.resolve_left failed (ban1345 ctx.rows)
  have failed := Or.resolve_left failed h1346
  have failed := Or.resolve_left failed h1349
  have failed := Or.resolve_left failed h1351
  have failed := Or.resolve_left failed h3191
  have failed := Or.resolve_left failed (ban3198 ctx.rows)
  have failed := Or.resolve_left failed (ban3202 ctx.rows)
  have failed := Or.resolve_left failed h3204
  have failed := Or.resolve_left failed h3205
  have failed := Or.resolve_left failed (ban3206 ctx.rows)
  have failed := Or.resolve_left failed h3207
  have failed := Or.resolve_left failed h3209
  have failed := Or.resolve_left failed (ban3210 ctx.rows)
  have failed := Or.resolve_left failed h3211
  have failed := Or.resolve_left failed (ban3213 ctx.rows)
  have failed := Or.resolve_left failed h3215
  have failed := Or.resolve_left failed h4783
  have failed := Or.resolve_left failed h4790
  have failed := Or.resolve_left failed h4795
  have failed := Or.resolve_left failed h4796
  have failed := Or.resolve_left failed h4797
  have failed := Or.resolve_left failed h4799
  have failed := Or.resolve_left failed h4800
  have failed := Or.resolve_left failed h4802
  have failed := Or.resolve_left failed h4803
  have failed := Or.resolve_left failed (ban4805 ctx.rows)
  have failed := Or.resolve_left failed h4806
  have failed := Or.resolve_left failed h4807
  exact failed

private def deal324 : Deal := ![{9}, {2, 4, 6}, {5, 8, 10}, {0, 7}]

private def tests324 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (0, {5, 10}),
    (0, {5, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 8}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 10}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {8, 10}),
    (3, {9})]

theorem miss324 (ctx : Setting q) : ¬ hit808 q → ¬ hit818 q → ¬ hit1314 q → ¬ hit1327 q → ¬ hit1344 q → ¬ hit1346 q → ¬ hit1349 q → ¬ hit1350 q → ¬ hit1351 q → ¬ hit3249 q → ¬ hit3253 q → ¬ hit3256 q → ¬ hit3257 q → ¬ hit3259 q → ¬ hit3260 q → ¬ hit3262 q → ¬ hit3264 q → ¬ hit3265 q → ¬ hit3696 q → ¬ hit3700 q → ¬ hit3701 q → ¬ hit3702 q → ¬ hit3703 q → ¬ hit3704 q → ¬ hit3707 q → ¬ hit3708 q → ¬ hit3709 q → ¬ hit3711 q → ¬ hit3712 q → ¬ hit3713 q → ¬ hit3714 q → ¬ hit3715 q → ¬ hit3716 q → False := by
  intro h808 h818 h1314 h1327 h1344 h1346 h1349 h1350 h1351 h3249 h3253 h3256 h3257 h3259 h3260 h3262 h3264 h3265 h3696 h3700 h3701 h3702 h3703 h3704 h3707 h3708 h3709 h3711 h3712 h3713 h3714 h3715 h3716
  have failed := ctx.fail .gain deal324 tests324
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed (ban769 ctx.rows)
  have failed := Or.resolve_left failed (ban796 ctx.rows)
  have failed := Or.resolve_left failed (ban802 ctx.rows)
  have failed := Or.resolve_left failed h808
  have failed := Or.resolve_left failed h818
  have failed := Or.resolve_left failed h1314
  have failed := Or.resolve_left failed h1327
  have failed := Or.resolve_left failed (ban1335 ctx.rows)
  have failed := Or.resolve_left failed (ban1341 ctx.rows)
  have failed := Or.resolve_left failed (ban1342 ctx.rows)
  have failed := Or.resolve_left failed h1344
  have failed := Or.resolve_left failed (ban1345 ctx.rows)
  have failed := Or.resolve_left failed h1346
  have failed := Or.resolve_left failed h1349
  have failed := Or.resolve_left failed h1350
  have failed := Or.resolve_left failed h1351
  have failed := Or.resolve_left failed h3249
  have failed := Or.resolve_left failed h3253
  have failed := Or.resolve_left failed (ban3255 ctx.rows)
  have failed := Or.resolve_left failed h3256
  have failed := Or.resolve_left failed h3257
  have failed := Or.resolve_left failed (ban3258 ctx.rows)
  have failed := Or.resolve_left failed h3259
  have failed := Or.resolve_left failed h3260
  have failed := Or.resolve_left failed h3262
  have failed := Or.resolve_left failed h3264
  have failed := Or.resolve_left failed h3265
  have failed := Or.resolve_left failed h3696
  have failed := Or.resolve_left failed h3700
  have failed := Or.resolve_left failed h3701
  have failed := Or.resolve_left failed h3702
  have failed := Or.resolve_left failed h3703
  have failed := Or.resolve_left failed h3704
  have failed := Or.resolve_left failed h3707
  have failed := Or.resolve_left failed h3708
  have failed := Or.resolve_left failed h3709
  have failed := Or.resolve_left failed h3711
  have failed := Or.resolve_left failed h3712
  have failed := Or.resolve_left failed h3713
  have failed := Or.resolve_left failed h3714
  have failed := Or.resolve_left failed h3715
  have failed := Or.resolve_left failed h3716
  exact failed

private def deal325 : Deal := ![{9}, {2, 4, 6}, {7, 8}, {0, 1, 5}]

private def tests325 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 5}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1}),
    (2, {1, 5}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss325 (ctx : Setting q) : ¬ hit708 q → ¬ hit739 q → ¬ hit1314 q → ¬ hit1315 q → ¬ hit1322 q → ¬ hit1327 q → ¬ hit1330 q → ¬ hit1346 q → ¬ hit1349 q → ¬ hit1351 q → ¬ hit3308 q → ¬ hit3324 q → ¬ hit3473 q → ¬ hit3476 q → ¬ hit3478 q → ¬ hit3479 q → ¬ hit3481 q → ¬ hit3482 q → ¬ hit3483 q → ¬ hit3484 q → ¬ hit3485 q → ¬ hit3488 q → ¬ hit3490 q → False := by
  intro h708 h739 h1314 h1315 h1322 h1327 h1330 h1346 h1349 h1351 h3308 h3324 h3473 h3476 h3478 h3479 h3481 h3482 h3483 h3484 h3485 h3488 h3490
  have failed := ctx.fail .gain deal325 tests325
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed h739
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed (ban769 ctx.rows)
  have failed := Or.resolve_left failed (ban796 ctx.rows)
  have failed := Or.resolve_left failed h1314
  have failed := Or.resolve_left failed h1315
  have failed := Or.resolve_left failed h1322
  have failed := Or.resolve_left failed h1327
  have failed := Or.resolve_left failed h1330
  have failed := Or.resolve_left failed (ban1335 ctx.rows)
  have failed := Or.resolve_left failed (ban1341 ctx.rows)
  have failed := Or.resolve_left failed (ban1345 ctx.rows)
  have failed := Or.resolve_left failed h1346
  have failed := Or.resolve_left failed h1349
  have failed := Or.resolve_left failed h1351
  have failed := Or.resolve_left failed (ban3292 ctx.rows)
  have failed := Or.resolve_left failed (ban3293 ctx.rows)
  have failed := Or.resolve_left failed h3308
  have failed := Or.resolve_left failed (ban3313 ctx.rows)
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed (ban3329 ctx.rows)
  have failed := Or.resolve_left failed (ban3334 ctx.rows)
  have failed := Or.resolve_left failed (ban3339 ctx.rows)
  have failed := Or.resolve_left failed (ban3341 ctx.rows)
  have failed := Or.resolve_left failed (ban3350 ctx.rows)
  have failed := Or.resolve_left failed (ban3353 ctx.rows)
  have failed := Or.resolve_left failed (ban3355 ctx.rows)
  have failed := Or.resolve_left failed (ban3359 ctx.rows)
  have failed := Or.resolve_left failed (ban3360 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed h3473
  have failed := Or.resolve_left failed h3476
  have failed := Or.resolve_left failed h3478
  have failed := Or.resolve_left failed h3479
  have failed := Or.resolve_left failed h3481
  have failed := Or.resolve_left failed h3482
  have failed := Or.resolve_left failed h3483
  have failed := Or.resolve_left failed h3484
  have failed := Or.resolve_left failed h3485
  have failed := Or.resolve_left failed h3488
  have failed := Or.resolve_left failed h3490
  exact failed

private def deal326 : Deal := ![{9}, {2, 4, 6}, {7, 8}, {0, 5}]

private def tests326 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss326 (ctx : Setting q) : ¬ hit1314 q → ¬ hit1327 q → ¬ hit1346 q → ¬ hit1349 q → ¬ hit1351 q → ¬ hit3622 q → ¬ hit3623 q → ¬ hit3624 q → ¬ hit3625 q → ¬ hit3626 q → ¬ hit3627 q → ¬ hit3629 q → ¬ hit3630 q → ¬ hit3631 q → ¬ hit3633 q → ¬ hit3634 q → ¬ hit3635 q → False := by
  intro h1314 h1327 h1346 h1349 h1351 h3622 h3623 h3624 h3625 h3626 h3627 h3629 h3630 h3631 h3633 h3634 h3635
  have failed := ctx.fail .gain deal326 tests326
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed (ban769 ctx.rows)
  have failed := Or.resolve_left failed (ban796 ctx.rows)
  have failed := Or.resolve_left failed h1314
  have failed := Or.resolve_left failed h1327
  have failed := Or.resolve_left failed (ban1335 ctx.rows)
  have failed := Or.resolve_left failed (ban1341 ctx.rows)
  have failed := Or.resolve_left failed (ban1345 ctx.rows)
  have failed := Or.resolve_left failed h1346
  have failed := Or.resolve_left failed h1349
  have failed := Or.resolve_left failed h1351
  have failed := Or.resolve_left failed (ban3292 ctx.rows)
  have failed := Or.resolve_left failed (ban3313 ctx.rows)
  have failed := Or.resolve_left failed (ban3329 ctx.rows)
  have failed := Or.resolve_left failed (ban3334 ctx.rows)
  have failed := Or.resolve_left failed (ban3339 ctx.rows)
  have failed := Or.resolve_left failed (ban3341 ctx.rows)
  have failed := Or.resolve_left failed (ban3350 ctx.rows)
  have failed := Or.resolve_left failed (ban3353 ctx.rows)
  have failed := Or.resolve_left failed (ban3355 ctx.rows)
  have failed := Or.resolve_left failed (ban3359 ctx.rows)
  have failed := Or.resolve_left failed (ban3360 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed h3622
  have failed := Or.resolve_left failed h3623
  have failed := Or.resolve_left failed h3624
  have failed := Or.resolve_left failed h3625
  have failed := Or.resolve_left failed h3626
  have failed := Or.resolve_left failed h3627
  have failed := Or.resolve_left failed h3629
  have failed := Or.resolve_left failed h3630
  have failed := Or.resolve_left failed h3631
  have failed := Or.resolve_left failed h3633
  have failed := Or.resolve_left failed h3634
  have failed := Or.resolve_left failed h3635
  exact failed

private def deal327 : Deal := ![{9}, {2, 4, 6}, {7, 8}, {0, 5, 10}]

private def tests327 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {0, 10}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (0, {5, 10}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {1}),
    (1, {3}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 5}),
    (2, {0, 10}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss327 (ctx : Setting q) : ¬ hit708 q → ¬ hit1314 q → ¬ hit1322 q → ¬ hit1324 q → ¬ hit1327 q → ¬ hit1346 q → ¬ hit1349 q → ¬ hit1351 q → ¬ hit3308 q → ¬ hit3636 q → ¬ hit3638 q → ¬ hit3639 q → ¬ hit3643 q → ¬ hit3644 q → ¬ hit3646 q → ¬ hit3647 q → ¬ hit3648 q → False := by
  intro h708 h1314 h1322 h1324 h1327 h1346 h1349 h1351 h3308 h3636 h3638 h3639 h3643 h3644 h3646 h3647 h3648
  have failed := ctx.fail .gain deal327 tests327
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed (ban712 ctx.rows)
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed (ban769 ctx.rows)
  have failed := Or.resolve_left failed (ban796 ctx.rows)
  have failed := Or.resolve_left failed (ban802 ctx.rows)
  have failed := Or.resolve_left failed h1314
  have failed := Or.resolve_left failed h1322
  have failed := Or.resolve_left failed h1324
  have failed := Or.resolve_left failed h1327
  have failed := Or.resolve_left failed (ban1335 ctx.rows)
  have failed := Or.resolve_left failed (ban1341 ctx.rows)
  have failed := Or.resolve_left failed (ban1342 ctx.rows)
  have failed := Or.resolve_left failed (ban1345 ctx.rows)
  have failed := Or.resolve_left failed h1346
  have failed := Or.resolve_left failed h1349
  have failed := Or.resolve_left failed h1351
  have failed := Or.resolve_left failed (ban3292 ctx.rows)
  have failed := Or.resolve_left failed h3308
  have failed := Or.resolve_left failed (ban3311 ctx.rows)
  have failed := Or.resolve_left failed (ban3313 ctx.rows)
  have failed := Or.resolve_left failed (ban3329 ctx.rows)
  have failed := Or.resolve_left failed (ban3334 ctx.rows)
  have failed := Or.resolve_left failed (ban3339 ctx.rows)
  have failed := Or.resolve_left failed (ban3341 ctx.rows)
  have failed := Or.resolve_left failed (ban3350 ctx.rows)
  have failed := Or.resolve_left failed (ban3353 ctx.rows)
  have failed := Or.resolve_left failed (ban3355 ctx.rows)
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3359 ctx.rows)
  have failed := Or.resolve_left failed (ban3360 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed h3636
  have failed := Or.resolve_left failed (ban3637 ctx.rows)
  have failed := Or.resolve_left failed h3638
  have failed := Or.resolve_left failed h3639
  have failed := Or.resolve_left failed (ban3640 ctx.rows)
  have failed := Or.resolve_left failed h3643
  have failed := Or.resolve_left failed h3644
  have failed := Or.resolve_left failed (ban3645 ctx.rows)
  have failed := Or.resolve_left failed h3646
  have failed := Or.resolve_left failed h3647
  have failed := Or.resolve_left failed h3648
  exact failed

end Submission.Eleven.Thinb43222kb
