import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb43222kb.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43222kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal120 : Deal := ![{0, 1, 2, 10}, {4, 8}, {5, 6, 7}, {9}]

private def tests120 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1}),
    (1, {1, 2, 10}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1}),
    (2, {1, 2, 10}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1}),
    (3, {1, 2, 10}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8})]

theorem miss120 (ctx : Setting q) : ¬ hit32 q → ¬ hit37 q → ¬ hit38 q → ¬ hit39 q → ¬ hit1746 q → ¬ hit1748 q → ¬ hit1756 q → ¬ hit1763 q → ¬ hit1772 q → ¬ hit1779 q → ¬ hit1792 q → ¬ hit1821 q → ¬ hit1824 q → ¬ hit1826 q → ¬ hit1827 q → ¬ hit1829 q → ¬ hit1831 q → ¬ hit1833 q → ¬ hit3179 q → ¬ hit3180 q → ¬ hit3181 q → ¬ hit3182 q → ¬ hit3184 q → ¬ hit3187 q → ¬ hit3190 q → ¬ hit4828 q → ¬ hit4855 q → ¬ hit4931 q → ¬ hit4936 q → False := by
  intro h32 h37 h38 h39 h1746 h1748 h1756 h1763 h1772 h1779 h1792 h1821 h1824 h1826 h1827 h1829 h1831 h1833 h3179 h3180 h3181 h3182 h3184 h3187 h3190 h4828 h4855 h4931 h4936
  have failed := ctx.fail .gain deal120 tests120
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed h37
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h39
  have failed := Or.resolve_left failed h1746
  have failed := Or.resolve_left failed h1748
  have failed := Or.resolve_left failed h1756
  have failed := Or.resolve_left failed h1763
  have failed := Or.resolve_left failed h1772
  have failed := Or.resolve_left failed h1779
  have failed := Or.resolve_left failed h1792
  have failed := Or.resolve_left failed (ban1809 ctx.rows)
  have failed := Or.resolve_left failed (ban1819 ctx.rows)
  have failed := Or.resolve_left failed h1821
  have failed := Or.resolve_left failed h1824
  have failed := Or.resolve_left failed h1826
  have failed := Or.resolve_left failed h1827
  have failed := Or.resolve_left failed h1829
  have failed := Or.resolve_left failed h1831
  have failed := Or.resolve_left failed h1833
  have failed := Or.resolve_left failed h3179
  have failed := Or.resolve_left failed h3180
  have failed := Or.resolve_left failed h3181
  have failed := Or.resolve_left failed h3182
  have failed := Or.resolve_left failed (ban3183 ctx.rows)
  have failed := Or.resolve_left failed h3184
  have failed := Or.resolve_left failed (ban3185 ctx.rows)
  have failed := Or.resolve_left failed (ban3186 ctx.rows)
  have failed := Or.resolve_left failed h3187
  have failed := Or.resolve_left failed (ban3188 ctx.rows)
  have failed := Or.resolve_left failed (ban3189 ctx.rows)
  have failed := Or.resolve_left failed h3190
  have failed := Or.resolve_left failed (ban4808 ctx.rows)
  have failed := Or.resolve_left failed (ban4810 ctx.rows)
  have failed := Or.resolve_left failed (ban4819 ctx.rows)
  have failed := Or.resolve_left failed h4828
  have failed := Or.resolve_left failed (ban4845 ctx.rows)
  have failed := Or.resolve_left failed h4855
  have failed := Or.resolve_left failed (ban4877 ctx.rows)
  have failed := Or.resolve_left failed (ban4905 ctx.rows)
  have failed := Or.resolve_left failed (ban4921 ctx.rows)
  have failed := Or.resolve_left failed (ban4928 ctx.rows)
  have failed := Or.resolve_left failed (ban4930 ctx.rows)
  have failed := Or.resolve_left failed h4931
  have failed := Or.resolve_left failed (ban4933 ctx.rows)
  have failed := Or.resolve_left failed (ban4934 ctx.rows)
  have failed := Or.resolve_left failed h4936
  have failed := Or.resolve_left failed (ban4938 ctx.rows)
  have failed := Or.resolve_left failed (ban4941 ctx.rows)
  exact failed

private def deal121 : Deal := ![{0, 1, 2, 6}, {9}, {7, 8}, {4, 5, 10}]

private def tests121 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 6}),
    (1, {0, 2, 6}),
    (1, {1}),
    (1, {1, 2, 6}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 6}),
    (2, {0, 2, 6}),
    (2, {1}),
    (2, {1, 2, 6}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 6}),
    (3, {0, 2, 6}),
    (3, {1}),
    (3, {1, 2, 6}),
    (3, {2}),
    (3, {3}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss121 (ctx : Setting q) : ¬ hit42 q → ¬ hit45 q → ¬ hit46 q → ¬ hit47 q → ¬ hit2060 q → ¬ hit2064 q → ¬ hit2076 q → ¬ hit3297 q → ¬ hit3302 q → ¬ hit3318 q → ¬ hit4409 q → ¬ hit4419 q → False := by
  intro h42 h45 h46 h47 h2060 h2064 h2076 h3297 h3302 h3318 h4409 h4419
  have failed := ctx.fail .gain deal121 tests121
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h42
  have failed := Or.resolve_left failed h45
  have failed := Or.resolve_left failed h46
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed (ban2055 ctx.rows)
  have failed := Or.resolve_left failed (ban2057 ctx.rows)
  have failed := Or.resolve_left failed h2060
  have failed := Or.resolve_left failed h2064
  have failed := Or.resolve_left failed (ban2072 ctx.rows)
  have failed := Or.resolve_left failed h2076
  have failed := Or.resolve_left failed (ban2084 ctx.rows)
  have failed := Or.resolve_left failed (ban2089 ctx.rows)
  have failed := Or.resolve_left failed (ban2094 ctx.rows)
  have failed := Or.resolve_left failed (ban2095 ctx.rows)
  have failed := Or.resolve_left failed (ban2096 ctx.rows)
  have failed := Or.resolve_left failed (ban2099 ctx.rows)
  have failed := Or.resolve_left failed (ban2100 ctx.rows)
  have failed := Or.resolve_left failed (ban2102 ctx.rows)
  have failed := Or.resolve_left failed (ban2103 ctx.rows)
  have failed := Or.resolve_left failed (ban2105 ctx.rows)
  have failed := Or.resolve_left failed (ban2106 ctx.rows)
  have failed := Or.resolve_left failed (ban3292 ctx.rows)
  have failed := Or.resolve_left failed (ban3294 ctx.rows)
  have failed := Or.resolve_left failed h3297
  have failed := Or.resolve_left failed h3302
  have failed := Or.resolve_left failed (ban3313 ctx.rows)
  have failed := Or.resolve_left failed h3318
  have failed := Or.resolve_left failed (ban3329 ctx.rows)
  have failed := Or.resolve_left failed (ban3341 ctx.rows)
  have failed := Or.resolve_left failed (ban3350 ctx.rows)
  have failed := Or.resolve_left failed (ban3351 ctx.rows)
  have failed := Or.resolve_left failed (ban3352 ctx.rows)
  have failed := Or.resolve_left failed (ban3355 ctx.rows)
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3359 ctx.rows)
  have failed := Or.resolve_left failed (ban3360 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (ban4398 ctx.rows)
  have failed := Or.resolve_left failed (ban4400 ctx.rows)
  have failed := Or.resolve_left failed (ban4405 ctx.rows)
  have failed := Or.resolve_left failed h4409
  have failed := Or.resolve_left failed (ban4415 ctx.rows)
  have failed := Or.resolve_left failed h4419
  have failed := Or.resolve_left failed (ban4425 ctx.rows)
  have failed := Or.resolve_left failed (ban4430 ctx.rows)
  have failed := Or.resolve_left failed (ban4433 ctx.rows)
  have failed := Or.resolve_left failed (ban4436 ctx.rows)
  have failed := Or.resolve_left failed (ban4437 ctx.rows)
  have failed := Or.resolve_left failed (ban4438 ctx.rows)
  exact failed

private def deal122 : Deal := ![{0, 1, 3, 5}, {2, 4, 6}, {7, 8}, {9}]

private def tests122 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 1, 3}),
    (1, {0, 1, 5}),
    (1, {0, 3, 5}),
    (1, {1}),
    (1, {1, 3, 5}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 3}),
    (2, {0, 1, 5}),
    (2, {0, 3, 5}),
    (2, {1}),
    (2, {1, 3, 5}),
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
    (3, {0}),
    (3, {0, 1, 3}),
    (3, {0, 1, 5}),
    (3, {0, 3, 5}),
    (3, {1}),
    (3, {1, 3, 5}),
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
    (3, {8})]

theorem miss122 (ctx : Setting q) : ¬ hit51 q → ¬ hit52 q → ¬ hit53 q → ¬ hit54 q → ¬ hit1314 q → ¬ hit1316 q → ¬ hit1317 q → ¬ hit1320 q → ¬ hit1327 q → ¬ hit1328 q → ¬ hit1346 q → ¬ hit1349 q → ¬ hit1351 q → ¬ hit3296 q → ¬ hit3304 q → ¬ hit3320 q → ¬ hit4817 q → ¬ hit4832 q → ¬ hit4862 q → False := by
  intro h51 h52 h53 h54 h1314 h1316 h1317 h1320 h1327 h1328 h1346 h1349 h1351 h3296 h3304 h3320 h4817 h4832 h4862
  have failed := ctx.fail .gain deal122 tests122
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed h52
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed h1314
  have failed := Or.resolve_left failed h1316
  have failed := Or.resolve_left failed h1317
  have failed := Or.resolve_left failed h1320
  have failed := Or.resolve_left failed h1327
  have failed := Or.resolve_left failed h1328
  have failed := Or.resolve_left failed (ban1335 ctx.rows)
  have failed := Or.resolve_left failed (ban1341 ctx.rows)
  have failed := Or.resolve_left failed (ban1345 ctx.rows)
  have failed := Or.resolve_left failed h1346
  have failed := Or.resolve_left failed h1349
  have failed := Or.resolve_left failed h1351
  have failed := Or.resolve_left failed (ban3292 ctx.rows)
  have failed := Or.resolve_left failed (ban3295 ctx.rows)
  have failed := Or.resolve_left failed h3296
  have failed := Or.resolve_left failed h3304
  have failed := Or.resolve_left failed (ban3313 ctx.rows)
  have failed := Or.resolve_left failed h3320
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
  have failed := Or.resolve_left failed (ban4808 ctx.rows)
  have failed := Or.resolve_left failed (ban4814 ctx.rows)
  have failed := Or.resolve_left failed h4817
  have failed := Or.resolve_left failed h4832
  have failed := Or.resolve_left failed (ban4845 ctx.rows)
  have failed := Or.resolve_left failed h4862
  have failed := Or.resolve_left failed (ban4877 ctx.rows)
  have failed := Or.resolve_left failed (ban4891 ctx.rows)
  have failed := Or.resolve_left failed (ban4900 ctx.rows)
  have failed := Or.resolve_left failed (ban4905 ctx.rows)
  have failed := Or.resolve_left failed (ban4921 ctx.rows)
  have failed := Or.resolve_left failed (ban4925 ctx.rows)
  have failed := Or.resolve_left failed (ban4928 ctx.rows)
  have failed := Or.resolve_left failed (ban4933 ctx.rows)
  have failed := Or.resolve_left failed (ban4934 ctx.rows)
  have failed := Or.resolve_left failed (ban4938 ctx.rows)
  have failed := Or.resolve_left failed (ban4941 ctx.rows)
  exact failed

private def deal123 : Deal := ![{0, 1, 3, 6}, {9}, {7, 8}, {4, 5, 10}]

private def tests123 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {0, 1, 3}),
    (1, {0, 1, 6}),
    (1, {0, 3, 6}),
    (1, {1}),
    (1, {1, 3, 6}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {0, 1, 3}),
    (2, {0, 1, 6}),
    (2, {0, 3, 6}),
    (2, {1}),
    (2, {1, 3, 6}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 3}),
    (3, {0, 1, 6}),
    (3, {0, 3, 6}),
    (3, {1}),
    (3, {1, 3, 6}),
    (3, {2}),
    (3, {3}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss123 (ctx : Setting q) : ¬ hit73 q → ¬ hit76 q → ¬ hit77 q → ¬ hit78 q → ¬ hit2060 q → ¬ hit2067 q → ¬ hit2079 q → ¬ hit3297 q → ¬ hit3306 q → ¬ hit3322 q → ¬ hit4411 q → ¬ hit4421 q → False := by
  intro h73 h76 h77 h78 h2060 h2067 h2079 h3297 h3306 h3322 h4411 h4421
  have failed := ctx.fail .gain deal123 tests123
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed (ban2055 ctx.rows)
  have failed := Or.resolve_left failed (ban2058 ctx.rows)
  have failed := Or.resolve_left failed h2060
  have failed := Or.resolve_left failed h2067
  have failed := Or.resolve_left failed (ban2072 ctx.rows)
  have failed := Or.resolve_left failed h2079
  have failed := Or.resolve_left failed (ban2084 ctx.rows)
  have failed := Or.resolve_left failed (ban2089 ctx.rows)
  have failed := Or.resolve_left failed (ban2094 ctx.rows)
  have failed := Or.resolve_left failed (ban2095 ctx.rows)
  have failed := Or.resolve_left failed (ban2096 ctx.rows)
  have failed := Or.resolve_left failed (ban2099 ctx.rows)
  have failed := Or.resolve_left failed (ban2100 ctx.rows)
  have failed := Or.resolve_left failed (ban2102 ctx.rows)
  have failed := Or.resolve_left failed (ban2103 ctx.rows)
  have failed := Or.resolve_left failed (ban2105 ctx.rows)
  have failed := Or.resolve_left failed (ban2106 ctx.rows)
  have failed := Or.resolve_left failed (ban3292 ctx.rows)
  have failed := Or.resolve_left failed (ban3295 ctx.rows)
  have failed := Or.resolve_left failed h3297
  have failed := Or.resolve_left failed h3306
  have failed := Or.resolve_left failed (ban3313 ctx.rows)
  have failed := Or.resolve_left failed h3322
  have failed := Or.resolve_left failed (ban3329 ctx.rows)
  have failed := Or.resolve_left failed (ban3341 ctx.rows)
  have failed := Or.resolve_left failed (ban3350 ctx.rows)
  have failed := Or.resolve_left failed (ban3351 ctx.rows)
  have failed := Or.resolve_left failed (ban3352 ctx.rows)
  have failed := Or.resolve_left failed (ban3355 ctx.rows)
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3359 ctx.rows)
  have failed := Or.resolve_left failed (ban3360 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (ban4398 ctx.rows)
  have failed := Or.resolve_left failed (ban4403 ctx.rows)
  have failed := Or.resolve_left failed (ban4405 ctx.rows)
  have failed := Or.resolve_left failed h4411
  have failed := Or.resolve_left failed (ban4415 ctx.rows)
  have failed := Or.resolve_left failed h4421
  have failed := Or.resolve_left failed (ban4425 ctx.rows)
  have failed := Or.resolve_left failed (ban4430 ctx.rows)
  have failed := Or.resolve_left failed (ban4433 ctx.rows)
  have failed := Or.resolve_left failed (ban4436 ctx.rows)
  have failed := Or.resolve_left failed (ban4437 ctx.rows)
  have failed := Or.resolve_left failed (ban4438 ctx.rows)
  exact failed

private def deal124 : Deal := ![{0, 1, 4}, {7, 8}, {3, 5, 10}, {9}]

private def tests124 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 5}),
    (0, {3, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1}),
    (1, {1, 4}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 10}),
    (1, {4}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 4}),
    (2, {2}),
    (2, {4}),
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
    (3, {3, 5}),
    (3, {3, 10}),
    (3, {4}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss124 (ctx : Setting q) : ¬ hit82 q → ¬ hit83 q → ¬ hit84 q → ¬ hit85 q → ¬ hit1985 q → ¬ hit2007 q → ¬ hit3047 q → ¬ hit3048 q → ¬ hit3049 q → ¬ hit3050 q → ¬ hit3051 q → ¬ hit3053 q → ¬ hit3054 q → ¬ hit3055 q → ¬ hit3056 q → ¬ hit3057 q → ¬ hit4836 q → ¬ hit4868 q → False := by
  intro h82 h83 h84 h85 h1985 h2007 h3047 h3048 h3049 h3050 h3051 h3053 h3054 h3055 h3056 h3057 h4836 h4868
  have failed := ctx.fail .gain deal124 tests124
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed h83
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed h85
  have failed := Or.resolve_left failed (ban1959 ctx.rows)
  have failed := Or.resolve_left failed (ban1960 ctx.rows)
  have failed := Or.resolve_left failed h1985
  have failed := Or.resolve_left failed (ban1992 ctx.rows)
  have failed := Or.resolve_left failed h2007
  have failed := Or.resolve_left failed (ban2014 ctx.rows)
  have failed := Or.resolve_left failed (ban2029 ctx.rows)
  have failed := Or.resolve_left failed (ban2034 ctx.rows)
  have failed := Or.resolve_left failed (ban2037 ctx.rows)
  have failed := Or.resolve_left failed (ban2040 ctx.rows)
  have failed := Or.resolve_left failed (ban2047 ctx.rows)
  have failed := Or.resolve_left failed (ban2048 ctx.rows)
  have failed := Or.resolve_left failed (ban2051 ctx.rows)
  have failed := Or.resolve_left failed (ban2052 ctx.rows)
  have failed := Or.resolve_left failed (ban2054 ctx.rows)
  have failed := Or.resolve_left failed h3047
  have failed := Or.resolve_left failed h3048
  have failed := Or.resolve_left failed h3049
  have failed := Or.resolve_left failed h3050
  have failed := Or.resolve_left failed h3051
  have failed := Or.resolve_left failed (ban3052 ctx.rows)
  have failed := Or.resolve_left failed h3053
  have failed := Or.resolve_left failed h3054
  have failed := Or.resolve_left failed h3055
  have failed := Or.resolve_left failed h3056
  have failed := Or.resolve_left failed h3057
  have failed := Or.resolve_left failed (ban4808 ctx.rows)
  have failed := Or.resolve_left failed (ban4809 ctx.rows)
  have failed := Or.resolve_left failed h4836
  have failed := Or.resolve_left failed (ban4845 ctx.rows)
  have failed := Or.resolve_left failed h4868
  have failed := Or.resolve_left failed (ban4877 ctx.rows)
  have failed := Or.resolve_left failed (ban4905 ctx.rows)
  have failed := Or.resolve_left failed (ban4909 ctx.rows)
  have failed := Or.resolve_left failed (ban4915 ctx.rows)
  have failed := Or.resolve_left failed (ban4921 ctx.rows)
  have failed := Or.resolve_left failed (ban4928 ctx.rows)
  have failed := Or.resolve_left failed (ban4929 ctx.rows)
  have failed := Or.resolve_left failed (ban4933 ctx.rows)
  have failed := Or.resolve_left failed (ban4934 ctx.rows)
  have failed := Or.resolve_left failed (ban4938 ctx.rows)
  have failed := Or.resolve_left failed (ban4941 ctx.rows)
  exact failed

private def deal125 : Deal := ![{0, 1, 4}, {9}, {7, 8}, {5, 6, 10}]

private def tests125 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1}),
    (1, {1, 4}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 4}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 4}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss125 (ctx : Setting q) : ¬ hit82 q → ¬ hit85 q → ¬ hit86 q → ¬ hit87 q → ¬ hit2068 q → ¬ hit2080 q → ¬ hit2101 q → ¬ hit2104 q → ¬ hit3307 q → ¬ hit3323 q → ¬ hit4581 q → ¬ hit4582 q → ¬ hit4584 q → ¬ hit4587 q → ¬ hit4588 q → ¬ hit4596 q → ¬ hit4597 q → ¬ hit4598 q → ¬ hit4599 q → False := by
  intro h82 h85 h86 h87 h2068 h2080 h2101 h2104 h3307 h3323 h4581 h4582 h4584 h4587 h4588 h4596 h4597 h4598 h4599
  have failed := ctx.fail .gain deal125 tests125
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed h85
  have failed := Or.resolve_left failed h86
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed (ban2055 ctx.rows)
  have failed := Or.resolve_left failed (ban2056 ctx.rows)
  have failed := Or.resolve_left failed h2068
  have failed := Or.resolve_left failed (ban2072 ctx.rows)
  have failed := Or.resolve_left failed h2080
  have failed := Or.resolve_left failed (ban2084 ctx.rows)
  have failed := Or.resolve_left failed (ban2089 ctx.rows)
  have failed := Or.resolve_left failed (ban2094 ctx.rows)
  have failed := Or.resolve_left failed (ban2099 ctx.rows)
  have failed := Or.resolve_left failed (ban2100 ctx.rows)
  have failed := Or.resolve_left failed h2101
  have failed := Or.resolve_left failed (ban2102 ctx.rows)
  have failed := Or.resolve_left failed (ban2103 ctx.rows)
  have failed := Or.resolve_left failed h2104
  have failed := Or.resolve_left failed (ban2105 ctx.rows)
  have failed := Or.resolve_left failed (ban2106 ctx.rows)
  have failed := Or.resolve_left failed (ban3292 ctx.rows)
  have failed := Or.resolve_left failed (ban3293 ctx.rows)
  have failed := Or.resolve_left failed h3307
  have failed := Or.resolve_left failed (ban3313 ctx.rows)
  have failed := Or.resolve_left failed h3323
  have failed := Or.resolve_left failed (ban3329 ctx.rows)
  have failed := Or.resolve_left failed (ban3341 ctx.rows)
  have failed := Or.resolve_left failed (ban3350 ctx.rows)
  have failed := Or.resolve_left failed (ban3355 ctx.rows)
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3357 ctx.rows)
  have failed := Or.resolve_left failed (ban3359 ctx.rows)
  have failed := Or.resolve_left failed (ban3360 ctx.rows)
  have failed := Or.resolve_left failed (ban3361 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed h4581
  have failed := Or.resolve_left failed h4582
  have failed := Or.resolve_left failed h4584
  have failed := Or.resolve_left failed h4587
  have failed := Or.resolve_left failed h4588
  have failed := Or.resolve_left failed (ban4591 ctx.rows)
  have failed := Or.resolve_left failed (ban4594 ctx.rows)
  have failed := Or.resolve_left failed h4596
  have failed := Or.resolve_left failed h4597
  have failed := Or.resolve_left failed h4598
  have failed := Or.resolve_left failed h4599
  exact failed

private def deal126 : Deal := ![{0, 1, 5}, {2, 4, 6}, {7, 8}, {9}]

private def tests126 : List Test :=
  [(0, {0, 1, 2, 3}),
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
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 5}),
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
    (3, {8})]

theorem miss126 (ctx : Setting q) : ¬ hit88 q → ¬ hit89 q → ¬ hit90 q → ¬ hit92 q → ¬ hit1314 q → ¬ hit1315 q → ¬ hit1322 q → ¬ hit1327 q → ¬ hit1330 q → ¬ hit1346 q → ¬ hit1349 q → ¬ hit1351 q → ¬ hit3308 q → ¬ hit3324 q → ¬ hit4837 q → ¬ hit4870 q → False := by
  intro h88 h89 h90 h92 h1314 h1315 h1322 h1327 h1330 h1346 h1349 h1351 h3308 h3324 h4837 h4870
  have failed := ctx.fail .gain deal126 tests126
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h88
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed h92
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
  have failed := Or.resolve_left failed (ban4808 ctx.rows)
  have failed := Or.resolve_left failed (ban4809 ctx.rows)
  have failed := Or.resolve_left failed h4837
  have failed := Or.resolve_left failed (ban4845 ctx.rows)
  have failed := Or.resolve_left failed h4870
  have failed := Or.resolve_left failed (ban4877 ctx.rows)
  have failed := Or.resolve_left failed (ban4891 ctx.rows)
  have failed := Or.resolve_left failed (ban4900 ctx.rows)
  have failed := Or.resolve_left failed (ban4905 ctx.rows)
  have failed := Or.resolve_left failed (ban4921 ctx.rows)
  have failed := Or.resolve_left failed (ban4925 ctx.rows)
  have failed := Or.resolve_left failed (ban4928 ctx.rows)
  have failed := Or.resolve_left failed (ban4933 ctx.rows)
  have failed := Or.resolve_left failed (ban4934 ctx.rows)
  have failed := Or.resolve_left failed (ban4938 ctx.rows)
  have failed := Or.resolve_left failed (ban4941 ctx.rows)
  exact failed

private def deal127 : Deal := ![{0, 1, 5}, {9}, {7, 8}, {4, 6, 10}]

private def tests127 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 5}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 6}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1}),
    (2, {1, 5}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 5}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss127 (ctx : Setting q) : ¬ hit88 q → ¬ hit91 q → ¬ hit92 q → ¬ hit93 q → ¬ hit2069 q → ¬ hit2081 q → ¬ hit2097 q → ¬ hit2104 q → ¬ hit3308 q → ¬ hit3324 q → ¬ hit4466 q → ¬ hit4467 q → ¬ hit4480 q → ¬ hit4481 q → ¬ hit4487 q → ¬ hit4493 q → ¬ hit4494 q → ¬ hit4495 q → ¬ hit4496 q → False := by
  intro h88 h91 h92 h93 h2069 h2081 h2097 h2104 h3308 h3324 h4466 h4467 h4480 h4481 h4487 h4493 h4494 h4495 h4496
  have failed := ctx.fail .gain deal127 tests127
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h88
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed h92
  have failed := Or.resolve_left failed h93
  have failed := Or.resolve_left failed (ban2055 ctx.rows)
  have failed := Or.resolve_left failed (ban2056 ctx.rows)
  have failed := Or.resolve_left failed h2069
  have failed := Or.resolve_left failed (ban2072 ctx.rows)
  have failed := Or.resolve_left failed h2081
  have failed := Or.resolve_left failed (ban2084 ctx.rows)
  have failed := Or.resolve_left failed (ban2089 ctx.rows)
  have failed := Or.resolve_left failed (ban2094 ctx.rows)
  have failed := Or.resolve_left failed (ban2096 ctx.rows)
  have failed := Or.resolve_left failed h2097
  have failed := Or.resolve_left failed (ban2099 ctx.rows)
  have failed := Or.resolve_left failed (ban2102 ctx.rows)
  have failed := Or.resolve_left failed (ban2103 ctx.rows)
  have failed := Or.resolve_left failed h2104
  have failed := Or.resolve_left failed (ban2105 ctx.rows)
  have failed := Or.resolve_left failed (ban2106 ctx.rows)
  have failed := Or.resolve_left failed (ban3292 ctx.rows)
  have failed := Or.resolve_left failed (ban3293 ctx.rows)
  have failed := Or.resolve_left failed h3308
  have failed := Or.resolve_left failed (ban3313 ctx.rows)
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed (ban3329 ctx.rows)
  have failed := Or.resolve_left failed (ban3341 ctx.rows)
  have failed := Or.resolve_left failed (ban3350 ctx.rows)
  have failed := Or.resolve_left failed (ban3352 ctx.rows)
  have failed := Or.resolve_left failed (ban3353 ctx.rows)
  have failed := Or.resolve_left failed (ban3355 ctx.rows)
  have failed := Or.resolve_left failed (ban3359 ctx.rows)
  have failed := Or.resolve_left failed (ban3360 ctx.rows)
  have failed := Or.resolve_left failed (ban3361 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed h4466
  have failed := Or.resolve_left failed h4467
  have failed := Or.resolve_left failed h4480
  have failed := Or.resolve_left failed h4481
  have failed := Or.resolve_left failed h4487
  have failed := Or.resolve_left failed (ban4488 ctx.rows)
  have failed := Or.resolve_left failed (ban4491 ctx.rows)
  have failed := Or.resolve_left failed h4493
  have failed := Or.resolve_left failed h4494
  have failed := Or.resolve_left failed h4495
  have failed := Or.resolve_left failed h4496
  exact failed

end Submission.Eleven.Thinb43222kb
