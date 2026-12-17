import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinu21ar.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinu21ar

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal120 : Deal := ![{9}, {1, 3, 4}, {5, 6, 7, 8}, {0, 2, 10}]

private def tests120 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {2, 10}),
    (0, {3, 4}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2, 10}),
    (2, {3, 4}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {3, 4}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss120 (ctx : Setting q) : ¬ hit1337 q → ¬ hit1339 q → ¬ hit1341 q → ¬ hit1625 q → ¬ hit1648 q → ¬ hit1650 q → ¬ hit1652 q → ¬ hit1658 q → ¬ hit4135 q → ¬ hit4140 q → ¬ hit4465 q → ¬ hit4466 q → ¬ hit4468 q → ¬ hit4473 q → ¬ hit4474 q → ¬ hit4475 q → ¬ hit4476 q → False := by
  intro h1337 h1339 h1341 h1625 h1648 h1650 h1652 h1658 h4135 h4140 h4465 h4466 h4468 h4473 h4474 h4475 h4476
  have failed := ctx.fail .full deal120 tests120
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1244 ctx.rows)
  have failed := Or.resolve_left failed (ban1252 ctx.rows)
  have failed := Or.resolve_left failed (ban1264 ctx.rows)
  have failed := Or.resolve_left failed (ban1267 ctx.rows)
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed (ban1309 ctx.rows)
  have failed := Or.resolve_left failed h1337
  have failed := Or.resolve_left failed h1339
  have failed := Or.resolve_left failed h1341
  have failed := Or.resolve_left failed (ban1347 ctx.rows)
  have failed := Or.resolve_left failed (ban1620 ctx.rows)
  have failed := Or.resolve_left failed h1625
  have failed := Or.resolve_left failed (ban1637 ctx.rows)
  have failed := Or.resolve_left failed h1648
  have failed := Or.resolve_left failed h1650
  have failed := Or.resolve_left failed h1652
  have failed := Or.resolve_left failed h1658
  have failed := Or.resolve_left failed (ban4133 ctx.rows)
  have failed := Or.resolve_left failed h4135
  have failed := Or.resolve_left failed (ban4137 ctx.rows)
  have failed := Or.resolve_left failed (ban4138 ctx.rows)
  have failed := Or.resolve_left failed h4140
  have failed := Or.resolve_left failed (ban4141 ctx.rows)
  have failed := Or.resolve_left failed h4465
  have failed := Or.resolve_left failed h4466
  have failed := Or.resolve_left failed h4468
  have failed := Or.resolve_left failed h4473
  have failed := Or.resolve_left failed h4474
  have failed := Or.resolve_left failed h4475
  have failed := Or.resolve_left failed h4476
  exact failed

private def deal121 : Deal := ![{9}, {1, 3, 4}, {6, 7, 10}, {0, 2, 5, 8}]

private def tests121 : List Test :=
  [(0, {0, 2, 5}),
    (0, {0, 2, 8}),
    (0, {0, 5, 8}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {2, 5, 8}),
    (0, {3, 4}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0, 2, 5}),
    (1, {0, 2, 8}),
    (1, {0, 5, 8}),
    (1, {2, 5, 8}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7, 10}),
    (2, {0, 2, 5}),
    (2, {0, 2, 8}),
    (2, {0, 5, 8}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2, 5, 8}),
    (2, {3, 4}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {3, 4}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7, 10})]

theorem miss121 (ctx : Setting q) : ¬ hit1246 q → ¬ hit1247 q → ¬ hit1251 q → ¬ hit1299 q → ¬ hit1345 q → ¬ hit1349 q → ¬ hit1621 q → ¬ hit1622 q → ¬ hit1624 q → ¬ hit1636 q → ¬ hit1656 q → ¬ hit1657 q → ¬ hit1661 q → ¬ hit4197 q → ¬ hit4198 q → ¬ hit4201 q → ¬ hit4206 q → ¬ hit4209 q → ¬ hit4216 q → ¬ hit4218 q → ¬ hit4459 q → ¬ hit4460 q → ¬ hit4461 q → ¬ hit4462 q → ¬ hit4463 q → ¬ hit4464 q → False := by
  intro h1246 h1247 h1251 h1299 h1345 h1349 h1621 h1622 h1624 h1636 h1656 h1657 h1661 h4197 h4198 h4201 h4206 h4209 h4216 h4218 h4459 h4460 h4461 h4462 h4463 h4464
  have failed := ctx.fail .full deal121 tests121
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h1246
  have failed := Or.resolve_left failed h1247
  have failed := Or.resolve_left failed h1251
  have failed := Or.resolve_left failed (ban1264 ctx.rows)
  have failed := Or.resolve_left failed (ban1267 ctx.rows)
  have failed := Or.resolve_left failed h1299
  have failed := Or.resolve_left failed (ban1309 ctx.rows)
  have failed := Or.resolve_left failed h1345
  have failed := Or.resolve_left failed (ban1346 ctx.rows)
  have failed := Or.resolve_left failed h1349
  have failed := Or.resolve_left failed h1621
  have failed := Or.resolve_left failed h1622
  have failed := Or.resolve_left failed h1624
  have failed := Or.resolve_left failed h1636
  have failed := Or.resolve_left failed h1656
  have failed := Or.resolve_left failed h1657
  have failed := Or.resolve_left failed h1661
  have failed := Or.resolve_left failed h4197
  have failed := Or.resolve_left failed h4198
  have failed := Or.resolve_left failed h4201
  have failed := Or.resolve_left failed h4206
  have failed := Or.resolve_left failed h4209
  have failed := Or.resolve_left failed h4216
  have failed := Or.resolve_left failed h4218
  have failed := Or.resolve_left failed h4459
  have failed := Or.resolve_left failed h4460
  have failed := Or.resolve_left failed h4461
  have failed := Or.resolve_left failed h4462
  have failed := Or.resolve_left failed h4463
  have failed := Or.resolve_left failed h4464
  exact failed

private def deal122 : Deal := ![{9}, {1, 3, 4, 5}, {0, 10}, {2, 6, 7, 8}]

private def tests122 : List Test :=
  [(0, {0}),
    (0, {1, 3, 4}),
    (0, {1, 3, 5}),
    (0, {1, 4, 5}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {3, 4, 5}),
    (0, {10}),
    (0, {6, 7, 8}),
    (1, {0}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {10}),
    (1, {6, 7, 8}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {1, 4, 5}),
    (2, {2, 6, 7}),
    (2, {2, 6, 8}),
    (2, {2, 7, 8}),
    (2, {3, 4, 5}),
    (2, {6, 7, 8}),
    (3, {0}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {1, 4, 5}),
    (3, {3, 4, 5}),
    (3, {10})]

theorem miss122 (ctx : Setting q) : ¬ hit1265 q → ¬ hit1266 q → ¬ hit1268 q → ¬ hit1302 q → ¬ hit1304 q → ¬ hit1307 q → ¬ hit1680 q → ¬ hit3456 q → ¬ hit3458 q → ¬ hit3493 q → ¬ hit3495 q → ¬ hit3497 q → ¬ hit5211 q → ¬ hit5215 q → ¬ hit5216 q → ¬ hit5218 q → ¬ hit5220 q → ¬ hit5222 q → False := by
  intro h1265 h1266 h1268 h1302 h1304 h1307 h1680 h3456 h3458 h3493 h3495 h3497 h5211 h5215 h5216 h5218 h5220 h5222
  have failed := ctx.fail .full deal122 tests122
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1239 ctx.rows)
  have failed := Or.resolve_left failed h1265
  have failed := Or.resolve_left failed h1266
  have failed := Or.resolve_left failed h1268
  have failed := Or.resolve_left failed h1302
  have failed := Or.resolve_left failed h1304
  have failed := Or.resolve_left failed h1307
  have failed := Or.resolve_left failed (ban1310 ctx.rows)
  have failed := Or.resolve_left failed (ban1343 ctx.rows)
  have failed := Or.resolve_left failed (ban1347 ctx.rows)
  have failed := Or.resolve_left failed (ban1666 ctx.rows)
  have failed := Or.resolve_left failed (ban1671 ctx.rows)
  have failed := Or.resolve_left failed (ban1672 ctx.rows)
  have failed := Or.resolve_left failed (ban1674 ctx.rows)
  have failed := Or.resolve_left failed (ban1676 ctx.rows)
  have failed := Or.resolve_left failed h1680
  have failed := Or.resolve_left failed (ban3455 ctx.rows)
  have failed := Or.resolve_left failed h3456
  have failed := Or.resolve_left failed h3458
  have failed := Or.resolve_left failed h3493
  have failed := Or.resolve_left failed h3495
  have failed := Or.resolve_left failed h3497
  have failed := Or.resolve_left failed (ban3501 ctx.rows)
  have failed := Or.resolve_left failed (ban3533 ctx.rows)
  have failed := Or.resolve_left failed h5211
  have failed := Or.resolve_left failed h5215
  have failed := Or.resolve_left failed h5216
  have failed := Or.resolve_left failed h5218
  have failed := Or.resolve_left failed h5220
  have failed := Or.resolve_left failed h5222
  exact failed

private def deal123 : Deal := ![{9}, {1, 3, 5}, {0, 2, 10}, {4, 6, 7, 8}]

private def tests123 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {2, 10}),
    (0, {3, 5}),
    (0, {4, 6, 7}),
    (0, {4, 6, 8}),
    (0, {4, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {4, 6, 7}),
    (1, {4, 6, 8}),
    (1, {4, 7, 8}),
    (1, {6, 7, 8}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {3, 5}),
    (2, {4, 6, 7}),
    (2, {4, 6, 8}),
    (2, {4, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {2, 10}),
    (3, {3, 5})]

theorem miss123 (ctx : Setting q) : ¬ hit1330 q → ¬ hit1331 q → ¬ hit1333 q → ¬ hit1716 q → ¬ hit1717 q → ¬ hit1719 q → ¬ hit1727 q → ¬ hit3220 q → ¬ hit3222 q → ¬ hit3224 q → ¬ hit5492 q → ¬ hit5493 q → ¬ hit5494 q → ¬ hit5495 q → ¬ hit5496 q → ¬ hit5497 q → False := by
  intro h1330 h1331 h1333 h1716 h1717 h1719 h1727 h3220 h3222 h3224 h5492 h5493 h5494 h5495 h5496 h5497
  have failed := ctx.fail .full deal123 tests123
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1244 ctx.rows)
  have failed := Or.resolve_left failed (ban1252 ctx.rows)
  have failed := Or.resolve_left failed (ban1264 ctx.rows)
  have failed := Or.resolve_left failed (ban1269 ctx.rows)
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed (ban1315 ctx.rows)
  have failed := Or.resolve_left failed h1330
  have failed := Or.resolve_left failed h1331
  have failed := Or.resolve_left failed h1333
  have failed := Or.resolve_left failed (ban1347 ctx.rows)
  have failed := Or.resolve_left failed (ban1695 ctx.rows)
  have failed := Or.resolve_left failed (ban1697 ctx.rows)
  have failed := Or.resolve_left failed (ban1705 ctx.rows)
  have failed := Or.resolve_left failed h1716
  have failed := Or.resolve_left failed h1717
  have failed := Or.resolve_left failed h1719
  have failed := Or.resolve_left failed h1727
  have failed := Or.resolve_left failed (ban3188 ctx.rows)
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed (ban3203 ctx.rows)
  have failed := Or.resolve_left failed h3220
  have failed := Or.resolve_left failed h3222
  have failed := Or.resolve_left failed h3224
  have failed := Or.resolve_left failed (ban3236 ctx.rows)
  have failed := Or.resolve_left failed h5492
  have failed := Or.resolve_left failed h5493
  have failed := Or.resolve_left failed h5494
  have failed := Or.resolve_left failed h5495
  have failed := Or.resolve_left failed h5496
  have failed := Or.resolve_left failed h5497
  exact failed

private def deal124 : Deal := ![{9}, {1, 3, 5}, {4, 6, 7, 8}, {0, 2, 10}]

private def tests124 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {2, 10}),
    (0, {3, 5}),
    (0, {4, 6, 7}),
    (0, {4, 6, 8}),
    (0, {4, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {4, 6, 7}),
    (1, {4, 6, 8}),
    (1, {4, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {2, 10}),
    (2, {3, 5}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {3, 5}),
    (3, {4, 6, 7}),
    (3, {4, 6, 8}),
    (3, {4, 7, 8}),
    (3, {6, 7, 8})]

theorem miss124 (ctx : Setting q) : ¬ hit1330 q → ¬ hit1331 q → ¬ hit1333 q → ¬ hit1716 q → ¬ hit1717 q → ¬ hit1719 q → ¬ hit1727 q → ¬ hit4054 q → ¬ hit4063 q → ¬ hit4465 q → ¬ hit4467 q → ¬ hit4469 q → ¬ hit4470 q → ¬ hit4471 q → ¬ hit4472 q → ¬ hit4476 q → False := by
  intro h1330 h1331 h1333 h1716 h1717 h1719 h1727 h4054 h4063 h4465 h4467 h4469 h4470 h4471 h4472 h4476
  have failed := ctx.fail .full deal124 tests124
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1244 ctx.rows)
  have failed := Or.resolve_left failed (ban1252 ctx.rows)
  have failed := Or.resolve_left failed (ban1264 ctx.rows)
  have failed := Or.resolve_left failed (ban1269 ctx.rows)
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed (ban1315 ctx.rows)
  have failed := Or.resolve_left failed h1330
  have failed := Or.resolve_left failed h1331
  have failed := Or.resolve_left failed h1333
  have failed := Or.resolve_left failed (ban1347 ctx.rows)
  have failed := Or.resolve_left failed (ban1695 ctx.rows)
  have failed := Or.resolve_left failed (ban1697 ctx.rows)
  have failed := Or.resolve_left failed (ban1705 ctx.rows)
  have failed := Or.resolve_left failed h1716
  have failed := Or.resolve_left failed h1717
  have failed := Or.resolve_left failed h1719
  have failed := Or.resolve_left failed h1727
  have failed := Or.resolve_left failed (ban4052 ctx.rows)
  have failed := Or.resolve_left failed h4054
  have failed := Or.resolve_left failed (ban4058 ctx.rows)
  have failed := Or.resolve_left failed (ban4060 ctx.rows)
  have failed := Or.resolve_left failed h4063
  have failed := Or.resolve_left failed (ban4064 ctx.rows)
  have failed := Or.resolve_left failed h4465
  have failed := Or.resolve_left failed h4467
  have failed := Or.resolve_left failed h4469
  have failed := Or.resolve_left failed h4470
  have failed := Or.resolve_left failed h4471
  have failed := Or.resolve_left failed h4472
  have failed := Or.resolve_left failed h4476
  exact failed

private def deal125 : Deal := ![{9}, {1, 3, 10}, {6, 7, 8}, {0, 2, 4, 5}]

private def tests125 : List Test :=
  [(0, {0, 2, 4}),
    (0, {0, 2, 5}),
    (0, {0, 4, 5}),
    (0, {1, 3}),
    (0, {1, 10}),
    (0, {2, 4, 5}),
    (0, {3, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 2, 4}),
    (1, {0, 2, 5}),
    (1, {0, 4, 5}),
    (1, {2, 4, 5}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 2, 4}),
    (2, {0, 2, 5}),
    (2, {0, 4, 5}),
    (2, {1, 3}),
    (2, {1, 10}),
    (2, {2, 4, 5}),
    (2, {3, 10}),
    (3, {1, 3}),
    (3, {1, 10}),
    (3, {3, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss125 (ctx : Setting q) : ¬ hit1245 q → ¬ hit1246 q → ¬ hit1249 q → ¬ hit1288 q → ¬ hit1739 q → ¬ hit1740 q → ¬ hit1741 q → ¬ hit1744 q → ¬ hit1749 q → ¬ hit1750 q → ¬ hit1752 q → ¬ hit4238 q → ¬ hit4239 q → ¬ hit4241 q → ¬ hit4250 q → ¬ hit4256 q → ¬ hit4437 q → ¬ hit4438 q → ¬ hit4439 q → ¬ hit4440 q → ¬ hit4441 q → ¬ hit4442 q → False := by
  intro h1245 h1246 h1249 h1288 h1739 h1740 h1741 h1744 h1749 h1750 h1752 h4238 h4239 h4241 h4250 h4256 h4437 h4438 h4439 h4440 h4441 h4442
  have failed := ctx.fail .full deal125 tests125
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h1245
  have failed := Or.resolve_left failed h1246
  have failed := Or.resolve_left failed h1249
  have failed := Or.resolve_left failed (ban1264 ctx.rows)
  have failed := Or.resolve_left failed (ban1273 ctx.rows)
  have failed := Or.resolve_left failed h1288
  have failed := Or.resolve_left failed (ban1319 ctx.rows)
  have failed := Or.resolve_left failed (ban1346 ctx.rows)
  have failed := Or.resolve_left failed (ban1348 ctx.rows)
  have failed := Or.resolve_left failed (ban1350 ctx.rows)
  have failed := Or.resolve_left failed h1739
  have failed := Or.resolve_left failed h1740
  have failed := Or.resolve_left failed h1741
  have failed := Or.resolve_left failed h1744
  have failed := Or.resolve_left failed h1749
  have failed := Or.resolve_left failed h1750
  have failed := Or.resolve_left failed h1752
  have failed := Or.resolve_left failed h4238
  have failed := Or.resolve_left failed h4239
  have failed := Or.resolve_left failed h4241
  have failed := Or.resolve_left failed (ban4247 ctx.rows)
  have failed := Or.resolve_left failed h4250
  have failed := Or.resolve_left failed h4256
  have failed := Or.resolve_left failed (ban4264 ctx.rows)
  have failed := Or.resolve_left failed h4437
  have failed := Or.resolve_left failed h4438
  have failed := Or.resolve_left failed h4439
  have failed := Or.resolve_left failed h4440
  have failed := Or.resolve_left failed h4441
  have failed := Or.resolve_left failed h4442
  exact failed

private def deal126 : Deal := ![{9}, {1, 5, 6}, {0, 2, 10}, {3, 4, 7, 8}]

private def tests126 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 5}),
    (0, {1, 6}),
    (0, {2, 10}),
    (0, {3, 4, 7}),
    (0, {3, 4, 8}),
    (0, {3, 7, 8}),
    (0, {4, 7, 8}),
    (0, {5, 6}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {3, 4, 7}),
    (1, {3, 4, 8}),
    (1, {3, 7, 8}),
    (1, {4, 7, 8}),
    (2, {1, 5}),
    (2, {1, 6}),
    (2, {3, 4, 7}),
    (2, {3, 4, 8}),
    (2, {3, 7, 8}),
    (2, {4, 7, 8}),
    (2, {5, 6}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {2, 10}),
    (3, {5, 6})]

theorem miss126 (ctx : Setting q) : ¬ hit1274 q → ¬ hit1313 q → ¬ hit1314 q → ¬ hit1322 q → ¬ hit1333 q → ¬ hit1336 q → ¬ hit1777 q → ¬ hit1778 q → ¬ hit1785 q → ¬ hit1786 q → ¬ hit1789 q → ¬ hit1794 q → ¬ hit3201 q → ¬ hit3202 q → ¬ hit3209 q → ¬ hit3224 q → ¬ hit5296 q → ¬ hit5297 q → ¬ hit5298 q → ¬ hit5299 q → ¬ hit5300 q → ¬ hit5301 q → False := by
  intro h1274 h1313 h1314 h1322 h1333 h1336 h1777 h1778 h1785 h1786 h1789 h1794 h3201 h3202 h3209 h3224 h5296 h5297 h5298 h5299 h5300 h5301
  have failed := ctx.fail .full deal126 tests126
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1244 ctx.rows)
  have failed := Or.resolve_left failed (ban1252 ctx.rows)
  have failed := Or.resolve_left failed (ban1269 ctx.rows)
  have failed := Or.resolve_left failed h1274
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed h1313
  have failed := Or.resolve_left failed h1314
  have failed := Or.resolve_left failed h1322
  have failed := Or.resolve_left failed h1333
  have failed := Or.resolve_left failed h1336
  have failed := Or.resolve_left failed h1777
  have failed := Or.resolve_left failed h1778
  have failed := Or.resolve_left failed (ban1782 ctx.rows)
  have failed := Or.resolve_left failed h1785
  have failed := Or.resolve_left failed h1786
  have failed := Or.resolve_left failed h1789
  have failed := Or.resolve_left failed h1794
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed (ban3193 ctx.rows)
  have failed := Or.resolve_left failed h3201
  have failed := Or.resolve_left failed h3202
  have failed := Or.resolve_left failed h3209
  have failed := Or.resolve_left failed h3224
  have failed := Or.resolve_left failed (ban3227 ctx.rows)
  have failed := Or.resolve_left failed h5296
  have failed := Or.resolve_left failed h5297
  have failed := Or.resolve_left failed h5298
  have failed := Or.resolve_left failed h5299
  have failed := Or.resolve_left failed h5300
  have failed := Or.resolve_left failed h5301
  exact failed

private def deal127 : Deal := ![{9}, {1, 6, 7}, {0, 2, 10}, {3, 4, 5, 8}]

private def tests127 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 10}),
    (0, {3, 4, 5}),
    (0, {3, 4, 8}),
    (0, {3, 5, 8}),
    (0, {4, 5, 8}),
    (0, {6, 7}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {3, 4, 5}),
    (1, {3, 4, 8}),
    (1, {3, 5, 8}),
    (1, {4, 5, 8}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {3, 4, 5}),
    (2, {3, 4, 8}),
    (2, {3, 5, 8}),
    (2, {4, 5, 8}),
    (2, {6, 7}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2, 10}),
    (3, {6, 7})]

theorem miss127 (ctx : Setting q) : ¬ hit1274 q → ¬ hit1276 q → ¬ hit1314 q → ¬ hit1318 q → ¬ hit1327 q → ¬ hit1908 q → ¬ hit1915 q → ¬ hit1930 q → ¬ hit1934 q → ¬ hit1936 q → ¬ hit1938 q → ¬ hit1942 q → ¬ hit3202 q → ¬ hit3206 q → ¬ hit3218 q → ¬ hit5262 q → ¬ hit5263 q → ¬ hit5264 q → ¬ hit5265 q → ¬ hit5266 q → ¬ hit5267 q → False := by
  intro h1274 h1276 h1314 h1318 h1327 h1908 h1915 h1930 h1934 h1936 h1938 h1942 h3202 h3206 h3218 h5262 h5263 h5264 h5265 h5266 h5267
  have failed := ctx.fail .full deal127 tests127
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1244 ctx.rows)
  have failed := Or.resolve_left failed (ban1252 ctx.rows)
  have failed := Or.resolve_left failed h1274
  have failed := Or.resolve_left failed h1276
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed (ban1310 ctx.rows)
  have failed := Or.resolve_left failed h1314
  have failed := Or.resolve_left failed h1318
  have failed := Or.resolve_left failed h1327
  have failed := Or.resolve_left failed (ban1346 ctx.rows)
  have failed := Or.resolve_left failed h1908
  have failed := Or.resolve_left failed h1915
  have failed := Or.resolve_left failed h1930
  have failed := Or.resolve_left failed h1934
  have failed := Or.resolve_left failed h1936
  have failed := Or.resolve_left failed h1938
  have failed := Or.resolve_left failed h1942
  have failed := Or.resolve_left failed (ban3193 ctx.rows)
  have failed := Or.resolve_left failed (ban3195 ctx.rows)
  have failed := Or.resolve_left failed (ban3199 ctx.rows)
  have failed := Or.resolve_left failed h3202
  have failed := Or.resolve_left failed h3206
  have failed := Or.resolve_left failed h3218
  have failed := Or.resolve_left failed (ban3235 ctx.rows)
  have failed := Or.resolve_left failed h5262
  have failed := Or.resolve_left failed h5263
  have failed := Or.resolve_left failed h5264
  have failed := Or.resolve_left failed h5265
  have failed := Or.resolve_left failed h5266
  have failed := Or.resolve_left failed h5267
  exact failed

end Submission.Eleven.Thinu21ar
