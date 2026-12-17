import Submission.Eleven.Rear.Listing
import Submission.Eleven.Rear.S31BQ.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S31BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal0 : Deal := ![{0, 1, 2, 3}, {6, 7, 10}, {4, 5, 8}, {9}]

private def tests0 : List Test :=
  [(0, {4, 5}),
    (0, {4, 8}),
    (0, {5, 8}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {4, 5}),
    (1, {4, 8}),
    (1, {5, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {7, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {4, 5}),
    (3, {4, 8}),
    (3, {5, 8}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7, 10})]

theorem miss0 (ctx : Setting q) : ¬ hit5 q → ¬ hit796 q → ¬ hit797 q → ¬ hit798 q → ¬ hit800 q → ¬ hit801 q → ¬ hit802 q → ¬ hit1276 q → ¬ hit1279 q → ¬ hit1280 q → ¬ hit1283 q → False := by
  intro h5 h796 h797 h798 h800 h801 h802 h1276 h1279 h1280 h1283
  have failed := ctx.fail .full deal0 tests0
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed (ban6 ctx.rows)
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban394 ctx.rows)
  have failed := Or.resolve_left failed (ban395 ctx.rows)
  have failed := Or.resolve_left failed (ban396 ctx.rows)
  have failed := Or.resolve_left failed (ban397 ctx.rows)
  have failed := Or.resolve_left failed (ban398 ctx.rows)
  have failed := Or.resolve_left failed (ban399 ctx.rows)
  have failed := Or.resolve_left failed (ban400 ctx.rows)
  have failed := Or.resolve_left failed h796
  have failed := Or.resolve_left failed h797
  have failed := Or.resolve_left failed h798
  have failed := Or.resolve_left failed (ban799 ctx.rows)
  have failed := Or.resolve_left failed h800
  have failed := Or.resolve_left failed h801
  have failed := Or.resolve_left failed h802
  have failed := Or.resolve_left failed (ban1242 ctx.rows)
  have failed := Or.resolve_left failed (ban1243 ctx.rows)
  have failed := Or.resolve_left failed (ban1245 ctx.rows)
  have failed := Or.resolve_left failed (ban1250 ctx.rows)
  have failed := Or.resolve_left failed (ban1269 ctx.rows)
  have failed := Or.resolve_left failed (ban1272 ctx.rows)
  have failed := Or.resolve_left failed h1276
  have failed := Or.resolve_left failed h1279
  have failed := Or.resolve_left failed h1280
  have failed := Or.resolve_left failed h1283
  exact failed

private def deal1 : Deal := ![{0, 1, 2, 3}, {9}, {6, 7, 8}, {4, 5, 10}]

private def tests1 : List Test :=
  [(0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss1 (ctx : Setting q) : ¬ hit496 q → ¬ hit497 q → ¬ hit499 q → ¬ hit1090 q → ¬ hit1091 q → False := by
  intro h496 h497 h499 h1090 h1091
  have failed := ctx.fail .full deal1 tests1
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban455 ctx.rows)
  have failed := Or.resolve_left failed (ban459 ctx.rows)
  have failed := Or.resolve_left failed (ban464 ctx.rows)
  have failed := Or.resolve_left failed (ban475 ctx.rows)
  have failed := Or.resolve_left failed h496
  have failed := Or.resolve_left failed h497
  have failed := Or.resolve_left failed h499
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed (ban507 ctx.rows)
  have failed := Or.resolve_left failed (ban876 ctx.rows)
  have failed := Or.resolve_left failed (ban877 ctx.rows)
  have failed := Or.resolve_left failed (ban879 ctx.rows)
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed (ban891 ctx.rows)
  have failed := Or.resolve_left failed (ban892 ctx.rows)
  have failed := Or.resolve_left failed (ban894 ctx.rows)
  have failed := Or.resolve_left failed (ban1086 ctx.rows)
  have failed := Or.resolve_left failed (ban1087 ctx.rows)
  have failed := Or.resolve_left failed (ban1088 ctx.rows)
  have failed := Or.resolve_left failed (ban1089 ctx.rows)
  have failed := Or.resolve_left failed h1090
  have failed := Or.resolve_left failed h1091
  have failed := Or.resolve_left failed (ban1092 ctx.rows)
  exact failed

private def deal2 : Deal := ![{0, 1, 2, 10}, {3, 4, 5}, {6, 7, 8}, {9}]

private def tests2 : List Test :=
  [(0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4, 5}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss2 (ctx : Setting q) : ¬ hit11 q → ¬ hit14 q → ¬ hit18 q → ¬ hit22 q → ¬ hit23 q → ¬ hit285 q → ¬ hit286 q → ¬ hit287 q → ¬ hit288 q → ¬ hit289 q → ¬ hit290 q → ¬ hit291 q → ¬ hit889 q → ¬ hit1280 q → ¬ hit1281 q → False := by
  intro h11 h14 h18 h22 h23 h285 h286 h287 h288 h289 h290 h291 h889 h1280 h1281
  have failed := ctx.fail .full deal2 tests2
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed h14
  have failed := Or.resolve_left failed h18
  have failed := Or.resolve_left failed h22
  have failed := Or.resolve_left failed h23
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed h285
  have failed := Or.resolve_left failed h286
  have failed := Or.resolve_left failed h287
  have failed := Or.resolve_left failed h288
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed (ban876 ctx.rows)
  have failed := Or.resolve_left failed (ban878 ctx.rows)
  have failed := Or.resolve_left failed (ban880 ctx.rows)
  have failed := Or.resolve_left failed (ban884 ctx.rows)
  have failed := Or.resolve_left failed (ban888 ctx.rows)
  have failed := Or.resolve_left failed h889
  have failed := Or.resolve_left failed (ban891 ctx.rows)
  have failed := Or.resolve_left failed (ban1242 ctx.rows)
  have failed := Or.resolve_left failed (ban1244 ctx.rows)
  have failed := Or.resolve_left failed (ban1246 ctx.rows)
  have failed := Or.resolve_left failed (ban1251 ctx.rows)
  have failed := Or.resolve_left failed (ban1260 ctx.rows)
  have failed := Or.resolve_left failed (ban1263 ctx.rows)
  have failed := Or.resolve_left failed (ban1269 ctx.rows)
  have failed := Or.resolve_left failed h1280
  have failed := Or.resolve_left failed h1281
  have failed := Or.resolve_left failed (ban1284 ctx.rows)
  exact failed

private def deal3 : Deal := ![{0, 1, 2, 10}, {3, 4, 5, 6}, {7, 8}, {9}]

private def tests3 : List Test :=
  [(0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7}),
    (0, {8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7}),
    (3, {8})]

theorem miss3 (ctx : Setting q) : ¬ hit12 q → ¬ hit13 q → ¬ hit15 q → ¬ hit19 q → ¬ hit912 q → ¬ hit914 q → ¬ hit1261 q → ¬ hit1262 q → False := by
  intro h12 h13 h15 h19 h912 h914 h1261 h1262
  have failed := ctx.fail .full deal3 tests3
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed h15
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban293 ctx.rows)
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed (ban297 ctx.rows)
  have failed := Or.resolve_left failed (ban301 ctx.rows)
  have failed := Or.resolve_left failed (ban303 ctx.rows)
  have failed := Or.resolve_left failed (ban898 ctx.rows)
  have failed := Or.resolve_left failed (ban900 ctx.rows)
  have failed := Or.resolve_left failed (ban902 ctx.rows)
  have failed := Or.resolve_left failed (ban906 ctx.rows)
  have failed := Or.resolve_left failed h912
  have failed := Or.resolve_left failed (ban913 ctx.rows)
  have failed := Or.resolve_left failed h914
  have failed := Or.resolve_left failed (ban917 ctx.rows)
  have failed := Or.resolve_left failed (ban1242 ctx.rows)
  have failed := Or.resolve_left failed (ban1244 ctx.rows)
  have failed := Or.resolve_left failed (ban1246 ctx.rows)
  have failed := Or.resolve_left failed (ban1251 ctx.rows)
  have failed := Or.resolve_left failed h1261
  have failed := Or.resolve_left failed h1262
  have failed := Or.resolve_left failed (ban1264 ctx.rows)
  have failed := Or.resolve_left failed (ban1270 ctx.rows)
  have failed := Or.resolve_left failed (ban1282 ctx.rows)
  have failed := Or.resolve_left failed (ban1285 ctx.rows)
  exact failed

private def deal4 : Deal := ![{0, 1, 2, 10}, {4, 5, 6}, {3, 7, 8}, {9}]

private def tests4 : List Test :=
  [(0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5, 6}),
    (3, {7, 8})]

theorem miss4 (ctx : Setting q) : ¬ hit16 q → ¬ hit17 q → ¬ hit18 q → ¬ hit20 q → ¬ hit21 q → ¬ hit1266 q → False := by
  intro h16 h17 h18 h20 h21 h1266
  have failed := ctx.fail .full deal4 tests4
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed h16
  have failed := Or.resolve_left failed h17
  have failed := Or.resolve_left failed h18
  have failed := Or.resolve_left failed h20
  have failed := Or.resolve_left failed h21
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban316 ctx.rows)
  have failed := Or.resolve_left failed (ban317 ctx.rows)
  have failed := Or.resolve_left failed (ban319 ctx.rows)
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed (ban332 ctx.rows)
  have failed := Or.resolve_left failed (ban333 ctx.rows)
  have failed := Or.resolve_left failed (ban336 ctx.rows)
  have failed := Or.resolve_left failed (ban780 ctx.rows)
  have failed := Or.resolve_left failed (ban781 ctx.rows)
  have failed := Or.resolve_left failed (ban782 ctx.rows)
  have failed := Or.resolve_left failed (ban785 ctx.rows)
  have failed := Or.resolve_left failed (ban789 ctx.rows)
  have failed := Or.resolve_left failed (ban790 ctx.rows)
  have failed := Or.resolve_left failed (ban792 ctx.rows)
  have failed := Or.resolve_left failed (ban1242 ctx.rows)
  have failed := Or.resolve_left failed (ban1244 ctx.rows)
  have failed := Or.resolve_left failed (ban1246 ctx.rows)
  have failed := Or.resolve_left failed (ban1251 ctx.rows)
  have failed := Or.resolve_left failed h1266
  have failed := Or.resolve_left failed (ban1267 ctx.rows)
  have failed := Or.resolve_left failed (ban1269 ctx.rows)
  have failed := Or.resolve_left failed (ban1271 ctx.rows)
  have failed := Or.resolve_left failed (ban1274 ctx.rows)
  have failed := Or.resolve_left failed (ban1284 ctx.rows)
  exact failed

private def deal5 : Deal := ![{3, 4, 5}, {0, 1, 2, 10}, {6, 7, 8}, {9}]

private def tests5 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {4, 5}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4, 5}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss5 (ctx : Setting q) : ¬ hit53 q → ¬ hit54 q → ¬ hit55 q → ¬ hit56 q → ¬ hit57 q → ¬ hit58 q → ¬ hit59 q → ¬ hit889 q → ¬ hit1280 q → ¬ hit1281 q → False := by
  intro h53 h54 h55 h56 h57 h58 h59 h889 h1280 h1281
  have failed := ctx.fail .full deal5 tests5
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed h55
  have failed := Or.resolve_left failed h56
  have failed := Or.resolve_left failed h57
  have failed := Or.resolve_left failed h58
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed (ban177 ctx.rows)
  have failed := Or.resolve_left failed (ban184 ctx.rows)
  have failed := Or.resolve_left failed (ban195 ctx.rows)
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed (ban198 ctx.rows)
  have failed := Or.resolve_left failed (ban876 ctx.rows)
  have failed := Or.resolve_left failed (ban878 ctx.rows)
  have failed := Or.resolve_left failed (ban880 ctx.rows)
  have failed := Or.resolve_left failed (ban884 ctx.rows)
  have failed := Or.resolve_left failed (ban888 ctx.rows)
  have failed := Or.resolve_left failed h889
  have failed := Or.resolve_left failed (ban891 ctx.rows)
  have failed := Or.resolve_left failed (ban1242 ctx.rows)
  have failed := Or.resolve_left failed (ban1244 ctx.rows)
  have failed := Or.resolve_left failed (ban1246 ctx.rows)
  have failed := Or.resolve_left failed (ban1251 ctx.rows)
  have failed := Or.resolve_left failed (ban1260 ctx.rows)
  have failed := Or.resolve_left failed (ban1263 ctx.rows)
  have failed := Or.resolve_left failed (ban1269 ctx.rows)
  have failed := Or.resolve_left failed h1280
  have failed := Or.resolve_left failed h1281
  have failed := Or.resolve_left failed (ban1284 ctx.rows)
  exact failed

private def deal6 : Deal := ![{3, 4, 5, 6}, {0, 1, 2, 10}, {7, 8}, {9}]

private def tests6 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {7}),
    (0, {8}),
    (1, {3, 4, 5}),
    (1, {3, 4, 6}),
    (1, {3, 5, 6}),
    (1, {4, 5, 6}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7}),
    (3, {8})]

theorem miss6 (ctx : Setting q) : ¬ hit60 q → ¬ hit61 q → ¬ hit62 q → ¬ hit63 q → ¬ hit64 q → ¬ hit65 q → ¬ hit174 q → ¬ hit175 q → ¬ hit178 q → ¬ hit912 q → ¬ hit914 q → ¬ hit1261 q → ¬ hit1262 q → False := by
  intro h60 h61 h62 h63 h64 h65 h174 h175 h178 h912 h914 h1261 h1262
  have failed := ctx.fail .full deal6 tests6
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed h60
  have failed := Or.resolve_left failed h61
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed h63
  have failed := Or.resolve_left failed h64
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed (ban197 ctx.rows)
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed (ban898 ctx.rows)
  have failed := Or.resolve_left failed (ban900 ctx.rows)
  have failed := Or.resolve_left failed (ban902 ctx.rows)
  have failed := Or.resolve_left failed (ban906 ctx.rows)
  have failed := Or.resolve_left failed h912
  have failed := Or.resolve_left failed (ban913 ctx.rows)
  have failed := Or.resolve_left failed h914
  have failed := Or.resolve_left failed (ban917 ctx.rows)
  have failed := Or.resolve_left failed (ban1242 ctx.rows)
  have failed := Or.resolve_left failed (ban1244 ctx.rows)
  have failed := Or.resolve_left failed (ban1246 ctx.rows)
  have failed := Or.resolve_left failed (ban1251 ctx.rows)
  have failed := Or.resolve_left failed h1261
  have failed := Or.resolve_left failed h1262
  have failed := Or.resolve_left failed (ban1264 ctx.rows)
  have failed := Or.resolve_left failed (ban1270 ctx.rows)
  have failed := Or.resolve_left failed (ban1282 ctx.rows)
  have failed := Or.resolve_left failed (ban1285 ctx.rows)
  exact failed

private def deal7 : Deal := ![{3, 4, 6}, {0, 1, 2, 10}, {5, 7, 8}, {9}]

private def tests7 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {3, 4}),
    (1, {3, 6}),
    (1, {4, 6}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4, 6}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4, 6}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss7 (ctx : Setting q) : ¬ hit66 q → ¬ hit67 q → ¬ hit68 q → ¬ hit69 q → ¬ hit70 q → ¬ hit71 q → ¬ hit72 q → ¬ hit192 q → ¬ hit1275 q → ¬ hit1276 q → False := by
  intro h66 h67 h68 h69 h70 h71 h72 h192 h1275 h1276
  have failed := ctx.fail .full deal7 tests7
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed h68
  have failed := Or.resolve_left failed h69
  have failed := Or.resolve_left failed h70
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed h72
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed (ban179 ctx.rows)
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed (ban193 ctx.rows)
  have failed := Or.resolve_left failed (ban198 ctx.rows)
  have failed := Or.resolve_left failed (ban867 ctx.rows)
  have failed := Or.resolve_left failed (ban868 ctx.rows)
  have failed := Or.resolve_left failed (ban869 ctx.rows)
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed (ban872 ctx.rows)
  have failed := Or.resolve_left failed (ban873 ctx.rows)
  have failed := Or.resolve_left failed (ban1242 ctx.rows)
  have failed := Or.resolve_left failed (ban1244 ctx.rows)
  have failed := Or.resolve_left failed (ban1246 ctx.rows)
  have failed := Or.resolve_left failed (ban1251 ctx.rows)
  have failed := Or.resolve_left failed (ban1260 ctx.rows)
  have failed := Or.resolve_left failed (ban1265 ctx.rows)
  have failed := Or.resolve_left failed (ban1271 ctx.rows)
  have failed := Or.resolve_left failed h1275
  have failed := Or.resolve_left failed h1276
  have failed := Or.resolve_left failed (ban1284 ctx.rows)
  exact failed

end Submission.Eleven.Rear.S31BQ
