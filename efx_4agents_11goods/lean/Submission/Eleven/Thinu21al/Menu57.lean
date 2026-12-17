import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinu21al.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinu21al

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal456 : Deal := ![{9}, {1, 3, 4}, {7, 8, 10}, {0, 6}]

private def tests456 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {3, 4}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {2}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {9}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {7, 10}),
    (3, {7, 8}),
    (3, {8}),
    (3, {8, 10}),
    (3, {9})]

theorem miss456 (ctx : Setting q) : ¬ hit1261 q → ¬ hit1265 q → ¬ hit1605 q → ¬ hit1608 q → ¬ hit4167 q → ¬ hit4182 q → ¬ hit4183 q → ¬ hit4187 q → ¬ hit4188 q → ¬ hit4191 q → ¬ hit4195 q → ¬ hit4196 q → ¬ hit4456 q → ¬ hit4458 q → ¬ hit4459 q → ¬ hit4461 q → ¬ hit4465 q → ¬ hit4466 q → ¬ hit4468 q → ¬ hit4471 q → ¬ hit4472 q → ¬ hit4473 q → ¬ hit4474 q → ¬ hit4475 q → ¬ hit4476 q → ¬ hit4477 q → ¬ hit4478 q → False := by
  intro h1261 h1265 h1605 h1608 h4167 h4182 h4183 h4187 h4188 h4191 h4195 h4196 h4456 h4458 h4459 h4461 h4465 h4466 h4468 h4471 h4472 h4473 h4474 h4475 h4476 h4477 h4478
  have failed := ctx.fail .gain deal456 tests456
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed (ban1168 ctx.rows)
  have failed := Or.resolve_left failed (ban1171 ctx.rows)
  have failed := Or.resolve_left failed (ban1219 ctx.rows)
  have failed := Or.resolve_left failed h1261
  have failed := Or.resolve_left failed (ban1262 ctx.rows)
  have failed := Or.resolve_left failed h1265
  have failed := Or.resolve_left failed (ban1566 ctx.rows)
  have failed := Or.resolve_left failed (ban1573 ctx.rows)
  have failed := Or.resolve_left failed (ban1589 ctx.rows)
  have failed := Or.resolve_left failed (ban1598 ctx.rows)
  have failed := Or.resolve_left failed (ban1599 ctx.rows)
  have failed := Or.resolve_left failed (ban1604 ctx.rows)
  have failed := Or.resolve_left failed h1605
  have failed := Or.resolve_left failed (ban1606 ctx.rows)
  have failed := Or.resolve_left failed (ban1607 ctx.rows)
  have failed := Or.resolve_left failed h1608
  have failed := Or.resolve_left failed (ban1609 ctx.rows)
  have failed := Or.resolve_left failed h4167
  have failed := Or.resolve_left failed (ban4178 ctx.rows)
  have failed := Or.resolve_left failed h4182
  have failed := Or.resolve_left failed h4183
  have failed := Or.resolve_left failed (ban4184 ctx.rows)
  have failed := Or.resolve_left failed h4187
  have failed := Or.resolve_left failed h4188
  have failed := Or.resolve_left failed h4191
  have failed := Or.resolve_left failed (ban4193 ctx.rows)
  have failed := Or.resolve_left failed h4195
  have failed := Or.resolve_left failed h4196
  have failed := Or.resolve_left failed h4456
  have failed := Or.resolve_left failed h4458
  have failed := Or.resolve_left failed h4459
  have failed := Or.resolve_left failed h4461
  have failed := Or.resolve_left failed h4465
  have failed := Or.resolve_left failed h4466
  have failed := Or.resolve_left failed h4468
  have failed := Or.resolve_left failed h4471
  have failed := Or.resolve_left failed h4472
  have failed := Or.resolve_left failed h4473
  have failed := Or.resolve_left failed h4474
  have failed := Or.resolve_left failed h4475
  have failed := Or.resolve_left failed h4476
  have failed := Or.resolve_left failed h4477
  have failed := Or.resolve_left failed h4478
  exact failed

private def deal457 : Deal := ![{9}, {1, 3, 5}, {0, 2, 10}, {4, 6, 8}]

private def tests457 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {2, 10}),
    (0, {3, 5}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {6, 8}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2}),
    (1, {2, 10}),
    (1, {4}),
    (1, {4, 6}),
    (1, {4, 8}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {3}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 6}),
    (2, {4, 8}),
    (2, {5}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {2}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 5}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {9})]

theorem miss457 (ctx : Setting q) : ¬ hit1238 q → ¬ hit1243 q → ¬ hit1633 q → ¬ hit1634 q → ¬ hit1636 q → ¬ hit1648 q → ¬ hit1653 q → ¬ hit1655 q → ¬ hit1659 q → ¬ hit1660 q → ¬ hit1663 q → ¬ hit1665 q → ¬ hit3087 q → ¬ hit3093 q → ¬ hit5326 q → ¬ hit5327 q → ¬ hit5328 q → ¬ hit5329 q → ¬ hit5331 q → ¬ hit5332 q → ¬ hit5333 q → ¬ hit5335 q → ¬ hit5336 q → ¬ hit5337 q → ¬ hit5338 q → ¬ hit5339 q → ¬ hit5340 q → ¬ hit5341 q → False := by
  intro h1238 h1243 h1633 h1634 h1636 h1648 h1653 h1655 h1659 h1660 h1663 h1665 h3087 h3093 h5326 h5327 h5328 h5329 h5331 h5332 h5333 h5335 h5336 h5337 h5338 h5339 h5340 h5341
  have failed := ctx.fail .gain deal457 tests457
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed (ban1147 ctx.rows)
  have failed := Or.resolve_left failed (ban1155 ctx.rows)
  have failed := Or.resolve_left failed (ban1168 ctx.rows)
  have failed := Or.resolve_left failed (ban1175 ctx.rows)
  have failed := Or.resolve_left failed (ban1210 ctx.rows)
  have failed := Or.resolve_left failed (ban1224 ctx.rows)
  have failed := Or.resolve_left failed h1238
  have failed := Or.resolve_left failed h1243
  have failed := Or.resolve_left failed (ban1258 ctx.rows)
  have failed := Or.resolve_left failed h1633
  have failed := Or.resolve_left failed h1634
  have failed := Or.resolve_left failed h1636
  have failed := Or.resolve_left failed (ban1637 ctx.rows)
  have failed := Or.resolve_left failed (ban1639 ctx.rows)
  have failed := Or.resolve_left failed (ban1646 ctx.rows)
  have failed := Or.resolve_left failed h1648
  have failed := Or.resolve_left failed h1653
  have failed := Or.resolve_left failed (ban1654 ctx.rows)
  have failed := Or.resolve_left failed h1655
  have failed := Or.resolve_left failed h1659
  have failed := Or.resolve_left failed h1660
  have failed := Or.resolve_left failed h1663
  have failed := Or.resolve_left failed h1665
  have failed := Or.resolve_left failed (ban3047 ctx.rows)
  have failed := Or.resolve_left failed (ban3048 ctx.rows)
  have failed := Or.resolve_left failed (ban3055 ctx.rows)
  have failed := Or.resolve_left failed (ban3065 ctx.rows)
  have failed := Or.resolve_left failed (ban3071 ctx.rows)
  have failed := Or.resolve_left failed (ban3079 ctx.rows)
  have failed := Or.resolve_left failed h3087
  have failed := Or.resolve_left failed h3093
  have failed := Or.resolve_left failed (ban3094 ctx.rows)
  have failed := Or.resolve_left failed (ban3102 ctx.rows)
  have failed := Or.resolve_left failed (ban3105 ctx.rows)
  have failed := Or.resolve_left failed (ban3106 ctx.rows)
  have failed := Or.resolve_left failed (ban3108 ctx.rows)
  have failed := Or.resolve_left failed (ban3109 ctx.rows)
  have failed := Or.resolve_left failed h5326
  have failed := Or.resolve_left failed h5327
  have failed := Or.resolve_left failed h5328
  have failed := Or.resolve_left failed h5329
  have failed := Or.resolve_left failed h5331
  have failed := Or.resolve_left failed h5332
  have failed := Or.resolve_left failed h5333
  have failed := Or.resolve_left failed h5335
  have failed := Or.resolve_left failed h5336
  have failed := Or.resolve_left failed h5337
  have failed := Or.resolve_left failed h5338
  have failed := Or.resolve_left failed h5339
  have failed := Or.resolve_left failed h5340
  have failed := Or.resolve_left failed h5341
  exact failed

private def deal458 : Deal := ![{9}, {1, 3, 5}, {0, 2, 10}, {4, 7, 8}]

private def tests458 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {2, 10}),
    (0, {3, 5}),
    (0, {4, 7}),
    (0, {4, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2}),
    (1, {2, 10}),
    (1, {4}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {3}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 7}),
    (2, {4, 8}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {2}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {9})]

theorem miss458 (ctx : Setting q) : ¬ hit1241 q → ¬ hit1243 q → ¬ hit1633 q → ¬ hit1634 q → ¬ hit1636 q → ¬ hit1651 q → ¬ hit1653 q → ¬ hit1655 q → ¬ hit1660 q → ¬ hit1662 q → ¬ hit1663 q → ¬ hit1665 q → ¬ hit3091 q → ¬ hit3093 q → ¬ hit5342 q → ¬ hit5343 q → ¬ hit5344 q → ¬ hit5345 q → ¬ hit5346 q → ¬ hit5347 q → ¬ hit5348 q → ¬ hit5349 q → ¬ hit5350 q → ¬ hit5351 q → ¬ hit5352 q → ¬ hit5353 q → ¬ hit5354 q → ¬ hit5355 q → False := by
  intro h1241 h1243 h1633 h1634 h1636 h1651 h1653 h1655 h1660 h1662 h1663 h1665 h3091 h3093 h5342 h5343 h5344 h5345 h5346 h5347 h5348 h5349 h5350 h5351 h5352 h5353 h5354 h5355
  have failed := ctx.fail .gain deal458 tests458
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed (ban1147 ctx.rows)
  have failed := Or.resolve_left failed (ban1155 ctx.rows)
  have failed := Or.resolve_left failed (ban1168 ctx.rows)
  have failed := Or.resolve_left failed (ban1175 ctx.rows)
  have failed := Or.resolve_left failed (ban1210 ctx.rows)
  have failed := Or.resolve_left failed (ban1224 ctx.rows)
  have failed := Or.resolve_left failed h1241
  have failed := Or.resolve_left failed h1243
  have failed := Or.resolve_left failed (ban1262 ctx.rows)
  have failed := Or.resolve_left failed h1633
  have failed := Or.resolve_left failed h1634
  have failed := Or.resolve_left failed h1636
  have failed := Or.resolve_left failed (ban1637 ctx.rows)
  have failed := Or.resolve_left failed (ban1639 ctx.rows)
  have failed := Or.resolve_left failed (ban1646 ctx.rows)
  have failed := Or.resolve_left failed h1651
  have failed := Or.resolve_left failed h1653
  have failed := Or.resolve_left failed (ban1654 ctx.rows)
  have failed := Or.resolve_left failed h1655
  have failed := Or.resolve_left failed h1660
  have failed := Or.resolve_left failed h1662
  have failed := Or.resolve_left failed h1663
  have failed := Or.resolve_left failed h1665
  have failed := Or.resolve_left failed (ban3047 ctx.rows)
  have failed := Or.resolve_left failed (ban3048 ctx.rows)
  have failed := Or.resolve_left failed (ban3055 ctx.rows)
  have failed := Or.resolve_left failed (ban3065 ctx.rows)
  have failed := Or.resolve_left failed (ban3071 ctx.rows)
  have failed := Or.resolve_left failed (ban3079 ctx.rows)
  have failed := Or.resolve_left failed h3091
  have failed := Or.resolve_left failed h3093
  have failed := Or.resolve_left failed (ban3094 ctx.rows)
  have failed := Or.resolve_left failed (ban3102 ctx.rows)
  have failed := Or.resolve_left failed (ban3106 ctx.rows)
  have failed := Or.resolve_left failed (ban3107 ctx.rows)
  have failed := Or.resolve_left failed (ban3108 ctx.rows)
  have failed := Or.resolve_left failed (ban3109 ctx.rows)
  have failed := Or.resolve_left failed h5342
  have failed := Or.resolve_left failed h5343
  have failed := Or.resolve_left failed h5344
  have failed := Or.resolve_left failed h5345
  have failed := Or.resolve_left failed h5346
  have failed := Or.resolve_left failed h5347
  have failed := Or.resolve_left failed h5348
  have failed := Or.resolve_left failed h5349
  have failed := Or.resolve_left failed h5350
  have failed := Or.resolve_left failed h5351
  have failed := Or.resolve_left failed h5352
  have failed := Or.resolve_left failed h5353
  have failed := Or.resolve_left failed h5354
  have failed := Or.resolve_left failed h5355
  exact failed

private def deal459 : Deal := ![{9}, {1, 3, 5}, {0, 10}, {2, 4, 6}]

private def tests459 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {3, 5}),
    (0, {4, 6}),
    (1, {0}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 6}),
    (1, {4}),
    (1, {4, 6}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {3}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {3}),
    (3, {3, 5}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss459 (ctx : Setting q) : ¬ hit1211 q → ¬ hit1238 q → ¬ hit1633 q → ¬ hit1640 q → ¬ hit1648 q → ¬ hit1655 q → ¬ hit1660 q → ¬ hit1663 q → ¬ hit1665 q → ¬ hit3380 q → ¬ hit4883 q → ¬ hit4884 q → ¬ hit4885 q → ¬ hit4886 q → ¬ hit4887 q → ¬ hit4888 q → ¬ hit4889 q → ¬ hit4890 q → ¬ hit4891 q → ¬ hit4892 q → ¬ hit4893 q → False := by
  intro h1211 h1238 h1633 h1640 h1648 h1655 h1660 h1663 h1665 h3380 h4883 h4884 h4885 h4886 h4887 h4888 h4889 h4890 h4891 h4892 h4893
  have failed := ctx.fail .gain deal459 tests459
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed (ban1168 ctx.rows)
  have failed := Or.resolve_left failed (ban1175 ctx.rows)
  have failed := Or.resolve_left failed (ban1197 ctx.rows)
  have failed := Or.resolve_left failed h1211
  have failed := Or.resolve_left failed (ban1224 ctx.rows)
  have failed := Or.resolve_left failed h1238
  have failed := Or.resolve_left failed h1633
  have failed := Or.resolve_left failed (ban1637 ctx.rows)
  have failed := Or.resolve_left failed (ban1638 ctx.rows)
  have failed := Or.resolve_left failed h1640
  have failed := Or.resolve_left failed (ban1646 ctx.rows)
  have failed := Or.resolve_left failed h1648
  have failed := Or.resolve_left failed (ban1654 ctx.rows)
  have failed := Or.resolve_left failed h1655
  have failed := Or.resolve_left failed h1660
  have failed := Or.resolve_left failed h1663
  have failed := Or.resolve_left failed h1665
  have failed := Or.resolve_left failed (ban3322 ctx.rows)
  have failed := Or.resolve_left failed (ban3328 ctx.rows)
  have failed := Or.resolve_left failed (ban3333 ctx.rows)
  have failed := Or.resolve_left failed (ban3341 ctx.rows)
  have failed := Or.resolve_left failed (ban3349 ctx.rows)
  have failed := Or.resolve_left failed (ban3360 ctx.rows)
  have failed := Or.resolve_left failed (ban3367 ctx.rows)
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed (ban3376 ctx.rows)
  have failed := Or.resolve_left failed h3380
  have failed := Or.resolve_left failed (ban3384 ctx.rows)
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed (ban3396 ctx.rows)
  have failed := Or.resolve_left failed (ban3398 ctx.rows)
  have failed := Or.resolve_left failed (ban3399 ctx.rows)
  have failed := Or.resolve_left failed h4883
  have failed := Or.resolve_left failed h4884
  have failed := Or.resolve_left failed h4885
  have failed := Or.resolve_left failed h4886
  have failed := Or.resolve_left failed h4887
  have failed := Or.resolve_left failed h4888
  have failed := Or.resolve_left failed h4889
  have failed := Or.resolve_left failed h4890
  have failed := Or.resolve_left failed h4891
  have failed := Or.resolve_left failed h4892
  have failed := Or.resolve_left failed h4893
  exact failed

private def deal460 : Deal := ![{9}, {1, 3, 5}, {0, 10}, {2, 4, 8}]

private def tests460 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {2, 4}),
    (0, {2, 8}),
    (0, {3, 5}),
    (0, {4, 8}),
    (1, {0}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 8}),
    (1, {4}),
    (1, {4, 8}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 8}),
    (2, {3}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 8}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {3}),
    (3, {3, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss460 (ctx : Setting q) : ¬ hit1217 q → ¬ hit1243 q → ¬ hit1633 q → ¬ hit1645 q → ¬ hit1653 q → ¬ hit1655 q → ¬ hit1660 q → ¬ hit1663 q → ¬ hit1665 q → ¬ hit3383 q → ¬ hit4902 q → ¬ hit4903 q → ¬ hit4904 q → ¬ hit4905 q → ¬ hit4908 q → ¬ hit4909 q → ¬ hit4910 q → ¬ hit4911 q → ¬ hit4912 q → ¬ hit4914 q → ¬ hit4915 q → False := by
  intro h1217 h1243 h1633 h1645 h1653 h1655 h1660 h1663 h1665 h3383 h4902 h4903 h4904 h4905 h4908 h4909 h4910 h4911 h4912 h4914 h4915
  have failed := ctx.fail .gain deal460 tests460
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed (ban1168 ctx.rows)
  have failed := Or.resolve_left failed (ban1175 ctx.rows)
  have failed := Or.resolve_left failed (ban1197 ctx.rows)
  have failed := Or.resolve_left failed h1217
  have failed := Or.resolve_left failed (ban1224 ctx.rows)
  have failed := Or.resolve_left failed h1243
  have failed := Or.resolve_left failed h1633
  have failed := Or.resolve_left failed (ban1637 ctx.rows)
  have failed := Or.resolve_left failed (ban1638 ctx.rows)
  have failed := Or.resolve_left failed h1645
  have failed := Or.resolve_left failed (ban1646 ctx.rows)
  have failed := Or.resolve_left failed h1653
  have failed := Or.resolve_left failed (ban1654 ctx.rows)
  have failed := Or.resolve_left failed h1655
  have failed := Or.resolve_left failed h1660
  have failed := Or.resolve_left failed h1663
  have failed := Or.resolve_left failed h1665
  have failed := Or.resolve_left failed (ban3322 ctx.rows)
  have failed := Or.resolve_left failed (ban3328 ctx.rows)
  have failed := Or.resolve_left failed (ban3333 ctx.rows)
  have failed := Or.resolve_left failed (ban3341 ctx.rows)
  have failed := Or.resolve_left failed (ban3349 ctx.rows)
  have failed := Or.resolve_left failed (ban3366 ctx.rows)
  have failed := Or.resolve_left failed (ban3367 ctx.rows)
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed (ban3376 ctx.rows)
  have failed := Or.resolve_left failed h3383
  have failed := Or.resolve_left failed (ban3384 ctx.rows)
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed (ban3396 ctx.rows)
  have failed := Or.resolve_left failed (ban3398 ctx.rows)
  have failed := Or.resolve_left failed (ban3399 ctx.rows)
  have failed := Or.resolve_left failed h4902
  have failed := Or.resolve_left failed h4903
  have failed := Or.resolve_left failed h4904
  have failed := Or.resolve_left failed h4905
  have failed := Or.resolve_left failed h4908
  have failed := Or.resolve_left failed h4909
  have failed := Or.resolve_left failed h4910
  have failed := Or.resolve_left failed h4911
  have failed := Or.resolve_left failed h4912
  have failed := Or.resolve_left failed h4914
  have failed := Or.resolve_left failed h4915
  exact failed

private def deal461 : Deal := ![{9}, {1, 3, 5}, {0, 10}, {2, 6, 7}]

private def tests461 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {3, 5}),
    (0, {6, 7}),
    (1, {0}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {2}),
    (2, {2, 6}),
    (2, {2, 7}),
    (2, {3}),
    (2, {3, 5}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {3}),
    (3, {3, 5}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {8}),
    (3, {9})]

theorem miss461 (ctx : Setting q) : ¬ hit1211 q → ¬ hit1215 q → ¬ hit1633 q → ¬ hit1640 q → ¬ hit1643 q → ¬ hit1655 q → ¬ hit1657 q → ¬ hit1660 q → ¬ hit1663 q → ¬ hit1665 q → ¬ hit5027 q → ¬ hit5028 q → ¬ hit5029 q → ¬ hit5031 q → ¬ hit5032 q → ¬ hit5034 q → ¬ hit5035 q → ¬ hit5036 q → ¬ hit5037 q → ¬ hit5038 q → ¬ hit5039 q → False := by
  intro h1211 h1215 h1633 h1640 h1643 h1655 h1657 h1660 h1663 h1665 h5027 h5028 h5029 h5031 h5032 h5034 h5035 h5036 h5037 h5038 h5039
  have failed := ctx.fail .gain deal461 tests461
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed (ban1168 ctx.rows)
  have failed := Or.resolve_left failed (ban1175 ctx.rows)
  have failed := Or.resolve_left failed h1211
  have failed := Or.resolve_left failed h1215
  have failed := Or.resolve_left failed (ban1224 ctx.rows)
  have failed := Or.resolve_left failed (ban1255 ctx.rows)
  have failed := Or.resolve_left failed h1633
  have failed := Or.resolve_left failed (ban1637 ctx.rows)
  have failed := Or.resolve_left failed h1640
  have failed := Or.resolve_left failed h1643
  have failed := Or.resolve_left failed (ban1646 ctx.rows)
  have failed := Or.resolve_left failed (ban1654 ctx.rows)
  have failed := Or.resolve_left failed h1655
  have failed := Or.resolve_left failed h1657
  have failed := Or.resolve_left failed h1660
  have failed := Or.resolve_left failed h1663
  have failed := Or.resolve_left failed h1665
  have failed := Or.resolve_left failed (ban3322 ctx.rows)
  have failed := Or.resolve_left failed (ban3328 ctx.rows)
  have failed := Or.resolve_left failed (ban3333 ctx.rows)
  have failed := Or.resolve_left failed (ban3341 ctx.rows)
  have failed := Or.resolve_left failed (ban3360 ctx.rows)
  have failed := Or.resolve_left failed (ban3364 ctx.rows)
  have failed := Or.resolve_left failed (ban3367 ctx.rows)
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed (ban3376 ctx.rows)
  have failed := Or.resolve_left failed (ban3384 ctx.rows)
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed (ban3393 ctx.rows)
  have failed := Or.resolve_left failed (ban3396 ctx.rows)
  have failed := Or.resolve_left failed (ban3398 ctx.rows)
  have failed := Or.resolve_left failed (ban3399 ctx.rows)
  have failed := Or.resolve_left failed h5027
  have failed := Or.resolve_left failed h5028
  have failed := Or.resolve_left failed h5029
  have failed := Or.resolve_left failed h5031
  have failed := Or.resolve_left failed h5032
  have failed := Or.resolve_left failed h5034
  have failed := Or.resolve_left failed h5035
  have failed := Or.resolve_left failed h5036
  have failed := Or.resolve_left failed h5037
  have failed := Or.resolve_left failed h5038
  have failed := Or.resolve_left failed h5039
  exact failed

private def deal462 : Deal := ![{9}, {1, 3, 5}, {0, 10}, {4, 6}]

private def tests462 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {3, 5}),
    (1, {0}),
    (1, {2}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss462 (ctx : Setting q) : ¬ hit1633 q → ¬ hit1655 q → ¬ hit1660 q → ¬ hit1663 q → ¬ hit1665 q → ¬ hit5295 q → ¬ hit5296 q → ¬ hit5297 q → ¬ hit5298 q → ¬ hit5300 q → ¬ hit5301 q → ¬ hit5302 q → ¬ hit5304 q → ¬ hit5305 q → ¬ hit5306 q → ¬ hit5307 q → ¬ hit5308 q → False := by
  intro h1633 h1655 h1660 h1663 h1665 h5295 h5296 h5297 h5298 h5300 h5301 h5302 h5304 h5305 h5306 h5307 h5308
  have failed := ctx.fail .gain deal462 tests462
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed (ban1168 ctx.rows)
  have failed := Or.resolve_left failed (ban1175 ctx.rows)
  have failed := Or.resolve_left failed (ban1224 ctx.rows)
  have failed := Or.resolve_left failed h1633
  have failed := Or.resolve_left failed (ban1637 ctx.rows)
  have failed := Or.resolve_left failed (ban1646 ctx.rows)
  have failed := Or.resolve_left failed (ban1654 ctx.rows)
  have failed := Or.resolve_left failed h1655
  have failed := Or.resolve_left failed h1660
  have failed := Or.resolve_left failed h1663
  have failed := Or.resolve_left failed h1665
  have failed := Or.resolve_left failed (ban3322 ctx.rows)
  have failed := Or.resolve_left failed (ban3328 ctx.rows)
  have failed := Or.resolve_left failed (ban3333 ctx.rows)
  have failed := Or.resolve_left failed (ban3341 ctx.rows)
  have failed := Or.resolve_left failed (ban3367 ctx.rows)
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed (ban3376 ctx.rows)
  have failed := Or.resolve_left failed (ban3384 ctx.rows)
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed (ban3396 ctx.rows)
  have failed := Or.resolve_left failed (ban3398 ctx.rows)
  have failed := Or.resolve_left failed (ban3399 ctx.rows)
  have failed := Or.resolve_left failed h5295
  have failed := Or.resolve_left failed h5296
  have failed := Or.resolve_left failed h5297
  have failed := Or.resolve_left failed h5298
  have failed := Or.resolve_left failed h5300
  have failed := Or.resolve_left failed h5301
  have failed := Or.resolve_left failed h5302
  have failed := Or.resolve_left failed h5304
  have failed := Or.resolve_left failed h5305
  have failed := Or.resolve_left failed h5306
  have failed := Or.resolve_left failed h5307
  have failed := Or.resolve_left failed h5308
  exact failed

private def deal463 : Deal := ![{9}, {1, 3, 5}, {0, 10}, {4, 6, 7}]

private def tests463 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {3, 5}),
    (0, {4, 6}),
    (0, {4, 7}),
    (0, {6, 7}),
    (1, {0}),
    (1, {2}),
    (1, {4}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 6}),
    (2, {4, 7}),
    (2, {5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {5}),
    (3, {10}),
    (3, {8}),
    (3, {9})]

theorem miss463 (ctx : Setting q) : ¬ hit1238 q → ¬ hit1241 q → ¬ hit1633 q → ¬ hit1648 q → ¬ hit1651 q → ¬ hit1655 q → ¬ hit1657 q → ¬ hit1660 q → ¬ hit1663 q → ¬ hit1665 q → ¬ hit3380 q → ¬ hit3382 q → ¬ hit5309 q → ¬ hit5310 q → ¬ hit5311 q → ¬ hit5312 q → ¬ hit5313 q → ¬ hit5314 q → ¬ hit5315 q → ¬ hit5316 q → ¬ hit5317 q → ¬ hit5318 q → ¬ hit5319 q → False := by
  intro h1238 h1241 h1633 h1648 h1651 h1655 h1657 h1660 h1663 h1665 h3380 h3382 h5309 h5310 h5311 h5312 h5313 h5314 h5315 h5316 h5317 h5318 h5319
  have failed := ctx.fail .gain deal463 tests463
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed (ban1168 ctx.rows)
  have failed := Or.resolve_left failed (ban1175 ctx.rows)
  have failed := Or.resolve_left failed (ban1224 ctx.rows)
  have failed := Or.resolve_left failed h1238
  have failed := Or.resolve_left failed h1241
  have failed := Or.resolve_left failed (ban1255 ctx.rows)
  have failed := Or.resolve_left failed h1633
  have failed := Or.resolve_left failed (ban1637 ctx.rows)
  have failed := Or.resolve_left failed (ban1646 ctx.rows)
  have failed := Or.resolve_left failed h1648
  have failed := Or.resolve_left failed h1651
  have failed := Or.resolve_left failed (ban1654 ctx.rows)
  have failed := Or.resolve_left failed h1655
  have failed := Or.resolve_left failed h1657
  have failed := Or.resolve_left failed h1660
  have failed := Or.resolve_left failed h1663
  have failed := Or.resolve_left failed h1665
  have failed := Or.resolve_left failed (ban3322 ctx.rows)
  have failed := Or.resolve_left failed (ban3328 ctx.rows)
  have failed := Or.resolve_left failed (ban3333 ctx.rows)
  have failed := Or.resolve_left failed (ban3341 ctx.rows)
  have failed := Or.resolve_left failed (ban3367 ctx.rows)
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed (ban3376 ctx.rows)
  have failed := Or.resolve_left failed h3380
  have failed := Or.resolve_left failed h3382
  have failed := Or.resolve_left failed (ban3384 ctx.rows)
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed (ban3393 ctx.rows)
  have failed := Or.resolve_left failed (ban3396 ctx.rows)
  have failed := Or.resolve_left failed (ban3398 ctx.rows)
  have failed := Or.resolve_left failed (ban3399 ctx.rows)
  have failed := Or.resolve_left failed h5309
  have failed := Or.resolve_left failed h5310
  have failed := Or.resolve_left failed h5311
  have failed := Or.resolve_left failed h5312
  have failed := Or.resolve_left failed h5313
  have failed := Or.resolve_left failed h5314
  have failed := Or.resolve_left failed h5315
  have failed := Or.resolve_left failed h5316
  have failed := Or.resolve_left failed h5317
  have failed := Or.resolve_left failed h5318
  have failed := Or.resolve_left failed h5319
  exact failed

end Submission.Eleven.Thinu21al
