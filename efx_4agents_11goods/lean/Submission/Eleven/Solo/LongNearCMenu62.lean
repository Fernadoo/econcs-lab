import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal496 : Deal := ![{1, 6}, {2, 8, 9}, {3, 4, 5, 7}, {0, 10}]

private def tests496 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {4, 5, 7}),
    (0, {0}),
    (0, {3, 4, 5}),
    (0, {3, 4, 7}),
    (0, {3, 5, 7}),
    (0, {2, 8}),
    (0, {2, 9}),
    (1, {10}),
    (1, {4, 5, 7}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3, 4, 5}),
    (1, {3, 4, 7}),
    (1, {3, 5, 7}),
    (2, {8, 9}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {2, 8}),
    (2, {2, 9}),
    (3, {8, 9}),
    (3, {4, 5, 7}),
    (3, {6}),
    (3, {1}),
    (3, {3, 4, 5}),
    (3, {3, 4, 7}),
    (3, {3, 5, 7}),
    (3, {2, 8}),
    (3, {2, 9})]

theorem miss496 (ctx : Setting q) : ¬ hit1005 q → ¬ hit1009 q → ¬ hit1013 q → ¬ hit1015 q → ¬ hit1025 q → ¬ hit1026 q → ¬ hit1029 q → ¬ hit1032 q → ¬ hit1033 q → ¬ hit2879 q → ¬ hit2903 q → ¬ hit2907 q → ¬ hit4307 q → ¬ hit4310 q → ¬ hit4312 q → ¬ hit4315 q → ¬ hit4317 q → ¬ hit4318 q → ¬ hit5334 q → ¬ hit5375 q → ¬ hit5380 q → False := by
  intro h1005 h1009 h1013 h1015 h1025 h1026 h1029 h1032 h1033 h2879 h2903 h2907 h4307 h4310 h4312 h4315 h4317 h4318 h5334 h5375 h5380
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal496 tests496
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1005
  have failed := Or.resolve_left failed h1009
  have failed := Or.resolve_left failed h1013
  have failed := Or.resolve_left failed h1015
  have failed := Or.resolve_left failed h1025
  have failed := Or.resolve_left failed h1026
  have failed := Or.resolve_left failed h1029
  have failed := Or.resolve_left failed h1032
  have failed := Or.resolve_left failed h1033
  have failed := Or.resolve_left failed (ban2874 ctx.rows)
  have failed := Or.resolve_left failed h2879
  have failed := Or.resolve_left failed (ban2881 ctx.rows)
  have failed := Or.resolve_left failed (ban2883 ctx.rows)
  have failed := Or.resolve_left failed (ban2889 ctx.rows)
  have failed := Or.resolve_left failed (ban2902 ctx.rows)
  have failed := Or.resolve_left failed h2903
  have failed := Or.resolve_left failed h2907
  have failed := Or.resolve_left failed h4307
  have failed := Or.resolve_left failed (ban4309 ctx.rows)
  have failed := Or.resolve_left failed h4310
  have failed := Or.resolve_left failed h4312
  have failed := Or.resolve_left failed h4315
  have failed := Or.resolve_left failed h4317
  have failed := Or.resolve_left failed h4318
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed h5334
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5338 ctx.rows)
  have failed := Or.resolve_left failed (ban5374 ctx.rows)
  have failed := Or.resolve_left failed h5375
  have failed := Or.resolve_left failed h5380
  have failed := Or.resolve_left failed (ban5383 ctx.rows)
  have failed := Or.resolve_left failed (ban5385 ctx.rows)
  exact failed

private def deal497 : Deal := ![{1, 2, 4}, {3, 8, 9}, {6, 7}, {0, 5, 10}]

private def tests497 : List Test :=
  [(0, {8, 9}),
    (0, {6}),
    (0, {0, 10}),
    (0, {0, 5}),
    (0, {3, 8}),
    (0, {3, 9}),
    (0, {5, 10}),
    (0, {7}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 5}),
    (1, {1, 4}),
    (1, {1, 2}),
    (1, {2, 4}),
    (1, {5, 10}),
    (1, {7}),
    (2, {8, 9}),
    (2, {0, 10}),
    (2, {0, 5}),
    (2, {1, 4}),
    (2, {1, 2}),
    (2, {3, 8}),
    (2, {3, 9}),
    (2, {2, 4}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {6}),
    (3, {1, 4}),
    (3, {1, 2}),
    (3, {3, 8}),
    (3, {3, 9}),
    (3, {2, 4}),
    (3, {7})]

theorem miss497 (ctx : Setting q) : ¬ hit1179 q → ¬ hit1182 q → ¬ hit1184 q → ¬ hit1187 q → ¬ hit1189 q → ¬ hit1191 q → ¬ hit1200 q → ¬ hit2649 q → ¬ hit2652 q → ¬ hit2663 q → ¬ hit3576 q → ¬ hit3588 q → ¬ hit3600 q → ¬ hit3607 q → ¬ hit3637 q → ¬ hit3640 q → ¬ hit3655 q → False := by
  intro h1179 h1182 h1184 h1187 h1189 h1191 h1200 h2649 h2652 h2663 h3576 h3588 h3600 h3607 h3637 h3640 h3655
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal497 tests497
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1179
  have failed := Or.resolve_left failed h1182
  have failed := Or.resolve_left failed h1184
  have failed := Or.resolve_left failed h1187
  have failed := Or.resolve_left failed h1189
  have failed := Or.resolve_left failed h1191
  have failed := Or.resolve_left failed (ban1199 ctx.rows)
  have failed := Or.resolve_left failed h1200
  have failed := Or.resolve_left failed (ban2643 ctx.rows)
  have failed := Or.resolve_left failed (ban2646 ctx.rows)
  have failed := Or.resolve_left failed h2649
  have failed := Or.resolve_left failed h2652
  have failed := Or.resolve_left failed (ban2655 ctx.rows)
  have failed := Or.resolve_left failed h2663
  have failed := Or.resolve_left failed (ban2671 ctx.rows)
  have failed := Or.resolve_left failed (ban2674 ctx.rows)
  have failed := Or.resolve_left failed h3576
  have failed := Or.resolve_left failed h3588
  have failed := Or.resolve_left failed h3600
  have failed := Or.resolve_left failed h3607
  have failed := Or.resolve_left failed (ban3619 ctx.rows)
  have failed := Or.resolve_left failed h3637
  have failed := Or.resolve_left failed h3640
  have failed := Or.resolve_left failed h3655
  have failed := Or.resolve_left failed (ban3675 ctx.rows)
  have failed := Or.resolve_left failed (ban5679 ctx.rows)
  have failed := Or.resolve_left failed (ban5681 ctx.rows)
  have failed := Or.resolve_left failed (ban5685 ctx.rows)
  have failed := Or.resolve_left failed (ban5688 ctx.rows)
  have failed := Or.resolve_left failed (ban5689 ctx.rows)
  have failed := Or.resolve_left failed (ban5691 ctx.rows)
  have failed := Or.resolve_left failed (ban5697 ctx.rows)
  have failed := Or.resolve_left failed (ban5702 ctx.rows)
  exact failed

private def deal498 : Deal := ![{3, 4, 5, 10}, {6, 7}, {0, 1, 2}, {8, 9}]

private def tests498 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0, 1}),
    (0, {0, 2}),
    (0, {1, 2}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {4, 5, 10}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 10}),
    (1, {3, 4, 5}),
    (1, {3, 5, 10}),
    (2, {8}),
    (2, {9}),
    (2, {4, 5, 10}),
    (2, {6}),
    (2, {3, 4, 10}),
    (2, {3, 4, 5}),
    (2, {3, 5, 10}),
    (2, {7}),
    (3, {4, 5, 10}),
    (3, {6}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4, 10}),
    (3, {3, 4, 5}),
    (3, {3, 5, 10}),
    (3, {7})]

theorem miss498 (ctx : Setting q) : ¬ hit2127 q → ¬ hit2130 q → ¬ hit2136 q → ¬ hit2139 q → ¬ hit2144 q → ¬ hit2159 q → ¬ hit2176 q → ¬ hit2177 q → ¬ hit2179 q → ¬ hit3733 q → ¬ hit3735 q → ¬ hit3738 q → ¬ hit3739 q → ¬ hit3742 q → ¬ hit3743 q → ¬ hit3744 q → ¬ hit3746 q → ¬ hit4884 q → ¬ hit4889 q → False := by
  intro h2127 h2130 h2136 h2139 h2144 h2159 h2176 h2177 h2179 h3733 h3735 h3738 h3739 h3742 h3743 h3744 h3746 h4884 h4889
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal498 tests498
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1433 ctx.rows)
  have failed := Or.resolve_left failed (ban1435 ctx.rows)
  have failed := Or.resolve_left failed (ban1436 ctx.rows)
  have failed := Or.resolve_left failed (ban1438 ctx.rows)
  have failed := Or.resolve_left failed (ban1439 ctx.rows)
  have failed := Or.resolve_left failed (ban1445 ctx.rows)
  have failed := Or.resolve_left failed (ban1452 ctx.rows)
  have failed := Or.resolve_left failed h2127
  have failed := Or.resolve_left failed h2130
  have failed := Or.resolve_left failed h2136
  have failed := Or.resolve_left failed h2139
  have failed := Or.resolve_left failed h2144
  have failed := Or.resolve_left failed h2159
  have failed := Or.resolve_left failed h2176
  have failed := Or.resolve_left failed h2177
  have failed := Or.resolve_left failed h2179
  have failed := Or.resolve_left failed h3733
  have failed := Or.resolve_left failed h3735
  have failed := Or.resolve_left failed h3738
  have failed := Or.resolve_left failed h3739
  have failed := Or.resolve_left failed h3742
  have failed := Or.resolve_left failed h3743
  have failed := Or.resolve_left failed h3744
  have failed := Or.resolve_left failed h3746
  have failed := Or.resolve_left failed (ban4836 ctx.rows)
  have failed := Or.resolve_left failed (ban4839 ctx.rows)
  have failed := Or.resolve_left failed (ban4843 ctx.rows)
  have failed := Or.resolve_left failed (ban4850 ctx.rows)
  have failed := Or.resolve_left failed (ban4868 ctx.rows)
  have failed := Or.resolve_left failed h4884
  have failed := Or.resolve_left failed (ban4885 ctx.rows)
  have failed := Or.resolve_left failed h4889
  have failed := Or.resolve_left failed (ban4914 ctx.rows)
  exact failed

private def deal499 : Deal := ![{0, 7}, {1, 4, 5}, {2, 3, 6}, {8, 9, 10}]

private def tests499 : List Test :=
  [(0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {4, 5}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {3, 6}),
    (0, {2, 6}),
    (0, {2, 3}),
    (1, {8, 9}),
    (1, {8, 10}),
    (1, {9, 10}),
    (1, {0}),
    (1, {3, 6}),
    (1, {2, 6}),
    (1, {2, 3}),
    (1, {7}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (2, {4, 5}),
    (2, {0}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {7}),
    (3, {4, 5}),
    (3, {0}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {3, 6}),
    (3, {2, 6}),
    (3, {2, 3}),
    (3, {7})]

theorem miss499 (ctx : Setting q) : ¬ hit792 q → ¬ hit793 q → ¬ hit795 q → ¬ hit798 q → ¬ hit806 q → ¬ hit815 q → ¬ hit820 q → ¬ hit830 q → ¬ hit831 q → ¬ hit2366 q → ¬ hit2367 q → ¬ hit2369 q → ¬ hit2383 q → ¬ hit2390 q → ¬ hit2391 q → ¬ hit2395 q → ¬ hit4606 q → ¬ hit4607 q → ¬ hit4609 q → ¬ hit4613 q → ¬ hit4616 q → ¬ hit4623 q → ¬ hit4626 q → False := by
  intro h792 h793 h795 h798 h806 h815 h820 h830 h831 h2366 h2367 h2369 h2383 h2390 h2391 h2395 h4606 h4607 h4609 h4613 h4616 h4623 h4626
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal499 tests499
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h792
  have failed := Or.resolve_left failed h793
  have failed := Or.resolve_left failed h795
  have failed := Or.resolve_left failed h798
  have failed := Or.resolve_left failed h806
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed h820
  have failed := Or.resolve_left failed h830
  have failed := Or.resolve_left failed h831
  have failed := Or.resolve_left failed h2366
  have failed := Or.resolve_left failed h2367
  have failed := Or.resolve_left failed h2369
  have failed := Or.resolve_left failed (ban2373 ctx.rows)
  have failed := Or.resolve_left failed h2383
  have failed := Or.resolve_left failed h2390
  have failed := Or.resolve_left failed h2391
  have failed := Or.resolve_left failed h2395
  have failed := Or.resolve_left failed h4606
  have failed := Or.resolve_left failed h4607
  have failed := Or.resolve_left failed h4609
  have failed := Or.resolve_left failed h4613
  have failed := Or.resolve_left failed h4616
  have failed := Or.resolve_left failed h4623
  have failed := Or.resolve_left failed h4626
  have failed := Or.resolve_left failed (ban4633 ctx.rows)
  have failed := Or.resolve_left failed (ban4917 ctx.rows)
  have failed := Or.resolve_left failed (ban4920 ctx.rows)
  have failed := Or.resolve_left failed (ban4931 ctx.rows)
  have failed := Or.resolve_left failed (ban4942 ctx.rows)
  have failed := Or.resolve_left failed (ban4947 ctx.rows)
  have failed := Or.resolve_left failed (ban4954 ctx.rows)
  have failed := Or.resolve_left failed (ban4955 ctx.rows)
  have failed := Or.resolve_left failed (ban4965 ctx.rows)
  exact failed

private def deal500 : Deal := ![{4, 7}, {5, 6}, {2, 8, 9}, {0, 10}]

private def tests500 : List Test :=
  [(0, {8, 9}),
    (0, {0, 1, 2}),
    (0, {2, 8}),
    (0, {2, 9}),
    (1, {8, 9}),
    (1, {3, 4, 5}),
    (1, {2, 8}),
    (1, {2, 9}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {2, 8}),
    (3, {2, 9})]

theorem miss500 (ctx : Setting q) : ¬ hit190 q → ¬ hit198 q → ¬ hit228 q → ¬ hit229 q → ¬ hit3188 q → ¬ hit3206 q → ¬ hit3208 q → ¬ hit3209 q → ¬ hit4445 q → False := by
  intro h190 h198 h228 h229 h3188 h3206 h3208 h3209 h4445
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal500 tests500
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed h229
  have failed := Or.resolve_left failed h3188
  have failed := Or.resolve_left failed h3206
  have failed := Or.resolve_left failed h3208
  have failed := Or.resolve_left failed h3209
  have failed := Or.resolve_left failed h4445
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5383 ctx.rows)
  have failed := Or.resolve_left failed (ban5385 ctx.rows)
  exact failed

private def deal501 : Deal := ![{1, 6}, {8, 9}, {3, 4, 5, 10}, {0, 7}]

private def tests501 : List Test :=
  [(0, {4, 5, 10}),
    (0, {0, 1, 2}),
    (0, {3, 4, 10}),
    (0, {3, 4, 5}),
    (0, {3, 5, 10}),
    (1, {4, 5, 10}),
    (1, {3, 4, 10}),
    (1, {3, 4, 5}),
    (1, {3, 5, 10}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {4, 5, 10}),
    (3, {3, 4, 10}),
    (3, {3, 4, 5}),
    (3, {3, 5, 10})]

theorem miss501 (ctx : Setting q) : ¬ hit1012 q → ¬ hit1017 q → ¬ hit1024 q → ¬ hit1025 q → ¬ hit1028 q → ¬ hit1782 q → ¬ hit1787 q → ¬ hit4301 q → ¬ hit5704 q → ¬ hit5710 q → ¬ hit5725 q → ¬ hit5726 q → ¬ hit5729 q → False := by
  intro h1012 h1017 h1024 h1025 h1028 h1782 h1787 h4301 h5704 h5710 h5725 h5726 h5729
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal501 tests501
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1012
  have failed := Or.resolve_left failed h1017
  have failed := Or.resolve_left failed h1024
  have failed := Or.resolve_left failed h1025
  have failed := Or.resolve_left failed h1028
  have failed := Or.resolve_left failed (ban1733 ctx.rows)
  have failed := Or.resolve_left failed h1782
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed h1787
  have failed := Or.resolve_left failed h4301
  have failed := Or.resolve_left failed h5704
  have failed := Or.resolve_left failed h5710
  have failed := Or.resolve_left failed h5725
  have failed := Or.resolve_left failed h5726
  have failed := Or.resolve_left failed h5729
  exact failed

private def deal502 : Deal := ![{6, 7}, {8, 9}, {2, 4}, {0, 10}]

private def tests502 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss502 (ctx : Setting q) : ¬ hit334 q → ¬ hit337 q → ¬ hit339 q → ¬ hit340 q → ¬ hit344 q → ¬ hit354 q → ¬ hit385 q → ¬ hit395 q → ¬ hit411 q → ¬ hit4471 q → False := by
  intro h334 h337 h339 h340 h344 h354 h385 h395 h411 h4471
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal502 tests502
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1751 ctx.rows)
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed h4471
  have failed := Or.resolve_left failed (ban5327 ctx.rows)
  have failed := Or.resolve_left failed (ban5329 ctx.rows)
  have failed := Or.resolve_left failed (ban5330 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5338 ctx.rows)
  have failed := Or.resolve_left failed (ban5369 ctx.rows)
  have failed := Or.resolve_left failed (ban5382 ctx.rows)
  have failed := Or.resolve_left failed (ban5401 ctx.rows)
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

private def deal503 : Deal := ![{2, 8, 9}, {1, 4, 5}, {6, 7}, {0, 3, 10}]

private def tests503 : List Test :=
  [(0, {4, 5}),
    (0, {6}),
    (0, {0, 10}),
    (0, {0, 3}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {3, 10}),
    (0, {7}),
    (1, {8, 9}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 3}),
    (1, {3, 10}),
    (1, {2, 8}),
    (1, {2, 9}),
    (1, {7}),
    (2, {8, 9}),
    (2, {4, 5}),
    (2, {0, 10}),
    (2, {0, 3}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {3, 10}),
    (2, {2, 8}),
    (2, {2, 9}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2, 8}),
    (3, {2, 9}),
    (3, {7})]

theorem miss503 (ctx : Setting q) : ¬ hit1471 q → ¬ hit1472 q → ¬ hit1475 q → ¬ hit1477 q → ¬ hit1480 q → ¬ hit1485 q → ¬ hit1487 q → ¬ hit1494 q → ¬ hit2366 q → ¬ hit2371 q → ¬ hit2374 q → ¬ hit2375 q → ¬ hit2381 q → ¬ hit2386 q → ¬ hit2388 q → ¬ hit2395 q → ¬ hit3576 q → ¬ hit3588 q → ¬ hit3593 q → ¬ hit3607 q → ¬ hit3633 q → ¬ hit3641 q → ¬ hit3649 q → ¬ hit3652 q → False := by
  intro h1471 h1472 h1475 h1477 h1480 h1485 h1487 h1494 h2366 h2371 h2374 h2375 h2381 h2386 h2388 h2395 h3576 h3588 h3593 h3607 h3633 h3641 h3649 h3652
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal503 tests503
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1471
  have failed := Or.resolve_left failed h1472
  have failed := Or.resolve_left failed h1475
  have failed := Or.resolve_left failed h1477
  have failed := Or.resolve_left failed h1480
  have failed := Or.resolve_left failed h1485
  have failed := Or.resolve_left failed h1487
  have failed := Or.resolve_left failed h1494
  have failed := Or.resolve_left failed h2366
  have failed := Or.resolve_left failed h2371
  have failed := Or.resolve_left failed h2374
  have failed := Or.resolve_left failed h2375
  have failed := Or.resolve_left failed h2381
  have failed := Or.resolve_left failed h2386
  have failed := Or.resolve_left failed h2388
  have failed := Or.resolve_left failed h2395
  have failed := Or.resolve_left failed h3576
  have failed := Or.resolve_left failed (ban3585 ctx.rows)
  have failed := Or.resolve_left failed h3588
  have failed := Or.resolve_left failed h3593
  have failed := Or.resolve_left failed h3607
  have failed := Or.resolve_left failed h3633
  have failed := Or.resolve_left failed h3641
  have failed := Or.resolve_left failed h3649
  have failed := Or.resolve_left failed h3652
  have failed := Or.resolve_left failed (ban5541 ctx.rows)
  have failed := Or.resolve_left failed (ban5544 ctx.rows)
  have failed := Or.resolve_left failed (ban5546 ctx.rows)
  have failed := Or.resolve_left failed (ban5550 ctx.rows)
  have failed := Or.resolve_left failed (ban5557 ctx.rows)
  have failed := Or.resolve_left failed (ban5560 ctx.rows)
  have failed := Or.resolve_left failed (ban5562 ctx.rows)
  have failed := Or.resolve_left failed (ban5576 ctx.rows)
  exact failed

end Submission.Eleven.Solo.LongNearC

