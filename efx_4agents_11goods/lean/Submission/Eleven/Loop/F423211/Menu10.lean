import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F423211.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal80 : Deal := ![{3, 6, 7, 8}, {0, 1, 10}, {2, 4, 5}, {9}]

private def tests80 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {4, 5}),
    (1, {2, 4}),
    (1, {2, 5}),
    (1, {3, 6, 7}),
    (1, {3, 6, 8}),
    (1, {3, 7, 8}),
    (1, {4, 5}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {3, 6, 7}),
    (2, {3, 6, 8}),
    (2, {3, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {3, 6, 7}),
    (3, {3, 6, 8}),
    (3, {3, 7, 8}),
    (3, {4, 5}),
    (3, {6, 7, 8})]

theorem miss80 (ctx : Setting q) : ¬ hit760 q → ¬ hit763 q → ¬ hit766 q → ¬ hit767 q → ¬ hit768 q → ¬ hit770 q → ¬ hit1321 q → ¬ hit1322 q → ¬ hit1324 q → ¬ hit3041 q → ¬ hit3045 q → ¬ hit3050 q → ¬ hit3051 q → ¬ hit3053 q → ¬ hit3057 q → ¬ hit5115 q → ¬ hit5117 q → ¬ hit5141 q → ¬ hit5143 q → False := by
  intro h760 h763 h766 h767 h768 h770 h1321 h1322 h1324 h3041 h3045 h3050 h3051 h3053 h3057 h5115 h5117 h5141 h5143
  have failed := ctx.fail .full deal80 tests80
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed h763
  have failed := Or.resolve_left failed h766
  have failed := Or.resolve_left failed h767
  have failed := Or.resolve_left failed h768
  have failed := Or.resolve_left failed h770
  have failed := Or.resolve_left failed (ban1297 ctx.rows)
  have failed := Or.resolve_left failed (ban1299 ctx.rows)
  have failed := Or.resolve_left failed h1321
  have failed := Or.resolve_left failed h1322
  have failed := Or.resolve_left failed h1324
  have failed := Or.resolve_left failed (ban1327 ctx.rows)
  have failed := Or.resolve_left failed (ban1340 ctx.rows)
  have failed := Or.resolve_left failed (ban3040 ctx.rows)
  have failed := Or.resolve_left failed h3041
  have failed := Or.resolve_left failed h3045
  have failed := Or.resolve_left failed h3050
  have failed := Or.resolve_left failed h3051
  have failed := Or.resolve_left failed h3053
  have failed := Or.resolve_left failed h3057
  have failed := Or.resolve_left failed (ban5035 ctx.rows)
  have failed := Or.resolve_left failed (ban5064 ctx.rows)
  have failed := Or.resolve_left failed (ban5095 ctx.rows)
  have failed := Or.resolve_left failed h5115
  have failed := Or.resolve_left failed h5117
  have failed := Or.resolve_left failed h5141
  have failed := Or.resolve_left failed h5143
  have failed := Or.resolve_left failed (ban5145 ctx.rows)
  have failed := Or.resolve_left failed (ban5149 ctx.rows)
  have failed := Or.resolve_left failed (ban5167 ctx.rows)
  exact failed

private def deal81 : Deal := ![{4, 5, 7}, {0, 1, 2, 10}, {3, 6, 8}, {9}]

private def tests81 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 6}),
    (0, {3, 8}),
    (0, {6, 8}),
    (1, {3, 6}),
    (1, {3, 8}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {5, 7}),
    (1, {6, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {5, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 6}),
    (3, {3, 8}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {5, 7}),
    (3, {6, 8})]

theorem miss81 (ctx : Setting q) : ¬ hit774 q → ¬ hit775 q → ¬ hit776 q → ¬ hit778 q → ¬ hit783 q → ¬ hit785 q → ¬ hit786 q → ¬ hit1125 q → ¬ hit1131 q → ¬ hit3428 q → ¬ hit3429 q → ¬ hit3432 q → ¬ hit3436 q → ¬ hit3444 q → ¬ hit3446 q → ¬ hit3449 q → ¬ hit5140 q → False := by
  intro h774 h775 h776 h778 h783 h785 h786 h1125 h1131 h3428 h3429 h3432 h3436 h3444 h3446 h3449 h5140
  have failed := ctx.fail .full deal81 tests81
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h774
  have failed := Or.resolve_left failed h775
  have failed := Or.resolve_left failed h776
  have failed := Or.resolve_left failed h778
  have failed := Or.resolve_left failed h783
  have failed := Or.resolve_left failed h785
  have failed := Or.resolve_left failed h786
  have failed := Or.resolve_left failed (ban1116 ctx.rows)
  have failed := Or.resolve_left failed (ban1121 ctx.rows)
  have failed := Or.resolve_left failed (ban1123 ctx.rows)
  have failed := Or.resolve_left failed h1125
  have failed := Or.resolve_left failed h1131
  have failed := Or.resolve_left failed (ban1136 ctx.rows)
  have failed := Or.resolve_left failed h3428
  have failed := Or.resolve_left failed h3429
  have failed := Or.resolve_left failed h3432
  have failed := Or.resolve_left failed h3436
  have failed := Or.resolve_left failed h3444
  have failed := Or.resolve_left failed h3446
  have failed := Or.resolve_left failed h3449
  have failed := Or.resolve_left failed (ban5036 ctx.rows)
  have failed := Or.resolve_left failed (ban5043 ctx.rows)
  have failed := Or.resolve_left failed (ban5052 ctx.rows)
  have failed := Or.resolve_left failed (ban5078 ctx.rows)
  have failed := Or.resolve_left failed h5140
  have failed := Or.resolve_left failed (ban5146 ctx.rows)
  have failed := Or.resolve_left failed (ban5149 ctx.rows)
  have failed := Or.resolve_left failed (ban5152 ctx.rows)
  have failed := Or.resolve_left failed (ban5159 ctx.rows)
  have failed := Or.resolve_left failed (ban5168 ctx.rows)
  exact failed

private def deal82 : Deal := ![{4, 5, 7}, {0, 1, 10}, {2, 3, 6, 8}, {9}]

private def tests82 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 6}),
    (0, {2, 3, 8}),
    (0, {2, 6, 8}),
    (0, {3, 6, 8}),
    (1, {2, 3, 6}),
    (1, {2, 3, 8}),
    (1, {2, 6, 8}),
    (1, {3, 6, 8}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {5, 7}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {5, 7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 6}),
    (3, {2, 3, 8}),
    (3, {2, 6, 8}),
    (3, {3, 6, 8}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {5, 7})]

theorem miss82 (ctx : Setting q) : ¬ hit773 q → ¬ hit777 q → ¬ hit779 q → ¬ hit780 q → ¬ hit781 q → ¬ hit782 q → ¬ hit784 q → ¬ hit1307 q → ¬ hit1322 q → ¬ hit1329 q → ¬ hit1335 q → ¬ hit2978 q → ¬ hit2979 q → ¬ hit2980 q → ¬ hit2981 q → ¬ hit2982 q → ¬ hit2983 q → ¬ hit5109 q → ¬ hit5126 q → ¬ hit5143 q → False := by
  intro h773 h777 h779 h780 h781 h782 h784 h1307 h1322 h1329 h1335 h2978 h2979 h2980 h2981 h2982 h2983 h5109 h5126 h5143
  have failed := ctx.fail .full deal82 tests82
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed h777
  have failed := Or.resolve_left failed h779
  have failed := Or.resolve_left failed h780
  have failed := Or.resolve_left failed h781
  have failed := Or.resolve_left failed h782
  have failed := Or.resolve_left failed h784
  have failed := Or.resolve_left failed (ban1292 ctx.rows)
  have failed := Or.resolve_left failed (ban1296 ctx.rows)
  have failed := Or.resolve_left failed h1307
  have failed := Or.resolve_left failed h1322
  have failed := Or.resolve_left failed (ban1327 ctx.rows)
  have failed := Or.resolve_left failed h1329
  have failed := Or.resolve_left failed h1335
  have failed := Or.resolve_left failed h2978
  have failed := Or.resolve_left failed h2979
  have failed := Or.resolve_left failed h2980
  have failed := Or.resolve_left failed h2981
  have failed := Or.resolve_left failed h2982
  have failed := Or.resolve_left failed h2983
  have failed := Or.resolve_left failed (ban5035 ctx.rows)
  have failed := Or.resolve_left failed (ban5064 ctx.rows)
  have failed := Or.resolve_left failed (ban5095 ctx.rows)
  have failed := Or.resolve_left failed h5109
  have failed := Or.resolve_left failed (ban5114 ctx.rows)
  have failed := Or.resolve_left failed h5126
  have failed := Or.resolve_left failed h5143
  have failed := Or.resolve_left failed (ban5149 ctx.rows)
  have failed := Or.resolve_left failed (ban5152 ctx.rows)
  have failed := Or.resolve_left failed (ban5159 ctx.rows)
  exact failed

private def deal83 : Deal := ![{4, 5, 8}, {0, 1, 2, 10}, {3, 6, 7}, {9}]

private def tests83 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {6, 7}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {4, 5}),
    (1, {4, 8}),
    (1, {5, 8}),
    (1, {6, 7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {4, 5}),
    (2, {4, 8}),
    (2, {5, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {4, 5}),
    (3, {4, 8}),
    (3, {5, 8}),
    (3, {6, 7})]

theorem miss83 (ctx : Setting q) : ¬ hit788 q → ¬ hit790 q → ¬ hit791 q → ¬ hit794 q → ¬ hit802 q → ¬ hit804 q → ¬ hit805 q → ¬ hit1126 q → ¬ hit1133 q → ¬ hit3388 q → ¬ hit3389 q → ¬ hit3392 q → ¬ hit3397 q → ¬ hit3403 q → ¬ hit3405 q → ¬ hit3408 q → ¬ hit5140 q → False := by
  intro h788 h790 h791 h794 h802 h804 h805 h1126 h1133 h3388 h3389 h3392 h3397 h3403 h3405 h3408 h5140
  have failed := ctx.fail .full deal83 tests83
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h788
  have failed := Or.resolve_left failed h790
  have failed := Or.resolve_left failed h791
  have failed := Or.resolve_left failed h794
  have failed := Or.resolve_left failed h802
  have failed := Or.resolve_left failed h804
  have failed := Or.resolve_left failed h805
  have failed := Or.resolve_left failed (ban1116 ctx.rows)
  have failed := Or.resolve_left failed (ban1119 ctx.rows)
  have failed := Or.resolve_left failed (ban1123 ctx.rows)
  have failed := Or.resolve_left failed h1126
  have failed := Or.resolve_left failed h1133
  have failed := Or.resolve_left failed (ban1135 ctx.rows)
  have failed := Or.resolve_left failed h3388
  have failed := Or.resolve_left failed h3389
  have failed := Or.resolve_left failed h3392
  have failed := Or.resolve_left failed h3397
  have failed := Or.resolve_left failed h3403
  have failed := Or.resolve_left failed h3405
  have failed := Or.resolve_left failed h3408
  have failed := Or.resolve_left failed (ban5036 ctx.rows)
  have failed := Or.resolve_left failed (ban5043 ctx.rows)
  have failed := Or.resolve_left failed (ban5052 ctx.rows)
  have failed := Or.resolve_left failed (ban5078 ctx.rows)
  have failed := Or.resolve_left failed h5140
  have failed := Or.resolve_left failed (ban5144 ctx.rows)
  have failed := Or.resolve_left failed (ban5149 ctx.rows)
  have failed := Or.resolve_left failed (ban5153 ctx.rows)
  have failed := Or.resolve_left failed (ban5162 ctx.rows)
  have failed := Or.resolve_left failed (ban5166 ctx.rows)
  exact failed

private def deal84 : Deal := ![{4, 5, 8}, {0, 1, 3, 10}, {2, 6, 7}, {9}]

private def tests84 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {6, 7}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {4, 5}),
    (1, {4, 8}),
    (1, {5, 8}),
    (1, {6, 7}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (2, {4, 5}),
    (2, {4, 8}),
    (2, {5, 8}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {4, 5}),
    (3, {4, 8}),
    (3, {5, 8}),
    (3, {6, 7})]

theorem miss84 (ctx : Setting q) : ¬ hit789 q → ¬ hit790 q → ¬ hit792 q → ¬ hit795 q → ¬ hit799 q → ¬ hit801 q → ¬ hit805 q → ¬ hit1214 q → ¬ hit1219 q → ¬ hit3139 q → ¬ hit3140 q → ¬ hit3143 q → ¬ hit3147 q → ¬ hit3152 q → ¬ hit3154 q → ¬ hit3157 q → ¬ hit5123 q → False := by
  intro h789 h790 h792 h795 h799 h801 h805 h1214 h1219 h3139 h3140 h3143 h3147 h3152 h3154 h3157 h5123
  have failed := ctx.fail .full deal84 tests84
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h789
  have failed := Or.resolve_left failed h790
  have failed := Or.resolve_left failed h792
  have failed := Or.resolve_left failed h795
  have failed := Or.resolve_left failed h799
  have failed := Or.resolve_left failed h801
  have failed := Or.resolve_left failed h805
  have failed := Or.resolve_left failed (ban1205 ctx.rows)
  have failed := Or.resolve_left failed (ban1207 ctx.rows)
  have failed := Or.resolve_left failed (ban1211 ctx.rows)
  have failed := Or.resolve_left failed h1214
  have failed := Or.resolve_left failed h1219
  have failed := Or.resolve_left failed (ban1221 ctx.rows)
  have failed := Or.resolve_left failed h3139
  have failed := Or.resolve_left failed h3140
  have failed := Or.resolve_left failed h3143
  have failed := Or.resolve_left failed h3147
  have failed := Or.resolve_left failed h3152
  have failed := Or.resolve_left failed h3154
  have failed := Or.resolve_left failed h3157
  have failed := Or.resolve_left failed (ban5040 ctx.rows)
  have failed := Or.resolve_left failed (ban5043 ctx.rows)
  have failed := Or.resolve_left failed (ban5058 ctx.rows)
  have failed := Or.resolve_left failed (ban5087 ctx.rows)
  have failed := Or.resolve_left failed h5123
  have failed := Or.resolve_left failed (ban5127 ctx.rows)
  have failed := Or.resolve_left failed (ban5149 ctx.rows)
  have failed := Or.resolve_left failed (ban5153 ctx.rows)
  have failed := Or.resolve_left failed (ban5162 ctx.rows)
  have failed := Or.resolve_left failed (ban5166 ctx.rows)
  exact failed

private def deal85 : Deal := ![{4, 5, 8}, {0, 1, 10}, {2, 3, 6, 7}, {9}]

private def tests85 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 6}),
    (0, {2, 3, 7}),
    (0, {2, 6, 7}),
    (0, {3, 6, 7}),
    (1, {2, 3, 6}),
    (1, {2, 3, 7}),
    (1, {2, 6, 7}),
    (1, {3, 6, 7}),
    (1, {4, 5}),
    (1, {4, 8}),
    (1, {5, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {4, 5}),
    (2, {4, 8}),
    (2, {5, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 6}),
    (3, {2, 3, 7}),
    (3, {2, 6, 7}),
    (3, {3, 6, 7}),
    (3, {4, 5}),
    (3, {4, 8}),
    (3, {5, 8})]

theorem miss85 (ctx : Setting q) : ¬ hit787 q → ¬ hit793 q → ¬ hit796 q → ¬ hit797 q → ¬ hit798 q → ¬ hit800 q → ¬ hit803 q → ¬ hit1306 q → ¬ hit1321 q → ¬ hit1330 q → ¬ hit1337 q → ¬ hit2964 q → ¬ hit2965 q → ¬ hit2968 q → ¬ hit2971 q → ¬ hit2972 q → ¬ hit2974 q → ¬ hit5109 q → ¬ hit5124 q → ¬ hit5141 q → False := by
  intro h787 h793 h796 h797 h798 h800 h803 h1306 h1321 h1330 h1337 h2964 h2965 h2968 h2971 h2972 h2974 h5109 h5124 h5141
  have failed := ctx.fail .full deal85 tests85
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h787
  have failed := Or.resolve_left failed h793
  have failed := Or.resolve_left failed h796
  have failed := Or.resolve_left failed h797
  have failed := Or.resolve_left failed h798
  have failed := Or.resolve_left failed h800
  have failed := Or.resolve_left failed h803
  have failed := Or.resolve_left failed (ban1292 ctx.rows)
  have failed := Or.resolve_left failed (ban1294 ctx.rows)
  have failed := Or.resolve_left failed h1306
  have failed := Or.resolve_left failed h1321
  have failed := Or.resolve_left failed (ban1327 ctx.rows)
  have failed := Or.resolve_left failed h1330
  have failed := Or.resolve_left failed h1337
  have failed := Or.resolve_left failed h2964
  have failed := Or.resolve_left failed h2965
  have failed := Or.resolve_left failed h2968
  have failed := Or.resolve_left failed h2971
  have failed := Or.resolve_left failed h2972
  have failed := Or.resolve_left failed h2974
  have failed := Or.resolve_left failed (ban5035 ctx.rows)
  have failed := Or.resolve_left failed (ban5064 ctx.rows)
  have failed := Or.resolve_left failed (ban5095 ctx.rows)
  have failed := Or.resolve_left failed h5109
  have failed := Or.resolve_left failed (ban5112 ctx.rows)
  have failed := Or.resolve_left failed h5124
  have failed := Or.resolve_left failed h5141
  have failed := Or.resolve_left failed (ban5149 ctx.rows)
  have failed := Or.resolve_left failed (ban5153 ctx.rows)
  have failed := Or.resolve_left failed (ban5162 ctx.rows)
  exact failed

private def deal86 : Deal := ![{4, 7}, {0, 1, 2, 10}, {3, 5, 6, 8}, {9}]

private def tests86 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 5, 6}),
    (0, {3, 5, 8}),
    (0, {3, 6, 8}),
    (0, {5, 6, 8}),
    (1, {3, 5, 6}),
    (1, {3, 5, 8}),
    (1, {3, 6, 8}),
    (1, {4}),
    (1, {5, 6, 8}),
    (1, {7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {4}),
    (2, {7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 5, 6}),
    (3, {3, 5, 8}),
    (3, {3, 6, 8}),
    (3, {4}),
    (3, {5, 6, 8}),
    (3, {7})]

theorem miss86 (ctx : Setting q) : ¬ hit807 q → ¬ hit809 q → ¬ hit810 q → ¬ hit812 q → ¬ hit814 q → ¬ hit815 q → ¬ hit816 q → ¬ hit817 q → ¬ hit1113 q → ¬ hit1115 q → ¬ hit1130 q → ¬ hit3380 q → ¬ hit3381 q → ¬ hit3382 q → ¬ hit3383 q → ¬ hit3384 q → ¬ hit3385 q → ¬ hit5135 q → ¬ hit5138 q → ¬ hit5143 q → ¬ hit5158 q → False := by
  intro h807 h809 h810 h812 h814 h815 h816 h817 h1113 h1115 h1130 h3380 h3381 h3382 h3383 h3384 h3385 h5135 h5138 h5143 h5158
  have failed := ctx.fail .full deal86 tests86
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h807
  have failed := Or.resolve_left failed h809
  have failed := Or.resolve_left failed h810
  have failed := Or.resolve_left failed h812
  have failed := Or.resolve_left failed h814
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed h816
  have failed := Or.resolve_left failed h817
  have failed := Or.resolve_left failed h1113
  have failed := Or.resolve_left failed h1115
  have failed := Or.resolve_left failed (ban1118 ctx.rows)
  have failed := Or.resolve_left failed (ban1122 ctx.rows)
  have failed := Or.resolve_left failed h1130
  have failed := Or.resolve_left failed (ban1137 ctx.rows)
  have failed := Or.resolve_left failed h3380
  have failed := Or.resolve_left failed h3381
  have failed := Or.resolve_left failed h3382
  have failed := Or.resolve_left failed h3383
  have failed := Or.resolve_left failed h3384
  have failed := Or.resolve_left failed h3385
  have failed := Or.resolve_left failed (ban5036 ctx.rows)
  have failed := Or.resolve_left failed (ban5043 ctx.rows)
  have failed := Or.resolve_left failed (ban5052 ctx.rows)
  have failed := Or.resolve_left failed (ban5078 ctx.rows)
  have failed := Or.resolve_left failed h5135
  have failed := Or.resolve_left failed h5138
  have failed := Or.resolve_left failed h5143
  have failed := Or.resolve_left failed (ban5148 ctx.rows)
  have failed := Or.resolve_left failed h5158
  have failed := Or.resolve_left failed (ban5169 ctx.rows)
  exact failed

private def deal87 : Deal := ![{5, 6, 7}, {0, 1, 2, 3, 8}, {4, 10}, {9}]

private def tests87 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 2, 8}),
    (0, {0, 1, 3, 8}),
    (0, {0, 2, 3, 8}),
    (0, {1, 2, 3, 8}),
    (0, {4}),
    (0, {10}),
    (1, {4}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {10}),
    (1, {6, 7}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 8}),
    (2, {0, 1, 3, 8}),
    (2, {0, 2, 3, 8}),
    (2, {1, 2, 3, 8}),
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {6, 7}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 8}),
    (3, {0, 1, 3, 8}),
    (3, {0, 2, 3, 8}),
    (3, {1, 2, 3, 8}),
    (3, {4}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {10}),
    (3, {6, 7})]

theorem miss87 (ctx : Setting q) : ¬ hit859 q → ¬ hit860 q → ¬ hit862 q → ¬ hit865 q → ¬ hit871 q → ¬ hit882 q → ¬ hit885 q → ¬ hit1104 q → ¬ hit1105 q → ¬ hit1108 q → ¬ hit3589 q → ¬ hit3592 q → ¬ hit3599 q → ¬ hit3617 q → ¬ hit5039 q → ¬ hit5042 q → ¬ hit5051 q → ¬ hit5074 q → ¬ hit5156 q → False := by
  intro h859 h860 h862 h865 h871 h882 h885 h1104 h1105 h1108 h3589 h3592 h3599 h3617 h5039 h5042 h5051 h5074 h5156
  have failed := ctx.fail .full deal87 tests87
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h859
  have failed := Or.resolve_left failed h860
  have failed := Or.resolve_left failed h862
  have failed := Or.resolve_left failed h865
  have failed := Or.resolve_left failed h871
  have failed := Or.resolve_left failed h882
  have failed := Or.resolve_left failed h885
  have failed := Or.resolve_left failed (ban1102 ctx.rows)
  have failed := Or.resolve_left failed h1104
  have failed := Or.resolve_left failed h1105
  have failed := Or.resolve_left failed (ban1106 ctx.rows)
  have failed := Or.resolve_left failed h1108
  have failed := Or.resolve_left failed (ban3587 ctx.rows)
  have failed := Or.resolve_left failed h3589
  have failed := Or.resolve_left failed h3592
  have failed := Or.resolve_left failed h3599
  have failed := Or.resolve_left failed h3617
  have failed := Or.resolve_left failed (ban3665 ctx.rows)
  have failed := Or.resolve_left failed (ban3668 ctx.rows)
  have failed := Or.resolve_left failed (ban3672 ctx.rows)
  have failed := Or.resolve_left failed (ban5037 ctx.rows)
  have failed := Or.resolve_left failed h5039
  have failed := Or.resolve_left failed h5042
  have failed := Or.resolve_left failed h5051
  have failed := Or.resolve_left failed h5074
  have failed := Or.resolve_left failed (ban5148 ctx.rows)
  have failed := Or.resolve_left failed h5156
  have failed := Or.resolve_left failed (ban5159 ctx.rows)
  have failed := Or.resolve_left failed (ban5164 ctx.rows)
  have failed := Or.resolve_left failed (ban5166 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F423211
