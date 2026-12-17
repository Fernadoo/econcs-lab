import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thins21al.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins21al

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal48 : Deal := ![{1, 4, 7, 8}, {0, 2, 5, 10}, {3, 6}, {9}]

private def tests48 : List Test :=
  [(0, {0, 2, 5}),
    (0, {0, 2, 10}),
    (0, {0, 5, 10}),
    (0, {2, 5, 10}),
    (0, {3}),
    (0, {6}),
    (1, {1, 4, 7}),
    (1, {1, 4, 8}),
    (1, {1, 7, 8}),
    (1, {3}),
    (1, {4, 7, 8}),
    (1, {6}),
    (2, {0, 2, 5}),
    (2, {0, 2, 10}),
    (2, {0, 5, 10}),
    (2, {1, 4, 7}),
    (2, {1, 4, 8}),
    (2, {1, 7, 8}),
    (2, {2, 5, 10}),
    (2, {4, 7, 8}),
    (3, {0, 2, 5}),
    (3, {0, 2, 10}),
    (3, {0, 5, 10}),
    (3, {1, 4, 7}),
    (3, {1, 4, 8}),
    (3, {1, 7, 8}),
    (3, {2, 5, 10}),
    (3, {3}),
    (3, {4, 7, 8}),
    (3, {6})]

theorem miss48 (ctx : Setting q) : ¬ hit578 q → ¬ hit579 q → ¬ hit581 q → ¬ hit583 q → ¬ hit584 q → ¬ hit586 q → ¬ hit1505 q → ¬ hit1506 q → ¬ hit1507 q → ¬ hit1508 q → ¬ hit1510 q → ¬ hit1511 q → ¬ hit3951 q → ¬ hit3953 q → ¬ hit3957 q → ¬ hit3970 q → ¬ hit3971 q → ¬ hit3976 q → ¬ hit3982 q → ¬ hit3994 q → ¬ hit5679 q → ¬ hit5682 q → ¬ hit5692 q → ¬ hit5722 q → ¬ hit5723 q → ¬ hit5733 q → ¬ hit5750 q → ¬ hit5784 q → False := by
  intro h578 h579 h581 h583 h584 h586 h1505 h1506 h1507 h1508 h1510 h1511 h3951 h3953 h3957 h3970 h3971 h3976 h3982 h3994 h5679 h5682 h5692 h5722 h5723 h5733 h5750 h5784
  have failed := ctx.fail .full deal48 tests48
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h578
  have failed := Or.resolve_left failed h579
  have failed := Or.resolve_left failed h581
  have failed := Or.resolve_left failed h583
  have failed := Or.resolve_left failed h584
  have failed := Or.resolve_left failed h586
  have failed := Or.resolve_left failed h1505
  have failed := Or.resolve_left failed h1506
  have failed := Or.resolve_left failed h1507
  have failed := Or.resolve_left failed h1508
  have failed := Or.resolve_left failed h1510
  have failed := Or.resolve_left failed h1511
  have failed := Or.resolve_left failed h3951
  have failed := Or.resolve_left failed h3953
  have failed := Or.resolve_left failed h3957
  have failed := Or.resolve_left failed h3970
  have failed := Or.resolve_left failed h3971
  have failed := Or.resolve_left failed h3976
  have failed := Or.resolve_left failed h3982
  have failed := Or.resolve_left failed h3994
  have failed := Or.resolve_left failed h5679
  have failed := Or.resolve_left failed h5682
  have failed := Or.resolve_left failed h5692
  have failed := Or.resolve_left failed h5722
  have failed := Or.resolve_left failed h5723
  have failed := Or.resolve_left failed h5733
  have failed := Or.resolve_left failed h5750
  have failed := Or.resolve_left failed (ban5763 ctx.rows)
  have failed := Or.resolve_left failed h5784
  have failed := Or.resolve_left failed (ban5796 ctx.rows)
  exact failed

private def deal49 : Deal := ![{1, 6, 7, 8}, {0, 2, 4, 5}, {3, 10}, {9}]

private def tests49 : List Test :=
  [(0, {0, 2, 4}),
    (0, {0, 2, 5}),
    (0, {0, 4, 5}),
    (0, {2, 4, 5}),
    (0, {3}),
    (0, {10}),
    (1, {1, 6, 7}),
    (1, {1, 6, 8}),
    (1, {1, 7, 8}),
    (1, {3}),
    (1, {10}),
    (1, {6, 7, 8}),
    (2, {0, 2, 4}),
    (2, {0, 2, 5}),
    (2, {0, 4, 5}),
    (2, {1, 6, 7}),
    (2, {1, 6, 8}),
    (2, {1, 7, 8}),
    (2, {2, 4, 5}),
    (2, {6, 7, 8}),
    (3, {0, 2, 4}),
    (3, {0, 2, 5}),
    (3, {0, 4, 5}),
    (3, {1, 6, 7}),
    (3, {1, 6, 8}),
    (3, {1, 7, 8}),
    (3, {2, 4, 5}),
    (3, {3}),
    (3, {10}),
    (3, {6, 7, 8})]

theorem miss49 (ctx : Setting q) : ¬ hit613 q → ¬ hit614 q → ¬ hit616 q → ¬ hit619 q → ¬ hit1477 q → ¬ hit1478 q → ¬ hit1479 q → ¬ hit1480 q → ¬ hit1484 q → ¬ hit3892 q → ¬ hit3893 q → ¬ hit3895 q → ¬ hit5676 q → ¬ hit5679 q → ¬ hit5689 q → ¬ hit5730 q → ¬ hit5731 q → ¬ hit5733 q → ¬ hit5745 q → False := by
  intro h613 h614 h616 h619 h1477 h1478 h1479 h1480 h1484 h3892 h3893 h3895 h5676 h5679 h5689 h5730 h5731 h5733 h5745
  have failed := ctx.fail .full deal49 tests49
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h613
  have failed := Or.resolve_left failed h614
  have failed := Or.resolve_left failed h616
  have failed := Or.resolve_left failed h619
  have failed := Or.resolve_left failed (ban621 ctx.rows)
  have failed := Or.resolve_left failed (ban624 ctx.rows)
  have failed := Or.resolve_left failed h1477
  have failed := Or.resolve_left failed h1478
  have failed := Or.resolve_left failed h1479
  have failed := Or.resolve_left failed h1480
  have failed := Or.resolve_left failed (ban1481 ctx.rows)
  have failed := Or.resolve_left failed h1484
  have failed := Or.resolve_left failed (ban3860 ctx.rows)
  have failed := Or.resolve_left failed (ban3861 ctx.rows)
  have failed := Or.resolve_left failed (ban3867 ctx.rows)
  have failed := Or.resolve_left failed h3892
  have failed := Or.resolve_left failed h3893
  have failed := Or.resolve_left failed h3895
  have failed := Or.resolve_left failed (ban3899 ctx.rows)
  have failed := Or.resolve_left failed (ban3931 ctx.rows)
  have failed := Or.resolve_left failed h5676
  have failed := Or.resolve_left failed h5679
  have failed := Or.resolve_left failed h5689
  have failed := Or.resolve_left failed h5730
  have failed := Or.resolve_left failed h5731
  have failed := Or.resolve_left failed h5733
  have failed := Or.resolve_left failed h5745
  have failed := Or.resolve_left failed (ban5763 ctx.rows)
  have failed := Or.resolve_left failed (ban5795 ctx.rows)
  have failed := Or.resolve_left failed (ban5799 ctx.rows)
  exact failed

private def deal50 : Deal := ![{1, 6, 7, 8}, {0, 4, 5}, {2, 3, 10}, {9}]

private def tests50 : List Test :=
  [(0, {0, 4}),
    (0, {0, 5}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 5}),
    (1, {1, 6, 7}),
    (1, {1, 6, 8}),
    (1, {1, 7, 8}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {6, 7, 8}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {1, 6, 7}),
    (2, {1, 6, 8}),
    (2, {1, 7, 8}),
    (2, {4, 5}),
    (2, {6, 7, 8}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1, 6, 7}),
    (3, {1, 6, 8}),
    (3, {1, 7, 8}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 5}),
    (3, {6, 7, 8})]

theorem miss50 (ctx : Setting q) : ¬ hit615 q → ¬ hit617 q → ¬ hit1593 q → ¬ hit1594 q → ¬ hit1596 q → ¬ hit1599 q → ¬ hit1600 q → ¬ hit1608 q → ¬ hit1612 q → ¬ hit3599 q → ¬ hit3600 q → ¬ hit3601 q → ¬ hit5730 q → ¬ hit5731 q → ¬ hit5733 q → ¬ hit5737 q → False := by
  intro h615 h617 h1593 h1594 h1596 h1599 h1600 h1608 h1612 h3599 h3600 h3601 h5730 h5731 h5733 h5737
  have failed := ctx.fail .full deal50 tests50
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h615
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed (ban618 ctx.rows)
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed (ban622 ctx.rows)
  have failed := Or.resolve_left failed (ban623 ctx.rows)
  have failed := Or.resolve_left failed h1593
  have failed := Or.resolve_left failed h1594
  have failed := Or.resolve_left failed h1596
  have failed := Or.resolve_left failed h1599
  have failed := Or.resolve_left failed h1600
  have failed := Or.resolve_left failed h1608
  have failed := Or.resolve_left failed h1612
  have failed := Or.resolve_left failed (ban3592 ctx.rows)
  have failed := Or.resolve_left failed (ban3593 ctx.rows)
  have failed := Or.resolve_left failed h3599
  have failed := Or.resolve_left failed h3600
  have failed := Or.resolve_left failed h3601
  have failed := Or.resolve_left failed (ban3603 ctx.rows)
  have failed := Or.resolve_left failed (ban3613 ctx.rows)
  have failed := Or.resolve_left failed (ban5688 ctx.rows)
  have failed := Or.resolve_left failed (ban5691 ctx.rows)
  have failed := Or.resolve_left failed h5730
  have failed := Or.resolve_left failed h5731
  have failed := Or.resolve_left failed h5733
  have failed := Or.resolve_left failed h5737
  have failed := Or.resolve_left failed (ban5754 ctx.rows)
  have failed := Or.resolve_left failed (ban5771 ctx.rows)
  have failed := Or.resolve_left failed (ban5776 ctx.rows)
  have failed := Or.resolve_left failed (ban5799 ctx.rows)
  exact failed

private def deal51 : Deal := ![{1, 6, 8}, {2, 3, 4, 5}, {0, 7, 10}, {9}]

private def tests51 : List Test :=
  [(0, {0, 10}),
    (0, {0, 7}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {7, 10}),
    (1, {0, 10}),
    (1, {0, 7}),
    (1, {1, 6}),
    (1, {1, 8}),
    (1, {6, 8}),
    (1, {7, 10}),
    (2, {1, 6}),
    (2, {1, 8}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (2, {6, 8}),
    (3, {0, 10}),
    (3, {0, 7}),
    (3, {1, 6}),
    (3, {1, 8}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {6, 8}),
    (3, {7, 10})]

theorem miss51 (ctx : Setting q) : ¬ hit628 q → ¬ hit629 q → ¬ hit630 q → ¬ hit631 q → ¬ hit632 q → ¬ hit634 q → ¬ hit639 q → ¬ hit2147 q → ¬ hit2151 q → ¬ hit2155 q → ¬ hit2162 q → ¬ hit3272 q → ¬ hit3273 q → ¬ hit3275 q → ¬ hit3276 q → ¬ hit3277 q → ¬ hit3282 q → ¬ hit3288 q → ¬ hit5698 q → ¬ hit5729 q → ¬ hit5734 q → ¬ hit5738 q → ¬ hit5740 q → ¬ hit5745 q → ¬ hit5802 q → False := by
  intro h628 h629 h630 h631 h632 h634 h639 h2147 h2151 h2155 h2162 h3272 h3273 h3275 h3276 h3277 h3282 h3288 h5698 h5729 h5734 h5738 h5740 h5745 h5802
  have failed := ctx.fail .full deal51 tests51
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h628
  have failed := Or.resolve_left failed h629
  have failed := Or.resolve_left failed h630
  have failed := Or.resolve_left failed h631
  have failed := Or.resolve_left failed h632
  have failed := Or.resolve_left failed h634
  have failed := Or.resolve_left failed h639
  have failed := Or.resolve_left failed (ban2144 ctx.rows)
  have failed := Or.resolve_left failed h2147
  have failed := Or.resolve_left failed h2151
  have failed := Or.resolve_left failed h2155
  have failed := Or.resolve_left failed (ban2160 ctx.rows)
  have failed := Or.resolve_left failed h2162
  have failed := Or.resolve_left failed h3272
  have failed := Or.resolve_left failed h3273
  have failed := Or.resolve_left failed h3275
  have failed := Or.resolve_left failed h3276
  have failed := Or.resolve_left failed h3277
  have failed := Or.resolve_left failed h3282
  have failed := Or.resolve_left failed h3288
  have failed := Or.resolve_left failed (ban5695 ctx.rows)
  have failed := Or.resolve_left failed h5698
  have failed := Or.resolve_left failed h5729
  have failed := Or.resolve_left failed h5734
  have failed := Or.resolve_left failed h5738
  have failed := Or.resolve_left failed h5740
  have failed := Or.resolve_left failed h5745
  have failed := Or.resolve_left failed (ban5765 ctx.rows)
  have failed := Or.resolve_left failed (ban5800 ctx.rows)
  have failed := Or.resolve_left failed h5802
  exact failed

private def deal52 : Deal := ![{1, 7, 8}, {2, 3, 4, 5}, {0, 6, 10}, {9}]

private def tests52 : List Test :=
  [(0, {0, 10}),
    (0, {0, 6}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {6, 10}),
    (1, {0, 10}),
    (1, {0, 6}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {6, 10}),
    (1, {7, 8}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (2, {7, 8}),
    (3, {0, 10}),
    (3, {0, 6}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {6, 10}),
    (3, {7, 8})]

theorem miss52 (ctx : Setting q) : ¬ hit641 q → ¬ hit642 q → ¬ hit643 q → ¬ hit644 q → ¬ hit645 q → ¬ hit647 q → ¬ hit650 q → ¬ hit2145 q → ¬ hit2153 q → ¬ hit2155 q → ¬ hit2158 q → ¬ hit3254 q → ¬ hit3255 q → ¬ hit3257 q → ¬ hit3258 q → ¬ hit3259 q → ¬ hit3262 q → ¬ hit3268 q → ¬ hit5696 q → ¬ hit5732 q → ¬ hit5734 q → ¬ hit5738 q → ¬ hit5740 q → ¬ hit5745 q → ¬ hit5797 q → False := by
  intro h641 h642 h643 h644 h645 h647 h650 h2145 h2153 h2155 h2158 h3254 h3255 h3257 h3258 h3259 h3262 h3268 h5696 h5732 h5734 h5738 h5740 h5745 h5797
  have failed := ctx.fail .full deal52 tests52
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h641
  have failed := Or.resolve_left failed h642
  have failed := Or.resolve_left failed h643
  have failed := Or.resolve_left failed h644
  have failed := Or.resolve_left failed h645
  have failed := Or.resolve_left failed h647
  have failed := Or.resolve_left failed h650
  have failed := Or.resolve_left failed (ban2144 ctx.rows)
  have failed := Or.resolve_left failed h2145
  have failed := Or.resolve_left failed h2153
  have failed := Or.resolve_left failed h2155
  have failed := Or.resolve_left failed h2158
  have failed := Or.resolve_left failed (ban2163 ctx.rows)
  have failed := Or.resolve_left failed h3254
  have failed := Or.resolve_left failed h3255
  have failed := Or.resolve_left failed h3257
  have failed := Or.resolve_left failed h3258
  have failed := Or.resolve_left failed h3259
  have failed := Or.resolve_left failed h3262
  have failed := Or.resolve_left failed h3268
  have failed := Or.resolve_left failed (ban5695 ctx.rows)
  have failed := Or.resolve_left failed h5696
  have failed := Or.resolve_left failed h5732
  have failed := Or.resolve_left failed h5734
  have failed := Or.resolve_left failed h5738
  have failed := Or.resolve_left failed h5740
  have failed := Or.resolve_left failed h5745
  have failed := Or.resolve_left failed (ban5765 ctx.rows)
  have failed := Or.resolve_left failed h5797
  have failed := Or.resolve_left failed (ban5803 ctx.rows)
  exact failed

private def deal53 : Deal := ![{2, 3, 4}, {0, 1, 5, 10}, {6, 7, 8}, {9}]

private def tests53 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 10}),
    (0, {0, 5, 10}),
    (0, {1, 5, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {2, 3}),
    (1, {2, 4}),
    (1, {3, 4}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1, 5}),
    (2, {0, 1, 10}),
    (2, {0, 5, 10}),
    (2, {1, 5, 10}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3, 4}),
    (3, {0, 1, 5}),
    (3, {0, 1, 10}),
    (3, {0, 5, 10}),
    (3, {1, 5, 10}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3, 4}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss53 (ctx : Setting q) : ¬ hit660 q → ¬ hit661 q → ¬ hit662 q → ¬ hit664 q → ¬ hit666 q → ¬ hit667 q → ¬ hit668 q → ¬ hit4375 q → ¬ hit4387 q → ¬ hit4390 q → ¬ hit5667 q → ¬ hit5692 q → ¬ hit5725 q → ¬ hit5737 q → False := by
  intro h660 h661 h662 h664 h666 h667 h668 h4375 h4387 h4390 h5667 h5692 h5725 h5737
  have failed := ctx.fail .full deal53 tests53
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h660
  have failed := Or.resolve_left failed h661
  have failed := Or.resolve_left failed h662
  have failed := Or.resolve_left failed h664
  have failed := Or.resolve_left failed h666
  have failed := Or.resolve_left failed h667
  have failed := Or.resolve_left failed h668
  have failed := Or.resolve_left failed (ban1309 ctx.rows)
  have failed := Or.resolve_left failed (ban1310 ctx.rows)
  have failed := Or.resolve_left failed (ban1320 ctx.rows)
  have failed := Or.resolve_left failed (ban1330 ctx.rows)
  have failed := Or.resolve_left failed (ban1331 ctx.rows)
  have failed := Or.resolve_left failed (ban1333 ctx.rows)
  have failed := Or.resolve_left failed (ban4367 ctx.rows)
  have failed := Or.resolve_left failed (ban4368 ctx.rows)
  have failed := Or.resolve_left failed h4375
  have failed := Or.resolve_left failed h4387
  have failed := Or.resolve_left failed h4390
  have failed := Or.resolve_left failed (ban4393 ctx.rows)
  have failed := Or.resolve_left failed (ban4399 ctx.rows)
  have failed := Or.resolve_left failed h5667
  have failed := Or.resolve_left failed (ban5670 ctx.rows)
  have failed := Or.resolve_left failed h5692
  have failed := Or.resolve_left failed h5725
  have failed := Or.resolve_left failed h5737
  have failed := Or.resolve_left failed (ban5744 ctx.rows)
  have failed := Or.resolve_left failed (ban5764 ctx.rows)
  have failed := Or.resolve_left failed (ban5798 ctx.rows)
  have failed := Or.resolve_left failed (ban5800 ctx.rows)
  have failed := Or.resolve_left failed (ban5803 ctx.rows)
  exact failed

private def deal54 : Deal := ![{2, 3, 4, 5}, {0, 1, 10}, {6, 7, 8}, {9}]

private def tests54 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (1, {2, 4, 5}),
    (1, {3, 4, 5}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss54 (ctx : Setting q) : ¬ hit669 q → ¬ hit670 q → ¬ hit671 q → ¬ hit672 q → ¬ hit673 q → ¬ hit674 q → ¬ hit1358 q → ¬ hit1359 q → ¬ hit1364 q → ¬ hit4391 q → ¬ hit4392 q → ¬ hit5738 q → ¬ hit5740 q → ¬ hit5745 q → False := by
  intro h669 h670 h671 h672 h673 h674 h1358 h1359 h1364 h4391 h4392 h5738 h5740 h5745
  have failed := ctx.fail .full deal54 tests54
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h669
  have failed := Or.resolve_left failed h670
  have failed := Or.resolve_left failed h671
  have failed := Or.resolve_left failed h672
  have failed := Or.resolve_left failed h673
  have failed := Or.resolve_left failed h674
  have failed := Or.resolve_left failed h1358
  have failed := Or.resolve_left failed h1359
  have failed := Or.resolve_left failed h1364
  have failed := Or.resolve_left failed (ban1374 ctx.rows)
  have failed := Or.resolve_left failed (ban1394 ctx.rows)
  have failed := Or.resolve_left failed (ban1395 ctx.rows)
  have failed := Or.resolve_left failed (ban1397 ctx.rows)
  have failed := Or.resolve_left failed (ban4365 ctx.rows)
  have failed := Or.resolve_left failed (ban4376 ctx.rows)
  have failed := Or.resolve_left failed (ban4388 ctx.rows)
  have failed := Or.resolve_left failed h4391
  have failed := Or.resolve_left failed h4392
  have failed := Or.resolve_left failed (ban4394 ctx.rows)
  have failed := Or.resolve_left failed (ban4400 ctx.rows)
  have failed := Or.resolve_left failed (ban5657 ctx.rows)
  have failed := Or.resolve_left failed (ban5695 ctx.rows)
  have failed := Or.resolve_left failed (ban5728 ctx.rows)
  have failed := Or.resolve_left failed h5738
  have failed := Or.resolve_left failed h5740
  have failed := Or.resolve_left failed h5745
  have failed := Or.resolve_left failed (ban5765 ctx.rows)
  have failed := Or.resolve_left failed (ban5798 ctx.rows)
  have failed := Or.resolve_left failed (ban5800 ctx.rows)
  have failed := Or.resolve_left failed (ban5803 ctx.rows)
  exact failed

private def deal55 : Deal := ![{2, 4, 6, 8}, {0, 1, 5, 10}, {3, 7}, {9}]

private def tests55 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 10}),
    (0, {0, 5, 10}),
    (0, {1, 5, 10}),
    (0, {3}),
    (0, {7}),
    (1, {2, 4, 6}),
    (1, {2, 4, 8}),
    (1, {2, 6, 8}),
    (1, {3}),
    (1, {4, 6, 8}),
    (1, {7}),
    (2, {0, 1, 5}),
    (2, {0, 1, 10}),
    (2, {0, 5, 10}),
    (2, {1, 5, 10}),
    (2, {2, 4, 6}),
    (2, {2, 4, 8}),
    (2, {2, 6, 8}),
    (2, {4, 6, 8}),
    (3, {0, 1, 5}),
    (3, {0, 1, 10}),
    (3, {0, 5, 10}),
    (3, {1, 5, 10}),
    (3, {2, 4, 6}),
    (3, {2, 4, 8}),
    (3, {2, 6, 8}),
    (3, {3}),
    (3, {4, 6, 8}),
    (3, {7})]

theorem miss55 (ctx : Setting q) : ¬ hit693 q → ¬ hit694 q → ¬ hit695 q → ¬ hit696 q → ¬ hit697 q → ¬ hit698 q → ¬ hit1311 q → ¬ hit1313 q → ¬ hit1315 q → ¬ hit1325 q → ¬ hit4042 q → ¬ hit4043 q → ¬ hit4046 q → ¬ hit4051 q → ¬ hit4055 q → ¬ hit4056 q → ¬ hit4058 q → ¬ hit4065 q → ¬ hit5667 q → ¬ hit5692 q → ¬ hit5725 q → ¬ hit5746 q → ¬ hit5748 q → ¬ hit5757 q → ¬ hit5782 q → False := by
  intro h693 h694 h695 h696 h697 h698 h1311 h1313 h1315 h1325 h4042 h4043 h4046 h4051 h4055 h4056 h4058 h4065 h5667 h5692 h5725 h5746 h5748 h5757 h5782
  have failed := ctx.fail .full deal55 tests55
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h693
  have failed := Or.resolve_left failed h694
  have failed := Or.resolve_left failed h695
  have failed := Or.resolve_left failed h696
  have failed := Or.resolve_left failed h697
  have failed := Or.resolve_left failed h698
  have failed := Or.resolve_left failed h1311
  have failed := Or.resolve_left failed h1313
  have failed := Or.resolve_left failed h1315
  have failed := Or.resolve_left failed (ban1319 ctx.rows)
  have failed := Or.resolve_left failed h1325
  have failed := Or.resolve_left failed (ban1332 ctx.rows)
  have failed := Or.resolve_left failed h4042
  have failed := Or.resolve_left failed h4043
  have failed := Or.resolve_left failed h4046
  have failed := Or.resolve_left failed h4051
  have failed := Or.resolve_left failed h4055
  have failed := Or.resolve_left failed h4056
  have failed := Or.resolve_left failed h4058
  have failed := Or.resolve_left failed h4065
  have failed := Or.resolve_left failed h5667
  have failed := Or.resolve_left failed (ban5670 ctx.rows)
  have failed := Or.resolve_left failed h5692
  have failed := Or.resolve_left failed h5725
  have failed := Or.resolve_left failed h5746
  have failed := Or.resolve_left failed h5748
  have failed := Or.resolve_left failed h5757
  have failed := Or.resolve_left failed (ban5763 ctx.rows)
  have failed := Or.resolve_left failed h5782
  have failed := Or.resolve_left failed (ban5801 ctx.rows)
  exact failed

end Submission.Eleven.Thins21al
