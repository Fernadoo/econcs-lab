import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinu21ar.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinu21ar

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal56 : Deal := ![{1, 6, 7}, {2, 3, 4, 5}, {0, 8, 10}, {9}]

private def tests56 : List Test :=
  [(0, {0, 10}),
    (0, {0, 8}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {8, 10}),
    (1, {0, 10}),
    (1, {0, 8}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {6, 7}),
    (1, {8, 10}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (2, {6, 7}),
    (3, {0, 10}),
    (3, {0, 8}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {6, 7}),
    (3, {8, 10})]

theorem miss56 (ctx : Setting q) : ¬ hit580 q → ¬ hit581 q → ¬ hit582 q → ¬ hit585 q → ¬ hit587 q → ¬ hit591 q → ¬ hit599 q → ¬ hit2108 q → ¬ hit2111 q → ¬ hit2112 q → ¬ hit2125 q → ¬ hit3734 q → ¬ hit3735 q → ¬ hit5707 q → ¬ hit5740 q → ¬ hit5743 q → ¬ hit5750 q → ¬ hit5753 q → ¬ hit5760 q → ¬ hit5844 q → False := by
  intro h580 h581 h582 h585 h587 h591 h599 h2108 h2111 h2112 h2125 h3734 h3735 h5707 h5740 h5743 h5750 h5753 h5760 h5844
  have failed := ctx.fail .full deal56 tests56
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h580
  have failed := Or.resolve_left failed h581
  have failed := Or.resolve_left failed h582
  have failed := Or.resolve_left failed h585
  have failed := Or.resolve_left failed h587
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed h599
  have failed := Or.resolve_left failed (ban2107 ctx.rows)
  have failed := Or.resolve_left failed h2108
  have failed := Or.resolve_left failed h2111
  have failed := Or.resolve_left failed h2112
  have failed := Or.resolve_left failed (ban2119 ctx.rows)
  have failed := Or.resolve_left failed h2125
  have failed := Or.resolve_left failed (ban3731 ctx.rows)
  have failed := Or.resolve_left failed (ban3732 ctx.rows)
  have failed := Or.resolve_left failed (ban3733 ctx.rows)
  have failed := Or.resolve_left failed h3734
  have failed := Or.resolve_left failed h3735
  have failed := Or.resolve_left failed (ban3738 ctx.rows)
  have failed := Or.resolve_left failed (ban3739 ctx.rows)
  have failed := Or.resolve_left failed (ban5704 ctx.rows)
  have failed := Or.resolve_left failed h5707
  have failed := Or.resolve_left failed h5740
  have failed := Or.resolve_left failed h5743
  have failed := Or.resolve_left failed h5750
  have failed := Or.resolve_left failed h5753
  have failed := Or.resolve_left failed h5760
  have failed := Or.resolve_left failed (ban5786 ctx.rows)
  have failed := Or.resolve_left failed (ban5834 ctx.rows)
  have failed := Or.resolve_left failed h5844
  exact failed

private def deal57 : Deal := ![{1, 6, 7}, {2, 3, 4, 5, 8}, {0, 10}, {9}]

private def tests57 : List Test :=
  [(0, {0}),
    (0, {2, 3, 4, 5}),
    (0, {2, 3, 4, 8}),
    (0, {2, 3, 5, 8}),
    (0, {2, 4, 5, 8}),
    (0, {3, 4, 5, 8}),
    (0, {10}),
    (1, {0}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {10}),
    (1, {6, 7}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {2, 3, 4, 5}),
    (2, {2, 3, 4, 8}),
    (2, {2, 3, 5, 8}),
    (2, {2, 4, 5, 8}),
    (2, {3, 4, 5, 8}),
    (2, {6, 7}),
    (3, {0}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2, 3, 4, 5}),
    (3, {2, 3, 4, 8}),
    (3, {2, 3, 5, 8}),
    (3, {2, 4, 5, 8}),
    (3, {3, 4, 5, 8}),
    (3, {10}),
    (3, {6, 7})]

theorem miss57 (ctx : Setting q) : ¬ hit577 q → ¬ hit583 q → ¬ hit584 q → ¬ hit586 q → ¬ hit588 q → ¬ hit592 q → ¬ hit598 q → ¬ hit2130 q → ¬ hit2131 q → ¬ hit3473 q → ¬ hit3474 q → ¬ hit3476 q → ¬ hit3481 q → ¬ hit3502 q → ¬ hit5740 q → ¬ hit5743 q → ¬ hit5751 q → ¬ hit5752 q → ¬ hit5754 q → ¬ hit5762 q → ¬ hit5787 q → False := by
  intro h577 h583 h584 h586 h588 h592 h598 h2130 h2131 h3473 h3474 h3476 h3481 h3502 h5740 h5743 h5751 h5752 h5754 h5762 h5787
  have failed := ctx.fail .full deal57 tests57
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h577
  have failed := Or.resolve_left failed h583
  have failed := Or.resolve_left failed h584
  have failed := Or.resolve_left failed h586
  have failed := Or.resolve_left failed h588
  have failed := Or.resolve_left failed h592
  have failed := Or.resolve_left failed h598
  have failed := Or.resolve_left failed (ban2127 ctx.rows)
  have failed := Or.resolve_left failed h2130
  have failed := Or.resolve_left failed h2131
  have failed := Or.resolve_left failed (ban2132 ctx.rows)
  have failed := Or.resolve_left failed (ban2134 ctx.rows)
  have failed := Or.resolve_left failed (ban3464 ctx.rows)
  have failed := Or.resolve_left failed (ban3467 ctx.rows)
  have failed := Or.resolve_left failed h3473
  have failed := Or.resolve_left failed h3474
  have failed := Or.resolve_left failed h3476
  have failed := Or.resolve_left failed h3481
  have failed := Or.resolve_left failed h3502
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  have failed := Or.resolve_left failed (ban5682 ctx.rows)
  have failed := Or.resolve_left failed h5740
  have failed := Or.resolve_left failed h5743
  have failed := Or.resolve_left failed h5751
  have failed := Or.resolve_left failed h5752
  have failed := Or.resolve_left failed h5754
  have failed := Or.resolve_left failed h5762
  have failed := Or.resolve_left failed h5787
  have failed := Or.resolve_left failed (ban5831 ctx.rows)
  have failed := Or.resolve_left failed (ban5834 ctx.rows)
  exact failed

private def deal58 : Deal := ![{1, 6, 7}, {3, 4, 5, 8}, {0, 2, 10}, {9}]

private def tests58 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {2, 10}),
    (0, {3, 4, 5}),
    (0, {3, 4, 8}),
    (0, {3, 5, 8}),
    (0, {4, 5, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {2, 10}),
    (1, {6, 7}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {3, 4, 5}),
    (2, {3, 4, 8}),
    (2, {3, 5, 8}),
    (2, {4, 5, 8}),
    (2, {6, 7}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2, 10}),
    (3, {3, 4, 5}),
    (3, {3, 4, 8}),
    (3, {3, 5, 8}),
    (3, {4, 5, 8}),
    (3, {6, 7})]

theorem miss58 (ctx : Setting q) : ¬ hit579 q → ¬ hit580 q → ¬ hit589 q → ¬ hit591 q → ¬ hit593 q → ¬ hit595 q → ¬ hit597 q → ¬ hit2352 q → ¬ hit2353 q → ¬ hit3202 q → ¬ hit3206 q → ¬ hit3218 q → ¬ hit5740 q → ¬ hit5743 q → ¬ hit5791 q → ¬ hit5796 q → ¬ hit5811 q → False := by
  intro h579 h580 h589 h591 h593 h595 h597 h2352 h2353 h3202 h3206 h3218 h5740 h5743 h5791 h5796 h5811
  have failed := ctx.fail .full deal58 tests58
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h579
  have failed := Or.resolve_left failed h580
  have failed := Or.resolve_left failed h589
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed h593
  have failed := Or.resolve_left failed h595
  have failed := Or.resolve_left failed h597
  have failed := Or.resolve_left failed (ban2346 ctx.rows)
  have failed := Or.resolve_left failed (ban2347 ctx.rows)
  have failed := Or.resolve_left failed h2352
  have failed := Or.resolve_left failed h2353
  have failed := Or.resolve_left failed (ban2356 ctx.rows)
  have failed := Or.resolve_left failed (ban2363 ctx.rows)
  have failed := Or.resolve_left failed (ban3193 ctx.rows)
  have failed := Or.resolve_left failed (ban3195 ctx.rows)
  have failed := Or.resolve_left failed (ban3199 ctx.rows)
  have failed := Or.resolve_left failed h3202
  have failed := Or.resolve_left failed h3206
  have failed := Or.resolve_left failed h3218
  have failed := Or.resolve_left failed (ban3235 ctx.rows)
  have failed := Or.resolve_left failed (ban5688 ctx.rows)
  have failed := Or.resolve_left failed (ban5704 ctx.rows)
  have failed := Or.resolve_left failed h5740
  have failed := Or.resolve_left failed h5743
  have failed := Or.resolve_left failed (ban5775 ctx.rows)
  have failed := Or.resolve_left failed (ban5786 ctx.rows)
  have failed := Or.resolve_left failed h5791
  have failed := Or.resolve_left failed h5796
  have failed := Or.resolve_left failed h5811
  have failed := Or.resolve_left failed (ban5834 ctx.rows)
  exact failed

private def deal59 : Deal := ![{2, 3, 4, 5}, {1, 6, 7}, {0, 8, 10}, {9}]

private def tests59 : List Test :=
  [(0, {0, 10}),
    (0, {0, 8}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {6, 7}),
    (0, {8, 10}),
    (1, {0, 10}),
    (1, {0, 8}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (1, {2, 4, 5}),
    (1, {3, 4, 5}),
    (1, {8, 10}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (2, {6, 7}),
    (3, {0, 10}),
    (3, {0, 8}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {6, 7}),
    (3, {8, 10})]

theorem miss59 (ctx : Setting q) : ¬ hit656 q → ¬ hit657 q → ¬ hit659 q → ¬ hit662 q → ¬ hit666 q → ¬ hit670 q → ¬ hit1915 q → ¬ hit1916 q → ¬ hit1919 q → ¬ hit1922 q → ¬ hit1926 q → ¬ hit1934 q → ¬ hit1950 q → ¬ hit3734 q → ¬ hit3735 q → ¬ hit5707 q → ¬ hit5740 q → ¬ hit5743 q → ¬ hit5750 q → ¬ hit5753 q → ¬ hit5760 q → ¬ hit5844 q → False := by
  intro h656 h657 h659 h662 h666 h670 h1915 h1916 h1919 h1922 h1926 h1934 h1950 h3734 h3735 h5707 h5740 h5743 h5750 h5753 h5760 h5844
  have failed := ctx.fail .full deal59 tests59
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h656
  have failed := Or.resolve_left failed h657
  have failed := Or.resolve_left failed h659
  have failed := Or.resolve_left failed h662
  have failed := Or.resolve_left failed h666
  have failed := Or.resolve_left failed h670
  have failed := Or.resolve_left failed h1915
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed h1919
  have failed := Or.resolve_left failed h1922
  have failed := Or.resolve_left failed h1926
  have failed := Or.resolve_left failed h1934
  have failed := Or.resolve_left failed h1950
  have failed := Or.resolve_left failed (ban3731 ctx.rows)
  have failed := Or.resolve_left failed (ban3732 ctx.rows)
  have failed := Or.resolve_left failed (ban3733 ctx.rows)
  have failed := Or.resolve_left failed h3734
  have failed := Or.resolve_left failed h3735
  have failed := Or.resolve_left failed (ban3738 ctx.rows)
  have failed := Or.resolve_left failed (ban3739 ctx.rows)
  have failed := Or.resolve_left failed (ban5704 ctx.rows)
  have failed := Or.resolve_left failed h5707
  have failed := Or.resolve_left failed h5740
  have failed := Or.resolve_left failed h5743
  have failed := Or.resolve_left failed h5750
  have failed := Or.resolve_left failed h5753
  have failed := Or.resolve_left failed h5760
  have failed := Or.resolve_left failed (ban5786 ctx.rows)
  have failed := Or.resolve_left failed (ban5834 ctx.rows)
  have failed := Or.resolve_left failed h5844
  exact failed

private def deal60 : Deal := ![{2, 3, 4, 5}, {1, 6, 7, 8}, {0, 10}, {9}]

private def tests60 : List Test :=
  [(0, {0}),
    (0, {1, 6, 7}),
    (0, {1, 6, 8}),
    (0, {1, 7, 8}),
    (0, {10}),
    (0, {6, 7, 8}),
    (1, {0}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (1, {2, 4, 5}),
    (1, {3, 4, 5}),
    (1, {10}),
    (2, {1, 6, 7}),
    (2, {1, 6, 8}),
    (2, {1, 7, 8}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (2, {6, 7, 8}),
    (3, {0}),
    (3, {1, 6, 7}),
    (3, {1, 6, 8}),
    (3, {1, 7, 8}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {10}),
    (3, {6, 7, 8})]

theorem miss60 (ctx : Setting q) : ¬ hit660 q → ¬ hit661 q → ¬ hit663 q → ¬ hit667 q → ¬ hit3465 q → ¬ hit3466 q → ¬ hit3468 q → ¬ hit3475 q → ¬ hit3479 q → ¬ hit5741 q → ¬ hit5742 q → ¬ hit5745 q → ¬ hit5750 q → ¬ hit5753 q → ¬ hit5760 q → False := by
  intro h660 h661 h663 h667 h3465 h3466 h3468 h3475 h3479 h5741 h5742 h5745 h5750 h5753 h5760
  have failed := ctx.fail .full deal60 tests60
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban653 ctx.rows)
  have failed := Or.resolve_left failed h660
  have failed := Or.resolve_left failed h661
  have failed := Or.resolve_left failed h663
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed h667
  have failed := Or.resolve_left failed (ban1952 ctx.rows)
  have failed := Or.resolve_left failed (ban1956 ctx.rows)
  have failed := Or.resolve_left failed (ban1957 ctx.rows)
  have failed := Or.resolve_left failed (ban1958 ctx.rows)
  have failed := Or.resolve_left failed (ban1960 ctx.rows)
  have failed := Or.resolve_left failed (ban1963 ctx.rows)
  have failed := Or.resolve_left failed h3465
  have failed := Or.resolve_left failed h3466
  have failed := Or.resolve_left failed h3468
  have failed := Or.resolve_left failed (ban3472 ctx.rows)
  have failed := Or.resolve_left failed h3475
  have failed := Or.resolve_left failed h3479
  have failed := Or.resolve_left failed (ban3501 ctx.rows)
  have failed := Or.resolve_left failed (ban3533 ctx.rows)
  have failed := Or.resolve_left failed (ban5682 ctx.rows)
  have failed := Or.resolve_left failed h5741
  have failed := Or.resolve_left failed h5742
  have failed := Or.resolve_left failed h5745
  have failed := Or.resolve_left failed h5750
  have failed := Or.resolve_left failed h5753
  have failed := Or.resolve_left failed h5760
  have failed := Or.resolve_left failed (ban5786 ctx.rows)
  have failed := Or.resolve_left failed (ban5831 ctx.rows)
  have failed := Or.resolve_left failed (ban5836 ctx.rows)
  exact failed

private def deal61 : Deal := ![{2, 3, 4, 5}, {6, 7, 8}, {0, 1, 10}, {9}]

private def tests61 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (1, {2, 4, 5}),
    (1, {3, 4, 5}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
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

theorem miss61 (ctx : Setting q) : ¬ hit654 q → ¬ hit656 q → ¬ hit658 q → ¬ hit666 q → ¬ hit668 q → ¬ hit669 q → ¬ hit2903 q → ¬ hit2904 q → ¬ hit3002 q → ¬ hit3004 q → ¬ hit5750 q → ¬ hit5753 q → ¬ hit5760 q → False := by
  intro h654 h656 h658 h666 h668 h669 h2903 h2904 h3002 h3004 h5750 h5753 h5760
  have failed := ctx.fail .full deal61 tests61
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h654
  have failed := Or.resolve_left failed h656
  have failed := Or.resolve_left failed h658
  have failed := Or.resolve_left failed h666
  have failed := Or.resolve_left failed h668
  have failed := Or.resolve_left failed h669
  have failed := Or.resolve_left failed (ban2881 ctx.rows)
  have failed := Or.resolve_left failed (ban2891 ctx.rows)
  have failed := Or.resolve_left failed (ban2900 ctx.rows)
  have failed := Or.resolve_left failed h2903
  have failed := Or.resolve_left failed h2904
  have failed := Or.resolve_left failed (ban2907 ctx.rows)
  have failed := Or.resolve_left failed (ban2914 ctx.rows)
  have failed := Or.resolve_left failed (ban3001 ctx.rows)
  have failed := Or.resolve_left failed h3002
  have failed := Or.resolve_left failed h3004
  have failed := Or.resolve_left failed (ban3014 ctx.rows)
  have failed := Or.resolve_left failed (ban3023 ctx.rows)
  have failed := Or.resolve_left failed (ban3024 ctx.rows)
  have failed := Or.resolve_left failed (ban3026 ctx.rows)
  have failed := Or.resolve_left failed (ban5683 ctx.rows)
  have failed := Or.resolve_left failed (ban5704 ctx.rows)
  have failed := Or.resolve_left failed (ban5739 ctx.rows)
  have failed := Or.resolve_left failed h5750
  have failed := Or.resolve_left failed h5753
  have failed := Or.resolve_left failed h5760
  have failed := Or.resolve_left failed (ban5786 ctx.rows)
  have failed := Or.resolve_left failed (ban5834 ctx.rows)
  have failed := Or.resolve_left failed (ban5837 ctx.rows)
  have failed := Or.resolve_left failed (ban5841 ctx.rows)
  exact failed

private def deal62 : Deal := ![{2, 3, 4, 5, 8}, {1, 6, 7}, {0, 10}, {9}]

private def tests62 : List Test :=
  [(0, {0}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {10}),
    (0, {6, 7}),
    (1, {0}),
    (1, {2, 3, 4, 5}),
    (1, {2, 3, 4, 8}),
    (1, {2, 3, 5, 8}),
    (1, {2, 4, 5, 8}),
    (1, {3, 4, 5, 8}),
    (1, {10}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {2, 3, 4, 5}),
    (2, {2, 3, 4, 8}),
    (2, {2, 3, 5, 8}),
    (2, {2, 4, 5, 8}),
    (2, {3, 4, 5, 8}),
    (2, {6, 7}),
    (3, {0}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2, 3, 4, 5}),
    (3, {2, 3, 4, 8}),
    (3, {2, 3, 5, 8}),
    (3, {2, 4, 5, 8}),
    (3, {3, 4, 5, 8}),
    (3, {10}),
    (3, {6, 7})]

theorem miss62 (ctx : Setting q) : ¬ hit672 q → ¬ hit673 q → ¬ hit675 q → ¬ hit1907 q → ¬ hit1920 q → ¬ hit1921 q → ¬ hit1923 q → ¬ hit1927 q → ¬ hit1935 q → ¬ hit1948 q → ¬ hit3473 q → ¬ hit3474 q → ¬ hit3476 q → ¬ hit3481 q → ¬ hit3502 q → ¬ hit5740 q → ¬ hit5743 q → ¬ hit5751 q → ¬ hit5752 q → ¬ hit5754 q → ¬ hit5762 q → ¬ hit5787 q → False := by
  intro h672 h673 h675 h1907 h1920 h1921 h1923 h1927 h1935 h1948 h3473 h3474 h3476 h3481 h3502 h5740 h5743 h5751 h5752 h5754 h5762 h5787
  have failed := ctx.fail .full deal62 tests62
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed h672
  have failed := Or.resolve_left failed h673
  have failed := Or.resolve_left failed (ban674 ctx.rows)
  have failed := Or.resolve_left failed h675
  have failed := Or.resolve_left failed h1907
  have failed := Or.resolve_left failed h1920
  have failed := Or.resolve_left failed h1921
  have failed := Or.resolve_left failed h1923
  have failed := Or.resolve_left failed h1927
  have failed := Or.resolve_left failed h1935
  have failed := Or.resolve_left failed h1948
  have failed := Or.resolve_left failed (ban3464 ctx.rows)
  have failed := Or.resolve_left failed (ban3467 ctx.rows)
  have failed := Or.resolve_left failed h3473
  have failed := Or.resolve_left failed h3474
  have failed := Or.resolve_left failed h3476
  have failed := Or.resolve_left failed h3481
  have failed := Or.resolve_left failed h3502
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  have failed := Or.resolve_left failed (ban5682 ctx.rows)
  have failed := Or.resolve_left failed h5740
  have failed := Or.resolve_left failed h5743
  have failed := Or.resolve_left failed h5751
  have failed := Or.resolve_left failed h5752
  have failed := Or.resolve_left failed h5754
  have failed := Or.resolve_left failed h5762
  have failed := Or.resolve_left failed h5787
  have failed := Or.resolve_left failed (ban5831 ctx.rows)
  have failed := Or.resolve_left failed (ban5834 ctx.rows)
  exact failed

private def deal63 : Deal := ![{2, 3, 4, 10}, {1, 5, 6, 8}, {0, 7}, {9}]

private def tests63 : List Test :=
  [(0, {0}),
    (0, {1, 5, 6}),
    (0, {1, 5, 8}),
    (0, {1, 6, 8}),
    (0, {5, 6, 8}),
    (0, {7}),
    (1, {0}),
    (1, {2, 3, 4}),
    (1, {2, 3, 10}),
    (1, {2, 4, 10}),
    (1, {3, 4, 10}),
    (1, {7}),
    (2, {1, 5, 6}),
    (2, {1, 5, 8}),
    (2, {1, 6, 8}),
    (2, {2, 3, 4}),
    (2, {2, 3, 10}),
    (2, {2, 4, 10}),
    (2, {3, 4, 10}),
    (2, {5, 6, 8}),
    (3, {0}),
    (3, {1, 5, 6}),
    (3, {1, 5, 8}),
    (3, {1, 6, 8}),
    (3, {2, 3, 4}),
    (3, {2, 3, 10}),
    (3, {2, 4, 10}),
    (3, {3, 4, 10}),
    (3, {5, 6, 8}),
    (3, {7})]

theorem miss63 (ctx : Setting q) : ¬ hit681 q → ¬ hit683 q → ¬ hit684 q → ¬ hit688 q → ¬ hit1803 q → ¬ hit1808 q → ¬ hit1809 q → ¬ hit1810 q → ¬ hit1815 q → ¬ hit1822 q → ¬ hit3653 q → ¬ hit3655 q → ¬ hit3657 q → ¬ hit3660 q → ¬ hit3661 q → ¬ hit3662 q → ¬ hit3672 q → ¬ hit3683 q → ¬ hit5734 q → ¬ hit5738 q → ¬ hit5742 q → ¬ hit5750 q → ¬ hit5755 q → ¬ hit5763 q → ¬ hit5788 q → ¬ hit5826 q → False := by
  intro h681 h683 h684 h688 h1803 h1808 h1809 h1810 h1815 h1822 h3653 h3655 h3657 h3660 h3661 h3662 h3672 h3683 h5734 h5738 h5742 h5750 h5755 h5763 h5788 h5826
  have failed := ctx.fail .full deal63 tests63
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban676 ctx.rows)
  have failed := Or.resolve_left failed h681
  have failed := Or.resolve_left failed h683
  have failed := Or.resolve_left failed h684
  have failed := Or.resolve_left failed h688
  have failed := Or.resolve_left failed (ban694 ctx.rows)
  have failed := Or.resolve_left failed h1803
  have failed := Or.resolve_left failed h1808
  have failed := Or.resolve_left failed h1809
  have failed := Or.resolve_left failed h1810
  have failed := Or.resolve_left failed h1815
  have failed := Or.resolve_left failed h1822
  have failed := Or.resolve_left failed h3653
  have failed := Or.resolve_left failed h3655
  have failed := Or.resolve_left failed h3657
  have failed := Or.resolve_left failed h3660
  have failed := Or.resolve_left failed h3661
  have failed := Or.resolve_left failed h3662
  have failed := Or.resolve_left failed h3672
  have failed := Or.resolve_left failed h3683
  have failed := Or.resolve_left failed (ban5682 ctx.rows)
  have failed := Or.resolve_left failed h5734
  have failed := Or.resolve_left failed h5738
  have failed := Or.resolve_left failed h5742
  have failed := Or.resolve_left failed h5750
  have failed := Or.resolve_left failed h5755
  have failed := Or.resolve_left failed h5763
  have failed := Or.resolve_left failed h5788
  have failed := Or.resolve_left failed h5826
  have failed := Or.resolve_left failed (ban5839 ctx.rows)
  exact failed

end Submission.Eleven.Thinu21ar
