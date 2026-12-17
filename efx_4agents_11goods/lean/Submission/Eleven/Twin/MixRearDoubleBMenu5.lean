import Submission.Eleven.Twin.MixRearDoubleBSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.MixRearDoubleB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal40 : Deal := ![{1, 8, 9}, {0, 2, 7}, {3, 4, 5}, {6, 10}]

private def tests40 : List Test :=
  [(0, {10}),
    (0, {4, 5}),
    (0, {6}),
    (0, {0, 2}),
    (0, {0, 7}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 7}),
    (1, {8, 9}),
    (1, {10}),
    (1, {4, 5}),
    (1, {6}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {3, 4}),
    (1, {3, 5}),
    (2, {8, 9}),
    (2, {10}),
    (2, {6}),
    (2, {0, 2}),
    (2, {0, 7}),
    (2, {1, 8}),
    (2, {1, 9}),
    (2, {2, 7}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {0, 2}),
    (3, {0, 7}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 7})]

theorem miss40 (ctx : Setting q) : ¬ hit275 q → ¬ hit712 q → ¬ hit713 q → ¬ hit714 q → ¬ hit715 q → ¬ hit716 q → ¬ hit717 q → ¬ hit718 q → ¬ hit719 q → ¬ hit1426 q → ¬ hit1427 q → False := by
  intro h275 h712 h713 h714 h715 h716 h717 h718 h719 h1426 h1427
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr (.inr rfl)))))) deal40 tests40
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed (ban277 ctx.rows)
  have failed := Or.resolve_left failed (ban278 ctx.rows)
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed h712
  have failed := Or.resolve_left failed h713
  have failed := Or.resolve_left failed h714
  have failed := Or.resolve_left failed h715
  have failed := Or.resolve_left failed h716
  have failed := Or.resolve_left failed h717
  have failed := Or.resolve_left failed h718
  have failed := Or.resolve_left failed h719
  have failed := Or.resolve_left failed (ban1408 ctx.rows)
  have failed := Or.resolve_left failed (ban1412 ctx.rows)
  have failed := Or.resolve_left failed (ban1413 ctx.rows)
  have failed := Or.resolve_left failed (ban1422 ctx.rows)
  have failed := Or.resolve_left failed (ban1424 ctx.rows)
  have failed := Or.resolve_left failed h1426
  have failed := Or.resolve_left failed h1427
  have failed := Or.resolve_left failed (ban1441 ctx.rows)
  have failed := Or.resolve_left failed (ban1832 ctx.rows)
  have failed := Or.resolve_left failed (ban1837 ctx.rows)
  have failed := Or.resolve_left failed (ban1846 ctx.rows)
  have failed := Or.resolve_left failed (ban1851 ctx.rows)
  have failed := Or.resolve_left failed (ban1852 ctx.rows)
  have failed := Or.resolve_left failed (ban1853 ctx.rows)
  have failed := Or.resolve_left failed (ban1865 ctx.rows)
  have failed := Or.resolve_left failed (ban1866 ctx.rows)
  have failed := Or.resolve_left failed (ban1876 ctx.rows)
  exact failed

private def deal41 : Deal := ![{1, 6}, {0, 7, 10}, {3, 4, 5}, {2, 8, 9}]

private def tests41 : List Test :=
  [(0, {8, 9}),
    (0, {4, 5}),
    (0, {0, 10}),
    (0, {0, 7}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 8}),
    (0, {2, 9}),
    (0, {7, 10}),
    (1, {8, 9}),
    (1, {4, 5}),
    (1, {6}),
    (1, {1}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {2, 8}),
    (1, {2, 9}),
    (2, {8, 9}),
    (2, {6}),
    (2, {0, 10}),
    (2, {0, 7}),
    (2, {1}),
    (2, {2, 8}),
    (2, {2, 9}),
    (2, {7, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0, 10}),
    (3, {0, 7}),
    (3, {1}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {7, 10})]

theorem miss41 (ctx : Setting q) : ¬ hit313 q → ¬ hit314 q → ¬ hit315 q → ¬ hit316 q → ¬ hit317 q → ¬ hit318 q → ¬ hit319 q → ¬ hit320 q → ¬ hit321 q → ¬ hit730 q → ¬ hit731 q → ¬ hit732 q → ¬ hit733 q → ¬ hit734 q → ¬ hit736 q → ¬ hit737 q → ¬ hit738 q → ¬ hit1436 q → ¬ hit1437 q → False := by
  intro h313 h314 h315 h316 h317 h318 h319 h320 h321 h730 h731 h732 h733 h734 h736 h737 h738 h1436 h1437
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr (.inr rfl)))))) deal41 tests41
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed h314
  have failed := Or.resolve_left failed h315
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed h319
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed h321
  have failed := Or.resolve_left failed h730
  have failed := Or.resolve_left failed h731
  have failed := Or.resolve_left failed h732
  have failed := Or.resolve_left failed h733
  have failed := Or.resolve_left failed h734
  have failed := Or.resolve_left failed h736
  have failed := Or.resolve_left failed h737
  have failed := Or.resolve_left failed h738
  have failed := Or.resolve_left failed (ban1408 ctx.rows)
  have failed := Or.resolve_left failed (ban1413 ctx.rows)
  have failed := Or.resolve_left failed (ban1417 ctx.rows)
  have failed := Or.resolve_left failed (ban1424 ctx.rows)
  have failed := Or.resolve_left failed (ban1425 ctx.rows)
  have failed := Or.resolve_left failed h1436
  have failed := Or.resolve_left failed h1437
  have failed := Or.resolve_left failed (ban1445 ctx.rows)
  have failed := Or.resolve_left failed (ban2080 ctx.rows)
  have failed := Or.resolve_left failed (ban2081 ctx.rows)
  have failed := Or.resolve_left failed (ban2082 ctx.rows)
  have failed := Or.resolve_left failed (ban2084 ctx.rows)
  have failed := Or.resolve_left failed (ban2085 ctx.rows)
  have failed := Or.resolve_left failed (ban2088 ctx.rows)
  have failed := Or.resolve_left failed (ban2089 ctx.rows)
  have failed := Or.resolve_left failed (ban2091 ctx.rows)
  exact failed

private def deal42 : Deal := ![{8, 9}, {0, 1, 10}, {4, 7}, {5, 6}]

private def tests42 : List Test :=
  [(0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (3, {8, 9}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10})]

theorem miss42 (ctx : Setting q) : ¬ hit1148 q → ¬ hit1149 q → ¬ hit1150 q → ¬ hit1151 q → ¬ hit2197 q → ¬ hit2202 q → ¬ hit2205 q → False := by
  intro h1148 h1149 h1150 h1151 h2197 h2202 h2205
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal42 tests42
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban595 ctx.rows)
  have failed := Or.resolve_left failed h1148
  have failed := Or.resolve_left failed h1149
  have failed := Or.resolve_left failed h1150
  have failed := Or.resolve_left failed h1151
  have failed := Or.resolve_left failed h2197
  have failed := Or.resolve_left failed h2202
  have failed := Or.resolve_left failed (ban2203 ctx.rows)
  have failed := Or.resolve_left failed h2205
  exact failed

private def deal43 : Deal := ![{8, 9}, {0, 1, 10}, {3, 5, 7}, {4, 6}]

private def tests43 : List Test :=
  [(0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (0, {3, 5}),
    (0, {3, 7}),
    (0, {5, 7}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (1, {3, 7}),
    (1, {5, 7}),
    (2, {6, 7}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (3, {8, 9}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {3, 5}),
    (3, {3, 7}),
    (3, {5, 7})]

theorem miss43 (ctx : Setting q) : ¬ hit42 q → ¬ hit62 q → ¬ hit598 q → ¬ hit1500 q → ¬ hit1502 q → ¬ hit1503 q → ¬ hit1507 q → ¬ hit1771 q → ¬ hit1772 q → ¬ hit1774 q → ¬ hit1775 q → ¬ hit1776 q → ¬ hit1779 q → False := by
  intro h42 h62 h598 h1500 h1502 h1503 h1507 h1771 h1772 h1774 h1775 h1776 h1779
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal43 tests43
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed h42
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed (ban595 ctx.rows)
  have failed := Or.resolve_left failed (ban596 ctx.rows)
  have failed := Or.resolve_left failed h598
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed h1500
  have failed := Or.resolve_left failed h1502
  have failed := Or.resolve_left failed h1503
  have failed := Or.resolve_left failed h1507
  have failed := Or.resolve_left failed h1771
  have failed := Or.resolve_left failed h1772
  have failed := Or.resolve_left failed (ban1773 ctx.rows)
  have failed := Or.resolve_left failed h1774
  have failed := Or.resolve_left failed h1775
  have failed := Or.resolve_left failed h1776
  have failed := Or.resolve_left failed h1779
  exact failed

private def deal44 : Deal := ![{8, 9}, {0, 1, 10}, {3, 4, 5}, {2, 6, 7}]

private def tests44 : List Test :=
  [(0, {4, 5}),
    (0, {6, 7}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 6}),
    (0, {2, 7}),
    (1, {8}),
    (1, {9}),
    (1, {4, 5}),
    (1, {6, 7}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {2, 6}),
    (1, {2, 7}),
    (2, {8}),
    (2, {9}),
    (2, {6, 7}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {2, 6}),
    (2, {2, 7}),
    (3, {8}),
    (3, {9}),
    (3, {4, 5}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss44 (ctx : Setting q) : ¬ hit1439 q → ¬ hit2149 q → ¬ hit2150 q → ¬ hit2152 q → ¬ hit2153 q → ¬ hit2154 q → False := by
  intro h1439 h2149 h2150 h2152 h2153 h2154
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr (.inr rfl)))))) deal44 tests44
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed (ban57 ctx.rows)
  have failed := Or.resolve_left failed (ban587 ctx.rows)
  have failed := Or.resolve_left failed (ban588 ctx.rows)
  have failed := Or.resolve_left failed (ban590 ctx.rows)
  have failed := Or.resolve_left failed (ban593 ctx.rows)
  have failed := Or.resolve_left failed (ban594 ctx.rows)
  have failed := Or.resolve_left failed (ban596 ctx.rows)
  have failed := Or.resolve_left failed (ban601 ctx.rows)
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban1407 ctx.rows)
  have failed := Or.resolve_left failed (ban1410 ctx.rows)
  have failed := Or.resolve_left failed (ban1415 ctx.rows)
  have failed := Or.resolve_left failed (ban1417 ctx.rows)
  have failed := Or.resolve_left failed (ban1419 ctx.rows)
  have failed := Or.resolve_left failed (ban1428 ctx.rows)
  have failed := Or.resolve_left failed h1439
  have failed := Or.resolve_left failed (ban1441 ctx.rows)
  have failed := Or.resolve_left failed (ban2147 ctx.rows)
  have failed := Or.resolve_left failed (ban2148 ctx.rows)
  have failed := Or.resolve_left failed h2149
  have failed := Or.resolve_left failed h2150
  have failed := Or.resolve_left failed (ban2151 ctx.rows)
  have failed := Or.resolve_left failed h2152
  have failed := Or.resolve_left failed h2153
  have failed := Or.resolve_left failed h2154
  exact failed

private def deal45 : Deal := ![{2, 8, 9}, {3, 4, 5}, {0, 1, 7}, {6, 10}]

private def tests45 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {8, 9}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {2, 8}),
    (1, {2, 9}),
    (2, {8, 9}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 8}),
    (2, {2, 9}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 8}),
    (3, {2, 9})]

theorem miss45 (ctx : Setting q) : ¬ hit371 q → ¬ hit375 q → ¬ hit1247 q → ¬ hit1249 q → ¬ hit1251 q → ¬ hit1253 q → ¬ hit1254 q → ¬ hit1255 q → ¬ hit1256 q → False := by
  intro h371 h375 h1247 h1249 h1251 h1253 h1254 h1255 h1256
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal45 tests45
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban361 ctx.rows)
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed h375
  have failed := Or.resolve_left failed (ban378 ctx.rows)
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed (ban946 ctx.rows)
  have failed := Or.resolve_left failed (ban953 ctx.rows)
  have failed := Or.resolve_left failed (ban957 ctx.rows)
  have failed := Or.resolve_left failed (ban966 ctx.rows)
  have failed := Or.resolve_left failed (ban967 ctx.rows)
  have failed := Or.resolve_left failed (ban968 ctx.rows)
  have failed := Or.resolve_left failed h1247
  have failed := Or.resolve_left failed h1249
  have failed := Or.resolve_left failed h1251
  have failed := Or.resolve_left failed h1253
  have failed := Or.resolve_left failed h1254
  have failed := Or.resolve_left failed h1255
  have failed := Or.resolve_left failed h1256
  have failed := Or.resolve_left failed (ban1832 ctx.rows)
  have failed := Or.resolve_left failed (ban1837 ctx.rows)
  have failed := Or.resolve_left failed (ban1841 ctx.rows)
  have failed := Or.resolve_left failed (ban1851 ctx.rows)
  have failed := Or.resolve_left failed (ban1861 ctx.rows)
  have failed := Or.resolve_left failed (ban1865 ctx.rows)
  have failed := Or.resolve_left failed (ban1866 ctx.rows)
  have failed := Or.resolve_left failed (ban1868 ctx.rows)
  have failed := Or.resolve_left failed (ban1869 ctx.rows)
  exact failed

private def deal46 : Deal := ![{4, 8}, {0, 1, 10}, {6, 7}, {3, 9}]

private def tests46 : List Test :=
  [(0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (1, {3, 4, 5}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (3, {8, 9}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10})]

theorem miss46 (ctx : Setting q) : ¬ hit65 q → ¬ hit66 q → ¬ hit67 q → ¬ hit68 q → ¬ hit2031 q → ¬ hit2032 q → ¬ hit2033 q → ¬ hit2034 q → False := by
  intro h65 h66 h67 h68 h2031 h2032 h2033 h2034
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal46 tests46
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed h68
  have failed := Or.resolve_left failed (ban595 ctx.rows)
  have failed := Or.resolve_left failed (ban1180 ctx.rows)
  have failed := Or.resolve_left failed (ban1181 ctx.rows)
  have failed := Or.resolve_left failed (ban1187 ctx.rows)
  have failed := Or.resolve_left failed h2031
  have failed := Or.resolve_left failed h2032
  have failed := Or.resolve_left failed h2033
  have failed := Or.resolve_left failed h2034
  exact failed

private def deal47 : Deal := ![{2, 5}, {0, 1, 10}, {6, 7}, {8, 9}]

private def tests47 : List Test :=
  [(0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (1, {3, 4, 5}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10})]

theorem miss47 (ctx : Setting q) : ¬ hit424 q → ¬ hit425 q → ¬ hit426 q → ¬ hit427 q → False := by
  intro h424 h425 h426 h427
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal47 tests47
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h424
  have failed := Or.resolve_left failed h425
  have failed := Or.resolve_left failed h426
  have failed := Or.resolve_left failed h427
  have failed := Or.resolve_left failed (ban595 ctx.rows)
  have failed := Or.resolve_left failed (ban1180 ctx.rows)
  have failed := Or.resolve_left failed (ban1181 ctx.rows)
  have failed := Or.resolve_left failed (ban1187 ctx.rows)
  have failed := Or.resolve_left failed (ban1680 ctx.rows)
  have failed := Or.resolve_left failed (ban1682 ctx.rows)
  have failed := Or.resolve_left failed (ban1697 ctx.rows)
  exact failed

end Submission.Eleven.Twin.MixRearDoubleB
