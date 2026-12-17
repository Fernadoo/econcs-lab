import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinr42311kbc.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinr42311kbc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal152 : Deal := ![{9}, {1, 4, 5}, {0, 2, 10}, {3, 7, 8}]

private def tests152 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {2, 10}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2}),
    (1, {2, 10}),
    (1, {3}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {3}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2}),
    (3, {2, 10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {9})]

theorem miss152 (ctx : Setting q) : ¬ hit474 q → ¬ hit476 q → ¬ hit3058 q → ¬ hit3059 q → ¬ hit3060 q → ¬ hit3061 q → ¬ hit3062 q → ¬ hit3063 q → ¬ hit3065 q → ¬ hit3066 q → ¬ hit3067 q → ¬ hit3068 q → ¬ hit3069 q → ¬ hit3070 q → ¬ hit3071 q → False := by
  intro h474 h476 h3058 h3059 h3060 h3061 h3062 h3063 h3065 h3066 h3067 h3068 h3069 h3070 h3071
  have failed := ctx.fail .gain deal152 tests152
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed (ban375 ctx.rows)
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed (ban446 ctx.rows)
  have failed := Or.resolve_left failed h474
  have failed := Or.resolve_left failed h476
  have failed := Or.resolve_left failed (ban478 ctx.rows)
  have failed := Or.resolve_left failed (ban501 ctx.rows)
  have failed := Or.resolve_left failed (ban630 ctx.rows)
  have failed := Or.resolve_left failed (ban631 ctx.rows)
  have failed := Or.resolve_left failed (ban636 ctx.rows)
  have failed := Or.resolve_left failed (ban640 ctx.rows)
  have failed := Or.resolve_left failed (ban645 ctx.rows)
  have failed := Or.resolve_left failed (ban655 ctx.rows)
  have failed := Or.resolve_left failed (ban661 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed (ban664 ctx.rows)
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed (ban670 ctx.rows)
  have failed := Or.resolve_left failed (ban672 ctx.rows)
  have failed := Or.resolve_left failed (ban674 ctx.rows)
  have failed := Or.resolve_left failed (ban676 ctx.rows)
  have failed := Or.resolve_left failed (ban1679 ctx.rows)
  have failed := Or.resolve_left failed (ban1686 ctx.rows)
  have failed := Or.resolve_left failed (ban1688 ctx.rows)
  have failed := Or.resolve_left failed (ban1696 ctx.rows)
  have failed := Or.resolve_left failed (ban1703 ctx.rows)
  have failed := Or.resolve_left failed (ban1704 ctx.rows)
  have failed := Or.resolve_left failed (ban1705 ctx.rows)
  have failed := Or.resolve_left failed (ban1706 ctx.rows)
  have failed := Or.resolve_left failed (ban1710 ctx.rows)
  have failed := Or.resolve_left failed (ban1717 ctx.rows)
  have failed := Or.resolve_left failed (ban1721 ctx.rows)
  have failed := Or.resolve_left failed (ban1722 ctx.rows)
  have failed := Or.resolve_left failed (ban1723 ctx.rows)
  have failed := Or.resolve_left failed (ban1724 ctx.rows)
  have failed := Or.resolve_left failed h3058
  have failed := Or.resolve_left failed h3059
  have failed := Or.resolve_left failed h3060
  have failed := Or.resolve_left failed h3061
  have failed := Or.resolve_left failed h3062
  have failed := Or.resolve_left failed h3063
  have failed := Or.resolve_left failed (ban3064 ctx.rows)
  have failed := Or.resolve_left failed h3065
  have failed := Or.resolve_left failed h3066
  have failed := Or.resolve_left failed h3067
  have failed := Or.resolve_left failed h3068
  have failed := Or.resolve_left failed h3069
  have failed := Or.resolve_left failed h3070
  have failed := Or.resolve_left failed h3071
  exact failed

private def deal153 : Deal := ![{9}, {1, 4, 5}, {0, 3, 6}, {8, 10}]

private def tests153 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 6}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {3, 6}),
    (0, {4, 5}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 6}),
    (1, {2}),
    (1, {3}),
    (1, {3, 6}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {2}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2}),
    (3, {3}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss153 (ctx : Setting q) : ¬ hit376 q → ¬ hit469 q → ¬ hit637 q → ¬ hit1793 q → ¬ hit1797 q → ¬ hit1802 q → ¬ hit3407 q → ¬ hit3409 q → ¬ hit3410 q → ¬ hit3413 q → ¬ hit3414 q → ¬ hit3418 q → ¬ hit3419 q → ¬ hit3420 q → ¬ hit3422 q → ¬ hit3423 q → ¬ hit3424 q → False := by
  intro h376 h469 h637 h1793 h1797 h1802 h3407 h3409 h3410 h3413 h3414 h3418 h3419 h3420 h3422 h3423 h3424
  have failed := ctx.fail .gain deal153 tests153
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed h376
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed (ban478 ctx.rows)
  have failed := Or.resolve_left failed (ban630 ctx.rows)
  have failed := Or.resolve_left failed (ban634 ctx.rows)
  have failed := Or.resolve_left failed h637
  have failed := Or.resolve_left failed (ban640 ctx.rows)
  have failed := Or.resolve_left failed (ban655 ctx.rows)
  have failed := Or.resolve_left failed (ban657 ctx.rows)
  have failed := Or.resolve_left failed (ban664 ctx.rows)
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed (ban670 ctx.rows)
  have failed := Or.resolve_left failed (ban674 ctx.rows)
  have failed := Or.resolve_left failed (ban676 ctx.rows)
  have failed := Or.resolve_left failed (ban1792 ctx.rows)
  have failed := Or.resolve_left failed h1793
  have failed := Or.resolve_left failed (ban1794 ctx.rows)
  have failed := Or.resolve_left failed (ban1795 ctx.rows)
  have failed := Or.resolve_left failed (ban1796 ctx.rows)
  have failed := Or.resolve_left failed h1797
  have failed := Or.resolve_left failed (ban1798 ctx.rows)
  have failed := Or.resolve_left failed (ban1799 ctx.rows)
  have failed := Or.resolve_left failed (ban1800 ctx.rows)
  have failed := Or.resolve_left failed (ban1801 ctx.rows)
  have failed := Or.resolve_left failed h1802
  have failed := Or.resolve_left failed h3407
  have failed := Or.resolve_left failed h3409
  have failed := Or.resolve_left failed h3410
  have failed := Or.resolve_left failed (ban3412 ctx.rows)
  have failed := Or.resolve_left failed h3413
  have failed := Or.resolve_left failed h3414
  have failed := Or.resolve_left failed (ban3416 ctx.rows)
  have failed := Or.resolve_left failed (ban3417 ctx.rows)
  have failed := Or.resolve_left failed h3418
  have failed := Or.resolve_left failed h3419
  have failed := Or.resolve_left failed h3420
  have failed := Or.resolve_left failed (ban3421 ctx.rows)
  have failed := Or.resolve_left failed h3422
  have failed := Or.resolve_left failed h3423
  have failed := Or.resolve_left failed h3424
  exact failed

private def deal154 : Deal := ![{9}, {1, 4, 5}, {0, 10}, {3, 6, 8}]

private def tests154 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {3, 6}),
    (0, {3, 8}),
    (0, {4, 5}),
    (0, {6, 8}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 8}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {2}),
    (2, {3}),
    (2, {3, 6}),
    (2, {3, 8}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {9})]

theorem miss154 (ctx : Setting q) : ¬ hit469 q → ¬ hit476 q → ¬ hit3047 q → ¬ hit3048 q → ¬ hit3049 q → ¬ hit3050 q → ¬ hit3052 q → ¬ hit3053 q → ¬ hit3054 q → ¬ hit3055 q → ¬ hit3056 q → ¬ hit3057 q → False := by
  intro h469 h476 h3047 h3048 h3049 h3050 h3052 h3053 h3054 h3055 h3056 h3057
  have failed := ctx.fail .gain deal154 tests154
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed h476
  have failed := Or.resolve_left failed (ban478 ctx.rows)
  have failed := Or.resolve_left failed (ban498 ctx.rows)
  have failed := Or.resolve_left failed (ban630 ctx.rows)
  have failed := Or.resolve_left failed (ban640 ctx.rows)
  have failed := Or.resolve_left failed (ban655 ctx.rows)
  have failed := Or.resolve_left failed (ban657 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed (ban664 ctx.rows)
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed (ban669 ctx.rows)
  have failed := Or.resolve_left failed (ban670 ctx.rows)
  have failed := Or.resolve_left failed (ban674 ctx.rows)
  have failed := Or.resolve_left failed (ban676 ctx.rows)
  have failed := Or.resolve_left failed (ban1854 ctx.rows)
  have failed := Or.resolve_left failed (ban1880 ctx.rows)
  have failed := Or.resolve_left failed (ban1884 ctx.rows)
  have failed := Or.resolve_left failed (ban1893 ctx.rows)
  have failed := Or.resolve_left failed (ban1918 ctx.rows)
  have failed := Or.resolve_left failed (ban1927 ctx.rows)
  have failed := Or.resolve_left failed (ban1932 ctx.rows)
  have failed := Or.resolve_left failed (ban1933 ctx.rows)
  have failed := Or.resolve_left failed (ban1934 ctx.rows)
  have failed := Or.resolve_left failed (ban1940 ctx.rows)
  have failed := Or.resolve_left failed (ban1947 ctx.rows)
  have failed := Or.resolve_left failed (ban1950 ctx.rows)
  have failed := Or.resolve_left failed (ban1951 ctx.rows)
  have failed := Or.resolve_left failed (ban1953 ctx.rows)
  have failed := Or.resolve_left failed (ban1954 ctx.rows)
  have failed := Or.resolve_left failed h3047
  have failed := Or.resolve_left failed h3048
  have failed := Or.resolve_left failed h3049
  have failed := Or.resolve_left failed h3050
  have failed := Or.resolve_left failed (ban3051 ctx.rows)
  have failed := Or.resolve_left failed h3052
  have failed := Or.resolve_left failed h3053
  have failed := Or.resolve_left failed h3054
  have failed := Or.resolve_left failed h3055
  have failed := Or.resolve_left failed h3056
  have failed := Or.resolve_left failed h3057
  exact failed

private def deal155 : Deal := ![{9}, {1, 4, 5}, {0, 6}, {7, 10}]

private def tests155 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {4, 5}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss155 (ctx : Setting q) : ¬ hit1960 q → ¬ hit1979 q → ¬ hit1992 q → ¬ hit3382 q → ¬ hit3384 q → ¬ hit3385 q → ¬ hit3388 q → ¬ hit3389 q → ¬ hit3391 q → ¬ hit3392 q → ¬ hit3393 q → False := by
  intro h1960 h1979 h1992 h3382 h3384 h3385 h3388 h3389 h3391 h3392 h3393
  have failed := ctx.fail .gain deal155 tests155
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed (ban478 ctx.rows)
  have failed := Or.resolve_left failed (ban630 ctx.rows)
  have failed := Or.resolve_left failed (ban640 ctx.rows)
  have failed := Or.resolve_left failed (ban655 ctx.rows)
  have failed := Or.resolve_left failed (ban664 ctx.rows)
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed (ban670 ctx.rows)
  have failed := Or.resolve_left failed (ban674 ctx.rows)
  have failed := Or.resolve_left failed (ban676 ctx.rows)
  have failed := Or.resolve_left failed (ban1955 ctx.rows)
  have failed := Or.resolve_left failed h1960
  have failed := Or.resolve_left failed (ban1961 ctx.rows)
  have failed := Or.resolve_left failed (ban1968 ctx.rows)
  have failed := Or.resolve_left failed (ban1975 ctx.rows)
  have failed := Or.resolve_left failed (ban1978 ctx.rows)
  have failed := Or.resolve_left failed h1979
  have failed := Or.resolve_left failed (ban1981 ctx.rows)
  have failed := Or.resolve_left failed (ban1985 ctx.rows)
  have failed := Or.resolve_left failed (ban1986 ctx.rows)
  have failed := Or.resolve_left failed (ban1990 ctx.rows)
  have failed := Or.resolve_left failed h1992
  have failed := Or.resolve_left failed h3382
  have failed := Or.resolve_left failed (ban3383 ctx.rows)
  have failed := Or.resolve_left failed h3384
  have failed := Or.resolve_left failed h3385
  have failed := Or.resolve_left failed (ban3386 ctx.rows)
  have failed := Or.resolve_left failed (ban3387 ctx.rows)
  have failed := Or.resolve_left failed h3388
  have failed := Or.resolve_left failed h3389
  have failed := Or.resolve_left failed (ban3390 ctx.rows)
  have failed := Or.resolve_left failed h3391
  have failed := Or.resolve_left failed h3392
  have failed := Or.resolve_left failed h3393
  exact failed

private def deal156 : Deal := ![{9}, {1, 4, 5}, {0, 6}, {8, 10}]

private def tests156 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {4, 5}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss156 (ctx : Setting q) : ¬ hit1960 q → ¬ hit1979 q → ¬ hit1992 q → ¬ hit3407 q → ¬ hit3413 q → ¬ hit3414 q → ¬ hit3419 q → ¬ hit3420 q → ¬ hit3422 q → ¬ hit3423 q → ¬ hit3424 q → False := by
  intro h1960 h1979 h1992 h3407 h3413 h3414 h3419 h3420 h3422 h3423 h3424
  have failed := ctx.fail .gain deal156 tests156
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed (ban478 ctx.rows)
  have failed := Or.resolve_left failed (ban630 ctx.rows)
  have failed := Or.resolve_left failed (ban640 ctx.rows)
  have failed := Or.resolve_left failed (ban655 ctx.rows)
  have failed := Or.resolve_left failed (ban664 ctx.rows)
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed (ban670 ctx.rows)
  have failed := Or.resolve_left failed (ban674 ctx.rows)
  have failed := Or.resolve_left failed (ban676 ctx.rows)
  have failed := Or.resolve_left failed (ban1955 ctx.rows)
  have failed := Or.resolve_left failed h1960
  have failed := Or.resolve_left failed (ban1961 ctx.rows)
  have failed := Or.resolve_left failed (ban1968 ctx.rows)
  have failed := Or.resolve_left failed (ban1975 ctx.rows)
  have failed := Or.resolve_left failed (ban1978 ctx.rows)
  have failed := Or.resolve_left failed h1979
  have failed := Or.resolve_left failed (ban1981 ctx.rows)
  have failed := Or.resolve_left failed (ban1985 ctx.rows)
  have failed := Or.resolve_left failed (ban1986 ctx.rows)
  have failed := Or.resolve_left failed (ban1990 ctx.rows)
  have failed := Or.resolve_left failed h1992
  have failed := Or.resolve_left failed h3407
  have failed := Or.resolve_left failed (ban3412 ctx.rows)
  have failed := Or.resolve_left failed h3413
  have failed := Or.resolve_left failed h3414
  have failed := Or.resolve_left failed (ban3416 ctx.rows)
  have failed := Or.resolve_left failed (ban3417 ctx.rows)
  have failed := Or.resolve_left failed h3419
  have failed := Or.resolve_left failed h3420
  have failed := Or.resolve_left failed (ban3421 ctx.rows)
  have failed := Or.resolve_left failed h3422
  have failed := Or.resolve_left failed h3423
  have failed := Or.resolve_left failed h3424
  exact failed

private def deal157 : Deal := ![{9}, {1, 4, 5}, {0, 7, 8}, {6, 10}]

private def tests157 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 7}),
    (0, {0, 8}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {4, 5}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 7}),
    (1, {0, 8}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 7}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss157 (ctx : Setting q) : ¬ hit377 q → ¬ hit378 q → ¬ hit638 q → ¬ hit639 q → ¬ hit3326 q → ¬ hit3327 q → ¬ hit3328 q → ¬ hit3330 q → ¬ hit3331 q → ¬ hit3338 q → ¬ hit3339 q → ¬ hit3341 q → ¬ hit3342 q → ¬ hit3343 q → ¬ hit3344 q → False := by
  intro h377 h378 h638 h639 h3326 h3327 h3328 h3330 h3331 h3338 h3339 h3341 h3342 h3343 h3344
  have failed := ctx.fail .gain deal157 tests157
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed h377
  have failed := Or.resolve_left failed h378
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed (ban478 ctx.rows)
  have failed := Or.resolve_left failed (ban501 ctx.rows)
  have failed := Or.resolve_left failed (ban630 ctx.rows)
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed h639
  have failed := Or.resolve_left failed (ban640 ctx.rows)
  have failed := Or.resolve_left failed (ban655 ctx.rows)
  have failed := Or.resolve_left failed (ban664 ctx.rows)
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed (ban670 ctx.rows)
  have failed := Or.resolve_left failed (ban672 ctx.rows)
  have failed := Or.resolve_left failed (ban674 ctx.rows)
  have failed := Or.resolve_left failed (ban676 ctx.rows)
  have failed := Or.resolve_left failed (ban2051 ctx.rows)
  have failed := Or.resolve_left failed (ban2053 ctx.rows)
  have failed := Or.resolve_left failed (ban2054 ctx.rows)
  have failed := Or.resolve_left failed (ban2057 ctx.rows)
  have failed := Or.resolve_left failed (ban2058 ctx.rows)
  have failed := Or.resolve_left failed (ban2060 ctx.rows)
  have failed := Or.resolve_left failed (ban2061 ctx.rows)
  have failed := Or.resolve_left failed (ban2062 ctx.rows)
  have failed := Or.resolve_left failed (ban2064 ctx.rows)
  have failed := Or.resolve_left failed (ban2065 ctx.rows)
  have failed := Or.resolve_left failed (ban2067 ctx.rows)
  have failed := Or.resolve_left failed h3326
  have failed := Or.resolve_left failed h3327
  have failed := Or.resolve_left failed h3328
  have failed := Or.resolve_left failed (ban3329 ctx.rows)
  have failed := Or.resolve_left failed h3330
  have failed := Or.resolve_left failed h3331
  have failed := Or.resolve_left failed (ban3332 ctx.rows)
  have failed := Or.resolve_left failed (ban3335 ctx.rows)
  have failed := Or.resolve_left failed h3338
  have failed := Or.resolve_left failed h3339
  have failed := Or.resolve_left failed (ban3340 ctx.rows)
  have failed := Or.resolve_left failed h3341
  have failed := Or.resolve_left failed h3342
  have failed := Or.resolve_left failed h3343
  have failed := Or.resolve_left failed h3344
  exact failed

private def deal158 : Deal := ![{9}, {1, 4, 6}, {0, 2, 10}, {5, 7, 8}]

private def tests158 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {2, 10}),
    (0, {4, 6}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2}),
    (1, {2, 10}),
    (1, {3}),
    (1, {5}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 10}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {10}),
    (3, {6}),
    (3, {9})]

theorem miss158 (ctx : Setting q) : ¬ hit416 q → ¬ hit481 q → ¬ hit490 q → ¬ hit492 q → ¬ hit679 q → ¬ hit683 q → ¬ hit684 q → ¬ hit685 q → ¬ hit687 q → ¬ hit688 q → ¬ hit689 q → ¬ hit690 q → ¬ hit1707 q → ¬ hit3291 q → ¬ hit3293 q → ¬ hit3294 q → ¬ hit3295 q → ¬ hit3297 q → ¬ hit3299 q → ¬ hit3302 q → ¬ hit3303 q → ¬ hit3304 q → ¬ hit3305 q → ¬ hit3306 q → ¬ hit3307 q → ¬ hit3308 q → False := by
  intro h416 h481 h490 h492 h679 h683 h684 h685 h687 h688 h689 h690 h1707 h3291 h3293 h3294 h3295 h3297 h3299 h3302 h3303 h3304 h3305 h3306 h3307 h3308
  have failed := ctx.fail .gain deal158 tests158
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed (ban375 ctx.rows)
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed (ban446 ctx.rows)
  have failed := Or.resolve_left failed h481
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed h492
  have failed := Or.resolve_left failed (ban501 ctx.rows)
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed h679
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed (ban681 ctx.rows)
  have failed := Or.resolve_left failed (ban682 ctx.rows)
  have failed := Or.resolve_left failed h683
  have failed := Or.resolve_left failed h684
  have failed := Or.resolve_left failed h685
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed h687
  have failed := Or.resolve_left failed h688
  have failed := Or.resolve_left failed h689
  have failed := Or.resolve_left failed h690
  have failed := Or.resolve_left failed (ban1679 ctx.rows)
  have failed := Or.resolve_left failed (ban1686 ctx.rows)
  have failed := Or.resolve_left failed (ban1692 ctx.rows)
  have failed := Or.resolve_left failed (ban1696 ctx.rows)
  have failed := Or.resolve_left failed (ban1705 ctx.rows)
  have failed := Or.resolve_left failed h1707
  have failed := Or.resolve_left failed (ban1710 ctx.rows)
  have failed := Or.resolve_left failed (ban1714 ctx.rows)
  have failed := Or.resolve_left failed (ban1716 ctx.rows)
  have failed := Or.resolve_left failed (ban1717 ctx.rows)
  have failed := Or.resolve_left failed (ban1721 ctx.rows)
  have failed := Or.resolve_left failed (ban1722 ctx.rows)
  have failed := Or.resolve_left failed (ban1723 ctx.rows)
  have failed := Or.resolve_left failed (ban1724 ctx.rows)
  have failed := Or.resolve_left failed h3291
  have failed := Or.resolve_left failed h3293
  have failed := Or.resolve_left failed h3294
  have failed := Or.resolve_left failed h3295
  have failed := Or.resolve_left failed h3297
  have failed := Or.resolve_left failed h3299
  have failed := Or.resolve_left failed (ban3300 ctx.rows)
  have failed := Or.resolve_left failed h3302
  have failed := Or.resolve_left failed h3303
  have failed := Or.resolve_left failed h3304
  have failed := Or.resolve_left failed h3305
  have failed := Or.resolve_left failed h3306
  have failed := Or.resolve_left failed h3307
  have failed := Or.resolve_left failed h3308
  exact failed

private def deal159 : Deal := ![{9}, {1, 4, 6}, {0, 10}, {5, 7}]

private def tests159 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss159 (ctx : Setting q) : ¬ hit416 q → ¬ hit481 q → ¬ hit683 q → ¬ hit687 q → ¬ hit689 q → ¬ hit690 q → ¬ hit1936 q → ¬ hit3271 q → ¬ hit3275 q → ¬ hit3276 q → ¬ hit3277 q → ¬ hit3281 q → ¬ hit3283 q → ¬ hit3284 q → ¬ hit3286 q → ¬ hit3287 q → ¬ hit3289 q → ¬ hit3290 q → False := by
  intro h416 h481 h683 h687 h689 h690 h1936 h3271 h3275 h3276 h3277 h3281 h3283 h3284 h3286 h3287 h3289 h3290
  have failed := ctx.fail .gain deal159 tests159
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed h481
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed (ban682 ctx.rows)
  have failed := Or.resolve_left failed h683
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed h687
  have failed := Or.resolve_left failed h689
  have failed := Or.resolve_left failed h690
  have failed := Or.resolve_left failed (ban1854 ctx.rows)
  have failed := Or.resolve_left failed (ban1880 ctx.rows)
  have failed := Or.resolve_left failed (ban1887 ctx.rows)
  have failed := Or.resolve_left failed (ban1893 ctx.rows)
  have failed := Or.resolve_left failed (ban1918 ctx.rows)
  have failed := Or.resolve_left failed (ban1933 ctx.rows)
  have failed := Or.resolve_left failed h1936
  have failed := Or.resolve_left failed (ban1940 ctx.rows)
  have failed := Or.resolve_left failed (ban1947 ctx.rows)
  have failed := Or.resolve_left failed (ban1951 ctx.rows)
  have failed := Or.resolve_left failed (ban1953 ctx.rows)
  have failed := Or.resolve_left failed (ban1954 ctx.rows)
  have failed := Or.resolve_left failed h3271
  have failed := Or.resolve_left failed h3275
  have failed := Or.resolve_left failed h3276
  have failed := Or.resolve_left failed h3277
  have failed := Or.resolve_left failed (ban3279 ctx.rows)
  have failed := Or.resolve_left failed h3281
  have failed := Or.resolve_left failed h3283
  have failed := Or.resolve_left failed h3284
  have failed := Or.resolve_left failed h3286
  have failed := Or.resolve_left failed h3287
  have failed := Or.resolve_left failed h3289
  have failed := Or.resolve_left failed h3290
  exact failed

end Submission.Eleven.Thinr42311kbc
