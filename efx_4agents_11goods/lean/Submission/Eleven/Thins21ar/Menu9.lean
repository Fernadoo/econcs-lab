import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thins21ar.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins21ar

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal72 : Deal := ![{4, 5, 6}, {0, 1, 7, 8}, {2, 3, 10}, {9}]

private def tests72 : List Test :=
  [(0, {0, 1, 7}),
    (0, {0, 1, 8}),
    (0, {0, 7, 8}),
    (0, {1, 7, 8}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {4, 5}),
    (1, {4, 6}),
    (1, {5, 6}),
    (2, {0, 1, 7}),
    (2, {0, 1, 8}),
    (2, {0, 7, 8}),
    (2, {1, 7, 8}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
    (3, {0, 1, 7}),
    (3, {0, 1, 8}),
    (3, {0, 7, 8}),
    (3, {1, 7, 8}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5, 6})]

theorem miss72 (ctx : Setting q) : ¬ hit841 q → ¬ hit842 q → ¬ hit847 q → ¬ hit852 q → ¬ hit854 q → ¬ hit855 q → ¬ hit857 q → ¬ hit1421 q → ¬ hit1422 q → ¬ hit1423 q → ¬ hit1424 q → ¬ hit1425 q → ¬ hit1426 q → ¬ hit3497 q → ¬ hit3498 q → ¬ hit3502 q → ¬ hit3512 q → ¬ hit3515 q → ¬ hit3519 q → ¬ hit5428 q → ¬ hit5430 q → ¬ hit5456 q → ¬ hit5495 q → ¬ hit5499 q → ¬ hit5545 q → ¬ hit5554 q → False := by
  intro h841 h842 h847 h852 h854 h855 h857 h1421 h1422 h1423 h1424 h1425 h1426 h3497 h3498 h3502 h3512 h3515 h3519 h5428 h5430 h5456 h5495 h5499 h5545 h5554
  have failed := ctx.fail .full deal72 tests72
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h841
  have failed := Or.resolve_left failed h842
  have failed := Or.resolve_left failed h847
  have failed := Or.resolve_left failed h852
  have failed := Or.resolve_left failed h854
  have failed := Or.resolve_left failed h855
  have failed := Or.resolve_left failed h857
  have failed := Or.resolve_left failed h1421
  have failed := Or.resolve_left failed h1422
  have failed := Or.resolve_left failed h1423
  have failed := Or.resolve_left failed h1424
  have failed := Or.resolve_left failed h1425
  have failed := Or.resolve_left failed h1426
  have failed := Or.resolve_left failed h3497
  have failed := Or.resolve_left failed h3498
  have failed := Or.resolve_left failed h3502
  have failed := Or.resolve_left failed h3512
  have failed := Or.resolve_left failed (ban3514 ctx.rows)
  have failed := Or.resolve_left failed h3515
  have failed := Or.resolve_left failed h3519
  have failed := Or.resolve_left failed h5428
  have failed := Or.resolve_left failed h5430
  have failed := Or.resolve_left failed h5456
  have failed := Or.resolve_left failed h5495
  have failed := Or.resolve_left failed h5499
  have failed := Or.resolve_left failed (ban5516 ctx.rows)
  have failed := Or.resolve_left failed (ban5534 ctx.rows)
  have failed := Or.resolve_left failed (ban5539 ctx.rows)
  have failed := Or.resolve_left failed h5545
  have failed := Or.resolve_left failed h5554
  exact failed

private def deal73 : Deal := ![{4, 5, 6}, {0, 2, 7, 8}, {1, 3, 10}, {9}]

private def tests73 : List Test :=
  [(0, {0, 2, 7}),
    (0, {0, 2, 8}),
    (0, {0, 7, 8}),
    (0, {1, 3}),
    (0, {1, 10}),
    (0, {2, 7, 8}),
    (0, {3, 10}),
    (1, {1, 3}),
    (1, {1, 10}),
    (1, {3, 10}),
    (1, {4, 5}),
    (1, {4, 6}),
    (1, {5, 6}),
    (2, {0, 2, 7}),
    (2, {0, 2, 8}),
    (2, {0, 7, 8}),
    (2, {2, 7, 8}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
    (3, {0, 2, 7}),
    (3, {0, 2, 8}),
    (3, {0, 7, 8}),
    (3, {1, 3}),
    (3, {1, 10}),
    (3, {2, 7, 8}),
    (3, {3, 10}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5, 6})]

theorem miss73 (ctx : Setting q) : ¬ hit843 q → ¬ hit844 q → ¬ hit847 q → ¬ hit849 q → ¬ hit856 q → ¬ hit857 q → ¬ hit1537 q → ¬ hit1538 q → ¬ hit1539 q → ¬ hit1540 q → ¬ hit1541 q → ¬ hit1542 q → ¬ hit3239 q → ¬ hit3240 q → ¬ hit3243 q → ¬ hit3246 q → ¬ hit3248 q → ¬ hit3249 q → ¬ hit5441 q → ¬ hit5443 q → ¬ hit5456 q → ¬ hit5474 q → ¬ hit5523 q → ¬ hit5545 q → ¬ hit5554 q → False := by
  intro h843 h844 h847 h849 h856 h857 h1537 h1538 h1539 h1540 h1541 h1542 h3239 h3240 h3243 h3246 h3248 h3249 h5441 h5443 h5456 h5474 h5523 h5545 h5554
  have failed := ctx.fail .full deal73 tests73
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h843
  have failed := Or.resolve_left failed h844
  have failed := Or.resolve_left failed h847
  have failed := Or.resolve_left failed h849
  have failed := Or.resolve_left failed (ban850 ctx.rows)
  have failed := Or.resolve_left failed h856
  have failed := Or.resolve_left failed h857
  have failed := Or.resolve_left failed h1537
  have failed := Or.resolve_left failed h1538
  have failed := Or.resolve_left failed h1539
  have failed := Or.resolve_left failed h1540
  have failed := Or.resolve_left failed h1541
  have failed := Or.resolve_left failed h1542
  have failed := Or.resolve_left failed h3239
  have failed := Or.resolve_left failed h3240
  have failed := Or.resolve_left failed h3243
  have failed := Or.resolve_left failed h3246
  have failed := Or.resolve_left failed (ban3247 ctx.rows)
  have failed := Or.resolve_left failed h3248
  have failed := Or.resolve_left failed h3249
  have failed := Or.resolve_left failed h5441
  have failed := Or.resolve_left failed h5443
  have failed := Or.resolve_left failed h5456
  have failed := Or.resolve_left failed h5474
  have failed := Or.resolve_left failed (ban5489 ctx.rows)
  have failed := Or.resolve_left failed h5523
  have failed := Or.resolve_left failed (ban5534 ctx.rows)
  have failed := Or.resolve_left failed (ban5539 ctx.rows)
  have failed := Or.resolve_left failed h5545
  have failed := Or.resolve_left failed h5554
  exact failed

private def deal74 : Deal := ![{4, 5, 6, 8}, {0, 1, 2, 10}, {3, 7}, {9}]

private def tests74 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3}),
    (0, {7}),
    (1, {3}),
    (1, {4, 5, 6}),
    (1, {4, 5, 8}),
    (1, {4, 6, 8}),
    (1, {5, 6, 8}),
    (1, {7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {4, 5, 6}),
    (2, {4, 5, 8}),
    (2, {4, 6, 8}),
    (2, {5, 6, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3}),
    (3, {4, 5, 6}),
    (3, {4, 5, 8}),
    (3, {4, 6, 8}),
    (3, {5, 6, 8}),
    (3, {7})]

theorem miss74 (ctx : Setting q) : ¬ hit861 q → ¬ hit862 q → ¬ hit863 q → ¬ hit864 q → ¬ hit865 q → ¬ hit866 q → ¬ hit1216 q → ¬ hit1218 q → ¬ hit1220 q → ¬ hit1225 q → ¬ hit3985 q → ¬ hit3987 q → ¬ hit3989 q → ¬ hit3995 q → ¬ hit4010 q → ¬ hit4011 q → ¬ hit4013 q → ¬ hit4017 q → ¬ hit5439 q → ¬ hit5469 q → ¬ hit5541 q → ¬ hit5543 q → ¬ hit5547 q → ¬ hit5556 q → False := by
  intro h861 h862 h863 h864 h865 h866 h1216 h1218 h1220 h1225 h3985 h3987 h3989 h3995 h4010 h4011 h4013 h4017 h5439 h5469 h5541 h5543 h5547 h5556
  have failed := ctx.fail .full deal74 tests74
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h861
  have failed := Or.resolve_left failed h862
  have failed := Or.resolve_left failed h863
  have failed := Or.resolve_left failed h864
  have failed := Or.resolve_left failed h865
  have failed := Or.resolve_left failed h866
  have failed := Or.resolve_left failed (ban1209 ctx.rows)
  have failed := Or.resolve_left failed h1216
  have failed := Or.resolve_left failed h1218
  have failed := Or.resolve_left failed h1220
  have failed := Or.resolve_left failed h1225
  have failed := Or.resolve_left failed (ban1232 ctx.rows)
  have failed := Or.resolve_left failed h3985
  have failed := Or.resolve_left failed h3987
  have failed := Or.resolve_left failed h3989
  have failed := Or.resolve_left failed h3995
  have failed := Or.resolve_left failed h4010
  have failed := Or.resolve_left failed h4011
  have failed := Or.resolve_left failed h4013
  have failed := Or.resolve_left failed h4017
  have failed := Or.resolve_left failed (ban5414 ctx.rows)
  have failed := Or.resolve_left failed (ban5426 ctx.rows)
  have failed := Or.resolve_left failed h5439
  have failed := Or.resolve_left failed h5469
  have failed := Or.resolve_left failed (ban5526 ctx.rows)
  have failed := Or.resolve_left failed h5541
  have failed := Or.resolve_left failed h5543
  have failed := Or.resolve_left failed h5547
  have failed := Or.resolve_left failed h5556
  have failed := Or.resolve_left failed (ban5568 ctx.rows)
  exact failed

private def deal75 : Deal := ![{4, 5, 7, 8}, {0, 1, 2, 10}, {3, 6}, {9}]

private def tests75 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3}),
    (0, {6}),
    (1, {3}),
    (1, {4, 5, 7}),
    (1, {4, 5, 8}),
    (1, {4, 7, 8}),
    (1, {5, 7, 8}),
    (1, {6}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {4, 5, 7}),
    (2, {4, 5, 8}),
    (2, {4, 7, 8}),
    (2, {5, 7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3}),
    (3, {4, 5, 7}),
    (3, {4, 5, 8}),
    (3, {4, 7, 8}),
    (3, {5, 7, 8}),
    (3, {6})]

theorem miss75 (ctx : Setting q) : ¬ hit875 q → ¬ hit876 q → ¬ hit877 q → ¬ hit879 q → ¬ hit881 q → ¬ hit882 q → ¬ hit1217 q → ¬ hit1218 q → ¬ hit1222 q → ¬ hit1227 q → ¬ hit3862 q → ¬ hit3869 q → ¬ hit3876 q → ¬ hit3892 q → ¬ hit3921 q → ¬ hit3922 q → ¬ hit3925 q → ¬ hit3930 q → ¬ hit5439 q → ¬ hit5469 q → ¬ hit5542 q → ¬ hit5543 q → ¬ hit5549 q → ¬ hit5559 q → False := by
  intro h875 h876 h877 h879 h881 h882 h1217 h1218 h1222 h1227 h3862 h3869 h3876 h3892 h3921 h3922 h3925 h3930 h5439 h5469 h5542 h5543 h5549 h5559
  have failed := ctx.fail .full deal75 tests75
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h875
  have failed := Or.resolve_left failed h876
  have failed := Or.resolve_left failed h877
  have failed := Or.resolve_left failed h879
  have failed := Or.resolve_left failed h881
  have failed := Or.resolve_left failed h882
  have failed := Or.resolve_left failed (ban1209 ctx.rows)
  have failed := Or.resolve_left failed h1217
  have failed := Or.resolve_left failed h1218
  have failed := Or.resolve_left failed h1222
  have failed := Or.resolve_left failed h1227
  have failed := Or.resolve_left failed (ban1229 ctx.rows)
  have failed := Or.resolve_left failed h3862
  have failed := Or.resolve_left failed h3869
  have failed := Or.resolve_left failed h3876
  have failed := Or.resolve_left failed h3892
  have failed := Or.resolve_left failed h3921
  have failed := Or.resolve_left failed h3922
  have failed := Or.resolve_left failed h3925
  have failed := Or.resolve_left failed h3930
  have failed := Or.resolve_left failed (ban5414 ctx.rows)
  have failed := Or.resolve_left failed (ban5426 ctx.rows)
  have failed := Or.resolve_left failed h5439
  have failed := Or.resolve_left failed h5469
  have failed := Or.resolve_left failed (ban5526 ctx.rows)
  have failed := Or.resolve_left failed h5542
  have failed := Or.resolve_left failed h5543
  have failed := Or.resolve_left failed h5549
  have failed := Or.resolve_left failed h5559
  have failed := Or.resolve_left failed (ban5563 ctx.rows)
  exact failed

private def deal76 : Deal := ![{4, 6, 7}, {0, 1, 2, 5, 8}, {3, 10}, {9}]

private def tests76 : List Test :=
  [(0, {0, 1, 2, 5}),
    (0, {0, 1, 2, 8}),
    (0, {0, 1, 5, 8}),
    (0, {0, 2, 5, 8}),
    (0, {1, 2, 5, 8}),
    (0, {3}),
    (0, {10}),
    (1, {3}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {10}),
    (1, {6, 7}),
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

theorem miss76 (ctx : Setting q) : ¬ hit923 q → ¬ hit924 q → ¬ hit926 q → ¬ hit931 q → ¬ hit939 q → ¬ hit949 q → ¬ hit953 q → ¬ hit1205 q → ¬ hit1206 q → ¬ hit1207 q → ¬ hit1208 q → ¬ hit3782 q → ¬ hit3786 q → ¬ hit3793 q → ¬ hit3809 q → ¬ hit3839 q → ¬ hit3842 q → ¬ hit5416 q → ¬ hit5418 q → ¬ hit5425 q → ¬ hit5438 q → ¬ hit5468 q → ¬ hit5545 q → ¬ hit5548 q → False := by
  intro h923 h924 h926 h931 h939 h949 h953 h1205 h1206 h1207 h1208 h3782 h3786 h3793 h3809 h3839 h3842 h5416 h5418 h5425 h5438 h5468 h5545 h5548
  have failed := ctx.fail .full deal76 tests76
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h923
  have failed := Or.resolve_left failed h924
  have failed := Or.resolve_left failed h926
  have failed := Or.resolve_left failed h931
  have failed := Or.resolve_left failed h939
  have failed := Or.resolve_left failed h949
  have failed := Or.resolve_left failed h953
  have failed := Or.resolve_left failed (ban1204 ctx.rows)
  have failed := Or.resolve_left failed h1205
  have failed := Or.resolve_left failed h1206
  have failed := Or.resolve_left failed h1207
  have failed := Or.resolve_left failed h1208
  have failed := Or.resolve_left failed (ban3780 ctx.rows)
  have failed := Or.resolve_left failed h3782
  have failed := Or.resolve_left failed h3786
  have failed := Or.resolve_left failed h3793
  have failed := Or.resolve_left failed h3809
  have failed := Or.resolve_left failed h3839
  have failed := Or.resolve_left failed h3842
  have failed := Or.resolve_left failed (ban3853 ctx.rows)
  have failed := Or.resolve_left failed h5416
  have failed := Or.resolve_left failed h5418
  have failed := Or.resolve_left failed h5425
  have failed := Or.resolve_left failed h5438
  have failed := Or.resolve_left failed h5468
  have failed := Or.resolve_left failed (ban5526 ctx.rows)
  have failed := Or.resolve_left failed h5545
  have failed := Or.resolve_left failed h5548
  have failed := Or.resolve_left failed (ban5562 ctx.rows)
  have failed := Or.resolve_left failed (ban5565 ctx.rows)
  exact failed

private def deal77 : Deal := ![{4, 6, 7}, {0, 1, 2, 10}, {3, 5, 8}, {9}]

private def tests77 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 5}),
    (0, {3, 8}),
    (0, {5, 8}),
    (1, {3, 5}),
    (1, {3, 8}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {5, 8}),
    (1, {6, 7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {4, 6}),
    (2, {4, 7}),
    (2, {6, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 5}),
    (3, {3, 8}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {5, 8}),
    (3, {6, 7})]

theorem miss77 (ctx : Setting q) : ¬ hit922 q → ¬ hit927 q → ¬ hit932 q → ¬ hit940 q → ¬ hit950 q → ¬ hit951 q → ¬ hit952 q → ¬ hit1214 q → ¬ hit1219 q → ¬ hit1221 q → ¬ hit1228 q → ¬ hit3770 q → ¬ hit3771 q → ¬ hit3772 q → ¬ hit3773 q → ¬ hit3774 q → ¬ hit3775 q → ¬ hit3776 q → ¬ hit5439 q → ¬ hit5469 q → ¬ hit5537 q → ¬ hit5545 q → ¬ hit5548 q → ¬ hit5560 q → False := by
  intro h922 h927 h932 h940 h950 h951 h952 h1214 h1219 h1221 h1228 h3770 h3771 h3772 h3773 h3774 h3775 h3776 h5439 h5469 h5537 h5545 h5548 h5560
  have failed := ctx.fail .full deal77 tests77
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h922
  have failed := Or.resolve_left failed h927
  have failed := Or.resolve_left failed h932
  have failed := Or.resolve_left failed h940
  have failed := Or.resolve_left failed h950
  have failed := Or.resolve_left failed h951
  have failed := Or.resolve_left failed h952
  have failed := Or.resolve_left failed (ban1211 ctx.rows)
  have failed := Or.resolve_left failed h1214
  have failed := Or.resolve_left failed h1219
  have failed := Or.resolve_left failed h1221
  have failed := Or.resolve_left failed h1228
  have failed := Or.resolve_left failed (ban1230 ctx.rows)
  have failed := Or.resolve_left failed h3770
  have failed := Or.resolve_left failed h3771
  have failed := Or.resolve_left failed h3772
  have failed := Or.resolve_left failed h3773
  have failed := Or.resolve_left failed h3774
  have failed := Or.resolve_left failed h3775
  have failed := Or.resolve_left failed h3776
  have failed := Or.resolve_left failed (ban5414 ctx.rows)
  have failed := Or.resolve_left failed (ban5426 ctx.rows)
  have failed := Or.resolve_left failed h5439
  have failed := Or.resolve_left failed h5469
  have failed := Or.resolve_left failed (ban5530 ctx.rows)
  have failed := Or.resolve_left failed h5537
  have failed := Or.resolve_left failed h5545
  have failed := Or.resolve_left failed h5548
  have failed := Or.resolve_left failed h5560
  have failed := Or.resolve_left failed (ban5565 ctx.rows)
  exact failed

private def deal78 : Deal := ![{4, 6, 7}, {0, 1, 5, 10}, {2, 3, 8}, {9}]

private def tests78 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 10}),
    (0, {0, 5, 10}),
    (0, {1, 5, 10}),
    (0, {2, 3}),
    (0, {2, 8}),
    (0, {3, 8}),
    (1, {2, 3}),
    (1, {2, 8}),
    (1, {3, 8}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {6, 7}),
    (2, {0, 1, 5}),
    (2, {0, 1, 10}),
    (2, {0, 5, 10}),
    (2, {1, 5, 10}),
    (2, {4, 6}),
    (2, {4, 7}),
    (2, {6, 7}),
    (3, {0, 1, 5}),
    (3, {0, 1, 10}),
    (3, {0, 5, 10}),
    (3, {1, 5, 10}),
    (3, {2, 3}),
    (3, {2, 8}),
    (3, {3, 8}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {6, 7})]

theorem miss78 (ctx : Setting q) : ¬ hit925 q → ¬ hit927 q → ¬ hit935 q → ¬ hit943 q → ¬ hit946 q → ¬ hit948 q → ¬ hit951 q → ¬ hit1324 q → ¬ hit1329 q → ¬ hit1330 q → ¬ hit1332 q → ¬ hit3569 q → ¬ hit3570 q → ¬ hit3571 q → ¬ hit3574 q → ¬ hit3577 q → ¬ hit3578 q → ¬ hit3582 q → ¬ hit5423 q → ¬ hit5450 q → ¬ hit5485 q → ¬ hit5499 q → ¬ hit5524 q → ¬ hit5537 q → ¬ hit5545 q → ¬ hit5548 q → False := by
  intro h925 h927 h935 h943 h946 h948 h951 h1324 h1329 h1330 h1332 h3569 h3570 h3571 h3574 h3577 h3578 h3582 h5423 h5450 h5485 h5499 h5524 h5537 h5545 h5548
  have failed := ctx.fail .full deal78 tests78
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h925
  have failed := Or.resolve_left failed h927
  have failed := Or.resolve_left failed h935
  have failed := Or.resolve_left failed h943
  have failed := Or.resolve_left failed h946
  have failed := Or.resolve_left failed h948
  have failed := Or.resolve_left failed h951
  have failed := Or.resolve_left failed (ban1315 ctx.rows)
  have failed := Or.resolve_left failed h1324
  have failed := Or.resolve_left failed h1329
  have failed := Or.resolve_left failed h1330
  have failed := Or.resolve_left failed h1332
  have failed := Or.resolve_left failed (ban1336 ctx.rows)
  have failed := Or.resolve_left failed h3569
  have failed := Or.resolve_left failed h3570
  have failed := Or.resolve_left failed h3571
  have failed := Or.resolve_left failed h3574
  have failed := Or.resolve_left failed h3577
  have failed := Or.resolve_left failed h3578
  have failed := Or.resolve_left failed h3582
  have failed := Or.resolve_left failed h5423
  have failed := Or.resolve_left failed (ban5426 ctx.rows)
  have failed := Or.resolve_left failed h5450
  have failed := Or.resolve_left failed h5485
  have failed := Or.resolve_left failed h5499
  have failed := Or.resolve_left failed h5524
  have failed := Or.resolve_left failed h5537
  have failed := Or.resolve_left failed h5545
  have failed := Or.resolve_left failed h5548
  have failed := Or.resolve_left failed (ban5565 ctx.rows)
  exact failed

private def deal79 : Deal := ![{4, 6, 7}, {3, 5, 8}, {0, 1, 2, 10}, {9}]

private def tests79 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 5}),
    (0, {3, 8}),
    (0, {5, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {6, 7}),
    (2, {3, 5}),
    (2, {3, 8}),
    (2, {4, 6}),
    (2, {4, 7}),
    (2, {5, 8}),
    (2, {6, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 5}),
    (3, {3, 8}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {5, 8}),
    (3, {6, 7})]

theorem miss79 (ctx : Setting q) : ¬ hit922 q → ¬ hit927 q → ¬ hit932 q → ¬ hit940 q → ¬ hit950 q → ¬ hit951 q → ¬ hit952 q → ¬ hit2361 q → ¬ hit2362 q → ¬ hit2364 q → ¬ hit2368 q → ¬ hit2376 q → ¬ hit2377 q → ¬ hit2381 q → ¬ hit2976 q → ¬ hit2978 q → ¬ hit2979 q → ¬ hit2980 q → ¬ hit2983 q → ¬ hit2984 q → ¬ hit5439 q → ¬ hit5469 q → ¬ hit5537 q → ¬ hit5545 q → ¬ hit5548 q → ¬ hit5560 q → False := by
  intro h922 h927 h932 h940 h950 h951 h952 h2361 h2362 h2364 h2368 h2376 h2377 h2381 h2976 h2978 h2979 h2980 h2983 h2984 h5439 h5469 h5537 h5545 h5548 h5560
  have failed := ctx.fail .full deal79 tests79
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h922
  have failed := Or.resolve_left failed h927
  have failed := Or.resolve_left failed h932
  have failed := Or.resolve_left failed h940
  have failed := Or.resolve_left failed h950
  have failed := Or.resolve_left failed h951
  have failed := Or.resolve_left failed h952
  have failed := Or.resolve_left failed h2361
  have failed := Or.resolve_left failed h2362
  have failed := Or.resolve_left failed h2364
  have failed := Or.resolve_left failed h2368
  have failed := Or.resolve_left failed h2376
  have failed := Or.resolve_left failed h2377
  have failed := Or.resolve_left failed h2381
  have failed := Or.resolve_left failed h2976
  have failed := Or.resolve_left failed h2978
  have failed := Or.resolve_left failed h2979
  have failed := Or.resolve_left failed h2980
  have failed := Or.resolve_left failed h2983
  have failed := Or.resolve_left failed h2984
  have failed := Or.resolve_left failed (ban5414 ctx.rows)
  have failed := Or.resolve_left failed (ban5426 ctx.rows)
  have failed := Or.resolve_left failed h5439
  have failed := Or.resolve_left failed h5469
  have failed := Or.resolve_left failed (ban5530 ctx.rows)
  have failed := Or.resolve_left failed h5537
  have failed := Or.resolve_left failed h5545
  have failed := Or.resolve_left failed h5548
  have failed := Or.resolve_left failed h5560
  have failed := Or.resolve_left failed (ban5565 ctx.rows)
  exact failed

end Submission.Eleven.Thins21ar
