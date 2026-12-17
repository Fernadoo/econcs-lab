import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal720 : Deal := ![{6, 7}, {3, 4, 5}, {0, 10}, {8, 9}]

private def tests720 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2}),
    (0, {5}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {7}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss720 (ctx : Setting q) : ¬ hit334 q → ¬ hit337 q → ¬ hit339 q → ¬ hit340 q → ¬ hit342 q → ¬ hit344 q → ¬ hit354 q → ¬ hit385 q → ¬ hit390 q → ¬ hit393 q → ¬ hit395 q → ¬ hit411 q → ¬ hit3691 q → ¬ hit3692 q → ¬ hit3693 q → ¬ hit3694 q → False := by
  intro h334 h337 h339 h340 h342 h344 h354 h385 h390 h393 h395 h411 h3691 h3692 h3693 h3694
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal720 tests720
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed (ban2707 ctx.rows)
  have failed := Or.resolve_left failed (ban2709 ctx.rows)
  have failed := Or.resolve_left failed (ban2711 ctx.rows)
  have failed := Or.resolve_left failed (ban2712 ctx.rows)
  have failed := Or.resolve_left failed (ban2715 ctx.rows)
  have failed := Or.resolve_left failed (ban2724 ctx.rows)
  have failed := Or.resolve_left failed (ban2738 ctx.rows)
  have failed := Or.resolve_left failed (ban2747 ctx.rows)
  have failed := Or.resolve_left failed h3691
  have failed := Or.resolve_left failed h3692
  have failed := Or.resolve_left failed h3693
  have failed := Or.resolve_left failed h3694
  have failed := Or.resolve_left failed (ban4832 ctx.rows)
  have failed := Or.resolve_left failed (ban4833 ctx.rows)
  have failed := Or.resolve_left failed (ban4835 ctx.rows)
  have failed := Or.resolve_left failed (ban4839 ctx.rows)
  have failed := Or.resolve_left failed (ban4842 ctx.rows)
  have failed := Or.resolve_left failed (ban4856 ctx.rows)
  have failed := Or.resolve_left failed (ban4881 ctx.rows)
  have failed := Or.resolve_left failed (ban4883 ctx.rows)
  have failed := Or.resolve_left failed (ban4888 ctx.rows)
  have failed := Or.resolve_left failed (ban4893 ctx.rows)
  have failed := Or.resolve_left failed (ban4909 ctx.rows)
  have failed := Or.resolve_left failed (ban4914 ctx.rows)
  exact failed

private def deal721 : Deal := ![{0, 1, 3}, {8, 9}, {2, 6, 7}, {4, 5, 10}]

private def tests721 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 10}),
    (0, {4, 5}),
    (0, {6, 7}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {5, 10}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {6, 7}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1, 3}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {5, 10}),
    (2, {8}),
    (2, {9}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1, 3}),
    (2, {5, 10}),
    (3, {8}),
    (3, {9}),
    (3, {6, 7}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3}),
    (3, {2, 6}),
    (3, {2, 7})]

theorem miss721 (ctx : Setting q) : ¬ hit574 q → ¬ hit577 q → ¬ hit581 q → ¬ hit582 q → ¬ hit585 q → ¬ hit593 q → ¬ hit597 q → ¬ hit600 q → ¬ hit1738 q → ¬ hit1795 q → ¬ hit1806 q → ¬ hit4556 q → ¬ hit4563 q → ¬ hit5005 q → ¬ hit5006 q → ¬ hit5008 q → ¬ hit5010 q → ¬ hit5013 q → ¬ hit5017 q → ¬ hit5024 q → ¬ hit5025 q → False := by
  intro h574 h577 h581 h582 h585 h593 h597 h600 h1738 h1795 h1806 h4556 h4563 h5005 h5006 h5008 h5010 h5013 h5017 h5024 h5025
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal721 tests721
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h574
  have failed := Or.resolve_left failed h577
  have failed := Or.resolve_left failed h581
  have failed := Or.resolve_left failed h582
  have failed := Or.resolve_left failed h585
  have failed := Or.resolve_left failed h593
  have failed := Or.resolve_left failed h597
  have failed := Or.resolve_left failed h600
  have failed := Or.resolve_left failed (ban1731 ctx.rows)
  have failed := Or.resolve_left failed (ban1732 ctx.rows)
  have failed := Or.resolve_left failed h1738
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1745 ctx.rows)
  have failed := Or.resolve_left failed (ban1756 ctx.rows)
  have failed := Or.resolve_left failed h1795
  have failed := Or.resolve_left failed h1806
  have failed := Or.resolve_left failed (ban1808 ctx.rows)
  have failed := Or.resolve_left failed (ban4545 ctx.rows)
  have failed := Or.resolve_left failed (ban4548 ctx.rows)
  have failed := Or.resolve_left failed (ban4551 ctx.rows)
  have failed := Or.resolve_left failed (ban4552 ctx.rows)
  have failed := Or.resolve_left failed (ban4555 ctx.rows)
  have failed := Or.resolve_left failed h4556
  have failed := Or.resolve_left failed h4563
  have failed := Or.resolve_left failed (ban4572 ctx.rows)
  have failed := Or.resolve_left failed h5005
  have failed := Or.resolve_left failed h5006
  have failed := Or.resolve_left failed h5008
  have failed := Or.resolve_left failed h5010
  have failed := Or.resolve_left failed h5013
  have failed := Or.resolve_left failed h5017
  have failed := Or.resolve_left failed h5024
  have failed := Or.resolve_left failed h5025
  exact failed

private def deal722 : Deal := ![{4, 5, 10}, {2, 8, 9}, {1, 3, 6}, {0, 7}]

private def tests722 : List Test :=
  [(0, {8, 9}),
    (0, {0}),
    (0, {1, 6}),
    (0, {1, 3}),
    (0, {3, 6}),
    (0, {2, 8}),
    (0, {2, 9}),
    (0, {7}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {0}),
    (1, {1, 6}),
    (1, {1, 3}),
    (1, {3, 6}),
    (1, {5, 10}),
    (1, {7}),
    (2, {8, 9}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {0}),
    (2, {2, 8}),
    (2, {2, 9}),
    (2, {5, 10}),
    (2, {7}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {1, 6}),
    (3, {1, 3}),
    (3, {3, 6}),
    (3, {2, 8}),
    (3, {2, 9}),
    (3, {5, 10})]

theorem miss722 (ctx : Setting q) : ¬ hit140 q → ¬ hit156 q → ¬ hit161 q → ¬ hit163 q → ¬ hit2892 q → ¬ hit2904 q → ¬ hit4036 q → ¬ hit4039 q → ¬ hit4040 q → ¬ hit4042 q → ¬ hit4046 q → ¬ hit4047 q → ¬ hit4052 q → ¬ hit5704 q → ¬ hit5708 q → ¬ hit5717 q → ¬ hit5718 q → ¬ hit5727 q → ¬ hit5731 q → ¬ hit5733 q → ¬ hit5743 q → False := by
  intro h140 h156 h161 h163 h2892 h2904 h4036 h4039 h4040 h4042 h4046 h4047 h4052 h5704 h5708 h5717 h5718 h5727 h5731 h5733 h5743
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal722 tests722
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban125 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed h140
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed h156
  have failed := Or.resolve_left failed h161
  have failed := Or.resolve_left failed h163
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed (ban2876 ctx.rows)
  have failed := Or.resolve_left failed (ban2877 ctx.rows)
  have failed := Or.resolve_left failed (ban2883 ctx.rows)
  have failed := Or.resolve_left failed h2892
  have failed := Or.resolve_left failed (ban2893 ctx.rows)
  have failed := Or.resolve_left failed h2904
  have failed := Or.resolve_left failed (ban2910 ctx.rows)
  have failed := Or.resolve_left failed (ban2913 ctx.rows)
  have failed := Or.resolve_left failed h4036
  have failed := Or.resolve_left failed h4039
  have failed := Or.resolve_left failed h4040
  have failed := Or.resolve_left failed h4042
  have failed := Or.resolve_left failed h4046
  have failed := Or.resolve_left failed h4047
  have failed := Or.resolve_left failed h4052
  have failed := Or.resolve_left failed (ban4053 ctx.rows)
  have failed := Or.resolve_left failed h5704
  have failed := Or.resolve_left failed h5708
  have failed := Or.resolve_left failed (ban5709 ctx.rows)
  have failed := Or.resolve_left failed h5717
  have failed := Or.resolve_left failed h5718
  have failed := Or.resolve_left failed h5727
  have failed := Or.resolve_left failed h5731
  have failed := Or.resolve_left failed h5733
  have failed := Or.resolve_left failed h5743
  exact failed

private def deal723 : Deal := ![{6, 9}, {4, 5}, {7, 8}, {0, 10}]

private def tests723 : List Test :=
  [(0, {8}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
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

theorem miss723 (ctx : Setting q) : ¬ hit254 q → ¬ hit255 q → ¬ hit256 q → ¬ hit258 q → ¬ hit261 q → ¬ hit266 q → ¬ hit270 q → ¬ hit275 q → ¬ hit276 q → ¬ hit1937 q → ¬ hit1938 q → ¬ hit1940 q → ¬ hit1943 q → ¬ hit1945 q → ¬ hit4766 q → False := by
  intro h254 h255 h256 h258 h261 h266 h270 h275 h276 h1937 h1938 h1940 h1943 h1945 h4766
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal723 tests723
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h254
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed h256
  have failed := Or.resolve_left failed h258
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h266
  have failed := Or.resolve_left failed h270
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed h1937
  have failed := Or.resolve_left failed h1938
  have failed := Or.resolve_left failed (ban1939 ctx.rows)
  have failed := Or.resolve_left failed h1940
  have failed := Or.resolve_left failed (ban1941 ctx.rows)
  have failed := Or.resolve_left failed (ban1942 ctx.rows)
  have failed := Or.resolve_left failed h1943
  have failed := Or.resolve_left failed (ban1944 ctx.rows)
  have failed := Or.resolve_left failed h1945
  have failed := Or.resolve_left failed h4766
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

private def deal724 : Deal := ![{4, 5, 10}, {1, 6}, {7, 9}, {0, 8}]

private def tests724 : List Test :=
  [(0, {0, 1, 2}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {5, 10})]

theorem miss724 (ctx : Setting q) : ¬ hit2403 q → ¬ hit2404 q → ¬ hit2414 q → ¬ hit2436 q → ¬ hit4805 q → ¬ hit4806 q → ¬ hit4807 q → ¬ hit4817 q → False := by
  intro h2403 h2404 h2414 h2436 h4805 h4806 h4807 h4817
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal724 tests724
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed h2403
  have failed := Or.resolve_left failed h2404
  have failed := Or.resolve_left failed h2414
  have failed := Or.resolve_left failed h2436
  have failed := Or.resolve_left failed h4805
  have failed := Or.resolve_left failed h4806
  have failed := Or.resolve_left failed h4807
  have failed := Or.resolve_left failed h4817
  have failed := Or.resolve_left failed (ban5176 ctx.rows)
  have failed := Or.resolve_left failed (ban5182 ctx.rows)
  have failed := Or.resolve_left failed (ban5183 ctx.rows)
  have failed := Or.resolve_left failed (ban5251 ctx.rows)
  exact failed

private def deal725 : Deal := ![{0, 10}, {8, 9}, {2, 3, 4, 5}, {6, 7}]

private def tests725 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {1}),
    (0, {3}),
    (0, {3, 4, 5}),
    (0, {2}),
    (0, {2, 4, 5}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {2}),
    (1, {2, 4, 5}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {2}),
    (3, {2, 4, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {5})]

theorem miss725 (ctx : Setting q) : ¬ hit438 q → ¬ hit440 q → ¬ hit441 q → ¬ hit443 q → ¬ hit445 q → ¬ hit462 q → ¬ hit466 q → ¬ hit471 q → ¬ hit475 q → ¬ hit476 q → ¬ hit479 q → ¬ hit480 q → ¬ hit1794 q → ¬ hit1798 q → ¬ hit1799 q → ¬ hit4592 q → ¬ hit5113 q → ¬ hit5116 q → ¬ hit5118 q → ¬ hit5119 q → ¬ hit5123 q → ¬ hit5134 q → ¬ hit5150 q → ¬ hit5156 q → ¬ hit5159 q → ¬ hit5164 q → ¬ hit5167 q → ¬ hit5168 q → ¬ hit5172 q → False := by
  intro h438 h440 h441 h443 h445 h462 h466 h471 h475 h476 h479 h480 h1794 h1798 h1799 h4592 h5113 h5116 h5118 h5119 h5123 h5134 h5150 h5156 h5159 h5164 h5167 h5168 h5172
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal725 tests725
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h438
  have failed := Or.resolve_left failed h440
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed h445
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed h466
  have failed := Or.resolve_left failed h471
  have failed := Or.resolve_left failed h475
  have failed := Or.resolve_left failed h476
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed h480
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1751 ctx.rows)
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed h1794
  have failed := Or.resolve_left failed h1798
  have failed := Or.resolve_left failed h1799
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed h4592
  have failed := Or.resolve_left failed h5113
  have failed := Or.resolve_left failed h5116
  have failed := Or.resolve_left failed h5118
  have failed := Or.resolve_left failed h5119
  have failed := Or.resolve_left failed h5123
  have failed := Or.resolve_left failed h5134
  have failed := Or.resolve_left failed h5150
  have failed := Or.resolve_left failed h5156
  have failed := Or.resolve_left failed h5159
  have failed := Or.resolve_left failed h5164
  have failed := Or.resolve_left failed h5167
  have failed := Or.resolve_left failed h5168
  have failed := Or.resolve_left failed h5172
  exact failed

private def deal726 : Deal := ![{0, 1, 10}, {2, 3, 4, 5}, {8, 9}, {6, 7}]

private def tests726 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {3, 4, 5}),
    (0, {2, 4, 5}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {7}),
    (2, {6}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {3, 4, 5}),
    (2, {2, 4, 5}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {3, 4, 5}),
    (3, {2, 4, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5})]

theorem miss726 (ctx : Setting q) : ¬ hit555 q → ¬ hit557 q → ¬ hit559 q → ¬ hit564 q → ¬ hit566 q → ¬ hit568 q → ¬ hit569 q → ¬ hit573 q → ¬ hit3324 q → ¬ hit3326 q → ¬ hit3327 q → ¬ hit3329 q → ¬ hit3332 q → ¬ hit3334 q → ¬ hit3335 q → ¬ hit3336 q → ¬ hit3337 q → ¬ hit5113 q → ¬ hit5116 q → ¬ hit5124 q → ¬ hit5125 q → ¬ hit5136 q → ¬ hit5156 q → ¬ hit5164 q → ¬ hit5167 q → ¬ hit5168 q → False := by
  intro h555 h557 h559 h564 h566 h568 h569 h573 h3324 h3326 h3327 h3329 h3332 h3334 h3335 h3336 h3337 h5113 h5116 h5124 h5125 h5136 h5156 h5164 h5167 h5168
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal726 tests726
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h555
  have failed := Or.resolve_left failed h557
  have failed := Or.resolve_left failed h559
  have failed := Or.resolve_left failed h564
  have failed := Or.resolve_left failed h566
  have failed := Or.resolve_left failed h568
  have failed := Or.resolve_left failed h569
  have failed := Or.resolve_left failed h573
  have failed := Or.resolve_left failed (ban3021 ctx.rows)
  have failed := Or.resolve_left failed (ban3024 ctx.rows)
  have failed := Or.resolve_left failed (ban3027 ctx.rows)
  have failed := Or.resolve_left failed (ban3030 ctx.rows)
  have failed := Or.resolve_left failed (ban3031 ctx.rows)
  have failed := Or.resolve_left failed (ban3036 ctx.rows)
  have failed := Or.resolve_left failed (ban3039 ctx.rows)
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed h3326
  have failed := Or.resolve_left failed h3327
  have failed := Or.resolve_left failed h3329
  have failed := Or.resolve_left failed h3332
  have failed := Or.resolve_left failed h3334
  have failed := Or.resolve_left failed h3335
  have failed := Or.resolve_left failed h3336
  have failed := Or.resolve_left failed h3337
  have failed := Or.resolve_left failed h5113
  have failed := Or.resolve_left failed h5116
  have failed := Or.resolve_left failed h5124
  have failed := Or.resolve_left failed h5125
  have failed := Or.resolve_left failed h5136
  have failed := Or.resolve_left failed h5156
  have failed := Or.resolve_left failed h5164
  have failed := Or.resolve_left failed h5167
  have failed := Or.resolve_left failed h5168
  exact failed

private def deal727 : Deal := ![{0, 4}, {6, 7}, {2, 5, 10}, {8, 9}]

private def tests727 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {2, 10}),
    (0, {2, 5}),
    (0, {5}),
    (0, {5, 10}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {2, 10}),
    (1, {2, 5}),
    (1, {5}),
    (1, {5, 10}),
    (2, {6, 7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {2, 10}),
    (3, {2, 5}),
    (3, {5}),
    (3, {5, 10}),
    (3, {7})]

theorem miss727 (ctx : Setting q) : ¬ hit481 q → ¬ hit484 q → ¬ hit486 q → ¬ hit487 q → ¬ hit489 q → ¬ hit510 q → ¬ hit514 q → ¬ hit515 q → ¬ hit523 q → ¬ hit526 q → ¬ hit528 q → ¬ hit2127 q → ¬ hit2130 q → ¬ hit2132 q → ¬ hit2133 q → ¬ hit2137 q → ¬ hit2148 q → ¬ hit2171 q → ¬ hit2180 q → ¬ hit2183 q → ¬ hit2193 q → ¬ hit2195 q → ¬ hit2198 q → ¬ hit4675 q → False := by
  intro h481 h484 h486 h487 h489 h510 h514 h515 h523 h526 h528 h2127 h2130 h2132 h2133 h2137 h2148 h2171 h2180 h2183 h2193 h2195 h2198 h4675
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal727 tests727
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h481
  have failed := Or.resolve_left failed h484
  have failed := Or.resolve_left failed h486
  have failed := Or.resolve_left failed h487
  have failed := Or.resolve_left failed h489
  have failed := Or.resolve_left failed h510
  have failed := Or.resolve_left failed h514
  have failed := Or.resolve_left failed h515
  have failed := Or.resolve_left failed h523
  have failed := Or.resolve_left failed (ban525 ctx.rows)
  have failed := Or.resolve_left failed h526
  have failed := Or.resolve_left failed h528
  have failed := Or.resolve_left failed h2127
  have failed := Or.resolve_left failed h2130
  have failed := Or.resolve_left failed h2132
  have failed := Or.resolve_left failed h2133
  have failed := Or.resolve_left failed h2137
  have failed := Or.resolve_left failed h2148
  have failed := Or.resolve_left failed h2171
  have failed := Or.resolve_left failed h2180
  have failed := Or.resolve_left failed h2183
  have failed := Or.resolve_left failed h2193
  have failed := Or.resolve_left failed h2195
  have failed := Or.resolve_left failed h2198
  have failed := Or.resolve_left failed h4675
  have failed := Or.resolve_left failed (ban4832 ctx.rows)
  have failed := Or.resolve_left failed (ban4833 ctx.rows)
  have failed := Or.resolve_left failed (ban4839 ctx.rows)
  have failed := Or.resolve_left failed (ban4842 ctx.rows)
  have failed := Or.resolve_left failed (ban4856 ctx.rows)
  have failed := Or.resolve_left failed (ban4881 ctx.rows)
  have failed := Or.resolve_left failed (ban4893 ctx.rows)
  have failed := Or.resolve_left failed (ban4894 ctx.rows)
  have failed := Or.resolve_left failed (ban4906 ctx.rows)
  have failed := Or.resolve_left failed (ban4909 ctx.rows)
  have failed := Or.resolve_left failed (ban4910 ctx.rows)
  have failed := Or.resolve_left failed (ban4914 ctx.rows)
  exact failed

end Submission.Eleven.Solo.LongNearC

