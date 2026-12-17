import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb34231kb.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb34231kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal40 : Deal := ![{9}, {1, 3, 4, 5}, {0, 2, 10}, {6, 7, 8}]

private def tests40 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 3, 4}),
    (0, {1, 3, 5}),
    (0, {1, 4, 5}),
    (0, {2, 10}),
    (0, {3, 4, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {1, 4, 5}),
    (2, {3, 4, 5}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {1, 4, 5}),
    (3, {2, 10}),
    (3, {3, 4, 5})]

theorem miss40 (ctx : Setting q) : ¬ hit367 q → ¬ hit370 q → ¬ hit375 q → ¬ hit455 q → ¬ hit457 q → ¬ hit614 q → ¬ hit627 q → ¬ hit629 q → ¬ hit632 q → ¬ hit2669 q → ¬ hit2670 q → ¬ hit2673 q → ¬ hit2674 q → ¬ hit2676 q → ¬ hit2678 q → ¬ hit2681 q → False := by
  intro h367 h370 h375 h455 h457 h614 h627 h629 h632 h2669 h2670 h2673 h2674 h2676 h2678 h2681
  have failed := ctx.fail .full deal40 tests40
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban342 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed h367
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed h375
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed (ban422 ctx.rows)
  have failed := Or.resolve_left failed h455
  have failed := Or.resolve_left failed h457
  have failed := Or.resolve_left failed (ban460 ctx.rows)
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed h614
  have failed := Or.resolve_left failed (ban617 ctx.rows)
  have failed := Or.resolve_left failed h627
  have failed := Or.resolve_left failed h629
  have failed := Or.resolve_left failed h632
  have failed := Or.resolve_left failed (ban1359 ctx.rows)
  have failed := Or.resolve_left failed (ban1362 ctx.rows)
  have failed := Or.resolve_left failed (ban1366 ctx.rows)
  have failed := Or.resolve_left failed (ban1375 ctx.rows)
  have failed := Or.resolve_left failed (ban1388 ctx.rows)
  have failed := Or.resolve_left failed (ban1389 ctx.rows)
  have failed := Or.resolve_left failed (ban1391 ctx.rows)
  have failed := Or.resolve_left failed h2669
  have failed := Or.resolve_left failed h2670
  have failed := Or.resolve_left failed h2673
  have failed := Or.resolve_left failed h2674
  have failed := Or.resolve_left failed h2676
  have failed := Or.resolve_left failed h2678
  have failed := Or.resolve_left failed h2681
  exact failed

private def deal41 : Deal := ![{9}, {1, 3, 4, 5}, {2, 6, 7, 10}, {0, 8}]

private def tests41 : List Test :=
  [(0, {0}),
    (0, {1, 3, 4}),
    (0, {1, 3, 5}),
    (0, {1, 4, 5}),
    (0, {2, 6, 10}),
    (0, {2, 6, 7}),
    (0, {2, 7, 10}),
    (0, {3, 4, 5}),
    (0, {6, 7, 10}),
    (0, {8}),
    (1, {0}),
    (1, {2, 6, 10}),
    (1, {2, 6, 7}),
    (1, {2, 7, 10}),
    (1, {6, 7, 10}),
    (1, {8}),
    (2, {0}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {1, 4, 5}),
    (2, {3, 4, 5}),
    (2, {8}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {1, 4, 5}),
    (3, {2, 6, 10}),
    (3, {2, 6, 7}),
    (3, {2, 7, 10}),
    (3, {3, 4, 5}),
    (3, {6, 7, 10})]

theorem miss41 (ctx : Setting q) : ¬ hit367 q → ¬ hit370 q → ¬ hit375 q → ¬ hit413 q → ¬ hit414 q → ¬ hit417 q → ¬ hit456 q → ¬ hit619 q → ¬ hit620 q → ¬ hit622 q → ¬ hit628 q → ¬ hit633 q → ¬ hit1712 q → ¬ hit1713 q → ¬ hit1714 q → ¬ hit1715 q → ¬ hit1716 q → ¬ hit2074 q → ¬ hit2075 q → ¬ hit2077 q → ¬ hit2082 q → ¬ hit2083 q → ¬ hit2085 q → ¬ hit2087 q → ¬ hit2100 q → False := by
  intro h367 h370 h375 h413 h414 h417 h456 h619 h620 h622 h628 h633 h1712 h1713 h1714 h1715 h1716 h2074 h2075 h2077 h2082 h2083 h2085 h2087 h2100
  have failed := ctx.fail .full deal41 tests41
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban338 ctx.rows)
  have failed := Or.resolve_left failed h367
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed h375
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed h414
  have failed := Or.resolve_left failed h417
  have failed := Or.resolve_left failed (ban422 ctx.rows)
  have failed := Or.resolve_left failed h456
  have failed := Or.resolve_left failed (ban461 ctx.rows)
  have failed := Or.resolve_left failed (ban612 ctx.rows)
  have failed := Or.resolve_left failed h619
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed h622
  have failed := Or.resolve_left failed h628
  have failed := Or.resolve_left failed h633
  have failed := Or.resolve_left failed h1712
  have failed := Or.resolve_left failed h1713
  have failed := Or.resolve_left failed h1714
  have failed := Or.resolve_left failed h1715
  have failed := Or.resolve_left failed h1716
  have failed := Or.resolve_left failed (ban1717 ctx.rows)
  have failed := Or.resolve_left failed h2074
  have failed := Or.resolve_left failed h2075
  have failed := Or.resolve_left failed h2077
  have failed := Or.resolve_left failed h2082
  have failed := Or.resolve_left failed h2083
  have failed := Or.resolve_left failed h2085
  have failed := Or.resolve_left failed h2087
  have failed := Or.resolve_left failed h2100
  exact failed

private def deal42 : Deal := ![{9}, {1, 3, 4, 5}, {2, 7, 8}, {0, 6, 10}]

private def tests42 : List Test :=
  [(0, {0, 10}),
    (0, {0, 6}),
    (0, {1, 3, 4}),
    (0, {1, 3, 5}),
    (0, {1, 4, 5}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 4, 5}),
    (0, {6, 10}),
    (0, {7, 8}),
    (1, {0, 10}),
    (1, {0, 6}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {6, 10}),
    (1, {7, 8}),
    (2, {0, 10}),
    (2, {0, 6}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {1, 4, 5}),
    (2, {3, 4, 5}),
    (2, {6, 10}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {1, 4, 5}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 4, 5}),
    (3, {7, 8})]

theorem miss42 (ctx : Setting q) : ¬ hit349 q → ¬ hit367 q → ¬ hit370 q → ¬ hit375 q → ¬ hit416 q → ¬ hit418 q → ¬ hit614 q → ¬ hit615 q → ¬ hit621 q → ¬ hit623 q → ¬ hit626 q → ¬ hit632 q → ¬ hit1731 q → ¬ hit2065 q → ¬ hit2066 q → ¬ hit2067 q → ¬ hit2068 q → ¬ hit2069 q → ¬ hit2070 q → ¬ hit2071 q → False := by
  intro h349 h367 h370 h375 h416 h418 h614 h615 h621 h623 h626 h632 h1731 h2065 h2066 h2067 h2068 h2069 h2070 h2071
  have failed := ctx.fail .full deal42 tests42
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed h349
  have failed := Or.resolve_left failed h367
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed h375
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed (ban422 ctx.rows)
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed (ban460 ctx.rows)
  have failed := Or.resolve_left failed h614
  have failed := Or.resolve_left failed h615
  have failed := Or.resolve_left failed h621
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h626
  have failed := Or.resolve_left failed h632
  have failed := Or.resolve_left failed h1731
  have failed := Or.resolve_left failed (ban1732 ctx.rows)
  have failed := Or.resolve_left failed (ban1733 ctx.rows)
  have failed := Or.resolve_left failed (ban1734 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1738 ctx.rows)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed h2065
  have failed := Or.resolve_left failed h2066
  have failed := Or.resolve_left failed h2067
  have failed := Or.resolve_left failed h2068
  have failed := Or.resolve_left failed h2069
  have failed := Or.resolve_left failed h2070
  have failed := Or.resolve_left failed h2071
  exact failed

private def deal43 : Deal := ![{9}, {1, 3, 4, 5}, {6, 7, 8}, {0, 2, 10}]

private def tests43 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 3, 4}),
    (0, {1, 3, 5}),
    (0, {1, 4, 5}),
    (0, {2, 10}),
    (0, {3, 4, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {1, 4, 5}),
    (2, {2, 10}),
    (2, {3, 4, 5}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {1, 4, 5}),
    (3, {3, 4, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss43 (ctx : Setting q) : ¬ hit367 q → ¬ hit370 q → ¬ hit375 q → ¬ hit455 q → ¬ hit457 q → ¬ hit614 q → ¬ hit627 q → ¬ hit629 q → ¬ hit632 q → ¬ hit1858 q → ¬ hit2016 q → ¬ hit2017 q → ¬ hit2019 q → ¬ hit2021 q → ¬ hit2025 q → ¬ hit2026 q → ¬ hit2027 q → False := by
  intro h367 h370 h375 h455 h457 h614 h627 h629 h632 h1858 h2016 h2017 h2019 h2021 h2025 h2026 h2027
  have failed := ctx.fail .full deal43 tests43
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban342 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed h367
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed h375
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed (ban422 ctx.rows)
  have failed := Or.resolve_left failed h455
  have failed := Or.resolve_left failed h457
  have failed := Or.resolve_left failed (ban460 ctx.rows)
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed h614
  have failed := Or.resolve_left failed (ban617 ctx.rows)
  have failed := Or.resolve_left failed h627
  have failed := Or.resolve_left failed h629
  have failed := Or.resolve_left failed h632
  have failed := Or.resolve_left failed (ban1857 ctx.rows)
  have failed := Or.resolve_left failed h1858
  have failed := Or.resolve_left failed (ban1859 ctx.rows)
  have failed := Or.resolve_left failed (ban1860 ctx.rows)
  have failed := Or.resolve_left failed (ban1861 ctx.rows)
  have failed := Or.resolve_left failed (ban1862 ctx.rows)
  have failed := Or.resolve_left failed (ban1863 ctx.rows)
  have failed := Or.resolve_left failed h2016
  have failed := Or.resolve_left failed h2017
  have failed := Or.resolve_left failed h2019
  have failed := Or.resolve_left failed h2021
  have failed := Or.resolve_left failed h2025
  have failed := Or.resolve_left failed h2026
  have failed := Or.resolve_left failed h2027
  exact failed

private def deal44 : Deal := ![{9}, {1, 3, 4, 6}, {0, 2, 10}, {5, 7, 8}]

private def tests44 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 3, 4}),
    (0, {1, 3, 6}),
    (0, {1, 4, 6}),
    (0, {2, 10}),
    (0, {3, 4, 6}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {1, 3, 4}),
    (2, {1, 3, 6}),
    (2, {1, 4, 6}),
    (2, {3, 4, 6}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {7, 8}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 3, 4}),
    (3, {1, 3, 6}),
    (3, {1, 4, 6}),
    (3, {2, 10}),
    (3, {3, 4, 6})]

theorem miss44 (ctx : Setting q) : ¬ hit367 q → ¬ hit373 q → ¬ hit378 q → ¬ hit450 q → ¬ hit452 q → ¬ hit642 q → ¬ hit644 q → ¬ hit652 q → ¬ hit653 q → ¬ hit657 q → ¬ hit1364 q → ¬ hit1368 q → ¬ hit1385 q → ¬ hit1386 q → ¬ hit2610 q → ¬ hit2611 q → ¬ hit2617 q → ¬ hit2619 q → ¬ hit2621 q → ¬ hit2625 q → ¬ hit2628 q → False := by
  intro h367 h373 h378 h450 h452 h642 h644 h652 h653 h657 h1364 h1368 h1385 h1386 h2610 h2611 h2617 h2619 h2621 h2625 h2628
  have failed := ctx.fail .full deal44 tests44
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban342 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed h367
  have failed := Or.resolve_left failed h373
  have failed := Or.resolve_left failed h378
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  have failed := Or.resolve_left failed h450
  have failed := Or.resolve_left failed h452
  have failed := Or.resolve_left failed (ban460 ctx.rows)
  have failed := Or.resolve_left failed h642
  have failed := Or.resolve_left failed h644
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed h652
  have failed := Or.resolve_left failed h653
  have failed := Or.resolve_left failed h657
  have failed := Or.resolve_left failed (ban1359 ctx.rows)
  have failed := Or.resolve_left failed h1364
  have failed := Or.resolve_left failed h1368
  have failed := Or.resolve_left failed (ban1377 ctx.rows)
  have failed := Or.resolve_left failed h1385
  have failed := Or.resolve_left failed h1386
  have failed := Or.resolve_left failed (ban1391 ctx.rows)
  have failed := Or.resolve_left failed h2610
  have failed := Or.resolve_left failed h2611
  have failed := Or.resolve_left failed h2617
  have failed := Or.resolve_left failed h2619
  have failed := Or.resolve_left failed h2621
  have failed := Or.resolve_left failed h2625
  have failed := Or.resolve_left failed h2628
  exact failed

private def deal45 : Deal := ![{9}, {1, 3, 4, 6}, {2, 7, 8}, {0, 5, 10}]

private def tests45 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {1, 3, 4}),
    (0, {1, 3, 6}),
    (0, {1, 4, 6}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 4, 6}),
    (0, {5, 10}),
    (0, {7, 8}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {5, 10}),
    (1, {7, 8}),
    (2, {0, 5}),
    (2, {0, 10}),
    (2, {1, 3, 4}),
    (2, {1, 3, 6}),
    (2, {1, 4, 6}),
    (2, {3, 4, 6}),
    (2, {5, 10}),
    (3, {1, 3, 4}),
    (3, {1, 3, 6}),
    (3, {1, 4, 6}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 4, 6}),
    (3, {7, 8})]

theorem miss45 (ctx : Setting q) : ¬ hit346 q → ¬ hit367 q → ¬ hit373 q → ¬ hit378 q → ¬ hit416 q → ¬ hit418 q → ¬ hit643 q → ¬ hit644 q → ¬ hit648 q → ¬ hit649 q → ¬ hit657 q → ¬ hit1730 q → ¬ hit1731 q → ¬ hit1735 q → ¬ hit1737 q → ¬ hit2058 q → ¬ hit2059 q → ¬ hit2060 q → ¬ hit2061 q → ¬ hit2062 q → ¬ hit2063 q → ¬ hit2064 q → False := by
  intro h346 h367 h373 h378 h416 h418 h643 h644 h648 h649 h657 h1730 h1731 h1735 h1737 h2058 h2059 h2060 h2061 h2062 h2063 h2064
  have failed := ctx.fail .full deal45 tests45
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h346
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed h367
  have failed := Or.resolve_left failed h373
  have failed := Or.resolve_left failed h378
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed (ban460 ctx.rows)
  have failed := Or.resolve_left failed h643
  have failed := Or.resolve_left failed h644
  have failed := Or.resolve_left failed h648
  have failed := Or.resolve_left failed h649
  have failed := Or.resolve_left failed (ban651 ctx.rows)
  have failed := Or.resolve_left failed h657
  have failed := Or.resolve_left failed h1730
  have failed := Or.resolve_left failed h1731
  have failed := Or.resolve_left failed (ban1733 ctx.rows)
  have failed := Or.resolve_left failed h1735
  have failed := Or.resolve_left failed h1737
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1740 ctx.rows)
  have failed := Or.resolve_left failed h2058
  have failed := Or.resolve_left failed h2059
  have failed := Or.resolve_left failed h2060
  have failed := Or.resolve_left failed h2061
  have failed := Or.resolve_left failed h2062
  have failed := Or.resolve_left failed h2063
  have failed := Or.resolve_left failed h2064
  exact failed

private def deal46 : Deal := ![{9}, {1, 3, 4, 6}, {5, 7, 8}, {0, 2, 10}]

private def tests46 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 3, 4}),
    (0, {1, 3, 6}),
    (0, {1, 4, 6}),
    (0, {2, 10}),
    (0, {3, 4, 6}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {1, 3, 4}),
    (2, {1, 3, 6}),
    (2, {1, 4, 6}),
    (2, {2, 10}),
    (2, {3, 4, 6}),
    (3, {1, 3, 4}),
    (3, {1, 3, 6}),
    (3, {1, 4, 6}),
    (3, {3, 4, 6}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss46 (ctx : Setting q) : ¬ hit367 q → ¬ hit373 q → ¬ hit378 q → ¬ hit450 q → ¬ hit452 q → ¬ hit642 q → ¬ hit644 q → ¬ hit652 q → ¬ hit653 q → ¬ hit657 q → ¬ hit1847 q → ¬ hit1850 q → ¬ hit1851 q → ¬ hit2016 q → ¬ hit2018 q → ¬ hit2020 q → ¬ hit2022 q → ¬ hit2023 q → ¬ hit2024 q → ¬ hit2027 q → False := by
  intro h367 h373 h378 h450 h452 h642 h644 h652 h653 h657 h1847 h1850 h1851 h2016 h2018 h2020 h2022 h2023 h2024 h2027
  have failed := ctx.fail .full deal46 tests46
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban342 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed h367
  have failed := Or.resolve_left failed h373
  have failed := Or.resolve_left failed h378
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  have failed := Or.resolve_left failed h450
  have failed := Or.resolve_left failed h452
  have failed := Or.resolve_left failed (ban460 ctx.rows)
  have failed := Or.resolve_left failed h642
  have failed := Or.resolve_left failed h644
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed h652
  have failed := Or.resolve_left failed h653
  have failed := Or.resolve_left failed h657
  have failed := Or.resolve_left failed (ban1846 ctx.rows)
  have failed := Or.resolve_left failed h1847
  have failed := Or.resolve_left failed (ban1849 ctx.rows)
  have failed := Or.resolve_left failed h1850
  have failed := Or.resolve_left failed h1851
  have failed := Or.resolve_left failed (ban1852 ctx.rows)
  have failed := Or.resolve_left failed (ban1854 ctx.rows)
  have failed := Or.resolve_left failed h2016
  have failed := Or.resolve_left failed h2018
  have failed := Or.resolve_left failed h2020
  have failed := Or.resolve_left failed h2022
  have failed := Or.resolve_left failed h2023
  have failed := Or.resolve_left failed h2024
  have failed := Or.resolve_left failed h2027
  exact failed

private def deal47 : Deal := ![{9}, {1, 3, 4, 6}, {7, 8, 10}, {0, 2, 5}]

private def tests47 : List Test :=
  [(0, {0, 2}),
    (0, {0, 5}),
    (0, {1, 3, 4}),
    (0, {1, 3, 6}),
    (0, {1, 4, 6}),
    (0, {2, 5}),
    (0, {3, 4, 6}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {2, 5}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8, 10}),
    (2, {0, 2}),
    (2, {0, 5}),
    (2, {1, 3, 4}),
    (2, {1, 3, 6}),
    (2, {1, 4, 6}),
    (2, {2, 5}),
    (2, {3, 4, 6}),
    (3, {1, 3, 4}),
    (3, {1, 3, 6}),
    (3, {1, 4, 6}),
    (3, {3, 4, 6}),
    (3, {7, 10}),
    (3, {7, 8}),
    (3, {8, 10})]

theorem miss47 (ctx : Setting q) : ¬ hit346 q → ¬ hit367 q → ¬ hit373 q → ¬ hit378 q → ¬ hit459 q → ¬ hit462 q → ¬ hit642 q → ¬ hit643 q → ¬ hit656 q → ¬ hit657 q → ¬ hit659 q → ¬ hit1925 q → ¬ hit2003 q → ¬ hit2004 q → ¬ hit2005 q → ¬ hit2006 q → ¬ hit2007 q → ¬ hit2008 q → ¬ hit2009 q → False := by
  intro h346 h367 h373 h378 h459 h462 h642 h643 h656 h657 h659 h1925 h2003 h2004 h2005 h2006 h2007 h2008 h2009
  have failed := ctx.fail .full deal47 tests47
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban342 ctx.rows)
  have failed := Or.resolve_left failed h346
  have failed := Or.resolve_left failed h367
  have failed := Or.resolve_left failed h373
  have failed := Or.resolve_left failed h378
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed (ban460 ctx.rows)
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed h642
  have failed := Or.resolve_left failed h643
  have failed := Or.resolve_left failed (ban646 ctx.rows)
  have failed := Or.resolve_left failed h656
  have failed := Or.resolve_left failed h657
  have failed := Or.resolve_left failed h659
  have failed := Or.resolve_left failed (ban1920 ctx.rows)
  have failed := Or.resolve_left failed h1925
  have failed := Or.resolve_left failed (ban1932 ctx.rows)
  have failed := Or.resolve_left failed (ban1934 ctx.rows)
  have failed := Or.resolve_left failed (ban1938 ctx.rows)
  have failed := Or.resolve_left failed (ban1942 ctx.rows)
  have failed := Or.resolve_left failed (ban1948 ctx.rows)
  have failed := Or.resolve_left failed h2003
  have failed := Or.resolve_left failed h2004
  have failed := Or.resolve_left failed h2005
  have failed := Or.resolve_left failed h2006
  have failed := Or.resolve_left failed h2007
  have failed := Or.resolve_left failed h2008
  have failed := Or.resolve_left failed h2009
  exact failed

end Submission.Eleven.Thinb34231kb
