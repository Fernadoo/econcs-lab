import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb43222kb.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43222kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal192 : Deal := ![{1, 4}, {7, 8}, {0, 3, 10}, {9}]

private def tests192 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 10}),
    (0, {3, 10}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 10}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss192 (ctx : Setting q) : ¬ hit308 q → ¬ hit312 q → ¬ hit315 q → ¬ hit318 q → ¬ hit2508 q → ¬ hit2512 q → ¬ hit2515 q → ¬ hit2518 q → False := by
  intro h308 h312 h315 h318 h2508 h2512 h2515 h2518
  have failed := ctx.fail .gain deal192 tests192
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h308
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed h315
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed (ban1959 ctx.rows)
  have failed := Or.resolve_left failed (ban1982 ctx.rows)
  have failed := Or.resolve_left failed (ban1990 ctx.rows)
  have failed := Or.resolve_left failed (ban1992 ctx.rows)
  have failed := Or.resolve_left failed (ban2014 ctx.rows)
  have failed := Or.resolve_left failed (ban2029 ctx.rows)
  have failed := Or.resolve_left failed (ban2037 ctx.rows)
  have failed := Or.resolve_left failed (ban2040 ctx.rows)
  have failed := Or.resolve_left failed (ban2047 ctx.rows)
  have failed := Or.resolve_left failed (ban2051 ctx.rows)
  have failed := Or.resolve_left failed (ban2052 ctx.rows)
  have failed := Or.resolve_left failed (ban2054 ctx.rows)
  have failed := Or.resolve_left failed (ban2493 ctx.rows)
  have failed := Or.resolve_left failed (ban2502 ctx.rows)
  have failed := Or.resolve_left failed h2508
  have failed := Or.resolve_left failed h2512
  have failed := Or.resolve_left failed (ban2514 ctx.rows)
  have failed := Or.resolve_left failed h2515
  have failed := Or.resolve_left failed (ban2517 ctx.rows)
  have failed := Or.resolve_left failed h2518
  have failed := Or.resolve_left failed (ban4808 ctx.rows)
  have failed := Or.resolve_left failed (ban4830 ctx.rows)
  have failed := Or.resolve_left failed (ban4840 ctx.rows)
  have failed := Or.resolve_left failed (ban4845 ctx.rows)
  have failed := Or.resolve_left failed (ban4877 ctx.rows)
  have failed := Or.resolve_left failed (ban4905 ctx.rows)
  have failed := Or.resolve_left failed (ban4915 ctx.rows)
  have failed := Or.resolve_left failed (ban4921 ctx.rows)
  have failed := Or.resolve_left failed (ban4928 ctx.rows)
  have failed := Or.resolve_left failed (ban4933 ctx.rows)
  have failed := Or.resolve_left failed (ban4934 ctx.rows)
  have failed := Or.resolve_left failed (ban4938 ctx.rows)
  have failed := Or.resolve_left failed (ban4941 ctx.rows)
  exact failed

private def deal193 : Deal := ![{1, 4}, {7, 8}, {0, 5, 10}, {9}]

private def tests193 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {0, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss193 (ctx : Setting q) : ¬ hit308 q → ¬ hit313 q → ¬ hit315 q → ¬ hit319 q → ¬ hit1987 q → ¬ hit2597 q → ¬ hit2600 q → ¬ hit2602 q → ¬ hit4837 q → False := by
  intro h308 h313 h315 h319 h1987 h2597 h2600 h2602 h4837
  have failed := ctx.fail .gain deal193 tests193
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h308
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed h315
  have failed := Or.resolve_left failed h319
  have failed := Or.resolve_left failed (ban1959 ctx.rows)
  have failed := Or.resolve_left failed h1987
  have failed := Or.resolve_left failed (ban1990 ctx.rows)
  have failed := Or.resolve_left failed (ban1992 ctx.rows)
  have failed := Or.resolve_left failed (ban2014 ctx.rows)
  have failed := Or.resolve_left failed (ban2029 ctx.rows)
  have failed := Or.resolve_left failed (ban2040 ctx.rows)
  have failed := Or.resolve_left failed (ban2047 ctx.rows)
  have failed := Or.resolve_left failed (ban2048 ctx.rows)
  have failed := Or.resolve_left failed (ban2051 ctx.rows)
  have failed := Or.resolve_left failed (ban2052 ctx.rows)
  have failed := Or.resolve_left failed (ban2054 ctx.rows)
  have failed := Or.resolve_left failed (ban2574 ctx.rows)
  have failed := Or.resolve_left failed (ban2587 ctx.rows)
  have failed := Or.resolve_left failed (ban2595 ctx.rows)
  have failed := Or.resolve_left failed h2597
  have failed := Or.resolve_left failed (ban2599 ctx.rows)
  have failed := Or.resolve_left failed h2600
  have failed := Or.resolve_left failed (ban2601 ctx.rows)
  have failed := Or.resolve_left failed h2602
  have failed := Or.resolve_left failed (ban4808 ctx.rows)
  have failed := Or.resolve_left failed h4837
  have failed := Or.resolve_left failed (ban4840 ctx.rows)
  have failed := Or.resolve_left failed (ban4845 ctx.rows)
  have failed := Or.resolve_left failed (ban4877 ctx.rows)
  have failed := Or.resolve_left failed (ban4905 ctx.rows)
  have failed := Or.resolve_left failed (ban4921 ctx.rows)
  have failed := Or.resolve_left failed (ban4928 ctx.rows)
  have failed := Or.resolve_left failed (ban4929 ctx.rows)
  have failed := Or.resolve_left failed (ban4933 ctx.rows)
  have failed := Or.resolve_left failed (ban4934 ctx.rows)
  have failed := Or.resolve_left failed (ban4938 ctx.rows)
  have failed := Or.resolve_left failed (ban4941 ctx.rows)
  exact failed

private def deal194 : Deal := ![{1, 4, 5}, {7, 8}, {0, 3, 10}, {9}]

private def tests194 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 10}),
    (0, {3, 10}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 5}),
    (1, {2}),
    (1, {3}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {2}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss194 (ctx : Setting q) : ¬ hit320 q → ¬ hit321 q → ¬ hit322 q → ¬ hit323 q → ¬ hit2007 q → ¬ hit2010 q → ¬ hit2494 q → ¬ hit2497 q → ¬ hit2508 q → ¬ hit2509 q → ¬ hit2512 q → ¬ hit2515 q → ¬ hit2518 q → ¬ hit4868 q → ¬ hit4870 q → False := by
  intro h320 h321 h322 h323 h2007 h2010 h2494 h2497 h2508 h2509 h2512 h2515 h2518 h4868 h4870
  have failed := ctx.fail .gain deal194 tests194
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed h321
  have failed := Or.resolve_left failed h322
  have failed := Or.resolve_left failed h323
  have failed := Or.resolve_left failed (ban1959 ctx.rows)
  have failed := Or.resolve_left failed (ban1982 ctx.rows)
  have failed := Or.resolve_left failed (ban1990 ctx.rows)
  have failed := Or.resolve_left failed (ban1992 ctx.rows)
  have failed := Or.resolve_left failed h2007
  have failed := Or.resolve_left failed h2010
  have failed := Or.resolve_left failed (ban2014 ctx.rows)
  have failed := Or.resolve_left failed (ban2029 ctx.rows)
  have failed := Or.resolve_left failed (ban2037 ctx.rows)
  have failed := Or.resolve_left failed (ban2040 ctx.rows)
  have failed := Or.resolve_left failed (ban2041 ctx.rows)
  have failed := Or.resolve_left failed (ban2047 ctx.rows)
  have failed := Or.resolve_left failed (ban2051 ctx.rows)
  have failed := Or.resolve_left failed (ban2052 ctx.rows)
  have failed := Or.resolve_left failed (ban2054 ctx.rows)
  have failed := Or.resolve_left failed (ban2493 ctx.rows)
  have failed := Or.resolve_left failed h2494
  have failed := Or.resolve_left failed h2497
  have failed := Or.resolve_left failed (ban2502 ctx.rows)
  have failed := Or.resolve_left failed h2508
  have failed := Or.resolve_left failed h2509
  have failed := Or.resolve_left failed h2512
  have failed := Or.resolve_left failed (ban2514 ctx.rows)
  have failed := Or.resolve_left failed h2515
  have failed := Or.resolve_left failed (ban2517 ctx.rows)
  have failed := Or.resolve_left failed h2518
  have failed := Or.resolve_left failed (ban4808 ctx.rows)
  have failed := Or.resolve_left failed (ban4830 ctx.rows)
  have failed := Or.resolve_left failed (ban4840 ctx.rows)
  have failed := Or.resolve_left failed (ban4845 ctx.rows)
  have failed := Or.resolve_left failed h4868
  have failed := Or.resolve_left failed h4870
  have failed := Or.resolve_left failed (ban4877 ctx.rows)
  have failed := Or.resolve_left failed (ban4905 ctx.rows)
  have failed := Or.resolve_left failed (ban4915 ctx.rows)
  have failed := Or.resolve_left failed (ban4921 ctx.rows)
  have failed := Or.resolve_left failed (ban4922 ctx.rows)
  have failed := Or.resolve_left failed (ban4928 ctx.rows)
  have failed := Or.resolve_left failed (ban4933 ctx.rows)
  have failed := Or.resolve_left failed (ban4934 ctx.rows)
  have failed := Or.resolve_left failed (ban4938 ctx.rows)
  have failed := Or.resolve_left failed (ban4941 ctx.rows)
  exact failed

private def deal195 : Deal := ![{1, 5}, {7, 8}, {3, 4, 10}, {9}]

private def tests195 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {0}),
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
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss195 (ctx : Setting q) : ¬ hit324 q → ¬ hit325 q → ¬ hit326 q → ¬ hit327 q → ¬ hit2030 q → ¬ hit3016 q → ¬ hit3020 q → ¬ hit3023 q → ¬ hit3024 q → ¬ hit3025 q → ¬ hit3026 q → ¬ hit3027 q → False := by
  intro h324 h325 h326 h327 h2030 h3016 h3020 h3023 h3024 h3025 h3026 h3027
  have failed := ctx.fail .gain deal195 tests195
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h324
  have failed := Or.resolve_left failed h325
  have failed := Or.resolve_left failed h326
  have failed := Or.resolve_left failed h327
  have failed := Or.resolve_left failed (ban1959 ctx.rows)
  have failed := Or.resolve_left failed (ban1992 ctx.rows)
  have failed := Or.resolve_left failed (ban2014 ctx.rows)
  have failed := Or.resolve_left failed (ban2029 ctx.rows)
  have failed := Or.resolve_left failed h2030
  have failed := Or.resolve_left failed (ban2037 ctx.rows)
  have failed := Or.resolve_left failed (ban2040 ctx.rows)
  have failed := Or.resolve_left failed (ban2044 ctx.rows)
  have failed := Or.resolve_left failed (ban2047 ctx.rows)
  have failed := Or.resolve_left failed (ban2051 ctx.rows)
  have failed := Or.resolve_left failed (ban2052 ctx.rows)
  have failed := Or.resolve_left failed (ban2054 ctx.rows)
  have failed := Or.resolve_left failed h3016
  have failed := Or.resolve_left failed h3020
  have failed := Or.resolve_left failed (ban3022 ctx.rows)
  have failed := Or.resolve_left failed h3023
  have failed := Or.resolve_left failed h3024
  have failed := Or.resolve_left failed h3025
  have failed := Or.resolve_left failed h3026
  have failed := Or.resolve_left failed h3027
  have failed := Or.resolve_left failed (ban4808 ctx.rows)
  have failed := Or.resolve_left failed (ban4845 ctx.rows)
  have failed := Or.resolve_left failed (ban4877 ctx.rows)
  have failed := Or.resolve_left failed (ban4905 ctx.rows)
  have failed := Or.resolve_left failed (ban4906 ctx.rows)
  have failed := Or.resolve_left failed (ban4915 ctx.rows)
  have failed := Or.resolve_left failed (ban4921 ctx.rows)
  have failed := Or.resolve_left failed (ban4924 ctx.rows)
  have failed := Or.resolve_left failed (ban4928 ctx.rows)
  have failed := Or.resolve_left failed (ban4933 ctx.rows)
  have failed := Or.resolve_left failed (ban4934 ctx.rows)
  have failed := Or.resolve_left failed (ban4938 ctx.rows)
  have failed := Or.resolve_left failed (ban4941 ctx.rows)
  exact failed

private def deal196 : Deal := ![{1, 5, 10}, {2, 4, 6}, {7, 8}, {9}]

private def tests196 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 10}),
    (1, {3}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 10}),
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
    (3, {0}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss196 (ctx : Setting q) : ¬ hit328 q → ¬ hit329 q → ¬ hit330 q → ¬ hit331 q → ¬ hit1314 q → ¬ hit1327 q → ¬ hit1330 q → ¬ hit1332 q → ¬ hit1346 q → ¬ hit1349 q → ¬ hit1351 q → ¬ hit3324 q → ¬ hit4870 q → False := by
  intro h328 h329 h330 h331 h1314 h1327 h1330 h1332 h1346 h1349 h1351 h3324 h4870
  have failed := ctx.fail .gain deal196 tests196
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h328
  have failed := Or.resolve_left failed h329
  have failed := Or.resolve_left failed h330
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed h1314
  have failed := Or.resolve_left failed h1327
  have failed := Or.resolve_left failed h1330
  have failed := Or.resolve_left failed h1332
  have failed := Or.resolve_left failed (ban1335 ctx.rows)
  have failed := Or.resolve_left failed (ban1341 ctx.rows)
  have failed := Or.resolve_left failed (ban1342 ctx.rows)
  have failed := Or.resolve_left failed (ban1345 ctx.rows)
  have failed := Or.resolve_left failed h1346
  have failed := Or.resolve_left failed h1349
  have failed := Or.resolve_left failed h1351
  have failed := Or.resolve_left failed (ban3292 ctx.rows)
  have failed := Or.resolve_left failed (ban3313 ctx.rows)
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed (ban3327 ctx.rows)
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
  have failed := Or.resolve_left failed (ban4808 ctx.rows)
  have failed := Or.resolve_left failed (ban4845 ctx.rows)
  have failed := Or.resolve_left failed h4870
  have failed := Or.resolve_left failed (ban4872 ctx.rows)
  have failed := Or.resolve_left failed (ban4877 ctx.rows)
  have failed := Or.resolve_left failed (ban4891 ctx.rows)
  have failed := Or.resolve_left failed (ban4900 ctx.rows)
  have failed := Or.resolve_left failed (ban4905 ctx.rows)
  have failed := Or.resolve_left failed (ban4921 ctx.rows)
  have failed := Or.resolve_left failed (ban4925 ctx.rows)
  have failed := Or.resolve_left failed (ban4928 ctx.rows)
  have failed := Or.resolve_left failed (ban4929 ctx.rows)
  have failed := Or.resolve_left failed (ban4933 ctx.rows)
  have failed := Or.resolve_left failed (ban4934 ctx.rows)
  have failed := Or.resolve_left failed (ban4938 ctx.rows)
  have failed := Or.resolve_left failed (ban4941 ctx.rows)
  exact failed

private def deal197 : Deal := ![{1, 5, 6}, {7, 8}, {0, 2, 10}, {9}]

private def tests197 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 10}),
    (0, {2, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 6}),
    (1, {2}),
    (1, {2, 10}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 6}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 10}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss197 (ctx : Setting q) : ¬ hit332 q → ¬ hit333 q → ¬ hit335 q → ¬ hit336 q → ¬ hit2010 q → ¬ hit2431 q → ¬ hit2433 q → ¬ hit2441 q → ¬ hit2445 q → ¬ hit2446 q → ¬ hit2448 q → ¬ hit2451 q → ¬ hit4870 q → False := by
  intro h332 h333 h335 h336 h2010 h2431 h2433 h2441 h2445 h2446 h2448 h2451 h4870
  have failed := ctx.fail .gain deal197 tests197
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h332
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed (ban1959 ctx.rows)
  have failed := Or.resolve_left failed (ban1971 ctx.rows)
  have failed := Or.resolve_left failed (ban1990 ctx.rows)
  have failed := Or.resolve_left failed (ban1992 ctx.rows)
  have failed := Or.resolve_left failed h2010
  have failed := Or.resolve_left failed (ban2013 ctx.rows)
  have failed := Or.resolve_left failed (ban2014 ctx.rows)
  have failed := Or.resolve_left failed (ban2027 ctx.rows)
  have failed := Or.resolve_left failed (ban2029 ctx.rows)
  have failed := Or.resolve_left failed (ban2040 ctx.rows)
  have failed := Or.resolve_left failed (ban2047 ctx.rows)
  have failed := Or.resolve_left failed (ban2049 ctx.rows)
  have failed := Or.resolve_left failed (ban2051 ctx.rows)
  have failed := Or.resolve_left failed (ban2052 ctx.rows)
  have failed := Or.resolve_left failed (ban2054 ctx.rows)
  have failed := Or.resolve_left failed (ban2425 ctx.rows)
  have failed := Or.resolve_left failed h2431
  have failed := Or.resolve_left failed h2433
  have failed := Or.resolve_left failed (ban2436 ctx.rows)
  have failed := Or.resolve_left failed h2441
  have failed := Or.resolve_left failed h2445
  have failed := Or.resolve_left failed h2446
  have failed := Or.resolve_left failed (ban2447 ctx.rows)
  have failed := Or.resolve_left failed h2448
  have failed := Or.resolve_left failed (ban2450 ctx.rows)
  have failed := Or.resolve_left failed h2451
  have failed := Or.resolve_left failed (ban4808 ctx.rows)
  have failed := Or.resolve_left failed (ban4821 ctx.rows)
  have failed := Or.resolve_left failed (ban4840 ctx.rows)
  have failed := Or.resolve_left failed (ban4845 ctx.rows)
  have failed := Or.resolve_left failed h4870
  have failed := Or.resolve_left failed (ban4873 ctx.rows)
  have failed := Or.resolve_left failed (ban4877 ctx.rows)
  have failed := Or.resolve_left failed (ban4899 ctx.rows)
  have failed := Or.resolve_left failed (ban4905 ctx.rows)
  have failed := Or.resolve_left failed (ban4921 ctx.rows)
  have failed := Or.resolve_left failed (ban4928 ctx.rows)
  have failed := Or.resolve_left failed (ban4930 ctx.rows)
  have failed := Or.resolve_left failed (ban4933 ctx.rows)
  have failed := Or.resolve_left failed (ban4934 ctx.rows)
  have failed := Or.resolve_left failed (ban4938 ctx.rows)
  have failed := Or.resolve_left failed (ban4941 ctx.rows)
  exact failed

private def deal198 : Deal := ![{1, 5, 6}, {7, 8}, {0, 3, 10}, {9}]

private def tests198 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 10}),
    (0, {3, 10}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 6}),
    (1, {2}),
    (1, {3}),
    (1, {3, 10}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 6}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss198 (ctx : Setting q) : ¬ hit332 q → ¬ hit334 q → ¬ hit335 q → ¬ hit337 q → ¬ hit2010 q → ¬ hit2497 q → ¬ hit2499 q → ¬ hit2508 q → ¬ hit2512 q → ¬ hit2513 q → ¬ hit2515 q → ¬ hit2518 q → ¬ hit4870 q → False := by
  intro h332 h334 h335 h337 h2010 h2497 h2499 h2508 h2512 h2513 h2515 h2518 h4870
  have failed := ctx.fail .gain deal198 tests198
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h332
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed (ban1959 ctx.rows)
  have failed := Or.resolve_left failed (ban1982 ctx.rows)
  have failed := Or.resolve_left failed (ban1990 ctx.rows)
  have failed := Or.resolve_left failed (ban1992 ctx.rows)
  have failed := Or.resolve_left failed h2010
  have failed := Or.resolve_left failed (ban2013 ctx.rows)
  have failed := Or.resolve_left failed (ban2014 ctx.rows)
  have failed := Or.resolve_left failed (ban2029 ctx.rows)
  have failed := Or.resolve_left failed (ban2037 ctx.rows)
  have failed := Or.resolve_left failed (ban2040 ctx.rows)
  have failed := Or.resolve_left failed (ban2047 ctx.rows)
  have failed := Or.resolve_left failed (ban2049 ctx.rows)
  have failed := Or.resolve_left failed (ban2051 ctx.rows)
  have failed := Or.resolve_left failed (ban2052 ctx.rows)
  have failed := Or.resolve_left failed (ban2054 ctx.rows)
  have failed := Or.resolve_left failed (ban2493 ctx.rows)
  have failed := Or.resolve_left failed h2497
  have failed := Or.resolve_left failed h2499
  have failed := Or.resolve_left failed (ban2502 ctx.rows)
  have failed := Or.resolve_left failed h2508
  have failed := Or.resolve_left failed h2512
  have failed := Or.resolve_left failed h2513
  have failed := Or.resolve_left failed (ban2514 ctx.rows)
  have failed := Or.resolve_left failed h2515
  have failed := Or.resolve_left failed (ban2517 ctx.rows)
  have failed := Or.resolve_left failed h2518
  have failed := Or.resolve_left failed (ban4808 ctx.rows)
  have failed := Or.resolve_left failed (ban4830 ctx.rows)
  have failed := Or.resolve_left failed (ban4840 ctx.rows)
  have failed := Or.resolve_left failed (ban4845 ctx.rows)
  have failed := Or.resolve_left failed h4870
  have failed := Or.resolve_left failed (ban4873 ctx.rows)
  have failed := Or.resolve_left failed (ban4877 ctx.rows)
  have failed := Or.resolve_left failed (ban4905 ctx.rows)
  have failed := Or.resolve_left failed (ban4915 ctx.rows)
  have failed := Or.resolve_left failed (ban4921 ctx.rows)
  have failed := Or.resolve_left failed (ban4928 ctx.rows)
  have failed := Or.resolve_left failed (ban4930 ctx.rows)
  have failed := Or.resolve_left failed (ban4933 ctx.rows)
  have failed := Or.resolve_left failed (ban4934 ctx.rows)
  have failed := Or.resolve_left failed (ban4938 ctx.rows)
  have failed := Or.resolve_left failed (ban4941 ctx.rows)
  exact failed

private def deal199 : Deal := ![{1, 7}, {2, 4, 5}, {0, 8, 10}, {9}]

private def tests199 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {0, 8}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {4, 5}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 8}),
    (1, {1}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {1}),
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
    (3, {0, 10}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {8, 10})]

theorem miss199 (ctx : Setting q) : ¬ hit338 q → ¬ hit342 q → ¬ hit343 q → ¬ hit344 q → ¬ hit345 q → ¬ hit350 q → ¬ hit354 q → ¬ hit1276 q → ¬ hit1280 q → ¬ hit1292 q → ¬ hit1296 q → ¬ hit1299 q → ¬ hit1300 q → ¬ hit1301 q → ¬ hit2762 q → ¬ hit2763 q → ¬ hit2769 q → ¬ hit2770 q → ¬ hit2773 q → ¬ hit2776 q → ¬ hit2777 q → ¬ hit4844 q → ¬ hit4942 q → False := by
  intro h338 h342 h343 h344 h345 h350 h354 h1276 h1280 h1292 h1296 h1299 h1300 h1301 h2762 h2763 h2769 h2770 h2773 h2776 h2777 h4844 h4942
  have failed := ctx.fail .gain deal199 tests199
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h338
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed h350
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed (ban1269 ctx.rows)
  have failed := Or.resolve_left failed h1276
  have failed := Or.resolve_left failed h1280
  have failed := Or.resolve_left failed (ban1281 ctx.rows)
  have failed := Or.resolve_left failed (ban1288 ctx.rows)
  have failed := Or.resolve_left failed (ban1291 ctx.rows)
  have failed := Or.resolve_left failed h1292
  have failed := Or.resolve_left failed h1296
  have failed := Or.resolve_left failed h1299
  have failed := Or.resolve_left failed h1300
  have failed := Or.resolve_left failed h1301
  have failed := Or.resolve_left failed (ban2749 ctx.rows)
  have failed := Or.resolve_left failed (ban2759 ctx.rows)
  have failed := Or.resolve_left failed h2762
  have failed := Or.resolve_left failed h2763
  have failed := Or.resolve_left failed (ban2765 ctx.rows)
  have failed := Or.resolve_left failed h2769
  have failed := Or.resolve_left failed h2770
  have failed := Or.resolve_left failed h2773
  have failed := Or.resolve_left failed (ban2775 ctx.rows)
  have failed := Or.resolve_left failed h2776
  have failed := Or.resolve_left failed h2777
  have failed := Or.resolve_left failed (ban4808 ctx.rows)
  have failed := Or.resolve_left failed (ban4840 ctx.rows)
  have failed := Or.resolve_left failed h4844
  have failed := Or.resolve_left failed (ban4845 ctx.rows)
  have failed := Or.resolve_left failed (ban4877 ctx.rows)
  have failed := Or.resolve_left failed (ban4891 ctx.rows)
  have failed := Or.resolve_left failed (ban4894 ctx.rows)
  have failed := Or.resolve_left failed (ban4905 ctx.rows)
  have failed := Or.resolve_left failed (ban4921 ctx.rows)
  have failed := Or.resolve_left failed (ban4922 ctx.rows)
  have failed := Or.resolve_left failed (ban4928 ctx.rows)
  have failed := Or.resolve_left failed (ban4933 ctx.rows)
  have failed := Or.resolve_left failed (ban4934 ctx.rows)
  have failed := Or.resolve_left failed (ban4938 ctx.rows)
  have failed := Or.resolve_left failed (ban4941 ctx.rows)
  have failed := Or.resolve_left failed h4942
  exact failed

end Submission.Eleven.Thinb43222kb
