import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thins21al.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins21al

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal72 : Deal := ![{4, 6, 8}, {0, 1, 2, 10}, {3, 5, 7}, {9}]

private def tests72 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 5}),
    (0, {3, 7}),
    (0, {5, 7}),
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
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {5, 7}),
    (3, {6, 8})]

theorem miss72 (ctx : Setting q) : ¬ hit940 q → ¬ hit943 q → ¬ hit946 q → ¬ hit953 q → ¬ hit967 q → ¬ hit969 q → ¬ hit970 q → ¬ hit1191 q → ¬ hit1197 q → ¬ hit1201 q → ¬ hit1204 q → ¬ hit3823 q → ¬ hit3824 q → ¬ hit3825 q → ¬ hit3829 q → ¬ hit3834 q → ¬ hit3835 q → ¬ hit3838 q → ¬ hit5682 q → ¬ hit5711 q → ¬ hit5773 q → ¬ hit5781 q → ¬ hit5785 q → ¬ hit5791 q → False := by
  intro h940 h943 h946 h953 h967 h969 h970 h1191 h1197 h1201 h1204 h3823 h3824 h3825 h3829 h3834 h3835 h3838 h5682 h5711 h5773 h5781 h5785 h5791
  have failed := ctx.fail .full deal72 tests72
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h940
  have failed := Or.resolve_left failed h943
  have failed := Or.resolve_left failed h946
  have failed := Or.resolve_left failed h953
  have failed := Or.resolve_left failed h967
  have failed := Or.resolve_left failed h969
  have failed := Or.resolve_left failed h970
  have failed := Or.resolve_left failed (ban1189 ctx.rows)
  have failed := Or.resolve_left failed h1191
  have failed := Or.resolve_left failed h1197
  have failed := Or.resolve_left failed h1201
  have failed := Or.resolve_left failed h1204
  have failed := Or.resolve_left failed (ban1209 ctx.rows)
  have failed := Or.resolve_left failed h3823
  have failed := Or.resolve_left failed h3824
  have failed := Or.resolve_left failed h3825
  have failed := Or.resolve_left failed h3829
  have failed := Or.resolve_left failed h3834
  have failed := Or.resolve_left failed h3835
  have failed := Or.resolve_left failed h3838
  have failed := Or.resolve_left failed (ban5658 ctx.rows)
  have failed := Or.resolve_left failed (ban5670 ctx.rows)
  have failed := Or.resolve_left failed h5682
  have failed := Or.resolve_left failed h5711
  have failed := Or.resolve_left failed (ban5767 ctx.rows)
  have failed := Or.resolve_left failed h5773
  have failed := Or.resolve_left failed h5781
  have failed := Or.resolve_left failed h5785
  have failed := Or.resolve_left failed h5791
  have failed := Or.resolve_left failed (ban5800 ctx.rows)
  exact failed

private def deal73 : Deal := ![{4, 6, 8}, {0, 1, 3}, {2, 5, 7, 10}, {9}]

private def tests73 : List Test :=
  [(0, {0, 1}),
    (0, {0, 3}),
    (0, {1, 3}),
    (0, {2, 5, 10}),
    (0, {2, 5, 7}),
    (0, {2, 7, 10}),
    (0, {5, 7, 10}),
    (1, {2, 5, 10}),
    (1, {2, 5, 7}),
    (1, {2, 7, 10}),
    (1, {4, 6}),
    (1, {4, 8}),
    (1, {5, 7, 10}),
    (1, {6, 8}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1, 3}),
    (2, {4, 6}),
    (2, {4, 8}),
    (2, {6, 8}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3}),
    (3, {2, 5, 10}),
    (3, {2, 5, 7}),
    (3, {2, 7, 10}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {5, 7, 10}),
    (3, {6, 8})]

theorem miss73 (ctx : Setting q) : ¬ hit939 q → ¬ hit947 q → ¬ hit954 q → ¬ hit962 q → ¬ hit963 q → ¬ hit966 q → ¬ hit971 q → ¬ hit1229 q → ¬ hit1230 q → ¬ hit1231 q → ¬ hit1232 q → ¬ hit1233 q → ¬ hit1234 q → ¬ hit1235 q → ¬ hit3655 q → ¬ hit3656 q → ¬ hit3657 q → ¬ hit3658 q → ¬ hit3660 q → ¬ hit5686 q → ¬ hit5715 q → ¬ hit5750 q → ¬ hit5752 q → ¬ hit5759 q → ¬ hit5781 q → ¬ hit5785 q → ¬ hit5792 q → False := by
  intro h939 h947 h954 h962 h963 h966 h971 h1229 h1230 h1231 h1232 h1233 h1234 h1235 h3655 h3656 h3657 h3658 h3660 h5686 h5715 h5750 h5752 h5759 h5781 h5785 h5792
  have failed := ctx.fail .full deal73 tests73
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h939
  have failed := Or.resolve_left failed h947
  have failed := Or.resolve_left failed h954
  have failed := Or.resolve_left failed h962
  have failed := Or.resolve_left failed h963
  have failed := Or.resolve_left failed h966
  have failed := Or.resolve_left failed h971
  have failed := Or.resolve_left failed h1229
  have failed := Or.resolve_left failed h1230
  have failed := Or.resolve_left failed h1231
  have failed := Or.resolve_left failed h1232
  have failed := Or.resolve_left failed h1233
  have failed := Or.resolve_left failed h1234
  have failed := Or.resolve_left failed h1235
  have failed := Or.resolve_left failed h3655
  have failed := Or.resolve_left failed h3656
  have failed := Or.resolve_left failed h3657
  have failed := Or.resolve_left failed h3658
  have failed := Or.resolve_left failed (ban3659 ctx.rows)
  have failed := Or.resolve_left failed h3660
  have failed := Or.resolve_left failed (ban5657 ctx.rows)
  have failed := Or.resolve_left failed h5686
  have failed := Or.resolve_left failed h5715
  have failed := Or.resolve_left failed h5750
  have failed := Or.resolve_left failed h5752
  have failed := Or.resolve_left failed h5759
  have failed := Or.resolve_left failed h5781
  have failed := Or.resolve_left failed h5785
  have failed := Or.resolve_left failed h5792
  have failed := Or.resolve_left failed (ban5800 ctx.rows)
  exact failed

private def deal74 : Deal := ![{4, 6, 8}, {0, 1, 3, 5}, {2, 7, 10}, {9}]

private def tests74 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 5}),
    (0, {0, 3, 5}),
    (0, {1, 3, 5}),
    (0, {2, 10}),
    (0, {2, 7}),
    (0, {7, 10}),
    (1, {2, 10}),
    (1, {2, 7}),
    (1, {4, 6}),
    (1, {4, 8}),
    (1, {6, 8}),
    (1, {7, 10}),
    (2, {0, 1, 3}),
    (2, {0, 1, 5}),
    (2, {0, 3, 5}),
    (2, {1, 3, 5}),
    (2, {4, 6}),
    (2, {4, 8}),
    (2, {6, 8}),
    (3, {0, 1, 3}),
    (3, {0, 1, 5}),
    (3, {0, 3, 5}),
    (3, {1, 3, 5}),
    (3, {2, 10}),
    (3, {2, 7}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {6, 8}),
    (3, {7, 10})]

theorem miss74 (ctx : Setting q) : ¬ hit941 q → ¬ hit942 q → ¬ hit948 q → ¬ hit955 q → ¬ hit964 q → ¬ hit965 q → ¬ hit972 q → ¬ hit1238 q → ¬ hit1239 q → ¬ hit1241 q → ¬ hit1243 q → ¬ hit1246 q → ¬ hit1247 q → ¬ hit3715 q → ¬ hit3716 q → ¬ hit3717 q → ¬ hit3718 q → ¬ hit3719 q → ¬ hit3721 q → ¬ hit5663 q → ¬ hit5667 q → ¬ hit5687 q → ¬ hit5718 q → ¬ hit5758 q → ¬ hit5781 q → ¬ hit5785 q → ¬ hit5802 q → False := by
  intro h941 h942 h948 h955 h964 h965 h972 h1238 h1239 h1241 h1243 h1246 h1247 h3715 h3716 h3717 h3718 h3719 h3721 h5663 h5667 h5687 h5718 h5758 h5781 h5785 h5802
  have failed := ctx.fail .full deal74 tests74
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h941
  have failed := Or.resolve_left failed h942
  have failed := Or.resolve_left failed h948
  have failed := Or.resolve_left failed h955
  have failed := Or.resolve_left failed h964
  have failed := Or.resolve_left failed h965
  have failed := Or.resolve_left failed h972
  have failed := Or.resolve_left failed h1238
  have failed := Or.resolve_left failed h1239
  have failed := Or.resolve_left failed h1241
  have failed := Or.resolve_left failed h1243
  have failed := Or.resolve_left failed h1246
  have failed := Or.resolve_left failed h1247
  have failed := Or.resolve_left failed h3715
  have failed := Or.resolve_left failed h3716
  have failed := Or.resolve_left failed h3717
  have failed := Or.resolve_left failed h3718
  have failed := Or.resolve_left failed h3719
  have failed := Or.resolve_left failed (ban3720 ctx.rows)
  have failed := Or.resolve_left failed h3721
  have failed := Or.resolve_left failed h5663
  have failed := Or.resolve_left failed h5667
  have failed := Or.resolve_left failed h5687
  have failed := Or.resolve_left failed h5718
  have failed := Or.resolve_left failed (ban5754 ctx.rows)
  have failed := Or.resolve_left failed h5758
  have failed := Or.resolve_left failed h5781
  have failed := Or.resolve_left failed h5785
  have failed := Or.resolve_left failed (ban5800 ctx.rows)
  have failed := Or.resolve_left failed h5802
  exact failed

private def deal75 : Deal := ![{4, 6, 8}, {0, 1, 5, 10}, {2, 3, 7}, {9}]

private def tests75 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 10}),
    (0, {0, 5, 10}),
    (0, {1, 5, 10}),
    (0, {2, 3}),
    (0, {2, 7}),
    (0, {3, 7}),
    (1, {2, 3}),
    (1, {2, 7}),
    (1, {3, 7}),
    (1, {4, 6}),
    (1, {4, 8}),
    (1, {6, 8}),
    (2, {0, 1, 5}),
    (2, {0, 1, 10}),
    (2, {0, 5, 10}),
    (2, {1, 5, 10}),
    (2, {4, 6}),
    (2, {4, 8}),
    (2, {6, 8}),
    (3, {0, 1, 5}),
    (3, {0, 1, 10}),
    (3, {0, 5, 10}),
    (3, {1, 5, 10}),
    (3, {2, 3}),
    (3, {2, 7}),
    (3, {3, 7}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {6, 8})]

theorem miss75 (ctx : Setting q) : ¬ hit942 q → ¬ hit943 q → ¬ hit949 q → ¬ hit956 q → ¬ hit959 q → ¬ hit965 q → ¬ hit969 q → ¬ hit1316 q → ¬ hit1322 q → ¬ hit1324 q → ¬ hit1328 q → ¬ hit3626 q → ¬ hit3627 q → ¬ hit3629 q → ¬ hit3632 q → ¬ hit3634 q → ¬ hit3635 q → ¬ hit3639 q → ¬ hit5667 q → ¬ hit5692 q → ¬ hit5725 q → ¬ hit5737 q → ¬ hit5758 q → ¬ hit5773 q → ¬ hit5781 q → ¬ hit5785 q → False := by
  intro h942 h943 h949 h956 h959 h965 h969 h1316 h1322 h1324 h1328 h3626 h3627 h3629 h3632 h3634 h3635 h3639 h5667 h5692 h5725 h5737 h5758 h5773 h5781 h5785
  have failed := ctx.fail .full deal75 tests75
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h942
  have failed := Or.resolve_left failed h943
  have failed := Or.resolve_left failed h949
  have failed := Or.resolve_left failed h956
  have failed := Or.resolve_left failed h959
  have failed := Or.resolve_left failed h965
  have failed := Or.resolve_left failed h969
  have failed := Or.resolve_left failed (ban1309 ctx.rows)
  have failed := Or.resolve_left failed h1316
  have failed := Or.resolve_left failed h1322
  have failed := Or.resolve_left failed h1324
  have failed := Or.resolve_left failed h1328
  have failed := Or.resolve_left failed (ban1331 ctx.rows)
  have failed := Or.resolve_left failed h3626
  have failed := Or.resolve_left failed h3627
  have failed := Or.resolve_left failed h3629
  have failed := Or.resolve_left failed h3632
  have failed := Or.resolve_left failed h3634
  have failed := Or.resolve_left failed h3635
  have failed := Or.resolve_left failed h3639
  have failed := Or.resolve_left failed h5667
  have failed := Or.resolve_left failed (ban5670 ctx.rows)
  have failed := Or.resolve_left failed h5692
  have failed := Or.resolve_left failed h5725
  have failed := Or.resolve_left failed h5737
  have failed := Or.resolve_left failed h5758
  have failed := Or.resolve_left failed h5773
  have failed := Or.resolve_left failed h5781
  have failed := Or.resolve_left failed h5785
  have failed := Or.resolve_left failed (ban5800 ctx.rows)
  exact failed

private def deal76 : Deal := ![{4, 6, 8}, {0, 1, 10}, {2, 3, 5, 7}, {9}]

private def tests76 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 5}),
    (0, {2, 3, 7}),
    (0, {2, 5, 7}),
    (0, {3, 5, 7}),
    (1, {2, 3, 5}),
    (1, {2, 3, 7}),
    (1, {2, 5, 7}),
    (1, {3, 5, 7}),
    (1, {4, 6}),
    (1, {4, 8}),
    (1, {6, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {4, 6}),
    (2, {4, 8}),
    (2, {6, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 5}),
    (3, {2, 3, 7}),
    (3, {2, 5, 7}),
    (3, {3, 5, 7}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {6, 8})]

theorem miss76 (ctx : Setting q) : ¬ hit939 q → ¬ hit950 q → ¬ hit957 q → ¬ hit960 q → ¬ hit961 q → ¬ hit963 q → ¬ hit968 q → ¬ hit1359 q → ¬ hit1361 q → ¬ hit1367 q → ¬ hit1378 q → ¬ hit1386 q → ¬ hit1388 q → ¬ hit3577 q → ¬ hit3578 q → ¬ hit3579 q → ¬ hit3580 q → ¬ hit3581 q → ¬ hit5740 q → ¬ hit5742 q → ¬ hit5752 q → ¬ hit5769 q → ¬ hit5781 q → ¬ hit5785 q → False := by
  intro h939 h950 h957 h960 h961 h963 h968 h1359 h1361 h1367 h1378 h1386 h1388 h3577 h3578 h3579 h3580 h3581 h5740 h5742 h5752 h5769 h5781 h5785
  have failed := ctx.fail .full deal76 tests76
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h939
  have failed := Or.resolve_left failed h950
  have failed := Or.resolve_left failed h957
  have failed := Or.resolve_left failed h960
  have failed := Or.resolve_left failed h961
  have failed := Or.resolve_left failed h963
  have failed := Or.resolve_left failed h968
  have failed := Or.resolve_left failed h1359
  have failed := Or.resolve_left failed h1361
  have failed := Or.resolve_left failed h1367
  have failed := Or.resolve_left failed h1378
  have failed := Or.resolve_left failed h1386
  have failed := Or.resolve_left failed h1388
  have failed := Or.resolve_left failed (ban1395 ctx.rows)
  have failed := Or.resolve_left failed (ban3576 ctx.rows)
  have failed := Or.resolve_left failed h3577
  have failed := Or.resolve_left failed h3578
  have failed := Or.resolve_left failed h3579
  have failed := Or.resolve_left failed h3580
  have failed := Or.resolve_left failed h3581
  have failed := Or.resolve_left failed (ban5657 ctx.rows)
  have failed := Or.resolve_left failed (ban5695 ctx.rows)
  have failed := Or.resolve_left failed (ban5728 ctx.rows)
  have failed := Or.resolve_left failed h5740
  have failed := Or.resolve_left failed h5742
  have failed := Or.resolve_left failed h5752
  have failed := Or.resolve_left failed h5769
  have failed := Or.resolve_left failed h5781
  have failed := Or.resolve_left failed h5785
  have failed := Or.resolve_left failed (ban5800 ctx.rows)
  exact failed

private def deal77 : Deal := ![{4, 6, 8}, {3, 5, 7}, {0, 1, 2, 10}, {9}]

private def tests77 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 5}),
    (0, {3, 7}),
    (0, {5, 7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {4, 6}),
    (1, {4, 8}),
    (1, {6, 8}),
    (2, {3, 5}),
    (2, {3, 7}),
    (2, {4, 6}),
    (2, {4, 8}),
    (2, {5, 7}),
    (2, {6, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 5}),
    (3, {3, 7}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {5, 7}),
    (3, {6, 8})]

theorem miss77 (ctx : Setting q) : ¬ hit940 q → ¬ hit943 q → ¬ hit946 q → ¬ hit953 q → ¬ hit967 q → ¬ hit969 q → ¬ hit970 q → ¬ hit2434 q → ¬ hit2435 q → ¬ hit2436 q → ¬ hit2439 q → ¬ hit2443 q → ¬ hit2444 q → ¬ hit2448 q → ¬ hit3105 q → ¬ hit3106 q → ¬ hit3107 q → ¬ hit3108 q → ¬ hit3109 q → ¬ hit3110 q → ¬ hit5682 q → ¬ hit5711 q → ¬ hit5773 q → ¬ hit5781 q → ¬ hit5785 q → ¬ hit5791 q → False := by
  intro h940 h943 h946 h953 h967 h969 h970 h2434 h2435 h2436 h2439 h2443 h2444 h2448 h3105 h3106 h3107 h3108 h3109 h3110 h5682 h5711 h5773 h5781 h5785 h5791
  have failed := ctx.fail .full deal77 tests77
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h940
  have failed := Or.resolve_left failed h943
  have failed := Or.resolve_left failed h946
  have failed := Or.resolve_left failed h953
  have failed := Or.resolve_left failed h967
  have failed := Or.resolve_left failed h969
  have failed := Or.resolve_left failed h970
  have failed := Or.resolve_left failed h2434
  have failed := Or.resolve_left failed h2435
  have failed := Or.resolve_left failed h2436
  have failed := Or.resolve_left failed h2439
  have failed := Or.resolve_left failed h2443
  have failed := Or.resolve_left failed h2444
  have failed := Or.resolve_left failed h2448
  have failed := Or.resolve_left failed h3105
  have failed := Or.resolve_left failed h3106
  have failed := Or.resolve_left failed h3107
  have failed := Or.resolve_left failed h3108
  have failed := Or.resolve_left failed h3109
  have failed := Or.resolve_left failed h3110
  have failed := Or.resolve_left failed (ban5658 ctx.rows)
  have failed := Or.resolve_left failed (ban5670 ctx.rows)
  have failed := Or.resolve_left failed h5682
  have failed := Or.resolve_left failed h5711
  have failed := Or.resolve_left failed (ban5767 ctx.rows)
  have failed := Or.resolve_left failed h5773
  have failed := Or.resolve_left failed h5781
  have failed := Or.resolve_left failed h5785
  have failed := Or.resolve_left failed h5791
  have failed := Or.resolve_left failed (ban5800 ctx.rows)
  exact failed

private def deal78 : Deal := ![{4, 7, 8}, {0, 1, 2, 10}, {3, 5, 6}, {9}]

private def tests78 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 5}),
    (0, {3, 6}),
    (0, {5, 6}),
    (1, {3, 5}),
    (1, {3, 6}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {5, 6}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {4, 7}),
    (2, {4, 8}),
    (2, {7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 5}),
    (3, {3, 6}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {5, 6}),
    (3, {7, 8})]

theorem miss78 (ctx : Setting q) : ¬ hit986 q → ¬ hit988 q → ¬ hit991 q → ¬ hit998 q → ¬ hit1008 q → ¬ hit1010 q → ¬ hit1011 q → ¬ hit1190 q → ¬ hit1199 q → ¬ hit1201 q → ¬ hit1202 q → ¬ hit3805 q → ¬ hit3806 q → ¬ hit3807 q → ¬ hit3810 q → ¬ hit3814 q → ¬ hit3815 q → ¬ hit3818 q → ¬ hit5682 q → ¬ hit5711 q → ¬ hit5772 q → ¬ hit5783 q → ¬ hit5785 q → ¬ hit5788 q → False := by
  intro h986 h988 h991 h998 h1008 h1010 h1011 h1190 h1199 h1201 h1202 h3805 h3806 h3807 h3810 h3814 h3815 h3818 h5682 h5711 h5772 h5783 h5785 h5788
  have failed := ctx.fail .full deal78 tests78
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h986
  have failed := Or.resolve_left failed h988
  have failed := Or.resolve_left failed h991
  have failed := Or.resolve_left failed h998
  have failed := Or.resolve_left failed h1008
  have failed := Or.resolve_left failed h1010
  have failed := Or.resolve_left failed h1011
  have failed := Or.resolve_left failed (ban1189 ctx.rows)
  have failed := Or.resolve_left failed h1190
  have failed := Or.resolve_left failed h1199
  have failed := Or.resolve_left failed h1201
  have failed := Or.resolve_left failed h1202
  have failed := Or.resolve_left failed (ban1211 ctx.rows)
  have failed := Or.resolve_left failed h3805
  have failed := Or.resolve_left failed h3806
  have failed := Or.resolve_left failed h3807
  have failed := Or.resolve_left failed h3810
  have failed := Or.resolve_left failed h3814
  have failed := Or.resolve_left failed h3815
  have failed := Or.resolve_left failed h3818
  have failed := Or.resolve_left failed (ban5658 ctx.rows)
  have failed := Or.resolve_left failed (ban5670 ctx.rows)
  have failed := Or.resolve_left failed h5682
  have failed := Or.resolve_left failed h5711
  have failed := Or.resolve_left failed (ban5767 ctx.rows)
  have failed := Or.resolve_left failed h5772
  have failed := Or.resolve_left failed h5783
  have failed := Or.resolve_left failed h5785
  have failed := Or.resolve_left failed h5788
  have failed := Or.resolve_left failed (ban5803 ctx.rows)
  exact failed

private def deal79 : Deal := ![{4, 7, 8}, {0, 1, 5, 10}, {2, 3, 6}, {9}]

private def tests79 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 10}),
    (0, {0, 5, 10}),
    (0, {1, 5, 10}),
    (0, {2, 3}),
    (0, {2, 6}),
    (0, {3, 6}),
    (1, {2, 3}),
    (1, {2, 6}),
    (1, {3, 6}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {7, 8}),
    (2, {0, 1, 5}),
    (2, {0, 1, 10}),
    (2, {0, 5, 10}),
    (2, {1, 5, 10}),
    (2, {4, 7}),
    (2, {4, 8}),
    (2, {7, 8}),
    (3, {0, 1, 5}),
    (3, {0, 1, 10}),
    (3, {0, 5, 10}),
    (3, {1, 5, 10}),
    (3, {2, 3}),
    (3, {2, 6}),
    (3, {3, 6}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {7, 8})]

theorem miss79 (ctx : Setting q) : ¬ hit987 q → ¬ hit988 q → ¬ hit993 q → ¬ hit1000 q → ¬ hit1003 q → ¬ hit1007 q → ¬ hit1010 q → ¬ hit1314 q → ¬ hit1321 q → ¬ hit1326 q → ¬ hit1328 q → ¬ hit3617 q → ¬ hit3618 q → ¬ hit3619 q → ¬ hit3620 q → ¬ hit3621 q → ¬ hit3622 q → ¬ hit3623 q → ¬ hit5667 q → ¬ hit5692 q → ¬ hit5725 q → ¬ hit5737 q → ¬ hit5755 q → ¬ hit5772 q → ¬ hit5783 q → ¬ hit5785 q → False := by
  intro h987 h988 h993 h1000 h1003 h1007 h1010 h1314 h1321 h1326 h1328 h3617 h3618 h3619 h3620 h3621 h3622 h3623 h5667 h5692 h5725 h5737 h5755 h5772 h5783 h5785
  have failed := ctx.fail .full deal79 tests79
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h987
  have failed := Or.resolve_left failed h988
  have failed := Or.resolve_left failed h993
  have failed := Or.resolve_left failed h1000
  have failed := Or.resolve_left failed h1003
  have failed := Or.resolve_left failed h1007
  have failed := Or.resolve_left failed h1010
  have failed := Or.resolve_left failed (ban1309 ctx.rows)
  have failed := Or.resolve_left failed h1314
  have failed := Or.resolve_left failed h1321
  have failed := Or.resolve_left failed h1326
  have failed := Or.resolve_left failed h1328
  have failed := Or.resolve_left failed (ban1333 ctx.rows)
  have failed := Or.resolve_left failed h3617
  have failed := Or.resolve_left failed h3618
  have failed := Or.resolve_left failed h3619
  have failed := Or.resolve_left failed h3620
  have failed := Or.resolve_left failed h3621
  have failed := Or.resolve_left failed h3622
  have failed := Or.resolve_left failed h3623
  have failed := Or.resolve_left failed h5667
  have failed := Or.resolve_left failed (ban5670 ctx.rows)
  have failed := Or.resolve_left failed h5692
  have failed := Or.resolve_left failed h5725
  have failed := Or.resolve_left failed h5737
  have failed := Or.resolve_left failed h5755
  have failed := Or.resolve_left failed h5772
  have failed := Or.resolve_left failed h5783
  have failed := Or.resolve_left failed h5785
  have failed := Or.resolve_left failed (ban5803 ctx.rows)
  exact failed

end Submission.Eleven.Thins21al
