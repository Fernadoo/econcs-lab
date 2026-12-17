import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinu21ar.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinu21ar

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal208 : Deal := ![{0, 7}, {3, 4, 5}, {1, 8, 10}, {9}]

private def tests208 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 10}),
    (0, {1, 8}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 10}),
    (1, {1, 8}),
    (1, {2}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 10}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {8, 10})]

theorem miss208 (ctx : Setting q) : ¬ hit300 q → ¬ hit308 q → ¬ hit310 q → ¬ hit318 q → ¬ hit319 q → ¬ hit321 q → ¬ hit331 q → ¬ hit2308 q → ¬ hit2323 q → ¬ hit3782 q → ¬ hit3784 q → ¬ hit3785 q → ¬ hit3786 q → ¬ hit3787 q → ¬ hit3788 q → ¬ hit3790 q → ¬ hit3791 q → ¬ hit3792 q → ¬ hit5746 q → ¬ hit5844 q → False := by
  intro h300 h308 h310 h318 h319 h321 h331 h2308 h2323 h3782 h3784 h3785 h3786 h3787 h3788 h3790 h3791 h3792 h5746 h5844
  have failed := ctx.fail .gain deal208 tests208
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed h308
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed h319
  have failed := Or.resolve_left failed h321
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban2303 ctx.rows)
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed h2308
  have failed := Or.resolve_left failed (ban2309 ctx.rows)
  have failed := Or.resolve_left failed (ban2314 ctx.rows)
  have failed := Or.resolve_left failed (ban2315 ctx.rows)
  have failed := Or.resolve_left failed (ban2319 ctx.rows)
  have failed := Or.resolve_left failed (ban2322 ctx.rows)
  have failed := Or.resolve_left failed h2323
  have failed := Or.resolve_left failed (ban2324 ctx.rows)
  have failed := Or.resolve_left failed h3782
  have failed := Or.resolve_left failed (ban3783 ctx.rows)
  have failed := Or.resolve_left failed h3784
  have failed := Or.resolve_left failed h3785
  have failed := Or.resolve_left failed h3786
  have failed := Or.resolve_left failed h3787
  have failed := Or.resolve_left failed h3788
  have failed := Or.resolve_left failed (ban3789 ctx.rows)
  have failed := Or.resolve_left failed h3790
  have failed := Or.resolve_left failed h3791
  have failed := Or.resolve_left failed h3792
  have failed := Or.resolve_left failed (ban5682 ctx.rows)
  have failed := Or.resolve_left failed (ban5708 ctx.rows)
  have failed := Or.resolve_left failed (ban5739 ctx.rows)
  have failed := Or.resolve_left failed h5746
  have failed := Or.resolve_left failed (ban5748 ctx.rows)
  have failed := Or.resolve_left failed (ban5784 ctx.rows)
  have failed := Or.resolve_left failed (ban5785 ctx.rows)
  have failed := Or.resolve_left failed (ban5792 ctx.rows)
  have failed := Or.resolve_left failed (ban5803 ctx.rows)
  have failed := Or.resolve_left failed (ban5804 ctx.rows)
  have failed := Or.resolve_left failed (ban5821 ctx.rows)
  have failed := Or.resolve_left failed (ban5831 ctx.rows)
  have failed := Or.resolve_left failed (ban5832 ctx.rows)
  have failed := Or.resolve_left failed (ban5839 ctx.rows)
  have failed := Or.resolve_left failed (ban5843 ctx.rows)
  have failed := Or.resolve_left failed h5844
  exact failed

private def deal209 : Deal := ![{0, 8}, {1, 2, 3}, {4, 6, 10}, {9}]

private def tests209 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2}),
    (0, {1, 3}),
    (0, {2, 3}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 6}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 3}),
    (2, {2}),
    (2, {2, 3}),
    (2, {3}),
    (2, {5}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 3}),
    (3, {2}),
    (3, {2, 3}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8})]

theorem miss209 (ctx : Setting q) : ¬ hit332 q → ¬ hit333 q → ¬ hit334 q → ¬ hit343 q → ¬ hit351 q → ¬ hit352 q → ¬ hit354 q → ¬ hit1412 q → ¬ hit1428 q → ¬ hit4004 q → ¬ hit4011 q → ¬ hit4013 q → ¬ hit4014 q → ¬ hit4021 q → ¬ hit5813 q → ¬ hit5833 q → False := by
  intro h332 h333 h334 h343 h351 h352 h354 h1412 h1428 h4004 h4011 h4013 h4014 h4021 h5813 h5833
  have failed := ctx.fail .gain deal209 tests209
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h332
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed h352
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed (ban1399 ctx.rows)
  have failed := Or.resolve_left failed (ban1406 ctx.rows)
  have failed := Or.resolve_left failed (ban1411 ctx.rows)
  have failed := Or.resolve_left failed h1412
  have failed := Or.resolve_left failed (ban1418 ctx.rows)
  have failed := Or.resolve_left failed (ban1426 ctx.rows)
  have failed := Or.resolve_left failed (ban1427 ctx.rows)
  have failed := Or.resolve_left failed h1428
  have failed := Or.resolve_left failed (ban1432 ctx.rows)
  have failed := Or.resolve_left failed (ban1435 ctx.rows)
  have failed := Or.resolve_left failed (ban1437 ctx.rows)
  have failed := Or.resolve_left failed h4004
  have failed := Or.resolve_left failed (ban4008 ctx.rows)
  have failed := Or.resolve_left failed (ban4009 ctx.rows)
  have failed := Or.resolve_left failed h4011
  have failed := Or.resolve_left failed (ban4012 ctx.rows)
  have failed := Or.resolve_left failed h4013
  have failed := Or.resolve_left failed h4014
  have failed := Or.resolve_left failed (ban4017 ctx.rows)
  have failed := Or.resolve_left failed (ban4018 ctx.rows)
  have failed := Or.resolve_left failed (ban4020 ctx.rows)
  have failed := Or.resolve_left failed h4021
  have failed := Or.resolve_left failed (ban5682 ctx.rows)
  have failed := Or.resolve_left failed (ban5708 ctx.rows)
  have failed := Or.resolve_left failed (ban5709 ctx.rows)
  have failed := Or.resolve_left failed (ban5721 ctx.rows)
  have failed := Or.resolve_left failed (ban5748 ctx.rows)
  have failed := Or.resolve_left failed (ban5749 ctx.rows)
  have failed := Or.resolve_left failed (ban5784 ctx.rows)
  have failed := Or.resolve_left failed (ban5803 ctx.rows)
  have failed := Or.resolve_left failed (ban5812 ctx.rows)
  have failed := Or.resolve_left failed h5813
  have failed := Or.resolve_left failed (ban5821 ctx.rows)
  have failed := Or.resolve_left failed (ban5831 ctx.rows)
  have failed := Or.resolve_left failed (ban5832 ctx.rows)
  have failed := Or.resolve_left failed h5833
  have failed := Or.resolve_left failed (ban5839 ctx.rows)
  have failed := Or.resolve_left failed (ban5843 ctx.rows)
  exact failed

private def deal210 : Deal := ![{0, 8}, {1, 2, 3}, {4, 6, 7}, {9}]

private def tests210 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2}),
    (0, {1, 3}),
    (0, {2, 3}),
    (0, {4, 6}),
    (0, {4, 7}),
    (0, {6, 7}),
    (1, {0}),
    (1, {4}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 3}),
    (2, {2}),
    (2, {2, 3}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 3}),
    (3, {2}),
    (3, {2, 3}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8})]

theorem miss210 (ctx : Setting q) : ¬ hit332 q → ¬ hit333 q → ¬ hit334 q → ¬ hit343 q → ¬ hit352 q → ¬ hit353 q → ¬ hit355 q → ¬ hit1412 q → ¬ hit1415 q → ¬ hit4022 q → ¬ hit4033 q → ¬ hit4037 q → ¬ hit4040 q → ¬ hit4050 q → ¬ hit5813 q → ¬ hit5817 q → False := by
  intro h332 h333 h334 h343 h352 h353 h355 h1412 h1415 h4022 h4033 h4037 h4040 h4050 h5813 h5817
  have failed := ctx.fail .gain deal210 tests210
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h332
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed h352
  have failed := Or.resolve_left failed h353
  have failed := Or.resolve_left failed h355
  have failed := Or.resolve_left failed (ban1399 ctx.rows)
  have failed := Or.resolve_left failed (ban1406 ctx.rows)
  have failed := Or.resolve_left failed h1412
  have failed := Or.resolve_left failed h1415
  have failed := Or.resolve_left failed (ban1418 ctx.rows)
  have failed := Or.resolve_left failed (ban1426 ctx.rows)
  have failed := Or.resolve_left failed (ban1427 ctx.rows)
  have failed := Or.resolve_left failed (ban1429 ctx.rows)
  have failed := Or.resolve_left failed (ban1432 ctx.rows)
  have failed := Or.resolve_left failed (ban1435 ctx.rows)
  have failed := Or.resolve_left failed (ban1437 ctx.rows)
  have failed := Or.resolve_left failed h4022
  have failed := Or.resolve_left failed (ban4030 ctx.rows)
  have failed := Or.resolve_left failed (ban4031 ctx.rows)
  have failed := Or.resolve_left failed h4033
  have failed := Or.resolve_left failed (ban4036 ctx.rows)
  have failed := Or.resolve_left failed h4037
  have failed := Or.resolve_left failed h4040
  have failed := Or.resolve_left failed (ban4044 ctx.rows)
  have failed := Or.resolve_left failed (ban4047 ctx.rows)
  have failed := Or.resolve_left failed (ban4048 ctx.rows)
  have failed := Or.resolve_left failed h4050
  have failed := Or.resolve_left failed (ban5682 ctx.rows)
  have failed := Or.resolve_left failed (ban5708 ctx.rows)
  have failed := Or.resolve_left failed (ban5709 ctx.rows)
  have failed := Or.resolve_left failed (ban5721 ctx.rows)
  have failed := Or.resolve_left failed (ban5748 ctx.rows)
  have failed := Or.resolve_left failed (ban5749 ctx.rows)
  have failed := Or.resolve_left failed (ban5784 ctx.rows)
  have failed := Or.resolve_left failed (ban5803 ctx.rows)
  have failed := Or.resolve_left failed h5813
  have failed := Or.resolve_left failed h5817
  have failed := Or.resolve_left failed (ban5821 ctx.rows)
  have failed := Or.resolve_left failed (ban5831 ctx.rows)
  have failed := Or.resolve_left failed (ban5832 ctx.rows)
  have failed := Or.resolve_left failed (ban5834 ctx.rows)
  have failed := Or.resolve_left failed (ban5839 ctx.rows)
  have failed := Or.resolve_left failed (ban5843 ctx.rows)
  exact failed

private def deal211 : Deal := ![{0, 8}, {1, 2, 3}, {4, 7, 10}, {9}]

private def tests211 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2}),
    (0, {1, 3}),
    (0, {2, 3}),
    (0, {4, 10}),
    (0, {4, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 7}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 3}),
    (2, {2}),
    (2, {2, 3}),
    (2, {3}),
    (2, {5}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 3}),
    (3, {2}),
    (3, {2, 3}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 7}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 10}),
    (3, {8})]

theorem miss211 (ctx : Setting q) : ¬ hit332 q → ¬ hit333 q → ¬ hit334 q → ¬ hit343 q → ¬ hit351 q → ¬ hit353 q → ¬ hit356 q → ¬ hit1415 q → ¬ hit1433 q → ¬ hit4075 q → ¬ hit4085 q → ¬ hit4087 q → ¬ hit4088 q → ¬ hit4094 q → ¬ hit4097 q → ¬ hit5817 q → ¬ hit5840 q → False := by
  intro h332 h333 h334 h343 h351 h353 h356 h1415 h1433 h4075 h4085 h4087 h4088 h4094 h4097 h5817 h5840
  have failed := ctx.fail .gain deal211 tests211
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h332
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed h353
  have failed := Or.resolve_left failed h356
  have failed := Or.resolve_left failed (ban1399 ctx.rows)
  have failed := Or.resolve_left failed (ban1406 ctx.rows)
  have failed := Or.resolve_left failed (ban1411 ctx.rows)
  have failed := Or.resolve_left failed h1415
  have failed := Or.resolve_left failed (ban1418 ctx.rows)
  have failed := Or.resolve_left failed (ban1426 ctx.rows)
  have failed := Or.resolve_left failed (ban1427 ctx.rows)
  have failed := Or.resolve_left failed (ban1432 ctx.rows)
  have failed := Or.resolve_left failed h1433
  have failed := Or.resolve_left failed (ban1435 ctx.rows)
  have failed := Or.resolve_left failed (ban1437 ctx.rows)
  have failed := Or.resolve_left failed h4075
  have failed := Or.resolve_left failed (ban4081 ctx.rows)
  have failed := Or.resolve_left failed (ban4082 ctx.rows)
  have failed := Or.resolve_left failed h4085
  have failed := Or.resolve_left failed (ban4086 ctx.rows)
  have failed := Or.resolve_left failed h4087
  have failed := Or.resolve_left failed h4088
  have failed := Or.resolve_left failed (ban4092 ctx.rows)
  have failed := Or.resolve_left failed h4094
  have failed := Or.resolve_left failed (ban4096 ctx.rows)
  have failed := Or.resolve_left failed h4097
  have failed := Or.resolve_left failed (ban5682 ctx.rows)
  have failed := Or.resolve_left failed (ban5708 ctx.rows)
  have failed := Or.resolve_left failed (ban5709 ctx.rows)
  have failed := Or.resolve_left failed (ban5721 ctx.rows)
  have failed := Or.resolve_left failed (ban5748 ctx.rows)
  have failed := Or.resolve_left failed (ban5749 ctx.rows)
  have failed := Or.resolve_left failed (ban5784 ctx.rows)
  have failed := Or.resolve_left failed (ban5803 ctx.rows)
  have failed := Or.resolve_left failed (ban5812 ctx.rows)
  have failed := Or.resolve_left failed h5817
  have failed := Or.resolve_left failed (ban5821 ctx.rows)
  have failed := Or.resolve_left failed (ban5831 ctx.rows)
  have failed := Or.resolve_left failed (ban5832 ctx.rows)
  have failed := Or.resolve_left failed (ban5839 ctx.rows)
  have failed := Or.resolve_left failed h5840
  have failed := Or.resolve_left failed (ban5843 ctx.rows)
  exact failed

private def deal212 : Deal := ![{0, 8}, {1, 2, 3}, {6, 10}, {9}]

private def tests212 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2}),
    (0, {1, 3}),
    (0, {2, 3}),
    (1, {0}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 3}),
    (2, {2}),
    (2, {2, 3}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 3}),
    (3, {2}),
    (3, {2, 3}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss212 (ctx : Setting q) : ¬ hit332 q → ¬ hit333 q → ¬ hit334 q → ¬ hit343 q → ¬ hit4143 q → ¬ hit4159 q → ¬ hit4165 q → ¬ hit4171 q → ¬ hit4182 q → ¬ hit4191 q → False := by
  intro h332 h333 h334 h343 h4143 h4159 h4165 h4171 h4182 h4191
  have failed := ctx.fail .gain deal212 tests212
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h332
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed (ban1399 ctx.rows)
  have failed := Or.resolve_left failed (ban1406 ctx.rows)
  have failed := Or.resolve_left failed (ban1418 ctx.rows)
  have failed := Or.resolve_left failed (ban1426 ctx.rows)
  have failed := Or.resolve_left failed (ban1427 ctx.rows)
  have failed := Or.resolve_left failed (ban1432 ctx.rows)
  have failed := Or.resolve_left failed (ban1435 ctx.rows)
  have failed := Or.resolve_left failed (ban1437 ctx.rows)
  have failed := Or.resolve_left failed h4143
  have failed := Or.resolve_left failed (ban4155 ctx.rows)
  have failed := Or.resolve_left failed (ban4156 ctx.rows)
  have failed := Or.resolve_left failed h4159
  have failed := Or.resolve_left failed (ban4164 ctx.rows)
  have failed := Or.resolve_left failed h4165
  have failed := Or.resolve_left failed h4171
  have failed := Or.resolve_left failed h4182
  have failed := Or.resolve_left failed (ban4186 ctx.rows)
  have failed := Or.resolve_left failed (ban4188 ctx.rows)
  have failed := Or.resolve_left failed (ban4190 ctx.rows)
  have failed := Or.resolve_left failed h4191
  have failed := Or.resolve_left failed (ban5682 ctx.rows)
  have failed := Or.resolve_left failed (ban5708 ctx.rows)
  have failed := Or.resolve_left failed (ban5709 ctx.rows)
  have failed := Or.resolve_left failed (ban5721 ctx.rows)
  have failed := Or.resolve_left failed (ban5748 ctx.rows)
  have failed := Or.resolve_left failed (ban5749 ctx.rows)
  have failed := Or.resolve_left failed (ban5784 ctx.rows)
  have failed := Or.resolve_left failed (ban5803 ctx.rows)
  have failed := Or.resolve_left failed (ban5821 ctx.rows)
  have failed := Or.resolve_left failed (ban5831 ctx.rows)
  have failed := Or.resolve_left failed (ban5832 ctx.rows)
  have failed := Or.resolve_left failed (ban5839 ctx.rows)
  have failed := Or.resolve_left failed (ban5843 ctx.rows)
  exact failed

private def deal213 : Deal := ![{0, 8}, {1, 3}, {2, 4, 10}, {9}]

private def tests213 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss213 (ctx : Setting q) : ¬ hit332 q → ¬ hit344 q → ¬ hit345 q → ¬ hit351 q → ¬ hit1608 q → ¬ hit1615 q → ¬ hit1617 q → ¬ hit1618 q → ¬ hit3813 q → ¬ hit3815 q → ¬ hit3817 q → ¬ hit3818 q → ¬ hit3819 q → ¬ hit3820 q → False := by
  intro h332 h344 h345 h351 h1608 h1615 h1617 h1618 h3813 h3815 h3817 h3818 h3819 h3820
  have failed := ctx.fail .gain deal213 tests213
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h332
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed (ban1575 ctx.rows)
  have failed := Or.resolve_left failed (ban1585 ctx.rows)
  have failed := Or.resolve_left failed (ban1586 ctx.rows)
  have failed := Or.resolve_left failed (ban1590 ctx.rows)
  have failed := Or.resolve_left failed (ban1593 ctx.rows)
  have failed := Or.resolve_left failed (ban1598 ctx.rows)
  have failed := Or.resolve_left failed (ban1603 ctx.rows)
  have failed := Or.resolve_left failed (ban1607 ctx.rows)
  have failed := Or.resolve_left failed h1608
  have failed := Or.resolve_left failed h1615
  have failed := Or.resolve_left failed h1617
  have failed := Or.resolve_left failed h1618
  have failed := Or.resolve_left failed h3813
  have failed := Or.resolve_left failed (ban3814 ctx.rows)
  have failed := Or.resolve_left failed h3815
  have failed := Or.resolve_left failed (ban3816 ctx.rows)
  have failed := Or.resolve_left failed h3817
  have failed := Or.resolve_left failed h3818
  have failed := Or.resolve_left failed h3819
  have failed := Or.resolve_left failed h3820
  have failed := Or.resolve_left failed (ban5682 ctx.rows)
  have failed := Or.resolve_left failed (ban5708 ctx.rows)
  have failed := Or.resolve_left failed (ban5748 ctx.rows)
  have failed := Or.resolve_left failed (ban5759 ctx.rows)
  have failed := Or.resolve_left failed (ban5775 ctx.rows)
  have failed := Or.resolve_left failed (ban5784 ctx.rows)
  have failed := Or.resolve_left failed (ban5803 ctx.rows)
  have failed := Or.resolve_left failed (ban5812 ctx.rows)
  have failed := Or.resolve_left failed (ban5821 ctx.rows)
  have failed := Or.resolve_left failed (ban5831 ctx.rows)
  have failed := Or.resolve_left failed (ban5832 ctx.rows)
  have failed := Or.resolve_left failed (ban5839 ctx.rows)
  have failed := Or.resolve_left failed (ban5843 ctx.rows)
  exact failed

private def deal214 : Deal := ![{0, 8}, {1, 3, 4}, {6, 7, 10}, {9}]

private def tests214 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {3, 4}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {2}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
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
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7}),
    (3, {7, 10}),
    (3, {8})]

theorem miss214 (ctx : Setting q) : ¬ hit332 q → ¬ hit334 q → ¬ hit337 q → ¬ hit346 q → ¬ hit354 q → ¬ hit355 q → ¬ hit356 q → ¬ hit1655 q → ¬ hit1656 q → ¬ hit1657 q → ¬ hit1660 q → ¬ hit1661 q → ¬ hit1663 q → ¬ hit1665 q → ¬ hit4192 q → ¬ hit4206 q → ¬ hit4209 q → ¬ hit4217 q → ¬ hit4218 q → ¬ hit4224 q → ¬ hit4231 q → ¬ hit5833 q → ¬ hit5840 q → False := by
  intro h332 h334 h337 h346 h354 h355 h356 h1655 h1656 h1657 h1660 h1661 h1663 h1665 h4192 h4206 h4209 h4217 h4218 h4224 h4231 h5833 h5840
  have failed := ctx.fail .gain deal214 tests214
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h332
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h346
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed h355
  have failed := Or.resolve_left failed h356
  have failed := Or.resolve_left failed (ban1619 ctx.rows)
  have failed := Or.resolve_left failed (ban1629 ctx.rows)
  have failed := Or.resolve_left failed (ban1645 ctx.rows)
  have failed := Or.resolve_left failed (ban1654 ctx.rows)
  have failed := Or.resolve_left failed h1655
  have failed := Or.resolve_left failed h1656
  have failed := Or.resolve_left failed h1657
  have failed := Or.resolve_left failed h1660
  have failed := Or.resolve_left failed h1661
  have failed := Or.resolve_left failed h1663
  have failed := Or.resolve_left failed h1665
  have failed := Or.resolve_left failed h4192
  have failed := Or.resolve_left failed (ban4203 ctx.rows)
  have failed := Or.resolve_left failed h4206
  have failed := Or.resolve_left failed h4209
  have failed := Or.resolve_left failed (ban4213 ctx.rows)
  have failed := Or.resolve_left failed h4217
  have failed := Or.resolve_left failed h4218
  have failed := Or.resolve_left failed h4224
  have failed := Or.resolve_left failed (ban4228 ctx.rows)
  have failed := Or.resolve_left failed (ban4230 ctx.rows)
  have failed := Or.resolve_left failed h4231
  have failed := Or.resolve_left failed (ban5682 ctx.rows)
  have failed := Or.resolve_left failed (ban5708 ctx.rows)
  have failed := Or.resolve_left failed (ban5721 ctx.rows)
  have failed := Or.resolve_left failed (ban5727 ctx.rows)
  have failed := Or.resolve_left failed (ban5748 ctx.rows)
  have failed := Or.resolve_left failed (ban5784 ctx.rows)
  have failed := Or.resolve_left failed (ban5785 ctx.rows)
  have failed := Or.resolve_left failed (ban5803 ctx.rows)
  have failed := Or.resolve_left failed (ban5821 ctx.rows)
  have failed := Or.resolve_left failed (ban5831 ctx.rows)
  have failed := Or.resolve_left failed (ban5832 ctx.rows)
  have failed := Or.resolve_left failed h5833
  have failed := Or.resolve_left failed (ban5834 ctx.rows)
  have failed := Or.resolve_left failed (ban5839 ctx.rows)
  have failed := Or.resolve_left failed h5840
  have failed := Or.resolve_left failed (ban5843 ctx.rows)
  exact failed

private def deal215 : Deal := ![{0, 8}, {1, 3, 4, 5}, {6, 7, 10}, {9}]

private def tests215 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3, 4}),
    (0, {1, 3, 5}),
    (0, {1, 4, 5}),
    (0, {3, 4, 5}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {2}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {1, 4, 5}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {4}),
    (2, {5}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {1, 4, 5}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7}),
    (3, {7, 10}),
    (3, {8})]

theorem miss215 (ctx : Setting q) : ¬ hit332 q → ¬ hit335 q → ¬ hit336 q → ¬ hit338 q → ¬ hit347 q → ¬ hit354 q → ¬ hit355 q → ¬ hit356 q → ¬ hit1678 q → ¬ hit1683 q → ¬ hit4192 q → ¬ hit4207 q → ¬ hit4208 q → ¬ hit4210 q → ¬ hit4217 q → ¬ hit4219 q → ¬ hit4224 q → ¬ hit4231 q → ¬ hit5722 q → ¬ hit5723 q → ¬ hit5728 q → ¬ hit5833 q → ¬ hit5840 q → False := by
  intro h332 h335 h336 h338 h347 h354 h355 h356 h1678 h1683 h4192 h4207 h4208 h4210 h4217 h4219 h4224 h4231 h5722 h5723 h5728 h5833 h5840
  have failed := ctx.fail .gain deal215 tests215
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h332
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed h338
  have failed := Or.resolve_left failed h347
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed h355
  have failed := Or.resolve_left failed h356
  have failed := Or.resolve_left failed (ban1666 ctx.rows)
  have failed := Or.resolve_left failed (ban1669 ctx.rows)
  have failed := Or.resolve_left failed (ban1676 ctx.rows)
  have failed := Or.resolve_left failed (ban1677 ctx.rows)
  have failed := Or.resolve_left failed h1678
  have failed := Or.resolve_left failed (ban1679 ctx.rows)
  have failed := Or.resolve_left failed (ban1682 ctx.rows)
  have failed := Or.resolve_left failed h1683
  have failed := Or.resolve_left failed (ban1685 ctx.rows)
  have failed := Or.resolve_left failed (ban1687 ctx.rows)
  have failed := Or.resolve_left failed h4192
  have failed := Or.resolve_left failed (ban4203 ctx.rows)
  have failed := Or.resolve_left failed h4207
  have failed := Or.resolve_left failed h4208
  have failed := Or.resolve_left failed h4210
  have failed := Or.resolve_left failed (ban4213 ctx.rows)
  have failed := Or.resolve_left failed h4217
  have failed := Or.resolve_left failed h4219
  have failed := Or.resolve_left failed h4224
  have failed := Or.resolve_left failed (ban4228 ctx.rows)
  have failed := Or.resolve_left failed (ban4230 ctx.rows)
  have failed := Or.resolve_left failed h4231
  have failed := Or.resolve_left failed (ban5682 ctx.rows)
  have failed := Or.resolve_left failed (ban5708 ctx.rows)
  have failed := Or.resolve_left failed h5722
  have failed := Or.resolve_left failed h5723
  have failed := Or.resolve_left failed h5728
  have failed := Or.resolve_left failed (ban5748 ctx.rows)
  have failed := Or.resolve_left failed (ban5784 ctx.rows)
  have failed := Or.resolve_left failed (ban5786 ctx.rows)
  have failed := Or.resolve_left failed (ban5803 ctx.rows)
  have failed := Or.resolve_left failed (ban5821 ctx.rows)
  have failed := Or.resolve_left failed (ban5831 ctx.rows)
  have failed := Or.resolve_left failed (ban5832 ctx.rows)
  have failed := Or.resolve_left failed h5833
  have failed := Or.resolve_left failed (ban5834 ctx.rows)
  have failed := Or.resolve_left failed (ban5839 ctx.rows)
  have failed := Or.resolve_left failed h5840
  have failed := Or.resolve_left failed (ban5843 ctx.rows)
  exact failed

end Submission.Eleven.Thinu21ar
