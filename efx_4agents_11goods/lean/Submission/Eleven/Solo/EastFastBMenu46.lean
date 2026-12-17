import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastBRows72

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal368 : Deal := ![{6, 10}, {3, 4, 7}, {5, 9}, {0, 8}]

private def tests368 : List Test :=
  [(0, {4, 7}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 7}),
    (1, {3, 4, 5}),
    (2, {4, 7}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 7}),
    (3, {8, 9}),
    (3, {4, 7}),
    (3, {3, 4}),
    (3, {3, 7})]

theorem miss368 (ctx : Setting q) : ¬ hit158 q → ¬ hit202 q → ¬ hit2381 q → ¬ hit3854 q → ¬ hit3855 q → ¬ hit3856 q → ¬ hit3857 q → ¬ hit4256 q → ¬ hit4296 q → False := by
  intro h158 h202 h2381 h3854 h3855 h3856 h3857 h4256 h4296
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal368 tests368
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h158
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed h2381
  have failed := Or.resolve_left failed h3854
  have failed := Or.resolve_left failed h3855
  have failed := Or.resolve_left failed h3856
  have failed := Or.resolve_left failed h3857
  have failed := Or.resolve_left failed (ban4247 ctx.rows)
  have failed := Or.resolve_left failed h4256
  have failed := Or.resolve_left failed (ban4293 ctx.rows)
  have failed := Or.resolve_left failed h4296
  exact failed

private def deal369 : Deal := ![{3, 5}, {6, 10}, {8, 9}, {0, 4}]

private def tests369 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {2}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss369 (ctx : Setting q) : ¬ hit1152 q → ¬ hit1155 q → ¬ hit1157 q → ¬ hit1158 q → ¬ hit1163 q → ¬ hit1165 q → ¬ hit1170 q → ¬ hit1176 q → ¬ hit1183 q → ¬ hit1641 q → ¬ hit4514 q → ¬ hit4531 q → False := by
  intro h1152 h1155 h1157 h1158 h1163 h1165 h1170 h1176 h1183 h1641 h4514 h4531
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal369 tests369
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1152
  have failed := Or.resolve_left failed h1155
  have failed := Or.resolve_left failed h1157
  have failed := Or.resolve_left failed h1158
  have failed := Or.resolve_left failed h1163
  have failed := Or.resolve_left failed h1165
  have failed := Or.resolve_left failed h1170
  have failed := Or.resolve_left failed h1176
  have failed := Or.resolve_left failed h1183
  have failed := Or.resolve_left failed h1641
  have failed := Or.resolve_left failed (ban2776 ctx.rows)
  have failed := Or.resolve_left failed (ban2777 ctx.rows)
  have failed := Or.resolve_left failed (ban2783 ctx.rows)
  have failed := Or.resolve_left failed (ban2786 ctx.rows)
  have failed := Or.resolve_left failed (ban2800 ctx.rows)
  have failed := Or.resolve_left failed (ban2822 ctx.rows)
  have failed := Or.resolve_left failed (ban2830 ctx.rows)
  have failed := Or.resolve_left failed (ban2844 ctx.rows)
  have failed := Or.resolve_left failed (ban2848 ctx.rows)
  have failed := Or.resolve_left failed (ban4489 ctx.rows)
  have failed := Or.resolve_left failed (ban4492 ctx.rows)
  have failed := Or.resolve_left failed (ban4494 ctx.rows)
  have failed := Or.resolve_left failed (ban4495 ctx.rows)
  have failed := Or.resolve_left failed (ban4498 ctx.rows)
  have failed := Or.resolve_left failed h4514
  have failed := Or.resolve_left failed (ban4518 ctx.rows)
  have failed := Or.resolve_left failed h4531
  have failed := Or.resolve_left failed (ban4533 ctx.rows)
  exact failed

private def deal370 : Deal := ![{4, 10}, {0, 8}, {6, 7}, {3, 9}]

private def tests370 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss370 (ctx : Setting q) : ¬ hit29 q → ¬ hit30 q → ¬ hit31 q → ¬ hit32 q → ¬ hit51 q → ¬ hit63 q → ¬ hit1644 q → ¬ hit4902 q → ¬ hit4905 q → ¬ hit4906 q → ¬ hit4907 q → ¬ hit4913 q → False := by
  intro h29 h30 h31 h32 h51 h63 h1644 h4902 h4905 h4906 h4907 h4913
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal370 tests370
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h29
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed h31
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed (ban56 ctx.rows)
  have failed := Or.resolve_left failed h63
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed h1644
  have failed := Or.resolve_left failed (ban3138 ctx.rows)
  have failed := Or.resolve_left failed (ban3140 ctx.rows)
  have failed := Or.resolve_left failed (ban3142 ctx.rows)
  have failed := Or.resolve_left failed (ban3143 ctx.rows)
  have failed := Or.resolve_left failed (ban3148 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed (ban3171 ctx.rows)
  have failed := Or.resolve_left failed (ban3177 ctx.rows)
  have failed := Or.resolve_left failed (ban3186 ctx.rows)
  have failed := Or.resolve_left failed h4902
  have failed := Or.resolve_left failed (ban4904 ctx.rows)
  have failed := Or.resolve_left failed h4905
  have failed := Or.resolve_left failed h4906
  have failed := Or.resolve_left failed h4907
  have failed := Or.resolve_left failed (ban4910 ctx.rows)
  have failed := Or.resolve_left failed (ban4912 ctx.rows)
  have failed := Or.resolve_left failed h4913
  have failed := Or.resolve_left failed (ban4914 ctx.rows)
  exact failed

private def deal371 : Deal := ![{0, 1, 10}, {3, 4}, {2, 6, 7}, {5, 8, 9}]

private def tests371 : List Test :=
  [(0, {8, 9}),
    (0, {4}),
    (0, {6, 7}),
    (0, {3}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {5, 8}),
    (0, {5, 9}),
    (1, {8, 9}),
    (1, {6, 7}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {5, 8}),
    (1, {5, 9}),
    (2, {8, 9}),
    (2, {4}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {3}),
    (2, {5, 8}),
    (2, {5, 9}),
    (3, {4}),
    (3, {6, 7}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {2, 6}),
    (3, {2, 7})]

theorem miss371 (ctx : Setting q) : ¬ hit382 q → ¬ hit383 q → ¬ hit2225 q → ¬ hit2232 q → ¬ hit2234 q → ¬ hit2235 q → ¬ hit2249 q → ¬ hit2275 q → ¬ hit2284 q → ¬ hit2286 q → ¬ hit2289 q → ¬ hit3750 q → ¬ hit3778 q → ¬ hit3780 q → ¬ hit5093 q → False := by
  intro h382 h383 h2225 h2232 h2234 h2235 h2249 h2275 h2284 h2286 h2289 h3750 h3778 h3780 h5093
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal371 tests371
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed (ban359 ctx.rows)
  have failed := Or.resolve_left failed (ban365 ctx.rows)
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed (ban374 ctx.rows)
  have failed := Or.resolve_left failed (ban380 ctx.rows)
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed h383
  have failed := Or.resolve_left failed h2225
  have failed := Or.resolve_left failed h2232
  have failed := Or.resolve_left failed h2234
  have failed := Or.resolve_left failed h2235
  have failed := Or.resolve_left failed h2249
  have failed := Or.resolve_left failed h2275
  have failed := Or.resolve_left failed h2284
  have failed := Or.resolve_left failed h2286
  have failed := Or.resolve_left failed h2289
  have failed := Or.resolve_left failed h3750
  have failed := Or.resolve_left failed (ban3755 ctx.rows)
  have failed := Or.resolve_left failed (ban3760 ctx.rows)
  have failed := Or.resolve_left failed (ban3761 ctx.rows)
  have failed := Or.resolve_left failed (ban3767 ctx.rows)
  have failed := Or.resolve_left failed (ban3774 ctx.rows)
  have failed := Or.resolve_left failed h3778
  have failed := Or.resolve_left failed h3780
  have failed := Or.resolve_left failed (ban5087 ctx.rows)
  have failed := Or.resolve_left failed (ban5091 ctx.rows)
  have failed := Or.resolve_left failed h5093
  have failed := Or.resolve_left failed (ban5095 ctx.rows)
  have failed := Or.resolve_left failed (ban5101 ctx.rows)
  have failed := Or.resolve_left failed (ban5108 ctx.rows)
  have failed := Or.resolve_left failed (ban5113 ctx.rows)
  have failed := Or.resolve_left failed (ban5115 ctx.rows)
  exact failed

private def deal372 : Deal := ![{2, 6}, {0, 10}, {8, 9}, {3, 5}]

private def tests372 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {7})]

theorem miss372 (ctx : Setting q) : ¬ hit1251 q → ¬ hit1252 q → ¬ hit1254 q → ¬ hit1258 q → ¬ hit1262 q → ¬ hit1654 q → ¬ hit4989 q → ¬ hit4990 q → ¬ hit4991 q → ¬ hit4992 q → ¬ hit4995 q → ¬ hit4998 q → ¬ hit5006 q → ¬ hit5010 q → ¬ hit5011 q → False := by
  intro h1251 h1252 h1254 h1258 h1262 h1654 h4989 h4990 h4991 h4992 h4995 h4998 h5006 h5010 h5011
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal372 tests372
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1251
  have failed := Or.resolve_left failed h1252
  have failed := Or.resolve_left failed (ban1253 ctx.rows)
  have failed := Or.resolve_left failed h1254
  have failed := Or.resolve_left failed (ban1256 ctx.rows)
  have failed := Or.resolve_left failed (ban1257 ctx.rows)
  have failed := Or.resolve_left failed h1258
  have failed := Or.resolve_left failed h1262
  have failed := Or.resolve_left failed (ban1263 ctx.rows)
  have failed := Or.resolve_left failed h1654
  have failed := Or.resolve_left failed (ban2776 ctx.rows)
  have failed := Or.resolve_left failed (ban2777 ctx.rows)
  have failed := Or.resolve_left failed (ban2783 ctx.rows)
  have failed := Or.resolve_left failed (ban2786 ctx.rows)
  have failed := Or.resolve_left failed (ban2800 ctx.rows)
  have failed := Or.resolve_left failed (ban2822 ctx.rows)
  have failed := Or.resolve_left failed (ban2830 ctx.rows)
  have failed := Or.resolve_left failed (ban2844 ctx.rows)
  have failed := Or.resolve_left failed (ban2848 ctx.rows)
  have failed := Or.resolve_left failed h4989
  have failed := Or.resolve_left failed h4990
  have failed := Or.resolve_left failed h4991
  have failed := Or.resolve_left failed h4992
  have failed := Or.resolve_left failed h4995
  have failed := Or.resolve_left failed h4998
  have failed := Or.resolve_left failed h5006
  have failed := Or.resolve_left failed h5010
  have failed := Or.resolve_left failed h5011
  exact failed

private def deal373 : Deal := ![{1, 2, 6}, {3, 4, 7}, {5, 8, 9}, {0, 10}]

private def tests373 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {4, 7}),
    (0, {0}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {5, 8}),
    (0, {5, 9}),
    (1, {8, 9}),
    (1, {10}),
    (1, {0}),
    (1, {1, 6}),
    (1, {1, 2}),
    (1, {2, 6}),
    (1, {5, 8}),
    (1, {5, 9}),
    (2, {10}),
    (2, {4, 7}),
    (2, {0}),
    (2, {1, 6}),
    (2, {1, 2}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {2, 6}),
    (3, {8, 9}),
    (3, {4, 7}),
    (3, {1, 6}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {2, 6}),
    (3, {5, 8}),
    (3, {5, 9})]

theorem miss373 (ctx : Setting q) : ¬ hit829 q → ¬ hit837 q → ¬ hit838 q → ¬ hit840 q → ¬ hit2362 q → ¬ hit2369 q → ¬ hit2378 q → ¬ hit2379 q → ¬ hit2385 q → ¬ hit2388 q → ¬ hit2389 q → ¬ hit3830 q → ¬ hit3843 q → ¬ hit3849 q → ¬ hit3851 q → ¬ hit4409 q → ¬ hit4452 q → ¬ hit4477 q → ¬ hit4479 q → False := by
  intro h829 h837 h838 h840 h2362 h2369 h2378 h2379 h2385 h2388 h2389 h3830 h3843 h3849 h3851 h4409 h4452 h4477 h4479
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal373 tests373
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban821 ctx.rows)
  have failed := Or.resolve_left failed (ban824 ctx.rows)
  have failed := Or.resolve_left failed h829
  have failed := Or.resolve_left failed (ban830 ctx.rows)
  have failed := Or.resolve_left failed (ban835 ctx.rows)
  have failed := Or.resolve_left failed h837
  have failed := Or.resolve_left failed h838
  have failed := Or.resolve_left failed h840
  have failed := Or.resolve_left failed h2362
  have failed := Or.resolve_left failed (ban2366 ctx.rows)
  have failed := Or.resolve_left failed h2369
  have failed := Or.resolve_left failed h2378
  have failed := Or.resolve_left failed h2379
  have failed := Or.resolve_left failed h2385
  have failed := Or.resolve_left failed h2388
  have failed := Or.resolve_left failed h2389
  have failed := Or.resolve_left failed (ban3827 ctx.rows)
  have failed := Or.resolve_left failed h3830
  have failed := Or.resolve_left failed (ban3833 ctx.rows)
  have failed := Or.resolve_left failed h3843
  have failed := Or.resolve_left failed (ban3844 ctx.rows)
  have failed := Or.resolve_left failed (ban3848 ctx.rows)
  have failed := Or.resolve_left failed h3849
  have failed := Or.resolve_left failed h3851
  have failed := Or.resolve_left failed (ban4401 ctx.rows)
  have failed := Or.resolve_left failed h4409
  have failed := Or.resolve_left failed (ban4419 ctx.rows)
  have failed := Or.resolve_left failed (ban4424 ctx.rows)
  have failed := Or.resolve_left failed (ban4447 ctx.rows)
  have failed := Or.resolve_left failed h4452
  have failed := Or.resolve_left failed (ban4461 ctx.rows)
  have failed := Or.resolve_left failed h4477
  have failed := Or.resolve_left failed h4479
  exact failed

private def deal374 : Deal := ![{1, 3, 5}, {4, 6}, {7, 8, 9}, {0, 2, 10}]

private def tests374 : List Test :=
  [(0, {8, 9}),
    (0, {4}),
    (0, {6}),
    (0, {0, 10}),
    (0, {0, 2}),
    (0, {2, 10}),
    (0, {7, 8}),
    (0, {7, 9}),
    (1, {8, 9}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {1, 3}),
    (1, {1, 5}),
    (1, {3, 5}),
    (1, {2, 10}),
    (1, {7, 8}),
    (1, {7, 9}),
    (2, {4}),
    (2, {6}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {3, 5}),
    (2, {2, 10}),
    (3, {8, 9}),
    (3, {4}),
    (3, {6}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {3, 5}),
    (3, {7, 8}),
    (3, {7, 9})]

theorem miss374 (ctx : Setting q) : ¬ hit763 q → ¬ hit764 q → ¬ hit765 q → ¬ hit766 q → ¬ hit768 q → ¬ hit772 q → ¬ hit773 q → ¬ hit774 q → ¬ hit1513 q → ¬ hit1516 q → ¬ hit1520 q → ¬ hit1530 q → ¬ hit1533 q → ¬ hit1537 q → ¬ hit1542 q → ¬ hit1553 q → ¬ hit1554 q → ¬ hit3953 q → ¬ hit3955 q → ¬ hit4704 q → ¬ hit4707 q → False := by
  intro h763 h764 h765 h766 h768 h772 h773 h774 h1513 h1516 h1520 h1530 h1533 h1537 h1542 h1553 h1554 h3953 h3955 h4704 h4707
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal374 tests374
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h763
  have failed := Or.resolve_left failed h764
  have failed := Or.resolve_left failed h765
  have failed := Or.resolve_left failed h766
  have failed := Or.resolve_left failed h768
  have failed := Or.resolve_left failed h772
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed h774
  have failed := Or.resolve_left failed h1513
  have failed := Or.resolve_left failed h1516
  have failed := Or.resolve_left failed h1520
  have failed := Or.resolve_left failed h1530
  have failed := Or.resolve_left failed h1533
  have failed := Or.resolve_left failed h1537
  have failed := Or.resolve_left failed h1542
  have failed := Or.resolve_left failed h1553
  have failed := Or.resolve_left failed h1554
  have failed := Or.resolve_left failed (ban3935 ctx.rows)
  have failed := Or.resolve_left failed (ban3939 ctx.rows)
  have failed := Or.resolve_left failed (ban3942 ctx.rows)
  have failed := Or.resolve_left failed (ban3944 ctx.rows)
  have failed := Or.resolve_left failed h3953
  have failed := Or.resolve_left failed h3955
  have failed := Or.resolve_left failed (ban3960 ctx.rows)
  have failed := Or.resolve_left failed (ban3962 ctx.rows)
  have failed := Or.resolve_left failed (ban4689 ctx.rows)
  have failed := Or.resolve_left failed (ban4691 ctx.rows)
  have failed := Or.resolve_left failed (ban4697 ctx.rows)
  have failed := Or.resolve_left failed h4704
  have failed := Or.resolve_left failed h4707
  have failed := Or.resolve_left failed (ban4712 ctx.rows)
  have failed := Or.resolve_left failed (ban4723 ctx.rows)
  have failed := Or.resolve_left failed (ban4725 ctx.rows)
  exact failed

private def deal375 : Deal := ![{3, 6}, {4, 5, 7}, {2, 8, 9}, {0, 1, 10}]

private def tests375 : List Test :=
  [(0, {8, 9}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {2, 8}),
    (0, {2, 9}),
    (0, {5, 7}),
    (1, {8, 9}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3}),
    (1, {2, 8}),
    (1, {2, 9}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {6}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {3}),
    (2, {5, 7}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {6}),
    (3, {3}),
    (3, {2, 8}),
    (3, {2, 9}),
    (3, {5, 7})]

theorem miss375 (ctx : Setting q) : ¬ hit1113 q → ¬ hit1117 q → ¬ hit1119 q → ¬ hit1121 q → ¬ hit1122 q → ¬ hit1127 q → ¬ hit1142 q → ¬ hit1143 q → ¬ hit1151 q → ¬ hit1613 q → ¬ hit1616 q → ¬ hit1617 q → ¬ hit1618 q → ¬ hit1622 q → ¬ hit1624 q → ¬ hit1625 q → ¬ hit1626 q → ¬ hit3674 q → ¬ hit3706 q → ¬ hit4563 q → ¬ hit4586 q → False := by
  intro h1113 h1117 h1119 h1121 h1122 h1127 h1142 h1143 h1151 h1613 h1616 h1617 h1618 h1622 h1624 h1625 h1626 h3674 h3706 h4563 h4586
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal375 tests375
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1113
  have failed := Or.resolve_left failed h1117
  have failed := Or.resolve_left failed h1119
  have failed := Or.resolve_left failed h1121
  have failed := Or.resolve_left failed h1122
  have failed := Or.resolve_left failed h1127
  have failed := Or.resolve_left failed h1142
  have failed := Or.resolve_left failed h1143
  have failed := Or.resolve_left failed h1151
  have failed := Or.resolve_left failed h1613
  have failed := Or.resolve_left failed h1616
  have failed := Or.resolve_left failed h1617
  have failed := Or.resolve_left failed h1618
  have failed := Or.resolve_left failed h1622
  have failed := Or.resolve_left failed h1624
  have failed := Or.resolve_left failed h1625
  have failed := Or.resolve_left failed h1626
  have failed := Or.resolve_left failed (ban3672 ctx.rows)
  have failed := Or.resolve_left failed h3674
  have failed := Or.resolve_left failed (ban3675 ctx.rows)
  have failed := Or.resolve_left failed (ban3679 ctx.rows)
  have failed := Or.resolve_left failed (ban3680 ctx.rows)
  have failed := Or.resolve_left failed (ban3684 ctx.rows)
  have failed := Or.resolve_left failed (ban3697 ctx.rows)
  have failed := Or.resolve_left failed h3706
  have failed := Or.resolve_left failed (ban4556 ctx.rows)
  have failed := Or.resolve_left failed (ban4562 ctx.rows)
  have failed := Or.resolve_left failed h4563
  have failed := Or.resolve_left failed (ban4564 ctx.rows)
  have failed := Or.resolve_left failed (ban4566 ctx.rows)
  have failed := Or.resolve_left failed (ban4572 ctx.rows)
  have failed := Or.resolve_left failed (ban4573 ctx.rows)
  have failed := Or.resolve_left failed h4586
  exact failed

end Submission.Eleven.Solo.EastFastB

