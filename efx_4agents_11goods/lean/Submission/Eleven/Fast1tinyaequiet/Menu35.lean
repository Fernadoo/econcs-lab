import Submission.Eleven.Fast1tinyaequiet.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast1tinyaequiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal280 : Deal := ![{9}, {3, 4, 5}, {0, 6, 7}, {8, 10}]

private def tests280 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 6}),
    (0, {0, 7}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 7}),
    (1, {0}),
    (1, {0, 6}),
    (1, {0, 7}),
    (1, {1}),
    (1, {2}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 6}),
    (3, {0, 7}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {9})]

theorem miss280 (ctx : Setting q) : ¬ hit354 q → ¬ hit355 q → ¬ hit1115 q → ¬ hit1116 q → ¬ hit1974 q → ¬ hit1975 q → ¬ hit1979 q → ¬ hit1981 q → ¬ hit1982 q → ¬ hit1989 q → ¬ hit3522 q → ¬ hit3525 q → ¬ hit3526 q → ¬ hit3527 q → ¬ hit3533 q → ¬ hit3534 q → ¬ hit3535 q → ¬ hit3539 q → ¬ hit3540 q → ¬ hit3541 q → ¬ hit3542 q → False := by
  intro h354 h355 h1115 h1116 h1974 h1975 h1979 h1981 h1982 h1989 h3522 h3525 h3526 h3527 h3533 h3534 h3535 h3539 h3540 h3541 h3542
  have failed := ctx.fail .gain deal280 tests280
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban343 ctx.rows)
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed h355
  have failed := Or.resolve_left failed (ban400 ctx.rows)
  have failed := Or.resolve_left failed (ban402 ctx.rows)
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban428 ctx.rows)
  have failed := Or.resolve_left failed (ban1108 ctx.rows)
  have failed := Or.resolve_left failed h1115
  have failed := Or.resolve_left failed h1116
  have failed := Or.resolve_left failed (ban1118 ctx.rows)
  have failed := Or.resolve_left failed (ban1128 ctx.rows)
  have failed := Or.resolve_left failed (ban1136 ctx.rows)
  have failed := Or.resolve_left failed (ban1137 ctx.rows)
  have failed := Or.resolve_left failed (ban1139 ctx.rows)
  have failed := Or.resolve_left failed (ban1142 ctx.rows)
  have failed := Or.resolve_left failed (ban1145 ctx.rows)
  have failed := Or.resolve_left failed (ban1147 ctx.rows)
  have failed := Or.resolve_left failed h1974
  have failed := Or.resolve_left failed h1975
  have failed := Or.resolve_left failed (ban1978 ctx.rows)
  have failed := Or.resolve_left failed h1979
  have failed := Or.resolve_left failed (ban1980 ctx.rows)
  have failed := Or.resolve_left failed h1981
  have failed := Or.resolve_left failed h1982
  have failed := Or.resolve_left failed (ban1984 ctx.rows)
  have failed := Or.resolve_left failed (ban1986 ctx.rows)
  have failed := Or.resolve_left failed (ban1987 ctx.rows)
  have failed := Or.resolve_left failed h1989
  have failed := Or.resolve_left failed h3522
  have failed := Or.resolve_left failed h3525
  have failed := Or.resolve_left failed h3526
  have failed := Or.resolve_left failed h3527
  have failed := Or.resolve_left failed (ban3530 ctx.rows)
  have failed := Or.resolve_left failed h3533
  have failed := Or.resolve_left failed h3534
  have failed := Or.resolve_left failed h3535
  have failed := Or.resolve_left failed (ban3536 ctx.rows)
  have failed := Or.resolve_left failed (ban3537 ctx.rows)
  have failed := Or.resolve_left failed (ban3538 ctx.rows)
  have failed := Or.resolve_left failed h3539
  have failed := Or.resolve_left failed h3540
  have failed := Or.resolve_left failed h3541
  have failed := Or.resolve_left failed h3542
  exact failed

private def deal281 : Deal := ![{9}, {3, 4, 5}, {0, 6, 8}, {1, 7, 10}]

private def tests281 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 6}),
    (0, {0, 8}),
    (0, {1, 10}),
    (0, {1, 7}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 8}),
    (0, {7, 10}),
    (1, {0}),
    (1, {0, 6}),
    (1, {0, 8}),
    (1, {1}),
    (1, {1, 10}),
    (1, {1, 7}),
    (1, {2}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 10}),
    (2, {1, 7}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {7, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 6}),
    (3, {0, 8}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss281 (ctx : Setting q) : ¬ hit354 q → ¬ hit356 q → ¬ hit1115 q → ¬ hit1117 q → ¬ hit1143 q → ¬ hit1990 q → ¬ hit1991 q → ¬ hit1992 q → ¬ hit1993 q → ¬ hit1995 q → ¬ hit1997 q → ¬ hit1998 q → ¬ hit2002 q → ¬ hit2003 q → ¬ hit2765 q → ¬ hit2767 q → ¬ hit2768 q → ¬ hit2772 q → ¬ hit2773 q → ¬ hit2774 q → ¬ hit2780 q → ¬ hit2781 q → ¬ hit2782 q → ¬ hit2783 q → False := by
  intro h354 h356 h1115 h1117 h1143 h1990 h1991 h1992 h1993 h1995 h1997 h1998 h2002 h2003 h2765 h2767 h2768 h2772 h2773 h2774 h2780 h2781 h2782 h2783
  have failed := ctx.fail .gain deal281 tests281
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban343 ctx.rows)
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed h356
  have failed := Or.resolve_left failed (ban373 ctx.rows)
  have failed := Or.resolve_left failed (ban378 ctx.rows)
  have failed := Or.resolve_left failed (ban400 ctx.rows)
  have failed := Or.resolve_left failed (ban402 ctx.rows)
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban431 ctx.rows)
  have failed := Or.resolve_left failed (ban433 ctx.rows)
  have failed := Or.resolve_left failed (ban1108 ctx.rows)
  have failed := Or.resolve_left failed h1115
  have failed := Or.resolve_left failed h1117
  have failed := Or.resolve_left failed (ban1118 ctx.rows)
  have failed := Or.resolve_left failed (ban1121 ctx.rows)
  have failed := Or.resolve_left failed (ban1125 ctx.rows)
  have failed := Or.resolve_left failed (ban1128 ctx.rows)
  have failed := Or.resolve_left failed (ban1136 ctx.rows)
  have failed := Or.resolve_left failed (ban1137 ctx.rows)
  have failed := Or.resolve_left failed (ban1141 ctx.rows)
  have failed := Or.resolve_left failed (ban1142 ctx.rows)
  have failed := Or.resolve_left failed h1143
  have failed := Or.resolve_left failed (ban1145 ctx.rows)
  have failed := Or.resolve_left failed (ban1147 ctx.rows)
  have failed := Or.resolve_left failed h1990
  have failed := Or.resolve_left failed h1991
  have failed := Or.resolve_left failed h1992
  have failed := Or.resolve_left failed h1993
  have failed := Or.resolve_left failed (ban1994 ctx.rows)
  have failed := Or.resolve_left failed h1995
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed h1997
  have failed := Or.resolve_left failed h1998
  have failed := Or.resolve_left failed (ban1999 ctx.rows)
  have failed := Or.resolve_left failed (ban2000 ctx.rows)
  have failed := Or.resolve_left failed (ban2001 ctx.rows)
  have failed := Or.resolve_left failed h2002
  have failed := Or.resolve_left failed h2003
  have failed := Or.resolve_left failed h2765
  have failed := Or.resolve_left failed h2767
  have failed := Or.resolve_left failed h2768
  have failed := Or.resolve_left failed (ban2769 ctx.rows)
  have failed := Or.resolve_left failed h2772
  have failed := Or.resolve_left failed h2773
  have failed := Or.resolve_left failed h2774
  have failed := Or.resolve_left failed (ban2775 ctx.rows)
  have failed := Or.resolve_left failed (ban2776 ctx.rows)
  have failed := Or.resolve_left failed (ban2779 ctx.rows)
  have failed := Or.resolve_left failed h2780
  have failed := Or.resolve_left failed h2781
  have failed := Or.resolve_left failed h2782
  have failed := Or.resolve_left failed h2783
  exact failed

private def deal282 : Deal := ![{9}, {3, 4, 5}, {0, 7}, {1, 6, 10}]

private def tests282 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 10}),
    (0, {1, 6}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 10}),
    (1, {1, 6}),
    (1, {2}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 10}),
    (2, {1, 6}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss282 (ctx : Setting q) : ¬ hit1138 q → ¬ hit2004 q → ¬ hit2005 q → ¬ hit2006 q → ¬ hit2008 q → ¬ hit2014 q → ¬ hit2017 q → ¬ hit2018 q → ¬ hit2020 q → ¬ hit2021 q → ¬ hit2022 q → ¬ hit2026 q → ¬ hit2682 q → ¬ hit2690 q → ¬ hit2691 q → ¬ hit2692 q → ¬ hit2698 q → ¬ hit2700 q → ¬ hit2701 q → False := by
  intro h1138 h2004 h2005 h2006 h2008 h2014 h2017 h2018 h2020 h2021 h2022 h2026 h2682 h2690 h2691 h2692 h2698 h2700 h2701
  have failed := ctx.fail .gain deal282 tests282
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban343 ctx.rows)
  have failed := Or.resolve_left failed (ban373 ctx.rows)
  have failed := Or.resolve_left failed (ban374 ctx.rows)
  have failed := Or.resolve_left failed (ban400 ctx.rows)
  have failed := Or.resolve_left failed (ban402 ctx.rows)
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed (ban1108 ctx.rows)
  have failed := Or.resolve_left failed (ban1118 ctx.rows)
  have failed := Or.resolve_left failed (ban1121 ctx.rows)
  have failed := Or.resolve_left failed (ban1122 ctx.rows)
  have failed := Or.resolve_left failed (ban1128 ctx.rows)
  have failed := Or.resolve_left failed (ban1136 ctx.rows)
  have failed := Or.resolve_left failed (ban1137 ctx.rows)
  have failed := Or.resolve_left failed h1138
  have failed := Or.resolve_left failed (ban1142 ctx.rows)
  have failed := Or.resolve_left failed (ban1145 ctx.rows)
  have failed := Or.resolve_left failed (ban1147 ctx.rows)
  have failed := Or.resolve_left failed h2004
  have failed := Or.resolve_left failed h2005
  have failed := Or.resolve_left failed h2006
  have failed := Or.resolve_left failed h2008
  have failed := Or.resolve_left failed (ban2013 ctx.rows)
  have failed := Or.resolve_left failed h2014
  have failed := Or.resolve_left failed (ban2015 ctx.rows)
  have failed := Or.resolve_left failed h2017
  have failed := Or.resolve_left failed h2018
  have failed := Or.resolve_left failed (ban2019 ctx.rows)
  have failed := Or.resolve_left failed h2020
  have failed := Or.resolve_left failed h2021
  have failed := Or.resolve_left failed h2022
  have failed := Or.resolve_left failed (ban2024 ctx.rows)
  have failed := Or.resolve_left failed h2026
  have failed := Or.resolve_left failed h2682
  have failed := Or.resolve_left failed (ban2687 ctx.rows)
  have failed := Or.resolve_left failed h2690
  have failed := Or.resolve_left failed h2691
  have failed := Or.resolve_left failed h2692
  have failed := Or.resolve_left failed (ban2694 ctx.rows)
  have failed := Or.resolve_left failed (ban2695 ctx.rows)
  have failed := Or.resolve_left failed (ban2696 ctx.rows)
  have failed := Or.resolve_left failed h2698
  have failed := Or.resolve_left failed h2700
  have failed := Or.resolve_left failed h2701
  exact failed

private def deal283 : Deal := ![{9}, {3, 4, 5}, {0, 7}, {1, 6, 8}]

private def tests283 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 6}),
    (0, {1, 8}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 8}),
    (1, {0}),
    (1, {1}),
    (1, {1, 6}),
    (1, {1, 8}),
    (1, {2}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 6}),
    (2, {1, 8}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {9})]

theorem miss283 (ctx : Setting q) : ¬ hit2004 q → ¬ hit2006 q → ¬ hit2007 q → ¬ hit2008 q → ¬ hit2014 q → ¬ hit2017 q → ¬ hit2018 q → ¬ hit2020 q → ¬ hit2021 q → ¬ hit2023 q → ¬ hit2026 q → ¬ hit2751 q → ¬ hit2752 q → ¬ hit2753 q → ¬ hit2754 q → ¬ hit2755 q → ¬ hit2758 q → ¬ hit2759 q → ¬ hit2760 q → ¬ hit2761 q → ¬ hit2762 q → ¬ hit2764 q → False := by
  intro h2004 h2006 h2007 h2008 h2014 h2017 h2018 h2020 h2021 h2023 h2026 h2751 h2752 h2753 h2754 h2755 h2758 h2759 h2760 h2761 h2762 h2764
  have failed := ctx.fail .gain deal283 tests283
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban343 ctx.rows)
  have failed := Or.resolve_left failed (ban374 ctx.rows)
  have failed := Or.resolve_left failed (ban380 ctx.rows)
  have failed := Or.resolve_left failed (ban400 ctx.rows)
  have failed := Or.resolve_left failed (ban402 ctx.rows)
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban431 ctx.rows)
  have failed := Or.resolve_left failed (ban1108 ctx.rows)
  have failed := Or.resolve_left failed (ban1118 ctx.rows)
  have failed := Or.resolve_left failed (ban1122 ctx.rows)
  have failed := Or.resolve_left failed (ban1127 ctx.rows)
  have failed := Or.resolve_left failed (ban1128 ctx.rows)
  have failed := Or.resolve_left failed (ban1136 ctx.rows)
  have failed := Or.resolve_left failed (ban1137 ctx.rows)
  have failed := Or.resolve_left failed (ban1141 ctx.rows)
  have failed := Or.resolve_left failed (ban1142 ctx.rows)
  have failed := Or.resolve_left failed (ban1145 ctx.rows)
  have failed := Or.resolve_left failed (ban1147 ctx.rows)
  have failed := Or.resolve_left failed h2004
  have failed := Or.resolve_left failed h2006
  have failed := Or.resolve_left failed h2007
  have failed := Or.resolve_left failed h2008
  have failed := Or.resolve_left failed (ban2013 ctx.rows)
  have failed := Or.resolve_left failed h2014
  have failed := Or.resolve_left failed (ban2015 ctx.rows)
  have failed := Or.resolve_left failed h2017
  have failed := Or.resolve_left failed h2018
  have failed := Or.resolve_left failed (ban2019 ctx.rows)
  have failed := Or.resolve_left failed h2020
  have failed := Or.resolve_left failed h2021
  have failed := Or.resolve_left failed h2023
  have failed := Or.resolve_left failed (ban2024 ctx.rows)
  have failed := Or.resolve_left failed h2026
  have failed := Or.resolve_left failed h2751
  have failed := Or.resolve_left failed h2752
  have failed := Or.resolve_left failed h2753
  have failed := Or.resolve_left failed h2754
  have failed := Or.resolve_left failed h2755
  have failed := Or.resolve_left failed h2758
  have failed := Or.resolve_left failed h2759
  have failed := Or.resolve_left failed h2760
  have failed := Or.resolve_left failed h2761
  have failed := Or.resolve_left failed h2762
  have failed := Or.resolve_left failed h2764
  exact failed

private def deal284 : Deal := ![{9}, {3, 4, 5}, {0, 7}, {2, 6, 10}]

private def tests284 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 10}),
    (0, {2, 6}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 10}),
    (1, {2, 6}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 10}),
    (2, {2, 6}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss284 (ctx : Setting q) : ¬ hit1138 q → ¬ hit2004 q → ¬ hit2008 q → ¬ hit2010 q → ¬ hit2011 q → ¬ hit2014 q → ¬ hit2017 q → ¬ hit2018 q → ¬ hit2020 q → ¬ hit2021 q → ¬ hit2022 q → ¬ hit2026 q → ¬ hit2931 q → ¬ hit2934 q → ¬ hit2935 q → ¬ hit2936 q → ¬ hit2937 q → ¬ hit2941 q → ¬ hit2943 q → ¬ hit2944 q → False := by
  intro h1138 h2004 h2008 h2010 h2011 h2014 h2017 h2018 h2020 h2021 h2022 h2026 h2931 h2934 h2935 h2936 h2937 h2941 h2943 h2944
  have failed := ctx.fail .gain deal284 tests284
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban343 ctx.rows)
  have failed := Or.resolve_left failed (ban392 ctx.rows)
  have failed := Or.resolve_left failed (ban393 ctx.rows)
  have failed := Or.resolve_left failed (ban400 ctx.rows)
  have failed := Or.resolve_left failed (ban402 ctx.rows)
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed (ban1108 ctx.rows)
  have failed := Or.resolve_left failed (ban1118 ctx.rows)
  have failed := Or.resolve_left failed (ban1128 ctx.rows)
  have failed := Or.resolve_left failed (ban1129 ctx.rows)
  have failed := Or.resolve_left failed (ban1130 ctx.rows)
  have failed := Or.resolve_left failed (ban1136 ctx.rows)
  have failed := Or.resolve_left failed (ban1137 ctx.rows)
  have failed := Or.resolve_left failed h1138
  have failed := Or.resolve_left failed (ban1142 ctx.rows)
  have failed := Or.resolve_left failed (ban1145 ctx.rows)
  have failed := Or.resolve_left failed (ban1147 ctx.rows)
  have failed := Or.resolve_left failed h2004
  have failed := Or.resolve_left failed h2008
  have failed := Or.resolve_left failed h2010
  have failed := Or.resolve_left failed h2011
  have failed := Or.resolve_left failed (ban2013 ctx.rows)
  have failed := Or.resolve_left failed h2014
  have failed := Or.resolve_left failed (ban2015 ctx.rows)
  have failed := Or.resolve_left failed h2017
  have failed := Or.resolve_left failed h2018
  have failed := Or.resolve_left failed (ban2019 ctx.rows)
  have failed := Or.resolve_left failed h2020
  have failed := Or.resolve_left failed h2021
  have failed := Or.resolve_left failed h2022
  have failed := Or.resolve_left failed (ban2024 ctx.rows)
  have failed := Or.resolve_left failed h2026
  have failed := Or.resolve_left failed h2931
  have failed := Or.resolve_left failed h2934
  have failed := Or.resolve_left failed h2935
  have failed := Or.resolve_left failed h2936
  have failed := Or.resolve_left failed h2937
  have failed := Or.resolve_left failed (ban2938 ctx.rows)
  have failed := Or.resolve_left failed (ban2939 ctx.rows)
  have failed := Or.resolve_left failed (ban2940 ctx.rows)
  have failed := Or.resolve_left failed h2941
  have failed := Or.resolve_left failed h2943
  have failed := Or.resolve_left failed h2944
  exact failed

private def deal285 : Deal := ![{9}, {3, 4, 5}, {0, 7}, {6, 10}]

private def tests285 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss285 (ctx : Setting q) : ¬ hit2004 q → ¬ hit2008 q → ¬ hit2014 q → ¬ hit2017 q → ¬ hit2018 q → ¬ hit2020 q → ¬ hit2021 q → ¬ hit2026 q → ¬ hit3381 q → ¬ hit3387 q → ¬ hit3398 q → ¬ hit3399 q → ¬ hit3400 q → ¬ hit3406 q → ¬ hit3408 q → ¬ hit3409 q → False := by
  intro h2004 h2008 h2014 h2017 h2018 h2020 h2021 h2026 h3381 h3387 h3398 h3399 h3400 h3406 h3408 h3409
  have failed := ctx.fail .gain deal285 tests285
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban343 ctx.rows)
  have failed := Or.resolve_left failed (ban400 ctx.rows)
  have failed := Or.resolve_left failed (ban402 ctx.rows)
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban1108 ctx.rows)
  have failed := Or.resolve_left failed (ban1118 ctx.rows)
  have failed := Or.resolve_left failed (ban1128 ctx.rows)
  have failed := Or.resolve_left failed (ban1136 ctx.rows)
  have failed := Or.resolve_left failed (ban1137 ctx.rows)
  have failed := Or.resolve_left failed (ban1142 ctx.rows)
  have failed := Or.resolve_left failed (ban1145 ctx.rows)
  have failed := Or.resolve_left failed (ban1147 ctx.rows)
  have failed := Or.resolve_left failed h2004
  have failed := Or.resolve_left failed h2008
  have failed := Or.resolve_left failed (ban2013 ctx.rows)
  have failed := Or.resolve_left failed h2014
  have failed := Or.resolve_left failed (ban2015 ctx.rows)
  have failed := Or.resolve_left failed h2017
  have failed := Or.resolve_left failed h2018
  have failed := Or.resolve_left failed (ban2019 ctx.rows)
  have failed := Or.resolve_left failed h2020
  have failed := Or.resolve_left failed h2021
  have failed := Or.resolve_left failed (ban2024 ctx.rows)
  have failed := Or.resolve_left failed h2026
  have failed := Or.resolve_left failed h3381
  have failed := Or.resolve_left failed h3387
  have failed := Or.resolve_left failed (ban3394 ctx.rows)
  have failed := Or.resolve_left failed h3398
  have failed := Or.resolve_left failed h3399
  have failed := Or.resolve_left failed h3400
  have failed := Or.resolve_left failed (ban3402 ctx.rows)
  have failed := Or.resolve_left failed (ban3403 ctx.rows)
  have failed := Or.resolve_left failed (ban3405 ctx.rows)
  have failed := Or.resolve_left failed h3406
  have failed := Or.resolve_left failed h3408
  have failed := Or.resolve_left failed h3409
  exact failed

private def deal286 : Deal := ![{9}, {3, 4, 5}, {0, 7}, {6, 8, 10}]

private def tests286 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 10}),
    (0, {6, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {6, 8}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {7}),
    (3, {9})]

theorem miss286 (ctx : Setting q) : ¬ hit1138 q → ¬ hit1146 q → ¬ hit2004 q → ¬ hit2008 q → ¬ hit2014 q → ¬ hit2017 q → ¬ hit2018 q → ¬ hit2020 q → ¬ hit2021 q → ¬ hit2022 q → ¬ hit2023 q → ¬ hit2025 q → ¬ hit2026 q → ¬ hit3450 q → ¬ hit3456 q → ¬ hit3469 q → ¬ hit3470 q → ¬ hit3472 q → ¬ hit3478 q → ¬ hit3479 q → False := by
  intro h1138 h1146 h2004 h2008 h2014 h2017 h2018 h2020 h2021 h2022 h2023 h2025 h2026 h3450 h3456 h3469 h3470 h3472 h3478 h3479
  have failed := ctx.fail .gain deal286 tests286
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban343 ctx.rows)
  have failed := Or.resolve_left failed (ban400 ctx.rows)
  have failed := Or.resolve_left failed (ban402 ctx.rows)
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed (ban431 ctx.rows)
  have failed := Or.resolve_left failed (ban436 ctx.rows)
  have failed := Or.resolve_left failed (ban1108 ctx.rows)
  have failed := Or.resolve_left failed (ban1118 ctx.rows)
  have failed := Or.resolve_left failed (ban1128 ctx.rows)
  have failed := Or.resolve_left failed (ban1136 ctx.rows)
  have failed := Or.resolve_left failed (ban1137 ctx.rows)
  have failed := Or.resolve_left failed h1138
  have failed := Or.resolve_left failed (ban1141 ctx.rows)
  have failed := Or.resolve_left failed (ban1142 ctx.rows)
  have failed := Or.resolve_left failed (ban1145 ctx.rows)
  have failed := Or.resolve_left failed h1146
  have failed := Or.resolve_left failed (ban1147 ctx.rows)
  have failed := Or.resolve_left failed h2004
  have failed := Or.resolve_left failed h2008
  have failed := Or.resolve_left failed (ban2013 ctx.rows)
  have failed := Or.resolve_left failed h2014
  have failed := Or.resolve_left failed (ban2015 ctx.rows)
  have failed := Or.resolve_left failed h2017
  have failed := Or.resolve_left failed h2018
  have failed := Or.resolve_left failed (ban2019 ctx.rows)
  have failed := Or.resolve_left failed h2020
  have failed := Or.resolve_left failed h2021
  have failed := Or.resolve_left failed h2022
  have failed := Or.resolve_left failed h2023
  have failed := Or.resolve_left failed (ban2024 ctx.rows)
  have failed := Or.resolve_left failed h2025
  have failed := Or.resolve_left failed h2026
  have failed := Or.resolve_left failed h3450
  have failed := Or.resolve_left failed h3456
  have failed := Or.resolve_left failed (ban3461 ctx.rows)
  have failed := Or.resolve_left failed h3469
  have failed := Or.resolve_left failed h3470
  have failed := Or.resolve_left failed h3472
  have failed := Or.resolve_left failed (ban3474 ctx.rows)
  have failed := Or.resolve_left failed (ban3475 ctx.rows)
  have failed := Or.resolve_left failed (ban3476 ctx.rows)
  have failed := Or.resolve_left failed h3478
  have failed := Or.resolve_left failed h3479
  exact failed

private def deal287 : Deal := ![{9}, {3, 4, 5}, {0, 7, 8}, {1, 6, 10}]

private def tests287 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 7}),
    (0, {0, 8}),
    (0, {1, 10}),
    (0, {1, 6}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 10}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 7}),
    (1, {0, 8}),
    (1, {1}),
    (1, {1, 10}),
    (1, {1, 6}),
    (1, {2}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 10}),
    (2, {1, 6}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 7}),
    (3, {0, 8}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss287 (ctx : Setting q) : ¬ hit355 q → ¬ hit356 q → ¬ hit1116 q → ¬ hit1117 q → ¬ hit1138 q → ¬ hit2027 q → ¬ hit2028 q → ¬ hit2029 q → ¬ hit2030 q → ¬ hit2034 q → ¬ hit2036 q → ¬ hit2037 q → ¬ hit2040 q → ¬ hit2041 q → ¬ hit2042 q → ¬ hit2682 q → ¬ hit2685 q → ¬ hit2686 q → ¬ hit2690 q → ¬ hit2691 q → ¬ hit2692 q → ¬ hit2698 q → ¬ hit2699 q → ¬ hit2700 q → ¬ hit2701 q → False := by
  intro h355 h356 h1116 h1117 h1138 h2027 h2028 h2029 h2030 h2034 h2036 h2037 h2040 h2041 h2042 h2682 h2685 h2686 h2690 h2691 h2692 h2698 h2699 h2700 h2701
  have failed := ctx.fail .gain deal287 tests287
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban343 ctx.rows)
  have failed := Or.resolve_left failed h355
  have failed := Or.resolve_left failed h356
  have failed := Or.resolve_left failed (ban373 ctx.rows)
  have failed := Or.resolve_left failed (ban374 ctx.rows)
  have failed := Or.resolve_left failed (ban400 ctx.rows)
  have failed := Or.resolve_left failed (ban402 ctx.rows)
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed (ban434 ctx.rows)
  have failed := Or.resolve_left failed (ban1108 ctx.rows)
  have failed := Or.resolve_left failed h1116
  have failed := Or.resolve_left failed h1117
  have failed := Or.resolve_left failed (ban1118 ctx.rows)
  have failed := Or.resolve_left failed (ban1121 ctx.rows)
  have failed := Or.resolve_left failed (ban1122 ctx.rows)
  have failed := Or.resolve_left failed (ban1128 ctx.rows)
  have failed := Or.resolve_left failed (ban1136 ctx.rows)
  have failed := Or.resolve_left failed (ban1137 ctx.rows)
  have failed := Or.resolve_left failed h1138
  have failed := Or.resolve_left failed (ban1142 ctx.rows)
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed (ban1145 ctx.rows)
  have failed := Or.resolve_left failed (ban1147 ctx.rows)
  have failed := Or.resolve_left failed h2027
  have failed := Or.resolve_left failed h2028
  have failed := Or.resolve_left failed h2029
  have failed := Or.resolve_left failed h2030
  have failed := Or.resolve_left failed (ban2033 ctx.rows)
  have failed := Or.resolve_left failed h2034
  have failed := Or.resolve_left failed (ban2035 ctx.rows)
  have failed := Or.resolve_left failed h2036
  have failed := Or.resolve_left failed h2037
  have failed := Or.resolve_left failed (ban2038 ctx.rows)
  have failed := Or.resolve_left failed (ban2039 ctx.rows)
  have failed := Or.resolve_left failed h2040
  have failed := Or.resolve_left failed h2041
  have failed := Or.resolve_left failed h2042
  have failed := Or.resolve_left failed h2682
  have failed := Or.resolve_left failed h2685
  have failed := Or.resolve_left failed h2686
  have failed := Or.resolve_left failed (ban2687 ctx.rows)
  have failed := Or.resolve_left failed h2690
  have failed := Or.resolve_left failed h2691
  have failed := Or.resolve_left failed h2692
  have failed := Or.resolve_left failed (ban2694 ctx.rows)
  have failed := Or.resolve_left failed (ban2695 ctx.rows)
  have failed := Or.resolve_left failed (ban2696 ctx.rows)
  have failed := Or.resolve_left failed h2698
  have failed := Or.resolve_left failed h2699
  have failed := Or.resolve_left failed h2700
  have failed := Or.resolve_left failed h2701
  exact failed

end Submission.Eleven.Fast1tinyaequiet
