import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinm11a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinm11a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal40 : Deal := ![{9}, {1, 2, 6, 7}, {0, 5, 10}, {3, 4, 8}]

private def tests40 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {1, 2, 6}),
    (0, {1, 2, 7}),
    (0, {1, 6, 7}),
    (0, {2, 6, 7}),
    (0, {3, 4}),
    (0, {3, 8}),
    (0, {4, 8}),
    (0, {5, 10}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {3, 4}),
    (1, {3, 8}),
    (1, {4, 8}),
    (1, {5, 10}),
    (2, {1, 2, 6}),
    (2, {1, 2, 7}),
    (2, {1, 6, 7}),
    (2, {2, 6, 7}),
    (2, {3, 4}),
    (2, {3, 8}),
    (2, {4, 8}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1, 2, 6}),
    (3, {1, 2, 7}),
    (3, {1, 6, 7}),
    (3, {2, 6, 7}),
    (3, {5, 10})]

theorem miss40 (ctx : Setting q) : ¬ hit715 q → ¬ hit717 q → ¬ hit740 q → ¬ hit774 q → ¬ hit792 q → ¬ hit809 q → ¬ hit1041 q → ¬ hit1042 q → ¬ hit1043 q → ¬ hit1047 q → ¬ hit1049 q → ¬ hit1050 q → ¬ hit2402 q → ¬ hit2416 q → ¬ hit2424 q → ¬ hit2431 q → ¬ hit3833 q → ¬ hit3834 q → ¬ hit3835 q → ¬ hit3836 q → ¬ hit3837 q → ¬ hit3838 q → ¬ hit3839 q → False := by
  intro h715 h717 h740 h774 h792 h809 h1041 h1042 h1043 h1047 h1049 h1050 h2402 h2416 h2424 h2431 h3833 h3834 h3835 h3836 h3837 h3838 h3839
  have failed := ctx.fail .full deal40 tests40
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban697 ctx.rows)
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed h715
  have failed := Or.resolve_left failed h717
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed h774
  have failed := Or.resolve_left failed (ban781 ctx.rows)
  have failed := Or.resolve_left failed h792
  have failed := Or.resolve_left failed h809
  have failed := Or.resolve_left failed (ban810 ctx.rows)
  have failed := Or.resolve_left failed h1041
  have failed := Or.resolve_left failed h1042
  have failed := Or.resolve_left failed h1043
  have failed := Or.resolve_left failed h1047
  have failed := Or.resolve_left failed h1049
  have failed := Or.resolve_left failed h1050
  have failed := Or.resolve_left failed (ban2394 ctx.rows)
  have failed := Or.resolve_left failed (ban2396 ctx.rows)
  have failed := Or.resolve_left failed h2402
  have failed := Or.resolve_left failed h2416
  have failed := Or.resolve_left failed (ban2421 ctx.rows)
  have failed := Or.resolve_left failed h2424
  have failed := Or.resolve_left failed h2431
  have failed := Or.resolve_left failed h3833
  have failed := Or.resolve_left failed h3834
  have failed := Or.resolve_left failed h3835
  have failed := Or.resolve_left failed h3836
  have failed := Or.resolve_left failed h3837
  have failed := Or.resolve_left failed h3838
  have failed := Or.resolve_left failed h3839
  exact failed

private def deal41 : Deal := ![{9}, {1, 2, 6, 7}, {0, 10}, {3, 4, 5, 8}]

private def tests41 : List Test :=
  [(0, {0}),
    (0, {1, 2, 6}),
    (0, {1, 2, 7}),
    (0, {1, 6, 7}),
    (0, {2, 6, 7}),
    (0, {3, 4, 5}),
    (0, {3, 4, 8}),
    (0, {3, 5, 8}),
    (0, {4, 5, 8}),
    (0, {10}),
    (1, {0}),
    (1, {3, 4, 5}),
    (1, {3, 4, 8}),
    (1, {3, 5, 8}),
    (1, {4, 5, 8}),
    (1, {10}),
    (2, {1, 2, 6}),
    (2, {1, 2, 7}),
    (2, {1, 6, 7}),
    (2, {2, 6, 7}),
    (2, {3, 4, 5}),
    (2, {3, 4, 8}),
    (2, {3, 5, 8}),
    (2, {4, 5, 8}),
    (3, {0}),
    (3, {1, 2, 6}),
    (3, {1, 2, 7}),
    (3, {1, 6, 7}),
    (3, {2, 6, 7}),
    (3, {10})]

theorem miss41 (ctx : Setting q) : ¬ hit715 q → ¬ hit717 q → ¬ hit740 q → ¬ hit774 q → ¬ hit785 q → ¬ hit789 q → ¬ hit800 q → ¬ hit1040 q → ¬ hit1044 q → ¬ hit1045 q → ¬ hit1046 q → ¬ hit1048 q → ¬ hit2469 q → ¬ hit2496 q → ¬ hit2506 q → ¬ hit2508 q → ¬ hit2515 q → ¬ hit3803 q → ¬ hit3806 q → ¬ hit3807 q → ¬ hit3809 q → ¬ hit3812 q → ¬ hit3813 q → False := by
  intro h715 h717 h740 h774 h785 h789 h800 h1040 h1044 h1045 h1046 h1048 h2469 h2496 h2506 h2508 h2515 h3803 h3806 h3807 h3809 h3812 h3813
  have failed := ctx.fail .full deal41 tests41
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban688 ctx.rows)
  have failed := Or.resolve_left failed h715
  have failed := Or.resolve_left failed h717
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed h774
  have failed := Or.resolve_left failed (ban782 ctx.rows)
  have failed := Or.resolve_left failed h785
  have failed := Or.resolve_left failed h789
  have failed := Or.resolve_left failed h800
  have failed := Or.resolve_left failed (ban819 ctx.rows)
  have failed := Or.resolve_left failed h1040
  have failed := Or.resolve_left failed h1044
  have failed := Or.resolve_left failed h1045
  have failed := Or.resolve_left failed h1046
  have failed := Or.resolve_left failed h1048
  have failed := Or.resolve_left failed (ban1051 ctx.rows)
  have failed := Or.resolve_left failed (ban2453 ctx.rows)
  have failed := Or.resolve_left failed (ban2454 ctx.rows)
  have failed := Or.resolve_left failed h2469
  have failed := Or.resolve_left failed h2496
  have failed := Or.resolve_left failed (ban2504 ctx.rows)
  have failed := Or.resolve_left failed h2506
  have failed := Or.resolve_left failed h2508
  have failed := Or.resolve_left failed h2515
  have failed := Or.resolve_left failed h3803
  have failed := Or.resolve_left failed h3806
  have failed := Or.resolve_left failed h3807
  have failed := Or.resolve_left failed h3809
  have failed := Or.resolve_left failed h3812
  have failed := Or.resolve_left failed h3813
  exact failed

private def deal42 : Deal := ![{9}, {1, 2, 6, 8}, {0, 4, 10}, {3, 5, 7}]

private def tests42 : List Test :=
  [(0, {0, 4}),
    (0, {0, 10}),
    (0, {1, 2, 6}),
    (0, {1, 2, 8}),
    (0, {1, 6, 8}),
    (0, {2, 6, 8}),
    (0, {3, 5}),
    (0, {3, 7}),
    (0, {4, 10}),
    (0, {5, 7}),
    (1, {0, 4}),
    (1, {0, 10}),
    (1, {3, 5}),
    (1, {3, 7}),
    (1, {4, 10}),
    (1, {5, 7}),
    (2, {1, 2, 6}),
    (2, {1, 2, 8}),
    (2, {1, 6, 8}),
    (2, {2, 6, 8}),
    (2, {3, 5}),
    (2, {3, 7}),
    (2, {5, 7}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1, 2, 6}),
    (3, {1, 2, 8}),
    (3, {1, 6, 8}),
    (3, {2, 6, 8}),
    (3, {4, 10})]

theorem miss42 (ctx : Setting q) : ¬ hit715 q → ¬ hit719 q → ¬ hit741 q → ¬ hit776 q → ¬ hit791 q → ¬ hit801 q → ¬ hit815 q → ¬ hit1053 q → ¬ hit1055 q → ¬ hit1058 q → ¬ hit1059 q → ¬ hit1061 q → ¬ hit1065 q → ¬ hit2345 q → ¬ hit2361 q → ¬ hit2368 q → ¬ hit2373 q → ¬ hit3841 q → ¬ hit3842 q → ¬ hit3844 q → ¬ hit3845 q → ¬ hit3847 q → ¬ hit3850 q → ¬ hit3852 q → False := by
  intro h715 h719 h741 h776 h791 h801 h815 h1053 h1055 h1058 h1059 h1061 h1065 h2345 h2361 h2368 h2373 h3841 h3842 h3844 h3845 h3847 h3850 h3852
  have failed := ctx.fail .full deal42 tests42
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban694 ctx.rows)
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed h715
  have failed := Or.resolve_left failed h719
  have failed := Or.resolve_left failed h741
  have failed := Or.resolve_left failed h776
  have failed := Or.resolve_left failed (ban786 ctx.rows)
  have failed := Or.resolve_left failed h791
  have failed := Or.resolve_left failed h801
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed h1053
  have failed := Or.resolve_left failed h1055
  have failed := Or.resolve_left failed h1058
  have failed := Or.resolve_left failed h1059
  have failed := Or.resolve_left failed h1061
  have failed := Or.resolve_left failed h1065
  have failed := Or.resolve_left failed (ban2335 ctx.rows)
  have failed := Or.resolve_left failed (ban2337 ctx.rows)
  have failed := Or.resolve_left failed h2345
  have failed := Or.resolve_left failed h2361
  have failed := Or.resolve_left failed (ban2365 ctx.rows)
  have failed := Or.resolve_left failed h2368
  have failed := Or.resolve_left failed h2373
  have failed := Or.resolve_left failed h3841
  have failed := Or.resolve_left failed h3842
  have failed := Or.resolve_left failed h3844
  have failed := Or.resolve_left failed h3845
  have failed := Or.resolve_left failed h3847
  have failed := Or.resolve_left failed h3850
  have failed := Or.resolve_left failed h3852
  exact failed

private def deal43 : Deal := ![{9}, {1, 2, 6, 8}, {0, 5, 10}, {3, 4, 7}]

private def tests43 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {1, 2, 6}),
    (0, {1, 2, 8}),
    (0, {1, 6, 8}),
    (0, {2, 6, 8}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {4, 7}),
    (0, {5, 10}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {3, 4}),
    (1, {3, 7}),
    (1, {4, 7}),
    (1, {5, 10}),
    (2, {1, 2, 6}),
    (2, {1, 2, 8}),
    (2, {1, 6, 8}),
    (2, {2, 6, 8}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {4, 7}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1, 2, 6}),
    (3, {1, 2, 8}),
    (3, {1, 6, 8}),
    (3, {2, 6, 8}),
    (3, {5, 10})]

theorem miss43 (ctx : Setting q) : ¬ hit715 q → ¬ hit719 q → ¬ hit741 q → ¬ hit776 q → ¬ hit791 q → ¬ hit806 q → ¬ hit1054 q → ¬ hit1055 q → ¬ hit1057 q → ¬ hit1059 q → ¬ hit1062 q → ¬ hit1064 q → ¬ hit2403 q → ¬ hit2418 q → ¬ hit2423 q → ¬ hit2429 q → ¬ hit3816 q → ¬ hit3817 q → ¬ hit3820 q → ¬ hit3821 q → ¬ hit3823 q → ¬ hit3826 q → ¬ hit3828 q → False := by
  intro h715 h719 h741 h776 h791 h806 h1054 h1055 h1057 h1059 h1062 h1064 h2403 h2418 h2423 h2429 h3816 h3817 h3820 h3821 h3823 h3826 h3828
  have failed := ctx.fail .full deal43 tests43
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban697 ctx.rows)
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed h715
  have failed := Or.resolve_left failed h719
  have failed := Or.resolve_left failed h741
  have failed := Or.resolve_left failed h776
  have failed := Or.resolve_left failed (ban781 ctx.rows)
  have failed := Or.resolve_left failed h791
  have failed := Or.resolve_left failed h806
  have failed := Or.resolve_left failed (ban810 ctx.rows)
  have failed := Or.resolve_left failed h1054
  have failed := Or.resolve_left failed h1055
  have failed := Or.resolve_left failed h1057
  have failed := Or.resolve_left failed h1059
  have failed := Or.resolve_left failed h1062
  have failed := Or.resolve_left failed h1064
  have failed := Or.resolve_left failed (ban2394 ctx.rows)
  have failed := Or.resolve_left failed (ban2397 ctx.rows)
  have failed := Or.resolve_left failed h2403
  have failed := Or.resolve_left failed h2418
  have failed := Or.resolve_left failed (ban2421 ctx.rows)
  have failed := Or.resolve_left failed h2423
  have failed := Or.resolve_left failed h2429
  have failed := Or.resolve_left failed h3816
  have failed := Or.resolve_left failed h3817
  have failed := Or.resolve_left failed h3820
  have failed := Or.resolve_left failed h3821
  have failed := Or.resolve_left failed h3823
  have failed := Or.resolve_left failed h3826
  have failed := Or.resolve_left failed h3828
  exact failed

private def deal44 : Deal := ![{9}, {1, 3}, {0, 4, 5, 10}, {2, 6, 7, 8}]

private def tests44 : List Test :=
  [(0, {0, 4, 5}),
    (0, {0, 4, 10}),
    (0, {0, 5, 10}),
    (0, {1}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {3}),
    (0, {4, 5, 10}),
    (0, {6, 7, 8}),
    (1, {0, 4, 5}),
    (1, {0, 4, 10}),
    (1, {0, 5, 10}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {4, 5, 10}),
    (1, {6, 7, 8}),
    (2, {1}),
    (2, {2, 6, 7}),
    (2, {2, 6, 8}),
    (2, {2, 7, 8}),
    (2, {3}),
    (2, {6, 7, 8}),
    (3, {0, 4, 5}),
    (3, {0, 4, 10}),
    (3, {0, 5, 10}),
    (3, {1}),
    (3, {3}),
    (3, {4, 5, 10})]

theorem miss44 (ctx : Setting q) : ¬ hit696 q → ¬ hit698 q → ¬ hit774 q → ¬ hit776 q → ¬ hit778 q → ¬ hit794 q → ¬ hit1101 q → ¬ hit1103 q → ¬ hit1125 q → ¬ hit1127 q → ¬ hit1129 q → ¬ hit1133 q → ¬ hit2324 q → ¬ hit2325 q → ¬ hit2327 q → ¬ hit3749 q → ¬ hit3750 q → ¬ hit3752 q → ¬ hit3754 q → ¬ hit3760 q → ¬ hit3763 q → False := by
  intro h696 h698 h774 h776 h778 h794 h1101 h1103 h1125 h1127 h1129 h1133 h2324 h2325 h2327 h3749 h3750 h3752 h3754 h3760 h3763
  have failed := ctx.fail .full deal44 tests44
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed h696
  have failed := Or.resolve_left failed h698
  have failed := Or.resolve_left failed (ban703 ctx.rows)
  have failed := Or.resolve_left failed h774
  have failed := Or.resolve_left failed h776
  have failed := Or.resolve_left failed h778
  have failed := Or.resolve_left failed (ban780 ctx.rows)
  have failed := Or.resolve_left failed h794
  have failed := Or.resolve_left failed (ban824 ctx.rows)
  have failed := Or.resolve_left failed (ban1100 ctx.rows)
  have failed := Or.resolve_left failed h1101
  have failed := Or.resolve_left failed h1103
  have failed := Or.resolve_left failed h1125
  have failed := Or.resolve_left failed h1127
  have failed := Or.resolve_left failed h1129
  have failed := Or.resolve_left failed h1133
  have failed := Or.resolve_left failed (ban1156 ctx.rows)
  have failed := Or.resolve_left failed (ban2320 ctx.rows)
  have failed := Or.resolve_left failed h2324
  have failed := Or.resolve_left failed h2325
  have failed := Or.resolve_left failed h2327
  have failed := Or.resolve_left failed (ban2328 ctx.rows)
  have failed := Or.resolve_left failed (ban2331 ctx.rows)
  have failed := Or.resolve_left failed h3749
  have failed := Or.resolve_left failed h3750
  have failed := Or.resolve_left failed h3752
  have failed := Or.resolve_left failed h3754
  have failed := Or.resolve_left failed h3760
  have failed := Or.resolve_left failed h3763
  exact failed

private def deal45 : Deal := ![{9}, {1, 3}, {0, 4, 10}, {2, 5, 6, 7, 8}]

private def tests45 : List Test :=
  [(0, {0, 4}),
    (0, {0, 10}),
    (0, {1}),
    (0, {2, 5, 6, 7}),
    (0, {2, 5, 6, 8}),
    (0, {2, 5, 7, 8}),
    (0, {2, 6, 7, 8}),
    (0, {3}),
    (0, {4, 10}),
    (0, {5, 6, 7, 8}),
    (1, {0, 4}),
    (1, {0, 10}),
    (1, {2, 5, 6, 7}),
    (1, {2, 5, 6, 8}),
    (1, {2, 5, 7, 8}),
    (1, {2, 6, 7, 8}),
    (1, {4, 10}),
    (1, {5, 6, 7, 8}),
    (2, {1}),
    (2, {2, 5, 6, 7}),
    (2, {2, 5, 6, 8}),
    (2, {2, 5, 7, 8}),
    (2, {2, 6, 7, 8}),
    (2, {3}),
    (2, {5, 6, 7, 8}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1}),
    (3, {3}),
    (3, {4, 10})]

theorem miss45 (ctx : Setting q) : ¬ hit767 q → ¬ hit768 q → ¬ hit770 q → ¬ hit775 q → ¬ hit801 q → ¬ hit813 q → ¬ hit1118 q → ¬ hit1119 q → ¬ hit1121 q → ¬ hit1126 q → ¬ hit1148 q → ¬ hit2353 q → ¬ hit2354 q → ¬ hit2356 q → ¬ hit2360 q → ¬ hit2371 q → ¬ hit3685 q → ¬ hit3686 q → ¬ hit3687 q → ¬ hit3690 q → ¬ hit3692 q → False := by
  intro h767 h768 h770 h775 h801 h813 h1118 h1119 h1121 h1126 h1148 h2353 h2354 h2356 h2360 h2371 h3685 h3686 h3687 h3690 h3692
  have failed := ctx.fail .full deal45 tests45
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban694 ctx.rows)
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed (ban703 ctx.rows)
  have failed := Or.resolve_left failed h767
  have failed := Or.resolve_left failed h768
  have failed := Or.resolve_left failed h770
  have failed := Or.resolve_left failed h775
  have failed := Or.resolve_left failed (ban780 ctx.rows)
  have failed := Or.resolve_left failed h801
  have failed := Or.resolve_left failed h813
  have failed := Or.resolve_left failed (ban1099 ctx.rows)
  have failed := Or.resolve_left failed (ban1104 ctx.rows)
  have failed := Or.resolve_left failed h1118
  have failed := Or.resolve_left failed h1119
  have failed := Or.resolve_left failed h1121
  have failed := Or.resolve_left failed h1126
  have failed := Or.resolve_left failed (ban1139 ctx.rows)
  have failed := Or.resolve_left failed h1148
  have failed := Or.resolve_left failed (ban2332 ctx.rows)
  have failed := Or.resolve_left failed h2353
  have failed := Or.resolve_left failed h2354
  have failed := Or.resolve_left failed h2356
  have failed := Or.resolve_left failed h2360
  have failed := Or.resolve_left failed (ban2364 ctx.rows)
  have failed := Or.resolve_left failed h2371
  have failed := Or.resolve_left failed h3685
  have failed := Or.resolve_left failed h3686
  have failed := Or.resolve_left failed h3687
  have failed := Or.resolve_left failed h3690
  have failed := Or.resolve_left failed h3692
  exact failed

private def deal46 : Deal := ![{9}, {1, 3}, {0, 5, 10}, {2, 4, 6, 7, 8}]

private def tests46 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {1}),
    (0, {2, 4, 6, 7}),
    (0, {2, 4, 6, 8}),
    (0, {2, 4, 7, 8}),
    (0, {2, 6, 7, 8}),
    (0, {3}),
    (0, {4, 6, 7, 8}),
    (0, {5, 10}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {2, 4, 6, 7}),
    (1, {2, 4, 6, 8}),
    (1, {2, 4, 7, 8}),
    (1, {2, 6, 7, 8}),
    (1, {4, 6, 7, 8}),
    (1, {5, 10}),
    (2, {1}),
    (2, {2, 4, 6, 7}),
    (2, {2, 4, 6, 8}),
    (2, {2, 4, 7, 8}),
    (2, {2, 6, 7, 8}),
    (2, {3}),
    (2, {4, 6, 7, 8}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1}),
    (3, {3}),
    (3, {5, 10})]

theorem miss46 (ctx : Setting q) : ¬ hit759 q → ¬ hit760 q → ¬ hit762 q → ¬ hit775 q → ¬ hit804 q → ¬ hit1111 q → ¬ hit1112 q → ¬ hit1114 q → ¬ hit1126 q → ¬ hit1141 q → ¬ hit2412 q → ¬ hit2413 q → ¬ hit2414 q → ¬ hit2417 q → ¬ hit2427 q → ¬ hit3663 q → ¬ hit3664 q → ¬ hit3665 q → ¬ hit3666 q → ¬ hit3667 q → False := by
  intro h759 h760 h762 h775 h804 h1111 h1112 h1114 h1126 h1141 h2412 h2413 h2414 h2417 h2427 h3663 h3664 h3665 h3666 h3667
  have failed := ctx.fail .full deal46 tests46
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban697 ctx.rows)
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed (ban703 ctx.rows)
  have failed := Or.resolve_left failed h759
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed h762
  have failed := Or.resolve_left failed h775
  have failed := Or.resolve_left failed (ban780 ctx.rows)
  have failed := Or.resolve_left failed h804
  have failed := Or.resolve_left failed (ban810 ctx.rows)
  have failed := Or.resolve_left failed (ban1102 ctx.rows)
  have failed := Or.resolve_left failed (ban1104 ctx.rows)
  have failed := Or.resolve_left failed h1111
  have failed := Or.resolve_left failed h1112
  have failed := Or.resolve_left failed h1114
  have failed := Or.resolve_left failed h1126
  have failed := Or.resolve_left failed h1141
  have failed := Or.resolve_left failed (ban1146 ctx.rows)
  have failed := Or.resolve_left failed (ban2390 ctx.rows)
  have failed := Or.resolve_left failed h2412
  have failed := Or.resolve_left failed h2413
  have failed := Or.resolve_left failed h2414
  have failed := Or.resolve_left failed h2417
  have failed := Or.resolve_left failed (ban2420 ctx.rows)
  have failed := Or.resolve_left failed h2427
  have failed := Or.resolve_left failed h3663
  have failed := Or.resolve_left failed h3664
  have failed := Or.resolve_left failed h3665
  have failed := Or.resolve_left failed h3666
  have failed := Or.resolve_left failed h3667
  exact failed

private def deal47 : Deal := ![{9}, {1, 3}, {2, 4, 6, 7, 8}, {0, 5, 10}]

private def tests47 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {1}),
    (0, {2, 4, 6, 7}),
    (0, {2, 4, 6, 8}),
    (0, {2, 4, 7, 8}),
    (0, {2, 6, 7, 8}),
    (0, {3}),
    (0, {4, 6, 7, 8}),
    (0, {5, 10}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {2, 4, 6, 7}),
    (1, {2, 4, 6, 8}),
    (1, {2, 4, 7, 8}),
    (1, {2, 6, 7, 8}),
    (1, {4, 6, 7, 8}),
    (1, {5, 10}),
    (2, {0, 5}),
    (2, {0, 10}),
    (2, {1}),
    (2, {3}),
    (2, {5, 10}),
    (3, {1}),
    (3, {2, 4, 6, 7}),
    (3, {2, 4, 6, 8}),
    (3, {2, 4, 7, 8}),
    (3, {2, 6, 7, 8}),
    (3, {3}),
    (3, {4, 6, 7, 8})]

theorem miss47 (ctx : Setting q) : ¬ hit759 q → ¬ hit760 q → ¬ hit762 q → ¬ hit775 q → ¬ hit804 q → ¬ hit1111 q → ¬ hit1112 q → ¬ hit1114 q → ¬ hit1126 q → ¬ hit1141 q → ¬ hit2788 q → ¬ hit2789 q → ¬ hit3187 q → ¬ hit3190 q → ¬ hit3191 q → ¬ hit3192 q → ¬ hit3194 q → ¬ hit3197 q → ¬ hit3199 q → False := by
  intro h759 h760 h762 h775 h804 h1111 h1112 h1114 h1126 h1141 h2788 h2789 h3187 h3190 h3191 h3192 h3194 h3197 h3199
  have failed := ctx.fail .full deal47 tests47
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban697 ctx.rows)
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed (ban703 ctx.rows)
  have failed := Or.resolve_left failed h759
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed h762
  have failed := Or.resolve_left failed h775
  have failed := Or.resolve_left failed (ban780 ctx.rows)
  have failed := Or.resolve_left failed h804
  have failed := Or.resolve_left failed (ban810 ctx.rows)
  have failed := Or.resolve_left failed (ban1102 ctx.rows)
  have failed := Or.resolve_left failed (ban1104 ctx.rows)
  have failed := Or.resolve_left failed h1111
  have failed := Or.resolve_left failed h1112
  have failed := Or.resolve_left failed h1114
  have failed := Or.resolve_left failed h1126
  have failed := Or.resolve_left failed h1141
  have failed := Or.resolve_left failed (ban1146 ctx.rows)
  have failed := Or.resolve_left failed h2788
  have failed := Or.resolve_left failed h2789
  have failed := Or.resolve_left failed (ban2790 ctx.rows)
  have failed := Or.resolve_left failed (ban2791 ctx.rows)
  have failed := Or.resolve_left failed (ban2792 ctx.rows)
  have failed := Or.resolve_left failed h3187
  have failed := Or.resolve_left failed h3190
  have failed := Or.resolve_left failed h3191
  have failed := Or.resolve_left failed h3192
  have failed := Or.resolve_left failed h3194
  have failed := Or.resolve_left failed h3197
  have failed := Or.resolve_left failed h3199
  exact failed

end Submission.Eleven.Thinm11a
