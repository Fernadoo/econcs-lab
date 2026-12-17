import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal128 : Deal := ![{6, 7}, {8, 9}, {1, 3, 5}, {0, 10}]

private def tests128 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {3}),
    (0, {3, 5}),
    (0, {2}),
    (0, {5}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 5}),
    (1, {3}),
    (1, {3, 5}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {3}),
    (3, {3, 5}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss128 (ctx : Setting q) : ¬ hit334 q → ¬ hit337 q → ¬ hit339 q → ¬ hit340 q → ¬ hit344 q → ¬ hit354 q → ¬ hit362 q → ¬ hit384 q → ¬ hit385 q → ¬ hit393 q → ¬ hit395 q → ¬ hit411 q → ¬ hit1776 q → ¬ hit4055 q → False := by
  intro h334 h337 h339 h340 h344 h354 h362 h384 h385 h393 h395 h411 h1776 h4055
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal128 tests128
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1751 ctx.rows)
  have failed := Or.resolve_left failed (ban1756 ctx.rows)
  have failed := Or.resolve_left failed h1776
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed (ban1786 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed h4055
  have failed := Or.resolve_left failed (ban5327 ctx.rows)
  have failed := Or.resolve_left failed (ban5329 ctx.rows)
  have failed := Or.resolve_left failed (ban5330 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5338 ctx.rows)
  have failed := Or.resolve_left failed (ban5344 ctx.rows)
  have failed := Or.resolve_left failed (ban5365 ctx.rows)
  have failed := Or.resolve_left failed (ban5369 ctx.rows)
  have failed := Or.resolve_left failed (ban5377 ctx.rows)
  have failed := Or.resolve_left failed (ban5382 ctx.rows)
  have failed := Or.resolve_left failed (ban5401 ctx.rows)
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

private def deal129 : Deal := ![{0, 1, 2, 5}, {8, 9}, {6, 7}, {3, 4, 10}]

private def tests129 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 10}),
    (0, {6}),
    (0, {3, 10}),
    (0, {3, 4}),
    (0, {7}),
    (1, {4, 10}),
    (1, {6}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {3, 10}),
    (1, {3, 4}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {4, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {3, 10}),
    (2, {3, 4}),
    (3, {8}),
    (3, {9}),
    (3, {6}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {7})]

theorem miss129 (ctx : Setting q) : ¬ hit676 q → ¬ hit1744 q → ¬ hit1748 q → ¬ hit1771 q → ¬ hit3592 q → ¬ hit3599 q → ¬ hit3629 q → ¬ hit3641 q → ¬ hit5838 q → ¬ hit5840 q → ¬ hit5841 q → ¬ hit5844 q → ¬ hit5845 q → ¬ hit5847 q → ¬ hit5850 q → ¬ hit5853 q → False := by
  intro h676 h1744 h1748 h1771 h3592 h3599 h3629 h3641 h5838 h5840 h5841 h5844 h5845 h5847 h5850 h5853
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal129 tests129
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban672 ctx.rows)
  have failed := Or.resolve_left failed (ban673 ctx.rows)
  have failed := Or.resolve_left failed (ban674 ctx.rows)
  have failed := Or.resolve_left failed (ban675 ctx.rows)
  have failed := Or.resolve_left failed h676
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed (ban1731 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1743 ctx.rows)
  have failed := Or.resolve_left failed h1744
  have failed := Or.resolve_left failed h1748
  have failed := Or.resolve_left failed h1771
  have failed := Or.resolve_left failed (ban1780 ctx.rows)
  have failed := Or.resolve_left failed (ban1781 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed (ban3575 ctx.rows)
  have failed := Or.resolve_left failed (ban3578 ctx.rows)
  have failed := Or.resolve_left failed (ban3584 ctx.rows)
  have failed := Or.resolve_left failed (ban3591 ctx.rows)
  have failed := Or.resolve_left failed h3592
  have failed := Or.resolve_left failed h3599
  have failed := Or.resolve_left failed h3629
  have failed := Or.resolve_left failed h3641
  have failed := Or.resolve_left failed (ban3642 ctx.rows)
  have failed := Or.resolve_left failed h5838
  have failed := Or.resolve_left failed h5840
  have failed := Or.resolve_left failed h5841
  have failed := Or.resolve_left failed h5844
  have failed := Or.resolve_left failed h5845
  have failed := Or.resolve_left failed h5847
  have failed := Or.resolve_left failed h5850
  have failed := Or.resolve_left failed h5853
  exact failed

private def deal130 : Deal := ![{4, 6}, {8, 9}, {1, 2, 3, 5}, {0, 10}]

private def tests130 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3, 5}),
    (0, {1, 2, 3}),
    (0, {1, 2, 5}),
    (0, {2, 3, 5}),
    (1, {1, 3, 5}),
    (1, {1, 2, 3}),
    (1, {1, 2, 5}),
    (1, {3, 4, 5}),
    (1, {2, 3, 5}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {1, 3, 5}),
    (3, {1, 2, 3}),
    (3, {1, 2, 5}),
    (3, {2, 3, 5})]

theorem miss130 (ctx : Setting q) : ¬ hit85 q → ¬ hit90 q → ¬ hit92 q → ¬ hit95 q → ¬ hit105 q → ¬ hit1759 q → ¬ hit1767 q → ¬ hit1771 q → ¬ hit1799 q → ¬ hit4142 q → ¬ hit5348 q → ¬ hit5393 q → False := by
  intro h85 h90 h92 h95 h105 h1759 h1767 h1771 h1799 h4142 h5348 h5393
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal130 tests130
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h85
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed h92
  have failed := Or.resolve_left failed h95
  have failed := Or.resolve_left failed h105
  have failed := Or.resolve_left failed h1759
  have failed := Or.resolve_left failed h1767
  have failed := Or.resolve_left failed h1771
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed h1799
  have failed := Or.resolve_left failed h4142
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed h5348
  have failed := Or.resolve_left failed (ban5356 ctx.rows)
  have failed := Or.resolve_left failed (ban5361 ctx.rows)
  have failed := Or.resolve_left failed h5393
  exact failed

private def deal131 : Deal := ![{0, 1, 2}, {5, 9}, {6, 7}, {4, 8, 10}]

private def tests131 : List Test :=
  [(0, {8, 10}),
    (0, {4, 8}),
    (0, {4, 10}),
    (1, {8, 10}),
    (1, {4, 8}),
    (1, {4, 10}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {8, 10}),
    (2, {4, 8}),
    (2, {4, 10}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss131 (ctx : Setting q) : ¬ hit605 q → ¬ hit610 q → ¬ hit3159 q → ¬ hit3162 q → ¬ hit3163 q → ¬ hit3166 q → ¬ hit3167 q → ¬ hit3175 q → ¬ hit3183 q → ¬ hit3577 q → ¬ hit3582 q → ¬ hit4988 q → ¬ hit4990 q → ¬ hit4991 q → False := by
  intro h605 h610 h3159 h3162 h3163 h3166 h3167 h3175 h3183 h3577 h3582 h4988 h4990 h4991
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal131 tests131
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h605
  have failed := Or.resolve_left failed h610
  have failed := Or.resolve_left failed (ban612 ctx.rows)
  have failed := Or.resolve_left failed h3159
  have failed := Or.resolve_left failed h3162
  have failed := Or.resolve_left failed h3163
  have failed := Or.resolve_left failed h3166
  have failed := Or.resolve_left failed h3167
  have failed := Or.resolve_left failed h3175
  have failed := Or.resolve_left failed h3183
  have failed := Or.resolve_left failed h3577
  have failed := Or.resolve_left failed h3582
  have failed := Or.resolve_left failed (ban3584 ctx.rows)
  have failed := Or.resolve_left failed (ban3589 ctx.rows)
  have failed := Or.resolve_left failed (ban3596 ctx.rows)
  have failed := Or.resolve_left failed (ban3619 ctx.rows)
  have failed := Or.resolve_left failed h4988
  have failed := Or.resolve_left failed h4990
  have failed := Or.resolve_left failed h4991
  have failed := Or.resolve_left failed (ban4992 ctx.rows)
  exact failed

private def deal132 : Deal := ![{3, 4, 5}, {8, 9}, {2, 6, 7}, {0, 10}]

private def tests132 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {6, 7}),
    (0, {0}),
    (0, {1}),
    (0, {2}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {6}),
    (1, {6, 7}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {5}),
    (1, {7}),
    (2, {4, 5}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {6, 7}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {5}),
    (3, {7})]

theorem miss132 (ctx : Setting q) : ¬ hit1409 q → ¬ hit1411 q → ¬ hit1412 q → ¬ hit1413 q → ¬ hit1415 q → ¬ hit1430 q → ¬ hit1431 q → ¬ hit1432 q → ¬ hit1738 q → ¬ hit1795 q → ¬ hit1806 q → ¬ hit5337 q → ¬ hit5388 q → ¬ hit5400 q → False := by
  intro h1409 h1411 h1412 h1413 h1415 h1430 h1431 h1432 h1738 h1795 h1806 h5337 h5388 h5400
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal132 tests132
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1409
  have failed := Or.resolve_left failed h1411
  have failed := Or.resolve_left failed h1412
  have failed := Or.resolve_left failed h1413
  have failed := Or.resolve_left failed h1415
  have failed := Or.resolve_left failed (ban1416 ctx.rows)
  have failed := Or.resolve_left failed (ban1419 ctx.rows)
  have failed := Or.resolve_left failed (ban1426 ctx.rows)
  have failed := Or.resolve_left failed h1430
  have failed := Or.resolve_left failed h1431
  have failed := Or.resolve_left failed h1432
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1732 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed h1738
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1751 ctx.rows)
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed (ban1781 ctx.rows)
  have failed := Or.resolve_left failed (ban1786 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed h1795
  have failed := Or.resolve_left failed h1806
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed (ban4552 ctx.rows)
  have failed := Or.resolve_left failed (ban4568 ctx.rows)
  have failed := Or.resolve_left failed (ban4569 ctx.rows)
  have failed := Or.resolve_left failed (ban5327 ctx.rows)
  have failed := Or.resolve_left failed (ban5329 ctx.rows)
  have failed := Or.resolve_left failed (ban5330 ctx.rows)
  have failed := Or.resolve_left failed (ban5333 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed h5337
  have failed := Or.resolve_left failed (ban5338 ctx.rows)
  have failed := Or.resolve_left failed (ban5369 ctx.rows)
  have failed := Or.resolve_left failed (ban5373 ctx.rows)
  have failed := Or.resolve_left failed (ban5377 ctx.rows)
  have failed := Or.resolve_left failed (ban5382 ctx.rows)
  have failed := Or.resolve_left failed h5388
  have failed := Or.resolve_left failed h5400
  have failed := Or.resolve_left failed (ban5401 ctx.rows)
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

private def deal133 : Deal := ![{1, 6}, {3, 4, 5}, {8, 9}, {0, 10}]

private def tests133 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss133 (ctx : Setting q) : ¬ hit1011 q → ¬ hit1017 q → ¬ hit1023 q → ¬ hit1027 q → ¬ hit3323 q → ¬ hit3325 q → ¬ hit3331 q → ¬ hit3333 q → False := by
  intro h1011 h1017 h1023 h1027 h3323 h3325 h3331 h3333
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal133 tests133
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1011
  have failed := Or.resolve_left failed h1017
  have failed := Or.resolve_left failed h1023
  have failed := Or.resolve_left failed h1027
  have failed := Or.resolve_left failed h3323
  have failed := Or.resolve_left failed h3325
  have failed := Or.resolve_left failed h3331
  have failed := Or.resolve_left failed h3333
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5333 ctx.rows)
  have failed := Or.resolve_left failed (ban5373 ctx.rows)
  have failed := Or.resolve_left failed (ban5377 ctx.rows)
  exact failed

private def deal134 : Deal := ![{6, 7}, {8, 9}, {1, 4}, {0, 10}]

private def tests134 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss134 (ctx : Setting q) : ¬ hit334 q → ¬ hit337 q → ¬ hit339 q → ¬ hit340 q → ¬ hit344 q → ¬ hit354 q → ¬ hit385 q → ¬ hit395 q → ¬ hit411 q → ¬ hit3917 q → False := by
  intro h334 h337 h339 h340 h344 h354 h385 h395 h411 h3917
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal134 tests134
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1751 ctx.rows)
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed h3917
  have failed := Or.resolve_left failed (ban5327 ctx.rows)
  have failed := Or.resolve_left failed (ban5329 ctx.rows)
  have failed := Or.resolve_left failed (ban5330 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5338 ctx.rows)
  have failed := Or.resolve_left failed (ban5369 ctx.rows)
  have failed := Or.resolve_left failed (ban5382 ctx.rows)
  have failed := Or.resolve_left failed (ban5401 ctx.rows)
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

private def deal135 : Deal := ![{4, 7}, {8, 9}, {5, 6}, {0, 10}]

private def tests135 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss135 (ctx : Setting q) : ¬ hit189 q → ¬ hit191 q → ¬ hit192 q → ¬ hit193 q → ¬ hit194 q → ¬ hit207 q → ¬ hit221 q → ¬ hit227 q → ¬ hit4722 q → False := by
  intro h189 h191 h192 h193 h194 h207 h221 h227 h4722
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal135 tests135
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1751 ctx.rows)
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed h4722
  have failed := Or.resolve_left failed (ban5327 ctx.rows)
  have failed := Or.resolve_left failed (ban5329 ctx.rows)
  have failed := Or.resolve_left failed (ban5330 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5338 ctx.rows)
  have failed := Or.resolve_left failed (ban5369 ctx.rows)
  have failed := Or.resolve_left failed (ban5382 ctx.rows)
  have failed := Or.resolve_left failed (ban5401 ctx.rows)
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

end Submission.Eleven.Solo.LongNearC

