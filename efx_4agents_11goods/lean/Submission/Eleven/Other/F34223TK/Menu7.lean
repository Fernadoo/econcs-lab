import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F34223TK.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34223TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal56 : Deal := ![{9}, {0, 1, 6}, {5, 7, 8}, {2, 3, 4, 10}]

private def tests56 : List Test :=
  [(0, {0, 1}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 3, 4}),
    (0, {2, 3, 10}),
    (0, {2, 4, 10}),
    (0, {3, 4, 10}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {2, 3, 4}),
    (1, {2, 3, 10}),
    (1, {2, 4, 10}),
    (1, {3, 4, 10}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1, 6}),
    (2, {2, 3, 4}),
    (2, {2, 3, 10}),
    (2, {2, 4, 10}),
    (2, {3, 4, 10}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1, 6}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss56 (ctx : Setting q) : ¬ hit506 q → ¬ hit527 q → ¬ hit532 q → ¬ hit539 q → ¬ hit547 q → ¬ hit599 q → ¬ hit600 q → ¬ hit733 q → ¬ hit734 q → ¬ hit749 q → ¬ hit750 q → ¬ hit2122 q → ¬ hit2131 q → ¬ hit2135 q → ¬ hit2137 q → ¬ hit2642 q → ¬ hit2644 q → ¬ hit2647 q → ¬ hit2650 q → ¬ hit2651 q → ¬ hit2654 q → False := by
  intro h506 h527 h532 h539 h547 h599 h600 h733 h734 h749 h750 h2122 h2131 h2135 h2137 h2642 h2644 h2647 h2650 h2651 h2654
  have failed := ctx.fail .full deal56 tests56
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed h506
  have failed := Or.resolve_left failed h527
  have failed := Or.resolve_left failed h532
  have failed := Or.resolve_left failed h539
  have failed := Or.resolve_left failed h547
  have failed := Or.resolve_left failed (ban567 ctx.rows)
  have failed := Or.resolve_left failed h599
  have failed := Or.resolve_left failed h600
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed h733
  have failed := Or.resolve_left failed h734
  have failed := Or.resolve_left failed (ban739 ctx.rows)
  have failed := Or.resolve_left failed h749
  have failed := Or.resolve_left failed h750
  have failed := Or.resolve_left failed (ban754 ctx.rows)
  have failed := Or.resolve_left failed (ban2118 ctx.rows)
  have failed := Or.resolve_left failed h2122
  have failed := Or.resolve_left failed h2131
  have failed := Or.resolve_left failed (ban2134 ctx.rows)
  have failed := Or.resolve_left failed h2135
  have failed := Or.resolve_left failed h2137
  have failed := Or.resolve_left failed (ban2142 ctx.rows)
  have failed := Or.resolve_left failed h2642
  have failed := Or.resolve_left failed h2644
  have failed := Or.resolve_left failed h2647
  have failed := Or.resolve_left failed h2650
  have failed := Or.resolve_left failed h2651
  have failed := Or.resolve_left failed h2654
  exact failed

private def deal57 : Deal := ![{9}, {0, 2, 4, 6}, {1, 7}, {3, 5, 8, 10}]

private def tests57 : List Test :=
  [(0, {0, 2, 4}),
    (0, {0, 2, 6}),
    (0, {0, 4, 6}),
    (0, {1}),
    (0, {2, 4, 6}),
    (0, {3, 5, 10}),
    (0, {3, 5, 8}),
    (0, {3, 8, 10}),
    (0, {5, 8, 10}),
    (0, {7}),
    (1, {1}),
    (1, {3, 5, 10}),
    (1, {3, 5, 8}),
    (1, {3, 8, 10}),
    (1, {5, 8, 10}),
    (1, {7}),
    (2, {0, 2, 4}),
    (2, {0, 2, 6}),
    (2, {0, 4, 6}),
    (2, {2, 4, 6}),
    (2, {3, 5, 10}),
    (2, {3, 5, 8}),
    (2, {3, 8, 10}),
    (2, {5, 8, 10}),
    (3, {0, 2, 4}),
    (3, {0, 2, 6}),
    (3, {0, 4, 6}),
    (3, {1}),
    (3, {2, 4, 6}),
    (3, {7})]

theorem miss57 (ctx : Setting q) : ¬ hit490 q → ¬ hit492 q → ¬ hit501 q → ¬ hit548 q → ¬ hit574 q → ¬ hit582 q → ¬ hit601 q → ¬ hit777 q → ¬ hit778 q → ¬ hit779 q → ¬ hit780 q → ¬ hit781 q → ¬ hit1702 q → ¬ hit1704 q → ¬ hit1711 q → ¬ hit1724 q → ¬ hit1737 q → ¬ hit1739 q → ¬ hit1741 q → ¬ hit1750 q → ¬ hit2970 q → ¬ hit2971 q → ¬ hit2973 q → ¬ hit2975 q → ¬ hit2979 q → ¬ hit2982 q → False := by
  intro h490 h492 h501 h548 h574 h582 h601 h777 h778 h779 h780 h781 h1702 h1704 h1711 h1724 h1737 h1739 h1741 h1750 h2970 h2971 h2973 h2975 h2979 h2982
  have failed := ctx.fail .full deal57 tests57
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed h492
  have failed := Or.resolve_left failed h501
  have failed := Or.resolve_left failed (ban511 ctx.rows)
  have failed := Or.resolve_left failed h548
  have failed := Or.resolve_left failed (ban572 ctx.rows)
  have failed := Or.resolve_left failed h574
  have failed := Or.resolve_left failed h582
  have failed := Or.resolve_left failed h601
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban776 ctx.rows)
  have failed := Or.resolve_left failed h777
  have failed := Or.resolve_left failed h778
  have failed := Or.resolve_left failed h779
  have failed := Or.resolve_left failed h780
  have failed := Or.resolve_left failed h781
  have failed := Or.resolve_left failed h1702
  have failed := Or.resolve_left failed h1704
  have failed := Or.resolve_left failed h1711
  have failed := Or.resolve_left failed h1724
  have failed := Or.resolve_left failed h1737
  have failed := Or.resolve_left failed h1739
  have failed := Or.resolve_left failed h1741
  have failed := Or.resolve_left failed h1750
  have failed := Or.resolve_left failed h2970
  have failed := Or.resolve_left failed h2971
  have failed := Or.resolve_left failed h2973
  have failed := Or.resolve_left failed h2975
  have failed := Or.resolve_left failed h2979
  have failed := Or.resolve_left failed h2982
  exact failed

private def deal58 : Deal := ![{9}, {0, 2, 6}, {1, 7, 8}, {3, 4, 5, 10}]

private def tests58 : List Test :=
  [(0, {0, 2}),
    (0, {0, 6}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 6}),
    (0, {3, 4, 5}),
    (0, {3, 4, 10}),
    (0, {3, 5, 10}),
    (0, {4, 5, 10}),
    (0, {7, 8}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {3, 4, 5}),
    (1, {3, 4, 10}),
    (1, {3, 5, 10}),
    (1, {4, 5, 10}),
    (1, {7, 8}),
    (2, {0, 2}),
    (2, {0, 6}),
    (2, {2, 6}),
    (2, {3, 4, 5}),
    (2, {3, 4, 10}),
    (2, {3, 5, 10}),
    (2, {4, 5, 10}),
    (3, {0, 2}),
    (3, {0, 6}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2, 6}),
    (3, {7, 8})]

theorem miss58 (ctx : Setting q) : ¬ hit506 q → ¬ hit528 q → ¬ hit529 q → ¬ hit793 q → ¬ hit794 q → ¬ hit796 q → ¬ hit797 q → ¬ hit798 q → ¬ hit800 q → ¬ hit806 q → ¬ hit1759 q → ¬ hit1761 q → ¬ hit2885 q → ¬ hit2886 q → False := by
  intro h506 h528 h529 h793 h794 h796 h797 h798 h800 h806 h1759 h1761 h2885 h2886
  have failed := ctx.fail .full deal58 tests58
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban489 ctx.rows)
  have failed := Or.resolve_left failed h506
  have failed := Or.resolve_left failed h528
  have failed := Or.resolve_left failed h529
  have failed := Or.resolve_left failed (ban556 ctx.rows)
  have failed := Or.resolve_left failed (ban563 ctx.rows)
  have failed := Or.resolve_left failed (ban567 ctx.rows)
  have failed := Or.resolve_left failed (ban572 ctx.rows)
  have failed := Or.resolve_left failed (ban585 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed h793
  have failed := Or.resolve_left failed h794
  have failed := Or.resolve_left failed h796
  have failed := Or.resolve_left failed h797
  have failed := Or.resolve_left failed h798
  have failed := Or.resolve_left failed h800
  have failed := Or.resolve_left failed h806
  have failed := Or.resolve_left failed (ban1757 ctx.rows)
  have failed := Or.resolve_left failed h1759
  have failed := Or.resolve_left failed h1761
  have failed := Or.resolve_left failed (ban1762 ctx.rows)
  have failed := Or.resolve_left failed (ban1763 ctx.rows)
  have failed := Or.resolve_left failed (ban1765 ctx.rows)
  have failed := Or.resolve_left failed (ban1767 ctx.rows)
  have failed := Or.resolve_left failed (ban2874 ctx.rows)
  have failed := Or.resolve_left failed (ban2877 ctx.rows)
  have failed := Or.resolve_left failed h2885
  have failed := Or.resolve_left failed h2886
  have failed := Or.resolve_left failed (ban2888 ctx.rows)
  have failed := Or.resolve_left failed (ban2896 ctx.rows)
  exact failed

private def deal59 : Deal := ![{9}, {0, 2, 6}, {5, 7, 8}, {1, 3, 4, 10}]

private def tests59 : List Test :=
  [(0, {0, 2}),
    (0, {0, 6}),
    (0, {1, 3, 4}),
    (0, {1, 3, 10}),
    (0, {1, 4, 10}),
    (0, {2, 6}),
    (0, {3, 4, 10}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {1, 3, 4}),
    (1, {1, 3, 10}),
    (1, {1, 4, 10}),
    (1, {3, 4, 10}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 2}),
    (2, {0, 6}),
    (2, {1, 3, 4}),
    (2, {1, 3, 10}),
    (2, {1, 4, 10}),
    (2, {2, 6}),
    (2, {3, 4, 10}),
    (3, {0, 2}),
    (3, {0, 6}),
    (3, {2, 6}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss59 (ctx : Setting q) : ¬ hit506 q → ¬ hit519 q → ¬ hit520 q → ¬ hit523 q → ¬ hit599 q → ¬ hit600 q → ¬ hit790 q → ¬ hit791 q → ¬ hit792 q → ¬ hit797 q → ¬ hit802 q → ¬ hit803 q → ¬ hit806 q → ¬ hit2122 q → ¬ hit2127 q → ¬ hit2128 q → ¬ hit2129 q → ¬ hit2140 q → ¬ hit2510 q → ¬ hit2511 q → ¬ hit2512 q → ¬ hit2513 q → ¬ hit2514 q → ¬ hit2515 q → False := by
  intro h506 h519 h520 h523 h599 h600 h790 h791 h792 h797 h802 h803 h806 h2122 h2127 h2128 h2129 h2140 h2510 h2511 h2512 h2513 h2514 h2515
  have failed := ctx.fail .full deal59 tests59
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban489 ctx.rows)
  have failed := Or.resolve_left failed h506
  have failed := Or.resolve_left failed h519
  have failed := Or.resolve_left failed h520
  have failed := Or.resolve_left failed h523
  have failed := Or.resolve_left failed (ban556 ctx.rows)
  have failed := Or.resolve_left failed (ban567 ctx.rows)
  have failed := Or.resolve_left failed h599
  have failed := Or.resolve_left failed h600
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed h790
  have failed := Or.resolve_left failed h791
  have failed := Or.resolve_left failed h792
  have failed := Or.resolve_left failed h797
  have failed := Or.resolve_left failed h802
  have failed := Or.resolve_left failed h803
  have failed := Or.resolve_left failed h806
  have failed := Or.resolve_left failed (ban2119 ctx.rows)
  have failed := Or.resolve_left failed h2122
  have failed := Or.resolve_left failed h2127
  have failed := Or.resolve_left failed h2128
  have failed := Or.resolve_left failed h2129
  have failed := Or.resolve_left failed h2140
  have failed := Or.resolve_left failed (ban2142 ctx.rows)
  have failed := Or.resolve_left failed h2510
  have failed := Or.resolve_left failed h2511
  have failed := Or.resolve_left failed h2512
  have failed := Or.resolve_left failed h2513
  have failed := Or.resolve_left failed h2514
  have failed := Or.resolve_left failed h2515
  exact failed

private def deal60 : Deal := ![{9}, {0, 2, 6, 8}, {1, 7}, {3, 4, 5, 10}]

private def tests60 : List Test :=
  [(0, {0, 2, 6}),
    (0, {0, 2, 8}),
    (0, {0, 6, 8}),
    (0, {1}),
    (0, {2, 6, 8}),
    (0, {3, 4, 5}),
    (0, {3, 4, 10}),
    (0, {3, 5, 10}),
    (0, {4, 5, 10}),
    (0, {7}),
    (1, {1}),
    (1, {3, 4, 5}),
    (1, {3, 4, 10}),
    (1, {3, 5, 10}),
    (1, {4, 5, 10}),
    (1, {7}),
    (2, {0, 2, 6}),
    (2, {0, 2, 8}),
    (2, {0, 6, 8}),
    (2, {2, 6, 8}),
    (2, {3, 4, 5}),
    (2, {3, 4, 10}),
    (2, {3, 5, 10}),
    (2, {4, 5, 10}),
    (3, {0, 2, 6}),
    (3, {0, 2, 8}),
    (3, {0, 6, 8}),
    (3, {1}),
    (3, {2, 6, 8}),
    (3, {7})]

theorem miss60 (ctx : Setting q) : ¬ hit492 q → ¬ hit493 q → ¬ hit507 q → ¬ hit557 q → ¬ hit810 q → ¬ hit811 q → ¬ hit812 q → ¬ hit813 q → ¬ hit814 q → ¬ hit1704 q → ¬ hit1705 q → ¬ hit1714 q → ¬ hit1730 q → ¬ hit1734 q → ¬ hit1735 q → ¬ hit1737 q → ¬ hit1743 q → ¬ hit2875 q → ¬ hit2876 q → ¬ hit2878 q → ¬ hit2889 q → False := by
  intro h492 h493 h507 h557 h810 h811 h812 h813 h814 h1704 h1705 h1714 h1730 h1734 h1735 h1737 h1743 h2875 h2876 h2878 h2889
  have failed := ctx.fail .full deal60 tests60
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h492
  have failed := Or.resolve_left failed h493
  have failed := Or.resolve_left failed h507
  have failed := Or.resolve_left failed (ban511 ctx.rows)
  have failed := Or.resolve_left failed h557
  have failed := Or.resolve_left failed (ban563 ctx.rows)
  have failed := Or.resolve_left failed (ban567 ctx.rows)
  have failed := Or.resolve_left failed (ban572 ctx.rows)
  have failed := Or.resolve_left failed (ban585 ctx.rows)
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban809 ctx.rows)
  have failed := Or.resolve_left failed h810
  have failed := Or.resolve_left failed h811
  have failed := Or.resolve_left failed h812
  have failed := Or.resolve_left failed h813
  have failed := Or.resolve_left failed h814
  have failed := Or.resolve_left failed h1704
  have failed := Or.resolve_left failed h1705
  have failed := Or.resolve_left failed h1714
  have failed := Or.resolve_left failed h1730
  have failed := Or.resolve_left failed h1734
  have failed := Or.resolve_left failed h1735
  have failed := Or.resolve_left failed h1737
  have failed := Or.resolve_left failed h1743
  have failed := Or.resolve_left failed h2875
  have failed := Or.resolve_left failed h2876
  have failed := Or.resolve_left failed h2878
  have failed := Or.resolve_left failed (ban2881 ctx.rows)
  have failed := Or.resolve_left failed h2889
  have failed := Or.resolve_left failed (ban2895 ctx.rows)
  exact failed

private def deal61 : Deal := ![{9}, {0, 2, 8, 10}, {1, 7}, {3, 4, 5, 6}]

private def tests61 : List Test :=
  [(0, {0, 2, 10}),
    (0, {0, 2, 8}),
    (0, {0, 8, 10}),
    (0, {1}),
    (0, {2, 8, 10}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7}),
    (1, {1}),
    (1, {3, 4, 5}),
    (1, {3, 4, 6}),
    (1, {3, 5, 6}),
    (1, {4, 5, 6}),
    (1, {7}),
    (2, {0, 2, 10}),
    (2, {0, 2, 8}),
    (2, {0, 8, 10}),
    (2, {2, 8, 10}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (3, {0, 2, 10}),
    (3, {0, 2, 8}),
    (3, {0, 8, 10}),
    (3, {1}),
    (3, {2, 8, 10}),
    (3, {7})]

theorem miss61 (ctx : Setting q) : ¬ hit491 q → ¬ hit493 q → ¬ hit510 q → ¬ hit560 q → ¬ hit828 q → ¬ hit829 q → ¬ hit830 q → ¬ hit831 q → ¬ hit832 q → ¬ hit1703 q → ¬ hit1705 q → ¬ hit1716 q → ¬ hit1732 q → ¬ hit1734 q → ¬ hit1736 q → ¬ hit1738 q → ¬ hit1744 q → ¬ hit2902 q → ¬ hit2903 q → ¬ hit2905 q → ¬ hit2911 q → ¬ hit2912 q → False := by
  intro h491 h493 h510 h560 h828 h829 h830 h831 h832 h1703 h1705 h1716 h1732 h1734 h1736 h1738 h1744 h2902 h2903 h2905 h2911 h2912
  have failed := ctx.fail .full deal61 tests61
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h491
  have failed := Or.resolve_left failed h493
  have failed := Or.resolve_left failed h510
  have failed := Or.resolve_left failed (ban511 ctx.rows)
  have failed := Or.resolve_left failed h560
  have failed := Or.resolve_left failed (ban563 ctx.rows)
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban573 ctx.rows)
  have failed := Or.resolve_left failed (ban586 ctx.rows)
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban827 ctx.rows)
  have failed := Or.resolve_left failed h828
  have failed := Or.resolve_left failed h829
  have failed := Or.resolve_left failed h830
  have failed := Or.resolve_left failed h831
  have failed := Or.resolve_left failed h832
  have failed := Or.resolve_left failed h1703
  have failed := Or.resolve_left failed h1705
  have failed := Or.resolve_left failed h1716
  have failed := Or.resolve_left failed h1732
  have failed := Or.resolve_left failed h1734
  have failed := Or.resolve_left failed h1736
  have failed := Or.resolve_left failed h1738
  have failed := Or.resolve_left failed h1744
  have failed := Or.resolve_left failed h2902
  have failed := Or.resolve_left failed h2903
  have failed := Or.resolve_left failed h2905
  have failed := Or.resolve_left failed (ban2906 ctx.rows)
  have failed := Or.resolve_left failed h2911
  have failed := Or.resolve_left failed h2912
  exact failed

private def deal62 : Deal := ![{9}, {0, 3, 6}, {1, 2, 4, 5}, {7, 8, 10}]

private def tests62 : List Test :=
  [(0, {0, 3}),
    (0, {0, 6}),
    (0, {1, 2, 4}),
    (0, {1, 2, 5}),
    (0, {1, 4, 5}),
    (0, {2, 4, 5}),
    (0, {3, 6}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {1, 2, 4}),
    (1, {1, 2, 5}),
    (1, {1, 4, 5}),
    (1, {2, 4, 5}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8, 10}),
    (2, {0, 3}),
    (2, {0, 6}),
    (2, {3, 6}),
    (2, {7, 10}),
    (2, {7, 8}),
    (2, {8, 10}),
    (3, {0, 3}),
    (3, {0, 6}),
    (3, {1, 2, 4}),
    (3, {1, 2, 5}),
    (3, {1, 4, 5}),
    (3, {2, 4, 5}),
    (3, {3, 6})]

theorem miss62 (ctx : Setting q) : ¬ hit494 q → ¬ hit506 q → ¬ hit514 q → ¬ hit515 q → ¬ hit522 q → ¬ hit543 q → ¬ hit897 q → ¬ hit923 q → ¬ hit924 q → ¬ hit926 q → ¬ hit1616 q → ¬ hit1617 q → ¬ hit1618 q → ¬ hit1619 q → ¬ hit1620 q → ¬ hit1621 q → ¬ hit3324 q → ¬ hit3326 q → ¬ hit3327 q → ¬ hit3328 q → ¬ hit3329 q → ¬ hit3335 q → ¬ hit3339 q → False := by
  intro h494 h506 h514 h515 h522 h543 h897 h923 h924 h926 h1616 h1617 h1618 h1619 h1620 h1621 h3324 h3326 h3327 h3328 h3329 h3335 h3339
  have failed := ctx.fail .full deal62 tests62
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h494
  have failed := Or.resolve_left failed h506
  have failed := Or.resolve_left failed h514
  have failed := Or.resolve_left failed h515
  have failed := Or.resolve_left failed h522
  have failed := Or.resolve_left failed h543
  have failed := Or.resolve_left failed (ban577 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed (ban611 ctx.rows)
  have failed := Or.resolve_left failed (ban893 ctx.rows)
  have failed := Or.resolve_left failed (ban894 ctx.rows)
  have failed := Or.resolve_left failed h897
  have failed := Or.resolve_left failed (ban904 ctx.rows)
  have failed := Or.resolve_left failed h923
  have failed := Or.resolve_left failed h924
  have failed := Or.resolve_left failed h926
  have failed := Or.resolve_left failed h1616
  have failed := Or.resolve_left failed h1617
  have failed := Or.resolve_left failed h1618
  have failed := Or.resolve_left failed h1619
  have failed := Or.resolve_left failed h1620
  have failed := Or.resolve_left failed h1621
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed h3326
  have failed := Or.resolve_left failed h3327
  have failed := Or.resolve_left failed h3328
  have failed := Or.resolve_left failed h3329
  have failed := Or.resolve_left failed h3335
  have failed := Or.resolve_left failed h3339
  exact failed

private def deal63 : Deal := ![{9}, {0, 3, 6}, {1, 7}, {2, 4, 5, 8, 10}]

private def tests63 : List Test :=
  [(0, {0, 3}),
    (0, {0, 6}),
    (0, {1}),
    (0, {2, 4, 5, 10}),
    (0, {2, 4, 5, 8}),
    (0, {2, 4, 8, 10}),
    (0, {2, 5, 8, 10}),
    (0, {3, 6}),
    (0, {4, 5, 8, 10}),
    (0, {7}),
    (1, {1}),
    (1, {2, 4, 5, 10}),
    (1, {2, 4, 5, 8}),
    (1, {2, 4, 8, 10}),
    (1, {2, 5, 8, 10}),
    (1, {4, 5, 8, 10}),
    (1, {7}),
    (2, {0, 3}),
    (2, {0, 6}),
    (2, {2, 4, 5, 10}),
    (2, {2, 4, 5, 8}),
    (2, {2, 4, 8, 10}),
    (2, {2, 5, 8, 10}),
    (2, {3, 6}),
    (2, {4, 5, 8, 10}),
    (3, {0, 3}),
    (3, {0, 6}),
    (3, {1}),
    (3, {3, 6}),
    (3, {7})]

theorem miss63 (ctx : Setting q) : ¬ hit494 q → ¬ hit506 q → ¬ hit544 q → ¬ hit546 q → ¬ hit549 q → ¬ hit554 q → ¬ hit588 q → ¬ hit905 q → ¬ hit906 q → ¬ hit908 q → ¬ hit911 q → ¬ hit914 q → ¬ hit922 q → ¬ hit1706 q → ¬ hit1713 q → ¬ hit1721 q → ¬ hit1722 q → ¬ hit1725 q → ¬ hit1727 q → ¬ hit1740 q → ¬ hit1745 q → ¬ hit2748 q → ¬ hit2749 q → ¬ hit2750 q → ¬ hit2751 q → ¬ hit2752 q → False := by
  intro h494 h506 h544 h546 h549 h554 h588 h905 h906 h908 h911 h914 h922 h1706 h1713 h1721 h1722 h1725 h1727 h1740 h1745 h2748 h2749 h2750 h2751 h2752
  have failed := ctx.fail .full deal63 tests63
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h494
  have failed := Or.resolve_left failed h506
  have failed := Or.resolve_left failed (ban511 ctx.rows)
  have failed := Or.resolve_left failed h544
  have failed := Or.resolve_left failed h546
  have failed := Or.resolve_left failed h549
  have failed := Or.resolve_left failed h554
  have failed := Or.resolve_left failed (ban577 ctx.rows)
  have failed := Or.resolve_left failed h588
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban891 ctx.rows)
  have failed := Or.resolve_left failed h905
  have failed := Or.resolve_left failed h906
  have failed := Or.resolve_left failed h908
  have failed := Or.resolve_left failed h911
  have failed := Or.resolve_left failed h914
  have failed := Or.resolve_left failed h922
  have failed := Or.resolve_left failed h1706
  have failed := Or.resolve_left failed h1713
  have failed := Or.resolve_left failed h1721
  have failed := Or.resolve_left failed h1722
  have failed := Or.resolve_left failed h1725
  have failed := Or.resolve_left failed h1727
  have failed := Or.resolve_left failed h1740
  have failed := Or.resolve_left failed h1745
  have failed := Or.resolve_left failed h2748
  have failed := Or.resolve_left failed h2749
  have failed := Or.resolve_left failed h2750
  have failed := Or.resolve_left failed h2751
  have failed := Or.resolve_left failed h2752
  exact failed

end Submission.Eleven.Other.F34223TK
