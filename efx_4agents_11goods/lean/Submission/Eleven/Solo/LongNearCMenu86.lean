import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal688 : Deal := ![{1, 2, 3, 5, 8}, {4, 9}, {6, 7}, {0, 10}]

private def tests688 : List Test :=
  [(0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {7}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1, 3, 5, 8}),
    (1, {1, 2, 3, 8}),
    (1, {1, 2, 3, 5}),
    (1, {1, 2, 5, 8}),
    (1, {2, 3, 5, 8}),
    (1, {7}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1, 3, 5, 8}),
    (2, {1, 2, 3, 8}),
    (2, {1, 2, 3, 5}),
    (2, {1, 2, 5, 8}),
    (2, {2, 3, 5, 8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1, 3, 5, 8}),
    (3, {1, 2, 3, 8}),
    (3, {1, 2, 3, 5}),
    (3, {1, 2, 5, 8}),
    (3, {2, 3, 5, 8}),
    (3, {7})]

theorem miss688 (ctx : Setting q) : ¬ hit1241 q → ¬ hit1243 q → ¬ hit1244 q → ¬ hit1245 q → ¬ hit1246 q → ¬ hit1875 q → ¬ hit1876 q → ¬ hit1877 q → ¬ hit1886 q → ¬ hit1892 q → ¬ hit1894 q → ¬ hit1896 q → ¬ hit1916 q → ¬ hit1924 q → ¬ hit3616 q → ¬ hit3625 q → ¬ hit3628 q → ¬ hit3630 q → ¬ hit3664 q → ¬ hit5349 q → ¬ hit5357 q → ¬ hit5359 q → ¬ hit5362 q → ¬ hit5394 q → False := by
  intro h1241 h1243 h1244 h1245 h1246 h1875 h1876 h1877 h1886 h1892 h1894 h1896 h1916 h1924 h3616 h3625 h3628 h3630 h3664 h5349 h5357 h5359 h5362 h5394
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal688 tests688
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1241
  have failed := Or.resolve_left failed (ban1242 ctx.rows)
  have failed := Or.resolve_left failed h1243
  have failed := Or.resolve_left failed h1244
  have failed := Or.resolve_left failed h1245
  have failed := Or.resolve_left failed h1246
  have failed := Or.resolve_left failed h1875
  have failed := Or.resolve_left failed h1876
  have failed := Or.resolve_left failed h1877
  have failed := Or.resolve_left failed h1886
  have failed := Or.resolve_left failed h1892
  have failed := Or.resolve_left failed h1894
  have failed := Or.resolve_left failed h1896
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed h1924
  have failed := Or.resolve_left failed (ban3578 ctx.rows)
  have failed := Or.resolve_left failed (ban3580 ctx.rows)
  have failed := Or.resolve_left failed (ban3581 ctx.rows)
  have failed := Or.resolve_left failed (ban3587 ctx.rows)
  have failed := Or.resolve_left failed h3616
  have failed := Or.resolve_left failed h3625
  have failed := Or.resolve_left failed h3628
  have failed := Or.resolve_left failed h3630
  have failed := Or.resolve_left failed h3664
  have failed := Or.resolve_left failed (ban5329 ctx.rows)
  have failed := Or.resolve_left failed (ban5330 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed h5349
  have failed := Or.resolve_left failed h5357
  have failed := Or.resolve_left failed h5359
  have failed := Or.resolve_left failed h5362
  have failed := Or.resolve_left failed h5394
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

private def deal689 : Deal := ![{1, 6}, {2, 3, 4, 5}, {7, 8, 9}, {0, 10}]

private def tests689 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {0}),
    (0, {3, 4, 5}),
    (0, {2, 4, 5}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {7, 8}),
    (0, {7, 9}),
    (1, {8, 9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {7, 8}),
    (1, {7, 9}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3, 4, 5}),
    (2, {2, 4, 5}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (3, {8, 9}),
    (3, {6}),
    (3, {1}),
    (3, {3, 4, 5}),
    (3, {2, 4, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {7, 8}),
    (3, {7, 9})]

theorem miss689 (ctx : Setting q) : ¬ hit1005 q → ¬ hit1009 q → ¬ hit1015 q → ¬ hit1025 q → ¬ hit1037 q → ¬ hit1039 q → ¬ hit1040 q → ¬ hit1049 q → ¬ hit1050 q → ¬ hit3022 q → ¬ hit3040 q → ¬ hit3041 q → ¬ hit4785 q → ¬ hit4787 q → ¬ hit4788 q → ¬ hit4792 q → ¬ hit4794 q → ¬ hit4795 q → ¬ hit4796 q → ¬ hit5392 q → ¬ hit5393 q → ¬ hit5408 q → ¬ hit5409 q → False := by
  intro h1005 h1009 h1015 h1025 h1037 h1039 h1040 h1049 h1050 h3022 h3040 h3041 h4785 h4787 h4788 h4792 h4794 h4795 h4796 h5392 h5393 h5408 h5409
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal689 tests689
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1005
  have failed := Or.resolve_left failed h1009
  have failed := Or.resolve_left failed h1015
  have failed := Or.resolve_left failed h1025
  have failed := Or.resolve_left failed h1037
  have failed := Or.resolve_left failed h1039
  have failed := Or.resolve_left failed h1040
  have failed := Or.resolve_left failed h1049
  have failed := Or.resolve_left failed h1050
  have failed := Or.resolve_left failed h3022
  have failed := Or.resolve_left failed (ban3026 ctx.rows)
  have failed := Or.resolve_left failed (ban3027 ctx.rows)
  have failed := Or.resolve_left failed (ban3029 ctx.rows)
  have failed := Or.resolve_left failed (ban3033 ctx.rows)
  have failed := Or.resolve_left failed h3040
  have failed := Or.resolve_left failed h3041
  have failed := Or.resolve_left failed (ban4783 ctx.rows)
  have failed := Or.resolve_left failed h4785
  have failed := Or.resolve_left failed h4787
  have failed := Or.resolve_left failed h4788
  have failed := Or.resolve_left failed h4792
  have failed := Or.resolve_left failed h4794
  have failed := Or.resolve_left failed h4795
  have failed := Or.resolve_left failed h4796
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5338 ctx.rows)
  have failed := Or.resolve_left failed (ban5374 ctx.rows)
  have failed := Or.resolve_left failed (ban5387 ctx.rows)
  have failed := Or.resolve_left failed h5392
  have failed := Or.resolve_left failed h5393
  have failed := Or.resolve_left failed h5408
  have failed := Or.resolve_left failed h5409
  exact failed

private def deal690 : Deal := ![{1, 4, 5}, {6, 7}, {2, 8, 9}, {0, 10}]

private def tests690 : List Test :=
  [(0, {8}),
    (0, {8, 9}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {3}),
    (0, {2}),
    (0, {2, 8}),
    (0, {2, 9}),
    (0, {7}),
    (1, {8}),
    (1, {8, 9}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {0}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 5}),
    (1, {3}),
    (1, {2}),
    (1, {2, 8}),
    (1, {2, 9}),
    (1, {5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {1, 4}),
    (2, {1, 5}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {3}),
    (3, {2}),
    (3, {2, 8}),
    (3, {2, 9}),
    (3, {5}),
    (3, {7})]

theorem miss690 (ctx : Setting q) : ¬ hit967 q → ¬ hit968 q → ¬ hit969 q → ¬ hit971 q → ¬ hit986 q → ¬ hit988 q → ¬ hit995 q → ¬ hit2127 q → ¬ hit2128 q → ¬ hit2130 q → ¬ hit2132 q → ¬ hit2133 q → ¬ hit2135 q → ¬ hit2137 q → ¬ hit2148 q → ¬ hit2152 q → ¬ hit2169 q → ¬ hit2171 q → ¬ hit2180 q → ¬ hit2181 q → ¬ hit2182 q → ¬ hit2195 q → ¬ hit4442 q → ¬ hit4445 q → ¬ hit4450 q → ¬ hit4455 q → False := by
  intro h967 h968 h969 h971 h986 h988 h995 h2127 h2128 h2130 h2132 h2133 h2135 h2137 h2148 h2152 h2169 h2171 h2180 h2181 h2182 h2195 h4442 h4445 h4450 h4455
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal690 tests690
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h967
  have failed := Or.resolve_left failed h968
  have failed := Or.resolve_left failed h969
  have failed := Or.resolve_left failed (ban970 ctx.rows)
  have failed := Or.resolve_left failed h971
  have failed := Or.resolve_left failed (ban973 ctx.rows)
  have failed := Or.resolve_left failed (ban978 ctx.rows)
  have failed := Or.resolve_left failed (ban985 ctx.rows)
  have failed := Or.resolve_left failed h986
  have failed := Or.resolve_left failed h988
  have failed := Or.resolve_left failed h995
  have failed := Or.resolve_left failed h2127
  have failed := Or.resolve_left failed h2128
  have failed := Or.resolve_left failed h2130
  have failed := Or.resolve_left failed h2132
  have failed := Or.resolve_left failed h2133
  have failed := Or.resolve_left failed h2135
  have failed := Or.resolve_left failed h2137
  have failed := Or.resolve_left failed h2148
  have failed := Or.resolve_left failed h2152
  have failed := Or.resolve_left failed h2169
  have failed := Or.resolve_left failed h2171
  have failed := Or.resolve_left failed h2180
  have failed := Or.resolve_left failed h2181
  have failed := Or.resolve_left failed h2182
  have failed := Or.resolve_left failed h2195
  have failed := Or.resolve_left failed h4442
  have failed := Or.resolve_left failed h4445
  have failed := Or.resolve_left failed h4450
  have failed := Or.resolve_left failed h4455
  have failed := Or.resolve_left failed (ban5327 ctx.rows)
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5329 ctx.rows)
  have failed := Or.resolve_left failed (ban5330 ctx.rows)
  have failed := Or.resolve_left failed (ban5333 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5338 ctx.rows)
  have failed := Or.resolve_left failed (ban5341 ctx.rows)
  have failed := Or.resolve_left failed (ban5365 ctx.rows)
  have failed := Or.resolve_left failed (ban5369 ctx.rows)
  have failed := Or.resolve_left failed (ban5382 ctx.rows)
  have failed := Or.resolve_left failed (ban5383 ctx.rows)
  have failed := Or.resolve_left failed (ban5385 ctx.rows)
  have failed := Or.resolve_left failed (ban5401 ctx.rows)
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

private def deal691 : Deal := ![{1, 7, 8}, {3, 4, 5}, {6, 9}, {0, 10}]

private def tests691 : List Test :=
  [(0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
    (0, {0}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2}),
    (0, {5}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 8}),
    (1, {1, 7}),
    (1, {2}),
    (1, {7}),
    (1, {7, 8}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {1, 8}),
    (2, {1, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {7, 8}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1}),
    (3, {1, 8}),
    (3, {1, 7}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {5}),
    (3, {7}),
    (3, {7, 8})]

theorem miss691 (ctx : Setting q) : ¬ hit1313 q → ¬ hit1314 q → ¬ hit1315 q → ¬ hit1316 q → ¬ hit1317 q → ¬ hit1318 q → ¬ hit1319 q → ¬ hit1320 q → ¬ hit1322 q → ¬ hit1327 q → ¬ hit2725 q → ¬ hit2736 q → ¬ hit2748 q → ¬ hit3502 q → ¬ hit3504 q → ¬ hit3512 q → ¬ hit3521 q → ¬ hit3522 q → ¬ hit3525 q → ¬ hit3536 q → ¬ hit5368 q → ¬ hit5408 q → False := by
  intro h1313 h1314 h1315 h1316 h1317 h1318 h1319 h1320 h1322 h1327 h2725 h2736 h2748 h3502 h3504 h3512 h3521 h3522 h3525 h3536 h5368 h5408
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal691 tests691
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1313
  have failed := Or.resolve_left failed h1314
  have failed := Or.resolve_left failed h1315
  have failed := Or.resolve_left failed h1316
  have failed := Or.resolve_left failed h1317
  have failed := Or.resolve_left failed h1318
  have failed := Or.resolve_left failed h1319
  have failed := Or.resolve_left failed h1320
  have failed := Or.resolve_left failed h1322
  have failed := Or.resolve_left failed (ban1323 ctx.rows)
  have failed := Or.resolve_left failed h1327
  have failed := Or.resolve_left failed (ban2707 ctx.rows)
  have failed := Or.resolve_left failed (ban2709 ctx.rows)
  have failed := Or.resolve_left failed (ban2711 ctx.rows)
  have failed := Or.resolve_left failed (ban2712 ctx.rows)
  have failed := Or.resolve_left failed (ban2715 ctx.rows)
  have failed := Or.resolve_left failed (ban2724 ctx.rows)
  have failed := Or.resolve_left failed h2725
  have failed := Or.resolve_left failed h2736
  have failed := Or.resolve_left failed (ban2738 ctx.rows)
  have failed := Or.resolve_left failed (ban2747 ctx.rows)
  have failed := Or.resolve_left failed h2748
  have failed := Or.resolve_left failed h3502
  have failed := Or.resolve_left failed h3504
  have failed := Or.resolve_left failed h3512
  have failed := Or.resolve_left failed h3521
  have failed := Or.resolve_left failed h3522
  have failed := Or.resolve_left failed h3525
  have failed := Or.resolve_left failed h3536
  have failed := Or.resolve_left failed (ban5327 ctx.rows)
  have failed := Or.resolve_left failed (ban5329 ctx.rows)
  have failed := Or.resolve_left failed (ban5330 ctx.rows)
  have failed := Or.resolve_left failed (ban5333 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5338 ctx.rows)
  have failed := Or.resolve_left failed (ban5339 ctx.rows)
  have failed := Or.resolve_left failed h5368
  have failed := Or.resolve_left failed (ban5369 ctx.rows)
  have failed := Or.resolve_left failed (ban5373 ctx.rows)
  have failed := Or.resolve_left failed (ban5377 ctx.rows)
  have failed := Or.resolve_left failed (ban5382 ctx.rows)
  have failed := Or.resolve_left failed (ban5401 ctx.rows)
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  have failed := Or.resolve_left failed h5408
  exact failed

private def deal692 : Deal := ![{1, 4, 5}, {2, 3, 8, 9}, {6, 7}, {0, 10}]

private def tests692 : List Test :=
  [(0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {3, 8, 9}),
    (0, {2, 8, 9}),
    (0, {2, 3, 8}),
    (0, {2, 3, 9}),
    (0, {7}),
    (1, {10}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {1, 4}),
    (1, {1, 5}),
    (1, {7}),
    (2, {10}),
    (2, {4, 5}),
    (2, {0}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {3, 8, 9}),
    (2, {2, 8, 9}),
    (2, {2, 3, 8}),
    (2, {2, 3, 9}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {3, 8, 9}),
    (3, {2, 8, 9}),
    (3, {2, 3, 8}),
    (3, {2, 3, 9}),
    (3, {7})]

theorem miss692 (ctx : Setting q) : ¬ hit971 q → ¬ hit980 q → ¬ hit987 q → ¬ hit992 q → ¬ hit993 q → ¬ hit995 q → ¬ hit2994 q → ¬ hit2995 q → ¬ hit3607 q → ¬ hit3633 q → ¬ hit3638 q → ¬ hit3650 q → ¬ hit3659 q → ¬ hit3660 q → ¬ hit5371 q → ¬ hit5384 q → ¬ hit5390 q → ¬ hit5391 q → False := by
  intro h971 h980 h987 h992 h993 h995 h2994 h2995 h3607 h3633 h3638 h3650 h3659 h3660 h5371 h5384 h5390 h5391
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal692 tests692
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban970 ctx.rows)
  have failed := Or.resolve_left failed h971
  have failed := Or.resolve_left failed (ban973 ctx.rows)
  have failed := Or.resolve_left failed h980
  have failed := Or.resolve_left failed h987
  have failed := Or.resolve_left failed h992
  have failed := Or.resolve_left failed h993
  have failed := Or.resolve_left failed h995
  have failed := Or.resolve_left failed (ban2985 ctx.rows)
  have failed := Or.resolve_left failed (ban2988 ctx.rows)
  have failed := Or.resolve_left failed (ban2989 ctx.rows)
  have failed := Or.resolve_left failed (ban2990 ctx.rows)
  have failed := Or.resolve_left failed h2994
  have failed := Or.resolve_left failed h2995
  have failed := Or.resolve_left failed (ban2997 ctx.rows)
  have failed := Or.resolve_left failed (ban3580 ctx.rows)
  have failed := Or.resolve_left failed (ban3585 ctx.rows)
  have failed := Or.resolve_left failed (ban3587 ctx.rows)
  have failed := Or.resolve_left failed h3607
  have failed := Or.resolve_left failed h3633
  have failed := Or.resolve_left failed h3638
  have failed := Or.resolve_left failed h3650
  have failed := Or.resolve_left failed h3659
  have failed := Or.resolve_left failed h3660
  have failed := Or.resolve_left failed (ban5333 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5341 ctx.rows)
  have failed := Or.resolve_left failed (ban5365 ctx.rows)
  have failed := Or.resolve_left failed h5371
  have failed := Or.resolve_left failed h5384
  have failed := Or.resolve_left failed h5390
  have failed := Or.resolve_left failed h5391
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

private def deal693 : Deal := ![{1, 4}, {6, 7}, {3, 8, 10}, {0, 9}]

private def tests693 : List Test :=
  [(0, {8}),
    (0, {8, 10}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {3}),
    (0, {3, 8}),
    (0, {3, 10}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {3, 8}),
    (1, {3, 10}),
    (1, {2}),
    (1, {5}),
    (2, {6, 7}),
    (3, {8}),
    (3, {8, 10}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {3, 8}),
    (3, {3, 10}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss693 (ctx : Setting q) : ¬ hit888 q → ¬ hit890 q → ¬ hit891 q → ¬ hit892 q → ¬ hit893 q → ¬ hit895 q → ¬ hit903 q → ¬ hit904 q → ¬ hit907 q → ¬ hit932 q → ¬ hit2127 q → ¬ hit2129 q → ¬ hit2130 q → ¬ hit2132 q → ¬ hit2133 q → ¬ hit2137 q → ¬ hit2148 q → ¬ hit2171 q → ¬ hit2172 q → ¬ hit2174 q → ¬ hit2180 q → ¬ hit2195 q → ¬ hit4267 q → False := by
  intro h888 h890 h891 h892 h893 h895 h903 h904 h907 h932 h2127 h2129 h2130 h2132 h2133 h2137 h2148 h2171 h2172 h2174 h2180 h2195 h4267
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal693 tests693
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h888
  have failed := Or.resolve_left failed h890
  have failed := Or.resolve_left failed h891
  have failed := Or.resolve_left failed h892
  have failed := Or.resolve_left failed h893
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed h903
  have failed := Or.resolve_left failed h904
  have failed := Or.resolve_left failed h907
  have failed := Or.resolve_left failed (ban912 ctx.rows)
  have failed := Or.resolve_left failed (ban925 ctx.rows)
  have failed := Or.resolve_left failed h932
  have failed := Or.resolve_left failed h2127
  have failed := Or.resolve_left failed h2129
  have failed := Or.resolve_left failed h2130
  have failed := Or.resolve_left failed h2132
  have failed := Or.resolve_left failed h2133
  have failed := Or.resolve_left failed h2137
  have failed := Or.resolve_left failed h2148
  have failed := Or.resolve_left failed h2171
  have failed := Or.resolve_left failed h2172
  have failed := Or.resolve_left failed h2174
  have failed := Or.resolve_left failed h2180
  have failed := Or.resolve_left failed h2195
  have failed := Or.resolve_left failed h4267
  have failed := Or.resolve_left failed (ban5256 ctx.rows)
  have failed := Or.resolve_left failed (ban5258 ctx.rows)
  have failed := Or.resolve_left failed (ban5259 ctx.rows)
  have failed := Or.resolve_left failed (ban5260 ctx.rows)
  have failed := Or.resolve_left failed (ban5264 ctx.rows)
  have failed := Or.resolve_left failed (ban5266 ctx.rows)
  have failed := Or.resolve_left failed (ban5291 ctx.rows)
  have failed := Or.resolve_left failed (ban5292 ctx.rows)
  have failed := Or.resolve_left failed (ban5294 ctx.rows)
  have failed := Or.resolve_left failed (ban5302 ctx.rows)
  have failed := Or.resolve_left failed (ban5321 ctx.rows)
  have failed := Or.resolve_left failed (ban5324 ctx.rows)
  exact failed

private def deal694 : Deal := ![{1, 4}, {2, 8, 9}, {3, 6, 7}, {0, 10}]

private def tests694 : List Test :=
  [(0, {8}),
    (0, {8, 9}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {6, 7}),
    (0, {0}),
    (0, {3}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {2}),
    (0, {2, 8}),
    (0, {2, 9}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {6, 7}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {5}),
    (1, {7}),
    (2, {8, 9}),
    (2, {2, 8}),
    (2, {2, 9}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {6, 7}),
    (3, {1}),
    (3, {3}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {2}),
    (3, {2, 8}),
    (3, {2, 9}),
    (3, {5}),
    (3, {7})]

theorem miss694 (ctx : Setting q) : ¬ hit888 q → ¬ hit889 q → ¬ hit891 q → ¬ hit892 q → ¬ hit893 q → ¬ hit894 q → ¬ hit895 q → ¬ hit903 q → ¬ hit908 q → ¬ hit911 q → ¬ hit913 q → ¬ hit915 q → ¬ hit932 q → ¬ hit2882 q → ¬ hit2904 q → ¬ hit2908 q → ¬ hit4369 q → ¬ hit4383 q → ¬ hit4384 q → ¬ hit5337 q → ¬ hit5376 q → ¬ hit5381 q → False := by
  intro h888 h889 h891 h892 h893 h894 h895 h903 h908 h911 h913 h915 h932 h2882 h2904 h2908 h4369 h4383 h4384 h5337 h5376 h5381
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal694 tests694
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h888
  have failed := Or.resolve_left failed h889
  have failed := Or.resolve_left failed h891
  have failed := Or.resolve_left failed h892
  have failed := Or.resolve_left failed h893
  have failed := Or.resolve_left failed h894
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed h903
  have failed := Or.resolve_left failed h908
  have failed := Or.resolve_left failed h911
  have failed := Or.resolve_left failed (ban912 ctx.rows)
  have failed := Or.resolve_left failed h913
  have failed := Or.resolve_left failed h915
  have failed := Or.resolve_left failed (ban925 ctx.rows)
  have failed := Or.resolve_left failed h932
  have failed := Or.resolve_left failed (ban2874 ctx.rows)
  have failed := Or.resolve_left failed (ban2875 ctx.rows)
  have failed := Or.resolve_left failed (ban2881 ctx.rows)
  have failed := Or.resolve_left failed h2882
  have failed := Or.resolve_left failed (ban2883 ctx.rows)
  have failed := Or.resolve_left failed (ban2889 ctx.rows)
  have failed := Or.resolve_left failed (ban2898 ctx.rows)
  have failed := Or.resolve_left failed h2904
  have failed := Or.resolve_left failed h2908
  have failed := Or.resolve_left failed (ban2909 ctx.rows)
  have failed := Or.resolve_left failed (ban2913 ctx.rows)
  have failed := Or.resolve_left failed h4369
  have failed := Or.resolve_left failed h4383
  have failed := Or.resolve_left failed h4384
  have failed := Or.resolve_left failed (ban5327 ctx.rows)
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5329 ctx.rows)
  have failed := Or.resolve_left failed (ban5330 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed h5337
  have failed := Or.resolve_left failed (ban5338 ctx.rows)
  have failed := Or.resolve_left failed (ban5369 ctx.rows)
  have failed := Or.resolve_left failed h5376
  have failed := Or.resolve_left failed h5381
  have failed := Or.resolve_left failed (ban5382 ctx.rows)
  have failed := Or.resolve_left failed (ban5383 ctx.rows)
  have failed := Or.resolve_left failed (ban5385 ctx.rows)
  have failed := Or.resolve_left failed (ban5401 ctx.rows)
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

private def deal695 : Deal := ![{0, 1, 3}, {8, 9}, {2, 4, 10}, {6, 7}]

private def tests695 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 10}),
    (0, {6}),
    (0, {2}),
    (0, {2, 10}),
    (0, {2, 4}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1}),
    (1, {1, 3}),
    (1, {3}),
    (1, {2}),
    (1, {2, 10}),
    (1, {2, 4}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1, 3}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1}),
    (3, {1, 3}),
    (3, {3}),
    (3, {2}),
    (3, {2, 10}),
    (3, {2, 4}),
    (3, {5})]

theorem miss695 (ctx : Setting q) : ¬ hit574 q → ¬ hit577 q → ¬ hit581 q → ¬ hit584 q → ¬ hit589 q → ¬ hit590 q → ¬ hit602 q → ¬ hit1792 q → ¬ hit4472 q → ¬ hit4473 q → ¬ hit4474 q → ¬ hit4475 q → ¬ hit5113 q → ¬ hit5116 q → ¬ hit5118 q → ¬ hit5119 q → ¬ hit5120 q → ¬ hit5123 q → ¬ hit5125 q → ¬ hit5129 q → ¬ hit5134 q → ¬ hit5137 q → ¬ hit5150 q → ¬ hit5159 q → ¬ hit5161 q → ¬ hit5162 q → ¬ hit5172 q → False := by
  intro h574 h577 h581 h584 h589 h590 h602 h1792 h4472 h4473 h4474 h4475 h5113 h5116 h5118 h5119 h5120 h5123 h5125 h5129 h5134 h5137 h5150 h5159 h5161 h5162 h5172
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal695 tests695
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h574
  have failed := Or.resolve_left failed h577
  have failed := Or.resolve_left failed (ban579 ctx.rows)
  have failed := Or.resolve_left failed (ban580 ctx.rows)
  have failed := Or.resolve_left failed h581
  have failed := Or.resolve_left failed h584
  have failed := Or.resolve_left failed (ban587 ctx.rows)
  have failed := Or.resolve_left failed h589
  have failed := Or.resolve_left failed h590
  have failed := Or.resolve_left failed (ban598 ctx.rows)
  have failed := Or.resolve_left failed h602
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1731 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1745 ctx.rows)
  have failed := Or.resolve_left failed (ban1751 ctx.rows)
  have failed := Or.resolve_left failed (ban1756 ctx.rows)
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed (ban1791 ctx.rows)
  have failed := Or.resolve_left failed h1792
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed h4472
  have failed := Or.resolve_left failed h4473
  have failed := Or.resolve_left failed h4474
  have failed := Or.resolve_left failed h4475
  have failed := Or.resolve_left failed h5113
  have failed := Or.resolve_left failed h5116
  have failed := Or.resolve_left failed h5118
  have failed := Or.resolve_left failed h5119
  have failed := Or.resolve_left failed h5120
  have failed := Or.resolve_left failed h5123
  have failed := Or.resolve_left failed h5125
  have failed := Or.resolve_left failed h5129
  have failed := Or.resolve_left failed h5134
  have failed := Or.resolve_left failed h5137
  have failed := Or.resolve_left failed h5150
  have failed := Or.resolve_left failed h5159
  have failed := Or.resolve_left failed h5161
  have failed := Or.resolve_left failed h5162
  have failed := Or.resolve_left failed h5172
  exact failed

end Submission.Eleven.Solo.LongNearC

