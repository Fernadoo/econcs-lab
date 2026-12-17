import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinu21al.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinu21al

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal208 : Deal := ![{0, 8}, {1, 3, 4}, {6, 7, 10}, {9}]

private def tests208 : List Test :=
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

theorem miss208 (ctx : Setting q) : ¬ hit307 q → ¬ hit309 q → ¬ hit310 q → ¬ hit318 q → ¬ hit326 q → ¬ hit327 q → ¬ hit328 q → ¬ hit1600 q → ¬ hit1605 q → ¬ hit4041 q → ¬ hit4055 q → ¬ hit4058 q → ¬ hit4067 q → ¬ hit4068 q → ¬ hit4074 q → ¬ hit4081 q → ¬ hit5634 q → ¬ hit5641 q → False := by
  intro h307 h309 h310 h318 h326 h327 h328 h1600 h1605 h4041 h4055 h4058 h4067 h4068 h4074 h4081 h5634 h5641
  have failed := ctx.fail .gain deal208 tests208
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed h326
  have failed := Or.resolve_left failed h327
  have failed := Or.resolve_left failed h328
  have failed := Or.resolve_left failed (ban1566 ctx.rows)
  have failed := Or.resolve_left failed (ban1573 ctx.rows)
  have failed := Or.resolve_left failed (ban1589 ctx.rows)
  have failed := Or.resolve_left failed (ban1598 ctx.rows)
  have failed := Or.resolve_left failed (ban1599 ctx.rows)
  have failed := Or.resolve_left failed h1600
  have failed := Or.resolve_left failed (ban1601 ctx.rows)
  have failed := Or.resolve_left failed (ban1604 ctx.rows)
  have failed := Or.resolve_left failed h1605
  have failed := Or.resolve_left failed (ban1607 ctx.rows)
  have failed := Or.resolve_left failed (ban1609 ctx.rows)
  have failed := Or.resolve_left failed h4041
  have failed := Or.resolve_left failed (ban4051 ctx.rows)
  have failed := Or.resolve_left failed h4055
  have failed := Or.resolve_left failed h4058
  have failed := Or.resolve_left failed (ban4062 ctx.rows)
  have failed := Or.resolve_left failed h4067
  have failed := Or.resolve_left failed h4068
  have failed := Or.resolve_left failed h4074
  have failed := Or.resolve_left failed (ban4078 ctx.rows)
  have failed := Or.resolve_left failed (ban4080 ctx.rows)
  have failed := Or.resolve_left failed h4081
  have failed := Or.resolve_left failed (ban5489 ctx.rows)
  have failed := Or.resolve_left failed (ban5516 ctx.rows)
  have failed := Or.resolve_left failed (ban5528 ctx.rows)
  have failed := Or.resolve_left failed (ban5532 ctx.rows)
  have failed := Or.resolve_left failed (ban5552 ctx.rows)
  have failed := Or.resolve_left failed (ban5586 ctx.rows)
  have failed := Or.resolve_left failed (ban5587 ctx.rows)
  have failed := Or.resolve_left failed (ban5605 ctx.rows)
  have failed := Or.resolve_left failed (ban5623 ctx.rows)
  have failed := Or.resolve_left failed (ban5632 ctx.rows)
  have failed := Or.resolve_left failed (ban5633 ctx.rows)
  have failed := Or.resolve_left failed h5634
  have failed := Or.resolve_left failed (ban5635 ctx.rows)
  have failed := Or.resolve_left failed (ban5640 ctx.rows)
  have failed := Or.resolve_left failed h5641
  have failed := Or.resolve_left failed (ban5644 ctx.rows)
  exact failed

private def deal209 : Deal := ![{0, 8}, {1, 3, 5}, {6, 7, 10}, {9}]

private def tests209 : List Test :=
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
    (3, {0}),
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
    (3, {8})]

theorem miss209 (ctx : Setting q) : ¬ hit307 q → ¬ hit309 q → ¬ hit311 q → ¬ hit319 q → ¬ hit326 q → ¬ hit327 q → ¬ hit328 q → ¬ hit1633 q → ¬ hit1655 q → ¬ hit1656 q → ¬ hit1657 q → ¬ hit1660 q → ¬ hit1661 q → ¬ hit1663 q → ¬ hit1665 q → ¬ hit4041 q → ¬ hit4055 q → ¬ hit4067 q → ¬ hit4071 q → ¬ hit4074 q → ¬ hit4081 q → ¬ hit5634 q → ¬ hit5641 q → False := by
  intro h307 h309 h311 h319 h326 h327 h328 h1633 h1655 h1656 h1657 h1660 h1661 h1663 h1665 h4041 h4055 h4067 h4071 h4074 h4081 h5634 h5641
  have failed := ctx.fail .gain deal209 tests209
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed h311
  have failed := Or.resolve_left failed h319
  have failed := Or.resolve_left failed h326
  have failed := Or.resolve_left failed h327
  have failed := Or.resolve_left failed h328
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
  have failed := Or.resolve_left failed (ban5489 ctx.rows)
  have failed := Or.resolve_left failed (ban5516 ctx.rows)
  have failed := Or.resolve_left failed (ban5528 ctx.rows)
  have failed := Or.resolve_left failed (ban5537 ctx.rows)
  have failed := Or.resolve_left failed (ban5552 ctx.rows)
  have failed := Or.resolve_left failed (ban5586 ctx.rows)
  have failed := Or.resolve_left failed (ban5594 ctx.rows)
  have failed := Or.resolve_left failed (ban5605 ctx.rows)
  have failed := Or.resolve_left failed (ban5623 ctx.rows)
  have failed := Or.resolve_left failed (ban5632 ctx.rows)
  have failed := Or.resolve_left failed (ban5633 ctx.rows)
  have failed := Or.resolve_left failed h5634
  have failed := Or.resolve_left failed (ban5635 ctx.rows)
  have failed := Or.resolve_left failed (ban5640 ctx.rows)
  have failed := Or.resolve_left failed h5641
  have failed := Or.resolve_left failed (ban5644 ctx.rows)
  exact failed

private def deal210 : Deal := ![{0, 8}, {3, 4, 5}, {1, 2, 10}, {9}]

private def tests210 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2}),
    (0, {1, 10}),
    (0, {2, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 10}),
    (1, {2}),
    (1, {2, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss210 (ctx : Setting q) : ¬ hit307 q → ¬ hit308 q → ¬ hit312 q → ¬ hit316 q → ¬ hit318 q → ¬ hit319 q → ¬ hit320 q → ¬ hit3629 q → ¬ hit3630 q → ¬ hit3631 q → ¬ hit3632 q → ¬ hit3633 q → ¬ hit3634 q → ¬ hit3636 q → ¬ hit3637 q → ¬ hit3638 q → ¬ hit3639 q → False := by
  intro h307 h308 h312 h316 h318 h319 h320 h3629 h3630 h3631 h3632 h3633 h3634 h3636 h3637 h3638 h3639
  have failed := ctx.fail .gain deal210 tests210
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed h308
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed h319
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed (ban2211 ctx.rows)
  have failed := Or.resolve_left failed (ban2221 ctx.rows)
  have failed := Or.resolve_left failed (ban2222 ctx.rows)
  have failed := Or.resolve_left failed (ban2224 ctx.rows)
  have failed := Or.resolve_left failed (ban2228 ctx.rows)
  have failed := Or.resolve_left failed (ban2229 ctx.rows)
  have failed := Or.resolve_left failed (ban2233 ctx.rows)
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2238 ctx.rows)
  have failed := Or.resolve_left failed (ban2241 ctx.rows)
  have failed := Or.resolve_left failed (ban2243 ctx.rows)
  have failed := Or.resolve_left failed h3629
  have failed := Or.resolve_left failed h3630
  have failed := Or.resolve_left failed h3631
  have failed := Or.resolve_left failed h3632
  have failed := Or.resolve_left failed h3633
  have failed := Or.resolve_left failed h3634
  have failed := Or.resolve_left failed (ban3635 ctx.rows)
  have failed := Or.resolve_left failed h3636
  have failed := Or.resolve_left failed h3637
  have failed := Or.resolve_left failed h3638
  have failed := Or.resolve_left failed h3639
  have failed := Or.resolve_left failed (ban5489 ctx.rows)
  have failed := Or.resolve_left failed (ban5516 ctx.rows)
  have failed := Or.resolve_left failed (ban5517 ctx.rows)
  have failed := Or.resolve_left failed (ban5542 ctx.rows)
  have failed := Or.resolve_left failed (ban5552 ctx.rows)
  have failed := Or.resolve_left failed (ban5577 ctx.rows)
  have failed := Or.resolve_left failed (ban5586 ctx.rows)
  have failed := Or.resolve_left failed (ban5587 ctx.rows)
  have failed := Or.resolve_left failed (ban5594 ctx.rows)
  have failed := Or.resolve_left failed (ban5605 ctx.rows)
  have failed := Or.resolve_left failed (ban5606 ctx.rows)
  have failed := Or.resolve_left failed (ban5623 ctx.rows)
  have failed := Or.resolve_left failed (ban5632 ctx.rows)
  have failed := Or.resolve_left failed (ban5633 ctx.rows)
  have failed := Or.resolve_left failed (ban5640 ctx.rows)
  have failed := Or.resolve_left failed (ban5644 ctx.rows)
  exact failed

private def deal211 : Deal := ![{0, 8}, {3, 4, 5}, {1, 6, 10}, {9}]

private def tests211 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 10}),
    (0, {1, 6}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 10}),
    (1, {1, 6}),
    (1, {2}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 10}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8})]

theorem miss211 (ctx : Setting q) : ¬ hit307 q → ¬ hit312 q → ¬ hit313 q → ¬ hit318 q → ¬ hit319 q → ¬ hit320 q → ¬ hit326 q → ¬ hit2225 q → ¬ hit2235 q → ¬ hit3648 q → ¬ hit3650 q → ¬ hit3651 q → ¬ hit3652 q → ¬ hit3653 q → ¬ hit3654 q → ¬ hit3658 q → ¬ hit5543 q → ¬ hit5634 q → False := by
  intro h307 h312 h313 h318 h319 h320 h326 h2225 h2235 h3648 h3650 h3651 h3652 h3653 h3654 h3658 h5543 h5634
  have failed := ctx.fail .gain deal211 tests211
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed h319
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed h326
  have failed := Or.resolve_left failed (ban2211 ctx.rows)
  have failed := Or.resolve_left failed (ban2221 ctx.rows)
  have failed := Or.resolve_left failed (ban2224 ctx.rows)
  have failed := Or.resolve_left failed h2225
  have failed := Or.resolve_left failed (ban2228 ctx.rows)
  have failed := Or.resolve_left failed (ban2233 ctx.rows)
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed h2235
  have failed := Or.resolve_left failed (ban2238 ctx.rows)
  have failed := Or.resolve_left failed (ban2241 ctx.rows)
  have failed := Or.resolve_left failed (ban2243 ctx.rows)
  have failed := Or.resolve_left failed h3648
  have failed := Or.resolve_left failed (ban3649 ctx.rows)
  have failed := Or.resolve_left failed h3650
  have failed := Or.resolve_left failed h3651
  have failed := Or.resolve_left failed h3652
  have failed := Or.resolve_left failed h3653
  have failed := Or.resolve_left failed h3654
  have failed := Or.resolve_left failed (ban3655 ctx.rows)
  have failed := Or.resolve_left failed (ban3656 ctx.rows)
  have failed := Or.resolve_left failed (ban3657 ctx.rows)
  have failed := Or.resolve_left failed h3658
  have failed := Or.resolve_left failed (ban5489 ctx.rows)
  have failed := Or.resolve_left failed (ban5516 ctx.rows)
  have failed := Or.resolve_left failed (ban5542 ctx.rows)
  have failed := Or.resolve_left failed h5543
  have failed := Or.resolve_left failed (ban5552 ctx.rows)
  have failed := Or.resolve_left failed (ban5586 ctx.rows)
  have failed := Or.resolve_left failed (ban5587 ctx.rows)
  have failed := Or.resolve_left failed (ban5594 ctx.rows)
  have failed := Or.resolve_left failed (ban5605 ctx.rows)
  have failed := Or.resolve_left failed (ban5606 ctx.rows)
  have failed := Or.resolve_left failed (ban5623 ctx.rows)
  have failed := Or.resolve_left failed (ban5632 ctx.rows)
  have failed := Or.resolve_left failed (ban5633 ctx.rows)
  have failed := Or.resolve_left failed h5634
  have failed := Or.resolve_left failed (ban5640 ctx.rows)
  have failed := Or.resolve_left failed (ban5644 ctx.rows)
  exact failed

private def deal212 : Deal := ![{0, 8}, {3, 4, 5}, {6, 7, 10}, {9}]

private def tests212 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {1}),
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
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7}),
    (3, {7, 10}),
    (3, {8})]

theorem miss212 (ctx : Setting q) : ¬ hit307 q → ¬ hit318 q → ¬ hit319 q → ¬ hit320 q → ¬ hit326 q → ¬ hit327 q → ¬ hit328 q → ¬ hit2235 q → ¬ hit2239 q → ¬ hit4041 q → ¬ hit4067 q → ¬ hit4068 q → ¬ hit4071 q → ¬ hit4074 q → ¬ hit4075 q → ¬ hit4081 q → ¬ hit5634 q → ¬ hit5641 q → False := by
  intro h307 h318 h319 h320 h326 h327 h328 h2235 h2239 h4041 h4067 h4068 h4071 h4074 h4075 h4081 h5634 h5641
  have failed := ctx.fail .gain deal212 tests212
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed h319
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed h326
  have failed := Or.resolve_left failed h327
  have failed := Or.resolve_left failed h328
  have failed := Or.resolve_left failed (ban2211 ctx.rows)
  have failed := Or.resolve_left failed (ban2221 ctx.rows)
  have failed := Or.resolve_left failed (ban2228 ctx.rows)
  have failed := Or.resolve_left failed (ban2233 ctx.rows)
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed h2235
  have failed := Or.resolve_left failed (ban2236 ctx.rows)
  have failed := Or.resolve_left failed (ban2238 ctx.rows)
  have failed := Or.resolve_left failed h2239
  have failed := Or.resolve_left failed (ban2241 ctx.rows)
  have failed := Or.resolve_left failed (ban2243 ctx.rows)
  have failed := Or.resolve_left failed h4041
  have failed := Or.resolve_left failed (ban4051 ctx.rows)
  have failed := Or.resolve_left failed (ban4062 ctx.rows)
  have failed := Or.resolve_left failed h4067
  have failed := Or.resolve_left failed h4068
  have failed := Or.resolve_left failed h4071
  have failed := Or.resolve_left failed h4074
  have failed := Or.resolve_left failed h4075
  have failed := Or.resolve_left failed (ban4078 ctx.rows)
  have failed := Or.resolve_left failed (ban4080 ctx.rows)
  have failed := Or.resolve_left failed h4081
  have failed := Or.resolve_left failed (ban5489 ctx.rows)
  have failed := Or.resolve_left failed (ban5516 ctx.rows)
  have failed := Or.resolve_left failed (ban5552 ctx.rows)
  have failed := Or.resolve_left failed (ban5586 ctx.rows)
  have failed := Or.resolve_left failed (ban5587 ctx.rows)
  have failed := Or.resolve_left failed (ban5594 ctx.rows)
  have failed := Or.resolve_left failed (ban5605 ctx.rows)
  have failed := Or.resolve_left failed (ban5606 ctx.rows)
  have failed := Or.resolve_left failed (ban5623 ctx.rows)
  have failed := Or.resolve_left failed (ban5632 ctx.rows)
  have failed := Or.resolve_left failed (ban5633 ctx.rows)
  have failed := Or.resolve_left failed h5634
  have failed := Or.resolve_left failed (ban5635 ctx.rows)
  have failed := Or.resolve_left failed (ban5640 ctx.rows)
  have failed := Or.resolve_left failed h5641
  have failed := Or.resolve_left failed (ban5644 ctx.rows)
  exact failed

private def deal213 : Deal := ![{0, 8}, {3, 4, 5}, {9}, {2, 6, 10}]

private def tests213 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 10}),
    (0, {2, 6}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 10}),
    (1, {2, 6}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 10}),
    (2, {2, 6}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {7}),
    (2, {8}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss213 (ctx : Setting q) : ¬ hit307 q → ¬ hit316 q → ¬ hit317 q → ¬ hit318 q → ¬ hit319 q → ¬ hit320 q → ¬ hit326 q → ¬ hit2230 q → ¬ hit2235 q → ¬ hit4197 q → ¬ hit4200 q → ¬ hit4202 q → ¬ hit4204 q → ¬ hit4205 q → ¬ hit4206 q → ¬ hit4207 q → ¬ hit4208 q → ¬ hit4210 q → ¬ hit4211 q → ¬ hit4212 q → ¬ hit4213 q → ¬ hit4214 q → ¬ hit4215 q → ¬ hit4218 q → ¬ hit4220 q → ¬ hit5003 q → ¬ hit5009 q → ¬ hit5015 q → ¬ hit5016 q → ¬ hit5017 q → ¬ hit5018 q → ¬ hit5019 q → ¬ hit5020 q → ¬ hit5023 q → ¬ hit5025 q → ¬ hit5026 q → False := by
  intro h307 h316 h317 h318 h319 h320 h326 h2230 h2235 h4197 h4200 h4202 h4204 h4205 h4206 h4207 h4208 h4210 h4211 h4212 h4213 h4214 h4215 h4218 h4220 h5003 h5009 h5015 h5016 h5017 h5018 h5019 h5020 h5023 h5025 h5026
  have failed := ctx.fail .gain deal213 tests213
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed h319
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed h326
  have failed := Or.resolve_left failed (ban2211 ctx.rows)
  have failed := Or.resolve_left failed (ban2221 ctx.rows)
  have failed := Or.resolve_left failed (ban2228 ctx.rows)
  have failed := Or.resolve_left failed (ban2229 ctx.rows)
  have failed := Or.resolve_left failed h2230
  have failed := Or.resolve_left failed (ban2233 ctx.rows)
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed h2235
  have failed := Or.resolve_left failed (ban2238 ctx.rows)
  have failed := Or.resolve_left failed (ban2241 ctx.rows)
  have failed := Or.resolve_left failed (ban2243 ctx.rows)
  have failed := Or.resolve_left failed h4197
  have failed := Or.resolve_left failed h4200
  have failed := Or.resolve_left failed h4202
  have failed := Or.resolve_left failed h4204
  have failed := Or.resolve_left failed h4205
  have failed := Or.resolve_left failed h4206
  have failed := Or.resolve_left failed h4207
  have failed := Or.resolve_left failed h4208
  have failed := Or.resolve_left failed h4210
  have failed := Or.resolve_left failed h4211
  have failed := Or.resolve_left failed h4212
  have failed := Or.resolve_left failed h4213
  have failed := Or.resolve_left failed h4214
  have failed := Or.resolve_left failed h4215
  have failed := Or.resolve_left failed h4218
  have failed := Or.resolve_left failed h4220
  have failed := Or.resolve_left failed h5003
  have failed := Or.resolve_left failed h5009
  have failed := Or.resolve_left failed h5015
  have failed := Or.resolve_left failed h5016
  have failed := Or.resolve_left failed h5017
  have failed := Or.resolve_left failed h5018
  have failed := Or.resolve_left failed h5019
  have failed := Or.resolve_left failed h5020
  have failed := Or.resolve_left failed h5023
  have failed := Or.resolve_left failed h5025
  have failed := Or.resolve_left failed h5026
  exact failed

private def deal214 : Deal := ![{0, 8}, {3, 7}, {4, 6, 10}, {9}]

private def tests214 : List Test :=
  [(0, {0, 1, 2}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 6}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {5}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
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

theorem miss214 (ctx : Setting q) : ¬ hit307 q → ¬ hit321 q → ¬ hit322 q → ¬ hit326 q → ¬ hit2465 q → ¬ hit2476 q → ¬ hit2489 q → ¬ hit2490 q → ¬ hit2492 q → ¬ hit2496 q → ¬ hit2497 q → ¬ hit2498 q → ¬ hit2500 q → ¬ hit2502 q → ¬ hit3848 q → ¬ hit3859 q → ¬ hit3867 q → ¬ hit5615 q → ¬ hit5634 q → False := by
  intro h307 h321 h322 h326 h2465 h2476 h2489 h2490 h2492 h2496 h2497 h2498 h2500 h2502 h3848 h3859 h3867 h5615 h5634
  have failed := ctx.fail .gain deal214 tests214
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed h321
  have failed := Or.resolve_left failed h322
  have failed := Or.resolve_left failed h326
  have failed := Or.resolve_left failed h2465
  have failed := Or.resolve_left failed h2476
  have failed := Or.resolve_left failed (ban2484 ctx.rows)
  have failed := Or.resolve_left failed (ban2488 ctx.rows)
  have failed := Or.resolve_left failed h2489
  have failed := Or.resolve_left failed h2490
  have failed := Or.resolve_left failed h2492
  have failed := Or.resolve_left failed h2496
  have failed := Or.resolve_left failed h2497
  have failed := Or.resolve_left failed h2498
  have failed := Or.resolve_left failed h2500
  have failed := Or.resolve_left failed h2502
  have failed := Or.resolve_left failed h3848
  have failed := Or.resolve_left failed (ban3852 ctx.rows)
  have failed := Or.resolve_left failed (ban3858 ctx.rows)
  have failed := Or.resolve_left failed h3859
  have failed := Or.resolve_left failed (ban3863 ctx.rows)
  have failed := Or.resolve_left failed (ban3864 ctx.rows)
  have failed := Or.resolve_left failed (ban3866 ctx.rows)
  have failed := Or.resolve_left failed h3867
  have failed := Or.resolve_left failed (ban5489 ctx.rows)
  have failed := Or.resolve_left failed (ban5516 ctx.rows)
  have failed := Or.resolve_left failed (ban5552 ctx.rows)
  have failed := Or.resolve_left failed (ban5586 ctx.rows)
  have failed := Or.resolve_left failed (ban5605 ctx.rows)
  have failed := Or.resolve_left failed (ban5614 ctx.rows)
  have failed := Or.resolve_left failed h5615
  have failed := Or.resolve_left failed (ban5623 ctx.rows)
  have failed := Or.resolve_left failed (ban5632 ctx.rows)
  have failed := Or.resolve_left failed (ban5633 ctx.rows)
  have failed := Or.resolve_left failed h5634
  have failed := Or.resolve_left failed (ban5640 ctx.rows)
  have failed := Or.resolve_left failed (ban5644 ctx.rows)
  exact failed

private def deal215 : Deal := ![{1, 2, 3}, {4, 5, 6}, {0, 10}, {9}]

private def tests215 : List Test :=
  [(0, {0, 1, 2}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 3}),
    (1, {2}),
    (1, {2, 3}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 3}),
    (2, {2}),
    (2, {2, 3}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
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
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss215 (ctx : Setting q) : ¬ hit336 q → ¬ hit340 q → ¬ hit342 q → ¬ hit349 q → ¬ hit2595 q → ¬ hit2596 q → ¬ hit2597 q → ¬ hit2598 q → ¬ hit2599 q → ¬ hit2600 q → ¬ hit2601 q → ¬ hit2603 q → ¬ hit2604 q → ¬ hit2605 q → ¬ hit3380 q → ¬ hit5615 q → ¬ hit5625 q → False := by
  intro h336 h340 h342 h349 h2595 h2596 h2597 h2598 h2599 h2600 h2601 h2603 h2604 h2605 h3380 h5615 h5625
  have failed := ctx.fail .gain deal215 tests215
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed h349
  have failed := Or.resolve_left failed h2595
  have failed := Or.resolve_left failed h2596
  have failed := Or.resolve_left failed h2597
  have failed := Or.resolve_left failed h2598
  have failed := Or.resolve_left failed h2599
  have failed := Or.resolve_left failed h2600
  have failed := Or.resolve_left failed h2601
  have failed := Or.resolve_left failed (ban2602 ctx.rows)
  have failed := Or.resolve_left failed h2603
  have failed := Or.resolve_left failed h2604
  have failed := Or.resolve_left failed h2605
  have failed := Or.resolve_left failed (ban3322 ctx.rows)
  have failed := Or.resolve_left failed (ban3323 ctx.rows)
  have failed := Or.resolve_left failed (ban3328 ctx.rows)
  have failed := Or.resolve_left failed (ban3341 ctx.rows)
  have failed := Or.resolve_left failed (ban3342 ctx.rows)
  have failed := Or.resolve_left failed (ban3367 ctx.rows)
  have failed := Or.resolve_left failed (ban3376 ctx.rows)
  have failed := Or.resolve_left failed (ban3377 ctx.rows)
  have failed := Or.resolve_left failed h3380
  have failed := Or.resolve_left failed (ban3384 ctx.rows)
  have failed := Or.resolve_left failed (ban3385 ctx.rows)
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed (ban3396 ctx.rows)
  have failed := Or.resolve_left failed (ban3398 ctx.rows)
  have failed := Or.resolve_left failed (ban3399 ctx.rows)
  have failed := Or.resolve_left failed (ban5489 ctx.rows)
  have failed := Or.resolve_left failed (ban5516 ctx.rows)
  have failed := Or.resolve_left failed (ban5517 ctx.rows)
  have failed := Or.resolve_left failed (ban5528 ctx.rows)
  have failed := Or.resolve_left failed (ban5552 ctx.rows)
  have failed := Or.resolve_left failed (ban5553 ctx.rows)
  have failed := Or.resolve_left failed (ban5586 ctx.rows)
  have failed := Or.resolve_left failed (ban5605 ctx.rows)
  have failed := Or.resolve_left failed (ban5606 ctx.rows)
  have failed := Or.resolve_left failed h5615
  have failed := Or.resolve_left failed (ban5623 ctx.rows)
  have failed := Or.resolve_left failed h5625
  have failed := Or.resolve_left failed (ban5632 ctx.rows)
  have failed := Or.resolve_left failed (ban5633 ctx.rows)
  have failed := Or.resolve_left failed (ban5640 ctx.rows)
  have failed := Or.resolve_left failed (ban5644 ctx.rows)
  exact failed

end Submission.Eleven.Thinu21al
