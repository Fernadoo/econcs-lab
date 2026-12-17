import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thins21al.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins21al

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal0 : Deal := ![{0, 1, 2, 4}, {3, 8, 10}, {5, 6, 7}, {9}]

private def tests0 : List Test :=
  [(0, {3, 10}),
    (0, {3, 8}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (0, {8, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 4}),
    (1, {0, 2, 4}),
    (1, {1, 2, 4}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {6, 7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 4}),
    (2, {0, 2, 4}),
    (2, {1, 2, 4}),
    (2, {3, 10}),
    (2, {3, 8}),
    (2, {8, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 4}),
    (3, {0, 2, 4}),
    (3, {1, 2, 4}),
    (3, {3, 10}),
    (3, {3, 8}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {6, 7}),
    (3, {8, 10})]

theorem miss0 (ctx : Setting q) : ¬ hit3 q → ¬ hit2533 q → ¬ hit2534 q → ¬ hit2535 q → ¬ hit2536 q → ¬ hit2537 q → ¬ hit2538 q → ¬ hit2539 q → ¬ hit4196 q → ¬ hit4197 q → ¬ hit4201 q → ¬ hit4207 q → ¬ hit4217 q → ¬ hit4218 q → ¬ hit4224 q → ¬ hit5664 q → ¬ hit5676 q → ¬ hit5705 q → ¬ hit5774 q → ¬ hit5788 q → ¬ hit5791 q → ¬ hit5805 q → False := by
  intro h3 h2533 h2534 h2535 h2536 h2537 h2538 h2539 h4196 h4197 h4201 h4207 h4217 h4218 h4224 h5664 h5676 h5705 h5774 h5788 h5791 h5805
  have failed := ctx.fail .full deal0 tests0
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed h3
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed h2533
  have failed := Or.resolve_left failed h2534
  have failed := Or.resolve_left failed h2535
  have failed := Or.resolve_left failed h2536
  have failed := Or.resolve_left failed h2537
  have failed := Or.resolve_left failed h2538
  have failed := Or.resolve_left failed h2539
  have failed := Or.resolve_left failed h4196
  have failed := Or.resolve_left failed h4197
  have failed := Or.resolve_left failed h4201
  have failed := Or.resolve_left failed h4207
  have failed := Or.resolve_left failed h4217
  have failed := Or.resolve_left failed h4218
  have failed := Or.resolve_left failed h4224
  have failed := Or.resolve_left failed (ban5658 ctx.rows)
  have failed := Or.resolve_left failed h5664
  have failed := Or.resolve_left failed h5676
  have failed := Or.resolve_left failed h5705
  have failed := Or.resolve_left failed (ban5771 ctx.rows)
  have failed := Or.resolve_left failed h5774
  have failed := Or.resolve_left failed h5788
  have failed := Or.resolve_left failed h5791
  have failed := Or.resolve_left failed (ban5798 ctx.rows)
  have failed := Or.resolve_left failed h5805
  exact failed

private def deal1 : Deal := ![{0, 1, 2, 4}, {5, 6, 7, 8}, {3, 10}, {9}]

private def tests1 : List Test :=
  [(0, {3}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {10}),
    (0, {6, 7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 4}),
    (1, {0, 2, 4}),
    (1, {1, 2, 4}),
    (1, {3}),
    (1, {10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 4}),
    (2, {0, 2, 4}),
    (2, {1, 2, 4}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 4}),
    (3, {0, 2, 4}),
    (3, {1, 2, 4}),
    (3, {3}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {10}),
    (3, {6, 7, 8})]

theorem miss1 (ctx : Setting q) : ¬ hit2807 q → ¬ hit2808 q → ¬ hit2810 q → ¬ hit2812 q → ¬ hit2819 q → ¬ hit2821 q → ¬ hit3924 q → ¬ hit3925 q → ¬ hit3927 q → ¬ hit5664 q → ¬ hit5676 q → ¬ hit5705 q → ¬ hit5789 q → ¬ hit5790 q → ¬ hit5793 q → False := by
  intro h2807 h2808 h2810 h2812 h2819 h2821 h3924 h3925 h3927 h5664 h5676 h5705 h5789 h5790 h5793
  have failed := ctx.fail .full deal1 tests1
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed (ban6 ctx.rows)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed h2807
  have failed := Or.resolve_left failed h2808
  have failed := Or.resolve_left failed h2810
  have failed := Or.resolve_left failed h2812
  have failed := Or.resolve_left failed h2819
  have failed := Or.resolve_left failed h2821
  have failed := Or.resolve_left failed (ban3850 ctx.rows)
  have failed := Or.resolve_left failed (ban3853 ctx.rows)
  have failed := Or.resolve_left failed (ban3860 ctx.rows)
  have failed := Or.resolve_left failed (ban3877 ctx.rows)
  have failed := Or.resolve_left failed h3924
  have failed := Or.resolve_left failed h3925
  have failed := Or.resolve_left failed h3927
  have failed := Or.resolve_left failed (ban3931 ctx.rows)
  have failed := Or.resolve_left failed (ban5658 ctx.rows)
  have failed := Or.resolve_left failed h5664
  have failed := Or.resolve_left failed h5676
  have failed := Or.resolve_left failed h5705
  have failed := Or.resolve_left failed (ban5763 ctx.rows)
  have failed := Or.resolve_left failed h5789
  have failed := Or.resolve_left failed h5790
  have failed := Or.resolve_left failed h5793
  have failed := Or.resolve_left failed (ban5795 ctx.rows)
  have failed := Or.resolve_left failed (ban5799 ctx.rows)
  exact failed

private def deal2 : Deal := ![{0, 1, 2, 4, 5}, {3, 7, 8}, {6, 10}, {9}]

private def tests2 : List Test :=
  [(0, {3, 7}),
    (0, {3, 8}),
    (0, {10}),
    (0, {6}),
    (0, {7, 8}),
    (1, {0, 1, 2, 4}),
    (1, {0, 1, 2, 5}),
    (1, {0, 1, 4, 5}),
    (1, {0, 2, 4, 5}),
    (1, {1, 2, 4, 5}),
    (1, {10}),
    (1, {6}),
    (2, {0, 1, 2, 4}),
    (2, {0, 1, 2, 5}),
    (2, {0, 1, 4, 5}),
    (2, {0, 2, 4, 5}),
    (2, {1, 2, 4, 5}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {7, 8}),
    (3, {0, 1, 2, 4}),
    (3, {0, 1, 2, 5}),
    (3, {0, 1, 4, 5}),
    (3, {0, 2, 4, 5}),
    (3, {1, 2, 4, 5}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {10}),
    (3, {6}),
    (3, {7, 8})]

theorem miss2 (ctx : Setting q) : ¬ hit16 q → ¬ hit17 q → ¬ hit2503 q → ¬ hit2504 q → ¬ hit2505 q → ¬ hit2506 q → ¬ hit2507 q → ¬ hit2508 q → ¬ hit2509 q → ¬ hit4239 q → ¬ hit4240 q → ¬ hit4244 q → ¬ hit4252 q → ¬ hit4266 q → ¬ hit4295 q → ¬ hit4296 q → ¬ hit4307 q → ¬ hit5659 q → ¬ hit5660 q → ¬ hit5665 q → ¬ hit5677 q → ¬ hit5706 q → ¬ hit5773 q → ¬ hit5774 q → False := by
  intro h16 h17 h2503 h2504 h2505 h2506 h2507 h2508 h2509 h4239 h4240 h4244 h4252 h4266 h4295 h4296 h4307 h5659 h5660 h5665 h5677 h5706 h5773 h5774
  have failed := ctx.fail .full deal2 tests2
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h16
  have failed := Or.resolve_left failed h17
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed h2503
  have failed := Or.resolve_left failed h2504
  have failed := Or.resolve_left failed h2505
  have failed := Or.resolve_left failed h2506
  have failed := Or.resolve_left failed h2507
  have failed := Or.resolve_left failed h2508
  have failed := Or.resolve_left failed h2509
  have failed := Or.resolve_left failed h4239
  have failed := Or.resolve_left failed h4240
  have failed := Or.resolve_left failed h4244
  have failed := Or.resolve_left failed h4252
  have failed := Or.resolve_left failed h4266
  have failed := Or.resolve_left failed h4295
  have failed := Or.resolve_left failed h4296
  have failed := Or.resolve_left failed h4307
  have failed := Or.resolve_left failed h5659
  have failed := Or.resolve_left failed h5660
  have failed := Or.resolve_left failed h5665
  have failed := Or.resolve_left failed h5677
  have failed := Or.resolve_left failed h5706
  have failed := Or.resolve_left failed h5773
  have failed := Or.resolve_left failed h5774
  have failed := Or.resolve_left failed (ban5795 ctx.rows)
  have failed := Or.resolve_left failed (ban5796 ctx.rows)
  have failed := Or.resolve_left failed (ban5803 ctx.rows)
  exact failed

private def deal3 : Deal := ![{0, 1, 2, 4, 5}, {7, 8, 10}, {3, 6}, {9}]

private def tests3 : List Test :=
  [(0, {3}),
    (0, {6}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0, 1, 2, 4}),
    (1, {0, 1, 2, 5}),
    (1, {0, 1, 4, 5}),
    (1, {0, 2, 4, 5}),
    (1, {1, 2, 4, 5}),
    (1, {3}),
    (1, {6}),
    (2, {0, 1, 2, 4}),
    (2, {0, 1, 2, 5}),
    (2, {0, 1, 4, 5}),
    (2, {0, 2, 4, 5}),
    (2, {1, 2, 4, 5}),
    (2, {7, 10}),
    (2, {7, 8}),
    (2, {8, 10}),
    (3, {0, 1, 2, 4}),
    (3, {0, 1, 2, 5}),
    (3, {0, 1, 4, 5}),
    (3, {0, 2, 4, 5}),
    (3, {1, 2, 4, 5}),
    (3, {3}),
    (3, {6}),
    (3, {7, 10}),
    (3, {7, 8}),
    (3, {8, 10})]

theorem miss3 (ctx : Setting q) : ¬ hit2965 q → ¬ hit2966 q → ¬ hit2967 q → ¬ hit2970 q → ¬ hit2979 q → ¬ hit2986 q → ¬ hit2993 q → ¬ hit3940 q → ¬ hit3941 q → ¬ hit3943 q → ¬ hit3949 q → ¬ hit3962 q → ¬ hit4003 q → ¬ hit4004 q → ¬ hit4006 q → ¬ hit5659 q → ¬ hit5660 q → ¬ hit5665 q → ¬ hit5677 q → ¬ hit5706 q → ¬ hit5802 q → ¬ hit5805 q → False := by
  intro h2965 h2966 h2967 h2970 h2979 h2986 h2993 h3940 h3941 h3943 h3949 h3962 h4003 h4004 h4006 h5659 h5660 h5665 h5677 h5706 h5802 h5805
  have failed := ctx.fail .full deal3 tests3
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban22 ctx.rows)
  have failed := Or.resolve_left failed h2965
  have failed := Or.resolve_left failed h2966
  have failed := Or.resolve_left failed h2967
  have failed := Or.resolve_left failed h2970
  have failed := Or.resolve_left failed h2979
  have failed := Or.resolve_left failed h2986
  have failed := Or.resolve_left failed h2993
  have failed := Or.resolve_left failed h3940
  have failed := Or.resolve_left failed h3941
  have failed := Or.resolve_left failed h3943
  have failed := Or.resolve_left failed h3949
  have failed := Or.resolve_left failed h3962
  have failed := Or.resolve_left failed h4003
  have failed := Or.resolve_left failed h4004
  have failed := Or.resolve_left failed h4006
  have failed := Or.resolve_left failed h5659
  have failed := Or.resolve_left failed h5660
  have failed := Or.resolve_left failed h5665
  have failed := Or.resolve_left failed h5677
  have failed := Or.resolve_left failed h5706
  have failed := Or.resolve_left failed (ban5763 ctx.rows)
  have failed := Or.resolve_left failed (ban5796 ctx.rows)
  have failed := Or.resolve_left failed h5802
  have failed := Or.resolve_left failed (ban5803 ctx.rows)
  have failed := Or.resolve_left failed h5805
  exact failed

private def deal4 : Deal := ![{0, 1, 2, 4, 8}, {5, 7, 10}, {3, 6}, {9}]

private def tests4 : List Test :=
  [(0, {3}),
    (0, {5, 10}),
    (0, {5, 7}),
    (0, {6}),
    (0, {7, 10}),
    (1, {0, 1, 2, 4}),
    (1, {0, 1, 2, 8}),
    (1, {0, 1, 4, 8}),
    (1, {0, 2, 4, 8}),
    (1, {1, 2, 4, 8}),
    (1, {3}),
    (1, {6}),
    (2, {0, 1, 2, 4}),
    (2, {0, 1, 2, 8}),
    (2, {0, 1, 4, 8}),
    (2, {0, 2, 4, 8}),
    (2, {1, 2, 4, 8}),
    (2, {5, 10}),
    (2, {5, 7}),
    (2, {7, 10}),
    (3, {0, 1, 2, 4}),
    (3, {0, 1, 2, 8}),
    (3, {0, 1, 4, 8}),
    (3, {0, 2, 4, 8}),
    (3, {1, 2, 4, 8}),
    (3, {3}),
    (3, {5, 10}),
    (3, {5, 7}),
    (3, {6}),
    (3, {7, 10})]

theorem miss4 (ctx : Setting q) : ¬ hit2849 q → ¬ hit2850 q → ¬ hit2851 q → ¬ hit2853 q → ¬ hit2859 q → ¬ hit2864 q → ¬ hit2869 q → ¬ hit3940 q → ¬ hit3942 q → ¬ hit3944 q → ¬ hit3950 q → ¬ hit3963 q → ¬ hit3997 q → ¬ hit3998 q → ¬ hit4003 q → ¬ hit5659 q → ¬ hit5662 q → ¬ hit5666 q → ¬ hit5678 q → ¬ hit5707 q → ¬ hit5787 q → ¬ hit5791 q → ¬ hit5802 q → False := by
  intro h2849 h2850 h2851 h2853 h2859 h2864 h2869 h3940 h3942 h3944 h3950 h3963 h3997 h3998 h4003 h5659 h5662 h5666 h5678 h5707 h5787 h5791 h5802
  have failed := ctx.fail .full deal4 tests4
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed h2849
  have failed := Or.resolve_left failed h2850
  have failed := Or.resolve_left failed h2851
  have failed := Or.resolve_left failed h2853
  have failed := Or.resolve_left failed h2859
  have failed := Or.resolve_left failed h2864
  have failed := Or.resolve_left failed h2869
  have failed := Or.resolve_left failed h3940
  have failed := Or.resolve_left failed h3942
  have failed := Or.resolve_left failed h3944
  have failed := Or.resolve_left failed h3950
  have failed := Or.resolve_left failed h3963
  have failed := Or.resolve_left failed h3997
  have failed := Or.resolve_left failed h3998
  have failed := Or.resolve_left failed h4003
  have failed := Or.resolve_left failed h5659
  have failed := Or.resolve_left failed h5662
  have failed := Or.resolve_left failed h5666
  have failed := Or.resolve_left failed h5678
  have failed := Or.resolve_left failed h5707
  have failed := Or.resolve_left failed (ban5763 ctx.rows)
  have failed := Or.resolve_left failed h5787
  have failed := Or.resolve_left failed h5791
  have failed := Or.resolve_left failed (ban5796 ctx.rows)
  have failed := Or.resolve_left failed h5802
  exact failed

private def deal5 : Deal := ![{0, 1, 2, 5, 7}, {3, 4, 8}, {6, 10}, {9}]

private def tests5 : List Test :=
  [(0, {3, 4}),
    (0, {3, 8}),
    (0, {4, 8}),
    (0, {10}),
    (0, {6}),
    (1, {0, 1, 2, 5}),
    (1, {0, 1, 2, 7}),
    (1, {0, 1, 5, 7}),
    (1, {0, 2, 5, 7}),
    (1, {1, 2, 5, 7}),
    (1, {10}),
    (1, {6}),
    (2, {0, 1, 2, 5}),
    (2, {0, 1, 2, 7}),
    (2, {0, 1, 5, 7}),
    (2, {0, 2, 5, 7}),
    (2, {1, 2, 5, 7}),
    (2, {3, 4}),
    (2, {3, 8}),
    (2, {4, 8}),
    (3, {0, 1, 2, 5}),
    (3, {0, 1, 2, 7}),
    (3, {0, 1, 5, 7}),
    (3, {0, 2, 5, 7}),
    (3, {1, 2, 5, 7}),
    (3, {3, 4}),
    (3, {3, 8}),
    (3, {4, 8}),
    (3, {10}),
    (3, {6})]

theorem miss5 (ctx : Setting q) : ¬ hit38 q → ¬ hit39 q → ¬ hit2392 q → ¬ hit2393 q → ¬ hit2394 q → ¬ hit2396 q → ¬ hit2398 q → ¬ hit2402 q → ¬ hit2403 q → ¬ hit4240 q → ¬ hit4241 q → ¬ hit4246 q → ¬ hit4254 q → ¬ hit4267 q → ¬ hit4290 q → ¬ hit4296 q → ¬ hit5660 q → ¬ hit5661 q → ¬ hit5668 q → ¬ hit5680 q → ¬ hit5709 q → ¬ hit5774 q → ¬ hit5785 q → False := by
  intro h38 h39 h2392 h2393 h2394 h2396 h2398 h2402 h2403 h4240 h4241 h4246 h4254 h4267 h4290 h4296 h5660 h5661 h5668 h5680 h5709 h5774 h5785
  have failed := ctx.fail .full deal5 tests5
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h39
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed h2392
  have failed := Or.resolve_left failed h2393
  have failed := Or.resolve_left failed h2394
  have failed := Or.resolve_left failed h2396
  have failed := Or.resolve_left failed h2398
  have failed := Or.resolve_left failed h2402
  have failed := Or.resolve_left failed h2403
  have failed := Or.resolve_left failed h4240
  have failed := Or.resolve_left failed h4241
  have failed := Or.resolve_left failed h4246
  have failed := Or.resolve_left failed h4254
  have failed := Or.resolve_left failed h4267
  have failed := Or.resolve_left failed h4290
  have failed := Or.resolve_left failed h4296
  have failed := Or.resolve_left failed (ban4302 ctx.rows)
  have failed := Or.resolve_left failed h5660
  have failed := Or.resolve_left failed h5661
  have failed := Or.resolve_left failed h5668
  have failed := Or.resolve_left failed h5680
  have failed := Or.resolve_left failed h5709
  have failed := Or.resolve_left failed (ban5764 ctx.rows)
  have failed := Or.resolve_left failed h5774
  have failed := Or.resolve_left failed h5785
  have failed := Or.resolve_left failed (ban5795 ctx.rows)
  have failed := Or.resolve_left failed (ban5796 ctx.rows)
  exact failed

private def deal6 : Deal := ![{0, 1, 2, 5, 8}, {3, 4, 7}, {6, 10}, {9}]

private def tests6 : List Test :=
  [(0, {3, 4}),
    (0, {3, 7}),
    (0, {4, 7}),
    (0, {10}),
    (0, {6}),
    (1, {0, 1, 2, 5}),
    (1, {0, 1, 2, 8}),
    (1, {0, 1, 5, 8}),
    (1, {0, 2, 5, 8}),
    (1, {1, 2, 5, 8}),
    (1, {10}),
    (1, {6}),
    (2, {0, 1, 2, 5}),
    (2, {0, 1, 2, 8}),
    (2, {0, 1, 5, 8}),
    (2, {0, 2, 5, 8}),
    (2, {1, 2, 5, 8}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {4, 7}),
    (3, {0, 1, 2, 5}),
    (3, {0, 1, 2, 8}),
    (3, {0, 1, 5, 8}),
    (3, {0, 2, 5, 8}),
    (3, {1, 2, 5, 8}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {4, 7}),
    (3, {10}),
    (3, {6})]

theorem miss6 (ctx : Setting q) : ¬ hit44 q → ¬ hit47 q → ¬ hit2384 q → ¬ hit2385 q → ¬ hit2386 q → ¬ hit2387 q → ¬ hit2388 q → ¬ hit2389 q → ¬ hit2390 q → ¬ hit4240 q → ¬ hit4242 q → ¬ hit4247 q → ¬ hit4255 q → ¬ hit4268 q → ¬ hit4290 q → ¬ hit4295 q → ¬ hit5660 q → ¬ hit5662 q → ¬ hit5669 q → ¬ hit5681 q → ¬ hit5710 q → ¬ hit5773 q → ¬ hit5783 q → False := by
  intro h44 h47 h2384 h2385 h2386 h2387 h2388 h2389 h2390 h4240 h4242 h4247 h4255 h4268 h4290 h4295 h5660 h5662 h5669 h5681 h5710 h5773 h5783
  have failed := ctx.fail .full deal6 tests6
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed h44
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed h2384
  have failed := Or.resolve_left failed h2385
  have failed := Or.resolve_left failed h2386
  have failed := Or.resolve_left failed h2387
  have failed := Or.resolve_left failed h2388
  have failed := Or.resolve_left failed h2389
  have failed := Or.resolve_left failed h2390
  have failed := Or.resolve_left failed h4240
  have failed := Or.resolve_left failed h4242
  have failed := Or.resolve_left failed h4247
  have failed := Or.resolve_left failed h4255
  have failed := Or.resolve_left failed h4268
  have failed := Or.resolve_left failed h4290
  have failed := Or.resolve_left failed h4295
  have failed := Or.resolve_left failed (ban4300 ctx.rows)
  have failed := Or.resolve_left failed h5660
  have failed := Or.resolve_left failed h5662
  have failed := Or.resolve_left failed h5669
  have failed := Or.resolve_left failed h5681
  have failed := Or.resolve_left failed h5710
  have failed := Or.resolve_left failed (ban5764 ctx.rows)
  have failed := Or.resolve_left failed h5773
  have failed := Or.resolve_left failed h5783
  have failed := Or.resolve_left failed (ban5795 ctx.rows)
  have failed := Or.resolve_left failed (ban5796 ctx.rows)
  exact failed

private def deal7 : Deal := ![{0, 1, 2, 5, 8}, {4, 6, 7}, {3, 10}, {9}]

private def tests7 : List Test :=
  [(0, {3}),
    (0, {4, 6}),
    (0, {4, 7}),
    (0, {10}),
    (0, {6, 7}),
    (1, {0, 1, 2, 5}),
    (1, {0, 1, 2, 8}),
    (1, {0, 1, 5, 8}),
    (1, {0, 2, 5, 8}),
    (1, {1, 2, 5, 8}),
    (1, {3}),
    (1, {10}),
    (2, {0, 1, 2, 5}),
    (2, {0, 1, 2, 8}),
    (2, {0, 1, 5, 8}),
    (2, {0, 2, 5, 8}),
    (2, {1, 2, 5, 8}),
    (2, {4, 6}),
    (2, {4, 7}),
    (2, {6, 7}),
    (3, {0, 1, 2, 5}),
    (3, {0, 1, 2, 8}),
    (3, {0, 1, 5, 8}),
    (3, {0, 2, 5, 8}),
    (3, {1, 2, 5, 8}),
    (3, {3}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {10}),
    (3, {6, 7})]

theorem miss7 (ctx : Setting q) : ¬ hit46 q → ¬ hit47 q → ¬ hit2664 q → ¬ hit2665 q → ¬ hit2667 q → ¬ hit2669 q → ¬ hit2672 q → ¬ hit2674 q → ¬ hit2676 q → ¬ hit3852 q → ¬ hit3855 q → ¬ hit3862 q → ¬ hit3879 q → ¬ hit3918 q → ¬ hit3919 q → ¬ hit5660 q → ¬ hit5662 q → ¬ hit5669 q → ¬ hit5681 q → ¬ hit5710 q → ¬ hit5781 q → ¬ hit5783 q → False := by
  intro h46 h47 h2664 h2665 h2667 h2669 h2672 h2674 h2676 h3852 h3855 h3862 h3879 h3918 h3919 h5660 h5662 h5669 h5681 h5710 h5781 h5783
  have failed := ctx.fail .full deal7 tests7
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed h46
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed (ban50 ctx.rows)
  have failed := Or.resolve_left failed h2664
  have failed := Or.resolve_left failed h2665
  have failed := Or.resolve_left failed h2667
  have failed := Or.resolve_left failed h2669
  have failed := Or.resolve_left failed h2672
  have failed := Or.resolve_left failed h2674
  have failed := Or.resolve_left failed h2676
  have failed := Or.resolve_left failed (ban3851 ctx.rows)
  have failed := Or.resolve_left failed h3852
  have failed := Or.resolve_left failed h3855
  have failed := Or.resolve_left failed h3862
  have failed := Or.resolve_left failed h3879
  have failed := Or.resolve_left failed h3918
  have failed := Or.resolve_left failed h3919
  have failed := Or.resolve_left failed (ban3930 ctx.rows)
  have failed := Or.resolve_left failed h5660
  have failed := Or.resolve_left failed h5662
  have failed := Or.resolve_left failed h5669
  have failed := Or.resolve_left failed h5681
  have failed := Or.resolve_left failed h5710
  have failed := Or.resolve_left failed (ban5763 ctx.rows)
  have failed := Or.resolve_left failed h5781
  have failed := Or.resolve_left failed h5783
  have failed := Or.resolve_left failed (ban5795 ctx.rows)
  have failed := Or.resolve_left failed (ban5798 ctx.rows)
  exact failed

end Submission.Eleven.Thins21al
