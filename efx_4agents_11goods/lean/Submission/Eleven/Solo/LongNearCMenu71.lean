import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal568 : Deal := ![{1, 2, 3, 5, 9}, {4, 8}, {6, 7}, {0, 10}]

private def tests568 : List Test :=
  [(0, {0, 1, 2}),
    (1, {1, 3, 5, 9}),
    (1, {1, 2, 3, 9}),
    (1, {1, 2, 3, 5}),
    (1, {1, 2, 5, 9}),
    (1, {3, 4, 5}),
    (1, {2, 3, 5, 9}),
    (2, {1, 3, 5, 9}),
    (2, {1, 2, 3, 9}),
    (2, {1, 2, 3, 5}),
    (2, {1, 2, 5, 9}),
    (2, {2, 3, 5, 9}),
    (3, {8, 9}),
    (3, {1, 3, 5, 9}),
    (3, {1, 2, 3, 9}),
    (3, {1, 2, 3, 5}),
    (3, {1, 2, 5, 9}),
    (3, {2, 3, 5, 9})]

theorem miss568 (ctx : Setting q) : ¬ hit1252 q → ¬ hit1841 q → ¬ hit1846 q → ¬ hit1847 q → ¬ hit1849 q → ¬ hit1856 q → ¬ hit1865 q → ¬ hit3617 q → ¬ hit3626 q → ¬ hit3628 q → ¬ hit3631 q → ¬ hit3665 q → ¬ hit5350 q → ¬ hit5358 q → ¬ hit5359 q → ¬ hit5363 q → ¬ hit5395 q → False := by
  intro h1252 h1841 h1846 h1847 h1849 h1856 h1865 h3617 h3626 h3628 h3631 h3665 h5350 h5358 h5359 h5363 h5395
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal568 tests568
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1252
  have failed := Or.resolve_left failed h1841
  have failed := Or.resolve_left failed h1846
  have failed := Or.resolve_left failed h1847
  have failed := Or.resolve_left failed h1849
  have failed := Or.resolve_left failed h1856
  have failed := Or.resolve_left failed h1865
  have failed := Or.resolve_left failed h3617
  have failed := Or.resolve_left failed h3626
  have failed := Or.resolve_left failed h3628
  have failed := Or.resolve_left failed h3631
  have failed := Or.resolve_left failed h3665
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed h5350
  have failed := Or.resolve_left failed h5358
  have failed := Or.resolve_left failed h5359
  have failed := Or.resolve_left failed h5363
  have failed := Or.resolve_left failed h5395
  exact failed

private def deal569 : Deal := ![{1, 6}, {3, 4, 5}, {0, 2, 7}, {8, 9}]

private def tests569 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 7}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 7}),
    (1, {0, 2}),
    (1, {0, 7}),
    (1, {2, 7}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {4, 5}),
    (3, {0, 2}),
    (3, {0, 7}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 7})]

theorem miss569 (ctx : Setting q) : ¬ hit1011 q → ¬ hit1017 q → ¬ hit1018 q → ¬ hit1019 q → ¬ hit1023 q → ¬ hit1027 q → ¬ hit1043 q → ¬ hit2723 q → ¬ hit2745 q → ¬ hit3812 q → ¬ hit3815 q → ¬ hit3820 q → ¬ hit3823 q → ¬ hit4855 q → ¬ hit4908 q → False := by
  intro h1011 h1017 h1018 h1019 h1023 h1027 h1043 h2723 h2745 h3812 h3815 h3820 h3823 h4855 h4908
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal569 tests569
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1011
  have failed := Or.resolve_left failed h1017
  have failed := Or.resolve_left failed h1018
  have failed := Or.resolve_left failed h1019
  have failed := Or.resolve_left failed h1023
  have failed := Or.resolve_left failed h1027
  have failed := Or.resolve_left failed h1043
  have failed := Or.resolve_left failed (ban2720 ctx.rows)
  have failed := Or.resolve_left failed h2723
  have failed := Or.resolve_left failed h2745
  have failed := Or.resolve_left failed h3812
  have failed := Or.resolve_left failed h3815
  have failed := Or.resolve_left failed h3820
  have failed := Or.resolve_left failed h3823
  have failed := Or.resolve_left failed (ban4835 ctx.rows)
  have failed := Or.resolve_left failed (ban4850 ctx.rows)
  have failed := Or.resolve_left failed h4855
  have failed := Or.resolve_left failed (ban4883 ctx.rows)
  have failed := Or.resolve_left failed (ban4888 ctx.rows)
  have failed := Or.resolve_left failed h4908
  exact failed

private def deal570 : Deal := ![{0, 1, 2}, {3, 4, 9}, {6, 7}, {5, 8}]

private def tests570 : List Test :=
  [(0, {4, 9}),
    (0, {3, 9}),
    (0, {3, 4}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {4, 9}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 9}),
    (2, {3, 4}),
    (3, {8, 9}),
    (3, {4, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 9}),
    (3, {3, 4})]

theorem miss570 (ctx : Setting q) : ¬ hit611 q → ¬ hit622 q → ¬ hit2684 q → ¬ hit2685 q → ¬ hit2686 q → ¬ hit2690 q → ¬ hit3583 q → ¬ hit3640 q → ¬ hit5992 q → ¬ hit5993 q → ¬ hit5994 q → ¬ hit5995 q → ¬ hit5997 q → ¬ hit5998 q → False := by
  intro h611 h622 h2684 h2685 h2686 h2690 h3583 h3640 h5992 h5993 h5994 h5995 h5997 h5998
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal570 tests570
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h611
  have failed := Or.resolve_left failed h622
  have failed := Or.resolve_left failed (ban624 ctx.rows)
  have failed := Or.resolve_left failed h2684
  have failed := Or.resolve_left failed h2685
  have failed := Or.resolve_left failed h2686
  have failed := Or.resolve_left failed h2690
  have failed := Or.resolve_left failed h3583
  have failed := Or.resolve_left failed (ban3589 ctx.rows)
  have failed := Or.resolve_left failed (ban3596 ctx.rows)
  have failed := Or.resolve_left failed (ban3619 ctx.rows)
  have failed := Or.resolve_left failed h3640
  have failed := Or.resolve_left failed (ban3642 ctx.rows)
  have failed := Or.resolve_left failed h5992
  have failed := Or.resolve_left failed h5993
  have failed := Or.resolve_left failed h5994
  have failed := Or.resolve_left failed h5995
  have failed := Or.resolve_left failed (ban5996 ctx.rows)
  have failed := Or.resolve_left failed h5997
  have failed := Or.resolve_left failed h5998
  exact failed

private def deal571 : Deal := ![{0, 4}, {6, 7}, {1, 2, 3, 5}, {8, 9}]

private def tests571 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {1}),
    (0, {1, 3, 5}),
    (0, {1, 2, 3}),
    (0, {1, 2, 5}),
    (0, {3}),
    (0, {2}),
    (0, {2, 3, 5}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {0}),
    (1, {1}),
    (1, {1, 3, 5}),
    (1, {1, 2, 3}),
    (1, {1, 2, 5}),
    (1, {3}),
    (1, {2}),
    (1, {2, 3, 5}),
    (1, {5}),
    (2, {6, 7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3, 5}),
    (3, {1, 2, 3}),
    (3, {1, 2, 5}),
    (3, {3}),
    (3, {2}),
    (3, {2, 3, 5}),
    (3, {5}),
    (3, {7})]

theorem miss571 (ctx : Setting q) : ¬ hit481 q → ¬ hit484 q → ¬ hit486 q → ¬ hit487 q → ¬ hit489 q → ¬ hit493 q → ¬ hit499 q → ¬ hit503 q → ¬ hit510 q → ¬ hit514 q → ¬ hit519 q → ¬ hit528 q → ¬ hit2127 q → ¬ hit2130 q → ¬ hit2132 q → ¬ hit2133 q → ¬ hit2137 q → ¬ hit2148 q → ¬ hit2157 q → ¬ hit2164 q → ¬ hit2167 q → ¬ hit2171 q → ¬ hit2180 q → ¬ hit2191 q → ¬ hit2195 q → ¬ hit4142 q → ¬ hit4865 q → ¬ hit4903 q → False := by
  intro h481 h484 h486 h487 h489 h493 h499 h503 h510 h514 h519 h528 h2127 h2130 h2132 h2133 h2137 h2148 h2157 h2164 h2167 h2171 h2180 h2191 h2195 h4142 h4865 h4903
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal571 tests571
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h481
  have failed := Or.resolve_left failed h484
  have failed := Or.resolve_left failed h486
  have failed := Or.resolve_left failed h487
  have failed := Or.resolve_left failed h489
  have failed := Or.resolve_left failed h493
  have failed := Or.resolve_left failed h499
  have failed := Or.resolve_left failed h503
  have failed := Or.resolve_left failed h510
  have failed := Or.resolve_left failed h514
  have failed := Or.resolve_left failed h519
  have failed := Or.resolve_left failed (ban525 ctx.rows)
  have failed := Or.resolve_left failed h528
  have failed := Or.resolve_left failed h2127
  have failed := Or.resolve_left failed h2130
  have failed := Or.resolve_left failed h2132
  have failed := Or.resolve_left failed h2133
  have failed := Or.resolve_left failed h2137
  have failed := Or.resolve_left failed h2148
  have failed := Or.resolve_left failed h2157
  have failed := Or.resolve_left failed h2164
  have failed := Or.resolve_left failed h2167
  have failed := Or.resolve_left failed h2171
  have failed := Or.resolve_left failed h2180
  have failed := Or.resolve_left failed h2191
  have failed := Or.resolve_left failed h2195
  have failed := Or.resolve_left failed h4142
  have failed := Or.resolve_left failed (ban4832 ctx.rows)
  have failed := Or.resolve_left failed (ban4833 ctx.rows)
  have failed := Or.resolve_left failed (ban4839 ctx.rows)
  have failed := Or.resolve_left failed (ban4842 ctx.rows)
  have failed := Or.resolve_left failed (ban4856 ctx.rows)
  have failed := Or.resolve_left failed h4865
  have failed := Or.resolve_left failed (ban4871 ctx.rows)
  have failed := Or.resolve_left failed (ban4875 ctx.rows)
  have failed := Or.resolve_left failed (ban4881 ctx.rows)
  have failed := Or.resolve_left failed (ban4893 ctx.rows)
  have failed := Or.resolve_left failed h4903
  have failed := Or.resolve_left failed (ban4909 ctx.rows)
  have failed := Or.resolve_left failed (ban4914 ctx.rows)
  exact failed

private def deal572 : Deal := ![{0, 4}, {1, 6}, {2, 3, 5, 10}, {8, 9}]

private def tests572 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 5, 10}),
    (0, {2, 3, 10}),
    (0, {2, 3, 5}),
    (0, {2, 5, 10}),
    (1, {3, 4, 5}),
    (1, {3, 5, 10}),
    (1, {2, 3, 10}),
    (1, {2, 3, 5}),
    (1, {2, 5, 10}),
    (2, {6, 7}),
    (3, {3, 5, 10}),
    (3, {2, 3, 10}),
    (3, {2, 3, 5}),
    (3, {2, 5, 10})]

theorem miss572 (ctx : Setting q) : ¬ hit488 q → ¬ hit513 q → ¬ hit518 q → ¬ hit519 q → ¬ hit524 q → ¬ hit2414 q → ¬ hit2415 q → ¬ hit2426 q → ¬ hit2427 q → ¬ hit2429 q → ¬ hit4636 q → ¬ hit4889 q → ¬ hit4900 q → ¬ hit4903 q → ¬ hit4907 q → False := by
  intro h488 h513 h518 h519 h524 h2414 h2415 h2426 h2427 h2429 h4636 h4889 h4900 h4903 h4907
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal572 tests572
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h488
  have failed := Or.resolve_left failed h513
  have failed := Or.resolve_left failed h518
  have failed := Or.resolve_left failed h519
  have failed := Or.resolve_left failed h524
  have failed := Or.resolve_left failed h2414
  have failed := Or.resolve_left failed h2415
  have failed := Or.resolve_left failed h2426
  have failed := Or.resolve_left failed h2427
  have failed := Or.resolve_left failed h2429
  have failed := Or.resolve_left failed h4636
  have failed := Or.resolve_left failed h4889
  have failed := Or.resolve_left failed h4900
  have failed := Or.resolve_left failed h4903
  have failed := Or.resolve_left failed h4907
  exact failed

private def deal573 : Deal := ![{8, 9}, {2, 3, 4, 5}, {6, 7}, {0, 1, 10}]

private def tests573 : List Test :=
  [(0, {6}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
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
    (2, {8}),
    (2, {9}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {3, 4, 5}),
    (2, {2, 4, 5}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (3, {8}),
    (3, {9}),
    (3, {6}),
    (3, {3, 4, 5}),
    (3, {2, 4, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {7})]

theorem miss573 (ctx : Setting q) : ¬ hit3 q → ¬ hit6 q → ¬ hit7 q → ¬ hit9 q → ¬ hit11 q → ¬ hit15 q → ¬ hit16 q → ¬ hit17 q → ¬ hit19 q → ¬ hit3588 q → ¬ hit3606 q → ¬ hit3657 q → ¬ hit3662 q → ¬ hit3663 q → ¬ hit5457 q → ¬ hit5458 q → False := by
  intro h3 h6 h7 h9 h11 h15 h16 h17 h19 h3588 h3606 h3657 h3662 h3663 h5457 h5458
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal573 tests573
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h3
  have failed := Or.resolve_left failed h6
  have failed := Or.resolve_left failed h7
  have failed := Or.resolve_left failed h9
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed h15
  have failed := Or.resolve_left failed h16
  have failed := Or.resolve_left failed h17
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed (ban3021 ctx.rows)
  have failed := Or.resolve_left failed (ban3024 ctx.rows)
  have failed := Or.resolve_left failed (ban3027 ctx.rows)
  have failed := Or.resolve_left failed (ban3030 ctx.rows)
  have failed := Or.resolve_left failed (ban3031 ctx.rows)
  have failed := Or.resolve_left failed (ban3036 ctx.rows)
  have failed := Or.resolve_left failed (ban3039 ctx.rows)
  have failed := Or.resolve_left failed (ban3575 ctx.rows)
  have failed := Or.resolve_left failed (ban3578 ctx.rows)
  have failed := Or.resolve_left failed h3588
  have failed := Or.resolve_left failed (ban3589 ctx.rows)
  have failed := Or.resolve_left failed h3606
  have failed := Or.resolve_left failed (ban3644 ctx.rows)
  have failed := Or.resolve_left failed h3657
  have failed := Or.resolve_left failed h3662
  have failed := Or.resolve_left failed h3663
  have failed := Or.resolve_left failed (ban5445 ctx.rows)
  have failed := Or.resolve_left failed (ban5447 ctx.rows)
  have failed := Or.resolve_left failed (ban5449 ctx.rows)
  have failed := Or.resolve_left failed (ban5452 ctx.rows)
  have failed := Or.resolve_left failed (ban5454 ctx.rows)
  have failed := Or.resolve_left failed h5457
  have failed := Or.resolve_left failed h5458
  have failed := Or.resolve_left failed (ban5463 ctx.rows)
  exact failed

private def deal574 : Deal := ![{0, 1, 3}, {8, 9}, {6, 7}, {2, 4, 5, 10}]

private def tests574 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 5, 10}),
    (0, {6}),
    (0, {2, 4, 10}),
    (0, {2, 4, 5}),
    (0, {2, 5, 10}),
    (0, {7}),
    (1, {4, 5, 10}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1, 3}),
    (1, {2, 4, 10}),
    (1, {2, 4, 5}),
    (1, {2, 5, 10}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {4, 5, 10}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1, 3}),
    (2, {2, 4, 10}),
    (2, {2, 4, 5}),
    (2, {2, 5, 10}),
    (3, {8}),
    (3, {9}),
    (3, {6}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3}),
    (3, {7})]

theorem miss574 (ctx : Setting q) : ¬ hit574 q → ¬ hit577 q → ¬ hit583 q → ¬ hit584 q → ¬ hit591 q → ¬ hit592 q → ¬ hit596 q → ¬ hit602 q → ¬ hit1793 q → ¬ hit1794 q → ¬ hit1805 q → ¬ hit3586 q → ¬ hit3593 q → ¬ hit3610 q → ¬ hit3656 q → ¬ hit3657 q → ¬ hit3670 q → ¬ hit5926 q → ¬ hit5927 q → ¬ hit5928 q → ¬ hit5929 q → ¬ hit5930 q → ¬ hit5931 q → ¬ hit5932 q → False := by
  intro h574 h577 h583 h584 h591 h592 h596 h602 h1793 h1794 h1805 h3586 h3593 h3610 h3656 h3657 h3670 h5926 h5927 h5928 h5929 h5930 h5931 h5932
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal574 tests574
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h574
  have failed := Or.resolve_left failed h577
  have failed := Or.resolve_left failed h583
  have failed := Or.resolve_left failed h584
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed h592
  have failed := Or.resolve_left failed h596
  have failed := Or.resolve_left failed h602
  have failed := Or.resolve_left failed (ban1733 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1745 ctx.rows)
  have failed := Or.resolve_left failed (ban1756 ctx.rows)
  have failed := Or.resolve_left failed h1793
  have failed := Or.resolve_left failed h1794
  have failed := Or.resolve_left failed h1805
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed (ban3575 ctx.rows)
  have failed := Or.resolve_left failed (ban3578 ctx.rows)
  have failed := Or.resolve_left failed h3586
  have failed := Or.resolve_left failed (ban3589 ctx.rows)
  have failed := Or.resolve_left failed h3593
  have failed := Or.resolve_left failed h3610
  have failed := Or.resolve_left failed h3656
  have failed := Or.resolve_left failed h3657
  have failed := Or.resolve_left failed h3670
  have failed := Or.resolve_left failed h5926
  have failed := Or.resolve_left failed h5927
  have failed := Or.resolve_left failed h5928
  have failed := Or.resolve_left failed h5929
  have failed := Or.resolve_left failed h5930
  have failed := Or.resolve_left failed h5931
  have failed := Or.resolve_left failed h5932
  exact failed

private def deal575 : Deal := ![{3, 4, 5}, {1, 8, 9}, {2, 6, 7}, {0, 10}]

private def tests575 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {6, 7}),
    (0, {0}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {2, 6}),
    (0, {2, 7}),
    (1, {10}),
    (1, {4, 5}),
    (1, {6, 7}),
    (1, {0}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {2, 6}),
    (1, {2, 7}),
    (2, {8, 9}),
    (2, {10}),
    (2, {4, 5}),
    (2, {0}),
    (2, {1, 8}),
    (2, {1, 9}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 6}),
    (3, {2, 7})]

theorem miss575 (ctx : Setting q) : ¬ hit1410 q → ¬ hit1412 q → ¬ hit1415 q → ¬ hit1420 q → ¬ hit1421 q → ¬ hit1430 q → ¬ hit1431 q → ¬ hit2278 q → ¬ hit2298 q → ¬ hit2304 q → ¬ hit4546 q → ¬ hit4559 q → ¬ hit4560 q → ¬ hit5337 q → ¬ hit5388 q → ¬ hit5400 q → False := by
  intro h1410 h1412 h1415 h1420 h1421 h1430 h1431 h2278 h2298 h2304 h4546 h4559 h4560 h5337 h5388 h5400
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal575 tests575
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1410
  have failed := Or.resolve_left failed h1412
  have failed := Or.resolve_left failed h1415
  have failed := Or.resolve_left failed (ban1416 ctx.rows)
  have failed := Or.resolve_left failed h1420
  have failed := Or.resolve_left failed h1421
  have failed := Or.resolve_left failed h1430
  have failed := Or.resolve_left failed h1431
  have failed := Or.resolve_left failed (ban2271 ctx.rows)
  have failed := Or.resolve_left failed (ban2274 ctx.rows)
  have failed := Or.resolve_left failed h2278
  have failed := Or.resolve_left failed (ban2279 ctx.rows)
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed (ban2290 ctx.rows)
  have failed := Or.resolve_left failed h2298
  have failed := Or.resolve_left failed h2304
  have failed := Or.resolve_left failed h4546
  have failed := Or.resolve_left failed (ban4549 ctx.rows)
  have failed := Or.resolve_left failed (ban4552 ctx.rows)
  have failed := Or.resolve_left failed (ban4553 ctx.rows)
  have failed := Or.resolve_left failed h4559
  have failed := Or.resolve_left failed h4560
  have failed := Or.resolve_left failed (ban4568 ctx.rows)
  have failed := Or.resolve_left failed (ban4569 ctx.rows)
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5333 ctx.rows)
  have failed := Or.resolve_left failed h5337
  have failed := Or.resolve_left failed (ban5339 ctx.rows)
  have failed := Or.resolve_left failed (ban5340 ctx.rows)
  have failed := Or.resolve_left failed (ban5373 ctx.rows)
  have failed := Or.resolve_left failed (ban5377 ctx.rows)
  have failed := Or.resolve_left failed h5388
  have failed := Or.resolve_left failed h5400
  exact failed

end Submission.Eleven.Solo.LongNearC

