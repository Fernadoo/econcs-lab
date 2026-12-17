import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastBRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal376 : Deal := ![{8, 9}, {3, 4, 5}, {0, 2, 10}, {1, 6, 7}]

private def tests376 : List Test :=
  [(0, {4, 5}),
    (0, {6, 7}),
    (0, {0, 10}),
    (0, {0, 2}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 10}),
    (1, {8}),
    (1, {9}),
    (1, {6, 7}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {2, 10}),
    (2, {8}),
    (2, {9}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8}),
    (3, {9}),
    (3, {4, 5}),
    (3, {0, 10}),
    (3, {0, 2}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 10})]

theorem miss376 (ctx : Setting q) : ¬ hit27 q → ¬ hit38 q → ¬ hit1882 q → ¬ hit1888 q → ¬ hit1895 q → ¬ hit2875 q → ¬ hit2876 q → ¬ hit2877 q → ¬ hit2878 q → ¬ hit2879 q → ¬ hit2880 q → ¬ hit2881 q → ¬ hit2882 q → ¬ hit4212 q → ¬ hit4213 q → ¬ hit4214 q → ¬ hit4215 q → ¬ hit4216 q → ¬ hit4217 q → False := by
  intro h27 h38 h1882 h1888 h1895 h2875 h2876 h2877 h2878 h2879 h2880 h2881 h2882 h4212 h4213 h4214 h4215 h4216 h4217
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal376 tests376
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed h27
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed (ban1862 ctx.rows)
  have failed := Or.resolve_left failed (ban1865 ctx.rows)
  have failed := Or.resolve_left failed (ban1870 ctx.rows)
  have failed := Or.resolve_left failed (ban1872 ctx.rows)
  have failed := Or.resolve_left failed (ban1874 ctx.rows)
  have failed := Or.resolve_left failed h1882
  have failed := Or.resolve_left failed h1888
  have failed := Or.resolve_left failed h1895
  have failed := Or.resolve_left failed h2875
  have failed := Or.resolve_left failed h2876
  have failed := Or.resolve_left failed h2877
  have failed := Or.resolve_left failed h2878
  have failed := Or.resolve_left failed h2879
  have failed := Or.resolve_left failed h2880
  have failed := Or.resolve_left failed h2881
  have failed := Or.resolve_left failed h2882
  have failed := Or.resolve_left failed (ban4210 ctx.rows)
  have failed := Or.resolve_left failed (ban4211 ctx.rows)
  have failed := Or.resolve_left failed h4212
  have failed := Or.resolve_left failed h4213
  have failed := Or.resolve_left failed h4214
  have failed := Or.resolve_left failed h4215
  have failed := Or.resolve_left failed h4216
  have failed := Or.resolve_left failed h4217
  exact failed

private def deal377 : Deal := ![{3, 4, 5}, {0, 2, 10}, {1, 6, 7}, {8, 9}]

private def tests377 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6, 7}),
    (0, {0, 10}),
    (0, {0, 2}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 10}),
    (1, {8}),
    (1, {9}),
    (1, {4, 5}),
    (1, {6, 7}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {3, 4}),
    (1, {3, 5}),
    (2, {8}),
    (2, {9}),
    (2, {4, 5}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 10}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {0, 10}),
    (3, {0, 2}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 10})]

theorem miss377 (ctx : Setting q) : ¬ hit777 q → ¬ hit778 q → ¬ hit781 q → ¬ hit783 q → ¬ hit786 q → ¬ hit789 q → ¬ hit791 q → ¬ hit795 q → ¬ hit1422 q → ¬ hit1424 q → ¬ hit1425 q → ¬ hit1427 q → ¬ hit1430 q → ¬ hit1431 q → ¬ hit1432 q → ¬ hit1434 q → ¬ hit3599 q → False := by
  intro h777 h778 h781 h783 h786 h789 h791 h795 h1422 h1424 h1425 h1427 h1430 h1431 h1432 h1434 h3599
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal377 tests377
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h777
  have failed := Or.resolve_left failed h778
  have failed := Or.resolve_left failed h781
  have failed := Or.resolve_left failed h783
  have failed := Or.resolve_left failed h786
  have failed := Or.resolve_left failed h789
  have failed := Or.resolve_left failed h791
  have failed := Or.resolve_left failed h795
  have failed := Or.resolve_left failed h1422
  have failed := Or.resolve_left failed h1424
  have failed := Or.resolve_left failed h1425
  have failed := Or.resolve_left failed h1427
  have failed := Or.resolve_left failed h1430
  have failed := Or.resolve_left failed h1431
  have failed := Or.resolve_left failed h1432
  have failed := Or.resolve_left failed h1434
  have failed := Or.resolve_left failed (ban3021 ctx.rows)
  have failed := Or.resolve_left failed (ban3024 ctx.rows)
  have failed := Or.resolve_left failed (ban3027 ctx.rows)
  have failed := Or.resolve_left failed (ban3029 ctx.rows)
  have failed := Or.resolve_left failed (ban3030 ctx.rows)
  have failed := Or.resolve_left failed (ban3033 ctx.rows)
  have failed := Or.resolve_left failed (ban3034 ctx.rows)
  have failed := Or.resolve_left failed (ban3035 ctx.rows)
  have failed := Or.resolve_left failed (ban3574 ctx.rows)
  have failed := Or.resolve_left failed (ban3579 ctx.rows)
  have failed := Or.resolve_left failed (ban3581 ctx.rows)
  have failed := Or.resolve_left failed (ban3587 ctx.rows)
  have failed := Or.resolve_left failed h3599
  have failed := Or.resolve_left failed (ban3611 ctx.rows)
  have failed := Or.resolve_left failed (ban3614 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3619 ctx.rows)
  exact failed

private def deal378 : Deal := ![{0, 1}, {2, 6}, {3, 4}, {8, 9}]

private def tests378 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss378 (ctx : Setting q) : ¬ hit344 q → ¬ hit345 q → ¬ hit347 q → ¬ hit349 q → ¬ hit351 q → ¬ hit354 q → ¬ hit2099 q → ¬ hit3160 q → ¬ hit3163 q → ¬ hit3165 q → ¬ hit3166 q → ¬ hit3168 q → ¬ hit3176 q → ¬ hit3181 q → ¬ hit3185 q → ¬ hit3194 q → False := by
  intro h344 h345 h347 h349 h351 h354 h2099 h3160 h3163 h3165 h3166 h3168 h3176 h3181 h3185 h3194
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal378 tests378
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed (ban346 ctx.rows)
  have failed := Or.resolve_left failed h347
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed h349
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed h2099
  have failed := Or.resolve_left failed h3160
  have failed := Or.resolve_left failed h3163
  have failed := Or.resolve_left failed h3165
  have failed := Or.resolve_left failed h3166
  have failed := Or.resolve_left failed h3168
  have failed := Or.resolve_left failed h3176
  have failed := Or.resolve_left failed h3181
  have failed := Or.resolve_left failed h3185
  have failed := Or.resolve_left failed h3194
  have failed := Or.resolve_left failed (ban3570 ctx.rows)
  have failed := Or.resolve_left failed (ban3571 ctx.rows)
  have failed := Or.resolve_left failed (ban3578 ctx.rows)
  have failed := Or.resolve_left failed (ban3580 ctx.rows)
  have failed := Or.resolve_left failed (ban3594 ctx.rows)
  have failed := Or.resolve_left failed (ban3612 ctx.rows)
  have failed := Or.resolve_left failed (ban3618 ctx.rows)
  have failed := Or.resolve_left failed (ban3634 ctx.rows)
  have failed := Or.resolve_left failed (ban3639 ctx.rows)
  exact failed

private def deal379 : Deal := ![{7, 8, 9}, {0, 1, 2, 5}, {3, 4}, {6, 10}]

private def tests379 : List Test :=
  [(0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0, 1, 2}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {3}),
    (1, {8, 9}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {3}),
    (1, {7, 8}),
    (1, {7, 9}),
    (2, {8, 9}),
    (2, {10}),
    (2, {6}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {7, 8}),
    (2, {7, 9}),
    (3, {8, 9}),
    (3, {4}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3}),
    (3, {7, 8}),
    (3, {7, 9})]

theorem miss379 (ctx : Setting q) : ¬ hit1025 q → ¬ hit1029 q → ¬ hit1042 q → ¬ hit1371 q → ¬ hit1372 q → ¬ hit1373 q → ¬ hit1374 q → ¬ hit1375 q → ¬ hit1376 q → ¬ hit1377 q → ¬ hit3161 q → ¬ hit3165 q → ¬ hit3166 q → ¬ hit3170 q → ¬ hit3171 q → ¬ hit3173 q → ¬ hit3178 q → ¬ hit3195 q → ¬ hit3197 q → ¬ hit3995 q → ¬ hit3998 q → ¬ hit4014 q → False := by
  intro h1025 h1029 h1042 h1371 h1372 h1373 h1374 h1375 h1376 h1377 h3161 h3165 h3166 h3170 h3171 h3173 h3178 h3195 h3197 h3995 h3998 h4014
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal379 tests379
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1013 ctx.rows)
  have failed := Or.resolve_left failed (ban1014 ctx.rows)
  have failed := Or.resolve_left failed (ban1016 ctx.rows)
  have failed := Or.resolve_left failed (ban1024 ctx.rows)
  have failed := Or.resolve_left failed h1025
  have failed := Or.resolve_left failed h1029
  have failed := Or.resolve_left failed h1042
  have failed := Or.resolve_left failed (ban1044 ctx.rows)
  have failed := Or.resolve_left failed h1371
  have failed := Or.resolve_left failed h1372
  have failed := Or.resolve_left failed h1373
  have failed := Or.resolve_left failed h1374
  have failed := Or.resolve_left failed h1375
  have failed := Or.resolve_left failed h1376
  have failed := Or.resolve_left failed h1377
  have failed := Or.resolve_left failed h3161
  have failed := Or.resolve_left failed h3165
  have failed := Or.resolve_left failed h3166
  have failed := Or.resolve_left failed h3170
  have failed := Or.resolve_left failed h3171
  have failed := Or.resolve_left failed h3173
  have failed := Or.resolve_left failed h3178
  have failed := Or.resolve_left failed h3195
  have failed := Or.resolve_left failed h3197
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed (ban3984 ctx.rows)
  have failed := Or.resolve_left failed (ban3994 ctx.rows)
  have failed := Or.resolve_left failed h3995
  have failed := Or.resolve_left failed h3998
  have failed := Or.resolve_left failed h4014
  have failed := Or.resolve_left failed (ban4019 ctx.rows)
  have failed := Or.resolve_left failed (ban4047 ctx.rows)
  have failed := Or.resolve_left failed (ban4048 ctx.rows)
  exact failed

private def deal380 : Deal := ![{4, 5, 7}, {3, 9}, {0, 1, 2, 10}, {6, 8}]

private def tests380 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0, 1, 10}),
    (0, {0, 1, 2}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3}),
    (1, {8}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {6}),
    (1, {0, 1, 10}),
    (1, {0, 1, 2}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {5, 7}),
    (2, {8}),
    (2, {9}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {6}),
    (2, {3}),
    (2, {5, 7}),
    (3, {9}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {0, 1, 10}),
    (3, {0, 1, 2}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3}),
    (3, {5, 7})]

theorem miss380 (ctx : Setting q) : ¬ hit174 q → ¬ hit176 q → ¬ hit177 q → ¬ hit180 q → ¬ hit181 q → ¬ hit182 q → ¬ hit184 q → ¬ hit185 q → ¬ hit1729 q → ¬ hit1734 q → ¬ hit1735 q → ¬ hit1736 q → ¬ hit1741 q → ¬ hit1742 q → ¬ hit1745 q → ¬ hit1750 q → ¬ hit1758 q → ¬ hit2772 q → ¬ hit2782 q → ¬ hit3853 q → ¬ hit3861 q → ¬ hit3874 q → ¬ hit3909 q → False := by
  intro h174 h176 h177 h180 h181 h182 h184 h185 h1729 h1734 h1735 h1736 h1741 h1742 h1745 h1750 h1758 h2772 h2782 h3853 h3861 h3874 h3909
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal380 tests380
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed h182
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed h185
  have failed := Or.resolve_left failed h1729
  have failed := Or.resolve_left failed h1734
  have failed := Or.resolve_left failed h1735
  have failed := Or.resolve_left failed h1736
  have failed := Or.resolve_left failed h1741
  have failed := Or.resolve_left failed h1742
  have failed := Or.resolve_left failed h1745
  have failed := Or.resolve_left failed h1750
  have failed := Or.resolve_left failed h1758
  have failed := Or.resolve_left failed (ban2766 ctx.rows)
  have failed := Or.resolve_left failed (ban2768 ctx.rows)
  have failed := Or.resolve_left failed (ban2771 ctx.rows)
  have failed := Or.resolve_left failed h2772
  have failed := Or.resolve_left failed (ban2773 ctx.rows)
  have failed := Or.resolve_left failed (ban2775 ctx.rows)
  have failed := Or.resolve_left failed h2782
  have failed := Or.resolve_left failed (ban3845 ctx.rows)
  have failed := Or.resolve_left failed (ban3851 ctx.rows)
  have failed := Or.resolve_left failed h3853
  have failed := Or.resolve_left failed (ban3857 ctx.rows)
  have failed := Or.resolve_left failed (ban3858 ctx.rows)
  have failed := Or.resolve_left failed h3861
  have failed := Or.resolve_left failed h3874
  have failed := Or.resolve_left failed (ban3882 ctx.rows)
  have failed := Or.resolve_left failed h3909
  exact failed

private def deal381 : Deal := ![{2, 5, 7, 9}, {3, 4}, {0, 1, 10}, {6, 8}]

private def tests381 : List Test :=
  [(0, {8}),
    (0, {4}),
    (0, {6}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {3}),
    (1, {8}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {2, 5, 9}),
    (1, {2, 5, 7}),
    (1, {2, 7, 9}),
    (1, {5, 7, 9}),
    (2, {8}),
    (2, {4}),
    (2, {6}),
    (2, {3}),
    (2, {2, 5, 9}),
    (2, {2, 5, 7}),
    (2, {2, 7, 9}),
    (2, {5, 7, 9}),
    (3, {4}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {2, 5, 9}),
    (3, {2, 5, 7}),
    (3, {2, 7, 9}),
    (3, {5, 7, 9})]

theorem miss381 (ctx : Setting q) : ¬ hit936 q → ¬ hit937 q → ¬ hit938 q → ¬ hit939 q → ¬ hit940 q → ¬ hit941 q → ¬ hit942 q → ¬ hit1782 q → ¬ hit1788 q → ¬ hit1792 q → ¬ hit1793 q → ¬ hit1806 q → ¬ hit1828 q → ¬ hit1830 q → ¬ hit1833 q → ¬ hit1845 q → ¬ hit2723 q → ¬ hit2725 q → ¬ hit2728 q → ¬ hit2737 q → ¬ hit3899 q → ¬ hit3901 q → ¬ hit3903 q → ¬ hit3910 q → False := by
  intro h936 h937 h938 h939 h940 h941 h942 h1782 h1788 h1792 h1793 h1806 h1828 h1830 h1833 h1845 h2723 h2725 h2728 h2737 h3899 h3901 h3903 h3910
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal381 tests381
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h936
  have failed := Or.resolve_left failed h937
  have failed := Or.resolve_left failed h938
  have failed := Or.resolve_left failed h939
  have failed := Or.resolve_left failed h940
  have failed := Or.resolve_left failed h941
  have failed := Or.resolve_left failed h942
  have failed := Or.resolve_left failed h1782
  have failed := Or.resolve_left failed h1788
  have failed := Or.resolve_left failed h1792
  have failed := Or.resolve_left failed h1793
  have failed := Or.resolve_left failed h1806
  have failed := Or.resolve_left failed h1828
  have failed := Or.resolve_left failed h1830
  have failed := Or.resolve_left failed h1833
  have failed := Or.resolve_left failed h1845
  have failed := Or.resolve_left failed (ban2693 ctx.rows)
  have failed := Or.resolve_left failed (ban2696 ctx.rows)
  have failed := Or.resolve_left failed (ban2702 ctx.rows)
  have failed := Or.resolve_left failed (ban2704 ctx.rows)
  have failed := Or.resolve_left failed h2723
  have failed := Or.resolve_left failed h2725
  have failed := Or.resolve_left failed h2728
  have failed := Or.resolve_left failed h2737
  have failed := Or.resolve_left failed (ban3848 ctx.rows)
  have failed := Or.resolve_left failed (ban3855 ctx.rows)
  have failed := Or.resolve_left failed (ban3856 ctx.rows)
  have failed := Or.resolve_left failed (ban3867 ctx.rows)
  have failed := Or.resolve_left failed (ban3882 ctx.rows)
  have failed := Or.resolve_left failed h3899
  have failed := Or.resolve_left failed h3901
  have failed := Or.resolve_left failed h3903
  have failed := Or.resolve_left failed h3910
  exact failed

private def deal382 : Deal := ![{0, 7}, {4, 5, 6}, {3, 10}, {8, 9}]

private def tests382 : List Test :=
  [(0, {4, 6}),
    (0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {5, 6}),
    (1, {3, 4, 5}),
    (2, {4, 6}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {5, 6}),
    (3, {4, 6}),
    (3, {4, 5}),
    (3, {5, 6})]

theorem miss382 (ctx : Setting q) : ¬ hit619 q → ¬ hit620 q → ¬ hit623 q → ¬ hit661 q → ¬ hit1222 q → ¬ hit3154 q → ¬ hit3155 q → ¬ hit3156 q → ¬ hit3159 q → ¬ hit3573 q → ¬ hit3636 q → False := by
  intro h619 h620 h623 h661 h1222 h3154 h3155 h3156 h3159 h3573 h3636
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal382 tests382
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h619
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h661
  have failed := Or.resolve_left failed h1222
  have failed := Or.resolve_left failed h3154
  have failed := Or.resolve_left failed h3155
  have failed := Or.resolve_left failed h3156
  have failed := Or.resolve_left failed h3159
  have failed := Or.resolve_left failed h3573
  have failed := Or.resolve_left failed (ban3574 ctx.rows)
  have failed := Or.resolve_left failed h3636
  exact failed

private def deal383 : Deal := ![{7, 8, 9}, {3, 4}, {0, 1, 2, 5}, {6, 10}]

private def tests383 : List Test :=
  [(0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0, 1, 2}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {3}),
    (1, {8, 9}),
    (1, {10}),
    (1, {6}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {7, 8}),
    (1, {7, 9}),
    (2, {8, 9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {3}),
    (2, {7, 8}),
    (2, {7, 9}),
    (3, {8, 9}),
    (3, {4}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3}),
    (3, {7, 8}),
    (3, {7, 9})]

theorem miss383 (ctx : Setting q) : ¬ hit1025 q → ¬ hit1029 q → ¬ hit1042 q → ¬ hit1783 q → ¬ hit1788 q → ¬ hit1795 q → ¬ hit1796 q → ¬ hit1799 q → ¬ hit1812 q → ¬ hit1848 q → ¬ hit1850 q → ¬ hit2786 q → ¬ hit2788 q → ¬ hit2790 q → ¬ hit2791 q → ¬ hit2792 q → ¬ hit3995 q → ¬ hit3998 q → ¬ hit4014 q → False := by
  intro h1025 h1029 h1042 h1783 h1788 h1795 h1796 h1799 h1812 h1848 h1850 h2786 h2788 h2790 h2791 h2792 h3995 h3998 h4014
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal383 tests383
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1013 ctx.rows)
  have failed := Or.resolve_left failed (ban1014 ctx.rows)
  have failed := Or.resolve_left failed (ban1016 ctx.rows)
  have failed := Or.resolve_left failed (ban1024 ctx.rows)
  have failed := Or.resolve_left failed h1025
  have failed := Or.resolve_left failed h1029
  have failed := Or.resolve_left failed h1042
  have failed := Or.resolve_left failed (ban1044 ctx.rows)
  have failed := Or.resolve_left failed h1783
  have failed := Or.resolve_left failed (ban1787 ctx.rows)
  have failed := Or.resolve_left failed h1788
  have failed := Or.resolve_left failed h1795
  have failed := Or.resolve_left failed h1796
  have failed := Or.resolve_left failed h1799
  have failed := Or.resolve_left failed h1812
  have failed := Or.resolve_left failed h1848
  have failed := Or.resolve_left failed h1850
  have failed := Or.resolve_left failed h2786
  have failed := Or.resolve_left failed (ban2787 ctx.rows)
  have failed := Or.resolve_left failed h2788
  have failed := Or.resolve_left failed (ban2789 ctx.rows)
  have failed := Or.resolve_left failed h2790
  have failed := Or.resolve_left failed h2791
  have failed := Or.resolve_left failed h2792
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed (ban3984 ctx.rows)
  have failed := Or.resolve_left failed (ban3994 ctx.rows)
  have failed := Or.resolve_left failed h3995
  have failed := Or.resolve_left failed h3998
  have failed := Or.resolve_left failed h4014
  have failed := Or.resolve_left failed (ban4019 ctx.rows)
  have failed := Or.resolve_left failed (ban4047 ctx.rows)
  have failed := Or.resolve_left failed (ban4048 ctx.rows)
  exact failed

end Submission.Eleven.Solo.NorthFastB

