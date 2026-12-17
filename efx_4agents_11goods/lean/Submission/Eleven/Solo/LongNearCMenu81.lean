import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal648 : Deal := ![{0, 1, 2, 10}, {3, 4, 5}, {7, 8}, {6, 9}]

private def tests648 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 5}),
    (0, {6}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {6}),
    (1, {0, 1, 10}),
    (1, {0, 1, 2}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {7}),
    (2, {9}),
    (2, {4, 5}),
    (2, {6}),
    (2, {0, 1, 10}),
    (2, {0, 1, 2}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8}),
    (3, {4, 5}),
    (3, {0, 1, 10}),
    (3, {0, 1, 2}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {7})]

theorem miss648 (ctx : Setting q) : ¬ hit2717 q → ¬ hit2721 q → ¬ hit2734 q → ¬ hit4762 q → ¬ hit4764 q → ¬ hit4765 q → ¬ hit4769 q → ¬ hit4770 q → ¬ hit4772 q → ¬ hit4775 q → ¬ hit4776 q → ¬ hit4778 q → ¬ hit5046 q → ¬ hit5051 q → ¬ hit5054 q → ¬ hit5055 q → ¬ hit5057 q → ¬ hit5060 q → ¬ hit5062 q → ¬ hit5063 q → ¬ hit5066 q → False := by
  intro h2717 h2721 h2734 h4762 h4764 h4765 h4769 h4770 h4772 h4775 h4776 h4778 h5046 h5051 h5054 h5055 h5057 h5060 h5062 h5063 h5066
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal648 tests648
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban646 ctx.rows)
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed (ban648 ctx.rows)
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed (ban650 ctx.rows)
  have failed := Or.resolve_left failed (ban651 ctx.rows)
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed (ban2707 ctx.rows)
  have failed := Or.resolve_left failed (ban2709 ctx.rows)
  have failed := Or.resolve_left failed (ban2712 ctx.rows)
  have failed := Or.resolve_left failed h2717
  have failed := Or.resolve_left failed (ban2718 ctx.rows)
  have failed := Or.resolve_left failed h2721
  have failed := Or.resolve_left failed h2734
  have failed := Or.resolve_left failed (ban2747 ctx.rows)
  have failed := Or.resolve_left failed h4762
  have failed := Or.resolve_left failed h4764
  have failed := Or.resolve_left failed h4765
  have failed := Or.resolve_left failed h4769
  have failed := Or.resolve_left failed h4770
  have failed := Or.resolve_left failed h4772
  have failed := Or.resolve_left failed h4775
  have failed := Or.resolve_left failed h4776
  have failed := Or.resolve_left failed h4778
  have failed := Or.resolve_left failed h5046
  have failed := Or.resolve_left failed h5051
  have failed := Or.resolve_left failed h5054
  have failed := Or.resolve_left failed h5055
  have failed := Or.resolve_left failed h5057
  have failed := Or.resolve_left failed h5060
  have failed := Or.resolve_left failed h5062
  have failed := Or.resolve_left failed h5063
  have failed := Or.resolve_left failed h5066
  exact failed

private def deal649 : Deal := ![{0, 1, 2}, {4, 7}, {5, 8, 9}, {6, 10}]

private def tests649 : List Test :=
  [(0, {8, 9}),
    (0, {5, 8}),
    (0, {5, 9}),
    (1, {8, 9}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (1, {5, 8}),
    (1, {5, 9}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {5, 8}),
    (3, {5, 9})]

theorem miss649 (ctx : Setting q) : ¬ hit635 q → ¬ hit637 q → ¬ hit2012 q → ¬ hit2020 q → ¬ hit2025 q → ¬ hit2033 q → ¬ hit2041 q → ¬ hit2051 q → ¬ hit2052 q → ¬ hit4692 q → ¬ hit4695 q → ¬ hit4699 q → ¬ hit4704 q → ¬ hit5070 q → ¬ hit5077 q → ¬ hit5081 q → ¬ hit5107 q → ¬ hit5108 q → False := by
  intro h635 h637 h2012 h2020 h2025 h2033 h2041 h2051 h2052 h4692 h4695 h4699 h4704 h5070 h5077 h5081 h5107 h5108
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal649 tests649
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban604 ctx.rows)
  have failed := Or.resolve_left failed h635
  have failed := Or.resolve_left failed h637
  have failed := Or.resolve_left failed h2012
  have failed := Or.resolve_left failed h2020
  have failed := Or.resolve_left failed h2025
  have failed := Or.resolve_left failed h2033
  have failed := Or.resolve_left failed h2041
  have failed := Or.resolve_left failed h2051
  have failed := Or.resolve_left failed h2052
  have failed := Or.resolve_left failed h4692
  have failed := Or.resolve_left failed h4695
  have failed := Or.resolve_left failed h4699
  have failed := Or.resolve_left failed h4704
  have failed := Or.resolve_left failed h5070
  have failed := Or.resolve_left failed h5077
  have failed := Or.resolve_left failed h5081
  have failed := Or.resolve_left failed (ban5089 ctx.rows)
  have failed := Or.resolve_left failed h5107
  have failed := Or.resolve_left failed h5108
  exact failed

private def deal650 : Deal := ![{4, 5, 10}, {1, 8, 9}, {2, 3, 6}, {0, 7}]

private def tests650 : List Test :=
  [(0, {8, 9}),
    (0, {0}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {3, 6}),
    (0, {2, 6}),
    (0, {2, 3}),
    (0, {7}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {0}),
    (1, {3, 6}),
    (1, {2, 6}),
    (1, {2, 3}),
    (1, {5, 10}),
    (1, {7}),
    (2, {8, 9}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {0}),
    (2, {1, 8}),
    (2, {1, 9}),
    (2, {5, 10}),
    (2, {7}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {3, 6}),
    (3, {2, 6}),
    (3, {2, 3}),
    (3, {5, 10})]

theorem miss650 (ctx : Setting q) : ¬ hit138 q → ¬ hit139 q → ¬ hit156 q → ¬ hit164 q → ¬ hit2289 q → ¬ hit2298 q → ¬ hit4606 q → ¬ hit4612 q → ¬ hit4613 q → ¬ hit4616 q → ¬ hit4620 q → ¬ hit4621 q → ¬ hit4631 q → ¬ hit5704 q → ¬ hit5708 q → ¬ hit5714 q → ¬ hit5715 q → ¬ hit5727 q → ¬ hit5737 q → ¬ hit5738 q → ¬ hit5743 q → False := by
  intro h138 h139 h156 h164 h2289 h2298 h4606 h4612 h4613 h4616 h4620 h4621 h4631 h5704 h5708 h5714 h5715 h5727 h5737 h5738 h5743
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal650 tests650
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban125 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed h138
  have failed := Or.resolve_left failed h139
  have failed := Or.resolve_left failed h156
  have failed := Or.resolve_left failed h164
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed (ban2273 ctx.rows)
  have failed := Or.resolve_left failed (ban2274 ctx.rows)
  have failed := Or.resolve_left failed (ban2279 ctx.rows)
  have failed := Or.resolve_left failed h2289
  have failed := Or.resolve_left failed h2298
  have failed := Or.resolve_left failed (ban2299 ctx.rows)
  have failed := Or.resolve_left failed (ban2306 ctx.rows)
  have failed := Or.resolve_left failed (ban2309 ctx.rows)
  have failed := Or.resolve_left failed h4606
  have failed := Or.resolve_left failed h4612
  have failed := Or.resolve_left failed h4613
  have failed := Or.resolve_left failed h4616
  have failed := Or.resolve_left failed h4620
  have failed := Or.resolve_left failed h4621
  have failed := Or.resolve_left failed h4631
  have failed := Or.resolve_left failed (ban4633 ctx.rows)
  have failed := Or.resolve_left failed h5704
  have failed := Or.resolve_left failed h5708
  have failed := Or.resolve_left failed (ban5709 ctx.rows)
  have failed := Or.resolve_left failed h5714
  have failed := Or.resolve_left failed h5715
  have failed := Or.resolve_left failed h5727
  have failed := Or.resolve_left failed h5737
  have failed := Or.resolve_left failed h5738
  have failed := Or.resolve_left failed h5743
  exact failed

private def deal651 : Deal := ![{3, 4, 5, 10}, {1, 6}, {0, 7}, {2, 8, 9}]

private def tests651 : List Test :=
  [(0, {8, 9}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {2, 8}),
    (0, {2, 9}),
    (0, {7}),
    (1, {8, 9}),
    (1, {4, 5, 10}),
    (1, {0}),
    (1, {3, 4, 10}),
    (1, {3, 4, 5}),
    (1, {3, 5, 10}),
    (1, {2, 8}),
    (1, {2, 9}),
    (1, {7}),
    (2, {8, 9}),
    (2, {4, 5, 10}),
    (2, {6}),
    (2, {1}),
    (2, {3, 4, 10}),
    (2, {3, 4, 5}),
    (2, {3, 5, 10}),
    (2, {2, 8}),
    (2, {2, 9}),
    (3, {4, 5, 10}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3, 4, 10}),
    (3, {3, 4, 5}),
    (3, {3, 5, 10}),
    (3, {7})]

theorem miss651 (ctx : Setting q) : ¬ hit1448 q → ¬ hit1449 q → ¬ hit2399 q → ¬ hit2405 q → ¬ hit2406 q → ¬ hit2413 q → ¬ hit2414 q → ¬ hit2415 q → ¬ hit2419 q → ¬ hit2420 q → ¬ hit2437 q → ¬ hit3828 q → ¬ hit3835 q → ¬ hit3836 q → ¬ hit3838 q → ¬ hit3855 q → ¬ hit3856 q → ¬ hit3859 q → ¬ hit3861 q → ¬ hit3862 q → ¬ hit5910 q → ¬ hit5913 q → False := by
  intro h1448 h1449 h2399 h2405 h2406 h2413 h2414 h2415 h2419 h2420 h2437 h3828 h3835 h3836 h3838 h3855 h3856 h3859 h3861 h3862 h5910 h5913
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal651 tests651
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1434 ctx.rows)
  have failed := Or.resolve_left failed (ban1436 ctx.rows)
  have failed := Or.resolve_left failed (ban1437 ctx.rows)
  have failed := Or.resolve_left failed (ban1441 ctx.rows)
  have failed := Or.resolve_left failed h1448
  have failed := Or.resolve_left failed h1449
  have failed := Or.resolve_left failed (ban1452 ctx.rows)
  have failed := Or.resolve_left failed h2399
  have failed := Or.resolve_left failed h2405
  have failed := Or.resolve_left failed h2406
  have failed := Or.resolve_left failed h2413
  have failed := Or.resolve_left failed h2414
  have failed := Or.resolve_left failed h2415
  have failed := Or.resolve_left failed h2419
  have failed := Or.resolve_left failed h2420
  have failed := Or.resolve_left failed h2437
  have failed := Or.resolve_left failed h3828
  have failed := Or.resolve_left failed h3835
  have failed := Or.resolve_left failed h3836
  have failed := Or.resolve_left failed h3838
  have failed := Or.resolve_left failed h3855
  have failed := Or.resolve_left failed h3856
  have failed := Or.resolve_left failed h3859
  have failed := Or.resolve_left failed h3861
  have failed := Or.resolve_left failed h3862
  have failed := Or.resolve_left failed (ban5892 ctx.rows)
  have failed := Or.resolve_left failed (ban5893 ctx.rows)
  have failed := Or.resolve_left failed (ban5895 ctx.rows)
  have failed := Or.resolve_left failed (ban5900 ctx.rows)
  have failed := Or.resolve_left failed h5910
  have failed := Or.resolve_left failed (ban5911 ctx.rows)
  have failed := Or.resolve_left failed h5913
  have failed := Or.resolve_left failed (ban5917 ctx.rows)
  exact failed

private def deal652 : Deal := ![{0, 7}, {1, 3, 4, 5}, {6, 10}, {2, 8, 9}]

private def tests652 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {6}),
    (0, {1, 4, 5}),
    (0, {1, 3, 4}),
    (0, {1, 3, 5}),
    (0, {3, 4, 5}),
    (0, {2, 8}),
    (0, {2, 9}),
    (1, {8, 9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {2, 8}),
    (1, {2, 9}),
    (1, {7}),
    (2, {8, 9}),
    (2, {0}),
    (2, {1, 4, 5}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {3, 4, 5}),
    (2, {2, 8}),
    (2, {2, 9}),
    (2, {7}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {1, 4, 5}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {3, 4, 5}),
    (3, {7})]

theorem miss652 (ctx : Setting q) : ¬ hit792 q → ¬ hit796 q → ¬ hit800 q → ¬ hit807 q → ¬ hit809 q → ¬ hit810 q → ¬ hit819 q → ¬ hit825 q → ¬ hit827 q → ¬ hit2467 q → ¬ hit2477 q → ¬ hit2478 q → ¬ hit3539 q → ¬ hit3545 q → ¬ hit3554 q → ¬ hit3555 q → ¬ hit3556 q → ¬ hit3562 q → ¬ hit3566 q → ¬ hit3567 q → ¬ hit5904 q → ¬ hit5905 q → False := by
  intro h792 h796 h800 h807 h809 h810 h819 h825 h827 h2467 h2477 h2478 h3539 h3545 h3554 h3555 h3556 h3562 h3566 h3567 h5904 h5905
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal652 tests652
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h792
  have failed := Or.resolve_left failed h796
  have failed := Or.resolve_left failed h800
  have failed := Or.resolve_left failed h807
  have failed := Or.resolve_left failed h809
  have failed := Or.resolve_left failed h810
  have failed := Or.resolve_left failed h819
  have failed := Or.resolve_left failed h825
  have failed := Or.resolve_left failed h827
  have failed := Or.resolve_left failed h2467
  have failed := Or.resolve_left failed (ban2471 ctx.rows)
  have failed := Or.resolve_left failed (ban2472 ctx.rows)
  have failed := Or.resolve_left failed (ban2473 ctx.rows)
  have failed := Or.resolve_left failed h2477
  have failed := Or.resolve_left failed h2478
  have failed := Or.resolve_left failed (ban2480 ctx.rows)
  have failed := Or.resolve_left failed h3539
  have failed := Or.resolve_left failed h3545
  have failed := Or.resolve_left failed h3554
  have failed := Or.resolve_left failed h3555
  have failed := Or.resolve_left failed h3556
  have failed := Or.resolve_left failed h3562
  have failed := Or.resolve_left failed h3566
  have failed := Or.resolve_left failed h3567
  have failed := Or.resolve_left failed (ban3574 ctx.rows)
  have failed := Or.resolve_left failed (ban5888 ctx.rows)
  have failed := Or.resolve_left failed (ban5893 ctx.rows)
  have failed := Or.resolve_left failed (ban5895 ctx.rows)
  have failed := Or.resolve_left failed (ban5902 ctx.rows)
  have failed := Or.resolve_left failed h5904
  have failed := Or.resolve_left failed h5905
  have failed := Or.resolve_left failed (ban5911 ctx.rows)
  have failed := Or.resolve_left failed (ban5917 ctx.rows)
  exact failed

private def deal653 : Deal := ![{6, 7}, {3, 8, 9}, {1, 4, 5}, {0, 10}]

private def tests653 : List Test :=
  [(0, {8}),
    (0, {8, 9}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {0}),
    (0, {1}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {3}),
    (0, {3, 8}),
    (0, {3, 9}),
    (0, {2}),
    (0, {5}),
    (1, {10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 5}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8, 9}),
    (2, {6, 7}),
    (2, {3, 8}),
    (2, {3, 9}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {3}),
    (3, {3, 8}),
    (3, {3, 9}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss653 (ctx : Setting q) : ¬ hit334 q → ¬ hit335 q → ¬ hit337 q → ¬ hit339 q → ¬ hit340 q → ¬ hit342 q → ¬ hit344 q → ¬ hit354 q → ¬ hit360 q → ¬ hit384 q → ¬ hit385 q → ¬ hit386 q → ¬ hit388 q → ¬ hit395 q → ¬ hit411 q → ¬ hit2652 q → ¬ hit2658 q → ¬ hit3918 q → ¬ hit3920 q → ¬ hit3924 q → ¬ hit3925 q → False := by
  intro h334 h335 h337 h339 h340 h342 h344 h354 h360 h384 h385 h386 h388 h395 h411 h2652 h2658 h3918 h3920 h3924 h3925
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal653 tests653
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h386
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed (ban2637 ctx.rows)
  have failed := Or.resolve_left failed (ban2638 ctx.rows)
  have failed := Or.resolve_left failed (ban2640 ctx.rows)
  have failed := Or.resolve_left failed (ban2643 ctx.rows)
  have failed := Or.resolve_left failed (ban2645 ctx.rows)
  have failed := Or.resolve_left failed (ban2650 ctx.rows)
  have failed := Or.resolve_left failed h2652
  have failed := Or.resolve_left failed h2658
  have failed := Or.resolve_left failed (ban2661 ctx.rows)
  have failed := Or.resolve_left failed (ban2670 ctx.rows)
  have failed := Or.resolve_left failed (ban2674 ctx.rows)
  have failed := Or.resolve_left failed h3918
  have failed := Or.resolve_left failed h3920
  have failed := Or.resolve_left failed h3924
  have failed := Or.resolve_left failed h3925
  have failed := Or.resolve_left failed (ban5327 ctx.rows)
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5329 ctx.rows)
  have failed := Or.resolve_left failed (ban5330 ctx.rows)
  have failed := Or.resolve_left failed (ban5333 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5338 ctx.rows)
  have failed := Or.resolve_left failed (ban5341 ctx.rows)
  have failed := Or.resolve_left failed (ban5365 ctx.rows)
  have failed := Or.resolve_left failed (ban5369 ctx.rows)
  have failed := Or.resolve_left failed (ban5370 ctx.rows)
  have failed := Or.resolve_left failed (ban5372 ctx.rows)
  have failed := Or.resolve_left failed (ban5382 ctx.rows)
  have failed := Or.resolve_left failed (ban5401 ctx.rows)
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

private def deal654 : Deal := ![{6, 9}, {2, 3, 4, 5}, {1, 7, 8}, {0, 10}]

private def tests654 : List Test :=
  [(0, {10}),
    (0, {0}),
    (0, {1, 8}),
    (0, {1, 7}),
    (0, {3, 4, 5}),
    (0, {2, 4, 5}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {7, 8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1, 8}),
    (1, {1, 7}),
    (1, {7, 8}),
    (2, {9}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {3, 4, 5}),
    (2, {2, 4, 5}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (3, {9}),
    (3, {6}),
    (3, {1, 8}),
    (3, {1, 7}),
    (3, {3, 4, 5}),
    (3, {2, 4, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {7, 8})]

theorem miss654 (ctx : Setting q) : ¬ hit255 q → ¬ hit258 q → ¬ hit262 q → ¬ hit265 q → ¬ hit268 q → ¬ hit272 q → ¬ hit273 q → ¬ hit274 q → ¬ hit277 q → ¬ hit3034 q → ¬ hit3038 q → ¬ hit3040 q → ¬ hit4222 q → ¬ hit4226 q → ¬ hit4228 q → ¬ hit4229 q → ¬ hit4230 q → ¬ hit4231 q → ¬ hit4232 q → ¬ hit5368 q → ¬ hit5392 q → ¬ hit5393 q → ¬ hit5408 q → False := by
  intro h255 h258 h262 h265 h268 h272 h273 h274 h277 h3034 h3038 h3040 h4222 h4226 h4228 h4229 h4230 h4231 h4232 h5368 h5392 h5393 h5408
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal654 tests654
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed h258
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed h265
  have failed := Or.resolve_left failed h268
  have failed := Or.resolve_left failed h272
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed h277
  have failed := Or.resolve_left failed (ban3024 ctx.rows)
  have failed := Or.resolve_left failed (ban3026 ctx.rows)
  have failed := Or.resolve_left failed (ban3027 ctx.rows)
  have failed := Or.resolve_left failed (ban3029 ctx.rows)
  have failed := Or.resolve_left failed h3034
  have failed := Or.resolve_left failed h3038
  have failed := Or.resolve_left failed h3040
  have failed := Or.resolve_left failed h4222
  have failed := Or.resolve_left failed (ban4223 ctx.rows)
  have failed := Or.resolve_left failed h4226
  have failed := Or.resolve_left failed h4228
  have failed := Or.resolve_left failed h4229
  have failed := Or.resolve_left failed h4230
  have failed := Or.resolve_left failed h4231
  have failed := Or.resolve_left failed h4232
  have failed := Or.resolve_left failed (ban5329 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5339 ctx.rows)
  have failed := Or.resolve_left failed h5368
  have failed := Or.resolve_left failed (ban5374 ctx.rows)
  have failed := Or.resolve_left failed (ban5387 ctx.rows)
  have failed := Or.resolve_left failed h5392
  have failed := Or.resolve_left failed h5393
  have failed := Or.resolve_left failed h5408
  exact failed

private def deal655 : Deal := ![{0, 1, 7}, {2, 3, 4, 5}, {6, 10}, {8, 9}]

private def tests655 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {3, 4, 5}),
    (0, {2, 4, 5}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (2, {8}),
    (2, {9}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {3, 4, 5}),
    (2, {2, 4, 5}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (3, {10}),
    (3, {6}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {3, 4, 5}),
    (3, {2, 4, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5})]

theorem miss655 (ctx : Setting q) : ¬ hit697 q → ¬ hit698 q → ¬ hit701 q → ¬ hit703 q → ¬ hit706 q → ¬ hit707 q → ¬ hit708 q → ¬ hit3032 q → ¬ hit3038 q → ¬ hit3538 q → ¬ hit3540 q → ¬ hit3546 q → ¬ hit3553 q → ¬ hit3560 q → ¬ hit3562 q → ¬ hit3568 q → ¬ hit3569 q → ¬ hit3570 q → ¬ hit4855 q → ¬ hit4880 q → ¬ hit4901 q → ¬ hit4903 q → False := by
  intro h697 h698 h701 h703 h706 h707 h708 h3032 h3038 h3538 h3540 h3546 h3553 h3560 h3562 h3568 h3569 h3570 h4855 h4880 h4901 h4903
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal655 tests655
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h697
  have failed := Or.resolve_left failed h698
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed h701
  have failed := Or.resolve_left failed h703
  have failed := Or.resolve_left failed h706
  have failed := Or.resolve_left failed h707
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed (ban3021 ctx.rows)
  have failed := Or.resolve_left failed (ban3024 ctx.rows)
  have failed := Or.resolve_left failed (ban3026 ctx.rows)
  have failed := Or.resolve_left failed (ban3027 ctx.rows)
  have failed := Or.resolve_left failed (ban3031 ctx.rows)
  have failed := Or.resolve_left failed h3032
  have failed := Or.resolve_left failed h3038
  have failed := Or.resolve_left failed h3538
  have failed := Or.resolve_left failed h3540
  have failed := Or.resolve_left failed h3546
  have failed := Or.resolve_left failed h3553
  have failed := Or.resolve_left failed h3560
  have failed := Or.resolve_left failed h3562
  have failed := Or.resolve_left failed h3568
  have failed := Or.resolve_left failed h3569
  have failed := Or.resolve_left failed h3570
  have failed := Or.resolve_left failed (ban4832 ctx.rows)
  have failed := Or.resolve_left failed (ban4839 ctx.rows)
  have failed := Or.resolve_left failed (ban4843 ctx.rows)
  have failed := Or.resolve_left failed h4855
  have failed := Or.resolve_left failed h4880
  have failed := Or.resolve_left failed (ban4885 ctx.rows)
  have failed := Or.resolve_left failed (ban4897 ctx.rows)
  have failed := Or.resolve_left failed h4901
  have failed := Or.resolve_left failed h4903
  exact failed

end Submission.Eleven.Solo.LongNearC

