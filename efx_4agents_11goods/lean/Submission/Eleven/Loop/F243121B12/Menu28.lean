import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F243121B12.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal224 : Deal := ![{0, 7}, {3, 4, 6, 8}, {1, 2, 10}, {9}]

private def tests224 : List Test :=
  [(0, {0, 1}),
    (0, {1, 2}),
    (0, {1, 10}),
    (0, {2, 10}),
    (0, {3, 4, 6}),
    (0, {3, 4, 8}),
    (0, {3, 6, 8}),
    (0, {4, 6, 8}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 10}),
    (1, {2}),
    (1, {2, 10}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {3}),
    (2, {3, 4, 6}),
    (2, {3, 4, 8}),
    (2, {3, 6, 8}),
    (2, {4}),
    (2, {4, 6, 8}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 4, 6}),
    (3, {3, 4, 8}),
    (3, {3, 6, 8}),
    (3, {4}),
    (3, {4, 6, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss224 (ctx : Setting q) : ¬ hit430 q → ¬ hit431 q → ¬ hit434 q → ¬ hit446 q → ¬ hit449 q → ¬ hit450 q → ¬ hit452 q → ¬ hit455 q → ¬ hit2505 q → ¬ hit2507 q → ¬ hit2508 q → ¬ hit2509 q → ¬ hit2510 q → ¬ hit2511 q → ¬ hit2513 q → ¬ hit2514 q → ¬ hit3062 q → ¬ hit3065 q → ¬ hit3067 q → ¬ hit3068 q → ¬ hit3070 q → ¬ hit3074 q → ¬ hit3078 q → ¬ hit3081 q → ¬ hit3083 q → ¬ hit3084 q → ¬ hit4970 q → ¬ hit5055 q → ¬ hit5065 q → ¬ hit5079 q → False := by
  intro h430 h431 h434 h446 h449 h450 h452 h455 h2505 h2507 h2508 h2509 h2510 h2511 h2513 h2514 h3062 h3065 h3067 h3068 h3070 h3074 h3078 h3081 h3083 h3084 h4970 h5055 h5065 h5079
  have failed := ctx.fail .gain deal224 tests224
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h430
  have failed := Or.resolve_left failed h431
  have failed := Or.resolve_left failed h434
  have failed := Or.resolve_left failed h446
  have failed := Or.resolve_left failed h449
  have failed := Or.resolve_left failed h450
  have failed := Or.resolve_left failed h452
  have failed := Or.resolve_left failed h455
  have failed := Or.resolve_left failed h2505
  have failed := Or.resolve_left failed (ban2506 ctx.rows)
  have failed := Or.resolve_left failed h2507
  have failed := Or.resolve_left failed h2508
  have failed := Or.resolve_left failed h2509
  have failed := Or.resolve_left failed h2510
  have failed := Or.resolve_left failed h2511
  have failed := Or.resolve_left failed (ban2512 ctx.rows)
  have failed := Or.resolve_left failed h2513
  have failed := Or.resolve_left failed h2514
  have failed := Or.resolve_left failed h3062
  have failed := Or.resolve_left failed h3065
  have failed := Or.resolve_left failed h3067
  have failed := Or.resolve_left failed h3068
  have failed := Or.resolve_left failed h3070
  have failed := Or.resolve_left failed (ban3073 ctx.rows)
  have failed := Or.resolve_left failed h3074
  have failed := Or.resolve_left failed (ban3075 ctx.rows)
  have failed := Or.resolve_left failed h3078
  have failed := Or.resolve_left failed h3081
  have failed := Or.resolve_left failed h3083
  have failed := Or.resolve_left failed h3084
  have failed := Or.resolve_left failed (ban4953 ctx.rows)
  have failed := Or.resolve_left failed (ban4969 ctx.rows)
  have failed := Or.resolve_left failed h4970
  have failed := Or.resolve_left failed (ban5005 ctx.rows)
  have failed := Or.resolve_left failed (ban5014 ctx.rows)
  have failed := Or.resolve_left failed (ban5040 ctx.rows)
  have failed := Or.resolve_left failed (ban5049 ctx.rows)
  have failed := Or.resolve_left failed h5055
  have failed := Or.resolve_left failed (ban5057 ctx.rows)
  have failed := Or.resolve_left failed h5065
  have failed := Or.resolve_left failed (ban5069 ctx.rows)
  have failed := Or.resolve_left failed h5079
  have failed := Or.resolve_left failed (ban5084 ctx.rows)
  have failed := Or.resolve_left failed (ban5094 ctx.rows)
  have failed := Or.resolve_left failed (ban5095 ctx.rows)
  have failed := Or.resolve_left failed (ban5099 ctx.rows)
  have failed := Or.resolve_left failed (ban5103 ctx.rows)
  exact failed

private def deal225 : Deal := ![{0, 7}, {9}, {2, 3, 8}, {6, 10}]

private def tests225 : List Test :=
  [(0, {0, 1}),
    (0, {2, 3}),
    (0, {2, 8}),
    (0, {3, 8}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 8}),
    (1, {3}),
    (1, {3, 8}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {1}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 8}),
    (3, {3}),
    (3, {3, 8}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss225 (ctx : Setting q) : ¬ hit430 q → ¬ hit438 q → ¬ hit447 q → ¬ hit453 q → ¬ hit2759 q → ¬ hit2760 q → ¬ hit2761 q → ¬ hit2762 q → ¬ hit2764 q → ¬ hit2765 q → ¬ hit2767 q → ¬ hit2768 q → ¬ hit2769 q → ¬ hit2770 q → ¬ hit2771 q → ¬ hit2772 q → ¬ hit2773 q → ¬ hit3541 q → False := by
  intro h430 h438 h447 h453 h2759 h2760 h2761 h2762 h2764 h2765 h2767 h2768 h2769 h2770 h2771 h2772 h2773 h3541
  have failed := ctx.fail .gain deal225 tests225
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h430
  have failed := Or.resolve_left failed h438
  have failed := Or.resolve_left failed h447
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed h2759
  have failed := Or.resolve_left failed h2760
  have failed := Or.resolve_left failed h2761
  have failed := Or.resolve_left failed h2762
  have failed := Or.resolve_left failed h2764
  have failed := Or.resolve_left failed h2765
  have failed := Or.resolve_left failed h2767
  have failed := Or.resolve_left failed h2768
  have failed := Or.resolve_left failed h2769
  have failed := Or.resolve_left failed h2770
  have failed := Or.resolve_left failed h2771
  have failed := Or.resolve_left failed h2772
  have failed := Or.resolve_left failed h2773
  have failed := Or.resolve_left failed (ban3522 ctx.rows)
  have failed := Or.resolve_left failed (ban3527 ctx.rows)
  have failed := Or.resolve_left failed (ban3529 ctx.rows)
  have failed := Or.resolve_left failed (ban3535 ctx.rows)
  have failed := Or.resolve_left failed (ban3538 ctx.rows)
  have failed := Or.resolve_left failed (ban3539 ctx.rows)
  have failed := Or.resolve_left failed (ban3540 ctx.rows)
  have failed := Or.resolve_left failed h3541
  have failed := Or.resolve_left failed (ban4855 ctx.rows)
  have failed := Or.resolve_left failed (ban4863 ctx.rows)
  have failed := Or.resolve_left failed (ban4878 ctx.rows)
  have failed := Or.resolve_left failed (ban4879 ctx.rows)
  have failed := Or.resolve_left failed (ban4897 ctx.rows)
  have failed := Or.resolve_left failed (ban4898 ctx.rows)
  have failed := Or.resolve_left failed (ban4908 ctx.rows)
  have failed := Or.resolve_left failed (ban4909 ctx.rows)
  have failed := Or.resolve_left failed (ban4916 ctx.rows)
  have failed := Or.resolve_left failed (ban4920 ctx.rows)
  have failed := Or.resolve_left failed (ban4922 ctx.rows)
  have failed := Or.resolve_left failed (ban4923 ctx.rows)
  exact failed

private def deal226 : Deal := ![{0, 8}, {2, 3, 4, 5}, {1, 6, 7}, {9}]

private def tests226 : List Test :=
  [(0, {0, 1}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {6, 7}),
    (1, {0}),
    (1, {1}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8})]

theorem miss226 (ctx : Setting q) : ¬ hit457 q → ¬ hit458 q → ¬ hit459 q → ¬ hit461 q → ¬ hit462 q → ¬ hit464 q → ¬ hit468 q → ¬ hit472 q → ¬ hit3182 q → ¬ hit3186 q → ¬ hit3187 q → ¬ hit3190 q → ¬ hit3193 q → ¬ hit3197 q → ¬ hit3198 q → ¬ hit3207 q → ¬ hit3208 q → ¬ hit5006 q → False := by
  intro h457 h458 h459 h461 h462 h464 h468 h472 h3182 h3186 h3187 h3190 h3193 h3197 h3198 h3207 h3208 h5006
  have failed := ctx.fail .gain deal226 tests226
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h457
  have failed := Or.resolve_left failed h458
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed h461
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed h464
  have failed := Or.resolve_left failed h468
  have failed := Or.resolve_left failed h472
  have failed := Or.resolve_left failed (ban2104 ctx.rows)
  have failed := Or.resolve_left failed (ban2108 ctx.rows)
  have failed := Or.resolve_left failed (ban2110 ctx.rows)
  have failed := Or.resolve_left failed (ban2113 ctx.rows)
  have failed := Or.resolve_left failed (ban2118 ctx.rows)
  have failed := Or.resolve_left failed (ban2119 ctx.rows)
  have failed := Or.resolve_left failed (ban2121 ctx.rows)
  have failed := Or.resolve_left failed (ban2124 ctx.rows)
  have failed := Or.resolve_left failed (ban2128 ctx.rows)
  have failed := Or.resolve_left failed (ban2130 ctx.rows)
  have failed := Or.resolve_left failed h3182
  have failed := Or.resolve_left failed h3186
  have failed := Or.resolve_left failed h3187
  have failed := Or.resolve_left failed h3190
  have failed := Or.resolve_left failed h3193
  have failed := Or.resolve_left failed h3197
  have failed := Or.resolve_left failed h3198
  have failed := Or.resolve_left failed (ban3202 ctx.rows)
  have failed := Or.resolve_left failed (ban3204 ctx.rows)
  have failed := Or.resolve_left failed (ban3206 ctx.rows)
  have failed := Or.resolve_left failed h3207
  have failed := Or.resolve_left failed h3208
  have failed := Or.resolve_left failed (ban4953 ctx.rows)
  have failed := Or.resolve_left failed (ban4969 ctx.rows)
  have failed := Or.resolve_left failed h5006
  have failed := Or.resolve_left failed (ban5009 ctx.rows)
  have failed := Or.resolve_left failed (ban5014 ctx.rows)
  have failed := Or.resolve_left failed (ban5016 ctx.rows)
  have failed := Or.resolve_left failed (ban5020 ctx.rows)
  have failed := Or.resolve_left failed (ban5028 ctx.rows)
  have failed := Or.resolve_left failed (ban5049 ctx.rows)
  have failed := Or.resolve_left failed (ban5051 ctx.rows)
  have failed := Or.resolve_left failed (ban5069 ctx.rows)
  have failed := Or.resolve_left failed (ban5084 ctx.rows)
  have failed := Or.resolve_left failed (ban5094 ctx.rows)
  have failed := Or.resolve_left failed (ban5095 ctx.rows)
  have failed := Or.resolve_left failed (ban5096 ctx.rows)
  have failed := Or.resolve_left failed (ban5099 ctx.rows)
  have failed := Or.resolve_left failed (ban5103 ctx.rows)
  exact failed

private def deal227 : Deal := ![{0, 8}, {2, 4, 5, 7}, {9}, {6, 10}]

private def tests227 : List Test :=
  [(0, {0, 1}),
    (0, {2, 4, 5}),
    (0, {2, 4, 7}),
    (0, {2, 5, 7}),
    (0, {4, 5, 7}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4, 5}),
    (2, {2, 4, 7}),
    (2, {2, 5, 7}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5, 7}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4, 5}),
    (3, {2, 4, 7}),
    (3, {2, 5, 7}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5, 7}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss227 (ctx : Setting q) : ¬ hit457 q → ¬ hit464 q → ¬ hit465 q → ¬ hit466 q → ¬ hit470 q → ¬ hit2282 q → ¬ hit2298 q → ¬ hit4169 q → ¬ hit4174 q → ¬ hit4175 q → ¬ hit4177 q → ¬ hit4178 q → ¬ hit4181 q → ¬ hit4185 q → ¬ hit4192 q → ¬ hit4194 q → ¬ hit4198 q → ¬ hit4203 q → ¬ hit4204 q → ¬ hit4206 q → ¬ hit4208 q → False := by
  intro h457 h464 h465 h466 h470 h2282 h2298 h4169 h4174 h4175 h4177 h4178 h4181 h4185 h4192 h4194 h4198 h4203 h4204 h4206 h4208
  have failed := ctx.fail .gain deal227 tests227
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h457
  have failed := Or.resolve_left failed h464
  have failed := Or.resolve_left failed h465
  have failed := Or.resolve_left failed h466
  have failed := Or.resolve_left failed h470
  have failed := Or.resolve_left failed h2282
  have failed := Or.resolve_left failed (ban2285 ctx.rows)
  have failed := Or.resolve_left failed (ban2290 ctx.rows)
  have failed := Or.resolve_left failed (ban2294 ctx.rows)
  have failed := Or.resolve_left failed (ban2295 ctx.rows)
  have failed := Or.resolve_left failed (ban2297 ctx.rows)
  have failed := Or.resolve_left failed h2298
  have failed := Or.resolve_left failed h4169
  have failed := Or.resolve_left failed h4174
  have failed := Or.resolve_left failed h4175
  have failed := Or.resolve_left failed h4177
  have failed := Or.resolve_left failed h4178
  have failed := Or.resolve_left failed h4181
  have failed := Or.resolve_left failed h4185
  have failed := Or.resolve_left failed h4192
  have failed := Or.resolve_left failed h4194
  have failed := Or.resolve_left failed h4198
  have failed := Or.resolve_left failed h4203
  have failed := Or.resolve_left failed h4204
  have failed := Or.resolve_left failed h4206
  have failed := Or.resolve_left failed h4208
  have failed := Or.resolve_left failed (ban4855 ctx.rows)
  have failed := Or.resolve_left failed (ban4863 ctx.rows)
  have failed := Or.resolve_left failed (ban4878 ctx.rows)
  have failed := Or.resolve_left failed (ban4888 ctx.rows)
  have failed := Or.resolve_left failed (ban4890 ctx.rows)
  have failed := Or.resolve_left failed (ban4893 ctx.rows)
  have failed := Or.resolve_left failed (ban4898 ctx.rows)
  have failed := Or.resolve_left failed (ban4909 ctx.rows)
  have failed := Or.resolve_left failed (ban4911 ctx.rows)
  have failed := Or.resolve_left failed (ban4916 ctx.rows)
  have failed := Or.resolve_left failed (ban4920 ctx.rows)
  have failed := Or.resolve_left failed (ban4922 ctx.rows)
  have failed := Or.resolve_left failed (ban4923 ctx.rows)
  exact failed

private def deal228 : Deal := ![{0, 8}, {2, 4, 7}, {9}, {6, 10}]

private def tests228 : List Test :=
  [(0, {0, 1}),
    (0, {2, 4}),
    (0, {2, 7}),
    (0, {4, 7}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 7}),
    (2, {3}),
    (2, {4}),
    (2, {4, 7}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 7}),
    (3, {3}),
    (3, {4}),
    (3, {4, 7}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss228 (ctx : Setting q) : ¬ hit457 q → ¬ hit463 q → ¬ hit467 q → ¬ hit471 q → ¬ hit2342 q → ¬ hit2347 q → ¬ hit2352 q → ¬ hit4169 q → ¬ hit4174 q → ¬ hit4175 q → ¬ hit4176 q → ¬ hit4183 q → ¬ hit4185 q → ¬ hit4192 q → ¬ hit4196 q → ¬ hit4198 q → ¬ hit4203 q → ¬ hit4204 q → ¬ hit4206 q → ¬ hit4208 q → False := by
  intro h457 h463 h467 h471 h2342 h2347 h2352 h4169 h4174 h4175 h4176 h4183 h4185 h4192 h4196 h4198 h4203 h4204 h4206 h4208
  have failed := ctx.fail .gain deal228 tests228
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h457
  have failed := Or.resolve_left failed h463
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed h471
  have failed := Or.resolve_left failed h2342
  have failed := Or.resolve_left failed (ban2345 ctx.rows)
  have failed := Or.resolve_left failed (ban2346 ctx.rows)
  have failed := Or.resolve_left failed h2347
  have failed := Or.resolve_left failed (ban2349 ctx.rows)
  have failed := Or.resolve_left failed (ban2350 ctx.rows)
  have failed := Or.resolve_left failed (ban2351 ctx.rows)
  have failed := Or.resolve_left failed h2352
  have failed := Or.resolve_left failed h4169
  have failed := Or.resolve_left failed h4174
  have failed := Or.resolve_left failed h4175
  have failed := Or.resolve_left failed h4176
  have failed := Or.resolve_left failed h4183
  have failed := Or.resolve_left failed h4185
  have failed := Or.resolve_left failed h4192
  have failed := Or.resolve_left failed h4196
  have failed := Or.resolve_left failed h4198
  have failed := Or.resolve_left failed h4203
  have failed := Or.resolve_left failed h4204
  have failed := Or.resolve_left failed h4206
  have failed := Or.resolve_left failed h4208
  have failed := Or.resolve_left failed (ban4855 ctx.rows)
  have failed := Or.resolve_left failed (ban4863 ctx.rows)
  have failed := Or.resolve_left failed (ban4878 ctx.rows)
  have failed := Or.resolve_left failed (ban4887 ctx.rows)
  have failed := Or.resolve_left failed (ban4895 ctx.rows)
  have failed := Or.resolve_left failed (ban4898 ctx.rows)
  have failed := Or.resolve_left failed (ban4909 ctx.rows)
  have failed := Or.resolve_left failed (ban4913 ctx.rows)
  have failed := Or.resolve_left failed (ban4916 ctx.rows)
  have failed := Or.resolve_left failed (ban4920 ctx.rows)
  have failed := Or.resolve_left failed (ban4922 ctx.rows)
  have failed := Or.resolve_left failed (ban4923 ctx.rows)
  exact failed

private def deal229 : Deal := ![{0, 8}, {9}, {2, 3, 7}, {6, 10}]

private def tests229 : List Test :=
  [(0, {0, 1}),
    (0, {2, 3}),
    (0, {2, 7}),
    (0, {3, 7}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 7}),
    (1, {3}),
    (1, {3, 7}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {1}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 7}),
    (3, {3}),
    (3, {3, 7}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss229 (ctx : Setting q) : ¬ hit457 q → ¬ hit460 q → ¬ hit467 q → ¬ hit469 q → ¬ hit2759 q → ¬ hit2760 q → ¬ hit2761 q → ¬ hit2762 q → ¬ hit2763 q → ¬ hit2765 q → ¬ hit2766 q → ¬ hit2768 q → ¬ hit2769 q → ¬ hit2770 q → ¬ hit2771 q → ¬ hit2772 q → ¬ hit2773 q → ¬ hit3514 q → False := by
  intro h457 h460 h467 h469 h2759 h2760 h2761 h2762 h2763 h2765 h2766 h2768 h2769 h2770 h2771 h2772 h2773 h3514
  have failed := ctx.fail .gain deal229 tests229
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h457
  have failed := Or.resolve_left failed h460
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed h2759
  have failed := Or.resolve_left failed h2760
  have failed := Or.resolve_left failed h2761
  have failed := Or.resolve_left failed h2762
  have failed := Or.resolve_left failed h2763
  have failed := Or.resolve_left failed h2765
  have failed := Or.resolve_left failed h2766
  have failed := Or.resolve_left failed h2768
  have failed := Or.resolve_left failed h2769
  have failed := Or.resolve_left failed h2770
  have failed := Or.resolve_left failed h2771
  have failed := Or.resolve_left failed h2772
  have failed := Or.resolve_left failed h2773
  have failed := Or.resolve_left failed (ban3499 ctx.rows)
  have failed := Or.resolve_left failed (ban3504 ctx.rows)
  have failed := Or.resolve_left failed (ban3507 ctx.rows)
  have failed := Or.resolve_left failed (ban3509 ctx.rows)
  have failed := Or.resolve_left failed (ban3511 ctx.rows)
  have failed := Or.resolve_left failed (ban3512 ctx.rows)
  have failed := Or.resolve_left failed (ban3513 ctx.rows)
  have failed := Or.resolve_left failed h3514
  have failed := Or.resolve_left failed (ban4855 ctx.rows)
  have failed := Or.resolve_left failed (ban4863 ctx.rows)
  have failed := Or.resolve_left failed (ban4878 ctx.rows)
  have failed := Or.resolve_left failed (ban4879 ctx.rows)
  have failed := Or.resolve_left failed (ban4895 ctx.rows)
  have failed := Or.resolve_left failed (ban4898 ctx.rows)
  have failed := Or.resolve_left failed (ban4906 ctx.rows)
  have failed := Or.resolve_left failed (ban4909 ctx.rows)
  have failed := Or.resolve_left failed (ban4916 ctx.rows)
  have failed := Or.resolve_left failed (ban4920 ctx.rows)
  have failed := Or.resolve_left failed (ban4922 ctx.rows)
  have failed := Or.resolve_left failed (ban4923 ctx.rows)
  exact failed

private def deal230 : Deal := ![{1, 2, 3, 4}, {0, 10}, {6, 7, 8}, {9}]

private def tests230 : List Test :=
  [(0, {0, 1}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {1}),
    (1, {1, 2, 3}),
    (1, {1, 2, 4}),
    (1, {1, 3, 4}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2, 3}),
    (2, {1, 2, 4}),
    (2, {1, 3, 4}),
    (2, {2}),
    (2, {2, 3, 4}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 3}),
    (3, {1, 2, 4}),
    (3, {1, 3, 4}),
    (3, {2}),
    (3, {2, 3, 4}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss230 (ctx : Setting q) : ¬ hit473 q → ¬ hit477 q → ¬ hit478 q → ¬ hit479 q → ¬ hit4093 q → ¬ hit4096 q → ¬ hit4100 q → ¬ hit4971 q → ¬ hit4975 q → ¬ hit4983 q → False := by
  intro h473 h477 h478 h479 h4093 h4096 h4100 h4971 h4975 h4983
  have failed := ctx.fail .gain deal230 tests230
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h473
  have failed := Or.resolve_left failed h477
  have failed := Or.resolve_left failed h478
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed (ban1724 ctx.rows)
  have failed := Or.resolve_left failed (ban1726 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1737 ctx.rows)
  have failed := Or.resolve_left failed (ban1752 ctx.rows)
  have failed := Or.resolve_left failed (ban1754 ctx.rows)
  have failed := Or.resolve_left failed (ban1772 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1791 ctx.rows)
  have failed := Or.resolve_left failed (ban1795 ctx.rows)
  have failed := Or.resolve_left failed (ban1796 ctx.rows)
  have failed := Or.resolve_left failed (ban1797 ctx.rows)
  have failed := Or.resolve_left failed (ban1798 ctx.rows)
  have failed := Or.resolve_left failed (ban1799 ctx.rows)
  have failed := Or.resolve_left failed (ban1800 ctx.rows)
  have failed := Or.resolve_left failed (ban1801 ctx.rows)
  have failed := Or.resolve_left failed (ban4084 ctx.rows)
  have failed := Or.resolve_left failed (ban4091 ctx.rows)
  have failed := Or.resolve_left failed h4093
  have failed := Or.resolve_left failed h4096
  have failed := Or.resolve_left failed h4100
  have failed := Or.resolve_left failed (ban4107 ctx.rows)
  have failed := Or.resolve_left failed (ban4109 ctx.rows)
  have failed := Or.resolve_left failed (ban4118 ctx.rows)
  have failed := Or.resolve_left failed (ban4125 ctx.rows)
  have failed := Or.resolve_left failed (ban4129 ctx.rows)
  have failed := Or.resolve_left failed (ban4131 ctx.rows)
  have failed := Or.resolve_left failed (ban4132 ctx.rows)
  have failed := Or.resolve_left failed (ban4953 ctx.rows)
  have failed := Or.resolve_left failed (ban4969 ctx.rows)
  have failed := Or.resolve_left failed h4971
  have failed := Or.resolve_left failed h4975
  have failed := Or.resolve_left failed h4983
  have failed := Or.resolve_left failed (ban5014 ctx.rows)
  have failed := Or.resolve_left failed (ban5016 ctx.rows)
  have failed := Or.resolve_left failed (ban5049 ctx.rows)
  have failed := Or.resolve_left failed (ban5069 ctx.rows)
  have failed := Or.resolve_left failed (ban5084 ctx.rows)
  have failed := Or.resolve_left failed (ban5094 ctx.rows)
  have failed := Or.resolve_left failed (ban5095 ctx.rows)
  have failed := Or.resolve_left failed (ban5096 ctx.rows)
  have failed := Or.resolve_left failed (ban5098 ctx.rows)
  have failed := Or.resolve_left failed (ban5099 ctx.rows)
  have failed := Or.resolve_left failed (ban5101 ctx.rows)
  have failed := Or.resolve_left failed (ban5103 ctx.rows)
  exact failed

private def deal231 : Deal := ![{1, 2, 3, 5}, {0, 10}, {6, 7, 8}, {9}]

private def tests231 : List Test :=
  [(0, {0, 1}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {1}),
    (1, {1, 2, 3}),
    (1, {1, 2, 5}),
    (1, {1, 3, 5}),
    (1, {2}),
    (1, {2, 3, 5}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2, 3}),
    (2, {1, 2, 5}),
    (2, {1, 3, 5}),
    (2, {2}),
    (2, {2, 3, 5}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 3}),
    (3, {1, 2, 5}),
    (3, {1, 3, 5}),
    (3, {2}),
    (3, {2, 3, 5}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss231 (ctx : Setting q) : ¬ hit485 q → ¬ hit489 q → ¬ hit490 q → ¬ hit491 q → ¬ hit4093 q → ¬ hit4098 q → ¬ hit4102 q → ¬ hit4971 q → ¬ hit4978 q → ¬ hit4986 q → False := by
  intro h485 h489 h490 h491 h4093 h4098 h4102 h4971 h4978 h4986
  have failed := ctx.fail .gain deal231 tests231
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h485
  have failed := Or.resolve_left failed h489
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed h491
  have failed := Or.resolve_left failed (ban1724 ctx.rows)
  have failed := Or.resolve_left failed (ban1726 ctx.rows)
  have failed := Or.resolve_left failed (ban1733 ctx.rows)
  have failed := Or.resolve_left failed (ban1740 ctx.rows)
  have failed := Or.resolve_left failed (ban1752 ctx.rows)
  have failed := Or.resolve_left failed (ban1757 ctx.rows)
  have failed := Or.resolve_left failed (ban1772 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1791 ctx.rows)
  have failed := Or.resolve_left failed (ban1795 ctx.rows)
  have failed := Or.resolve_left failed (ban1796 ctx.rows)
  have failed := Or.resolve_left failed (ban1797 ctx.rows)
  have failed := Or.resolve_left failed (ban1798 ctx.rows)
  have failed := Or.resolve_left failed (ban1799 ctx.rows)
  have failed := Or.resolve_left failed (ban1800 ctx.rows)
  have failed := Or.resolve_left failed (ban1801 ctx.rows)
  have failed := Or.resolve_left failed (ban4084 ctx.rows)
  have failed := Or.resolve_left failed (ban4091 ctx.rows)
  have failed := Or.resolve_left failed h4093
  have failed := Or.resolve_left failed h4098
  have failed := Or.resolve_left failed h4102
  have failed := Or.resolve_left failed (ban4107 ctx.rows)
  have failed := Or.resolve_left failed (ban4111 ctx.rows)
  have failed := Or.resolve_left failed (ban4118 ctx.rows)
  have failed := Or.resolve_left failed (ban4125 ctx.rows)
  have failed := Or.resolve_left failed (ban4129 ctx.rows)
  have failed := Or.resolve_left failed (ban4131 ctx.rows)
  have failed := Or.resolve_left failed (ban4132 ctx.rows)
  have failed := Or.resolve_left failed (ban4953 ctx.rows)
  have failed := Or.resolve_left failed (ban4969 ctx.rows)
  have failed := Or.resolve_left failed h4971
  have failed := Or.resolve_left failed h4978
  have failed := Or.resolve_left failed h4986
  have failed := Or.resolve_left failed (ban5014 ctx.rows)
  have failed := Or.resolve_left failed (ban5020 ctx.rows)
  have failed := Or.resolve_left failed (ban5049 ctx.rows)
  have failed := Or.resolve_left failed (ban5069 ctx.rows)
  have failed := Or.resolve_left failed (ban5084 ctx.rows)
  have failed := Or.resolve_left failed (ban5094 ctx.rows)
  have failed := Or.resolve_left failed (ban5095 ctx.rows)
  have failed := Or.resolve_left failed (ban5096 ctx.rows)
  have failed := Or.resolve_left failed (ban5098 ctx.rows)
  have failed := Or.resolve_left failed (ban5099 ctx.rows)
  have failed := Or.resolve_left failed (ban5101 ctx.rows)
  have failed := Or.resolve_left failed (ban5103 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F243121B12
