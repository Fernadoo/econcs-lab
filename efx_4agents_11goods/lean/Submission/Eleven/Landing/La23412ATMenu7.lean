import Submission.Eleven.Ring.Quick
import Submission.Eleven.Landing.La23412ATSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23412AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal56 : Deal := ![{9}, {0, 2}, {5, 6, 7, 8}, {1, 3, 4, 10}]

private def tests56 : List Test :=
  [(0, {0}),
    (0, {1, 3, 4}),
    (0, {1, 3, 10}),
    (0, {1, 4, 10}),
    (0, {2}),
    (0, {3, 4, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {1, 3, 4}),
    (1, {1, 3, 10}),
    (1, {1, 4, 10}),
    (1, {3, 4, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {1, 3, 4}),
    (2, {1, 3, 10}),
    (2, {1, 4, 10}),
    (2, {2}),
    (2, {3, 4, 10}),
    (3, {0}),
    (3, {2}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss56 (ctx : Setting q) : ¬ hit439 q → ¬ hit441 q → ¬ hit675 q → ¬ hit678 q → ¬ hit683 q → ¬ hit1695 q → ¬ hit1696 q → ¬ hit1698 q → ¬ hit1705 q → ¬ hit2021 q → ¬ hit2022 q → ¬ hit2023 q → ¬ hit2024 q → ¬ hit2025 q → ¬ hit2026 q → False := by
  intro h439 h441 h675 h678 h683 h1695 h1696 h1698 h1705 h2021 h2022 h2023 h2024 h2025 h2026
  have failed := ctx.fail .full deal56 tests56
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban425 ctx.rows)
  have failed := Or.resolve_left failed (ban438 ctx.rows)
  have failed := Or.resolve_left failed h439
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed (ban501 ctx.rows)
  have failed := Or.resolve_left failed (ban503 ctx.rows)
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed (ban511 ctx.rows)
  have failed := Or.resolve_left failed h675
  have failed := Or.resolve_left failed h678
  have failed := Or.resolve_left failed h683
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed (ban717 ctx.rows)
  have failed := Or.resolve_left failed (ban719 ctx.rows)
  have failed := Or.resolve_left failed (ban721 ctx.rows)
  have failed := Or.resolve_left failed (ban726 ctx.rows)
  have failed := Or.resolve_left failed (ban1686 ctx.rows)
  have failed := Or.resolve_left failed h1695
  have failed := Or.resolve_left failed h1696
  have failed := Or.resolve_left failed h1698
  have failed := Or.resolve_left failed (ban1700 ctx.rows)
  have failed := Or.resolve_left failed h1705
  have failed := Or.resolve_left failed h2021
  have failed := Or.resolve_left failed h2022
  have failed := Or.resolve_left failed h2023
  have failed := Or.resolve_left failed h2024
  have failed := Or.resolve_left failed h2025
  have failed := Or.resolve_left failed h2026
  exact failed

private def deal57 : Deal := ![{9}, {1, 2}, {4, 5, 6, 7, 8}, {0, 3, 10}]

private def tests57 : List Test :=
  [(0, {0, 3}),
    (0, {0, 10}),
    (0, {1}),
    (0, {2}),
    (0, {3, 10}),
    (0, {4, 5, 6, 7}),
    (0, {4, 5, 6, 8}),
    (0, {4, 5, 7, 8}),
    (0, {4, 6, 7, 8}),
    (0, {5, 6, 7, 8}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {3, 10}),
    (1, {4, 5, 6, 7}),
    (1, {4, 5, 6, 8}),
    (1, {4, 5, 7, 8}),
    (1, {4, 6, 7, 8}),
    (1, {5, 6, 7, 8}),
    (2, {0, 3}),
    (2, {0, 10}),
    (2, {1}),
    (2, {2}),
    (2, {3, 10}),
    (3, {1}),
    (3, {2}),
    (3, {4, 5, 6, 7}),
    (3, {4, 5, 6, 8}),
    (3, {4, 5, 7, 8}),
    (3, {4, 6, 7, 8}),
    (3, {5, 6, 7, 8})]

theorem miss57 (ctx : Setting q) : ¬ hit487 q → ¬ hit488 q → ¬ hit490 q → ¬ hit496 q → ¬ hit862 q → ¬ hit868 q → ¬ hit879 q → ¬ hit882 q → ¬ hit883 q → ¬ hit884 q → ¬ hit886 q → ¬ hit890 q → ¬ hit1669 q → ¬ hit1670 q → ¬ hit1677 q → ¬ hit1979 q → ¬ hit1980 q → ¬ hit1981 q → ¬ hit1982 q → ¬ hit1983 q → ¬ hit1984 q → ¬ hit1985 q → False := by
  intro h487 h488 h490 h496 h862 h868 h879 h882 h883 h884 h886 h890 h1669 h1670 h1677 h1979 h1980 h1981 h1982 h1983 h1984 h1985
  have failed := ctx.fail .full deal57 tests57
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed (ban432 ctx.rows)
  have failed := Or.resolve_left failed (ban436 ctx.rows)
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed (ban479 ctx.rows)
  have failed := Or.resolve_left failed h487
  have failed := Or.resolve_left failed h488
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed h496
  have failed := Or.resolve_left failed (ban502 ctx.rows)
  have failed := Or.resolve_left failed h862
  have failed := Or.resolve_left failed h868
  have failed := Or.resolve_left failed h879
  have failed := Or.resolve_left failed h882
  have failed := Or.resolve_left failed h883
  have failed := Or.resolve_left failed h884
  have failed := Or.resolve_left failed h886
  have failed := Or.resolve_left failed h890
  have failed := Or.resolve_left failed h1669
  have failed := Or.resolve_left failed h1670
  have failed := Or.resolve_left failed (ban1671 ctx.rows)
  have failed := Or.resolve_left failed (ban1674 ctx.rows)
  have failed := Or.resolve_left failed h1677
  have failed := Or.resolve_left failed h1979
  have failed := Or.resolve_left failed h1980
  have failed := Or.resolve_left failed h1981
  have failed := Or.resolve_left failed h1982
  have failed := Or.resolve_left failed h1983
  have failed := Or.resolve_left failed h1984
  have failed := Or.resolve_left failed h1985
  exact failed

private def deal58 : Deal := ![{9}, {1, 2}, {5, 6, 7, 8}, {0, 3, 4, 10}]

private def tests58 : List Test :=
  [(0, {0, 3, 4}),
    (0, {0, 3, 10}),
    (0, {0, 4, 10}),
    (0, {1}),
    (0, {2}),
    (0, {3, 4, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 3, 4}),
    (1, {0, 3, 10}),
    (1, {0, 4, 10}),
    (1, {3, 4, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 3, 4}),
    (2, {0, 3, 10}),
    (2, {0, 4, 10}),
    (2, {1}),
    (2, {2}),
    (2, {3, 4, 10}),
    (3, {1}),
    (3, {2}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss58 (ctx : Setting q) : ¬ hit429 q → ¬ hit431 q → ¬ hit863 q → ¬ hit864 q → ¬ hit866 q → ¬ hit874 q → ¬ hit889 q → ¬ hit892 q → ¬ hit895 q → ¬ hit1688 q → ¬ hit1689 q → ¬ hit1691 q → ¬ hit1705 q → ¬ hit1973 q → ¬ hit1974 q → ¬ hit1975 q → ¬ hit1976 q → ¬ hit1977 q → ¬ hit1978 q → False := by
  intro h429 h431 h863 h864 h866 h874 h889 h892 h895 h1688 h1689 h1691 h1705 h1973 h1974 h1975 h1976 h1977 h1978
  have failed := ctx.fail .full deal58 tests58
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban428 ctx.rows)
  have failed := Or.resolve_left failed h429
  have failed := Or.resolve_left failed h431
  have failed := Or.resolve_left failed (ban436 ctx.rows)
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed (ban501 ctx.rows)
  have failed := Or.resolve_left failed (ban503 ctx.rows)
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed (ban511 ctx.rows)
  have failed := Or.resolve_left failed h863
  have failed := Or.resolve_left failed h864
  have failed := Or.resolve_left failed h866
  have failed := Or.resolve_left failed h874
  have failed := Or.resolve_left failed h889
  have failed := Or.resolve_left failed (ban891 ctx.rows)
  have failed := Or.resolve_left failed h892
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed h1688
  have failed := Or.resolve_left failed h1689
  have failed := Or.resolve_left failed h1691
  have failed := Or.resolve_left failed (ban1693 ctx.rows)
  have failed := Or.resolve_left failed (ban1700 ctx.rows)
  have failed := Or.resolve_left failed h1705
  have failed := Or.resolve_left failed h1973
  have failed := Or.resolve_left failed h1974
  have failed := Or.resolve_left failed h1975
  have failed := Or.resolve_left failed h1976
  have failed := Or.resolve_left failed h1977
  have failed := Or.resolve_left failed h1978
  exact failed

private def deal59 : Deal := ![{9}, {2, 4, 7}, {0, 1, 6}, {3, 5, 8, 10}]

private def tests59 : List Test :=
  [(0, {0, 1}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 4}),
    (0, {2, 7}),
    (0, {3, 5, 10}),
    (0, {3, 5, 8}),
    (0, {3, 8, 10}),
    (0, {4, 7}),
    (0, {5, 8, 10}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1, 6}),
    (1, {3, 5, 10}),
    (1, {3, 5, 8}),
    (1, {3, 8, 10}),
    (1, {5, 8, 10}),
    (2, {2, 4}),
    (2, {2, 7}),
    (2, {3, 5, 10}),
    (2, {3, 5, 8}),
    (2, {3, 8, 10}),
    (2, {4, 7}),
    (2, {5, 8, 10}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1, 6}),
    (3, {2, 4}),
    (3, {2, 7}),
    (3, {4, 7})]

theorem miss59 (ctx : Setting q) : ¬ hit433 q → ¬ hit444 q → ¬ hit472 q → ¬ hit477 q → ¬ hit484 q → ¬ hit507 q → ¬ hit991 q → ¬ hit1153 q → ¬ hit1156 q → ¬ hit1160 q → ¬ hit1161 q → ¬ hit1163 q → ¬ hit1165 q → ¬ hit1170 q → ¬ hit2299 q → ¬ hit2300 q → ¬ hit2302 q → ¬ hit2304 q → ¬ hit2305 q → ¬ hit2307 q → False := by
  intro h433 h444 h472 h477 h484 h507 h991 h1153 h1156 h1160 h1161 h1163 h1165 h1170 h2299 h2300 h2302 h2304 h2305 h2307
  have failed := ctx.fail .full deal59 tests59
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  have failed := Or.resolve_left failed h433
  have failed := Or.resolve_left failed h444
  have failed := Or.resolve_left failed (ban451 ctx.rows)
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed h472
  have failed := Or.resolve_left failed h477
  have failed := Or.resolve_left failed h484
  have failed := Or.resolve_left failed (ban498 ctx.rows)
  have failed := Or.resolve_left failed h507
  have failed := Or.resolve_left failed (ban985 ctx.rows)
  have failed := Or.resolve_left failed h991
  have failed := Or.resolve_left failed (ban998 ctx.rows)
  have failed := Or.resolve_left failed (ban1002 ctx.rows)
  have failed := Or.resolve_left failed (ban1004 ctx.rows)
  have failed := Or.resolve_left failed (ban1008 ctx.rows)
  have failed := Or.resolve_left failed (ban1015 ctx.rows)
  have failed := Or.resolve_left failed h1153
  have failed := Or.resolve_left failed h1156
  have failed := Or.resolve_left failed h1160
  have failed := Or.resolve_left failed h1161
  have failed := Or.resolve_left failed h1163
  have failed := Or.resolve_left failed h1165
  have failed := Or.resolve_left failed h1170
  have failed := Or.resolve_left failed h2299
  have failed := Or.resolve_left failed h2300
  have failed := Or.resolve_left failed h2302
  have failed := Or.resolve_left failed h2304
  have failed := Or.resolve_left failed h2305
  have failed := Or.resolve_left failed h2307
  exact failed

private def deal60 : Deal := ![{9}, {2, 4, 7, 8}, {0, 1, 6}, {3, 5, 10}]

private def tests60 : List Test :=
  [(0, {0, 1}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 4, 7}),
    (0, {2, 4, 8}),
    (0, {2, 7, 8}),
    (0, {3, 5}),
    (0, {3, 10}),
    (0, {4, 7, 8}),
    (0, {5, 10}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1, 6}),
    (1, {3, 5}),
    (1, {3, 10}),
    (1, {5, 10}),
    (2, {2, 4, 7}),
    (2, {2, 4, 8}),
    (2, {2, 7, 8}),
    (2, {3, 5}),
    (2, {3, 10}),
    (2, {4, 7, 8}),
    (2, {5, 10}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1, 6}),
    (3, {2, 4, 7}),
    (3, {2, 4, 8}),
    (3, {2, 7, 8}),
    (3, {4, 7, 8})]

theorem miss60 (ctx : Setting q) : ¬ hit433 q → ¬ hit444 q → ¬ hit1025 q → ¬ hit1154 q → ¬ hit1155 q → ¬ hit1157 q → ¬ hit1159 q → ¬ hit1162 q → ¬ hit1166 q → ¬ hit1168 q → ¬ hit2268 q → ¬ hit2269 q → ¬ hit2272 q → ¬ hit2276 q → ¬ hit2277 q → ¬ hit2279 q → ¬ hit2282 q → False := by
  intro h433 h444 h1025 h1154 h1155 h1157 h1159 h1162 h1166 h1168 h2268 h2269 h2272 h2276 h2277 h2279 h2282
  have failed := ctx.fail .full deal60 tests60
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  have failed := Or.resolve_left failed h433
  have failed := Or.resolve_left failed h444
  have failed := Or.resolve_left failed (ban452 ctx.rows)
  have failed := Or.resolve_left failed (ban453 ctx.rows)
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (ban479 ctx.rows)
  have failed := Or.resolve_left failed (ban499 ctx.rows)
  have failed := Or.resolve_left failed (ban500 ctx.rows)
  have failed := Or.resolve_left failed (ban1024 ctx.rows)
  have failed := Or.resolve_left failed h1025
  have failed := Or.resolve_left failed (ban1026 ctx.rows)
  have failed := Or.resolve_left failed (ban1027 ctx.rows)
  have failed := Or.resolve_left failed (ban1028 ctx.rows)
  have failed := Or.resolve_left failed (ban1029 ctx.rows)
  have failed := Or.resolve_left failed h1154
  have failed := Or.resolve_left failed h1155
  have failed := Or.resolve_left failed h1157
  have failed := Or.resolve_left failed h1159
  have failed := Or.resolve_left failed h1162
  have failed := Or.resolve_left failed h1166
  have failed := Or.resolve_left failed h1168
  have failed := Or.resolve_left failed h2268
  have failed := Or.resolve_left failed h2269
  have failed := Or.resolve_left failed h2272
  have failed := Or.resolve_left failed h2276
  have failed := Or.resolve_left failed h2277
  have failed := Or.resolve_left failed h2279
  have failed := Or.resolve_left failed h2282
  exact failed

private def deal61 : Deal := ![{0, 1, 3}, {2, 4, 7}, {6, 8, 10}, {9}]

private def tests61 : List Test :=
  [(0, {2, 4}),
    (0, {2, 7}),
    (0, {4, 7}),
    (0, {6, 10}),
    (0, {6, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1}),
    (1, {1, 3}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 8}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1}),
    (2, {1, 3}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 7}),
    (2, {3}),
    (2, {4}),
    (2, {4, 7}),
    (2, {5}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1}),
    (3, {1, 3}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 7}),
    (3, {3}),
    (3, {4}),
    (3, {4, 7}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8}),
    (3, {8, 10})]

theorem miss61 (ctx : Setting q) : ¬ hit988 q → ¬ hit1787 q → ¬ hit1788 q → ¬ hit1789 q → ¬ hit1790 q → ¬ hit1791 q → ¬ hit1792 q → ¬ hit1793 q → ¬ hit1794 q → ¬ hit1797 q → ¬ hit1798 q → ¬ hit1800 q → ¬ hit2389 q → ¬ hit2402 q → ¬ hit2509 q → False := by
  intro h988 h1787 h1788 h1789 h1790 h1791 h1792 h1793 h1794 h1797 h1798 h1800 h2389 h2402 h2509
  have failed := ctx.fail .gain deal61 tests61
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban984 ctx.rows)
  have failed := Or.resolve_left failed (ban985 ctx.rows)
  have failed := Or.resolve_left failed h988
  have failed := Or.resolve_left failed (ban993 ctx.rows)
  have failed := Or.resolve_left failed (ban994 ctx.rows)
  have failed := Or.resolve_left failed (ban1000 ctx.rows)
  have failed := Or.resolve_left failed (ban1009 ctx.rows)
  have failed := Or.resolve_left failed (ban1016 ctx.rows)
  have failed := Or.resolve_left failed (ban1017 ctx.rows)
  have failed := Or.resolve_left failed (ban1018 ctx.rows)
  have failed := Or.resolve_left failed (ban1019 ctx.rows)
  have failed := Or.resolve_left failed (ban1021 ctx.rows)
  have failed := Or.resolve_left failed (ban1022 ctx.rows)
  have failed := Or.resolve_left failed (ban1023 ctx.rows)
  have failed := Or.resolve_left failed h1787
  have failed := Or.resolve_left failed h1788
  have failed := Or.resolve_left failed h1789
  have failed := Or.resolve_left failed h1790
  have failed := Or.resolve_left failed h1791
  have failed := Or.resolve_left failed h1792
  have failed := Or.resolve_left failed h1793
  have failed := Or.resolve_left failed h1794
  have failed := Or.resolve_left failed (ban1795 ctx.rows)
  have failed := Or.resolve_left failed (ban1796 ctx.rows)
  have failed := Or.resolve_left failed h1797
  have failed := Or.resolve_left failed h1798
  have failed := Or.resolve_left failed (ban1799 ctx.rows)
  have failed := Or.resolve_left failed h1800
  have failed := Or.resolve_left failed (ban2384 ctx.rows)
  have failed := Or.resolve_left failed (ban2385 ctx.rows)
  have failed := Or.resolve_left failed h2389
  have failed := Or.resolve_left failed (ban2401 ctx.rows)
  have failed := Or.resolve_left failed h2402
  have failed := Or.resolve_left failed (ban2420 ctx.rows)
  have failed := Or.resolve_left failed (ban2428 ctx.rows)
  have failed := Or.resolve_left failed (ban2435 ctx.rows)
  have failed := Or.resolve_left failed (ban2437 ctx.rows)
  have failed := Or.resolve_left failed (ban2470 ctx.rows)
  have failed := Or.resolve_left failed (ban2485 ctx.rows)
  have failed := Or.resolve_left failed (ban2487 ctx.rows)
  have failed := Or.resolve_left failed (ban2498 ctx.rows)
  have failed := Or.resolve_left failed (ban2499 ctx.rows)
  have failed := Or.resolve_left failed (ban2500 ctx.rows)
  have failed := Or.resolve_left failed (ban2503 ctx.rows)
  have failed := Or.resolve_left failed (ban2505 ctx.rows)
  have failed := Or.resolve_left failed (ban2508 ctx.rows)
  have failed := Or.resolve_left failed h2509
  exact failed

private def deal62 : Deal := ![{0, 1, 3}, {2, 6, 8}, {5, 7, 10}, {9}]

private def tests62 : List Test :=
  [(0, {2, 6}),
    (0, {2, 8}),
    (0, {5, 10}),
    (0, {5, 7}),
    (0, {6, 8}),
    (0, {7, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1}),
    (1, {1, 3}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 7}),
    (1, {10}),
    (1, {7}),
    (1, {7, 10}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1}),
    (2, {1, 3}),
    (2, {2}),
    (2, {2, 6}),
    (2, {2, 8}),
    (2, {3}),
    (2, {4}),
    (2, {6}),
    (2, {6, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1}),
    (3, {1, 3}),
    (3, {2}),
    (3, {2, 6}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 10}),
    (3, {5, 7}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 10}),
    (3, {8})]

theorem miss62 (ctx : Setting q) : ¬ hit24 q → ¬ hit1030 q → ¬ hit1031 q → ¬ hit1032 q → ¬ hit1033 q → ¬ hit1034 q → ¬ hit1035 q → ¬ hit1036 q → ¬ hit1039 q → ¬ hit1041 q → ¬ hit1042 q → ¬ hit1043 q → ¬ hit1727 q → ¬ hit1728 q → ¬ hit1729 q → ¬ hit1731 q → ¬ hit1732 q → ¬ hit1734 q → ¬ hit1746 q → ¬ hit1748 q → ¬ hit1758 q → ¬ hit1759 q → ¬ hit1761 q → ¬ hit2389 q → ¬ hit2402 q → ¬ hit2433 q → ¬ hit2506 q → False := by
  intro h24 h1030 h1031 h1032 h1033 h1034 h1035 h1036 h1039 h1041 h1042 h1043 h1727 h1728 h1729 h1731 h1732 h1734 h1746 h1748 h1758 h1759 h1761 h2389 h2402 h2433 h2506
  have failed := ctx.fail .gain deal62 tests62
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h24
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed h1030
  have failed := Or.resolve_left failed h1031
  have failed := Or.resolve_left failed h1032
  have failed := Or.resolve_left failed h1033
  have failed := Or.resolve_left failed h1034
  have failed := Or.resolve_left failed h1035
  have failed := Or.resolve_left failed h1036
  have failed := Or.resolve_left failed (ban1037 ctx.rows)
  have failed := Or.resolve_left failed (ban1038 ctx.rows)
  have failed := Or.resolve_left failed h1039
  have failed := Or.resolve_left failed (ban1040 ctx.rows)
  have failed := Or.resolve_left failed h1041
  have failed := Or.resolve_left failed h1042
  have failed := Or.resolve_left failed h1043
  have failed := Or.resolve_left failed h1727
  have failed := Or.resolve_left failed h1728
  have failed := Or.resolve_left failed h1729
  have failed := Or.resolve_left failed h1731
  have failed := Or.resolve_left failed h1732
  have failed := Or.resolve_left failed h1734
  have failed := Or.resolve_left failed h1746
  have failed := Or.resolve_left failed h1748
  have failed := Or.resolve_left failed (ban1749 ctx.rows)
  have failed := Or.resolve_left failed (ban1755 ctx.rows)
  have failed := Or.resolve_left failed h1758
  have failed := Or.resolve_left failed h1759
  have failed := Or.resolve_left failed (ban1760 ctx.rows)
  have failed := Or.resolve_left failed h1761
  have failed := Or.resolve_left failed (ban2384 ctx.rows)
  have failed := Or.resolve_left failed (ban2385 ctx.rows)
  have failed := Or.resolve_left failed h2389
  have failed := Or.resolve_left failed (ban2401 ctx.rows)
  have failed := Or.resolve_left failed h2402
  have failed := Or.resolve_left failed (ban2420 ctx.rows)
  have failed := Or.resolve_left failed h2433
  have failed := Or.resolve_left failed (ban2436 ctx.rows)
  have failed := Or.resolve_left failed (ban2437 ctx.rows)
  have failed := Or.resolve_left failed (ban2470 ctx.rows)
  have failed := Or.resolve_left failed (ban2487 ctx.rows)
  have failed := Or.resolve_left failed (ban2488 ctx.rows)
  have failed := Or.resolve_left failed (ban2494 ctx.rows)
  have failed := Or.resolve_left failed (ban2498 ctx.rows)
  have failed := Or.resolve_left failed (ban2499 ctx.rows)
  have failed := Or.resolve_left failed (ban2503 ctx.rows)
  have failed := Or.resolve_left failed (ban2505 ctx.rows)
  have failed := Or.resolve_left failed h2506
  have failed := Or.resolve_left failed (ban2508 ctx.rows)
  exact failed

private def deal63 : Deal := ![{0, 1, 3}, {2, 7}, {5, 8, 10}, {9}]

private def tests63 : List Test :=
  [(0, {5, 10}),
    (0, {5, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1}),
    (1, {1, 3}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 8}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1}),
    (2, {1, 3}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1}),
    (3, {1, 3}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 10}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {8, 10})]

theorem miss63 (ctx : Setting q) : ¬ hit1049 q → ¬ hit1762 q → ¬ hit1763 q → ¬ hit1764 q → ¬ hit1765 q → ¬ hit1766 q → ¬ hit1767 q → ¬ hit1770 q → ¬ hit1772 q → ¬ hit2389 q → ¬ hit2402 q → ¬ hit2509 q → False := by
  intro h1049 h1762 h1763 h1764 h1765 h1766 h1767 h1770 h1772 h2389 h2402 h2509
  have failed := ctx.fail .gain deal63 tests63
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban1044 ctx.rows)
  have failed := Or.resolve_left failed (ban1045 ctx.rows)
  have failed := Or.resolve_left failed h1049
  have failed := Or.resolve_left failed (ban1056 ctx.rows)
  have failed := Or.resolve_left failed (ban1057 ctx.rows)
  have failed := Or.resolve_left failed (ban1066 ctx.rows)
  have failed := Or.resolve_left failed (ban1083 ctx.rows)
  have failed := Or.resolve_left failed (ban1092 ctx.rows)
  have failed := Or.resolve_left failed (ban1093 ctx.rows)
  have failed := Or.resolve_left failed (ban1096 ctx.rows)
  have failed := Or.resolve_left failed (ban1098 ctx.rows)
  have failed := Or.resolve_left failed (ban1099 ctx.rows)
  have failed := Or.resolve_left failed (ban1101 ctx.rows)
  have failed := Or.resolve_left failed (ban1102 ctx.rows)
  have failed := Or.resolve_left failed (ban1103 ctx.rows)
  have failed := Or.resolve_left failed h1762
  have failed := Or.resolve_left failed h1763
  have failed := Or.resolve_left failed h1764
  have failed := Or.resolve_left failed h1765
  have failed := Or.resolve_left failed h1766
  have failed := Or.resolve_left failed h1767
  have failed := Or.resolve_left failed (ban1768 ctx.rows)
  have failed := Or.resolve_left failed (ban1769 ctx.rows)
  have failed := Or.resolve_left failed h1770
  have failed := Or.resolve_left failed (ban1771 ctx.rows)
  have failed := Or.resolve_left failed h1772
  have failed := Or.resolve_left failed (ban2384 ctx.rows)
  have failed := Or.resolve_left failed (ban2385 ctx.rows)
  have failed := Or.resolve_left failed h2389
  have failed := Or.resolve_left failed (ban2401 ctx.rows)
  have failed := Or.resolve_left failed h2402
  have failed := Or.resolve_left failed (ban2420 ctx.rows)
  have failed := Or.resolve_left failed (ban2437 ctx.rows)
  have failed := Or.resolve_left failed (ban2470 ctx.rows)
  have failed := Or.resolve_left failed (ban2487 ctx.rows)
  have failed := Or.resolve_left failed (ban2488 ctx.rows)
  have failed := Or.resolve_left failed (ban2496 ctx.rows)
  have failed := Or.resolve_left failed (ban2498 ctx.rows)
  have failed := Or.resolve_left failed (ban2499 ctx.rows)
  have failed := Or.resolve_left failed (ban2505 ctx.rows)
  have failed := Or.resolve_left failed (ban2508 ctx.rows)
  have failed := Or.resolve_left failed h2509
  exact failed

end Submission.Eleven.Landing.La23412AT
