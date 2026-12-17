import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal216 : Deal := ![{4, 5, 10}, {8, 9}, {1, 2, 6}, {0, 7}]

private def tests216 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {1, 6}),
    (0, {1, 2}),
    (0, {3}),
    (0, {2}),
    (0, {2, 6}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 6}),
    (1, {1, 2}),
    (1, {3}),
    (1, {2}),
    (1, {2, 6}),
    (1, {5}),
    (1, {5, 10}),
    (1, {7}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {5, 10}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1}),
    (3, {1, 6}),
    (3, {1, 2}),
    (3, {3}),
    (3, {2}),
    (3, {2, 6}),
    (3, {5}),
    (3, {5, 10})]

theorem miss216 (ctx : Setting q) : ¬ hit140 q → ¬ hit164 q → ¬ hit1755 q → ¬ hit1795 q → ¬ hit4096 q → ¬ hit4097 q → ¬ hit4099 q → ¬ hit4114 q → ¬ hit5708 q → ¬ hit5711 q → ¬ hit5717 q → ¬ hit5737 q → ¬ hit5743 q → False := by
  intro h140 h164 h1755 h1795 h4096 h4097 h4099 h4114 h5708 h5711 h5717 h5737 h5743
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal216 tests216
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed h140
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed h164
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1731 ctx.rows)
  have failed := Or.resolve_left failed (ban1732 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1751 ctx.rows)
  have failed := Or.resolve_left failed h1755
  have failed := Or.resolve_left failed (ban1764 ctx.rows)
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed h1795
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed (ban1808 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed h4096
  have failed := Or.resolve_left failed h4097
  have failed := Or.resolve_left failed h4099
  have failed := Or.resolve_left failed h4114
  have failed := Or.resolve_left failed (ban5703 ctx.rows)
  have failed := Or.resolve_left failed (ban5705 ctx.rows)
  have failed := Or.resolve_left failed (ban5706 ctx.rows)
  have failed := Or.resolve_left failed (ban5707 ctx.rows)
  have failed := Or.resolve_left failed h5708
  have failed := Or.resolve_left failed (ban5709 ctx.rows)
  have failed := Or.resolve_left failed h5711
  have failed := Or.resolve_left failed (ban5713 ctx.rows)
  have failed := Or.resolve_left failed h5717
  have failed := Or.resolve_left failed (ban5719 ctx.rows)
  have failed := Or.resolve_left failed (ban5720 ctx.rows)
  have failed := Or.resolve_left failed (ban5730 ctx.rows)
  have failed := Or.resolve_left failed h5737
  have failed := Or.resolve_left failed (ban5742 ctx.rows)
  have failed := Or.resolve_left failed h5743
  exact failed

private def deal217 : Deal := ![{3, 4, 5}, {8, 9}, {2, 6}, {0, 10}]

private def tests217 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {2}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss217 (ctx : Setting q) : ¬ hit1409 q → ¬ hit1411 q → ¬ hit1412 q → ¬ hit1413 q → ¬ hit1432 q → ¬ hit4512 q → ¬ hit4514 q → ¬ hit4531 q → ¬ hit4534 q → False := by
  intro h1409 h1411 h1412 h1413 h1432 h4512 h4514 h4531 h4534
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal217 tests217
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1409
  have failed := Or.resolve_left failed h1411
  have failed := Or.resolve_left failed h1412
  have failed := Or.resolve_left failed h1413
  have failed := Or.resolve_left failed (ban1416 ctx.rows)
  have failed := Or.resolve_left failed (ban1419 ctx.rows)
  have failed := Or.resolve_left failed (ban1426 ctx.rows)
  have failed := Or.resolve_left failed h1432
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1732 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1751 ctx.rows)
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed (ban1781 ctx.rows)
  have failed := Or.resolve_left failed (ban1786 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed h4512
  have failed := Or.resolve_left failed h4514
  have failed := Or.resolve_left failed h4531
  have failed := Or.resolve_left failed h4534
  have failed := Or.resolve_left failed (ban5327 ctx.rows)
  have failed := Or.resolve_left failed (ban5329 ctx.rows)
  have failed := Or.resolve_left failed (ban5330 ctx.rows)
  have failed := Or.resolve_left failed (ban5333 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5338 ctx.rows)
  have failed := Or.resolve_left failed (ban5369 ctx.rows)
  have failed := Or.resolve_left failed (ban5373 ctx.rows)
  have failed := Or.resolve_left failed (ban5377 ctx.rows)
  have failed := Or.resolve_left failed (ban5382 ctx.rows)
  have failed := Or.resolve_left failed (ban5401 ctx.rows)
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

private def deal218 : Deal := ![{1, 8, 10}, {2, 3, 4, 5}, {6, 7}, {0, 9}]

private def tests218 : List Test :=
  [(0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {3, 4, 5}),
    (0, {2, 4, 5}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {7}),
    (1, {8, 10}),
    (1, {9}),
    (1, {6}),
    (1, {0}),
    (1, {1, 8}),
    (1, {1, 10}),
    (1, {7}),
    (2, {8, 10}),
    (2, {9}),
    (2, {0}),
    (2, {1, 8}),
    (2, {1, 10}),
    (2, {3, 4, 5}),
    (2, {2, 4, 5}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (3, {8, 10}),
    (3, {6}),
    (3, {1, 8}),
    (3, {1, 10}),
    (3, {3, 4, 5}),
    (3, {2, 4, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {7})]

theorem miss218 (ctx : Setting q) : ¬ hit857 q → ¬ hit859 q → ¬ hit861 q → ¬ hit864 q → ¬ hit866 q → ¬ hit868 q → ¬ hit869 q → ¬ hit871 q → ¬ hit3023 q → ¬ hit3034 q → ¬ hit3577 q → ¬ hit3602 q → ¬ hit3606 q → ¬ hit3657 q → ¬ hit3662 q → ¬ hit3663 q → ¬ hit5313 q → ¬ hit5314 q → False := by
  intro h857 h859 h861 h864 h866 h868 h869 h871 h3023 h3034 h3577 h3602 h3606 h3657 h3662 h3663 h5313 h5314
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal218 tests218
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h857
  have failed := Or.resolve_left failed h859
  have failed := Or.resolve_left failed h861
  have failed := Or.resolve_left failed h864
  have failed := Or.resolve_left failed h866
  have failed := Or.resolve_left failed h868
  have failed := Or.resolve_left failed h869
  have failed := Or.resolve_left failed h871
  have failed := Or.resolve_left failed h3023
  have failed := Or.resolve_left failed (ban3024 ctx.rows)
  have failed := Or.resolve_left failed (ban3027 ctx.rows)
  have failed := Or.resolve_left failed (ban3029 ctx.rows)
  have failed := Or.resolve_left failed h3034
  have failed := Or.resolve_left failed (ban3036 ctx.rows)
  have failed := Or.resolve_left failed (ban3039 ctx.rows)
  have failed := Or.resolve_left failed h3577
  have failed := Or.resolve_left failed (ban3578 ctx.rows)
  have failed := Or.resolve_left failed (ban3587 ctx.rows)
  have failed := Or.resolve_left failed h3602
  have failed := Or.resolve_left failed h3606
  have failed := Or.resolve_left failed (ban3644 ctx.rows)
  have failed := Or.resolve_left failed h3657
  have failed := Or.resolve_left failed h3662
  have failed := Or.resolve_left failed h3663
  have failed := Or.resolve_left failed (ban5258 ctx.rows)
  have failed := Or.resolve_left failed (ban5264 ctx.rows)
  have failed := Or.resolve_left failed (ban5267 ctx.rows)
  have failed := Or.resolve_left failed (ban5269 ctx.rows)
  have failed := Or.resolve_left failed (ban5297 ctx.rows)
  have failed := Or.resolve_left failed (ban5308 ctx.rows)
  have failed := Or.resolve_left failed h5313
  have failed := Or.resolve_left failed h5314
  have failed := Or.resolve_left failed (ban5324 ctx.rows)
  exact failed

private def deal219 : Deal := ![{6, 7}, {3, 4, 5}, {8, 9}, {0, 10}]

private def tests219 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {0}),
    (0, {1}),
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
    (1, {2}),
    (1, {7}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss219 (ctx : Setting q) : ¬ hit334 q → ¬ hit337 q → ¬ hit339 q → ¬ hit340 q → ¬ hit342 q → ¬ hit344 q → ¬ hit354 q → ¬ hit385 q → ¬ hit390 q → ¬ hit393 q → ¬ hit395 q → ¬ hit411 q → ¬ hit3323 q → ¬ hit3325 q → ¬ hit3331 q → ¬ hit3333 q → False := by
  intro h334 h337 h339 h340 h342 h344 h354 h385 h390 h393 h395 h411 h3323 h3325 h3331 h3333
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal219 tests219
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed (ban2707 ctx.rows)
  have failed := Or.resolve_left failed (ban2709 ctx.rows)
  have failed := Or.resolve_left failed (ban2711 ctx.rows)
  have failed := Or.resolve_left failed (ban2712 ctx.rows)
  have failed := Or.resolve_left failed (ban2715 ctx.rows)
  have failed := Or.resolve_left failed (ban2724 ctx.rows)
  have failed := Or.resolve_left failed (ban2738 ctx.rows)
  have failed := Or.resolve_left failed (ban2747 ctx.rows)
  have failed := Or.resolve_left failed h3323
  have failed := Or.resolve_left failed h3325
  have failed := Or.resolve_left failed h3331
  have failed := Or.resolve_left failed h3333
  have failed := Or.resolve_left failed (ban5327 ctx.rows)
  have failed := Or.resolve_left failed (ban5329 ctx.rows)
  have failed := Or.resolve_left failed (ban5330 ctx.rows)
  have failed := Or.resolve_left failed (ban5333 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5338 ctx.rows)
  have failed := Or.resolve_left failed (ban5369 ctx.rows)
  have failed := Or.resolve_left failed (ban5373 ctx.rows)
  have failed := Or.resolve_left failed (ban5377 ctx.rows)
  have failed := Or.resolve_left failed (ban5382 ctx.rows)
  have failed := Or.resolve_left failed (ban5401 ctx.rows)
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

private def deal220 : Deal := ![{1, 6}, {3, 4, 5}, {7, 8}, {0, 10}]

private def tests220 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {0}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {7}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss220 (ctx : Setting q) : ¬ hit1004 q → ¬ hit1007 q → ¬ hit1009 q → ¬ hit1010 q → ¬ hit1011 q → ¬ hit1015 q → ¬ hit1020 q → ¬ hit1023 q → ¬ hit1027 q → ¬ hit1044 q → ¬ hit1048 q → ¬ hit4764 q → ¬ hit4766 q → ¬ hit4776 q → ¬ hit4778 q → False := by
  intro h1004 h1007 h1009 h1010 h1011 h1015 h1020 h1023 h1027 h1044 h1048 h4764 h4766 h4776 h4778
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal220 tests220
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1004
  have failed := Or.resolve_left failed h1007
  have failed := Or.resolve_left failed h1009
  have failed := Or.resolve_left failed h1010
  have failed := Or.resolve_left failed h1011
  have failed := Or.resolve_left failed h1015
  have failed := Or.resolve_left failed h1020
  have failed := Or.resolve_left failed h1023
  have failed := Or.resolve_left failed h1027
  have failed := Or.resolve_left failed (ban1031 ctx.rows)
  have failed := Or.resolve_left failed h1044
  have failed := Or.resolve_left failed h1048
  have failed := Or.resolve_left failed (ban2707 ctx.rows)
  have failed := Or.resolve_left failed (ban2709 ctx.rows)
  have failed := Or.resolve_left failed (ban2711 ctx.rows)
  have failed := Or.resolve_left failed (ban2712 ctx.rows)
  have failed := Or.resolve_left failed (ban2715 ctx.rows)
  have failed := Or.resolve_left failed (ban2724 ctx.rows)
  have failed := Or.resolve_left failed (ban2738 ctx.rows)
  have failed := Or.resolve_left failed (ban2747 ctx.rows)
  have failed := Or.resolve_left failed h4764
  have failed := Or.resolve_left failed h4766
  have failed := Or.resolve_left failed h4776
  have failed := Or.resolve_left failed h4778
  have failed := Or.resolve_left failed (ban5327 ctx.rows)
  have failed := Or.resolve_left failed (ban5329 ctx.rows)
  have failed := Or.resolve_left failed (ban5330 ctx.rows)
  have failed := Or.resolve_left failed (ban5333 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5338 ctx.rows)
  have failed := Or.resolve_left failed (ban5369 ctx.rows)
  have failed := Or.resolve_left failed (ban5373 ctx.rows)
  have failed := Or.resolve_left failed (ban5377 ctx.rows)
  have failed := Or.resolve_left failed (ban5382 ctx.rows)
  have failed := Or.resolve_left failed (ban5401 ctx.rows)
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

private def deal221 : Deal := ![{8, 10}, {3, 4, 5}, {6, 7}, {0, 9}]

private def tests221 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (2, {4, 5}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss221 (ctx : Setting q) : ¬ hit20 q → ¬ hit21 q → ¬ hit22 q → ¬ hit23 q → False := by
  intro h20 h21 h22 h23
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal221 tests221
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h20
  have failed := Or.resolve_left failed h21
  have failed := Or.resolve_left failed h22
  have failed := Or.resolve_left failed h23
  have failed := Or.resolve_left failed (ban3585 ctx.rows)
  have failed := Or.resolve_left failed (ban3642 ctx.rows)
  have failed := Or.resolve_left failed (ban3645 ctx.rows)
  have failed := Or.resolve_left failed (ban5257 ctx.rows)
  have failed := Or.resolve_left failed (ban5262 ctx.rows)
  have failed := Or.resolve_left failed (ban5295 ctx.rows)
  have failed := Or.resolve_left failed (ban5299 ctx.rows)
  exact failed

private def deal222 : Deal := ![{4, 5, 10}, {8, 9}, {2, 3, 6}, {0, 7}]

private def tests222 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {3, 6}),
    (0, {2}),
    (0, {2, 6}),
    (0, {2, 3}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {3, 6}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 3}),
    (1, {5}),
    (1, {5, 10}),
    (1, {7}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {5, 10}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {3, 6}),
    (3, {2}),
    (3, {2, 6}),
    (3, {2, 3}),
    (3, {5}),
    (3, {5, 10})]

theorem miss222 (ctx : Setting q) : ¬ hit156 q → ¬ hit164 q → ¬ hit1785 q → ¬ hit1795 q → ¬ hit4612 q → ¬ hit4613 q → ¬ hit4615 q → ¬ hit4631 q → ¬ hit5708 q → ¬ hit5711 q → ¬ hit5727 q → ¬ hit5737 q → ¬ hit5738 q → ¬ hit5743 q → False := by
  intro h156 h164 h1785 h1795 h4612 h4613 h4615 h4631 h5708 h5711 h5727 h5737 h5738 h5743
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal222 tests222
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed h156
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed h164
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1731 ctx.rows)
  have failed := Or.resolve_left failed (ban1732 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1751 ctx.rows)
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed h1785
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed h1795
  have failed := Or.resolve_left failed (ban1796 ctx.rows)
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed (ban1808 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed h4612
  have failed := Or.resolve_left failed h4613
  have failed := Or.resolve_left failed h4615
  have failed := Or.resolve_left failed h4631
  have failed := Or.resolve_left failed (ban5703 ctx.rows)
  have failed := Or.resolve_left failed (ban5705 ctx.rows)
  have failed := Or.resolve_left failed (ban5706 ctx.rows)
  have failed := Or.resolve_left failed (ban5707 ctx.rows)
  have failed := Or.resolve_left failed h5708
  have failed := Or.resolve_left failed (ban5709 ctx.rows)
  have failed := Or.resolve_left failed h5711
  have failed := Or.resolve_left failed (ban5713 ctx.rows)
  have failed := Or.resolve_left failed (ban5720 ctx.rows)
  have failed := Or.resolve_left failed h5727
  have failed := Or.resolve_left failed (ban5730 ctx.rows)
  have failed := Or.resolve_left failed h5737
  have failed := Or.resolve_left failed h5738
  have failed := Or.resolve_left failed (ban5742 ctx.rows)
  have failed := Or.resolve_left failed h5743
  exact failed

private def deal223 : Deal := ![{1, 3, 4, 5}, {8, 9}, {6, 7}, {0, 10}]

private def tests223 : List Test :=
  [(0, {0, 1, 2}),
    (1, {1, 4, 5}),
    (1, {1, 3, 4}),
    (1, {1, 3, 5}),
    (1, {3, 4, 5}),
    (2, {1, 4, 5}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {3, 4, 5}),
    (3, {8, 9}),
    (3, {1, 4, 5}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {3, 4, 5})]

theorem miss223 (ctx : Setting q) : ¬ hit1101 q → ¬ hit1754 q → ¬ hit1758 q → ¬ hit1759 q → ¬ hit3609 q → ¬ hit3614 q → ¬ hit3615 q → ¬ hit5347 q → ¬ hit5348 q → False := by
  intro h1101 h1754 h1758 h1759 h3609 h3614 h3615 h5347 h5348
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal223 tests223
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1101
  have failed := Or.resolve_left failed h1754
  have failed := Or.resolve_left failed h1758
  have failed := Or.resolve_left failed h1759
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed h3609
  have failed := Or.resolve_left failed h3614
  have failed := Or.resolve_left failed h3615
  have failed := Or.resolve_left failed (ban3644 ctx.rows)
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5342 ctx.rows)
  have failed := Or.resolve_left failed h5347
  have failed := Or.resolve_left failed h5348
  have failed := Or.resolve_left failed (ban5374 ctx.rows)
  exact failed

end Submission.Eleven.Solo.LongNearC

