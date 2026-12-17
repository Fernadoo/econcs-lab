import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastBRows72

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal696 : Deal := ![{6, 10}, {1, 3}, {8, 9}, {0, 4, 5}]

private def tests696 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {4, 5}),
    (0, {0}),
    (0, {0, 4}),
    (0, {0, 5}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {4, 5}),
    (1, {0, 4}),
    (1, {0, 5}),
    (1, {3, 4, 5}),
    (2, {10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {6}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {7})]

theorem miss696 (ctx : Setting q) : ¬ hit160 q → ¬ hit169 q → ¬ hit1969 q → ¬ hit1970 q → ¬ hit1972 q → ¬ hit1974 q → ¬ hit2788 q → ¬ hit2798 q → ¬ hit4540 q → False := by
  intro h160 h169 h1969 h1970 h1972 h1974 h2788 h2798 h4540
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal696 tests696
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed h160
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed h1969
  have failed := Or.resolve_left failed h1970
  have failed := Or.resolve_left failed h1972
  have failed := Or.resolve_left failed h1974
  have failed := Or.resolve_left failed (ban2776 ctx.rows)
  have failed := Or.resolve_left failed (ban2777 ctx.rows)
  have failed := Or.resolve_left failed (ban2780 ctx.rows)
  have failed := Or.resolve_left failed (ban2783 ctx.rows)
  have failed := Or.resolve_left failed (ban2786 ctx.rows)
  have failed := Or.resolve_left failed h2788
  have failed := Or.resolve_left failed h2798
  have failed := Or.resolve_left failed (ban2800 ctx.rows)
  have failed := Or.resolve_left failed (ban2822 ctx.rows)
  have failed := Or.resolve_left failed (ban2830 ctx.rows)
  have failed := Or.resolve_left failed (ban2844 ctx.rows)
  have failed := Or.resolve_left failed (ban2848 ctx.rows)
  have failed := Or.resolve_left failed (ban4535 ctx.rows)
  have failed := Or.resolve_left failed (ban4536 ctx.rows)
  have failed := Or.resolve_left failed (ban4537 ctx.rows)
  have failed := Or.resolve_left failed (ban4538 ctx.rows)
  have failed := Or.resolve_left failed (ban4539 ctx.rows)
  have failed := Or.resolve_left failed h4540
  have failed := Or.resolve_left failed (ban4541 ctx.rows)
  have failed := Or.resolve_left failed (ban4542 ctx.rows)
  exact failed

private def deal697 : Deal := ![{6, 10}, {1, 2, 5, 7, 8}, {3, 9}, {0, 4}]

private def tests697 : List Test :=
  [(0, {9}),
    (0, {4}),
    (0, {0}),
    (0, {1, 2, 5, 8}),
    (0, {1, 2, 5, 7}),
    (0, {1, 2, 7, 8}),
    (0, {1, 5, 7, 8}),
    (0, {3}),
    (0, {2, 5, 7, 8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {3}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {1, 2, 5, 8}),
    (2, {1, 2, 5, 7}),
    (2, {1, 2, 7, 8}),
    (2, {1, 5, 7, 8}),
    (2, {2, 5, 7, 8}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {1, 2, 5, 8}),
    (3, {1, 2, 5, 7}),
    (3, {1, 2, 7, 8}),
    (3, {1, 5, 7, 8}),
    (3, {3}),
    (3, {2, 5, 7, 8})]

theorem miss697 (ctx : Setting q) : ¬ hit183 q → ¬ hit185 q → ¬ hit187 q → ¬ hit191 q → ¬ hit214 q → ¬ hit2069 q → ¬ hit2070 q → ¬ hit2071 q → ¬ hit2072 q → ¬ hit2073 q → ¬ hit2074 q → ¬ hit3562 q → ¬ hit3563 q → ¬ hit3564 q → ¬ hit3566 q → ¬ hit3567 q → ¬ hit3568 q → ¬ hit3569 q → ¬ hit3570 q → ¬ hit3571 q → ¬ hit4505 q → ¬ hit4507 q → ¬ hit4508 q → ¬ hit4511 q → ¬ hit4514 q → ¬ hit4528 q → False := by
  intro h183 h185 h187 h191 h214 h2069 h2070 h2071 h2072 h2073 h2074 h3562 h3563 h3564 h3566 h3567 h3568 h3569 h3570 h3571 h4505 h4507 h4508 h4511 h4514 h4528
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal697 tests697
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed h185
  have failed := Or.resolve_left failed h187
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed h2069
  have failed := Or.resolve_left failed h2070
  have failed := Or.resolve_left failed h2071
  have failed := Or.resolve_left failed h2072
  have failed := Or.resolve_left failed h2073
  have failed := Or.resolve_left failed h2074
  have failed := Or.resolve_left failed h3562
  have failed := Or.resolve_left failed h3563
  have failed := Or.resolve_left failed h3564
  have failed := Or.resolve_left failed h3566
  have failed := Or.resolve_left failed h3567
  have failed := Or.resolve_left failed h3568
  have failed := Or.resolve_left failed h3569
  have failed := Or.resolve_left failed h3570
  have failed := Or.resolve_left failed h3571
  have failed := Or.resolve_left failed (ban4492 ctx.rows)
  have failed := Or.resolve_left failed (ban4494 ctx.rows)
  have failed := Or.resolve_left failed (ban4495 ctx.rows)
  have failed := Or.resolve_left failed h4505
  have failed := Or.resolve_left failed h4507
  have failed := Or.resolve_left failed h4508
  have failed := Or.resolve_left failed h4511
  have failed := Or.resolve_left failed h4514
  have failed := Or.resolve_left failed h4528
  exact failed

private def deal698 : Deal := ![{1, 3}, {4, 5, 6}, {7, 8, 9}, {0, 2, 10}]

private def tests698 : List Test :=
  [(0, {8, 9}),
    (0, {4, 6}),
    (0, {4, 5}),
    (0, {0, 10}),
    (0, {0, 2}),
    (0, {2, 10}),
    (0, {5, 6}),
    (0, {7, 8}),
    (0, {7, 9}),
    (1, {8, 9}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {1}),
    (1, {3}),
    (1, {2, 10}),
    (1, {7, 8}),
    (1, {7, 9}),
    (2, {4, 6}),
    (2, {4, 5}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {1}),
    (2, {3}),
    (2, {2, 10}),
    (2, {5, 6}),
    (3, {8, 9}),
    (3, {4, 6}),
    (3, {4, 5}),
    (3, {1}),
    (3, {3}),
    (3, {5, 6}),
    (3, {7, 8}),
    (3, {7, 9})]

theorem miss698 (ctx : Setting q) : ¬ hit714 q → ¬ hit723 q → ¬ hit724 q → ¬ hit730 q → ¬ hit732 q → ¬ hit740 q → ¬ hit745 q → ¬ hit747 q → ¬ hit748 q → ¬ hit1600 q → ¬ hit1601 q → ¬ hit1602 q → ¬ hit1604 q → ¬ hit1605 q → ¬ hit1609 q → ¬ hit1610 q → ¬ hit1611 q → ¬ hit3937 q → ¬ hit3973 q → ¬ hit4694 q → ¬ hit4719 q → False := by
  intro h714 h723 h724 h730 h732 h740 h745 h747 h748 h1600 h1601 h1602 h1604 h1605 h1609 h1610 h1611 h3937 h3973 h4694 h4719
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal698 tests698
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h714
  have failed := Or.resolve_left failed h723
  have failed := Or.resolve_left failed h724
  have failed := Or.resolve_left failed h730
  have failed := Or.resolve_left failed h732
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed h745
  have failed := Or.resolve_left failed h747
  have failed := Or.resolve_left failed h748
  have failed := Or.resolve_left failed h1600
  have failed := Or.resolve_left failed h1601
  have failed := Or.resolve_left failed h1602
  have failed := Or.resolve_left failed h1604
  have failed := Or.resolve_left failed h1605
  have failed := Or.resolve_left failed h1609
  have failed := Or.resolve_left failed h1610
  have failed := Or.resolve_left failed h1611
  have failed := Or.resolve_left failed h3937
  have failed := Or.resolve_left failed (ban3938 ctx.rows)
  have failed := Or.resolve_left failed (ban3942 ctx.rows)
  have failed := Or.resolve_left failed (ban3944 ctx.rows)
  have failed := Or.resolve_left failed (ban3949 ctx.rows)
  have failed := Or.resolve_left failed (ban3956 ctx.rows)
  have failed := Or.resolve_left failed (ban3962 ctx.rows)
  have failed := Or.resolve_left failed h3973
  have failed := Or.resolve_left failed (ban4689 ctx.rows)
  have failed := Or.resolve_left failed h4694
  have failed := Or.resolve_left failed (ban4695 ctx.rows)
  have failed := Or.resolve_left failed (ban4699 ctx.rows)
  have failed := Or.resolve_left failed (ban4710 ctx.rows)
  have failed := Or.resolve_left failed h4719
  have failed := Or.resolve_left failed (ban4723 ctx.rows)
  have failed := Or.resolve_left failed (ban4725 ctx.rows)
  exact failed

private def deal699 : Deal := ![{6, 7, 10}, {2, 3, 5}, {0, 4}, {1, 8, 9}]

private def tests699 : List Test :=
  [(0, {8, 9}),
    (0, {4}),
    (0, {0}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {3, 5}),
    (0, {2, 3}),
    (0, {2, 5}),
    (1, {8, 9}),
    (1, {4}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {0}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {7, 10}),
    (2, {8, 9}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {1, 8}),
    (2, {1, 9}),
    (2, {3, 5}),
    (2, {2, 3}),
    (2, {2, 5}),
    (2, {7, 10}),
    (3, {4}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {0}),
    (3, {3, 5}),
    (3, {2, 3}),
    (3, {2, 5}),
    (3, {7, 10})]

theorem miss699 (ctx : Setting q) : ¬ hit240 q → ¬ hit241 q → ¬ hit255 q → ¬ hit256 q → ¬ hit2622 q → ¬ hit2630 q → ¬ hit2631 q → ¬ hit2632 q → ¬ hit2636 q → ¬ hit2637 q → ¬ hit2644 q → ¬ hit3208 q → ¬ hit3211 q → ¬ hit3212 q → ¬ hit3213 q → ¬ hit3214 q → ¬ hit3217 q → ¬ hit3220 q → ¬ hit3221 q → ¬ hit3223 q → ¬ hit4868 q → ¬ hit4871 q → False := by
  intro h240 h241 h255 h256 h2622 h2630 h2631 h2632 h2636 h2637 h2644 h3208 h3211 h3212 h3213 h3214 h3217 h3220 h3221 h3223 h4868 h4871
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal699 tests699
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed h240
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed (ban250 ctx.rows)
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed h256
  have failed := Or.resolve_left failed h2622
  have failed := Or.resolve_left failed (ban2626 ctx.rows)
  have failed := Or.resolve_left failed h2630
  have failed := Or.resolve_left failed h2631
  have failed := Or.resolve_left failed h2632
  have failed := Or.resolve_left failed h2636
  have failed := Or.resolve_left failed h2637
  have failed := Or.resolve_left failed h2644
  have failed := Or.resolve_left failed h3208
  have failed := Or.resolve_left failed h3211
  have failed := Or.resolve_left failed h3212
  have failed := Or.resolve_left failed h3213
  have failed := Or.resolve_left failed h3214
  have failed := Or.resolve_left failed h3217
  have failed := Or.resolve_left failed h3220
  have failed := Or.resolve_left failed h3221
  have failed := Or.resolve_left failed h3223
  have failed := Or.resolve_left failed (ban4852 ctx.rows)
  have failed := Or.resolve_left failed (ban4855 ctx.rows)
  have failed := Or.resolve_left failed (ban4856 ctx.rows)
  have failed := Or.resolve_left failed (ban4857 ctx.rows)
  have failed := Or.resolve_left failed (ban4863 ctx.rows)
  have failed := Or.resolve_left failed h4868
  have failed := Or.resolve_left failed h4871
  have failed := Or.resolve_left failed (ban4877 ctx.rows)
  exact failed

private def deal700 : Deal := ![{3, 10}, {4, 5, 9}, {1, 2, 6, 7}, {0, 8}]

private def tests700 : List Test :=
  [(0, {8}),
    (0, {4, 9}),
    (0, {4, 5}),
    (0, {0}),
    (0, {1, 6, 7}),
    (0, {1, 2, 6}),
    (0, {1, 2, 7}),
    (0, {2, 6, 7}),
    (0, {5, 9}),
    (1, {8}),
    (1, {10}),
    (1, {0}),
    (1, {1, 6, 7}),
    (1, {1, 2, 6}),
    (1, {1, 2, 7}),
    (1, {3}),
    (1, {2, 6, 7}),
    (2, {8}),
    (2, {10}),
    (2, {4, 9}),
    (2, {4, 5}),
    (2, {0}),
    (2, {3}),
    (2, {5, 9}),
    (3, {10}),
    (3, {4, 9}),
    (3, {4, 5}),
    (3, {1, 6, 7}),
    (3, {1, 2, 6}),
    (3, {1, 2, 7}),
    (3, {3}),
    (3, {2, 6, 7}),
    (3, {5, 9})]

theorem miss700 (ctx : Setting q) : ¬ hit935 q → ¬ hit940 q → ¬ hit942 q → ¬ hit946 q → ¬ hit966 q → ¬ hit971 q → ¬ hit974 q → ¬ hit983 q → ¬ hit989 q → ¬ hit1582 q → ¬ hit1584 q → ¬ hit1585 q → ¬ hit1586 q → ¬ hit1587 q → ¬ hit1588 q → ¬ hit1590 q → ¬ hit3499 q → ¬ hit3504 q → ¬ hit4252 q → ¬ hit4267 q → ¬ hit4306 q → ¬ hit4320 q → False := by
  intro h935 h940 h942 h946 h966 h971 h974 h983 h989 h1582 h1584 h1585 h1586 h1587 h1588 h1590 h3499 h3504 h4252 h4267 h4306 h4320
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal700 tests700
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h935
  have failed := Or.resolve_left failed h940
  have failed := Or.resolve_left failed h942
  have failed := Or.resolve_left failed h946
  have failed := Or.resolve_left failed h966
  have failed := Or.resolve_left failed h971
  have failed := Or.resolve_left failed h974
  have failed := Or.resolve_left failed h983
  have failed := Or.resolve_left failed h989
  have failed := Or.resolve_left failed h1582
  have failed := Or.resolve_left failed (ban1583 ctx.rows)
  have failed := Or.resolve_left failed h1584
  have failed := Or.resolve_left failed h1585
  have failed := Or.resolve_left failed h1586
  have failed := Or.resolve_left failed h1587
  have failed := Or.resolve_left failed h1588
  have failed := Or.resolve_left failed h1590
  have failed := Or.resolve_left failed (ban3495 ctx.rows)
  have failed := Or.resolve_left failed (ban3497 ctx.rows)
  have failed := Or.resolve_left failed h3499
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed (ban3501 ctx.rows)
  have failed := Or.resolve_left failed (ban3502 ctx.rows)
  have failed := Or.resolve_left failed h3504
  have failed := Or.resolve_left failed (ban4250 ctx.rows)
  have failed := Or.resolve_left failed h4252
  have failed := Or.resolve_left failed (ban4254 ctx.rows)
  have failed := Or.resolve_left failed h4267
  have failed := Or.resolve_left failed (ban4276 ctx.rows)
  have failed := Or.resolve_left failed (ban4280 ctx.rows)
  have failed := Or.resolve_left failed (ban4290 ctx.rows)
  have failed := Or.resolve_left failed h4306
  have failed := Or.resolve_left failed h4320
  exact failed

private def deal701 : Deal := ![{3, 4}, {2, 8, 9}, {1, 6, 7}, {0, 5, 10}]

private def tests701 : List Test :=
  [(0, {8, 9}),
    (0, {6, 7}),
    (0, {0, 10}),
    (0, {0, 5}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 8}),
    (0, {2, 9}),
    (0, {5, 10}),
    (1, {4}),
    (1, {6, 7}),
    (1, {0, 10}),
    (1, {0, 5}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {3}),
    (1, {5, 10}),
    (2, {8, 9}),
    (2, {4}),
    (2, {0, 10}),
    (2, {0, 5}),
    (2, {3}),
    (2, {2, 8}),
    (2, {2, 9}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {4}),
    (3, {6, 7}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {3}),
    (3, {2, 8}),
    (3, {2, 9})]

theorem miss701 (ctx : Setting q) : ¬ hit994 q → ¬ hit1000 q → ¬ hit1002 q → ¬ hit1005 q → ¬ hit1013 q → ¬ hit1027 q → ¬ hit1029 q → ¬ hit1031 q → ¬ hit1049 q → ¬ hit2499 q → ¬ hit2501 q → ¬ hit2503 q → ¬ hit2504 q → ¬ hit2505 q → ¬ hit2506 q → ¬ hit2507 q → ¬ hit2511 q → ¬ hit3398 q → ¬ hit3415 q → ¬ hit3420 q → ¬ hit3422 q → ¬ hit3438 q → False := by
  intro h994 h1000 h1002 h1005 h1013 h1027 h1029 h1031 h1049 h2499 h2501 h2503 h2504 h2505 h2506 h2507 h2511 h3398 h3415 h3420 h3422 h3438
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal701 tests701
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h994
  have failed := Or.resolve_left failed h1000
  have failed := Or.resolve_left failed h1002
  have failed := Or.resolve_left failed h1005
  have failed := Or.resolve_left failed h1013
  have failed := Or.resolve_left failed h1027
  have failed := Or.resolve_left failed h1029
  have failed := Or.resolve_left failed h1031
  have failed := Or.resolve_left failed h1049
  have failed := Or.resolve_left failed h2499
  have failed := Or.resolve_left failed h2501
  have failed := Or.resolve_left failed h2503
  have failed := Or.resolve_left failed h2504
  have failed := Or.resolve_left failed h2505
  have failed := Or.resolve_left failed h2506
  have failed := Or.resolve_left failed h2507
  have failed := Or.resolve_left failed h2511
  have failed := Or.resolve_left failed h3398
  have failed := Or.resolve_left failed (ban3403 ctx.rows)
  have failed := Or.resolve_left failed (ban3409 ctx.rows)
  have failed := Or.resolve_left failed h3415
  have failed := Or.resolve_left failed (ban3416 ctx.rows)
  have failed := Or.resolve_left failed h3420
  have failed := Or.resolve_left failed h3422
  have failed := Or.resolve_left failed h3438
  have failed := Or.resolve_left failed (ban4791 ctx.rows)
  have failed := Or.resolve_left failed (ban4792 ctx.rows)
  have failed := Or.resolve_left failed (ban4795 ctx.rows)
  have failed := Or.resolve_left failed (ban4799 ctx.rows)
  have failed := Or.resolve_left failed (ban4801 ctx.rows)
  have failed := Or.resolve_left failed (ban4802 ctx.rows)
  have failed := Or.resolve_left failed (ban4805 ctx.rows)
  have failed := Or.resolve_left failed (ban4806 ctx.rows)
  exact failed

private def deal702 : Deal := ![{3, 4}, {1, 9, 10}, {2, 5, 6, 7}, {0, 8}]

private def tests702 : List Test :=
  [(0, {8}),
    (0, {9, 10}),
    (0, {0}),
    (0, {1, 9}),
    (0, {1, 10}),
    (0, {2, 6, 7}),
    (0, {2, 5, 6}),
    (0, {2, 5, 7}),
    (0, {5, 6, 7}),
    (1, {8}),
    (1, {4}),
    (1, {0}),
    (1, {3}),
    (1, {2, 6, 7}),
    (1, {2, 5, 6}),
    (1, {2, 5, 7}),
    (1, {5, 6, 7}),
    (2, {8}),
    (2, {9, 10}),
    (2, {4}),
    (2, {0}),
    (2, {1, 9}),
    (2, {1, 10}),
    (2, {3}),
    (3, {9, 10}),
    (3, {4}),
    (3, {1, 9}),
    (3, {1, 10}),
    (3, {3}),
    (3, {2, 6, 7}),
    (3, {2, 5, 6}),
    (3, {2, 5, 7}),
    (3, {5, 6, 7})]

theorem miss702 (ctx : Setting q) : ¬ hit993 q → ¬ hit997 q → ¬ hit1001 q → ¬ hit1010 q → ¬ hit1012 q → ¬ hit1035 q → ¬ hit1039 q → ¬ hit1040 q → ¬ hit1051 q → ¬ hit1914 q → ¬ hit1915 q → ¬ hit1918 q → ¬ hit1919 q → ¬ hit1923 q → ¬ hit1924 q → ¬ hit1925 q → ¬ hit1927 q → ¬ hit3798 q → ¬ hit3805 q → ¬ hit4306 q → ¬ hit4313 q → ¬ hit4314 q → ¬ hit4323 q → False := by
  intro h993 h997 h1001 h1010 h1012 h1035 h1039 h1040 h1051 h1914 h1915 h1918 h1919 h1923 h1924 h1925 h1927 h3798 h3805 h4306 h4313 h4314 h4323
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal702 tests702
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h993
  have failed := Or.resolve_left failed h997
  have failed := Or.resolve_left failed h1001
  have failed := Or.resolve_left failed h1010
  have failed := Or.resolve_left failed h1012
  have failed := Or.resolve_left failed h1035
  have failed := Or.resolve_left failed h1039
  have failed := Or.resolve_left failed h1040
  have failed := Or.resolve_left failed h1051
  have failed := Or.resolve_left failed h1914
  have failed := Or.resolve_left failed h1915
  have failed := Or.resolve_left failed h1918
  have failed := Or.resolve_left failed h1919
  have failed := Or.resolve_left failed h1923
  have failed := Or.resolve_left failed h1924
  have failed := Or.resolve_left failed h1925
  have failed := Or.resolve_left failed h1927
  have failed := Or.resolve_left failed (ban3795 ctx.rows)
  have failed := Or.resolve_left failed h3798
  have failed := Or.resolve_left failed (ban3800 ctx.rows)
  have failed := Or.resolve_left failed (ban3801 ctx.rows)
  have failed := Or.resolve_left failed h3805
  have failed := Or.resolve_left failed (ban3806 ctx.rows)
  have failed := Or.resolve_left failed (ban3807 ctx.rows)
  have failed := Or.resolve_left failed (ban4249 ctx.rows)
  have failed := Or.resolve_left failed (ban4251 ctx.rows)
  have failed := Or.resolve_left failed (ban4261 ctx.rows)
  have failed := Or.resolve_left failed (ban4263 ctx.rows)
  have failed := Or.resolve_left failed (ban4290 ctx.rows)
  have failed := Or.resolve_left failed h4306
  have failed := Or.resolve_left failed h4313
  have failed := Or.resolve_left failed h4314
  have failed := Or.resolve_left failed h4323
  exact failed

private def deal703 : Deal := ![{2, 3, 4}, {5, 6, 7}, {1, 8, 9}, {0, 10}]

private def tests703 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {6, 7}),
    (0, {0}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {5, 6}),
    (0, {5, 7}),
    (1, {8, 9}),
    (1, {10}),
    (1, {0}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {3, 4}),
    (1, {2, 4}),
    (1, {2, 3}),
    (2, {10}),
    (2, {6, 7}),
    (2, {0}),
    (2, {3, 4}),
    (2, {2, 4}),
    (2, {2, 3}),
    (2, {5, 6}),
    (2, {5, 7}),
    (3, {8, 9}),
    (3, {6, 7}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {3, 4}),
    (3, {2, 4}),
    (3, {2, 3}),
    (3, {5, 6}),
    (3, {5, 7})]

theorem miss703 (ctx : Setting q) : ¬ hit1314 q → ¬ hit1316 q → ¬ hit1318 q → ¬ hit1319 q → ¬ hit1323 q → ¬ hit1324 q → ¬ hit1330 q → ¬ hit1331 q → ¬ hit2712 q → ¬ hit2713 q → ¬ hit2715 q → ¬ hit2719 q → ¬ hit2720 q → ¬ hit2723 q → ¬ hit2727 q → ¬ hit2728 q → ¬ hit3286 q → ¬ hit3291 q → ¬ hit3300 q → ¬ hit3302 q → ¬ hit4457 q → ¬ hit4463 q → ¬ hit4480 q → ¬ hit4482 q → False := by
  intro h1314 h1316 h1318 h1319 h1323 h1324 h1330 h1331 h2712 h2713 h2715 h2719 h2720 h2723 h2727 h2728 h3286 h3291 h3300 h3302 h4457 h4463 h4480 h4482
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal703 tests703
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1314
  have failed := Or.resolve_left failed h1316
  have failed := Or.resolve_left failed h1318
  have failed := Or.resolve_left failed h1319
  have failed := Or.resolve_left failed h1323
  have failed := Or.resolve_left failed h1324
  have failed := Or.resolve_left failed h1330
  have failed := Or.resolve_left failed h1331
  have failed := Or.resolve_left failed h2712
  have failed := Or.resolve_left failed h2713
  have failed := Or.resolve_left failed h2715
  have failed := Or.resolve_left failed h2719
  have failed := Or.resolve_left failed h2720
  have failed := Or.resolve_left failed h2723
  have failed := Or.resolve_left failed h2727
  have failed := Or.resolve_left failed h2728
  have failed := Or.resolve_left failed (ban3266 ctx.rows)
  have failed := Or.resolve_left failed (ban3274 ctx.rows)
  have failed := Or.resolve_left failed (ban3275 ctx.rows)
  have failed := Or.resolve_left failed (ban3281 ctx.rows)
  have failed := Or.resolve_left failed h3286
  have failed := Or.resolve_left failed h3291
  have failed := Or.resolve_left failed h3300
  have failed := Or.resolve_left failed h3302
  have failed := Or.resolve_left failed (ban4401 ctx.rows)
  have failed := Or.resolve_left failed (ban4411 ctx.rows)
  have failed := Or.resolve_left failed (ban4413 ctx.rows)
  have failed := Or.resolve_left failed (ban4414 ctx.rows)
  have failed := Or.resolve_left failed (ban4447 ctx.rows)
  have failed := Or.resolve_left failed h4457
  have failed := Or.resolve_left failed h4463
  have failed := Or.resolve_left failed h4480
  have failed := Or.resolve_left failed h4482
  exact failed

end Submission.Eleven.Solo.EastFastB

