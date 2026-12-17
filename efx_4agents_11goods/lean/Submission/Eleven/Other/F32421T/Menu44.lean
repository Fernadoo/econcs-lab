import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F32421T.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F32421T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal352 : Deal := ![{9}, {6, 7, 10}, {0, 4}, {1, 2, 3}]

private def tests352 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2}),
    (0, {1, 3}),
    (0, {2, 3}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 3}),
    (1, {2}),
    (1, {2, 3}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 3}),
    (2, {2}),
    (2, {2, 3}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {7}),
    (2, {7, 10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7}),
    (3, {7, 10}),
    (3, {8}),
    (3, {9})]

theorem miss352 (ctx : Setting q) : ¬ hit314 q → ¬ hit1651 q → ¬ hit1652 q → ¬ hit1653 q → ¬ hit1654 q → ¬ hit1656 q → ¬ hit1657 q → ¬ hit1658 q → ¬ hit1659 q → ¬ hit1660 q → ¬ hit1661 q → ¬ hit2714 q → ¬ hit2718 q → ¬ hit2719 q → ¬ hit2720 q → ¬ hit2721 q → ¬ hit2725 q → ¬ hit2726 q → ¬ hit2728 q → ¬ hit2730 q → False := by
  intro h314 h1651 h1652 h1653 h1654 h1656 h1657 h1658 h1659 h1660 h1661 h2714 h2718 h2719 h2720 h2721 h2725 h2726 h2728 h2730
  have failed := ctx.fail .gain deal352 tests352
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban306 ctx.rows)
  have failed := Or.resolve_left failed h314
  have failed := Or.resolve_left failed (ban333 ctx.rows)
  have failed := Or.resolve_left failed (ban387 ctx.rows)
  have failed := Or.resolve_left failed (ban388 ctx.rows)
  have failed := Or.resolve_left failed (ban393 ctx.rows)
  have failed := Or.resolve_left failed h1651
  have failed := Or.resolve_left failed h1652
  have failed := Or.resolve_left failed h1653
  have failed := Or.resolve_left failed h1654
  have failed := Or.resolve_left failed (ban1655 ctx.rows)
  have failed := Or.resolve_left failed h1656
  have failed := Or.resolve_left failed h1657
  have failed := Or.resolve_left failed h1658
  have failed := Or.resolve_left failed h1659
  have failed := Or.resolve_left failed h1660
  have failed := Or.resolve_left failed h1661
  have failed := Or.resolve_left failed (ban2038 ctx.rows)
  have failed := Or.resolve_left failed (ban2039 ctx.rows)
  have failed := Or.resolve_left failed (ban2045 ctx.rows)
  have failed := Or.resolve_left failed (ban2061 ctx.rows)
  have failed := Or.resolve_left failed (ban2062 ctx.rows)
  have failed := Or.resolve_left failed (ban2079 ctx.rows)
  have failed := Or.resolve_left failed (ban2086 ctx.rows)
  have failed := Or.resolve_left failed (ban2096 ctx.rows)
  have failed := Or.resolve_left failed (ban2097 ctx.rows)
  have failed := Or.resolve_left failed (ban2098 ctx.rows)
  have failed := Or.resolve_left failed (ban2099 ctx.rows)
  have failed := Or.resolve_left failed (ban2104 ctx.rows)
  have failed := Or.resolve_left failed (ban2105 ctx.rows)
  have failed := Or.resolve_left failed (ban2108 ctx.rows)
  have failed := Or.resolve_left failed (ban2110 ctx.rows)
  have failed := Or.resolve_left failed (ban2710 ctx.rows)
  have failed := Or.resolve_left failed (ban2711 ctx.rows)
  have failed := Or.resolve_left failed h2714
  have failed := Or.resolve_left failed h2718
  have failed := Or.resolve_left failed h2719
  have failed := Or.resolve_left failed h2720
  have failed := Or.resolve_left failed h2721
  have failed := Or.resolve_left failed h2725
  have failed := Or.resolve_left failed h2726
  have failed := Or.resolve_left failed h2728
  have failed := Or.resolve_left failed h2730
  exact failed

private def deal353 : Deal := ![{9}, {6, 7, 8, 10}, {0, 4}, {1, 2, 3}]

private def tests353 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2}),
    (0, {1, 3}),
    (0, {2, 3}),
    (0, {6, 7, 10}),
    (0, {6, 7, 8}),
    (0, {6, 8, 10}),
    (0, {7, 8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 3}),
    (1, {2}),
    (1, {2, 3}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 3}),
    (2, {2}),
    (2, {2, 3}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 7, 10}),
    (2, {6, 7, 8}),
    (2, {6, 8, 10}),
    (2, {7}),
    (2, {7, 8, 10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7, 10}),
    (3, {6, 7, 8}),
    (3, {6, 8, 10}),
    (3, {7}),
    (3, {7, 8, 10}),
    (3, {8}),
    (3, {9})]

theorem miss353 (ctx : Setting q) : ¬ hit314 q → ¬ hit389 q → ¬ hit392 q → ¬ hit395 q → ¬ hit1662 q → ¬ hit1663 q → ¬ hit1664 q → ¬ hit1665 q → ¬ hit1667 q → ¬ hit1668 q → ¬ hit1669 q → ¬ hit1670 q → ¬ hit1671 q → ¬ hit2100 q → ¬ hit2714 q → ¬ hit2718 q → ¬ hit2719 q → ¬ hit2722 q → ¬ hit2723 q → ¬ hit2724 q → ¬ hit2725 q → ¬ hit2727 q → ¬ hit2728 q → ¬ hit2730 q → False := by
  intro h314 h389 h392 h395 h1662 h1663 h1664 h1665 h1667 h1668 h1669 h1670 h1671 h2100 h2714 h2718 h2719 h2722 h2723 h2724 h2725 h2727 h2728 h2730
  have failed := ctx.fail .gain deal353 tests353
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban306 ctx.rows)
  have failed := Or.resolve_left failed h314
  have failed := Or.resolve_left failed (ban333 ctx.rows)
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed (ban390 ctx.rows)
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h1662
  have failed := Or.resolve_left failed h1663
  have failed := Or.resolve_left failed h1664
  have failed := Or.resolve_left failed h1665
  have failed := Or.resolve_left failed (ban1666 ctx.rows)
  have failed := Or.resolve_left failed h1667
  have failed := Or.resolve_left failed h1668
  have failed := Or.resolve_left failed h1669
  have failed := Or.resolve_left failed h1670
  have failed := Or.resolve_left failed h1671
  have failed := Or.resolve_left failed (ban2038 ctx.rows)
  have failed := Or.resolve_left failed (ban2039 ctx.rows)
  have failed := Or.resolve_left failed (ban2045 ctx.rows)
  have failed := Or.resolve_left failed (ban2061 ctx.rows)
  have failed := Or.resolve_left failed (ban2062 ctx.rows)
  have failed := Or.resolve_left failed (ban2079 ctx.rows)
  have failed := Or.resolve_left failed (ban2086 ctx.rows)
  have failed := Or.resolve_left failed (ban2096 ctx.rows)
  have failed := Or.resolve_left failed (ban2097 ctx.rows)
  have failed := Or.resolve_left failed h2100
  have failed := Or.resolve_left failed (ban2101 ctx.rows)
  have failed := Or.resolve_left failed (ban2103 ctx.rows)
  have failed := Or.resolve_left failed (ban2104 ctx.rows)
  have failed := Or.resolve_left failed (ban2107 ctx.rows)
  have failed := Or.resolve_left failed (ban2108 ctx.rows)
  have failed := Or.resolve_left failed (ban2110 ctx.rows)
  have failed := Or.resolve_left failed (ban2710 ctx.rows)
  have failed := Or.resolve_left failed (ban2711 ctx.rows)
  have failed := Or.resolve_left failed h2714
  have failed := Or.resolve_left failed h2718
  have failed := Or.resolve_left failed h2719
  have failed := Or.resolve_left failed h2722
  have failed := Or.resolve_left failed h2723
  have failed := Or.resolve_left failed h2724
  have failed := Or.resolve_left failed h2725
  have failed := Or.resolve_left failed h2727
  have failed := Or.resolve_left failed h2728
  have failed := Or.resolve_left failed h2730
  exact failed

private def deal354 : Deal := ![{9}, {6, 7, 8, 10}, {0, 4}, {1, 3}]

private def tests354 : List Test :=
  [(0, {0, 1, 2}),
    (0, {6, 7, 10}),
    (0, {6, 7, 8}),
    (0, {6, 8, 10}),
    (0, {7, 8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 7, 10}),
    (2, {6, 7, 8}),
    (2, {6, 8, 10}),
    (2, {7}),
    (2, {7, 8, 10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7, 10}),
    (3, {6, 7, 8}),
    (3, {6, 8, 10}),
    (3, {7}),
    (3, {7, 8, 10}),
    (3, {8}),
    (3, {9})]

theorem miss354 (ctx : Setting q) : ¬ hit389 q → ¬ hit392 q → ¬ hit395 q → ¬ hit1662 q → ¬ hit1663 q → ¬ hit1668 q → ¬ hit1669 q → ¬ hit1670 q → ¬ hit1671 q → ¬ hit2100 q → ¬ hit2762 q → ¬ hit2769 q → ¬ hit2770 q → ¬ hit2771 q → ¬ hit2772 q → ¬ hit2773 q → ¬ hit2774 q → ¬ hit2775 q → ¬ hit2776 q → ¬ hit2777 q → False := by
  intro h389 h392 h395 h1662 h1663 h1668 h1669 h1670 h1671 h2100 h2762 h2769 h2770 h2771 h2772 h2773 h2774 h2775 h2776 h2777
  have failed := ctx.fail .gain deal354 tests354
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed (ban390 ctx.rows)
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h1662
  have failed := Or.resolve_left failed h1663
  have failed := Or.resolve_left failed (ban1666 ctx.rows)
  have failed := Or.resolve_left failed h1668
  have failed := Or.resolve_left failed h1669
  have failed := Or.resolve_left failed h1670
  have failed := Or.resolve_left failed h1671
  have failed := Or.resolve_left failed (ban2038 ctx.rows)
  have failed := Or.resolve_left failed (ban2061 ctx.rows)
  have failed := Or.resolve_left failed (ban2079 ctx.rows)
  have failed := Or.resolve_left failed (ban2086 ctx.rows)
  have failed := Or.resolve_left failed (ban2096 ctx.rows)
  have failed := Or.resolve_left failed (ban2097 ctx.rows)
  have failed := Or.resolve_left failed h2100
  have failed := Or.resolve_left failed (ban2101 ctx.rows)
  have failed := Or.resolve_left failed (ban2103 ctx.rows)
  have failed := Or.resolve_left failed (ban2104 ctx.rows)
  have failed := Or.resolve_left failed (ban2107 ctx.rows)
  have failed := Or.resolve_left failed (ban2108 ctx.rows)
  have failed := Or.resolve_left failed (ban2110 ctx.rows)
  have failed := Or.resolve_left failed (ban2748 ctx.rows)
  have failed := Or.resolve_left failed (ban2751 ctx.rows)
  have failed := Or.resolve_left failed (ban2760 ctx.rows)
  have failed := Or.resolve_left failed h2762
  have failed := Or.resolve_left failed h2769
  have failed := Or.resolve_left failed h2770
  have failed := Or.resolve_left failed h2771
  have failed := Or.resolve_left failed h2772
  have failed := Or.resolve_left failed h2773
  have failed := Or.resolve_left failed h2774
  have failed := Or.resolve_left failed h2775
  have failed := Or.resolve_left failed h2776
  have failed := Or.resolve_left failed h2777
  exact failed

private def deal355 : Deal := ![{9}, {6, 7, 8, 10}, {0, 4}, {3, 5}]

private def tests355 : List Test :=
  [(0, {0, 1, 2}),
    (0, {6, 7, 10}),
    (0, {6, 7, 8}),
    (0, {6, 8, 10}),
    (0, {7, 8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 7, 10}),
    (2, {6, 7, 8}),
    (2, {6, 8, 10}),
    (2, {7}),
    (2, {7, 8, 10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7, 10}),
    (3, {6, 7, 8}),
    (3, {6, 8, 10}),
    (3, {7}),
    (3, {7, 8, 10}),
    (3, {8}),
    (3, {9})]

theorem miss355 (ctx : Setting q) : ¬ hit389 q → ¬ hit392 q → ¬ hit395 q → ¬ hit1662 q → ¬ hit1663 q → ¬ hit1668 q → ¬ hit1669 q → ¬ hit1670 q → ¬ hit1671 q → ¬ hit2100 q → ¬ hit3171 q → ¬ hit3172 q → ¬ hit3174 q → ¬ hit3175 q → ¬ hit3176 q → ¬ hit3177 q → ¬ hit3178 q → ¬ hit3179 q → ¬ hit3180 q → False := by
  intro h389 h392 h395 h1662 h1663 h1668 h1669 h1670 h1671 h2100 h3171 h3172 h3174 h3175 h3176 h3177 h3178 h3179 h3180
  have failed := ctx.fail .gain deal355 tests355
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed (ban390 ctx.rows)
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h1662
  have failed := Or.resolve_left failed h1663
  have failed := Or.resolve_left failed (ban1666 ctx.rows)
  have failed := Or.resolve_left failed h1668
  have failed := Or.resolve_left failed h1669
  have failed := Or.resolve_left failed h1670
  have failed := Or.resolve_left failed h1671
  have failed := Or.resolve_left failed (ban2038 ctx.rows)
  have failed := Or.resolve_left failed (ban2061 ctx.rows)
  have failed := Or.resolve_left failed (ban2079 ctx.rows)
  have failed := Or.resolve_left failed (ban2086 ctx.rows)
  have failed := Or.resolve_left failed (ban2096 ctx.rows)
  have failed := Or.resolve_left failed (ban2097 ctx.rows)
  have failed := Or.resolve_left failed h2100
  have failed := Or.resolve_left failed (ban2101 ctx.rows)
  have failed := Or.resolve_left failed (ban2103 ctx.rows)
  have failed := Or.resolve_left failed (ban2104 ctx.rows)
  have failed := Or.resolve_left failed (ban2107 ctx.rows)
  have failed := Or.resolve_left failed (ban2108 ctx.rows)
  have failed := Or.resolve_left failed (ban2110 ctx.rows)
  have failed := Or.resolve_left failed (ban3145 ctx.rows)
  have failed := Or.resolve_left failed (ban3148 ctx.rows)
  have failed := Or.resolve_left failed (ban3161 ctx.rows)
  have failed := Or.resolve_left failed (ban3165 ctx.rows)
  have failed := Or.resolve_left failed h3171
  have failed := Or.resolve_left failed h3172
  have failed := Or.resolve_left failed h3174
  have failed := Or.resolve_left failed h3175
  have failed := Or.resolve_left failed h3176
  have failed := Or.resolve_left failed h3177
  have failed := Or.resolve_left failed h3178
  have failed := Or.resolve_left failed h3179
  have failed := Or.resolve_left failed h3180
  exact failed

private def deal356 : Deal := ![{9}, {7, 8, 10}, {0, 4}, {3, 6}]

private def tests356 : List Test :=
  [(0, {0, 1, 2}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {7, 10}),
    (2, {7, 8}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {7, 10}),
    (3, {7, 8}),
    (3, {8}),
    (3, {8, 10}),
    (3, {9})]

theorem miss356 (ctx : Setting q) : ¬ hit1672 q → ¬ hit1673 q → ¬ hit1675 q → ¬ hit1676 q → ¬ hit1677 q → ¬ hit1678 q → ¬ hit1679 q → ¬ hit3294 q → ¬ hit3299 q → ¬ hit3300 q → ¬ hit3301 q → ¬ hit3302 q → ¬ hit3304 q → ¬ hit3305 q → ¬ hit3306 q → False := by
  intro h1672 h1673 h1675 h1676 h1677 h1678 h1679 h3294 h3299 h3300 h3301 h3302 h3304 h3305 h3306
  have failed := ctx.fail .gain deal356 tests356
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban393 ctx.rows)
  have failed := Or.resolve_left failed (ban394 ctx.rows)
  have failed := Or.resolve_left failed (ban396 ctx.rows)
  have failed := Or.resolve_left failed h1672
  have failed := Or.resolve_left failed h1673
  have failed := Or.resolve_left failed (ban1674 ctx.rows)
  have failed := Or.resolve_left failed h1675
  have failed := Or.resolve_left failed h1676
  have failed := Or.resolve_left failed h1677
  have failed := Or.resolve_left failed h1678
  have failed := Or.resolve_left failed h1679
  have failed := Or.resolve_left failed (ban2038 ctx.rows)
  have failed := Or.resolve_left failed (ban2061 ctx.rows)
  have failed := Or.resolve_left failed (ban2079 ctx.rows)
  have failed := Or.resolve_left failed (ban2086 ctx.rows)
  have failed := Or.resolve_left failed (ban2096 ctx.rows)
  have failed := Or.resolve_left failed (ban2097 ctx.rows)
  have failed := Or.resolve_left failed (ban2104 ctx.rows)
  have failed := Or.resolve_left failed (ban2105 ctx.rows)
  have failed := Or.resolve_left failed (ban2106 ctx.rows)
  have failed := Or.resolve_left failed (ban2108 ctx.rows)
  have failed := Or.resolve_left failed (ban2109 ctx.rows)
  have failed := Or.resolve_left failed (ban2110 ctx.rows)
  have failed := Or.resolve_left failed (ban3268 ctx.rows)
  have failed := Or.resolve_left failed (ban3276 ctx.rows)
  have failed := Or.resolve_left failed (ban3282 ctx.rows)
  have failed := Or.resolve_left failed (ban3288 ctx.rows)
  have failed := Or.resolve_left failed h3294
  have failed := Or.resolve_left failed h3299
  have failed := Or.resolve_left failed h3300
  have failed := Or.resolve_left failed h3301
  have failed := Or.resolve_left failed h3302
  have failed := Or.resolve_left failed h3304
  have failed := Or.resolve_left failed h3305
  have failed := Or.resolve_left failed h3306
  exact failed

end Submission.Eleven.Other.F32421T
