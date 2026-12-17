import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb42311a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb42311a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal72 : Deal := ![{4, 5, 10}, {6, 7, 8}, {0, 1, 2, 3}, {9}]

private def tests72 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 3}),
    (0, {0, 2, 3}),
    (0, {1, 2, 3}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5, 10}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss72 (ctx : Setting q) : ¬ hit2418 q → ¬ hit2419 q → ¬ hit2422 q → ¬ hit2427 q → ¬ hit2428 q → ¬ hit2431 q → ¬ hit4788 q → ¬ hit4794 q → False := by
  intro h2418 h2419 h2422 h2427 h2428 h2431 h4788 h4794
  have failed := ctx.fail .full deal72 tests72
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban811 ctx.rows)
  have failed := Or.resolve_left failed (ban812 ctx.rows)
  have failed := Or.resolve_left failed (ban813 ctx.rows)
  have failed := Or.resolve_left failed (ban814 ctx.rows)
  have failed := Or.resolve_left failed (ban815 ctx.rows)
  have failed := Or.resolve_left failed (ban816 ctx.rows)
  have failed := Or.resolve_left failed (ban817 ctx.rows)
  have failed := Or.resolve_left failed (ban2372 ctx.rows)
  have failed := Or.resolve_left failed (ban2375 ctx.rows)
  have failed := Or.resolve_left failed (ban2379 ctx.rows)
  have failed := Or.resolve_left failed (ban2388 ctx.rows)
  have failed := Or.resolve_left failed (ban2411 ctx.rows)
  have failed := Or.resolve_left failed (ban2412 ctx.rows)
  have failed := Or.resolve_left failed (ban2414 ctx.rows)
  have failed := Or.resolve_left failed h2418
  have failed := Or.resolve_left failed h2419
  have failed := Or.resolve_left failed h2422
  have failed := Or.resolve_left failed h2427
  have failed := Or.resolve_left failed h2428
  have failed := Or.resolve_left failed h2431
  have failed := Or.resolve_left failed (ban4655 ctx.rows)
  have failed := Or.resolve_left failed (ban4658 ctx.rows)
  have failed := Or.resolve_left failed (ban4664 ctx.rows)
  have failed := Or.resolve_left failed (ban4689 ctx.rows)
  have failed := Or.resolve_left failed (ban4784 ctx.rows)
  have failed := Or.resolve_left failed h4788
  have failed := Or.resolve_left failed h4794
  have failed := Or.resolve_left failed (ban4807 ctx.rows)
  have failed := Or.resolve_left failed (ban4810 ctx.rows)
  have failed := Or.resolve_left failed (ban4814 ctx.rows)
  exact failed

private def deal73 : Deal := ![{4, 10}, {0, 1, 2, 3, 5}, {6, 7, 8}, {9}]

private def tests73 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 2, 5}),
    (0, {0, 1, 3, 5}),
    (0, {0, 2, 3, 5}),
    (0, {1, 2, 3, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {4}),
    (1, {10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 5}),
    (2, {0, 1, 3, 5}),
    (2, {0, 2, 3, 5}),
    (2, {1, 2, 3, 5}),
    (2, {4}),
    (2, {10}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 5}),
    (3, {0, 1, 3, 5}),
    (3, {0, 2, 3, 5}),
    (3, {1, 2, 3, 5}),
    (3, {4}),
    (3, {10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss73 (ctx : Setting q) : ¬ hit821 q → ¬ hit823 q → ¬ hit827 q → ¬ hit1132 q → ¬ hit1134 q → ¬ hit1135 q → ¬ hit1136 q → ¬ hit3503 q → ¬ hit3505 q → ¬ hit3509 q → ¬ hit4657 q → ¬ hit4659 q → ¬ hit4665 q → False := by
  intro h821 h823 h827 h1132 h1134 h1135 h1136 h3503 h3505 h3509 h4657 h4659 h4665
  have failed := ctx.fail .full deal73 tests73
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban820 ctx.rows)
  have failed := Or.resolve_left failed h821
  have failed := Or.resolve_left failed h823
  have failed := Or.resolve_left failed h827
  have failed := Or.resolve_left failed (ban843 ctx.rows)
  have failed := Or.resolve_left failed (ban875 ctx.rows)
  have failed := Or.resolve_left failed (ban876 ctx.rows)
  have failed := Or.resolve_left failed (ban877 ctx.rows)
  have failed := Or.resolve_left failed h1132
  have failed := Or.resolve_left failed (ban1133 ctx.rows)
  have failed := Or.resolve_left failed h1134
  have failed := Or.resolve_left failed h1135
  have failed := Or.resolve_left failed h1136
  have failed := Or.resolve_left failed (ban3502 ctx.rows)
  have failed := Or.resolve_left failed h3503
  have failed := Or.resolve_left failed h3505
  have failed := Or.resolve_left failed h3509
  have failed := Or.resolve_left failed (ban3517 ctx.rows)
  have failed := Or.resolve_left failed (ban3541 ctx.rows)
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed (ban4656 ctx.rows)
  have failed := Or.resolve_left failed h4657
  have failed := Or.resolve_left failed h4659
  have failed := Or.resolve_left failed h4665
  have failed := Or.resolve_left failed (ban4690 ctx.rows)
  have failed := Or.resolve_left failed (ban4783 ctx.rows)
  have failed := Or.resolve_left failed (ban4804 ctx.rows)
  have failed := Or.resolve_left failed (ban4807 ctx.rows)
  have failed := Or.resolve_left failed (ban4810 ctx.rows)
  have failed := Or.resolve_left failed (ban4814 ctx.rows)
  exact failed

private def deal74 : Deal := ![{4, 10}, {1, 6, 8}, {0, 2, 3, 5, 7}, {9}]

private def tests74 : List Test :=
  [(0, {0, 2, 3, 5}),
    (0, {0, 2, 3, 7}),
    (0, {0, 2, 5, 7}),
    (0, {0, 3, 5, 7}),
    (0, {1, 6}),
    (0, {1, 8}),
    (0, {2, 3, 5, 7}),
    (0, {6, 8}),
    (1, {0, 2, 3, 5}),
    (1, {0, 2, 3, 7}),
    (1, {0, 2, 5, 7}),
    (1, {0, 3, 5, 7}),
    (1, {2, 3, 5, 7}),
    (1, {4}),
    (1, {10}),
    (2, {1, 6}),
    (2, {1, 8}),
    (2, {4}),
    (2, {10}),
    (2, {6, 8}),
    (3, {0, 2, 3, 5}),
    (3, {0, 2, 3, 7}),
    (3, {0, 2, 5, 7}),
    (3, {0, 3, 5, 7}),
    (3, {1, 6}),
    (3, {1, 8}),
    (3, {2, 3, 5, 7}),
    (3, {4}),
    (3, {10}),
    (3, {6, 8})]

theorem miss74 (ctx : Setting q) : ¬ hit827 q → ¬ hit829 q → ¬ hit832 q → ¬ hit836 q → ¬ hit852 q → ¬ hit857 q → ¬ hit859 q → ¬ hit1685 q → ¬ hit1686 q → ¬ hit1687 q → ¬ hit1689 q → ¬ hit1694 q → ¬ hit1705 q → ¬ hit1710 q → ¬ hit2545 q → ¬ hit2546 q → ¬ hit4665 q → ¬ hit4667 q → ¬ hit4670 q → ¬ hit4676 q → ¬ hit4717 q → ¬ hit4723 q → ¬ hit4732 q → False := by
  intro h827 h829 h832 h836 h852 h857 h859 h1685 h1686 h1687 h1689 h1694 h1705 h1710 h2545 h2546 h4665 h4667 h4670 h4676 h4717 h4723 h4732
  have failed := ctx.fail .full deal74 tests74
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h827
  have failed := Or.resolve_left failed h829
  have failed := Or.resolve_left failed h832
  have failed := Or.resolve_left failed h836
  have failed := Or.resolve_left failed h852
  have failed := Or.resolve_left failed h857
  have failed := Or.resolve_left failed h859
  have failed := Or.resolve_left failed (ban876 ctx.rows)
  have failed := Or.resolve_left failed h1685
  have failed := Or.resolve_left failed h1686
  have failed := Or.resolve_left failed h1687
  have failed := Or.resolve_left failed h1689
  have failed := Or.resolve_left failed h1694
  have failed := Or.resolve_left failed h1705
  have failed := Or.resolve_left failed h1710
  have failed := Or.resolve_left failed h2545
  have failed := Or.resolve_left failed h2546
  have failed := Or.resolve_left failed (ban2547 ctx.rows)
  have failed := Or.resolve_left failed (ban2548 ctx.rows)
  have failed := Or.resolve_left failed (ban2549 ctx.rows)
  have failed := Or.resolve_left failed h4665
  have failed := Or.resolve_left failed h4667
  have failed := Or.resolve_left failed h4670
  have failed := Or.resolve_left failed h4676
  have failed := Or.resolve_left failed h4717
  have failed := Or.resolve_left failed h4723
  have failed := Or.resolve_left failed h4732
  have failed := Or.resolve_left failed (ban4783 ctx.rows)
  have failed := Or.resolve_left failed (ban4804 ctx.rows)
  have failed := Or.resolve_left failed (ban4810 ctx.rows)
  exact failed

private def deal75 : Deal := ![{4, 10}, {1, 7, 8}, {0, 2, 3, 5, 6}, {9}]

private def tests75 : List Test :=
  [(0, {0, 2, 3, 5}),
    (0, {0, 2, 3, 6}),
    (0, {0, 2, 5, 6}),
    (0, {0, 3, 5, 6}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 3, 5, 6}),
    (0, {7, 8}),
    (1, {0, 2, 3, 5}),
    (1, {0, 2, 3, 6}),
    (1, {0, 2, 5, 6}),
    (1, {0, 3, 5, 6}),
    (1, {2, 3, 5, 6}),
    (1, {4}),
    (1, {10}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {4}),
    (2, {10}),
    (2, {7, 8}),
    (3, {0, 2, 3, 5}),
    (3, {0, 2, 3, 6}),
    (3, {0, 2, 5, 6}),
    (3, {0, 3, 5, 6}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2, 3, 5, 6}),
    (3, {4}),
    (3, {10}),
    (3, {7, 8})]

theorem miss75 (ctx : Setting q) : ¬ hit827 q → ¬ hit828 q → ¬ hit831 q → ¬ hit835 q → ¬ hit855 q → ¬ hit857 q → ¬ hit858 q → ¬ hit1715 q → ¬ hit1716 q → ¬ hit1717 q → ¬ hit1719 q → ¬ hit1725 q → ¬ hit1731 q → ¬ hit1735 q → ¬ hit2540 q → ¬ hit2541 q → ¬ hit4665 q → ¬ hit4666 q → ¬ hit4669 q → ¬ hit4675 q → ¬ hit4721 q → ¬ hit4723 q → ¬ hit4731 q → False := by
  intro h827 h828 h831 h835 h855 h857 h858 h1715 h1716 h1717 h1719 h1725 h1731 h1735 h2540 h2541 h4665 h4666 h4669 h4675 h4721 h4723 h4731
  have failed := ctx.fail .full deal75 tests75
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h827
  have failed := Or.resolve_left failed h828
  have failed := Or.resolve_left failed h831
  have failed := Or.resolve_left failed h835
  have failed := Or.resolve_left failed h855
  have failed := Or.resolve_left failed h857
  have failed := Or.resolve_left failed h858
  have failed := Or.resolve_left failed (ban877 ctx.rows)
  have failed := Or.resolve_left failed h1715
  have failed := Or.resolve_left failed h1716
  have failed := Or.resolve_left failed h1717
  have failed := Or.resolve_left failed h1719
  have failed := Or.resolve_left failed h1725
  have failed := Or.resolve_left failed h1731
  have failed := Or.resolve_left failed h1735
  have failed := Or.resolve_left failed h2540
  have failed := Or.resolve_left failed h2541
  have failed := Or.resolve_left failed (ban2542 ctx.rows)
  have failed := Or.resolve_left failed (ban2543 ctx.rows)
  have failed := Or.resolve_left failed (ban2544 ctx.rows)
  have failed := Or.resolve_left failed h4665
  have failed := Or.resolve_left failed h4666
  have failed := Or.resolve_left failed h4669
  have failed := Or.resolve_left failed h4675
  have failed := Or.resolve_left failed h4721
  have failed := Or.resolve_left failed h4723
  have failed := Or.resolve_left failed h4731
  have failed := Or.resolve_left failed (ban4783 ctx.rows)
  have failed := Or.resolve_left failed (ban4804 ctx.rows)
  have failed := Or.resolve_left failed (ban4814 ctx.rows)
  exact failed

private def deal76 : Deal := ![{4, 10}, {6, 7, 8}, {0, 1, 2, 3, 5}, {9}]

private def tests76 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 2, 5}),
    (0, {0, 1, 3, 5}),
    (0, {0, 2, 3, 5}),
    (0, {1, 2, 3, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 5}),
    (1, {0, 1, 3, 5}),
    (1, {0, 2, 3, 5}),
    (1, {1, 2, 3, 5}),
    (1, {4}),
    (1, {10}),
    (2, {4}),
    (2, {10}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 5}),
    (3, {0, 1, 3, 5}),
    (3, {0, 2, 3, 5}),
    (3, {1, 2, 3, 5}),
    (3, {4}),
    (3, {10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss76 (ctx : Setting q) : ¬ hit821 q → ¬ hit823 q → ¬ hit827 q → ¬ hit2374 q → ¬ hit2376 q → ¬ hit2380 q → ¬ hit2435 q → ¬ hit2436 q → ¬ hit2437 q → ¬ hit2438 q → ¬ hit4657 q → ¬ hit4659 q → ¬ hit4665 q → False := by
  intro h821 h823 h827 h2374 h2376 h2380 h2435 h2436 h2437 h2438 h4657 h4659 h4665
  have failed := ctx.fail .full deal76 tests76
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban820 ctx.rows)
  have failed := Or.resolve_left failed h821
  have failed := Or.resolve_left failed h823
  have failed := Or.resolve_left failed h827
  have failed := Or.resolve_left failed (ban843 ctx.rows)
  have failed := Or.resolve_left failed (ban875 ctx.rows)
  have failed := Or.resolve_left failed (ban876 ctx.rows)
  have failed := Or.resolve_left failed (ban877 ctx.rows)
  have failed := Or.resolve_left failed (ban2373 ctx.rows)
  have failed := Or.resolve_left failed h2374
  have failed := Or.resolve_left failed h2376
  have failed := Or.resolve_left failed h2380
  have failed := Or.resolve_left failed (ban2389 ctx.rows)
  have failed := Or.resolve_left failed (ban2410 ctx.rows)
  have failed := Or.resolve_left failed (ban2415 ctx.rows)
  have failed := Or.resolve_left failed (ban2434 ctx.rows)
  have failed := Or.resolve_left failed h2435
  have failed := Or.resolve_left failed h2436
  have failed := Or.resolve_left failed h2437
  have failed := Or.resolve_left failed h2438
  have failed := Or.resolve_left failed (ban4656 ctx.rows)
  have failed := Or.resolve_left failed h4657
  have failed := Or.resolve_left failed h4659
  have failed := Or.resolve_left failed h4665
  have failed := Or.resolve_left failed (ban4690 ctx.rows)
  have failed := Or.resolve_left failed (ban4783 ctx.rows)
  have failed := Or.resolve_left failed (ban4804 ctx.rows)
  have failed := Or.resolve_left failed (ban4807 ctx.rows)
  have failed := Or.resolve_left failed (ban4810 ctx.rows)
  have failed := Or.resolve_left failed (ban4814 ctx.rows)
  exact failed

private def deal77 : Deal := ![{4, 6}, {1, 2, 3, 7, 8}, {0, 5, 10}, {9}]

private def tests77 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {1, 2, 3, 7}),
    (0, {1, 2, 3, 8}),
    (0, {1, 2, 7, 8}),
    (0, {1, 3, 7, 8}),
    (0, {2, 3, 7, 8}),
    (0, {5, 10}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {4}),
    (1, {5, 10}),
    (1, {6}),
    (2, {1, 2, 3, 7}),
    (2, {1, 2, 3, 8}),
    (2, {1, 2, 7, 8}),
    (2, {1, 3, 7, 8}),
    (2, {2, 3, 7, 8}),
    (2, {4}),
    (2, {6}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1, 2, 3, 7}),
    (3, {1, 2, 3, 8}),
    (3, {1, 2, 7, 8}),
    (3, {1, 3, 7, 8}),
    (3, {2, 3, 7, 8}),
    (3, {4}),
    (3, {5, 10}),
    (3, {6})]

theorem miss77 (ctx : Setting q) : ¬ hit880 q → ¬ hit881 q → ¬ hit883 q → ¬ hit884 q → ¬ hit886 q → ¬ hit888 q → ¬ hit893 q → ¬ hit898 q → ¬ hit1251 q → ¬ hit1252 q → ¬ hit1253 q → ¬ hit1254 q → ¬ hit1255 q → ¬ hit2812 q → ¬ hit2818 q → ¬ hit2830 q → ¬ hit4679 q → ¬ hit4692 q → ¬ hit4693 q → ¬ hit4700 q → ¬ hit4709 q → ¬ hit4739 q → ¬ hit4794 q → False := by
  intro h880 h881 h883 h884 h886 h888 h893 h898 h1251 h1252 h1253 h1254 h1255 h2812 h2818 h2830 h4679 h4692 h4693 h4700 h4709 h4739 h4794
  have failed := ctx.fail .full deal77 tests77
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h880
  have failed := Or.resolve_left failed h881
  have failed := Or.resolve_left failed h883
  have failed := Or.resolve_left failed h884
  have failed := Or.resolve_left failed h886
  have failed := Or.resolve_left failed h888
  have failed := Or.resolve_left failed h893
  have failed := Or.resolve_left failed h898
  have failed := Or.resolve_left failed h1251
  have failed := Or.resolve_left failed h1252
  have failed := Or.resolve_left failed h1253
  have failed := Or.resolve_left failed h1254
  have failed := Or.resolve_left failed h1255
  have failed := Or.resolve_left failed (ban2807 ctx.rows)
  have failed := Or.resolve_left failed (ban2808 ctx.rows)
  have failed := Or.resolve_left failed h2812
  have failed := Or.resolve_left failed h2818
  have failed := Or.resolve_left failed h2830
  have failed := Or.resolve_left failed (ban2843 ctx.rows)
  have failed := Or.resolve_left failed (ban2846 ctx.rows)
  have failed := Or.resolve_left failed h4679
  have failed := Or.resolve_left failed (ban4682 ctx.rows)
  have failed := Or.resolve_left failed h4692
  have failed := Or.resolve_left failed h4693
  have failed := Or.resolve_left failed h4700
  have failed := Or.resolve_left failed h4709
  have failed := Or.resolve_left failed h4739
  have failed := Or.resolve_left failed (ban4783 ctx.rows)
  have failed := Or.resolve_left failed h4794
  have failed := Or.resolve_left failed (ban4805 ctx.rows)
  exact failed

private def deal78 : Deal := ![{6, 7, 10}, {1, 3, 4}, {0, 2, 5, 8}, {9}]

private def tests78 : List Test :=
  [(0, {0, 2, 5}),
    (0, {0, 2, 8}),
    (0, {0, 5, 8}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {2, 5, 8}),
    (0, {3, 4}),
    (1, {0, 2, 5}),
    (1, {0, 2, 8}),
    (1, {0, 5, 8}),
    (1, {2, 5, 8}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7, 10}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {3, 4}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {7, 10}),
    (3, {0, 2, 5}),
    (3, {0, 2, 8}),
    (3, {0, 5, 8}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2, 5, 8}),
    (3, {3, 4}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7, 10})]

theorem miss78 (ctx : Setting q) : ¬ hit952 q → ¬ hit953 q → ¬ hit955 q → ¬ hit958 q → ¬ hit959 q → ¬ hit962 q → ¬ hit963 q → ¬ hit1375 q → ¬ hit1376 q → ¬ hit1378 q → ¬ hit1382 q → ¬ hit1397 q → ¬ hit1398 q → ¬ hit1402 q → ¬ hit2580 q → ¬ hit2581 q → ¬ hit2582 q → ¬ hit2583 q → ¬ hit2584 q → ¬ hit4668 q → ¬ hit4672 q → ¬ hit4681 q → ¬ hit4749 q → ¬ hit4806 q → ¬ hit4813 q → False := by
  intro h952 h953 h955 h958 h959 h962 h963 h1375 h1376 h1378 h1382 h1397 h1398 h1402 h2580 h2581 h2582 h2583 h2584 h4668 h4672 h4681 h4749 h4806 h4813
  have failed := ctx.fail .full deal78 tests78
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h952
  have failed := Or.resolve_left failed h953
  have failed := Or.resolve_left failed h955
  have failed := Or.resolve_left failed h958
  have failed := Or.resolve_left failed h959
  have failed := Or.resolve_left failed h962
  have failed := Or.resolve_left failed h963
  have failed := Or.resolve_left failed h1375
  have failed := Or.resolve_left failed h1376
  have failed := Or.resolve_left failed h1378
  have failed := Or.resolve_left failed h1382
  have failed := Or.resolve_left failed h1397
  have failed := Or.resolve_left failed h1398
  have failed := Or.resolve_left failed h1402
  have failed := Or.resolve_left failed (ban2579 ctx.rows)
  have failed := Or.resolve_left failed h2580
  have failed := Or.resolve_left failed h2581
  have failed := Or.resolve_left failed h2582
  have failed := Or.resolve_left failed h2583
  have failed := Or.resolve_left failed h2584
  have failed := Or.resolve_left failed h4668
  have failed := Or.resolve_left failed h4672
  have failed := Or.resolve_left failed h4681
  have failed := Or.resolve_left failed (ban4702 ctx.rows)
  have failed := Or.resolve_left failed (ban4711 ctx.rows)
  have failed := Or.resolve_left failed h4749
  have failed := Or.resolve_left failed (ban4760 ctx.rows)
  have failed := Or.resolve_left failed h4806
  have failed := Or.resolve_left failed (ban4807 ctx.rows)
  have failed := Or.resolve_left failed h4813
  exact failed

private def deal79 : Deal := ![{6, 7, 10}, {1, 4, 5}, {0, 2, 3, 8}, {9}]

private def tests79 : List Test :=
  [(0, {0, 2, 3}),
    (0, {0, 2, 8}),
    (0, {0, 3, 8}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {2, 3, 8}),
    (0, {4, 5}),
    (1, {0, 2, 3}),
    (1, {0, 2, 8}),
    (1, {0, 3, 8}),
    (1, {2, 3, 8}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7, 10}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {4, 5}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {7, 10}),
    (3, {0, 2, 3}),
    (3, {0, 2, 8}),
    (3, {0, 3, 8}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2, 3, 8}),
    (3, {4, 5}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7, 10})]

theorem miss79 (ctx : Setting q) : ¬ hit951 q → ¬ hit953 q → ¬ hit954 q → ¬ hit959 q → ¬ hit960 q → ¬ hit961 q → ¬ hit965 q → ¬ hit1479 q → ¬ hit1482 q → ¬ hit1495 q → ¬ hit1516 q → ¬ hit1521 q → ¬ hit2556 q → ¬ hit2557 q → ¬ hit2558 q → ¬ hit2559 q → ¬ hit2560 q → ¬ hit2561 q → ¬ hit4672 q → ¬ hit4678 q → ¬ hit4740 q → ¬ hit4806 q → ¬ hit4813 q → False := by
  intro h951 h953 h954 h959 h960 h961 h965 h1479 h1482 h1495 h1516 h1521 h2556 h2557 h2558 h2559 h2560 h2561 h4672 h4678 h4740 h4806 h4813
  have failed := ctx.fail .full deal79 tests79
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h951
  have failed := Or.resolve_left failed h953
  have failed := Or.resolve_left failed h954
  have failed := Or.resolve_left failed h959
  have failed := Or.resolve_left failed h960
  have failed := Or.resolve_left failed h961
  have failed := Or.resolve_left failed h965
  have failed := Or.resolve_left failed (ban1478 ctx.rows)
  have failed := Or.resolve_left failed h1479
  have failed := Or.resolve_left failed h1482
  have failed := Or.resolve_left failed h1495
  have failed := Or.resolve_left failed h1516
  have failed := Or.resolve_left failed (ban1517 ctx.rows)
  have failed := Or.resolve_left failed h1521
  have failed := Or.resolve_left failed h2556
  have failed := Or.resolve_left failed h2557
  have failed := Or.resolve_left failed h2558
  have failed := Or.resolve_left failed h2559
  have failed := Or.resolve_left failed h2560
  have failed := Or.resolve_left failed h2561
  have failed := Or.resolve_left failed (ban4664 ctx.rows)
  have failed := Or.resolve_left failed h4672
  have failed := Or.resolve_left failed h4678
  have failed := Or.resolve_left failed (ban4711 ctx.rows)
  have failed := Or.resolve_left failed (ban4713 ctx.rows)
  have failed := Or.resolve_left failed h4740
  have failed := Or.resolve_left failed (ban4784 ctx.rows)
  have failed := Or.resolve_left failed h4806
  have failed := Or.resolve_left failed (ban4807 ctx.rows)
  have failed := Or.resolve_left failed h4813
  exact failed

end Submission.Eleven.Thinb42311a
