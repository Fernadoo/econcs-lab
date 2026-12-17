import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinu21ar.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinu21ar

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal32 : Deal := ![{0, 4, 10}, {1, 3, 5}, {2, 6, 7, 8}, {9}]

private def tests32 : List Test :=
  [(0, {1, 3}),
    (0, {1, 5}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {3, 5}),
    (0, {6, 7, 8}),
    (1, {0, 4}),
    (1, {0, 10}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {4, 10}),
    (1, {6, 7, 8}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {3, 5}),
    (2, {4, 10}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {3, 5}),
    (3, {4, 10}),
    (3, {6, 7, 8})]

theorem miss32 (ctx : Setting q) : ¬ hit219 q → ¬ hit223 q → ¬ hit224 q → ¬ hit226 q → ¬ hit227 q → ¬ hit234 q → ¬ hit1696 q → ¬ hit1707 q → ¬ hit1708 q → ¬ hit1710 q → ¬ hit1727 q → ¬ hit3882 q → ¬ hit3884 q → ¬ hit5695 q → ¬ hit5777 q → ¬ hit5779 q → ¬ hit5781 q → False := by
  intro h219 h223 h224 h226 h227 h234 h1696 h1707 h1708 h1710 h1727 h3882 h3884 h5695 h5777 h5779 h5781
  have failed := ctx.fail .full deal32 tests32
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h219
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed h223
  have failed := Or.resolve_left failed h224
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed h234
  have failed := Or.resolve_left failed h1696
  have failed := Or.resolve_left failed (ban1697 ctx.rows)
  have failed := Or.resolve_left failed h1707
  have failed := Or.resolve_left failed h1708
  have failed := Or.resolve_left failed h1710
  have failed := Or.resolve_left failed (ban1714 ctx.rows)
  have failed := Or.resolve_left failed h1727
  have failed := Or.resolve_left failed h3882
  have failed := Or.resolve_left failed h3884
  have failed := Or.resolve_left failed (ban3885 ctx.rows)
  have failed := Or.resolve_left failed (ban3887 ctx.rows)
  have failed := Or.resolve_left failed (ban3889 ctx.rows)
  have failed := Or.resolve_left failed (ban3890 ctx.rows)
  have failed := Or.resolve_left failed h5695
  have failed := Or.resolve_left failed (ban5704 ctx.rows)
  have failed := Or.resolve_left failed (ban5721 ctx.rows)
  have failed := Or.resolve_left failed (ban5732 ctx.rows)
  have failed := Or.resolve_left failed h5777
  have failed := Or.resolve_left failed h5779
  have failed := Or.resolve_left failed h5781
  have failed := Or.resolve_left failed (ban5792 ctx.rows)
  have failed := Or.resolve_left failed (ban5812 ctx.rows)
  have failed := Or.resolve_left failed (ban5836 ctx.rows)
  exact failed

private def deal33 : Deal := ![{0, 5, 10}, {1, 2, 3}, {4, 6, 7, 8}, {9}]

private def tests33 : List Test :=
  [(0, {1, 2}),
    (0, {1, 3}),
    (0, {2, 3}),
    (0, {4, 6, 7}),
    (0, {4, 6, 8}),
    (0, {4, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {4, 6, 7}),
    (1, {4, 6, 8}),
    (1, {4, 7, 8}),
    (1, {5, 10}),
    (1, {6, 7, 8}),
    (2, {0, 5}),
    (2, {0, 10}),
    (2, {1, 2}),
    (2, {1, 3}),
    (2, {2, 3}),
    (2, {5, 10}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1, 2}),
    (3, {1, 3}),
    (3, {2, 3}),
    (3, {4, 6, 7}),
    (3, {4, 6, 8}),
    (3, {4, 7, 8}),
    (3, {5, 10}),
    (3, {6, 7, 8})]

theorem miss33 (ctx : Setting q) : ¬ hit236 q → ¬ hit237 q → ¬ hit239 q → ¬ hit244 q → ¬ hit245 q → ¬ hit247 q → ¬ hit249 q → ¬ hit1413 q → ¬ hit1414 q → ¬ hit1416 q → ¬ hit4054 q → ¬ hit5699 q → ¬ hit5814 q → ¬ hit5816 q → ¬ hit5818 q → ¬ hit5822 q → False := by
  intro h236 h237 h239 h244 h245 h247 h249 h1413 h1414 h1416 h4054 h5699 h5814 h5816 h5818 h5822
  have failed := ctx.fail .full deal33 tests33
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed h237
  have failed := Or.resolve_left failed h239
  have failed := Or.resolve_left failed h244
  have failed := Or.resolve_left failed h245
  have failed := Or.resolve_left failed h247
  have failed := Or.resolve_left failed h249
  have failed := Or.resolve_left failed (ban1401 ctx.rows)
  have failed := Or.resolve_left failed (ban1402 ctx.rows)
  have failed := Or.resolve_left failed h1413
  have failed := Or.resolve_left failed h1414
  have failed := Or.resolve_left failed h1416
  have failed := Or.resolve_left failed (ban1419 ctx.rows)
  have failed := Or.resolve_left failed (ban1430 ctx.rows)
  have failed := Or.resolve_left failed (ban4053 ctx.rows)
  have failed := Or.resolve_left failed h4054
  have failed := Or.resolve_left failed (ban4055 ctx.rows)
  have failed := Or.resolve_left failed (ban4058 ctx.rows)
  have failed := Or.resolve_left failed (ban4061 ctx.rows)
  have failed := Or.resolve_left failed (ban4065 ctx.rows)
  have failed := Or.resolve_left failed h5699
  have failed := Or.resolve_left failed (ban5704 ctx.rows)
  have failed := Or.resolve_left failed (ban5709 ctx.rows)
  have failed := Or.resolve_left failed (ban5721 ctx.rows)
  have failed := Or.resolve_left failed (ban5749 ctx.rows)
  have failed := Or.resolve_left failed h5814
  have failed := Or.resolve_left failed h5816
  have failed := Or.resolve_left failed h5818
  have failed := Or.resolve_left failed h5822
  have failed := Or.resolve_left failed (ban5836 ctx.rows)
  exact failed

private def deal34 : Deal := ![{0, 10}, {1, 2, 3, 5}, {4, 6, 7, 8}, {9}]

private def tests34 : List Test :=
  [(0, {1, 2, 3}),
    (0, {1, 2, 5}),
    (0, {1, 3, 5}),
    (0, {2, 3, 5}),
    (0, {4, 6, 7}),
    (0, {4, 6, 8}),
    (0, {4, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0}),
    (1, {4, 6, 7}),
    (1, {4, 6, 8}),
    (1, {4, 7, 8}),
    (1, {10}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {1, 2, 3}),
    (2, {1, 2, 5}),
    (2, {1, 3, 5}),
    (2, {2, 3, 5}),
    (2, {10}),
    (3, {0}),
    (3, {1, 2, 3}),
    (3, {1, 2, 5}),
    (3, {1, 3, 5}),
    (3, {2, 3, 5}),
    (3, {4, 6, 7}),
    (3, {4, 6, 8}),
    (3, {4, 7, 8}),
    (3, {10}),
    (3, {6, 7, 8})]

theorem miss34 (ctx : Setting q) : ¬ hit252 q → ¬ hit253 q → ¬ hit255 q → ¬ hit258 q → ¬ hit264 q → ¬ hit265 q → ¬ hit266 q → ¬ hit269 q → ¬ hit1447 q → ¬ hit1448 q → ¬ hit1449 q → ¬ hit4059 q → ¬ hit4062 q → ¬ hit5710 q → ¬ hit5723 q → ¬ hit5753 q → ¬ hit5814 q → ¬ hit5816 q → ¬ hit5818 q → False := by
  intro h252 h253 h255 h258 h264 h265 h266 h269 h1447 h1448 h1449 h4059 h4062 h5710 h5723 h5753 h5814 h5816 h5818
  have failed := ctx.fail .full deal34 tests34
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h252
  have failed := Or.resolve_left failed h253
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed h258
  have failed := Or.resolve_left failed h264
  have failed := Or.resolve_left failed h265
  have failed := Or.resolve_left failed h266
  have failed := Or.resolve_left failed h269
  have failed := Or.resolve_left failed (ban1444 ctx.rows)
  have failed := Or.resolve_left failed h1447
  have failed := Or.resolve_left failed h1448
  have failed := Or.resolve_left failed h1449
  have failed := Or.resolve_left failed (ban1451 ctx.rows)
  have failed := Or.resolve_left failed (ban1454 ctx.rows)
  have failed := Or.resolve_left failed (ban4051 ctx.rows)
  have failed := Or.resolve_left failed (ban4056 ctx.rows)
  have failed := Or.resolve_left failed (ban4057 ctx.rows)
  have failed := Or.resolve_left failed h4059
  have failed := Or.resolve_left failed h4062
  have failed := Or.resolve_left failed (ban4066 ctx.rows)
  have failed := Or.resolve_left failed (ban5682 ctx.rows)
  have failed := Or.resolve_left failed h5710
  have failed := Or.resolve_left failed (ban5712 ctx.rows)
  have failed := Or.resolve_left failed h5723
  have failed := Or.resolve_left failed h5753
  have failed := Or.resolve_left failed h5814
  have failed := Or.resolve_left failed h5816
  have failed := Or.resolve_left failed h5818
  have failed := Or.resolve_left failed (ban5831 ctx.rows)
  have failed := Or.resolve_left failed (ban5836 ctx.rows)
  exact failed

private def deal35 : Deal := ![{0, 10}, {1, 3, 4}, {2, 5, 6, 7, 8}, {9}]

private def tests35 : List Test :=
  [(0, {1, 3}),
    (0, {1, 4}),
    (0, {2, 5, 6, 7}),
    (0, {2, 5, 6, 8}),
    (0, {2, 5, 7, 8}),
    (0, {2, 6, 7, 8}),
    (0, {3, 4}),
    (0, {5, 6, 7, 8}),
    (1, {0}),
    (1, {2, 5, 6, 7}),
    (1, {2, 5, 6, 8}),
    (1, {2, 5, 7, 8}),
    (1, {2, 6, 7, 8}),
    (1, {5, 6, 7, 8}),
    (1, {10}),
    (2, {0}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {3, 4}),
    (2, {10}),
    (3, {0}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2, 5, 6, 7}),
    (3, {2, 5, 6, 8}),
    (3, {2, 5, 7, 8}),
    (3, {2, 6, 7, 8}),
    (3, {3, 4}),
    (3, {5, 6, 7, 8}),
    (3, {10})]

theorem miss35 (ctx : Setting q) : ¬ hit254 q → ¬ hit256 q → ¬ hit259 q → ¬ hit260 q → ¬ hit261 q → ¬ hit262 q → ¬ hit263 q → ¬ hit267 q → ¬ hit1632 q → ¬ hit1633 q → ¬ hit1635 q → ¬ hit1640 q → ¬ hit1649 q → ¬ hit5770 q → ¬ hit5771 q → ¬ hit5773 q → ¬ hit5778 q → ¬ hit5825 q → False := by
  intro h254 h256 h259 h260 h261 h262 h263 h267 h1632 h1633 h1635 h1640 h1649 h5770 h5771 h5773 h5778 h5825
  have failed := ctx.fail .full deal35 tests35
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h254
  have failed := Or.resolve_left failed h256
  have failed := Or.resolve_left failed h259
  have failed := Or.resolve_left failed h260
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed h263
  have failed := Or.resolve_left failed h267
  have failed := Or.resolve_left failed (ban1619 ctx.rows)
  have failed := Or.resolve_left failed h1632
  have failed := Or.resolve_left failed h1633
  have failed := Or.resolve_left failed h1635
  have failed := Or.resolve_left failed h1640
  have failed := Or.resolve_left failed h1649
  have failed := Or.resolve_left failed (ban1654 ctx.rows)
  have failed := Or.resolve_left failed (ban3843 ctx.rows)
  have failed := Or.resolve_left failed (ban3844 ctx.rows)
  have failed := Or.resolve_left failed (ban3845 ctx.rows)
  have failed := Or.resolve_left failed (ban3846 ctx.rows)
  have failed := Or.resolve_left failed (ban3847 ctx.rows)
  have failed := Or.resolve_left failed (ban5682 ctx.rows)
  have failed := Or.resolve_left failed (ban5721 ctx.rows)
  have failed := Or.resolve_left failed (ban5727 ctx.rows)
  have failed := Or.resolve_left failed h5770
  have failed := Or.resolve_left failed h5771
  have failed := Or.resolve_left failed h5773
  have failed := Or.resolve_left failed h5778
  have failed := Or.resolve_left failed (ban5785 ctx.rows)
  have failed := Or.resolve_left failed h5825
  have failed := Or.resolve_left failed (ban5831 ctx.rows)
  exact failed

private def deal36 : Deal := ![{0, 6}, {2, 3, 4, 5}, {1, 7, 8, 10}, {9}]

private def tests36 : List Test :=
  [(0, {1, 7, 10}),
    (0, {1, 7, 8}),
    (0, {1, 8, 10}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {7, 8, 10}),
    (1, {0}),
    (1, {1, 7, 10}),
    (1, {1, 7, 8}),
    (1, {1, 8, 10}),
    (1, {6}),
    (1, {7, 8, 10}),
    (2, {0}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (2, {6}),
    (3, {0}),
    (3, {1, 7, 10}),
    (3, {1, 7, 8}),
    (3, {1, 8, 10}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {6}),
    (3, {7, 8, 10})]

theorem miss36 (ctx : Setting q) : ¬ hit279 q → ¬ hit280 q → ¬ hit281 q → ¬ hit283 q → ¬ hit284 q → ¬ hit285 q → ¬ hit288 q → ¬ hit298 q → ¬ hit2113 q → ¬ hit2114 q → ¬ hit2116 q → ¬ hit2123 q → ¬ hit3776 q → ¬ hit3777 q → ¬ hit3778 q → ¬ hit3779 q → ¬ hit3780 q → ¬ hit3781 q → ¬ hit5744 q → ¬ hit5745 q → ¬ hit5747 q → ¬ hit5750 q → ¬ hit5753 q → ¬ hit5760 q → ¬ hit5842 q → False := by
  intro h279 h280 h281 h283 h284 h285 h288 h298 h2113 h2114 h2116 h2123 h3776 h3777 h3778 h3779 h3780 h3781 h5744 h5745 h5747 h5750 h5753 h5760 h5842
  have failed := ctx.fail .full deal36 tests36
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h279
  have failed := Or.resolve_left failed h280
  have failed := Or.resolve_left failed h281
  have failed := Or.resolve_left failed h283
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed h285
  have failed := Or.resolve_left failed h288
  have failed := Or.resolve_left failed h298
  have failed := Or.resolve_left failed (ban2105 ctx.rows)
  have failed := Or.resolve_left failed h2113
  have failed := Or.resolve_left failed h2114
  have failed := Or.resolve_left failed h2116
  have failed := Or.resolve_left failed (ban2118 ctx.rows)
  have failed := Or.resolve_left failed h2123
  have failed := Or.resolve_left failed h3776
  have failed := Or.resolve_left failed h3777
  have failed := Or.resolve_left failed h3778
  have failed := Or.resolve_left failed h3779
  have failed := Or.resolve_left failed h3780
  have failed := Or.resolve_left failed h3781
  have failed := Or.resolve_left failed (ban5682 ctx.rows)
  have failed := Or.resolve_left failed h5744
  have failed := Or.resolve_left failed h5745
  have failed := Or.resolve_left failed h5747
  have failed := Or.resolve_left failed h5750
  have failed := Or.resolve_left failed h5753
  have failed := Or.resolve_left failed h5760
  have failed := Or.resolve_left failed (ban5786 ctx.rows)
  have failed := Or.resolve_left failed (ban5832 ctx.rows)
  have failed := Or.resolve_left failed h5842
  exact failed

private def deal37 : Deal := ![{0, 7}, {1, 2, 3, 6}, {4, 5, 8, 10}, {9}]

private def tests37 : List Test :=
  [(0, {1, 2, 3}),
    (0, {1, 2, 6}),
    (0, {1, 3, 6}),
    (0, {2, 3, 6}),
    (0, {4, 5, 10}),
    (0, {4, 5, 8}),
    (0, {4, 8, 10}),
    (0, {5, 8, 10}),
    (1, {0}),
    (1, {4, 5, 10}),
    (1, {4, 5, 8}),
    (1, {4, 8, 10}),
    (1, {5, 8, 10}),
    (1, {7}),
    (2, {0}),
    (2, {1, 2, 3}),
    (2, {1, 2, 6}),
    (2, {1, 3, 6}),
    (2, {2, 3, 6}),
    (2, {7}),
    (3, {0}),
    (3, {1, 2, 3}),
    (3, {1, 2, 6}),
    (3, {1, 3, 6}),
    (3, {2, 3, 6}),
    (3, {4, 5, 10}),
    (3, {4, 5, 8}),
    (3, {4, 8, 10}),
    (3, {5, 8, 10}),
    (3, {7})]

theorem miss37 (ctx : Setting q) : ¬ hit302 q → ¬ hit303 q → ¬ hit305 q → ¬ hit312 q → ¬ hit322 q → ¬ hit323 q → ¬ hit327 q → ¬ hit328 q → ¬ hit1458 q → ¬ hit1459 q → ¬ hit1460 q → ¬ hit3998 q → ¬ hit3999 q → ¬ hit4000 q → ¬ hit4001 q → ¬ hit4002 q → ¬ hit4003 q → ¬ hit5710 q → ¬ hit5716 q → ¬ hit5725 q → ¬ hit5756 q → ¬ hit5805 q → ¬ hit5811 q → ¬ hit5820 q → ¬ hit5830 q → False := by
  intro h302 h303 h305 h312 h322 h323 h327 h328 h1458 h1459 h1460 h3998 h3999 h4000 h4001 h4002 h4003 h5710 h5716 h5725 h5756 h5805 h5811 h5820 h5830
  have failed := ctx.fail .full deal37 tests37
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h302
  have failed := Or.resolve_left failed h303
  have failed := Or.resolve_left failed h305
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed h322
  have failed := Or.resolve_left failed h323
  have failed := Or.resolve_left failed h327
  have failed := Or.resolve_left failed h328
  have failed := Or.resolve_left failed (ban1456 ctx.rows)
  have failed := Or.resolve_left failed (ban1457 ctx.rows)
  have failed := Or.resolve_left failed h1458
  have failed := Or.resolve_left failed h1459
  have failed := Or.resolve_left failed h1460
  have failed := Or.resolve_left failed (ban1461 ctx.rows)
  have failed := Or.resolve_left failed h3998
  have failed := Or.resolve_left failed h3999
  have failed := Or.resolve_left failed h4000
  have failed := Or.resolve_left failed h4001
  have failed := Or.resolve_left failed h4002
  have failed := Or.resolve_left failed h4003
  have failed := Or.resolve_left failed (ban5682 ctx.rows)
  have failed := Or.resolve_left failed h5710
  have failed := Or.resolve_left failed h5716
  have failed := Or.resolve_left failed h5725
  have failed := Or.resolve_left failed h5756
  have failed := Or.resolve_left failed h5805
  have failed := Or.resolve_left failed h5811
  have failed := Or.resolve_left failed h5820
  have failed := Or.resolve_left failed h5830
  have failed := Or.resolve_left failed (ban5839 ctx.rows)
  exact failed

private def deal38 : Deal := ![{0, 8, 10}, {1, 3, 4}, {2, 5, 6, 7}, {9}]

private def tests38 : List Test :=
  [(0, {1, 3}),
    (0, {1, 4}),
    (0, {2, 5, 6}),
    (0, {2, 5, 7}),
    (0, {2, 6, 7}),
    (0, {3, 4}),
    (0, {5, 6, 7}),
    (1, {0, 10}),
    (1, {0, 8}),
    (1, {2, 5, 6}),
    (1, {2, 5, 7}),
    (1, {2, 6, 7}),
    (1, {5, 6, 7}),
    (1, {8, 10}),
    (2, {0, 10}),
    (2, {0, 8}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {3, 4}),
    (2, {8, 10}),
    (3, {0, 10}),
    (3, {0, 8}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2, 5, 6}),
    (3, {2, 5, 7}),
    (3, {2, 6, 7}),
    (3, {3, 4}),
    (3, {5, 6, 7}),
    (3, {8, 10})]

theorem miss38 (ctx : Setting q) : ¬ hit358 q → ¬ hit361 q → ¬ hit363 q → ¬ hit364 q → ¬ hit366 q → ¬ hit368 q → ¬ hit370 q → ¬ hit1625 q → ¬ hit1628 q → ¬ hit1631 q → ¬ hit1634 q → ¬ hit1639 q → ¬ hit1648 q → ¬ hit1664 q → ¬ hit3833 q → ¬ hit3834 q → ¬ hit3835 q → ¬ hit3836 q → ¬ hit3838 q → ¬ hit3842 q → ¬ hit5707 q → ¬ hit5769 q → ¬ hit5772 q → ¬ hit5777 q → ¬ hit5824 q → ¬ hit5844 q → False := by
  intro h358 h361 h363 h364 h366 h368 h370 h1625 h1628 h1631 h1634 h1639 h1648 h1664 h3833 h3834 h3835 h3836 h3838 h3842 h5707 h5769 h5772 h5777 h5824 h5844
  have failed := ctx.fail .full deal38 tests38
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h358
  have failed := Or.resolve_left failed h361
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed h364
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed h368
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed h1625
  have failed := Or.resolve_left failed h1628
  have failed := Or.resolve_left failed h1631
  have failed := Or.resolve_left failed h1634
  have failed := Or.resolve_left failed h1639
  have failed := Or.resolve_left failed h1648
  have failed := Or.resolve_left failed h1664
  have failed := Or.resolve_left failed h3833
  have failed := Or.resolve_left failed h3834
  have failed := Or.resolve_left failed h3835
  have failed := Or.resolve_left failed h3836
  have failed := Or.resolve_left failed h3838
  have failed := Or.resolve_left failed h3842
  have failed := Or.resolve_left failed (ban5704 ctx.rows)
  have failed := Or.resolve_left failed h5707
  have failed := Or.resolve_left failed (ban5721 ctx.rows)
  have failed := Or.resolve_left failed (ban5727 ctx.rows)
  have failed := Or.resolve_left failed h5769
  have failed := Or.resolve_left failed h5772
  have failed := Or.resolve_left failed h5777
  have failed := Or.resolve_left failed (ban5785 ctx.rows)
  have failed := Or.resolve_left failed h5824
  have failed := Or.resolve_left failed h5844
  exact failed

private def deal39 : Deal := ![{0, 8, 10}, {1, 3, 4, 5}, {2, 6, 7}, {9}]

private def tests39 : List Test :=
  [(0, {1, 3, 4}),
    (0, {1, 3, 5}),
    (0, {1, 4, 5}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {3, 4, 5}),
    (0, {6, 7}),
    (1, {0, 10}),
    (1, {0, 8}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {6, 7}),
    (1, {8, 10}),
    (2, {0, 10}),
    (2, {0, 8}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {1, 4, 5}),
    (2, {3, 4, 5}),
    (2, {8, 10}),
    (3, {0, 10}),
    (3, {0, 8}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {1, 4, 5}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {3, 4, 5}),
    (3, {6, 7}),
    (3, {8, 10})]

theorem miss39 (ctx : Setting q) : ¬ hit359 q → ¬ hit360 q → ¬ hit362 q → ¬ hit365 q → ¬ hit367 q → ¬ hit369 q → ¬ hit371 q → ¬ hit1668 q → ¬ hit1686 q → ¬ hit3859 q → ¬ hit3860 q → ¬ hit3863 q → ¬ hit3864 q → ¬ hit3866 q → ¬ hit3871 q → ¬ hit3880 q → ¬ hit5707 q → ¬ hit5722 q → ¬ hit5723 q → ¬ hit5728 q → ¬ hit5776 q → ¬ hit5780 q → ¬ hit5844 q → False := by
  intro h359 h360 h362 h365 h367 h369 h371 h1668 h1686 h3859 h3860 h3863 h3864 h3866 h3871 h3880 h5707 h5722 h5723 h5728 h5776 h5780 h5844
  have failed := ctx.fail .full deal39 tests39
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed h367
  have failed := Or.resolve_left failed h369
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed (ban1667 ctx.rows)
  have failed := Or.resolve_left failed h1668
  have failed := Or.resolve_left failed (ban1670 ctx.rows)
  have failed := Or.resolve_left failed (ban1673 ctx.rows)
  have failed := Or.resolve_left failed (ban1679 ctx.rows)
  have failed := Or.resolve_left failed h1686
  have failed := Or.resolve_left failed h3859
  have failed := Or.resolve_left failed h3860
  have failed := Or.resolve_left failed h3863
  have failed := Or.resolve_left failed h3864
  have failed := Or.resolve_left failed h3866
  have failed := Or.resolve_left failed h3871
  have failed := Or.resolve_left failed h3880
  have failed := Or.resolve_left failed (ban5704 ctx.rows)
  have failed := Or.resolve_left failed h5707
  have failed := Or.resolve_left failed h5722
  have failed := Or.resolve_left failed h5723
  have failed := Or.resolve_left failed h5728
  have failed := Or.resolve_left failed h5776
  have failed := Or.resolve_left failed h5780
  have failed := Or.resolve_left failed (ban5786 ctx.rows)
  have failed := Or.resolve_left failed (ban5834 ctx.rows)
  have failed := Or.resolve_left failed h5844
  exact failed

end Submission.Eleven.Thinu21ar
