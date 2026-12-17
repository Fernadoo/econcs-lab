import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinu21al.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinu21al

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal464 : Deal := ![{9}, {1, 3, 5}, {0, 7}, {2, 6, 10}]

private def tests464 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {2, 10}),
    (0, {2, 6}),
    (0, {3, 5}),
    (0, {6, 10}),
    (1, {0}),
    (1, {2}),
    (1, {2, 10}),
    (1, {2, 6}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {2}),
    (2, {2, 10}),
    (2, {2, 6}),
    (2, {3}),
    (2, {3, 5}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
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
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss464 (ctx : Setting q) : ¬ hit1211 q → ¬ hit1254 q → ¬ hit1633 q → ¬ hit1640 q → ¬ hit1655 q → ¬ hit1656 q → ¬ hit1660 q → ¬ hit1663 q → ¬ hit1665 q → ¬ hit3520 q → ¬ hit3522 q → ¬ hit3537 q → ¬ hit3538 q → ¬ hit3544 q → ¬ hit3558 q → ¬ hit3563 q → ¬ hit5003 q → ¬ hit5009 q → ¬ hit5010 q → ¬ hit5012 q → ¬ hit5015 q → ¬ hit5017 q → ¬ hit5018 q → ¬ hit5020 q → ¬ hit5023 q → ¬ hit5025 q → ¬ hit5026 q → False := by
  intro h1211 h1254 h1633 h1640 h1655 h1656 h1660 h1663 h1665 h3520 h3522 h3537 h3538 h3544 h3558 h3563 h5003 h5009 h5010 h5012 h5015 h5017 h5018 h5020 h5023 h5025 h5026
  have failed := ctx.fail .gain deal464 tests464
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed (ban1168 ctx.rows)
  have failed := Or.resolve_left failed (ban1175 ctx.rows)
  have failed := Or.resolve_left failed (ban1210 ctx.rows)
  have failed := Or.resolve_left failed h1211
  have failed := Or.resolve_left failed (ban1224 ctx.rows)
  have failed := Or.resolve_left failed h1254
  have failed := Or.resolve_left failed h1633
  have failed := Or.resolve_left failed (ban1637 ctx.rows)
  have failed := Or.resolve_left failed (ban1639 ctx.rows)
  have failed := Or.resolve_left failed h1640
  have failed := Or.resolve_left failed (ban1646 ctx.rows)
  have failed := Or.resolve_left failed (ban1654 ctx.rows)
  have failed := Or.resolve_left failed h1655
  have failed := Or.resolve_left failed h1656
  have failed := Or.resolve_left failed h1660
  have failed := Or.resolve_left failed h1663
  have failed := Or.resolve_left failed h1665
  have failed := Or.resolve_left failed (ban3517 ctx.rows)
  have failed := Or.resolve_left failed h3520
  have failed := Or.resolve_left failed h3522
  have failed := Or.resolve_left failed (ban3531 ctx.rows)
  have failed := Or.resolve_left failed h3537
  have failed := Or.resolve_left failed h3538
  have failed := Or.resolve_left failed (ban3540 ctx.rows)
  have failed := Or.resolve_left failed h3544
  have failed := Or.resolve_left failed (ban3548 ctx.rows)
  have failed := Or.resolve_left failed (ban3552 ctx.rows)
  have failed := Or.resolve_left failed (ban3556 ctx.rows)
  have failed := Or.resolve_left failed (ban3557 ctx.rows)
  have failed := Or.resolve_left failed h3558
  have failed := Or.resolve_left failed (ban3561 ctx.rows)
  have failed := Or.resolve_left failed h3563
  have failed := Or.resolve_left failed h5003
  have failed := Or.resolve_left failed h5009
  have failed := Or.resolve_left failed h5010
  have failed := Or.resolve_left failed h5012
  have failed := Or.resolve_left failed h5015
  have failed := Or.resolve_left failed h5017
  have failed := Or.resolve_left failed h5018
  have failed := Or.resolve_left failed h5020
  have failed := Or.resolve_left failed h5023
  have failed := Or.resolve_left failed h5025
  have failed := Or.resolve_left failed h5026
  exact failed

private def deal465 : Deal := ![{9}, {1, 3, 5}, {4, 6, 10}, {0, 7}]

private def tests465 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {3, 5}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {2}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 6}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5}),
    (2, {5}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {8}),
    (3, {9})]

theorem miss465 (ctx : Setting q) : ¬ hit1238 q → ¬ hit1254 q → ¬ hit1633 q → ¬ hit1648 q → ¬ hit1655 q → ¬ hit1656 q → ¬ hit1660 q → ¬ hit1663 q → ¬ hit1665 q → ¬ hit3848 q → ¬ hit3854 q → ¬ hit3855 q → ¬ hit3859 q → ¬ hit3860 q → ¬ hit3867 q → ¬ hit4479 q → ¬ hit4481 q → ¬ hit4483 q → ¬ hit4485 q → ¬ hit4489 q → ¬ hit4491 q → ¬ hit4492 q → ¬ hit4494 q → ¬ hit4495 q → ¬ hit4496 q → ¬ hit4497 q → ¬ hit4498 q → ¬ hit4499 q → ¬ hit4501 q → ¬ hit4503 q → False := by
  intro h1238 h1254 h1633 h1648 h1655 h1656 h1660 h1663 h1665 h3848 h3854 h3855 h3859 h3860 h3867 h4479 h4481 h4483 h4485 h4489 h4491 h4492 h4494 h4495 h4496 h4497 h4498 h4499 h4501 h4503
  have failed := ctx.fail .gain deal465 tests465
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed (ban1168 ctx.rows)
  have failed := Or.resolve_left failed (ban1175 ctx.rows)
  have failed := Or.resolve_left failed (ban1224 ctx.rows)
  have failed := Or.resolve_left failed (ban1237 ctx.rows)
  have failed := Or.resolve_left failed h1238
  have failed := Or.resolve_left failed h1254
  have failed := Or.resolve_left failed h1633
  have failed := Or.resolve_left failed (ban1637 ctx.rows)
  have failed := Or.resolve_left failed (ban1646 ctx.rows)
  have failed := Or.resolve_left failed (ban1647 ctx.rows)
  have failed := Or.resolve_left failed h1648
  have failed := Or.resolve_left failed (ban1654 ctx.rows)
  have failed := Or.resolve_left failed h1655
  have failed := Or.resolve_left failed h1656
  have failed := Or.resolve_left failed h1660
  have failed := Or.resolve_left failed h1663
  have failed := Or.resolve_left failed h1665
  have failed := Or.resolve_left failed h3848
  have failed := Or.resolve_left failed (ban3852 ctx.rows)
  have failed := Or.resolve_left failed h3854
  have failed := Or.resolve_left failed h3855
  have failed := Or.resolve_left failed (ban3858 ctx.rows)
  have failed := Or.resolve_left failed h3859
  have failed := Or.resolve_left failed h3860
  have failed := Or.resolve_left failed (ban3863 ctx.rows)
  have failed := Or.resolve_left failed (ban3864 ctx.rows)
  have failed := Or.resolve_left failed (ban3866 ctx.rows)
  have failed := Or.resolve_left failed h3867
  have failed := Or.resolve_left failed h4479
  have failed := Or.resolve_left failed h4481
  have failed := Or.resolve_left failed h4483
  have failed := Or.resolve_left failed h4485
  have failed := Or.resolve_left failed h4489
  have failed := Or.resolve_left failed h4491
  have failed := Or.resolve_left failed h4492
  have failed := Or.resolve_left failed h4494
  have failed := Or.resolve_left failed h4495
  have failed := Or.resolve_left failed h4496
  have failed := Or.resolve_left failed h4497
  have failed := Or.resolve_left failed h4498
  have failed := Or.resolve_left failed h4499
  have failed := Or.resolve_left failed h4501
  have failed := Or.resolve_left failed h4503
  exact failed

private def deal466 : Deal := ![{9}, {1, 3, 5}, {6, 7, 10}, {0, 8}]

private def tests466 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {3, 5}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {2}),
    (1, {4}),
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
    (2, {1, 5}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5}),
    (2, {4}),
    (2, {5}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7}),
    (3, {7, 10}),
    (3, {9})]

theorem miss466 (ctx : Setting q) : ¬ hit1254 q → ¬ hit1261 q → ¬ hit1633 q → ¬ hit1655 q → ¬ hit1656 q → ¬ hit1657 q → ¬ hit1660 q → ¬ hit1661 q → ¬ hit1663 q → ¬ hit1665 q → ¬ hit4041 q → ¬ hit4055 q → ¬ hit4067 q → ¬ hit4071 q → ¬ hit4074 q → ¬ hit4081 q → ¬ hit4504 q → ¬ hit4505 q → ¬ hit4507 q → ¬ hit4509 q → ¬ hit4512 q → ¬ hit4514 q → ¬ hit4517 q → ¬ hit4518 q → ¬ hit4520 q → ¬ hit4521 q → ¬ hit4522 q → ¬ hit4523 q → ¬ hit4524 q → ¬ hit4525 q → ¬ hit4526 q → False := by
  intro h1254 h1261 h1633 h1655 h1656 h1657 h1660 h1661 h1663 h1665 h4041 h4055 h4067 h4071 h4074 h4081 h4504 h4505 h4507 h4509 h4512 h4514 h4517 h4518 h4520 h4521 h4522 h4523 h4524 h4525 h4526
  have failed := ctx.fail .gain deal466 tests466
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed (ban1168 ctx.rows)
  have failed := Or.resolve_left failed (ban1175 ctx.rows)
  have failed := Or.resolve_left failed (ban1224 ctx.rows)
  have failed := Or.resolve_left failed h1254
  have failed := Or.resolve_left failed (ban1255 ctx.rows)
  have failed := Or.resolve_left failed h1261
  have failed := Or.resolve_left failed h1633
  have failed := Or.resolve_left failed (ban1637 ctx.rows)
  have failed := Or.resolve_left failed (ban1646 ctx.rows)
  have failed := Or.resolve_left failed (ban1654 ctx.rows)
  have failed := Or.resolve_left failed h1655
  have failed := Or.resolve_left failed h1656
  have failed := Or.resolve_left failed h1657
  have failed := Or.resolve_left failed h1660
  have failed := Or.resolve_left failed h1661
  have failed := Or.resolve_left failed h1663
  have failed := Or.resolve_left failed h1665
  have failed := Or.resolve_left failed h4041
  have failed := Or.resolve_left failed (ban4051 ctx.rows)
  have failed := Or.resolve_left failed h4055
  have failed := Or.resolve_left failed (ban4060 ctx.rows)
  have failed := Or.resolve_left failed (ban4062 ctx.rows)
  have failed := Or.resolve_left failed h4067
  have failed := Or.resolve_left failed h4071
  have failed := Or.resolve_left failed h4074
  have failed := Or.resolve_left failed (ban4078 ctx.rows)
  have failed := Or.resolve_left failed (ban4080 ctx.rows)
  have failed := Or.resolve_left failed h4081
  have failed := Or.resolve_left failed h4504
  have failed := Or.resolve_left failed h4505
  have failed := Or.resolve_left failed h4507
  have failed := Or.resolve_left failed h4509
  have failed := Or.resolve_left failed h4512
  have failed := Or.resolve_left failed h4514
  have failed := Or.resolve_left failed h4517
  have failed := Or.resolve_left failed h4518
  have failed := Or.resolve_left failed h4520
  have failed := Or.resolve_left failed h4521
  have failed := Or.resolve_left failed h4522
  have failed := Or.resolve_left failed h4523
  have failed := Or.resolve_left failed h4524
  have failed := Or.resolve_left failed h4525
  have failed := Or.resolve_left failed h4526
  exact failed

private def deal467 : Deal := ![{9}, {1, 3, 5}, {6, 7, 8}, {0, 2, 4}]

private def tests467 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 4}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {2, 4}),
    (0, {3, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 4}),
    (1, {2}),
    (1, {2, 4}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {2}),
    (2, {2, 4}),
    (2, {3}),
    (2, {3, 5}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {3}),
    (3, {3, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss467 (ctx : Setting q) : ¬ hit1152 q → ¬ hit1633 q → ¬ hit1634 q → ¬ hit1635 q → ¬ hit1655 q → ¬ hit1657 q → ¬ hit1659 q → ¬ hit1660 q → ¬ hit1662 q → ¬ hit1663 q → ¬ hit1665 q → ¬ hit4091 q → ¬ hit4292 q → ¬ hit4293 q → ¬ hit4294 q → ¬ hit4295 q → ¬ hit4296 q → ¬ hit4297 q → ¬ hit4298 q → ¬ hit4299 q → ¬ hit4300 q → ¬ hit4301 q → ¬ hit4302 q → ¬ hit4303 q → ¬ hit4304 q → ¬ hit4305 q → False := by
  intro h1152 h1633 h1634 h1635 h1655 h1657 h1659 h1660 h1662 h1663 h1665 h4091 h4292 h4293 h4294 h4295 h4296 h4297 h4298 h4299 h4300 h4301 h4302 h4303 h4304 h4305
  have failed := ctx.fail .gain deal467 tests467
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed (ban1147 ctx.rows)
  have failed := Or.resolve_left failed h1152
  have failed := Or.resolve_left failed (ban1168 ctx.rows)
  have failed := Or.resolve_left failed (ban1175 ctx.rows)
  have failed := Or.resolve_left failed (ban1197 ctx.rows)
  have failed := Or.resolve_left failed (ban1224 ctx.rows)
  have failed := Or.resolve_left failed (ban1255 ctx.rows)
  have failed := Or.resolve_left failed (ban1258 ctx.rows)
  have failed := Or.resolve_left failed (ban1262 ctx.rows)
  have failed := Or.resolve_left failed h1633
  have failed := Or.resolve_left failed h1634
  have failed := Or.resolve_left failed h1635
  have failed := Or.resolve_left failed (ban1637 ctx.rows)
  have failed := Or.resolve_left failed (ban1638 ctx.rows)
  have failed := Or.resolve_left failed (ban1646 ctx.rows)
  have failed := Or.resolve_left failed (ban1654 ctx.rows)
  have failed := Or.resolve_left failed h1655
  have failed := Or.resolve_left failed h1657
  have failed := Or.resolve_left failed h1659
  have failed := Or.resolve_left failed h1660
  have failed := Or.resolve_left failed h1662
  have failed := Or.resolve_left failed h1663
  have failed := Or.resolve_left failed h1665
  have failed := Or.resolve_left failed (ban4082 ctx.rows)
  have failed := Or.resolve_left failed (ban4087 ctx.rows)
  have failed := Or.resolve_left failed h4091
  have failed := Or.resolve_left failed (ban4094 ctx.rows)
  have failed := Or.resolve_left failed (ban4099 ctx.rows)
  have failed := Or.resolve_left failed (ban4102 ctx.rows)
  have failed := Or.resolve_left failed (ban4104 ctx.rows)
  have failed := Or.resolve_left failed (ban4109 ctx.rows)
  have failed := Or.resolve_left failed (ban4115 ctx.rows)
  have failed := Or.resolve_left failed (ban4118 ctx.rows)
  have failed := Or.resolve_left failed (ban4121 ctx.rows)
  have failed := Or.resolve_left failed (ban4124 ctx.rows)
  have failed := Or.resolve_left failed (ban4126 ctx.rows)
  have failed := Or.resolve_left failed (ban4127 ctx.rows)
  have failed := Or.resolve_left failed h4292
  have failed := Or.resolve_left failed h4293
  have failed := Or.resolve_left failed h4294
  have failed := Or.resolve_left failed h4295
  have failed := Or.resolve_left failed h4296
  have failed := Or.resolve_left failed h4297
  have failed := Or.resolve_left failed h4298
  have failed := Or.resolve_left failed h4299
  have failed := Or.resolve_left failed h4300
  have failed := Or.resolve_left failed h4301
  have failed := Or.resolve_left failed h4302
  have failed := Or.resolve_left failed h4303
  have failed := Or.resolve_left failed h4304
  have failed := Or.resolve_left failed h4305
  exact failed

private def deal468 : Deal := ![{9}, {1, 3, 5}, {6, 7, 8}, {2, 4, 10}]

private def tests468 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {3, 5}),
    (0, {4, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {3}),
    (3, {3, 5}),
    (3, {5}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss468 (ctx : Setting q) : ¬ hit1633 q → ¬ hit1655 q → ¬ hit1657 q → ¬ hit1659 q → ¬ hit1660 q → ¬ hit1662 q → ¬ hit1663 q → ¬ hit1665 q → ¬ hit4114 q → ¬ hit4869 q → ¬ hit4870 q → ¬ hit4871 q → ¬ hit4872 q → ¬ hit4873 q → ¬ hit4874 q → ¬ hit4875 q → ¬ hit4876 q → ¬ hit4877 q → ¬ hit4878 q → ¬ hit4879 q → ¬ hit4880 q → ¬ hit4881 q → ¬ hit4882 q → False := by
  intro h1633 h1655 h1657 h1659 h1660 h1662 h1663 h1665 h4114 h4869 h4870 h4871 h4872 h4873 h4874 h4875 h4876 h4877 h4878 h4879 h4880 h4881 h4882
  have failed := ctx.fail .gain deal468 tests468
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed (ban1168 ctx.rows)
  have failed := Or.resolve_left failed (ban1175 ctx.rows)
  have failed := Or.resolve_left failed (ban1197 ctx.rows)
  have failed := Or.resolve_left failed (ban1210 ctx.rows)
  have failed := Or.resolve_left failed (ban1224 ctx.rows)
  have failed := Or.resolve_left failed (ban1237 ctx.rows)
  have failed := Or.resolve_left failed (ban1255 ctx.rows)
  have failed := Or.resolve_left failed (ban1258 ctx.rows)
  have failed := Or.resolve_left failed (ban1262 ctx.rows)
  have failed := Or.resolve_left failed h1633
  have failed := Or.resolve_left failed (ban1637 ctx.rows)
  have failed := Or.resolve_left failed (ban1638 ctx.rows)
  have failed := Or.resolve_left failed (ban1639 ctx.rows)
  have failed := Or.resolve_left failed (ban1646 ctx.rows)
  have failed := Or.resolve_left failed (ban1647 ctx.rows)
  have failed := Or.resolve_left failed (ban1654 ctx.rows)
  have failed := Or.resolve_left failed h1655
  have failed := Or.resolve_left failed h1657
  have failed := Or.resolve_left failed h1659
  have failed := Or.resolve_left failed h1660
  have failed := Or.resolve_left failed h1662
  have failed := Or.resolve_left failed h1663
  have failed := Or.resolve_left failed h1665
  have failed := Or.resolve_left failed (ban4082 ctx.rows)
  have failed := Or.resolve_left failed (ban4094 ctx.rows)
  have failed := Or.resolve_left failed (ban4099 ctx.rows)
  have failed := Or.resolve_left failed (ban4102 ctx.rows)
  have failed := Or.resolve_left failed (ban4104 ctx.rows)
  have failed := Or.resolve_left failed (ban4109 ctx.rows)
  have failed := Or.resolve_left failed h4114
  have failed := Or.resolve_left failed (ban4115 ctx.rows)
  have failed := Or.resolve_left failed (ban4118 ctx.rows)
  have failed := Or.resolve_left failed (ban4121 ctx.rows)
  have failed := Or.resolve_left failed (ban4123 ctx.rows)
  have failed := Or.resolve_left failed (ban4124 ctx.rows)
  have failed := Or.resolve_left failed (ban4126 ctx.rows)
  have failed := Or.resolve_left failed (ban4127 ctx.rows)
  have failed := Or.resolve_left failed h4869
  have failed := Or.resolve_left failed h4870
  have failed := Or.resolve_left failed h4871
  have failed := Or.resolve_left failed h4872
  have failed := Or.resolve_left failed h4873
  have failed := Or.resolve_left failed h4874
  have failed := Or.resolve_left failed h4875
  have failed := Or.resolve_left failed h4876
  have failed := Or.resolve_left failed h4877
  have failed := Or.resolve_left failed h4878
  have failed := Or.resolve_left failed h4879
  have failed := Or.resolve_left failed h4880
  have failed := Or.resolve_left failed h4881
  have failed := Or.resolve_left failed h4882
  exact failed

private def deal469 : Deal := ![{9}, {1, 3, 5}, {6, 8, 10}, {0, 7}]

private def tests469 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {3, 5}),
    (0, {6, 10}),
    (0, {6, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {2}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5}),
    (2, {4}),
    (2, {5}),
    (2, {7}),
    (2, {9}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {6, 8}),
    (3, {8}),
    (3, {8, 10}),
    (3, {9})]

theorem miss469 (ctx : Setting q) : ¬ hit1254 q → ¬ hit1265 q → ¬ hit1633 q → ¬ hit1655 q → ¬ hit1656 q → ¬ hit1659 q → ¬ hit1660 q → ¬ hit1663 q → ¬ hit1664 q → ¬ hit1665 q → ¬ hit4134 q → ¬ hit4145 q → ¬ hit4155 q → ¬ hit4158 q → ¬ hit4160 q → ¬ hit4166 q → ¬ hit4479 q → ¬ hit4481 q → ¬ hit4483 q → ¬ hit4485 q → ¬ hit4489 q → ¬ hit4491 q → ¬ hit4492 q → ¬ hit4496 q → ¬ hit4497 q → ¬ hit4498 q → ¬ hit4499 q → ¬ hit4500 q → ¬ hit4501 q → ¬ hit4502 q → ¬ hit4503 q → False := by
  intro h1254 h1265 h1633 h1655 h1656 h1659 h1660 h1663 h1664 h1665 h4134 h4145 h4155 h4158 h4160 h4166 h4479 h4481 h4483 h4485 h4489 h4491 h4492 h4496 h4497 h4498 h4499 h4500 h4501 h4502 h4503
  have failed := ctx.fail .gain deal469 tests469
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed (ban1168 ctx.rows)
  have failed := Or.resolve_left failed (ban1175 ctx.rows)
  have failed := Or.resolve_left failed (ban1224 ctx.rows)
  have failed := Or.resolve_left failed h1254
  have failed := Or.resolve_left failed (ban1258 ctx.rows)
  have failed := Or.resolve_left failed h1265
  have failed := Or.resolve_left failed h1633
  have failed := Or.resolve_left failed (ban1637 ctx.rows)
  have failed := Or.resolve_left failed (ban1646 ctx.rows)
  have failed := Or.resolve_left failed (ban1654 ctx.rows)
  have failed := Or.resolve_left failed h1655
  have failed := Or.resolve_left failed h1656
  have failed := Or.resolve_left failed h1659
  have failed := Or.resolve_left failed h1660
  have failed := Or.resolve_left failed h1663
  have failed := Or.resolve_left failed h1664
  have failed := Or.resolve_left failed h1665
  have failed := Or.resolve_left failed h4134
  have failed := Or.resolve_left failed (ban4142 ctx.rows)
  have failed := Or.resolve_left failed h4145
  have failed := Or.resolve_left failed (ban4147 ctx.rows)
  have failed := Or.resolve_left failed (ban4149 ctx.rows)
  have failed := Or.resolve_left failed h4155
  have failed := Or.resolve_left failed h4158
  have failed := Or.resolve_left failed h4160
  have failed := Or.resolve_left failed (ban4163 ctx.rows)
  have failed := Or.resolve_left failed (ban4165 ctx.rows)
  have failed := Or.resolve_left failed h4166
  have failed := Or.resolve_left failed h4479
  have failed := Or.resolve_left failed h4481
  have failed := Or.resolve_left failed h4483
  have failed := Or.resolve_left failed h4485
  have failed := Or.resolve_left failed h4489
  have failed := Or.resolve_left failed h4491
  have failed := Or.resolve_left failed h4492
  have failed := Or.resolve_left failed h4496
  have failed := Or.resolve_left failed h4497
  have failed := Or.resolve_left failed h4498
  have failed := Or.resolve_left failed h4499
  have failed := Or.resolve_left failed h4500
  have failed := Or.resolve_left failed h4501
  have failed := Or.resolve_left failed h4502
  have failed := Or.resolve_left failed h4503
  exact failed

private def deal470 : Deal := ![{9}, {1, 3, 6}, {0, 10}, {4, 5, 8}]

private def tests470 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 6}),
    (0, {3, 6}),
    (0, {4, 5}),
    (0, {4, 8}),
    (0, {5, 8}),
    (1, {0}),
    (1, {2}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 8}),
    (1, {5}),
    (1, {5, 8}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 6}),
    (2, {2}),
    (2, {3}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 8}),
    (2, {5}),
    (2, {5, 8}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {3, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss470 (ctx : Setting q) : ¬ hit1180 q → ¬ hit1229 q → ¬ hit1243 q → ¬ hit1251 q → ¬ hit1679 q → ¬ hit1694 q → ¬ hit1697 q → ¬ hit1699 q → ¬ hit1700 q → ¬ hit1701 q → ¬ hit3373 q → ¬ hit3383 q → ¬ hit5282 q → ¬ hit5283 q → ¬ hit5285 q → ¬ hit5286 q → ¬ hit5287 q → ¬ hit5289 q → ¬ hit5290 q → ¬ hit5291 q → ¬ hit5292 q → ¬ hit5293 q → ¬ hit5294 q → False := by
  intro h1180 h1229 h1243 h1251 h1679 h1694 h1697 h1699 h1700 h1701 h3373 h3383 h5282 h5283 h5285 h5286 h5287 h5289 h5290 h5291 h5292 h5293 h5294
  have failed := ctx.fail .gain deal470 tests470
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed (ban1168 ctx.rows)
  have failed := Or.resolve_left failed h1180
  have failed := Or.resolve_left failed h1229
  have failed := Or.resolve_left failed (ban1233 ctx.rows)
  have failed := Or.resolve_left failed h1243
  have failed := Or.resolve_left failed h1251
  have failed := Or.resolve_left failed h1679
  have failed := Or.resolve_left failed (ban1683 ctx.rows)
  have failed := Or.resolve_left failed (ban1688 ctx.rows)
  have failed := Or.resolve_left failed (ban1689 ctx.rows)
  have failed := Or.resolve_left failed h1694
  have failed := Or.resolve_left failed (ban1695 ctx.rows)
  have failed := Or.resolve_left failed h1697
  have failed := Or.resolve_left failed (ban1698 ctx.rows)
  have failed := Or.resolve_left failed h1699
  have failed := Or.resolve_left failed h1700
  have failed := Or.resolve_left failed h1701
  have failed := Or.resolve_left failed (ban3322 ctx.rows)
  have failed := Or.resolve_left failed (ban3328 ctx.rows)
  have failed := Or.resolve_left failed (ban3335 ctx.rows)
  have failed := Or.resolve_left failed (ban3341 ctx.rows)
  have failed := Or.resolve_left failed (ban3367 ctx.rows)
  have failed := Or.resolve_left failed h3373
  have failed := Or.resolve_left failed (ban3376 ctx.rows)
  have failed := Or.resolve_left failed (ban3377 ctx.rows)
  have failed := Or.resolve_left failed h3383
  have failed := Or.resolve_left failed (ban3384 ctx.rows)
  have failed := Or.resolve_left failed (ban3391 ctx.rows)
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed (ban3396 ctx.rows)
  have failed := Or.resolve_left failed (ban3398 ctx.rows)
  have failed := Or.resolve_left failed (ban3399 ctx.rows)
  have failed := Or.resolve_left failed h5282
  have failed := Or.resolve_left failed h5283
  have failed := Or.resolve_left failed h5285
  have failed := Or.resolve_left failed h5286
  have failed := Or.resolve_left failed h5287
  have failed := Or.resolve_left failed h5289
  have failed := Or.resolve_left failed h5290
  have failed := Or.resolve_left failed h5291
  have failed := Or.resolve_left failed h5292
  have failed := Or.resolve_left failed h5293
  have failed := Or.resolve_left failed h5294
  exact failed

private def deal471 : Deal := ![{9}, {1, 3, 8}, {0, 10}, {4, 6}]

private def tests471 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 8}),
    (0, {3, 8}),
    (1, {0}),
    (1, {2}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 8}),
    (2, {2}),
    (2, {3}),
    (2, {3, 8}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {3, 8}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss471 (ctx : Setting q) : ¬ hit1187 q → ¬ hit1232 q → ¬ hit1709 q → ¬ hit1721 q → ¬ hit1722 q → ¬ hit1723 q → ¬ hit3375 q → ¬ hit5295 q → ¬ hit5296 q → ¬ hit5297 q → ¬ hit5299 q → ¬ hit5300 q → ¬ hit5301 q → ¬ hit5303 q → ¬ hit5304 q → ¬ hit5305 q → ¬ hit5306 q → ¬ hit5307 q → ¬ hit5308 q → False := by
  intro h1187 h1232 h1709 h1721 h1722 h1723 h3375 h5295 h5296 h5297 h5299 h5300 h5301 h5303 h5304 h5305 h5306 h5307 h5308
  have failed := ctx.fail .gain deal471 tests471
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed (ban1168 ctx.rows)
  have failed := Or.resolve_left failed h1187
  have failed := Or.resolve_left failed h1232
  have failed := Or.resolve_left failed h1709
  have failed := Or.resolve_left failed (ban1712 ctx.rows)
  have failed := Or.resolve_left failed (ban1714 ctx.rows)
  have failed := Or.resolve_left failed (ban1718 ctx.rows)
  have failed := Or.resolve_left failed (ban1720 ctx.rows)
  have failed := Or.resolve_left failed h1721
  have failed := Or.resolve_left failed h1722
  have failed := Or.resolve_left failed h1723
  have failed := Or.resolve_left failed (ban3322 ctx.rows)
  have failed := Or.resolve_left failed (ban3328 ctx.rows)
  have failed := Or.resolve_left failed (ban3340 ctx.rows)
  have failed := Or.resolve_left failed (ban3341 ctx.rows)
  have failed := Or.resolve_left failed (ban3367 ctx.rows)
  have failed := Or.resolve_left failed h3375
  have failed := Or.resolve_left failed (ban3376 ctx.rows)
  have failed := Or.resolve_left failed (ban3384 ctx.rows)
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed (ban3396 ctx.rows)
  have failed := Or.resolve_left failed (ban3398 ctx.rows)
  have failed := Or.resolve_left failed (ban3399 ctx.rows)
  have failed := Or.resolve_left failed h5295
  have failed := Or.resolve_left failed h5296
  have failed := Or.resolve_left failed h5297
  have failed := Or.resolve_left failed h5299
  have failed := Or.resolve_left failed h5300
  have failed := Or.resolve_left failed h5301
  have failed := Or.resolve_left failed h5303
  have failed := Or.resolve_left failed h5304
  have failed := Or.resolve_left failed h5305
  have failed := Or.resolve_left failed h5306
  have failed := Or.resolve_left failed h5307
  have failed := Or.resolve_left failed h5308
  exact failed

end Submission.Eleven.Thinu21al
