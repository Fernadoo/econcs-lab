import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thin2tinyafquiet.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thin2tinyafquiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal40 : Deal := ![{4, 6, 7, 8}, {9}, {0, 1, 5}, {2, 3, 10}]

private def tests40 : List Test :=
  [(0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {4, 6, 7}),
    (1, {4, 6, 8}),
    (1, {4, 7, 8}),
    (1, {6, 7, 8}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3, 10}),
    (2, {4, 6, 7}),
    (2, {4, 6, 8}),
    (2, {4, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {4, 6, 7}),
    (3, {4, 6, 8}),
    (3, {4, 7, 8}),
    (3, {6, 7, 8})]

theorem miss40 (ctx : Setting q) : ¬ hit579 q → ¬ hit580 q → ¬ hit581 q → ¬ hit582 q → ¬ hit583 q → ¬ hit584 q → ¬ hit2364 q → ¬ hit2365 q → ¬ hit2367 q → ¬ hit2443 q → ¬ hit2456 q → ¬ hit2457 q → ¬ hit2458 q → ¬ hit4673 q → ¬ hit4675 q → ¬ hit4678 q → ¬ hit4683 q → ¬ hit4684 q → ¬ hit4686 q → ¬ hit4690 q → False := by
  intro h579 h580 h581 h582 h583 h584 h2364 h2365 h2367 h2443 h2456 h2457 h2458 h4673 h4675 h4678 h4683 h4684 h4686 h4690
  have failed := ctx.fail .full deal40 tests40
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h579
  have failed := Or.resolve_left failed h580
  have failed := Or.resolve_left failed h581
  have failed := Or.resolve_left failed h582
  have failed := Or.resolve_left failed h583
  have failed := Or.resolve_left failed h584
  have failed := Or.resolve_left failed (ban2279 ctx.rows)
  have failed := Or.resolve_left failed (ban2289 ctx.rows)
  have failed := Or.resolve_left failed (ban2315 ctx.rows)
  have failed := Or.resolve_left failed (ban2326 ctx.rows)
  have failed := Or.resolve_left failed (ban2341 ctx.rows)
  have failed := Or.resolve_left failed (ban2354 ctx.rows)
  have failed := Or.resolve_left failed h2364
  have failed := Or.resolve_left failed h2365
  have failed := Or.resolve_left failed h2367
  have failed := Or.resolve_left failed (ban2380 ctx.rows)
  have failed := Or.resolve_left failed (ban2439 ctx.rows)
  have failed := Or.resolve_left failed h2443
  have failed := Or.resolve_left failed (ban2451 ctx.rows)
  have failed := Or.resolve_left failed h2456
  have failed := Or.resolve_left failed h2457
  have failed := Or.resolve_left failed h2458
  have failed := Or.resolve_left failed (ban2464 ctx.rows)
  have failed := Or.resolve_left failed h4673
  have failed := Or.resolve_left failed h4675
  have failed := Or.resolve_left failed h4678
  have failed := Or.resolve_left failed h4683
  have failed := Or.resolve_left failed h4684
  have failed := Or.resolve_left failed h4686
  have failed := Or.resolve_left failed h4690
  exact failed

private def deal41 : Deal := ![{9}, {0, 1, 2, 4}, {6, 7, 8}, {3, 5, 10}]

private def tests41 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 4}),
    (0, {0, 2, 4}),
    (0, {1, 2, 4}),
    (0, {3, 5}),
    (0, {3, 10}),
    (0, {5, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {3, 5}),
    (1, {3, 10}),
    (1, {5, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 4}),
    (2, {0, 2, 4}),
    (2, {1, 2, 4}),
    (2, {3, 5}),
    (2, {3, 10}),
    (2, {5, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 4}),
    (3, {0, 2, 4}),
    (3, {1, 2, 4}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss41 (ctx : Setting q) : ¬ hit609 q → ¬ hit613 q → ¬ hit627 q → ¬ hit734 q → ¬ hit735 q → ¬ hit736 q → ¬ hit737 q → ¬ hit738 q → ¬ hit739 q → ¬ hit3908 q → ¬ hit3911 q → ¬ hit3949 q → ¬ hit5129 q → ¬ hit5130 q → ¬ hit5132 q → ¬ hit5136 q → ¬ hit5152 q → ¬ hit5154 q → ¬ hit5156 q → False := by
  intro h609 h613 h627 h734 h735 h736 h737 h738 h739 h3908 h3911 h3949 h5129 h5130 h5132 h5136 h5152 h5154 h5156
  have failed := ctx.fail .full deal41 tests41
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed h609
  have failed := Or.resolve_left failed h613
  have failed := Or.resolve_left failed h627
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed (ban717 ctx.rows)
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed (ban728 ctx.rows)
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed h734
  have failed := Or.resolve_left failed h735
  have failed := Or.resolve_left failed h736
  have failed := Or.resolve_left failed h737
  have failed := Or.resolve_left failed h738
  have failed := Or.resolve_left failed h739
  have failed := Or.resolve_left failed (ban3907 ctx.rows)
  have failed := Or.resolve_left failed h3908
  have failed := Or.resolve_left failed h3911
  have failed := Or.resolve_left failed (ban3919 ctx.rows)
  have failed := Or.resolve_left failed (ban3943 ctx.rows)
  have failed := Or.resolve_left failed (ban3944 ctx.rows)
  have failed := Or.resolve_left failed h3949
  have failed := Or.resolve_left failed h5129
  have failed := Or.resolve_left failed h5130
  have failed := Or.resolve_left failed h5132
  have failed := Or.resolve_left failed h5136
  have failed := Or.resolve_left failed h5152
  have failed := Or.resolve_left failed h5154
  have failed := Or.resolve_left failed h5156
  exact failed

private def deal42 : Deal := ![{9}, {0, 1, 2, 10}, {3, 5, 7}, {4, 6, 8}]

private def tests42 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 5}),
    (0, {3, 7}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {5, 7}),
    (0, {6, 8}),
    (1, {3, 5}),
    (1, {3, 7}),
    (1, {4, 6}),
    (1, {4, 8}),
    (1, {5, 7}),
    (1, {6, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {4, 6}),
    (2, {4, 8}),
    (2, {6, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 5}),
    (3, {3, 7}),
    (3, {5, 7})]

theorem miss42 (ctx : Setting q) : ¬ hit614 q → ¬ hit629 q → ¬ hit697 q → ¬ hit708 q → ¬ hit714 q → ¬ hit719 q → ¬ hit745 q → ¬ hit750 q → ¬ hit753 q → ¬ hit756 q → ¬ hit3537 q → ¬ hit3538 q → ¬ hit3539 q → ¬ hit3542 q → ¬ hit3552 q → ¬ hit3554 q → ¬ hit3557 q → ¬ hit5431 q → ¬ hit5432 q → ¬ hit5434 q → ¬ hit5440 q → ¬ hit5456 q → ¬ hit5458 q → ¬ hit5461 q → False := by
  intro h614 h629 h697 h708 h714 h719 h745 h750 h753 h756 h3537 h3538 h3539 h3542 h3552 h3554 h3557 h5431 h5432 h5434 h5440 h5456 h5458 h5461
  have failed := ctx.fail .full deal42 tests42
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban610 ctx.rows)
  have failed := Or.resolve_left failed h614
  have failed := Or.resolve_left failed h629
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed h697
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed h714
  have failed := Or.resolve_left failed h719
  have failed := Or.resolve_left failed (ban728 ctx.rows)
  have failed := Or.resolve_left failed (ban744 ctx.rows)
  have failed := Or.resolve_left failed h745
  have failed := Or.resolve_left failed h750
  have failed := Or.resolve_left failed h753
  have failed := Or.resolve_left failed h756
  have failed := Or.resolve_left failed (ban760 ctx.rows)
  have failed := Or.resolve_left failed h3537
  have failed := Or.resolve_left failed h3538
  have failed := Or.resolve_left failed h3539
  have failed := Or.resolve_left failed h3542
  have failed := Or.resolve_left failed h3552
  have failed := Or.resolve_left failed h3554
  have failed := Or.resolve_left failed h3557
  have failed := Or.resolve_left failed h5431
  have failed := Or.resolve_left failed h5432
  have failed := Or.resolve_left failed h5434
  have failed := Or.resolve_left failed h5440
  have failed := Or.resolve_left failed h5456
  have failed := Or.resolve_left failed h5458
  have failed := Or.resolve_left failed h5461
  exact failed

private def deal43 : Deal := ![{9}, {0, 1, 2, 10}, {5, 6}, {3, 4, 7, 8}]

private def tests43 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 4, 7}),
    (0, {3, 4, 8}),
    (0, {3, 7, 8}),
    (0, {4, 7, 8}),
    (0, {5}),
    (0, {6}),
    (1, {3, 4, 7}),
    (1, {3, 4, 8}),
    (1, {3, 7, 8}),
    (1, {4, 7, 8}),
    (1, {5}),
    (1, {6}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 4, 7}),
    (2, {3, 4, 8}),
    (2, {3, 7, 8}),
    (2, {4, 7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {5}),
    (3, {6})]

theorem miss43 (ctx : Setting q) : ¬ hit614 q → ¬ hit629 q → ¬ hit689 q → ¬ hit690 q → ¬ hit699 q → ¬ hit713 q → ¬ hit742 q → ¬ hit743 q → ¬ hit746 q → ¬ hit752 q → ¬ hit3720 q → ¬ hit3721 q → ¬ hit3725 q → ¬ hit3734 q → ¬ hit3752 q → ¬ hit3753 q → ¬ hit3756 q → ¬ hit3761 q → ¬ hit5085 q → ¬ hit5086 q → ¬ hit5087 q → ¬ hit5088 q → ¬ hit5089 q → ¬ hit5090 q → False := by
  intro h614 h629 h689 h690 h699 h713 h742 h743 h746 h752 h3720 h3721 h3725 h3734 h3752 h3753 h3756 h3761 h5085 h5086 h5087 h5088 h5089 h5090
  have failed := ctx.fail .full deal43 tests43
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban610 ctx.rows)
  have failed := Or.resolve_left failed h614
  have failed := Or.resolve_left failed h629
  have failed := Or.resolve_left failed h689
  have failed := Or.resolve_left failed h690
  have failed := Or.resolve_left failed h699
  have failed := Or.resolve_left failed h713
  have failed := Or.resolve_left failed (ban716 ctx.rows)
  have failed := Or.resolve_left failed (ban723 ctx.rows)
  have failed := Or.resolve_left failed h742
  have failed := Or.resolve_left failed h743
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed h752
  have failed := Or.resolve_left failed (ban754 ctx.rows)
  have failed := Or.resolve_left failed (ban758 ctx.rows)
  have failed := Or.resolve_left failed h3720
  have failed := Or.resolve_left failed h3721
  have failed := Or.resolve_left failed h3725
  have failed := Or.resolve_left failed h3734
  have failed := Or.resolve_left failed h3752
  have failed := Or.resolve_left failed h3753
  have failed := Or.resolve_left failed h3756
  have failed := Or.resolve_left failed h3761
  have failed := Or.resolve_left failed h5085
  have failed := Or.resolve_left failed h5086
  have failed := Or.resolve_left failed h5087
  have failed := Or.resolve_left failed h5088
  have failed := Or.resolve_left failed h5089
  have failed := Or.resolve_left failed h5090
  exact failed

private def deal44 : Deal := ![{9}, {0, 1, 2, 10}, {5, 6, 7}, {3, 4, 8}]

private def tests44 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 4}),
    (0, {3, 8}),
    (0, {4, 8}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {3, 4}),
    (1, {3, 8}),
    (1, {4, 8}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {6, 7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 4}),
    (2, {3, 8}),
    (2, {4, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {6, 7})]

theorem miss44 (ctx : Setting q) : ¬ hit614 q → ¬ hit629 q → ¬ hit700 q → ¬ hit714 q → ¬ hit718 q → ¬ hit719 q → ¬ hit747 q → ¬ hit753 q → ¬ hit755 q → ¬ hit756 q → ¬ hit3770 q → ¬ hit3771 q → ¬ hit3773 q → ¬ hit3794 q → ¬ hit3797 q → ¬ hit3800 q → ¬ hit5093 q → ¬ hit5094 q → ¬ hit5096 q → ¬ hit5100 q → ¬ hit5108 q → ¬ hit5109 q → ¬ hit5113 q → False := by
  intro h614 h629 h700 h714 h718 h719 h747 h753 h755 h756 h3770 h3771 h3773 h3794 h3797 h3800 h5093 h5094 h5096 h5100 h5108 h5109 h5113
  have failed := ctx.fail .full deal44 tests44
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban610 ctx.rows)
  have failed := Or.resolve_left failed h614
  have failed := Or.resolve_left failed h629
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed h700
  have failed := Or.resolve_left failed h714
  have failed := Or.resolve_left failed h718
  have failed := Or.resolve_left failed h719
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed (ban741 ctx.rows)
  have failed := Or.resolve_left failed h747
  have failed := Or.resolve_left failed h753
  have failed := Or.resolve_left failed h755
  have failed := Or.resolve_left failed h756
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed h3770
  have failed := Or.resolve_left failed h3771
  have failed := Or.resolve_left failed h3773
  have failed := Or.resolve_left failed (ban3781 ctx.rows)
  have failed := Or.resolve_left failed h3794
  have failed := Or.resolve_left failed h3797
  have failed := Or.resolve_left failed h3800
  have failed := Or.resolve_left failed h5093
  have failed := Or.resolve_left failed h5094
  have failed := Or.resolve_left failed h5096
  have failed := Or.resolve_left failed h5100
  have failed := Or.resolve_left failed h5108
  have failed := Or.resolve_left failed h5109
  have failed := Or.resolve_left failed h5113
  exact failed

private def deal45 : Deal := ![{9}, {0, 1, 2, 10}, {5, 6, 8}, {3, 4, 7}]

private def tests45 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {4, 7}),
    (0, {5, 6}),
    (0, {5, 8}),
    (0, {6, 8}),
    (1, {3, 4}),
    (1, {3, 7}),
    (1, {4, 7}),
    (1, {5, 6}),
    (1, {5, 8}),
    (1, {6, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {4, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {5, 6}),
    (3, {5, 8}),
    (3, {6, 8})]

theorem miss45 (ctx : Setting q) : ¬ hit614 q → ¬ hit629 q → ¬ hit697 q → ¬ hit711 q → ¬ hit718 q → ¬ hit721 q → ¬ hit745 q → ¬ hit751 q → ¬ hit755 q → ¬ hit757 q → ¬ hit3806 q → ¬ hit3807 q → ¬ hit3809 q → ¬ hit3822 q → ¬ hit3824 q → ¬ hit3827 q → ¬ hit5055 q → ¬ hit5056 q → ¬ hit5058 q → ¬ hit5063 q → ¬ hit5076 q → ¬ hit5077 q → ¬ hit5081 q → False := by
  intro h614 h629 h697 h711 h718 h721 h745 h751 h755 h757 h3806 h3807 h3809 h3822 h3824 h3827 h5055 h5056 h5058 h5063 h5076 h5077 h5081
  have failed := ctx.fail .full deal45 tests45
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban610 ctx.rows)
  have failed := Or.resolve_left failed h614
  have failed := Or.resolve_left failed h629
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed h697
  have failed := Or.resolve_left failed h711
  have failed := Or.resolve_left failed h718
  have failed := Or.resolve_left failed h721
  have failed := Or.resolve_left failed (ban728 ctx.rows)
  have failed := Or.resolve_left failed (ban741 ctx.rows)
  have failed := Or.resolve_left failed h745
  have failed := Or.resolve_left failed h751
  have failed := Or.resolve_left failed h755
  have failed := Or.resolve_left failed h757
  have failed := Or.resolve_left failed (ban760 ctx.rows)
  have failed := Or.resolve_left failed h3806
  have failed := Or.resolve_left failed h3807
  have failed := Or.resolve_left failed h3809
  have failed := Or.resolve_left failed (ban3815 ctx.rows)
  have failed := Or.resolve_left failed h3822
  have failed := Or.resolve_left failed h3824
  have failed := Or.resolve_left failed h3827
  have failed := Or.resolve_left failed h5055
  have failed := Or.resolve_left failed h5056
  have failed := Or.resolve_left failed h5058
  have failed := Or.resolve_left failed h5063
  have failed := Or.resolve_left failed h5076
  have failed := Or.resolve_left failed h5077
  have failed := Or.resolve_left failed h5081
  exact failed

private def deal46 : Deal := ![{9}, {0, 1, 2, 10}, {6, 7, 8}, {3, 4, 5}]

private def tests46 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {4, 5}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4, 5}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss46 (ctx : Setting q) : ¬ hit614 q → ¬ hit629 q → ¬ hit3912 q → ¬ hit3920 q → ¬ hit4953 q → ¬ hit4954 q → ¬ hit4956 q → ¬ hit4958 q → ¬ hit4967 q → ¬ hit4969 q → ¬ hit4970 q → False := by
  intro h614 h629 h3912 h3920 h4953 h4954 h4956 h4958 h4967 h4969 h4970
  have failed := ctx.fail .full deal46 tests46
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban610 ctx.rows)
  have failed := Or.resolve_left failed h614
  have failed := Or.resolve_left failed h629
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban703 ctx.rows)
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed (ban728 ctx.rows)
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban741 ctx.rows)
  have failed := Or.resolve_left failed (ban744 ctx.rows)
  have failed := Or.resolve_left failed (ban749 ctx.rows)
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed (ban760 ctx.rows)
  have failed := Or.resolve_left failed (ban762 ctx.rows)
  have failed := Or.resolve_left failed (ban3907 ctx.rows)
  have failed := Or.resolve_left failed (ban3909 ctx.rows)
  have failed := Or.resolve_left failed h3912
  have failed := Or.resolve_left failed h3920
  have failed := Or.resolve_left failed (ban3941 ctx.rows)
  have failed := Or.resolve_left failed (ban3943 ctx.rows)
  have failed := Or.resolve_left failed (ban3946 ctx.rows)
  have failed := Or.resolve_left failed h4953
  have failed := Or.resolve_left failed h4954
  have failed := Or.resolve_left failed h4956
  have failed := Or.resolve_left failed h4958
  have failed := Or.resolve_left failed h4967
  have failed := Or.resolve_left failed h4969
  have failed := Or.resolve_left failed h4970
  exact failed

private def deal47 : Deal := ![{9}, {0, 1, 2, 8}, {5, 6, 7}, {3, 4, 10}]

private def tests47 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 8}),
    (0, {0, 2, 8}),
    (0, {1, 2, 8}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {6, 7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1, 2, 8}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1, 2, 8}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {6, 7})]

theorem miss47 (ctx : Setting q) : ¬ hit611 q → ¬ hit615 q → ¬ hit634 q → ¬ hit718 q → ¬ hit719 q → ¬ hit767 q → ¬ hit769 q → ¬ hit771 q → ¬ hit772 q → ¬ hit775 q → ¬ hit3770 q → ¬ hit3772 q → ¬ hit3774 q → ¬ hit3794 q → ¬ hit3796 q → ¬ hit3799 q → ¬ hit4981 q → ¬ hit4984 q → ¬ hit4994 q → ¬ hit5015 q → ¬ hit5016 q → False := by
  intro h611 h615 h634 h718 h719 h767 h769 h771 h772 h775 h3770 h3772 h3774 h3794 h3796 h3799 h4981 h4984 h4994 h5015 h5016
  have failed := ctx.fail .full deal47 tests47
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed h611
  have failed := Or.resolve_left failed h615
  have failed := Or.resolve_left failed h634
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed (ban707 ctx.rows)
  have failed := Or.resolve_left failed h718
  have failed := Or.resolve_left failed h719
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed (ban766 ctx.rows)
  have failed := Or.resolve_left failed h767
  have failed := Or.resolve_left failed h769
  have failed := Or.resolve_left failed h771
  have failed := Or.resolve_left failed h772
  have failed := Or.resolve_left failed h775
  have failed := Or.resolve_left failed h3770
  have failed := Or.resolve_left failed h3772
  have failed := Or.resolve_left failed h3774
  have failed := Or.resolve_left failed (ban3782 ctx.rows)
  have failed := Or.resolve_left failed h3794
  have failed := Or.resolve_left failed h3796
  have failed := Or.resolve_left failed h3799
  have failed := Or.resolve_left failed (ban4979 ctx.rows)
  have failed := Or.resolve_left failed h4981
  have failed := Or.resolve_left failed h4984
  have failed := Or.resolve_left failed h4994
  have failed := Or.resolve_left failed h5015
  have failed := Or.resolve_left failed h5016
  have failed := Or.resolve_left failed (ban5020 ctx.rows)
  exact failed

end Submission.Eleven.Thin2tinyafquiet
