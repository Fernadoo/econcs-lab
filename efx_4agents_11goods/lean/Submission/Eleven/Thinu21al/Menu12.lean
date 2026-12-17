import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinu21al.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinu21al

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal96 : Deal := ![{3, 4, 8, 10}, {1, 2, 5, 7}, {0, 6}, {9}]

private def tests96 : List Test :=
  [(0, {0}),
    (0, {1, 2, 5}),
    (0, {1, 2, 7}),
    (0, {1, 5, 7}),
    (0, {2, 5, 7}),
    (0, {6}),
    (1, {0}),
    (1, {3, 4, 10}),
    (1, {3, 4, 8}),
    (1, {3, 8, 10}),
    (1, {4, 8, 10}),
    (1, {6}),
    (2, {1, 2, 5}),
    (2, {1, 2, 7}),
    (2, {1, 5, 7}),
    (2, {2, 5, 7}),
    (2, {3, 4, 10}),
    (2, {3, 4, 8}),
    (2, {3, 8, 10}),
    (2, {4, 8, 10}),
    (3, {0}),
    (3, {1, 2, 5}),
    (3, {1, 2, 7}),
    (3, {1, 5, 7}),
    (3, {2, 5, 7}),
    (3, {3, 4, 10}),
    (3, {3, 4, 8}),
    (3, {3, 8, 10}),
    (3, {4, 8, 10}),
    (3, {6})]

theorem miss96 (ctx : Setting q) : ¬ hit933 q → ¬ hit934 q → ¬ hit935 q → ¬ hit1467 q → ¬ hit1470 q → ¬ hit1471 q → ¬ hit1473 q → ¬ hit1476 q → ¬ hit1478 q → ¬ hit3404 q → ¬ hit3409 q → ¬ hit3418 q → ¬ hit3441 q → ¬ hit3449 q → ¬ hit3458 q → ¬ hit3466 q → ¬ hit5525 q → ¬ hit5539 q → ¬ hit5574 q → ¬ hit5590 q → ¬ hit5593 q → ¬ hit5604 q → ¬ hit5622 q → False := by
  intro h933 h934 h935 h1467 h1470 h1471 h1473 h1476 h1478 h3404 h3409 h3418 h3441 h3449 h3458 h3466 h5525 h5539 h5574 h5590 h5593 h5604 h5622
  have failed := ctx.fail .full deal96 tests96
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban931 ctx.rows)
  have failed := Or.resolve_left failed (ban932 ctx.rows)
  have failed := Or.resolve_left failed h933
  have failed := Or.resolve_left failed h934
  have failed := Or.resolve_left failed h935
  have failed := Or.resolve_left failed (ban936 ctx.rows)
  have failed := Or.resolve_left failed h1467
  have failed := Or.resolve_left failed h1470
  have failed := Or.resolve_left failed h1471
  have failed := Or.resolve_left failed h1473
  have failed := Or.resolve_left failed h1476
  have failed := Or.resolve_left failed h1478
  have failed := Or.resolve_left failed h3404
  have failed := Or.resolve_left failed h3409
  have failed := Or.resolve_left failed h3418
  have failed := Or.resolve_left failed h3441
  have failed := Or.resolve_left failed h3449
  have failed := Or.resolve_left failed (ban3451 ctx.rows)
  have failed := Or.resolve_left failed h3458
  have failed := Or.resolve_left failed h3466
  have failed := Or.resolve_left failed (ban5489 ctx.rows)
  have failed := Or.resolve_left failed (ban5520 ctx.rows)
  have failed := Or.resolve_left failed h5525
  have failed := Or.resolve_left failed h5539
  have failed := Or.resolve_left failed h5574
  have failed := Or.resolve_left failed h5590
  have failed := Or.resolve_left failed h5593
  have failed := Or.resolve_left failed h5604
  have failed := Or.resolve_left failed h5622
  have failed := Or.resolve_left failed (ban5633 ctx.rows)
  exact failed

private def deal97 : Deal := ![{3, 5, 10}, {0, 1, 2, 4}, {6, 7, 8}, {9}]

private def tests97 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 4}),
    (0, {0, 2, 4}),
    (0, {1, 2, 4}),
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
    (3, {3, 5}),
    (3, {3, 10}),
    (3, {5, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss97 (ctx : Setting q) : ¬ hit938 q → ¬ hit939 q → ¬ hit940 q → ¬ hit942 q → ¬ hit944 q → ¬ hit945 q → ¬ hit946 q → ¬ hit1280 q → ¬ hit1281 q → ¬ hit1282 q → ¬ hit1283 q → ¬ hit1284 q → ¬ hit1285 q → ¬ hit4085 q → ¬ hit4088 q → ¬ hit5492 q → ¬ hit5496 q → ¬ hit5519 q → ¬ hit5624 q → False := by
  intro h938 h939 h940 h942 h944 h945 h946 h1280 h1281 h1282 h1283 h1284 h1285 h4085 h4088 h5492 h5496 h5519 h5624
  have failed := ctx.fail .full deal97 tests97
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h938
  have failed := Or.resolve_left failed h939
  have failed := Or.resolve_left failed h940
  have failed := Or.resolve_left failed h942
  have failed := Or.resolve_left failed h944
  have failed := Or.resolve_left failed h945
  have failed := Or.resolve_left failed h946
  have failed := Or.resolve_left failed h1280
  have failed := Or.resolve_left failed h1281
  have failed := Or.resolve_left failed h1282
  have failed := Or.resolve_left failed h1283
  have failed := Or.resolve_left failed h1284
  have failed := Or.resolve_left failed h1285
  have failed := Or.resolve_left failed (ban4084 ctx.rows)
  have failed := Or.resolve_left failed h4085
  have failed := Or.resolve_left failed h4088
  have failed := Or.resolve_left failed (ban4097 ctx.rows)
  have failed := Or.resolve_left failed (ban4118 ctx.rows)
  have failed := Or.resolve_left failed (ban4120 ctx.rows)
  have failed := Or.resolve_left failed (ban4125 ctx.rows)
  have failed := Or.resolve_left failed (ban5491 ctx.rows)
  have failed := Or.resolve_left failed h5492
  have failed := Or.resolve_left failed h5496
  have failed := Or.resolve_left failed h5519
  have failed := Or.resolve_left failed (ban5594 ctx.rows)
  have failed := Or.resolve_left failed (ban5599 ctx.rows)
  have failed := Or.resolve_left failed h5624
  have failed := Or.resolve_left failed (ban5635 ctx.rows)
  have failed := Or.resolve_left failed (ban5638 ctx.rows)
  have failed := Or.resolve_left failed (ban5642 ctx.rows)
  exact failed

private def deal98 : Deal := ![{3, 5, 10}, {6, 7, 8}, {0, 1, 2, 4}, {9}]

private def tests98 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 4}),
    (0, {0, 2, 4}),
    (0, {1, 2, 4}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 4}),
    (1, {0, 2, 4}),
    (1, {1, 2, 4}),
    (1, {3, 5}),
    (1, {3, 10}),
    (1, {5, 10}),
    (2, {3, 5}),
    (2, {3, 10}),
    (2, {5, 10}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 4}),
    (3, {0, 2, 4}),
    (3, {1, 2, 4}),
    (3, {3, 5}),
    (3, {3, 10}),
    (3, {5, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss98 (ctx : Setting q) : ¬ hit938 q → ¬ hit939 q → ¬ hit940 q → ¬ hit942 q → ¬ hit944 q → ¬ hit945 q → ¬ hit946 q → ¬ hit2781 q → ¬ hit2784 q → ¬ hit2793 q → ¬ hit2839 q → ¬ hit2840 q → ¬ hit2841 q → ¬ hit2842 q → ¬ hit2843 q → ¬ hit2844 q → ¬ hit5492 q → ¬ hit5496 q → ¬ hit5519 q → ¬ hit5624 q → False := by
  intro h938 h939 h940 h942 h944 h945 h946 h2781 h2784 h2793 h2839 h2840 h2841 h2842 h2843 h2844 h5492 h5496 h5519 h5624
  have failed := ctx.fail .full deal98 tests98
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h938
  have failed := Or.resolve_left failed h939
  have failed := Or.resolve_left failed h940
  have failed := Or.resolve_left failed h942
  have failed := Or.resolve_left failed h944
  have failed := Or.resolve_left failed h945
  have failed := Or.resolve_left failed h946
  have failed := Or.resolve_left failed (ban2780 ctx.rows)
  have failed := Or.resolve_left failed h2781
  have failed := Or.resolve_left failed h2784
  have failed := Or.resolve_left failed h2793
  have failed := Or.resolve_left failed (ban2816 ctx.rows)
  have failed := Or.resolve_left failed (ban2818 ctx.rows)
  have failed := Or.resolve_left failed (ban2822 ctx.rows)
  have failed := Or.resolve_left failed h2839
  have failed := Or.resolve_left failed h2840
  have failed := Or.resolve_left failed h2841
  have failed := Or.resolve_left failed h2842
  have failed := Or.resolve_left failed h2843
  have failed := Or.resolve_left failed h2844
  have failed := Or.resolve_left failed (ban5491 ctx.rows)
  have failed := Or.resolve_left failed h5492
  have failed := Or.resolve_left failed h5496
  have failed := Or.resolve_left failed h5519
  have failed := Or.resolve_left failed (ban5594 ctx.rows)
  have failed := Or.resolve_left failed (ban5599 ctx.rows)
  have failed := Or.resolve_left failed h5624
  have failed := Or.resolve_left failed (ban5635 ctx.rows)
  have failed := Or.resolve_left failed (ban5638 ctx.rows)
  have failed := Or.resolve_left failed (ban5642 ctx.rows)
  exact failed

private def deal99 : Deal := ![{3, 7, 8}, {1, 4, 5, 6}, {0, 2, 10}, {9}]

private def tests99 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 4, 5}),
    (0, {1, 4, 6}),
    (0, {1, 5, 6}),
    (0, {2, 10}),
    (0, {4, 5, 6}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {7, 8}),
    (2, {1, 4, 5}),
    (2, {1, 4, 6}),
    (2, {1, 5, 6}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {4, 5, 6}),
    (2, {7, 8}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 4, 5}),
    (3, {1, 4, 6}),
    (3, {1, 5, 6}),
    (3, {2, 10}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4, 5, 6}),
    (3, {7, 8})]

theorem miss99 (ctx : Setting q) : ¬ hit984 q → ¬ hit985 q → ¬ hit986 q → ¬ hit987 q → ¬ hit988 q → ¬ hit989 q → ¬ hit990 q → ¬ hit1724 q → ¬ hit1725 q → ¬ hit1727 q → ¬ hit1728 q → ¬ hit1729 q → ¬ hit3052 q → ¬ hit3053 q → ¬ hit3056 q → ¬ hit3076 q → ¬ hit3078 q → ¬ hit3081 q → ¬ hit5533 q → ¬ hit5534 q → ¬ hit5538 q → ¬ hit5601 q → ¬ hit5603 q → ¬ hit5608 q → False := by
  intro h984 h985 h986 h987 h988 h989 h990 h1724 h1725 h1727 h1728 h1729 h3052 h3053 h3056 h3076 h3078 h3081 h5533 h5534 h5538 h5601 h5603 h5608
  have failed := ctx.fail .full deal99 tests99
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h984
  have failed := Or.resolve_left failed h985
  have failed := Or.resolve_left failed h986
  have failed := Or.resolve_left failed h987
  have failed := Or.resolve_left failed h988
  have failed := Or.resolve_left failed h989
  have failed := Or.resolve_left failed h990
  have failed := Or.resolve_left failed h1724
  have failed := Or.resolve_left failed h1725
  have failed := Or.resolve_left failed (ban1726 ctx.rows)
  have failed := Or.resolve_left failed h1727
  have failed := Or.resolve_left failed h1728
  have failed := Or.resolve_left failed h1729
  have failed := Or.resolve_left failed h3052
  have failed := Or.resolve_left failed h3053
  have failed := Or.resolve_left failed h3056
  have failed := Or.resolve_left failed h3076
  have failed := Or.resolve_left failed h3078
  have failed := Or.resolve_left failed h3081
  have failed := Or.resolve_left failed (ban3107 ctx.rows)
  have failed := Or.resolve_left failed (ban5495 ctx.rows)
  have failed := Or.resolve_left failed (ban5512 ctx.rows)
  have failed := Or.resolve_left failed h5533
  have failed := Or.resolve_left failed h5534
  have failed := Or.resolve_left failed h5538
  have failed := Or.resolve_left failed (ban5577 ctx.rows)
  have failed := Or.resolve_left failed h5601
  have failed := Or.resolve_left failed h5603
  have failed := Or.resolve_left failed h5608
  have failed := Or.resolve_left failed (ban5642 ctx.rows)
  exact failed

private def deal100 : Deal := ![{4, 5, 6, 7}, {1, 3, 8}, {0, 2, 10}, {9}]

private def tests100 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 3}),
    (0, {1, 8}),
    (0, {2, 10}),
    (0, {3, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {4, 5, 6}),
    (1, {4, 5, 7}),
    (1, {4, 6, 7}),
    (1, {5, 6, 7}),
    (2, {1, 3}),
    (2, {1, 8}),
    (2, {3, 8}),
    (2, {4, 5, 6}),
    (2, {4, 5, 7}),
    (2, {4, 6, 7}),
    (2, {5, 6, 7}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 3}),
    (3, {1, 8}),
    (3, {2, 10}),
    (3, {3, 8}),
    (3, {4, 5, 6}),
    (3, {4, 5, 7}),
    (3, {4, 6, 7}),
    (3, {5, 6, 7})]

theorem miss100 (ctx : Setting q) : ¬ hit1000 q → ¬ hit1001 q → ¬ hit1002 q → ¬ hit1003 q → ¬ hit1004 q → ¬ hit1005 q → ¬ hit1710 q → ¬ hit1711 q → ¬ hit1715 q → ¬ hit1716 q → ¬ hit1717 q → ¬ hit1719 q → ¬ hit3078 q → ¬ hit3081 q → ¬ hit3084 q → ¬ hit3088 q → ¬ hit3096 q → ¬ hit5550 q → ¬ hit5603 q → ¬ hit5608 q → ¬ hit5611 q → ¬ hit5616 q → ¬ hit5626 q → False := by
  intro h1000 h1001 h1002 h1003 h1004 h1005 h1710 h1711 h1715 h1716 h1717 h1719 h3078 h3081 h3084 h3088 h3096 h5550 h5603 h5608 h5611 h5616 h5626
  have failed := ctx.fail .full deal100 tests100
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h1000
  have failed := Or.resolve_left failed h1001
  have failed := Or.resolve_left failed h1002
  have failed := Or.resolve_left failed h1003
  have failed := Or.resolve_left failed h1004
  have failed := Or.resolve_left failed h1005
  have failed := Or.resolve_left failed h1710
  have failed := Or.resolve_left failed h1711
  have failed := Or.resolve_left failed (ban1713 ctx.rows)
  have failed := Or.resolve_left failed h1715
  have failed := Or.resolve_left failed h1716
  have failed := Or.resolve_left failed h1717
  have failed := Or.resolve_left failed h1719
  have failed := Or.resolve_left failed (ban3048 ctx.rows)
  have failed := Or.resolve_left failed (ban3064 ctx.rows)
  have failed := Or.resolve_left failed h3078
  have failed := Or.resolve_left failed h3081
  have failed := Or.resolve_left failed h3084
  have failed := Or.resolve_left failed h3088
  have failed := Or.resolve_left failed h3096
  have failed := Or.resolve_left failed (ban5495 ctx.rows)
  have failed := Or.resolve_left failed (ban5512 ctx.rows)
  have failed := Or.resolve_left failed (ban5528 ctx.rows)
  have failed := Or.resolve_left failed h5550
  have failed := Or.resolve_left failed (ban5577 ctx.rows)
  have failed := Or.resolve_left failed h5603
  have failed := Or.resolve_left failed h5608
  have failed := Or.resolve_left failed h5611
  have failed := Or.resolve_left failed h5616
  have failed := Or.resolve_left failed h5626
  exact failed

private def deal101 : Deal := ![{4, 5, 6, 8}, {1, 3, 7}, {0, 2, 10}, {9}]

private def tests101 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 3}),
    (0, {1, 7}),
    (0, {2, 10}),
    (0, {3, 7}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {4, 5, 6}),
    (1, {4, 5, 8}),
    (1, {4, 6, 8}),
    (1, {5, 6, 8}),
    (2, {1, 3}),
    (2, {1, 7}),
    (2, {3, 7}),
    (2, {4, 5, 6}),
    (2, {4, 5, 8}),
    (2, {4, 6, 8}),
    (2, {5, 6, 8}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 3}),
    (3, {1, 7}),
    (3, {2, 10}),
    (3, {3, 7}),
    (3, {4, 5, 6}),
    (3, {4, 5, 8}),
    (3, {4, 6, 8}),
    (3, {5, 6, 8})]

theorem miss101 (ctx : Setting q) : ¬ hit1006 q → ¬ hit1007 q → ¬ hit1008 q → ¬ hit1009 q → ¬ hit1010 q → ¬ hit1011 q → ¬ hit1702 q → ¬ hit1703 q → ¬ hit1705 q → ¬ hit1706 q → ¬ hit1707 q → ¬ hit1708 q → ¬ hit3076 q → ¬ hit3081 q → ¬ hit3086 q → ¬ hit3090 q → ¬ hit3098 q → ¬ hit5547 q → ¬ hit5601 q → ¬ hit5608 q → ¬ hit5613 q → ¬ hit5618 q → ¬ hit5628 q → False := by
  intro h1006 h1007 h1008 h1009 h1010 h1011 h1702 h1703 h1705 h1706 h1707 h1708 h3076 h3081 h3086 h3090 h3098 h5547 h5601 h5608 h5613 h5618 h5628
  have failed := ctx.fail .full deal101 tests101
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h1006
  have failed := Or.resolve_left failed h1007
  have failed := Or.resolve_left failed h1008
  have failed := Or.resolve_left failed h1009
  have failed := Or.resolve_left failed h1010
  have failed := Or.resolve_left failed h1011
  have failed := Or.resolve_left failed h1702
  have failed := Or.resolve_left failed h1703
  have failed := Or.resolve_left failed (ban1704 ctx.rows)
  have failed := Or.resolve_left failed h1705
  have failed := Or.resolve_left failed h1706
  have failed := Or.resolve_left failed h1707
  have failed := Or.resolve_left failed h1708
  have failed := Or.resolve_left failed (ban3048 ctx.rows)
  have failed := Or.resolve_left failed (ban3062 ctx.rows)
  have failed := Or.resolve_left failed h3076
  have failed := Or.resolve_left failed h3081
  have failed := Or.resolve_left failed h3086
  have failed := Or.resolve_left failed h3090
  have failed := Or.resolve_left failed h3098
  have failed := Or.resolve_left failed (ban5495 ctx.rows)
  have failed := Or.resolve_left failed (ban5512 ctx.rows)
  have failed := Or.resolve_left failed (ban5528 ctx.rows)
  have failed := Or.resolve_left failed h5547
  have failed := Or.resolve_left failed (ban5577 ctx.rows)
  have failed := Or.resolve_left failed h5601
  have failed := Or.resolve_left failed h5608
  have failed := Or.resolve_left failed h5613
  have failed := Or.resolve_left failed h5618
  have failed := Or.resolve_left failed h5628
  exact failed

private def deal102 : Deal := ![{4, 5, 7, 8}, {1, 3, 6}, {0, 2, 10}, {9}]

private def tests102 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 3}),
    (0, {1, 6}),
    (0, {2, 10}),
    (0, {3, 6}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {4, 5, 7}),
    (1, {4, 5, 8}),
    (1, {4, 7, 8}),
    (1, {5, 7, 8}),
    (2, {1, 3}),
    (2, {1, 6}),
    (2, {3, 6}),
    (2, {4, 5, 7}),
    (2, {4, 5, 8}),
    (2, {4, 7, 8}),
    (2, {5, 7, 8}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 3}),
    (3, {1, 6}),
    (3, {2, 10}),
    (3, {3, 6}),
    (3, {4, 5, 7}),
    (3, {4, 5, 8}),
    (3, {4, 7, 8}),
    (3, {5, 7, 8})]

theorem miss102 (ctx : Setting q) : ¬ hit1012 q → ¬ hit1013 q → ¬ hit1014 q → ¬ hit1015 q → ¬ hit1016 q → ¬ hit1017 q → ¬ hit1680 q → ¬ hit1682 q → ¬ hit1690 q → ¬ hit1691 q → ¬ hit1693 q → ¬ hit1696 q → ¬ hit3075 q → ¬ hit3084 q → ¬ hit3086 q → ¬ hit3092 q → ¬ hit3100 q → ¬ hit5543 q → ¬ hit5600 q → ¬ hit5611 q → ¬ hit5613 q → ¬ hit5620 q → ¬ hit5630 q → False := by
  intro h1012 h1013 h1014 h1015 h1016 h1017 h1680 h1682 h1690 h1691 h1693 h1696 h3075 h3084 h3086 h3092 h3100 h5543 h5600 h5611 h5613 h5620 h5630
  have failed := ctx.fail .full deal102 tests102
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h1012
  have failed := Or.resolve_left failed h1013
  have failed := Or.resolve_left failed h1014
  have failed := Or.resolve_left failed h1015
  have failed := Or.resolve_left failed h1016
  have failed := Or.resolve_left failed h1017
  have failed := Or.resolve_left failed h1680
  have failed := Or.resolve_left failed h1682
  have failed := Or.resolve_left failed (ban1686 ctx.rows)
  have failed := Or.resolve_left failed h1690
  have failed := Or.resolve_left failed h1691
  have failed := Or.resolve_left failed h1693
  have failed := Or.resolve_left failed h1696
  have failed := Or.resolve_left failed (ban3048 ctx.rows)
  have failed := Or.resolve_left failed (ban3059 ctx.rows)
  have failed := Or.resolve_left failed h3075
  have failed := Or.resolve_left failed h3084
  have failed := Or.resolve_left failed h3086
  have failed := Or.resolve_left failed h3092
  have failed := Or.resolve_left failed h3100
  have failed := Or.resolve_left failed (ban5495 ctx.rows)
  have failed := Or.resolve_left failed (ban5512 ctx.rows)
  have failed := Or.resolve_left failed (ban5528 ctx.rows)
  have failed := Or.resolve_left failed h5543
  have failed := Or.resolve_left failed (ban5577 ctx.rows)
  have failed := Or.resolve_left failed h5600
  have failed := Or.resolve_left failed h5611
  have failed := Or.resolve_left failed h5613
  have failed := Or.resolve_left failed h5620
  have failed := Or.resolve_left failed h5630
  exact failed

private def deal103 : Deal := ![{4, 6, 7}, {1, 3, 5, 8}, {0, 2, 10}, {9}]

private def tests103 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 3, 5}),
    (0, {1, 3, 8}),
    (0, {1, 5, 8}),
    (0, {2, 10}),
    (0, {3, 5, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {6, 7}),
    (2, {1, 3, 5}),
    (2, {1, 3, 8}),
    (2, {1, 5, 8}),
    (2, {3, 5, 8}),
    (2, {4, 6}),
    (2, {4, 7}),
    (2, {6, 7}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 3, 5}),
    (3, {1, 3, 8}),
    (3, {1, 5, 8}),
    (3, {2, 10}),
    (3, {3, 5, 8}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {6, 7})]

theorem miss103 (ctx : Setting q) : ¬ hit1030 q → ¬ hit1031 q → ¬ hit1033 q → ¬ hit1034 q → ¬ hit1036 q → ¬ hit1037 q → ¬ hit1039 q → ¬ hit1666 q → ¬ hit1667 q → ¬ hit1669 q → ¬ hit1670 q → ¬ hit1671 q → ¬ hit3049 q → ¬ hit3050 q → ¬ hit3058 q → ¬ hit3074 q → ¬ hit3087 q → ¬ hit3091 q → ¬ hit5530 q → ¬ hit5531 q → ¬ hit5541 q → ¬ hit5598 q → ¬ hit5615 q → ¬ hit5619 q → False := by
  intro h1030 h1031 h1033 h1034 h1036 h1037 h1039 h1666 h1667 h1669 h1670 h1671 h3049 h3050 h3058 h3074 h3087 h3091 h5530 h5531 h5541 h5598 h5615 h5619
  have failed := ctx.fail .full deal103 tests103
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h1030
  have failed := Or.resolve_left failed h1031
  have failed := Or.resolve_left failed h1033
  have failed := Or.resolve_left failed h1034
  have failed := Or.resolve_left failed h1036
  have failed := Or.resolve_left failed h1037
  have failed := Or.resolve_left failed h1039
  have failed := Or.resolve_left failed h1666
  have failed := Or.resolve_left failed h1667
  have failed := Or.resolve_left failed (ban1668 ctx.rows)
  have failed := Or.resolve_left failed h1669
  have failed := Or.resolve_left failed h1670
  have failed := Or.resolve_left failed h1671
  have failed := Or.resolve_left failed h3049
  have failed := Or.resolve_left failed h3050
  have failed := Or.resolve_left failed h3058
  have failed := Or.resolve_left failed h3074
  have failed := Or.resolve_left failed h3087
  have failed := Or.resolve_left failed h3091
  have failed := Or.resolve_left failed (ban3103 ctx.rows)
  have failed := Or.resolve_left failed (ban5495 ctx.rows)
  have failed := Or.resolve_left failed (ban5512 ctx.rows)
  have failed := Or.resolve_left failed h5530
  have failed := Or.resolve_left failed h5531
  have failed := Or.resolve_left failed h5541
  have failed := Or.resolve_left failed (ban5577 ctx.rows)
  have failed := Or.resolve_left failed h5598
  have failed := Or.resolve_left failed h5615
  have failed := Or.resolve_left failed h5619
  have failed := Or.resolve_left failed (ban5635 ctx.rows)
  exact failed

end Submission.Eleven.Thinu21al
