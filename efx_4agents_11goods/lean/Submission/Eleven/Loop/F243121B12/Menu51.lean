import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F243121B12.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal408 : Deal := ![{9}, {0, 5, 8}, {2, 3, 10}, {4, 6}]

private def tests408 : List Test :=
  [(0, {0, 1}),
    (0, {0, 5}),
    (0, {0, 8}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {5, 8}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3}),
    (1, {3, 10}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 5}),
    (2, {0, 8}),
    (2, {1}),
    (2, {4}),
    (2, {5}),
    (2, {5, 8}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 10}),
    (3, {5}),
    (3, {5, 8}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss408 (ctx : Setting q) : ¬ hit958 q → ¬ hit962 q → ¬ hit1077 q → ¬ hit1723 q → ¬ hit3424 q → ¬ hit4681 q → ¬ hit4682 q → ¬ hit4688 q → ¬ hit4692 q → ¬ hit4695 q → ¬ hit4696 q → ¬ hit4700 q → False := by
  intro h958 h962 h1077 h1723 h3424 h4681 h4682 h4688 h4692 h4695 h4696 h4700
  have failed := ctx.fail .gain deal408 tests408
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban954 ctx.rows)
  have failed := Or.resolve_left failed h958
  have failed := Or.resolve_left failed h962
  have failed := Or.resolve_left failed (ban1008 ctx.rows)
  have failed := Or.resolve_left failed (ban1030 ctx.rows)
  have failed := Or.resolve_left failed (ban1046 ctx.rows)
  have failed := Or.resolve_left failed h1077
  have failed := Or.resolve_left failed (ban1689 ctx.rows)
  have failed := Or.resolve_left failed (ban1698 ctx.rows)
  have failed := Or.resolve_left failed (ban1699 ctx.rows)
  have failed := Or.resolve_left failed (ban1706 ctx.rows)
  have failed := Or.resolve_left failed (ban1708 ctx.rows)
  have failed := Or.resolve_left failed (ban1712 ctx.rows)
  have failed := Or.resolve_left failed (ban1715 ctx.rows)
  have failed := Or.resolve_left failed (ban1719 ctx.rows)
  have failed := Or.resolve_left failed (ban1720 ctx.rows)
  have failed := Or.resolve_left failed (ban1722 ctx.rows)
  have failed := Or.resolve_left failed h1723
  have failed := Or.resolve_left failed (ban3413 ctx.rows)
  have failed := Or.resolve_left failed (ban3420 ctx.rows)
  have failed := Or.resolve_left failed h3424
  have failed := Or.resolve_left failed (ban3425 ctx.rows)
  have failed := Or.resolve_left failed (ban3449 ctx.rows)
  have failed := Or.resolve_left failed (ban3463 ctx.rows)
  have failed := Or.resolve_left failed (ban3469 ctx.rows)
  have failed := Or.resolve_left failed (ban3470 ctx.rows)
  have failed := Or.resolve_left failed (ban3474 ctx.rows)
  have failed := Or.resolve_left failed (ban3476 ctx.rows)
  have failed := Or.resolve_left failed (ban3477 ctx.rows)
  have failed := Or.resolve_left failed (ban4680 ctx.rows)
  have failed := Or.resolve_left failed h4681
  have failed := Or.resolve_left failed h4682
  have failed := Or.resolve_left failed (ban4683 ctx.rows)
  have failed := Or.resolve_left failed (ban4686 ctx.rows)
  have failed := Or.resolve_left failed (ban4687 ctx.rows)
  have failed := Or.resolve_left failed h4688
  have failed := Or.resolve_left failed (ban4691 ctx.rows)
  have failed := Or.resolve_left failed h4692
  have failed := Or.resolve_left failed (ban4694 ctx.rows)
  have failed := Or.resolve_left failed h4695
  have failed := Or.resolve_left failed h4696
  have failed := Or.resolve_left failed (ban4697 ctx.rows)
  have failed := Or.resolve_left failed (ban4699 ctx.rows)
  have failed := Or.resolve_left failed h4700
  exact failed

private def deal409 : Deal := ![{9}, {0, 5, 8}, {2, 3, 7}, {6, 10}]

private def tests409 : List Test :=
  [(0, {0, 1}),
    (0, {0, 5}),
    (0, {0, 8}),
    (0, {2, 3}),
    (0, {2, 7}),
    (0, {3, 7}),
    (0, {5, 8}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 7}),
    (1, {3}),
    (1, {3, 7}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 5}),
    (2, {0, 8}),
    (2, {1}),
    (2, {4}),
    (2, {5}),
    (2, {5, 8}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 7}),
    (3, {3}),
    (3, {3, 7}),
    (3, {4}),
    (3, {5}),
    (3, {5, 8}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss409 (ctx : Setting q) : ¬ hit958 q → ¬ hit962 q → ¬ hit1031 q → ¬ hit1048 q → ¬ hit1077 q → ¬ hit1707 q → ¬ hit1714 q → ¬ hit1723 q → ¬ hit3502 q → ¬ hit3503 q → ¬ hit3510 q → ¬ hit3514 q → ¬ hit4860 q → False := by
  intro h958 h962 h1031 h1048 h1077 h1707 h1714 h1723 h3502 h3503 h3510 h3514 h4860
  have failed := ctx.fail .gain deal409 tests409
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban954 ctx.rows)
  have failed := Or.resolve_left failed h958
  have failed := Or.resolve_left failed h962
  have failed := Or.resolve_left failed (ban1008 ctx.rows)
  have failed := Or.resolve_left failed h1031
  have failed := Or.resolve_left failed h1048
  have failed := Or.resolve_left failed h1077
  have failed := Or.resolve_left failed (ban1689 ctx.rows)
  have failed := Or.resolve_left failed (ban1698 ctx.rows)
  have failed := Or.resolve_left failed (ban1699 ctx.rows)
  have failed := Or.resolve_left failed h1707
  have failed := Or.resolve_left failed (ban1708 ctx.rows)
  have failed := Or.resolve_left failed h1714
  have failed := Or.resolve_left failed (ban1715 ctx.rows)
  have failed := Or.resolve_left failed (ban1719 ctx.rows)
  have failed := Or.resolve_left failed (ban1720 ctx.rows)
  have failed := Or.resolve_left failed (ban1722 ctx.rows)
  have failed := Or.resolve_left failed h1723
  have failed := Or.resolve_left failed (ban3499 ctx.rows)
  have failed := Or.resolve_left failed h3502
  have failed := Or.resolve_left failed h3503
  have failed := Or.resolve_left failed (ban3504 ctx.rows)
  have failed := Or.resolve_left failed (ban3507 ctx.rows)
  have failed := Or.resolve_left failed (ban3509 ctx.rows)
  have failed := Or.resolve_left failed h3510
  have failed := Or.resolve_left failed (ban3511 ctx.rows)
  have failed := Or.resolve_left failed (ban3512 ctx.rows)
  have failed := Or.resolve_left failed (ban3513 ctx.rows)
  have failed := Or.resolve_left failed h3514
  have failed := Or.resolve_left failed (ban4855 ctx.rows)
  have failed := Or.resolve_left failed h4860
  have failed := Or.resolve_left failed (ban4862 ctx.rows)
  have failed := Or.resolve_left failed (ban4863 ctx.rows)
  have failed := Or.resolve_left failed (ban4878 ctx.rows)
  have failed := Or.resolve_left failed (ban4879 ctx.rows)
  have failed := Or.resolve_left failed (ban4895 ctx.rows)
  have failed := Or.resolve_left failed (ban4898 ctx.rows)
  have failed := Or.resolve_left failed (ban4906 ctx.rows)
  have failed := Or.resolve_left failed (ban4909 ctx.rows)
  have failed := Or.resolve_left failed (ban4916 ctx.rows)
  have failed := Or.resolve_left failed (ban4919 ctx.rows)
  have failed := Or.resolve_left failed (ban4920 ctx.rows)
  have failed := Or.resolve_left failed (ban4922 ctx.rows)
  have failed := Or.resolve_left failed (ban4923 ctx.rows)
  exact failed

private def deal410 : Deal := ![{9}, {0, 10}, {1, 2}, {3, 4, 6}]

private def tests410 : List Test :=
  [(0, {0, 1}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 6}),
    (1, {4}),
    (1, {4, 6}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss410 (ctx : Setting q) : ¬ hit1047 q → ¬ hit1062 q → ¬ hit2961 q → ¬ hit2966 q → ¬ hit2967 q → ¬ hit2969 q → ¬ hit2974 q → ¬ hit2978 q → ¬ hit2979 q → ¬ hit2982 q → ¬ hit2983 q → ¬ hit2984 q → ¬ hit4574 q → ¬ hit4577 q → False := by
  intro h1047 h1062 h2961 h2966 h2967 h2969 h2974 h2978 h2979 h2982 h2983 h2984 h4574 h4577
  have failed := ctx.fail .gain deal410 tests410
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban954 ctx.rows)
  have failed := Or.resolve_left failed (ban1035 ctx.rows)
  have failed := Or.resolve_left failed h1047
  have failed := Or.resolve_left failed h1062
  have failed := Or.resolve_left failed (ban1724 ctx.rows)
  have failed := Or.resolve_left failed (ban1752 ctx.rows)
  have failed := Or.resolve_left failed (ban1772 ctx.rows)
  have failed := Or.resolve_left failed (ban1773 ctx.rows)
  have failed := Or.resolve_left failed (ban1780 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1788 ctx.rows)
  have failed := Or.resolve_left failed (ban1791 ctx.rows)
  have failed := Or.resolve_left failed (ban1795 ctx.rows)
  have failed := Or.resolve_left failed (ban1798 ctx.rows)
  have failed := Or.resolve_left failed (ban1800 ctx.rows)
  have failed := Or.resolve_left failed (ban1801 ctx.rows)
  have failed := Or.resolve_left failed h2961
  have failed := Or.resolve_left failed h2966
  have failed := Or.resolve_left failed h2967
  have failed := Or.resolve_left failed h2969
  have failed := Or.resolve_left failed (ban2972 ctx.rows)
  have failed := Or.resolve_left failed h2974
  have failed := Or.resolve_left failed (ban2975 ctx.rows)
  have failed := Or.resolve_left failed h2978
  have failed := Or.resolve_left failed h2979
  have failed := Or.resolve_left failed h2982
  have failed := Or.resolve_left failed h2983
  have failed := Or.resolve_left failed h2984
  have failed := Or.resolve_left failed (ban4570 ctx.rows)
  have failed := Or.resolve_left failed (ban4571 ctx.rows)
  have failed := Or.resolve_left failed (ban4572 ctx.rows)
  have failed := Or.resolve_left failed (ban4573 ctx.rows)
  have failed := Or.resolve_left failed h4574
  have failed := Or.resolve_left failed (ban4575 ctx.rows)
  have failed := Or.resolve_left failed (ban4576 ctx.rows)
  have failed := Or.resolve_left failed h4577
  exact failed

private def deal411 : Deal := ![{9}, {0, 10}, {1, 2}, {3, 5, 6}]

private def tests411 : List Test :=
  [(0, {0, 1}),
    (0, {3, 5}),
    (0, {3, 6}),
    (0, {5, 6}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 6}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {3}),
    (2, {3, 5}),
    (2, {3, 6}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {4}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss411 (ctx : Setting q) : ¬ hit1047 q → ¬ hit1071 q → ¬ hit2961 q → ¬ hit2966 q → ¬ hit2968 q → ¬ hit2969 q → ¬ hit2976 q → ¬ hit2978 q → ¬ hit2979 q → ¬ hit2982 q → ¬ hit2983 q → ¬ hit2984 q → ¬ hit4584 q → ¬ hit4588 q → False := by
  intro h1047 h1071 h2961 h2966 h2968 h2969 h2976 h2978 h2979 h2982 h2983 h2984 h4584 h4588
  have failed := ctx.fail .gain deal411 tests411
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban954 ctx.rows)
  have failed := Or.resolve_left failed (ban1042 ctx.rows)
  have failed := Or.resolve_left failed h1047
  have failed := Or.resolve_left failed h1071
  have failed := Or.resolve_left failed (ban1724 ctx.rows)
  have failed := Or.resolve_left failed (ban1752 ctx.rows)
  have failed := Or.resolve_left failed (ban1772 ctx.rows)
  have failed := Or.resolve_left failed (ban1778 ctx.rows)
  have failed := Or.resolve_left failed (ban1780 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1791 ctx.rows)
  have failed := Or.resolve_left failed (ban1792 ctx.rows)
  have failed := Or.resolve_left failed (ban1795 ctx.rows)
  have failed := Or.resolve_left failed (ban1798 ctx.rows)
  have failed := Or.resolve_left failed (ban1800 ctx.rows)
  have failed := Or.resolve_left failed (ban1801 ctx.rows)
  have failed := Or.resolve_left failed h2961
  have failed := Or.resolve_left failed h2966
  have failed := Or.resolve_left failed h2968
  have failed := Or.resolve_left failed h2969
  have failed := Or.resolve_left failed (ban2972 ctx.rows)
  have failed := Or.resolve_left failed (ban2975 ctx.rows)
  have failed := Or.resolve_left failed h2976
  have failed := Or.resolve_left failed h2978
  have failed := Or.resolve_left failed h2979
  have failed := Or.resolve_left failed h2982
  have failed := Or.resolve_left failed h2983
  have failed := Or.resolve_left failed h2984
  have failed := Or.resolve_left failed (ban4578 ctx.rows)
  have failed := Or.resolve_left failed (ban4579 ctx.rows)
  have failed := Or.resolve_left failed (ban4580 ctx.rows)
  have failed := Or.resolve_left failed (ban4583 ctx.rows)
  have failed := Or.resolve_left failed h4584
  have failed := Or.resolve_left failed (ban4585 ctx.rows)
  have failed := Or.resolve_left failed (ban4587 ctx.rows)
  have failed := Or.resolve_left failed h4588
  exact failed

private def deal412 : Deal := ![{9}, {0, 10}, {1, 2}, {3, 6, 7}]

private def tests412 : List Test :=
  [(0, {0, 1}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {6, 7}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {3}),
    (2, {3, 6}),
    (2, {3, 7}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {8}),
    (3, {9})]

theorem miss412 (ctx : Setting q) : ¬ hit1047 q → ¬ hit1048 q → ¬ hit1783 q → ¬ hit2961 q → ¬ hit2966 q → ¬ hit2969 q → ¬ hit2970 q → ¬ hit2978 q → ¬ hit2979 q → ¬ hit2980 q → ¬ hit2982 q → ¬ hit2983 q → ¬ hit2984 q → ¬ hit4630 q → ¬ hit4633 q → False := by
  intro h1047 h1048 h1783 h2961 h2966 h2969 h2970 h2978 h2979 h2980 h2982 h2983 h2984 h4630 h4633
  have failed := ctx.fail .gain deal412 tests412
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban954 ctx.rows)
  have failed := Or.resolve_left failed h1047
  have failed := Or.resolve_left failed h1048
  have failed := Or.resolve_left failed (ban1081 ctx.rows)
  have failed := Or.resolve_left failed (ban1724 ctx.rows)
  have failed := Or.resolve_left failed (ban1752 ctx.rows)
  have failed := Or.resolve_left failed (ban1772 ctx.rows)
  have failed := Or.resolve_left failed (ban1780 ctx.rows)
  have failed := Or.resolve_left failed h1783
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1791 ctx.rows)
  have failed := Or.resolve_left failed (ban1795 ctx.rows)
  have failed := Or.resolve_left failed (ban1796 ctx.rows)
  have failed := Or.resolve_left failed (ban1798 ctx.rows)
  have failed := Or.resolve_left failed (ban1800 ctx.rows)
  have failed := Or.resolve_left failed (ban1801 ctx.rows)
  have failed := Or.resolve_left failed h2961
  have failed := Or.resolve_left failed h2966
  have failed := Or.resolve_left failed h2969
  have failed := Or.resolve_left failed h2970
  have failed := Or.resolve_left failed (ban2972 ctx.rows)
  have failed := Or.resolve_left failed (ban2975 ctx.rows)
  have failed := Or.resolve_left failed h2978
  have failed := Or.resolve_left failed h2979
  have failed := Or.resolve_left failed h2980
  have failed := Or.resolve_left failed h2982
  have failed := Or.resolve_left failed h2983
  have failed := Or.resolve_left failed h2984
  have failed := Or.resolve_left failed (ban4607 ctx.rows)
  have failed := Or.resolve_left failed (ban4612 ctx.rows)
  have failed := Or.resolve_left failed (ban4616 ctx.rows)
  have failed := Or.resolve_left failed (ban4625 ctx.rows)
  have failed := Or.resolve_left failed (ban4629 ctx.rows)
  have failed := Or.resolve_left failed h4630
  have failed := Or.resolve_left failed (ban4631 ctx.rows)
  have failed := Or.resolve_left failed h4633
  exact failed

private def deal413 : Deal := ![{9}, {0, 10}, {1, 2}, {3, 6, 8}]

private def tests413 : List Test :=
  [(0, {0, 1}),
    (0, {3, 6}),
    (0, {3, 8}),
    (0, {6, 8}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 8}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {3}),
    (2, {3, 6}),
    (2, {3, 8}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {9})]

theorem miss413 (ctx : Setting q) : ¬ hit1047 q → ¬ hit1050 q → ¬ hit2961 q → ¬ hit2966 q → ¬ hit2969 q → ¬ hit2971 q → ¬ hit2978 q → ¬ hit2979 q → ¬ hit2981 q → ¬ hit2982 q → ¬ hit2983 q → ¬ hit2984 q → ¬ hit4649 q → ¬ hit4651 q → False := by
  intro h1047 h1050 h2961 h2966 h2969 h2971 h2978 h2979 h2981 h2982 h2983 h2984 h4649 h4651
  have failed := ctx.fail .gain deal413 tests413
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban954 ctx.rows)
  have failed := Or.resolve_left failed h1047
  have failed := Or.resolve_left failed h1050
  have failed := Or.resolve_left failed (ban1083 ctx.rows)
  have failed := Or.resolve_left failed (ban1724 ctx.rows)
  have failed := Or.resolve_left failed (ban1752 ctx.rows)
  have failed := Or.resolve_left failed (ban1772 ctx.rows)
  have failed := Or.resolve_left failed (ban1780 ctx.rows)
  have failed := Or.resolve_left failed (ban1784 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1791 ctx.rows)
  have failed := Or.resolve_left failed (ban1795 ctx.rows)
  have failed := Or.resolve_left failed (ban1797 ctx.rows)
  have failed := Or.resolve_left failed (ban1798 ctx.rows)
  have failed := Or.resolve_left failed (ban1800 ctx.rows)
  have failed := Or.resolve_left failed (ban1801 ctx.rows)
  have failed := Or.resolve_left failed h2961
  have failed := Or.resolve_left failed h2966
  have failed := Or.resolve_left failed h2969
  have failed := Or.resolve_left failed h2971
  have failed := Or.resolve_left failed (ban2972 ctx.rows)
  have failed := Or.resolve_left failed (ban2975 ctx.rows)
  have failed := Or.resolve_left failed h2978
  have failed := Or.resolve_left failed h2979
  have failed := Or.resolve_left failed h2981
  have failed := Or.resolve_left failed h2982
  have failed := Or.resolve_left failed h2983
  have failed := Or.resolve_left failed h2984
  have failed := Or.resolve_left failed (ban4634 ctx.rows)
  have failed := Or.resolve_left failed (ban4637 ctx.rows)
  have failed := Or.resolve_left failed (ban4639 ctx.rows)
  have failed := Or.resolve_left failed (ban4645 ctx.rows)
  have failed := Or.resolve_left failed (ban4648 ctx.rows)
  have failed := Or.resolve_left failed h4649
  have failed := Or.resolve_left failed (ban4650 ctx.rows)
  have failed := Or.resolve_left failed h4651
  exact failed

private def deal414 : Deal := ![{9}, {0, 10}, {1, 2}, {4, 5, 6}]

private def tests414 : List Test :=
  [(0, {0, 1}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 6}),
    (1, {5}),
    (1, {5, 6}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss414 (ctx : Setting q) : ¬ hit1062 q → ¬ hit1071 q → ¬ hit2961 q → ¬ hit2966 q → ¬ hit2973 q → ¬ hit2974 q → ¬ hit2976 q → ¬ hit2978 q → ¬ hit2979 q → ¬ hit2982 q → ¬ hit2983 q → ¬ hit2984 q → ¬ hit4663 q → ¬ hit4667 q → False := by
  intro h1062 h1071 h2961 h2966 h2973 h2974 h2976 h2978 h2979 h2982 h2983 h2984 h4663 h4667
  have failed := ctx.fail .gain deal414 tests414
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban954 ctx.rows)
  have failed := Or.resolve_left failed (ban1053 ctx.rows)
  have failed := Or.resolve_left failed h1062
  have failed := Or.resolve_left failed h1071
  have failed := Or.resolve_left failed (ban1724 ctx.rows)
  have failed := Or.resolve_left failed (ban1752 ctx.rows)
  have failed := Or.resolve_left failed (ban1772 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1786 ctx.rows)
  have failed := Or.resolve_left failed (ban1788 ctx.rows)
  have failed := Or.resolve_left failed (ban1791 ctx.rows)
  have failed := Or.resolve_left failed (ban1792 ctx.rows)
  have failed := Or.resolve_left failed (ban1795 ctx.rows)
  have failed := Or.resolve_left failed (ban1798 ctx.rows)
  have failed := Or.resolve_left failed (ban1800 ctx.rows)
  have failed := Or.resolve_left failed (ban1801 ctx.rows)
  have failed := Or.resolve_left failed h2961
  have failed := Or.resolve_left failed h2966
  have failed := Or.resolve_left failed (ban2972 ctx.rows)
  have failed := Or.resolve_left failed h2973
  have failed := Or.resolve_left failed h2974
  have failed := Or.resolve_left failed (ban2975 ctx.rows)
  have failed := Or.resolve_left failed h2976
  have failed := Or.resolve_left failed h2978
  have failed := Or.resolve_left failed h2979
  have failed := Or.resolve_left failed h2982
  have failed := Or.resolve_left failed h2983
  have failed := Or.resolve_left failed h2984
  have failed := Or.resolve_left failed (ban4652 ctx.rows)
  have failed := Or.resolve_left failed (ban4655 ctx.rows)
  have failed := Or.resolve_left failed (ban4656 ctx.rows)
  have failed := Or.resolve_left failed (ban4660 ctx.rows)
  have failed := Or.resolve_left failed h4663
  have failed := Or.resolve_left failed (ban4664 ctx.rows)
  have failed := Or.resolve_left failed (ban4666 ctx.rows)
  have failed := Or.resolve_left failed h4667
  exact failed

private def deal415 : Deal := ![{9}, {0, 10}, {1, 2, 3}, {4, 6}]

private def tests415 : List Test :=
  [(0, {0, 1}),
    (0, {1, 2}),
    (0, {1, 3}),
    (0, {2, 3}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 3}),
    (1, {2}),
    (1, {2, 3}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 3}),
    (3, {2}),
    (3, {2, 3}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss415 (ctx : Setting q) : ¬ hit963 q → ¬ hit975 q → ¬ hit2995 q → ¬ hit3001 q → ¬ hit4684 q → ¬ hit4685 q → ¬ hit4696 q → ¬ hit4700 q → False := by
  intro h963 h975 h2995 h3001 h4684 h4685 h4696 h4700
  have failed := ctx.fail .gain deal415 tests415
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban954 ctx.rows)
  have failed := Or.resolve_left failed h963
  have failed := Or.resolve_left failed h975
  have failed := Or.resolve_left failed (ban1008 ctx.rows)
  have failed := Or.resolve_left failed (ban1724 ctx.rows)
  have failed := Or.resolve_left failed (ban1725 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1752 ctx.rows)
  have failed := Or.resolve_left failed (ban1753 ctx.rows)
  have failed := Or.resolve_left failed (ban1772 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1791 ctx.rows)
  have failed := Or.resolve_left failed (ban1795 ctx.rows)
  have failed := Or.resolve_left failed (ban1798 ctx.rows)
  have failed := Or.resolve_left failed (ban1800 ctx.rows)
  have failed := Or.resolve_left failed (ban1801 ctx.rows)
  have failed := Or.resolve_left failed (ban2985 ctx.rows)
  have failed := Or.resolve_left failed (ban2989 ctx.rows)
  have failed := Or.resolve_left failed (ban2991 ctx.rows)
  have failed := Or.resolve_left failed h2995
  have failed := Or.resolve_left failed (ban2996 ctx.rows)
  have failed := Or.resolve_left failed (ban2999 ctx.rows)
  have failed := Or.resolve_left failed (ban3000 ctx.rows)
  have failed := Or.resolve_left failed h3001
  have failed := Or.resolve_left failed (ban4680 ctx.rows)
  have failed := Or.resolve_left failed (ban4683 ctx.rows)
  have failed := Or.resolve_left failed h4684
  have failed := Or.resolve_left failed h4685
  have failed := Or.resolve_left failed (ban4686 ctx.rows)
  have failed := Or.resolve_left failed (ban4687 ctx.rows)
  have failed := Or.resolve_left failed (ban4691 ctx.rows)
  have failed := Or.resolve_left failed (ban4694 ctx.rows)
  have failed := Or.resolve_left failed h4696
  have failed := Or.resolve_left failed (ban4697 ctx.rows)
  have failed := Or.resolve_left failed (ban4699 ctx.rows)
  have failed := Or.resolve_left failed h4700
  exact failed

end Submission.Eleven.Loop.F243121B12
