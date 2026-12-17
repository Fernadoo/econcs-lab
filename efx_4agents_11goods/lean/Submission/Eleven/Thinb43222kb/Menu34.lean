import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb43222kb.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43222kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal272 : Deal := ![{9}, {0, 4, 6}, {7, 8}, {3, 5, 10}]

private def tests272 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {0, 6}),
    (0, {3, 5}),
    (0, {3, 10}),
    (0, {4, 6}),
    (0, {5, 10}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 6}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 6}),
    (3, {1}),
    (3, {2}),
    (3, {4}),
    (3, {4, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss272 (ctx : Setting q) : ¬ hit706 q → ¬ hit713 q → ¬ hit948 q → ¬ hit951 q → ¬ hit954 q → ¬ hit959 q → ¬ hit960 q → ¬ hit961 q → ¬ hit3307 q → ¬ hit4349 q → ¬ hit4350 q → ¬ hit4351 q → ¬ hit4352 q → ¬ hit4356 q → ¬ hit4357 q → ¬ hit4359 q → ¬ hit4360 q → ¬ hit4361 q → False := by
  intro h706 h713 h948 h951 h954 h959 h960 h961 h3307 h4349 h4350 h4351 h4352 h4356 h4357 h4359 h4360 h4361
  have failed := ctx.fail .gain deal272 tests272
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed h706
  have failed := Or.resolve_left failed h713
  have failed := Or.resolve_left failed (ban779 ctx.rows)
  have failed := Or.resolve_left failed (ban784 ctx.rows)
  have failed := Or.resolve_left failed (ban796 ctx.rows)
  have failed := Or.resolve_left failed (ban802 ctx.rows)
  have failed := Or.resolve_left failed h948
  have failed := Or.resolve_left failed h951
  have failed := Or.resolve_left failed (ban953 ctx.rows)
  have failed := Or.resolve_left failed h954
  have failed := Or.resolve_left failed (ban955 ctx.rows)
  have failed := Or.resolve_left failed (ban956 ctx.rows)
  have failed := Or.resolve_left failed (ban957 ctx.rows)
  have failed := Or.resolve_left failed (ban958 ctx.rows)
  have failed := Or.resolve_left failed h959
  have failed := Or.resolve_left failed h960
  have failed := Or.resolve_left failed h961
  have failed := Or.resolve_left failed (ban3292 ctx.rows)
  have failed := Or.resolve_left failed h3307
  have failed := Or.resolve_left failed (ban3312 ctx.rows)
  have failed := Or.resolve_left failed (ban3313 ctx.rows)
  have failed := Or.resolve_left failed (ban3329 ctx.rows)
  have failed := Or.resolve_left failed (ban3341 ctx.rows)
  have failed := Or.resolve_left failed (ban3345 ctx.rows)
  have failed := Or.resolve_left failed (ban3347 ctx.rows)
  have failed := Or.resolve_left failed (ban3350 ctx.rows)
  have failed := Or.resolve_left failed (ban3353 ctx.rows)
  have failed := Or.resolve_left failed (ban3355 ctx.rows)
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3359 ctx.rows)
  have failed := Or.resolve_left failed (ban3360 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed h4349
  have failed := Or.resolve_left failed h4350
  have failed := Or.resolve_left failed h4351
  have failed := Or.resolve_left failed h4352
  have failed := Or.resolve_left failed (ban4355 ctx.rows)
  have failed := Or.resolve_left failed h4356
  have failed := Or.resolve_left failed h4357
  have failed := Or.resolve_left failed (ban4358 ctx.rows)
  have failed := Or.resolve_left failed h4359
  have failed := Or.resolve_left failed h4360
  have failed := Or.resolve_left failed h4361
  exact failed

private def deal273 : Deal := ![{9}, {0, 7}, {1, 8, 10}, {2, 4, 5}]

private def tests273 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 10}),
    (0, {1, 8}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {4, 5}),
    (0, {8, 10}),
    (1, {1}),
    (1, {1, 10}),
    (1, {1, 8}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 5}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 10}),
    (3, {1, 8}),
    (3, {3}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {8, 10}),
    (3, {9})]

theorem miss273 (ctx : Setting q) : ¬ hit746 q → ¬ hit818 q → ¬ hit962 q → ¬ hit963 q → ¬ hit964 q → ¬ hit965 q → ¬ hit966 q → ¬ hit969 q → ¬ hit971 q → ¬ hit972 q → ¬ hit973 q → ¬ hit976 q → ¬ hit978 q → ¬ hit979 q → ¬ hit980 q → ¬ hit981 q → ¬ hit982 q → ¬ hit2951 q → ¬ hit2955 q → ¬ hit2958 q → ¬ hit2963 q → ¬ hit2964 q → ¬ hit2967 q → ¬ hit2970 q → ¬ hit2971 q → ¬ hit4103 q → ¬ hit4105 q → ¬ hit4109 q → ¬ hit4110 q → ¬ hit4113 q → ¬ hit4115 q → ¬ hit4116 q → ¬ hit4117 q → False := by
  intro h746 h818 h962 h963 h964 h965 h966 h969 h971 h972 h973 h976 h978 h979 h980 h981 h982 h2951 h2955 h2958 h2963 h2964 h2967 h2970 h2971 h4103 h4105 h4109 h4110 h4113 h4115 h4116 h4117
  have failed := ctx.fail .gain deal273 tests273
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed (ban742 ctx.rows)
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed (ban763 ctx.rows)
  have failed := Or.resolve_left failed (ban792 ctx.rows)
  have failed := Or.resolve_left failed h818
  have failed := Or.resolve_left failed h962
  have failed := Or.resolve_left failed h963
  have failed := Or.resolve_left failed h964
  have failed := Or.resolve_left failed h965
  have failed := Or.resolve_left failed h966
  have failed := Or.resolve_left failed h969
  have failed := Or.resolve_left failed h971
  have failed := Or.resolve_left failed h972
  have failed := Or.resolve_left failed h973
  have failed := Or.resolve_left failed h976
  have failed := Or.resolve_left failed h978
  have failed := Or.resolve_left failed h979
  have failed := Or.resolve_left failed h980
  have failed := Or.resolve_left failed h981
  have failed := Or.resolve_left failed h982
  have failed := Or.resolve_left failed h2951
  have failed := Or.resolve_left failed (ban2954 ctx.rows)
  have failed := Or.resolve_left failed h2955
  have failed := Or.resolve_left failed h2958
  have failed := Or.resolve_left failed (ban2961 ctx.rows)
  have failed := Or.resolve_left failed h2963
  have failed := Or.resolve_left failed h2964
  have failed := Or.resolve_left failed h2967
  have failed := Or.resolve_left failed (ban2969 ctx.rows)
  have failed := Or.resolve_left failed h2970
  have failed := Or.resolve_left failed h2971
  have failed := Or.resolve_left failed (ban4092 ctx.rows)
  have failed := Or.resolve_left failed (ban4101 ctx.rows)
  have failed := Or.resolve_left failed h4103
  have failed := Or.resolve_left failed h4105
  have failed := Or.resolve_left failed (ban4106 ctx.rows)
  have failed := Or.resolve_left failed h4109
  have failed := Or.resolve_left failed h4110
  have failed := Or.resolve_left failed h4113
  have failed := Or.resolve_left failed h4115
  have failed := Or.resolve_left failed h4116
  have failed := Or.resolve_left failed h4117
  exact failed

private def deal274 : Deal := ![{9}, {0, 7}, {1, 8, 10}, {2, 4, 5, 6}]

private def tests274 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 10}),
    (0, {1, 8}),
    (0, {2, 4, 5}),
    (0, {2, 4, 6}),
    (0, {2, 5, 6}),
    (0, {4, 5, 6}),
    (0, {8, 10}),
    (1, {1}),
    (1, {1, 10}),
    (1, {1, 8}),
    (1, {2}),
    (1, {2, 4, 5}),
    (1, {2, 4, 6}),
    (1, {2, 5, 6}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5, 6}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {2, 4, 5}),
    (2, {2, 4, 6}),
    (2, {2, 5, 6}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5, 6}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 10}),
    (3, {1, 8}),
    (3, {3}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {8, 10}),
    (3, {9})]

theorem miss274 (ctx : Setting q) : ¬ hit746 q → ¬ hit760 q → ¬ hit761 q → ¬ hit765 q → ¬ hit818 q → ¬ hit962 q → ¬ hit963 q → ¬ hit964 q → ¬ hit965 q → ¬ hit967 q → ¬ hit968 q → ¬ hit970 q → ¬ hit971 q → ¬ hit972 q → ¬ hit974 q → ¬ hit976 q → ¬ hit978 q → ¬ hit979 q → ¬ hit980 q → ¬ hit981 q → ¬ hit982 q → ¬ hit2951 q → ¬ hit2956 q → ¬ hit2957 q → ¬ hit2959 q → ¬ hit2963 q → ¬ hit2965 q → ¬ hit2967 q → ¬ hit2970 q → ¬ hit2971 q → ¬ hit4123 q → ¬ hit4125 q → ¬ hit4130 q → ¬ hit4131 q → ¬ hit4133 q → ¬ hit4134 q → ¬ hit4135 q → False := by
  intro h746 h760 h761 h765 h818 h962 h963 h964 h965 h967 h968 h970 h971 h972 h974 h976 h978 h979 h980 h981 h982 h2951 h2956 h2957 h2959 h2963 h2965 h2967 h2970 h2971 h4123 h4125 h4130 h4131 h4133 h4134 h4135
  have failed := ctx.fail .gain deal274 tests274
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed (ban742 ctx.rows)
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed h761
  have failed := Or.resolve_left failed h765
  have failed := Or.resolve_left failed (ban794 ctx.rows)
  have failed := Or.resolve_left failed h818
  have failed := Or.resolve_left failed h962
  have failed := Or.resolve_left failed h963
  have failed := Or.resolve_left failed h964
  have failed := Or.resolve_left failed h965
  have failed := Or.resolve_left failed h967
  have failed := Or.resolve_left failed h968
  have failed := Or.resolve_left failed h970
  have failed := Or.resolve_left failed h971
  have failed := Or.resolve_left failed h972
  have failed := Or.resolve_left failed h974
  have failed := Or.resolve_left failed h976
  have failed := Or.resolve_left failed h978
  have failed := Or.resolve_left failed h979
  have failed := Or.resolve_left failed h980
  have failed := Or.resolve_left failed h981
  have failed := Or.resolve_left failed h982
  have failed := Or.resolve_left failed h2951
  have failed := Or.resolve_left failed (ban2954 ctx.rows)
  have failed := Or.resolve_left failed h2956
  have failed := Or.resolve_left failed h2957
  have failed := Or.resolve_left failed h2959
  have failed := Or.resolve_left failed (ban2961 ctx.rows)
  have failed := Or.resolve_left failed h2963
  have failed := Or.resolve_left failed h2965
  have failed := Or.resolve_left failed h2967
  have failed := Or.resolve_left failed (ban2969 ctx.rows)
  have failed := Or.resolve_left failed h2970
  have failed := Or.resolve_left failed h2971
  have failed := Or.resolve_left failed (ban4118 ctx.rows)
  have failed := Or.resolve_left failed (ban4122 ctx.rows)
  have failed := Or.resolve_left failed h4123
  have failed := Or.resolve_left failed h4125
  have failed := Or.resolve_left failed (ban4126 ctx.rows)
  have failed := Or.resolve_left failed h4130
  have failed := Or.resolve_left failed h4131
  have failed := Or.resolve_left failed h4133
  have failed := Or.resolve_left failed h4134
  have failed := Or.resolve_left failed h4135
  exact failed

private def deal275 : Deal := ![{9}, {0, 8}, {1, 2, 7}, {4, 5, 10}]

private def tests275 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2}),
    (0, {1, 7}),
    (0, {2, 7}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 7}),
    (1, {2}),
    (1, {2, 7}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 7}),
    (3, {2}),
    (3, {2, 7}),
    (3, {3}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss275 (ctx : Setting q) : ¬ hit745 q → ¬ hit772 q → ¬ hit983 q → ¬ hit984 q → ¬ hit989 q → ¬ hit990 q → ¬ hit993 q → ¬ hit994 q → ¬ hit1000 q → ¬ hit1001 q → ¬ hit1002 q → ¬ hit1004 q → ¬ hit1005 q → ¬ hit1007 q → ¬ hit1008 q → ¬ hit1011 q → ¬ hit1013 q → ¬ hit2778 q → ¬ hit2780 q → ¬ hit2781 q → ¬ hit2782 q → ¬ hit2784 q → ¬ hit2785 q → ¬ hit2790 q → ¬ hit4423 q → ¬ hit4428 q → False := by
  intro h745 h772 h983 h984 h989 h990 h993 h994 h1000 h1001 h1002 h1004 h1005 h1007 h1008 h1011 h1013 h2778 h2780 h2781 h2782 h2784 h2785 h2790 h4423 h4428
  have failed := ctx.fail .gain deal275 tests275
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed (ban718 ctx.rows)
  have failed := Or.resolve_left failed h745
  have failed := Or.resolve_left failed h772
  have failed := Or.resolve_left failed (ban792 ctx.rows)
  have failed := Or.resolve_left failed (ban795 ctx.rows)
  have failed := Or.resolve_left failed (ban802 ctx.rows)
  have failed := Or.resolve_left failed h983
  have failed := Or.resolve_left failed h984
  have failed := Or.resolve_left failed h989
  have failed := Or.resolve_left failed h990
  have failed := Or.resolve_left failed h993
  have failed := Or.resolve_left failed h994
  have failed := Or.resolve_left failed h1000
  have failed := Or.resolve_left failed h1001
  have failed := Or.resolve_left failed h1002
  have failed := Or.resolve_left failed h1004
  have failed := Or.resolve_left failed h1005
  have failed := Or.resolve_left failed h1007
  have failed := Or.resolve_left failed h1008
  have failed := Or.resolve_left failed h1011
  have failed := Or.resolve_left failed h1013
  have failed := Or.resolve_left failed h2778
  have failed := Or.resolve_left failed (ban2779 ctx.rows)
  have failed := Or.resolve_left failed h2780
  have failed := Or.resolve_left failed h2781
  have failed := Or.resolve_left failed h2782
  have failed := Or.resolve_left failed h2784
  have failed := Or.resolve_left failed h2785
  have failed := Or.resolve_left failed (ban2787 ctx.rows)
  have failed := Or.resolve_left failed (ban2788 ctx.rows)
  have failed := Or.resolve_left failed (ban2789 ctx.rows)
  have failed := Or.resolve_left failed h2790
  have failed := Or.resolve_left failed (ban4398 ctx.rows)
  have failed := Or.resolve_left failed (ban4415 ctx.rows)
  have failed := Or.resolve_left failed (ban4416 ctx.rows)
  have failed := Or.resolve_left failed h4423
  have failed := Or.resolve_left failed (ban4425 ctx.rows)
  have failed := Or.resolve_left failed h4428
  have failed := Or.resolve_left failed (ban4430 ctx.rows)
  have failed := Or.resolve_left failed (ban4433 ctx.rows)
  have failed := Or.resolve_left failed (ban4436 ctx.rows)
  have failed := Or.resolve_left failed (ban4437 ctx.rows)
  have failed := Or.resolve_left failed (ban4438 ctx.rows)
  exact failed

private def deal276 : Deal := ![{9}, {0, 8}, {1, 4}, {2, 7, 10}]

private def tests276 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 10}),
    (0, {2, 7}),
    (0, {7, 10}),
    (1, {1}),
    (1, {2}),
    (1, {2, 10}),
    (1, {2, 7}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 10}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {2, 10}),
    (2, {2, 7}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {7, 10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss276 (ctx : Setting q) : ¬ hit772 q → ¬ hit815 q → ¬ hit983 q → ¬ hit990 q → ¬ hit992 q → ¬ hit993 q → ¬ hit994 q → ¬ hit1000 q → ¬ hit1004 q → ¬ hit1007 q → ¬ hit1008 q → ¬ hit1011 q → ¬ hit1012 q → ¬ hit1013 q → ¬ hit2832 q → ¬ hit2840 q → ¬ hit2843 q → ¬ hit2844 q → ¬ hit2845 q → ¬ hit2846 q → ¬ hit2847 q → ¬ hit2848 q → ¬ hit2849 q → ¬ hit2850 q → ¬ hit2851 q → ¬ hit2852 q → ¬ hit4232 q → ¬ hit4241 q → ¬ hit4245 q → ¬ hit4249 q → ¬ hit4253 q → ¬ hit4256 q → ¬ hit4257 q → False := by
  intro h772 h815 h983 h990 h992 h993 h994 h1000 h1004 h1007 h1008 h1011 h1012 h1013 h2832 h2840 h2843 h2844 h2845 h2846 h2847 h2848 h2849 h2850 h2851 h2852 h4232 h4241 h4245 h4249 h4253 h4256 h4257
  have failed := ctx.fail .gain deal276 tests276
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed (ban768 ctx.rows)
  have failed := Or.resolve_left failed h772
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed h983
  have failed := Or.resolve_left failed h990
  have failed := Or.resolve_left failed h992
  have failed := Or.resolve_left failed h993
  have failed := Or.resolve_left failed h994
  have failed := Or.resolve_left failed h1000
  have failed := Or.resolve_left failed h1004
  have failed := Or.resolve_left failed h1007
  have failed := Or.resolve_left failed h1008
  have failed := Or.resolve_left failed h1011
  have failed := Or.resolve_left failed h1012
  have failed := Or.resolve_left failed h1013
  have failed := Or.resolve_left failed h2832
  have failed := Or.resolve_left failed h2840
  have failed := Or.resolve_left failed h2843
  have failed := Or.resolve_left failed h2844
  have failed := Or.resolve_left failed h2845
  have failed := Or.resolve_left failed h2846
  have failed := Or.resolve_left failed h2847
  have failed := Or.resolve_left failed h2848
  have failed := Or.resolve_left failed h2849
  have failed := Or.resolve_left failed h2850
  have failed := Or.resolve_left failed h2851
  have failed := Or.resolve_left failed h2852
  have failed := Or.resolve_left failed h4232
  have failed := Or.resolve_left failed h4241
  have failed := Or.resolve_left failed h4245
  have failed := Or.resolve_left failed h4249
  have failed := Or.resolve_left failed h4253
  have failed := Or.resolve_left failed (ban4255 ctx.rows)
  have failed := Or.resolve_left failed h4256
  have failed := Or.resolve_left failed h4257
  exact failed

private def deal277 : Deal := ![{9}, {0, 8}, {1, 5, 10}, {4, 7}]

private def tests277 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 5}),
    (0, {1, 10}),
    (0, {5, 10}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 10}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss277 (ctx : Setting q) : ¬ hit739 q → ¬ hit983 q → ¬ hit986 q → ¬ hit987 q → ¬ hit990 q → ¬ hit994 q → ¬ hit1000 q → ¬ hit1004 q → ¬ hit1005 q → ¬ hit1007 q → ¬ hit1008 q → ¬ hit1011 q → ¬ hit1013 q → ¬ hit2879 q → ¬ hit2893 q → ¬ hit2896 q → ¬ hit2897 q → ¬ hit2898 q → ¬ hit4497 q → ¬ hit4507 q → ¬ hit4513 q → ¬ hit4515 q → ¬ hit4517 q → ¬ hit4526 q → ¬ hit4529 q → ¬ hit4530 q → ¬ hit4532 q → ¬ hit4533 q → ¬ hit4535 q → ¬ hit4537 q → False := by
  intro h739 h983 h986 h987 h990 h994 h1000 h1004 h1005 h1007 h1008 h1011 h1013 h2879 h2893 h2896 h2897 h2898 h4497 h4507 h4513 h4515 h4517 h4526 h4529 h4530 h4532 h4533 h4535 h4537
  have failed := ctx.fail .gain deal277 tests277
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed h739
  have failed := Or.resolve_left failed (ban742 ctx.rows)
  have failed := Or.resolve_left failed (ban802 ctx.rows)
  have failed := Or.resolve_left failed h983
  have failed := Or.resolve_left failed h986
  have failed := Or.resolve_left failed h987
  have failed := Or.resolve_left failed h990
  have failed := Or.resolve_left failed h994
  have failed := Or.resolve_left failed h1000
  have failed := Or.resolve_left failed h1004
  have failed := Or.resolve_left failed h1005
  have failed := Or.resolve_left failed h1007
  have failed := Or.resolve_left failed h1008
  have failed := Or.resolve_left failed h1011
  have failed := Or.resolve_left failed h1013
  have failed := Or.resolve_left failed h2879
  have failed := Or.resolve_left failed (ban2888 ctx.rows)
  have failed := Or.resolve_left failed (ban2890 ctx.rows)
  have failed := Or.resolve_left failed h2893
  have failed := Or.resolve_left failed (ban2895 ctx.rows)
  have failed := Or.resolve_left failed h2896
  have failed := Or.resolve_left failed h2897
  have failed := Or.resolve_left failed h2898
  have failed := Or.resolve_left failed h4497
  have failed := Or.resolve_left failed h4507
  have failed := Or.resolve_left failed h4513
  have failed := Or.resolve_left failed h4515
  have failed := Or.resolve_left failed h4517
  have failed := Or.resolve_left failed h4526
  have failed := Or.resolve_left failed h4529
  have failed := Or.resolve_left failed h4530
  have failed := Or.resolve_left failed h4532
  have failed := Or.resolve_left failed h4533
  have failed := Or.resolve_left failed h4535
  have failed := Or.resolve_left failed h4537
  exact failed

private def deal278 : Deal := ![{9}, {0, 8}, {1, 6, 7}, {4, 5, 10}]

private def tests278 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {6, 7}),
    (1, {1}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2}),
    (3, {3}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss278 (ctx : Setting q) : ¬ hit743 q → ¬ hit745 q → ¬ hit811 q → ¬ hit983 q → ¬ hit988 q → ¬ hit989 q → ¬ hit990 q → ¬ hit994 q → ¬ hit1000 q → ¬ hit1001 q → ¬ hit1002 q → ¬ hit1004 q → ¬ hit1005 q → ¬ hit1007 q → ¬ hit1008 q → ¬ hit1010 q → ¬ hit1011 q → ¬ hit1013 q → ¬ hit2899 q → ¬ hit2902 q → ¬ hit2903 q → ¬ hit2904 q → ¬ hit2905 q → ¬ hit2906 q → ¬ hit2909 q → ¬ hit4423 q → ¬ hit4434 q → False := by
  intro h743 h745 h811 h983 h988 h989 h990 h994 h1000 h1001 h1002 h1004 h1005 h1007 h1008 h1010 h1011 h1013 h2899 h2902 h2903 h2904 h2905 h2906 h2909 h4423 h4434
  have failed := ctx.fail .gain deal278 tests278
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed h743
  have failed := Or.resolve_left failed h745
  have failed := Or.resolve_left failed (ban792 ctx.rows)
  have failed := Or.resolve_left failed (ban795 ctx.rows)
  have failed := Or.resolve_left failed (ban802 ctx.rows)
  have failed := Or.resolve_left failed h811
  have failed := Or.resolve_left failed h983
  have failed := Or.resolve_left failed h988
  have failed := Or.resolve_left failed h989
  have failed := Or.resolve_left failed h990
  have failed := Or.resolve_left failed h994
  have failed := Or.resolve_left failed h1000
  have failed := Or.resolve_left failed h1001
  have failed := Or.resolve_left failed h1002
  have failed := Or.resolve_left failed h1004
  have failed := Or.resolve_left failed h1005
  have failed := Or.resolve_left failed h1007
  have failed := Or.resolve_left failed h1008
  have failed := Or.resolve_left failed h1010
  have failed := Or.resolve_left failed h1011
  have failed := Or.resolve_left failed h1013
  have failed := Or.resolve_left failed h2899
  have failed := Or.resolve_left failed (ban2900 ctx.rows)
  have failed := Or.resolve_left failed (ban2901 ctx.rows)
  have failed := Or.resolve_left failed h2902
  have failed := Or.resolve_left failed h2903
  have failed := Or.resolve_left failed h2904
  have failed := Or.resolve_left failed h2905
  have failed := Or.resolve_left failed h2906
  have failed := Or.resolve_left failed (ban2907 ctx.rows)
  have failed := Or.resolve_left failed (ban2908 ctx.rows)
  have failed := Or.resolve_left failed h2909
  have failed := Or.resolve_left failed (ban4398 ctx.rows)
  have failed := Or.resolve_left failed (ban4415 ctx.rows)
  have failed := Or.resolve_left failed (ban4422 ctx.rows)
  have failed := Or.resolve_left failed h4423
  have failed := Or.resolve_left failed (ban4425 ctx.rows)
  have failed := Or.resolve_left failed (ban4430 ctx.rows)
  have failed := Or.resolve_left failed (ban4433 ctx.rows)
  have failed := Or.resolve_left failed h4434
  have failed := Or.resolve_left failed (ban4436 ctx.rows)
  have failed := Or.resolve_left failed (ban4437 ctx.rows)
  have failed := Or.resolve_left failed (ban4438 ctx.rows)
  exact failed

private def deal279 : Deal := ![{9}, {0, 8}, {3, 4, 10}, {5, 7}]

private def tests279 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss279 (ctx : Setting q) : ¬ hit983 q → ¬ hit990 q → ¬ hit994 q → ¬ hit995 q → ¬ hit997 q → ¬ hit1000 q → ¬ hit1002 q → ¬ hit1004 q → ¬ hit1007 q → ¬ hit1008 q → ¬ hit1011 q → ¬ hit1013 q → ¬ hit3016 q → ¬ hit3020 q → ¬ hit3023 q → ¬ hit3024 q → ¬ hit3025 q → ¬ hit3026 q → ¬ hit3027 q → ¬ hit4617 q → ¬ hit4623 q → ¬ hit4626 q → ¬ hit4633 q → ¬ hit4634 q → ¬ hit4635 q → ¬ hit4636 q → ¬ hit4637 q → ¬ hit4641 q → ¬ hit4642 q → ¬ hit4644 q → ¬ hit4645 q → False := by
  intro h983 h990 h994 h995 h997 h1000 h1002 h1004 h1007 h1008 h1011 h1013 h3016 h3020 h3023 h3024 h3025 h3026 h3027 h4617 h4623 h4626 h4633 h4634 h4635 h4636 h4637 h4641 h4642 h4644 h4645
  have failed := ctx.fail .gain deal279 tests279
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed (ban775 ctx.rows)
  have failed := Or.resolve_left failed (ban784 ctx.rows)
  have failed := Or.resolve_left failed (ban795 ctx.rows)
  have failed := Or.resolve_left failed h983
  have failed := Or.resolve_left failed h990
  have failed := Or.resolve_left failed h994
  have failed := Or.resolve_left failed h995
  have failed := Or.resolve_left failed h997
  have failed := Or.resolve_left failed h1000
  have failed := Or.resolve_left failed h1002
  have failed := Or.resolve_left failed h1004
  have failed := Or.resolve_left failed h1007
  have failed := Or.resolve_left failed h1008
  have failed := Or.resolve_left failed h1011
  have failed := Or.resolve_left failed h1013
  have failed := Or.resolve_left failed h3016
  have failed := Or.resolve_left failed h3020
  have failed := Or.resolve_left failed (ban3022 ctx.rows)
  have failed := Or.resolve_left failed h3023
  have failed := Or.resolve_left failed h3024
  have failed := Or.resolve_left failed h3025
  have failed := Or.resolve_left failed h3026
  have failed := Or.resolve_left failed h3027
  have failed := Or.resolve_left failed h4617
  have failed := Or.resolve_left failed h4623
  have failed := Or.resolve_left failed h4626
  have failed := Or.resolve_left failed h4633
  have failed := Or.resolve_left failed h4634
  have failed := Or.resolve_left failed h4635
  have failed := Or.resolve_left failed h4636
  have failed := Or.resolve_left failed h4637
  have failed := Or.resolve_left failed h4641
  have failed := Or.resolve_left failed h4642
  have failed := Or.resolve_left failed h4644
  have failed := Or.resolve_left failed h4645
  exact failed

end Submission.Eleven.Thinb43222kb
