import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal0 : Deal := ![{1, 3, 5, 10}, {2, 4, 9}, {6, 7}, {0, 8}]

private def tests0 : List Test :=
  [(0, {8}),
    (0, {4, 9}),
    (0, {6}),
    (0, {0}),
    (0, {2, 9}),
    (0, {2, 4}),
    (0, {7}),
    (1, {8}),
    (1, {6}),
    (1, {0}),
    (1, {1, 3, 10}),
    (1, {1, 3, 5}),
    (1, {1, 5, 10}),
    (1, {3, 5, 10}),
    (1, {7}),
    (2, {8}),
    (2, {4, 9}),
    (2, {0}),
    (2, {1, 3, 10}),
    (2, {1, 3, 5}),
    (2, {1, 5, 10}),
    (2, {3, 5, 10}),
    (2, {2, 9}),
    (2, {2, 4}),
    (3, {4, 9}),
    (3, {6}),
    (3, {1, 3, 10}),
    (3, {1, 3, 5}),
    (3, {1, 5, 10}),
    (3, {3, 5, 10}),
    (3, {2, 9}),
    (3, {2, 4}),
    (3, {7})]

theorem miss0 (ctx : Setting q) : ¬ hit1127 q → ¬ hit1128 q → ¬ hit1129 q → ¬ hit1130 q → ¬ hit1132 q → ¬ hit1133 q → ¬ hit1134 q → ¬ hit2922 q → ¬ hit2923 q → ¬ hit2924 q → ¬ hit2925 q → ¬ hit2926 q → ¬ hit2927 q → ¬ hit2928 q → ¬ hit2929 q → ¬ hit3583 q → ¬ hit3613 q → ¬ hit3615 q → ¬ hit3636 q → ¬ hit3648 q → ¬ hit3652 q → ¬ hit3655 q → ¬ hit5196 q → ¬ hit5198 q → ¬ hit5213 q → ¬ hit5224 q → False := by
  intro h1127 h1128 h1129 h1130 h1132 h1133 h1134 h2922 h2923 h2924 h2925 h2926 h2927 h2928 h2929 h3583 h3613 h3615 h3636 h3648 h3652 h3655 h5196 h5198 h5213 h5224
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal0 tests0
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1127
  have failed := Or.resolve_left failed h1128
  have failed := Or.resolve_left failed h1129
  have failed := Or.resolve_left failed h1130
  have failed := Or.resolve_left failed h1132
  have failed := Or.resolve_left failed h1133
  have failed := Or.resolve_left failed h1134
  have failed := Or.resolve_left failed h2922
  have failed := Or.resolve_left failed h2923
  have failed := Or.resolve_left failed h2924
  have failed := Or.resolve_left failed h2925
  have failed := Or.resolve_left failed h2926
  have failed := Or.resolve_left failed h2927
  have failed := Or.resolve_left failed h2928
  have failed := Or.resolve_left failed h2929
  have failed := Or.resolve_left failed (ban3575 ctx.rows)
  have failed := Or.resolve_left failed h3583
  have failed := Or.resolve_left failed (ban3587 ctx.rows)
  have failed := Or.resolve_left failed h3613
  have failed := Or.resolve_left failed h3615
  have failed := Or.resolve_left failed h3636
  have failed := Or.resolve_left failed h3648
  have failed := Or.resolve_left failed h3652
  have failed := Or.resolve_left failed h3655
  have failed := Or.resolve_left failed (ban5181 ctx.rows)
  have failed := Or.resolve_left failed (ban5185 ctx.rows)
  have failed := Or.resolve_left failed h5196
  have failed := Or.resolve_left failed h5198
  have failed := Or.resolve_left failed h5213
  have failed := Or.resolve_left failed h5224
  have failed := Or.resolve_left failed (ban5229 ctx.rows)
  have failed := Or.resolve_left failed (ban5232 ctx.rows)
  have failed := Or.resolve_left failed (ban5253 ctx.rows)
  exact failed

private def deal1 : Deal := ![{1, 6}, {8, 9}, {3, 4, 7}, {0, 10}]

private def tests1 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 7}),
    (0, {0}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {4, 7}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 7}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {4, 7}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss1 (ctx : Setting q) : ¬ hit1004 q → ¬ hit1007 q → ¬ hit1009 q → ¬ hit1010 q → ¬ hit1014 q → ¬ hit1015 q → ¬ hit1020 q → ¬ hit1023 q → ¬ hit1030 q → ¬ hit1044 q → ¬ hit1048 q → ¬ hit1735 q → ¬ hit1789 q → ¬ hit4324 q → ¬ hit5335 q → ¬ hit5381 q → False := by
  intro h1004 h1007 h1009 h1010 h1014 h1015 h1020 h1023 h1030 h1044 h1048 h1735 h1789 h4324 h5335 h5381
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal1 tests1
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1004
  have failed := Or.resolve_left failed h1007
  have failed := Or.resolve_left failed h1009
  have failed := Or.resolve_left failed h1010
  have failed := Or.resolve_left failed h1014
  have failed := Or.resolve_left failed h1015
  have failed := Or.resolve_left failed h1020
  have failed := Or.resolve_left failed h1023
  have failed := Or.resolve_left failed h1030
  have failed := Or.resolve_left failed (ban1031 ctx.rows)
  have failed := Or.resolve_left failed h1044
  have failed := Or.resolve_left failed h1048
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed h1735
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1751 ctx.rows)
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed (ban1781 ctx.rows)
  have failed := Or.resolve_left failed h1789
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed h4324
  have failed := Or.resolve_left failed (ban5327 ctx.rows)
  have failed := Or.resolve_left failed (ban5329 ctx.rows)
  have failed := Or.resolve_left failed (ban5330 ctx.rows)
  have failed := Or.resolve_left failed h5335
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5338 ctx.rows)
  have failed := Or.resolve_left failed (ban5369 ctx.rows)
  have failed := Or.resolve_left failed (ban5373 ctx.rows)
  have failed := Or.resolve_left failed h5381
  have failed := Or.resolve_left failed (ban5382 ctx.rows)
  have failed := Or.resolve_left failed (ban5401 ctx.rows)
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

private def deal2 : Deal := ![{4, 5, 10}, {7, 8}, {1, 6}, {0, 9}]

private def tests2 : List Test :=
  [(0, {0, 1, 2}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {5, 10})]

theorem miss2 (ctx : Setting q) : ¬ hit3234 q → ¬ hit3235 q → ¬ hit3249 q → ¬ hit3259 q → ¬ hit3937 q → ¬ hit3938 q → ¬ hit3941 q → ¬ hit3982 q → False := by
  intro h3234 h3235 h3249 h3259 h3937 h3938 h3941 h3982
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal2 tests2
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed h3234
  have failed := Or.resolve_left failed h3235
  have failed := Or.resolve_left failed h3249
  have failed := Or.resolve_left failed h3259
  have failed := Or.resolve_left failed h3937
  have failed := Or.resolve_left failed h3938
  have failed := Or.resolve_left failed h3941
  have failed := Or.resolve_left failed h3982
  have failed := Or.resolve_left failed (ban5257 ctx.rows)
  have failed := Or.resolve_left failed (ban5261 ctx.rows)
  have failed := Or.resolve_left failed (ban5262 ctx.rows)
  have failed := Or.resolve_left failed (ban5323 ctx.rows)
  exact failed

private def deal3 : Deal := ![{2, 4, 5}, {8, 9}, {3, 6, 7}, {0, 10}]

private def tests3 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {6, 7}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {6}),
    (1, {6, 7}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 5}),
    (1, {5}),
    (1, {7}),
    (2, {4, 5}),
    (2, {2, 4}),
    (2, {2, 5}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {6, 7}),
    (3, {1}),
    (3, {3}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {5}),
    (3, {7})]

theorem miss3 (ctx : Setting q) : ¬ hit1514 q → ¬ hit1516 q → ¬ hit1518 q → ¬ hit1519 q → ¬ hit1526 q → ¬ hit1527 q → ¬ hit1528 q → ¬ hit1738 q → ¬ hit1785 q → ¬ hit1789 q → ¬ hit1792 q → ¬ hit1804 q → ¬ hit4386 q → ¬ hit4387 q → ¬ hit5337 q → ¬ hit5376 q → ¬ hit5381 q → False := by
  intro h1514 h1516 h1518 h1519 h1526 h1527 h1528 h1738 h1785 h1789 h1792 h1804 h4386 h4387 h5337 h5376 h5381
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal3 tests3
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1514
  have failed := Or.resolve_left failed h1516
  have failed := Or.resolve_left failed (ban1517 ctx.rows)
  have failed := Or.resolve_left failed h1518
  have failed := Or.resolve_left failed h1519
  have failed := Or.resolve_left failed (ban1520 ctx.rows)
  have failed := Or.resolve_left failed (ban1522 ctx.rows)
  have failed := Or.resolve_left failed (ban1525 ctx.rows)
  have failed := Or.resolve_left failed h1526
  have failed := Or.resolve_left failed h1527
  have failed := Or.resolve_left failed h1528
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1732 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed h1738
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1751 ctx.rows)
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed h1785
  have failed := Or.resolve_left failed h1789
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed h1792
  have failed := Or.resolve_left failed h1804
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed (ban4373 ctx.rows)
  have failed := Or.resolve_left failed h4386
  have failed := Or.resolve_left failed h4387
  have failed := Or.resolve_left failed (ban5327 ctx.rows)
  have failed := Or.resolve_left failed (ban5329 ctx.rows)
  have failed := Or.resolve_left failed (ban5330 ctx.rows)
  have failed := Or.resolve_left failed (ban5333 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed h5337
  have failed := Or.resolve_left failed (ban5338 ctx.rows)
  have failed := Or.resolve_left failed (ban5369 ctx.rows)
  have failed := Or.resolve_left failed h5376
  have failed := Or.resolve_left failed h5381
  have failed := Or.resolve_left failed (ban5382 ctx.rows)
  have failed := Or.resolve_left failed (ban5386 ctx.rows)
  have failed := Or.resolve_left failed (ban5397 ctx.rows)
  have failed := Or.resolve_left failed (ban5401 ctx.rows)
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

private def deal4 : Deal := ![{0, 1, 2}, {3, 4, 5}, {6, 9}, {7, 8, 10}]

private def tests4 : List Test :=
  [(0, {8, 10}),
    (0, {9}),
    (0, {4, 5}),
    (0, {6}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {7, 8}),
    (0, {7, 10}),
    (1, {8, 10}),
    (1, {9}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {7, 8}),
    (1, {7, 10}),
    (2, {8, 10}),
    (2, {4, 5}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {7, 8}),
    (2, {7, 10}),
    (3, {9}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss4 (ctx : Setting q) : ¬ hit605 q → ¬ hit643 q → ¬ hit645 q → ¬ hit2708 q → ¬ hit2748 q → ¬ hit2750 q → ¬ hit3499 q → ¬ hit3502 q → ¬ hit3507 q → ¬ hit3510 q → ¬ hit3516 q → ¬ hit3522 q → ¬ hit3525 q → ¬ hit3536 q → ¬ hit3537 q → ¬ hit6079 q → ¬ hit6080 q → ¬ hit6081 q → ¬ hit6082 q → ¬ hit6084 q → ¬ hit6085 q → False := by
  intro h605 h643 h645 h2708 h2748 h2750 h3499 h3502 h3507 h3510 h3516 h3522 h3525 h3536 h3537 h6079 h6080 h6081 h6082 h6084 h6085
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal4 tests4
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h605
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban624 ctx.rows)
  have failed := Or.resolve_left failed (ban628 ctx.rows)
  have failed := Or.resolve_left failed h643
  have failed := Or.resolve_left failed h645
  have failed := Or.resolve_left failed h2708
  have failed := Or.resolve_left failed (ban2709 ctx.rows)
  have failed := Or.resolve_left failed (ban2712 ctx.rows)
  have failed := Or.resolve_left failed (ban2716 ctx.rows)
  have failed := Or.resolve_left failed (ban2720 ctx.rows)
  have failed := Or.resolve_left failed (ban2731 ctx.rows)
  have failed := Or.resolve_left failed h2748
  have failed := Or.resolve_left failed h2750
  have failed := Or.resolve_left failed h3499
  have failed := Or.resolve_left failed h3502
  have failed := Or.resolve_left failed h3507
  have failed := Or.resolve_left failed h3510
  have failed := Or.resolve_left failed h3516
  have failed := Or.resolve_left failed h3522
  have failed := Or.resolve_left failed h3525
  have failed := Or.resolve_left failed h3536
  have failed := Or.resolve_left failed h3537
  have failed := Or.resolve_left failed (ban6078 ctx.rows)
  have failed := Or.resolve_left failed h6079
  have failed := Or.resolve_left failed h6080
  have failed := Or.resolve_left failed h6081
  have failed := Or.resolve_left failed h6082
  have failed := Or.resolve_left failed (ban6083 ctx.rows)
  have failed := Or.resolve_left failed h6084
  have failed := Or.resolve_left failed h6085
  exact failed

private def deal5 : Deal := ![{4, 5, 10}, {8, 9}, {1, 2, 3, 7}, {0, 6}]

private def tests5 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {1, 3, 7}),
    (0, {1, 2, 3}),
    (0, {1, 2, 7}),
    (0, {2, 3, 7}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {1, 3, 7}),
    (1, {1, 2, 3}),
    (1, {1, 2, 7}),
    (1, {2, 3, 7}),
    (1, {5, 10}),
    (2, {8}),
    (2, {9}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6}),
    (2, {0}),
    (2, {5, 10}),
    (3, {8}),
    (3, {9}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {1, 3, 7}),
    (3, {1, 2, 3}),
    (3, {1, 2, 7}),
    (3, {2, 3, 7}),
    (3, {5, 10})]

theorem miss5 (ctx : Setting q) : ¬ hit144 q → ¬ hit148 q → ¬ hit149 q → ¬ hit168 q → ¬ hit1762 q → ¬ hit1767 q → ¬ hit1774 q → ¬ hit1802 q → ¬ hit4167 q → ¬ hit4170 q → ¬ hit4175 q → ¬ hit4176 q → ¬ hit4177 q → ¬ hit4178 q → ¬ hit4181 q → ¬ hit5415 q → ¬ hit5422 q → ¬ hit5425 q → ¬ hit5427 q → ¬ hit5439 q → ¬ hit5443 q → False := by
  intro h144 h148 h149 h168 h1762 h1767 h1774 h1802 h4167 h4170 h4175 h4176 h4177 h4178 h4181 h5415 h5422 h5425 h5427 h5439 h5443
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal5 tests5
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed h144
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed h168
  have failed := Or.resolve_left failed (ban1731 ctx.rows)
  have failed := Or.resolve_left failed (ban1732 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed h1762
  have failed := Or.resolve_left failed h1767
  have failed := Or.resolve_left failed h1774
  have failed := Or.resolve_left failed h1802
  have failed := Or.resolve_left failed (ban1808 ctx.rows)
  have failed := Or.resolve_left failed h4167
  have failed := Or.resolve_left failed h4170
  have failed := Or.resolve_left failed h4175
  have failed := Or.resolve_left failed h4176
  have failed := Or.resolve_left failed h4177
  have failed := Or.resolve_left failed h4178
  have failed := Or.resolve_left failed h4181
  have failed := Or.resolve_left failed (ban5410 ctx.rows)
  have failed := Or.resolve_left failed (ban5412 ctx.rows)
  have failed := Or.resolve_left failed h5415
  have failed := Or.resolve_left failed (ban5416 ctx.rows)
  have failed := Or.resolve_left failed h5422
  have failed := Or.resolve_left failed h5425
  have failed := Or.resolve_left failed h5427
  have failed := Or.resolve_left failed h5439
  have failed := Or.resolve_left failed h5443
  exact failed

private def deal6 : Deal := ![{1, 2, 7, 10}, {3, 4, 5}, {6, 8}, {0, 9}]

private def tests6 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 5}),
    (0, {6}),
    (0, {0}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {8}),
    (1, {9}),
    (1, {6}),
    (1, {0}),
    (1, {1, 2, 10}),
    (1, {1, 2, 7}),
    (1, {1, 7, 10}),
    (1, {2, 7, 10}),
    (2, {9}),
    (2, {4, 5}),
    (2, {0}),
    (2, {1, 2, 10}),
    (2, {1, 2, 7}),
    (2, {1, 7, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 7, 10}),
    (3, {8}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1, 2, 10}),
    (3, {1, 2, 7}),
    (3, {1, 7, 10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 7, 10})]

theorem miss6 (ctx : Setting q) : ¬ hit1279 q → ¬ hit1280 q → ¬ hit1281 q → ¬ hit1282 q → ¬ hit1283 q → ¬ hit1284 q → ¬ hit1285 q → ¬ hit2734 q → ¬ hit2735 q → ¬ hit2737 q → ¬ hit2746 q → ¬ hit3454 q → ¬ hit3458 q → ¬ hit3461 q → ¬ hit3472 q → ¬ hit3476 q → ¬ hit3479 q → ¬ hit3481 q → ¬ hit3484 q → ¬ hit3493 q → ¬ hit5285 q → ¬ hit5290 q → ¬ hit5320 q → False := by
  intro h1279 h1280 h1281 h1282 h1283 h1284 h1285 h2734 h2735 h2737 h2746 h3454 h3458 h3461 h3472 h3476 h3479 h3481 h3484 h3493 h5285 h5290 h5320
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal6 tests6
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1279
  have failed := Or.resolve_left failed h1280
  have failed := Or.resolve_left failed h1281
  have failed := Or.resolve_left failed h1282
  have failed := Or.resolve_left failed h1283
  have failed := Or.resolve_left failed h1284
  have failed := Or.resolve_left failed h1285
  have failed := Or.resolve_left failed (ban2707 ctx.rows)
  have failed := Or.resolve_left failed (ban2709 ctx.rows)
  have failed := Or.resolve_left failed (ban2712 ctx.rows)
  have failed := Or.resolve_left failed (ban2715 ctx.rows)
  have failed := Or.resolve_left failed h2734
  have failed := Or.resolve_left failed h2735
  have failed := Or.resolve_left failed h2737
  have failed := Or.resolve_left failed h2746
  have failed := Or.resolve_left failed h3454
  have failed := Or.resolve_left failed h3458
  have failed := Or.resolve_left failed h3461
  have failed := Or.resolve_left failed h3472
  have failed := Or.resolve_left failed h3476
  have failed := Or.resolve_left failed h3479
  have failed := Or.resolve_left failed h3481
  have failed := Or.resolve_left failed h3484
  have failed := Or.resolve_left failed h3493
  have failed := Or.resolve_left failed (ban5256 ctx.rows)
  have failed := Or.resolve_left failed (ban5262 ctx.rows)
  have failed := Or.resolve_left failed (ban5264 ctx.rows)
  have failed := Or.resolve_left failed (ban5281 ctx.rows)
  have failed := Or.resolve_left failed h5285
  have failed := Or.resolve_left failed h5290
  have failed := Or.resolve_left failed (ban5295 ctx.rows)
  have failed := Or.resolve_left failed (ban5299 ctx.rows)
  have failed := Or.resolve_left failed h5320
  exact failed

private def deal7 : Deal := ![{3, 4, 10}, {6, 7}, {1, 5, 9}, {0, 8}]

private def tests7 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 9}),
    (0, {1, 5}),
    (0, {5, 9}),
    (1, {4, 10}),
    (1, {1, 9}),
    (1, {1, 5}),
    (1, {3, 10}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {5, 9}),
    (2, {4, 10}),
    (2, {6, 7}),
    (2, {3, 10}),
    (2, {3, 4}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {1, 9}),
    (3, {1, 5}),
    (3, {3, 10}),
    (3, {3, 4}),
    (3, {5, 9})]

theorem miss7 (ctx : Setting q) : ¬ hit1389 q → ¬ hit1396 q → ¬ hit1398 q → ¬ hit1407 q → ¬ hit2134 q → ¬ hit2150 q → ¬ hit2169 q → ¬ hit2174 q → ¬ hit2175 q → ¬ hit2177 q → ¬ hit2197 q → ¬ hit4201 q → ¬ hit4202 q → ¬ hit4203 q → ¬ hit4204 q → False := by
  intro h1389 h1396 h1398 h1407 h2134 h2150 h2169 h2174 h2175 h2177 h2197 h4201 h4202 h4203 h4204
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal7 tests7
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1389
  have failed := Or.resolve_left failed h1396
  have failed := Or.resolve_left failed h1398
  have failed := Or.resolve_left failed h1407
  have failed := Or.resolve_left failed h2134
  have failed := Or.resolve_left failed h2150
  have failed := Or.resolve_left failed h2169
  have failed := Or.resolve_left failed h2174
  have failed := Or.resolve_left failed h2175
  have failed := Or.resolve_left failed h2177
  have failed := Or.resolve_left failed h2197
  have failed := Or.resolve_left failed h4201
  have failed := Or.resolve_left failed h4202
  have failed := Or.resolve_left failed h4203
  have failed := Or.resolve_left failed h4204
  have failed := Or.resolve_left failed (ban5176 ctx.rows)
  have failed := Or.resolve_left failed (ban5182 ctx.rows)
  have failed := Or.resolve_left failed (ban5187 ctx.rows)
  have failed := Or.resolve_left failed (ban5211 ctx.rows)
  have failed := Or.resolve_left failed (ban5217 ctx.rows)
  have failed := Or.resolve_left failed (ban5218 ctx.rows)
  have failed := Or.resolve_left failed (ban5250 ctx.rows)
  exact failed

end Submission.Eleven.Solo.LongNearC

