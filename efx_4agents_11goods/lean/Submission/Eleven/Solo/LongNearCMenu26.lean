import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal208 : Deal := ![{4, 5, 10}, {3, 8}, {6, 7}, {0, 9}]

private def tests208 : List Test :=
  [(0, {0, 1, 2}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {5, 10})]

theorem miss208 (ctx : Setting q) : ¬ hit2633 q → ¬ hit2634 q → ¬ hit2635 q → ¬ hit2636 q → False := by
  intro h2633 h2634 h2635 h2636
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal208 tests208
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed h2633
  have failed := Or.resolve_left failed h2634
  have failed := Or.resolve_left failed h2635
  have failed := Or.resolve_left failed h2636
  have failed := Or.resolve_left failed (ban3584 ctx.rows)
  have failed := Or.resolve_left failed (ban3585 ctx.rows)
  have failed := Or.resolve_left failed (ban3675 ctx.rows)
  have failed := Or.resolve_left failed (ban5257 ctx.rows)
  have failed := Or.resolve_left failed (ban5261 ctx.rows)
  have failed := Or.resolve_left failed (ban5262 ctx.rows)
  have failed := Or.resolve_left failed (ban5323 ctx.rows)
  exact failed

private def deal209 : Deal := ![{1, 4}, {8, 9}, {5, 6}, {0, 10}]

private def tests209 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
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

theorem miss209 (ctx : Setting q) : ¬ hit888 q → ¬ hit891 q → ¬ hit892 q → ¬ hit893 q → ¬ hit895 q → ¬ hit903 q → ¬ hit932 q → ¬ hit4722 q → False := by
  intro h888 h891 h892 h893 h895 h903 h932 h4722
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal209 tests209
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h888
  have failed := Or.resolve_left failed h891
  have failed := Or.resolve_left failed h892
  have failed := Or.resolve_left failed h893
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed h903
  have failed := Or.resolve_left failed (ban912 ctx.rows)
  have failed := Or.resolve_left failed (ban925 ctx.rows)
  have failed := Or.resolve_left failed h932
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

private def deal210 : Deal := ![{1, 6}, {3, 4, 5}, {7, 8}, {0, 9}]

private def tests210 : List Test :=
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

theorem miss210 (ctx : Setting q) : ¬ hit1011 q → ¬ hit1017 q → ¬ hit1023 q → ¬ hit1027 q → ¬ hit4764 q → ¬ hit4766 q → ¬ hit4776 q → ¬ hit4778 q → False := by
  intro h1011 h1017 h1023 h1027 h4764 h4766 h4776 h4778
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal210 tests210
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1011
  have failed := Or.resolve_left failed h1017
  have failed := Or.resolve_left failed h1023
  have failed := Or.resolve_left failed h1027
  have failed := Or.resolve_left failed h4764
  have failed := Or.resolve_left failed h4766
  have failed := Or.resolve_left failed h4776
  have failed := Or.resolve_left failed h4778
  have failed := Or.resolve_left failed (ban5257 ctx.rows)
  have failed := Or.resolve_left failed (ban5262 ctx.rows)
  have failed := Or.resolve_left failed (ban5295 ctx.rows)
  have failed := Or.resolve_left failed (ban5299 ctx.rows)
  exact failed

private def deal211 : Deal := ![{6, 7}, {8, 9}, {1, 2, 3}, {0, 10}]

private def tests211 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {1, 3}),
    (0, {1, 2}),
    (0, {3}),
    (0, {2}),
    (0, {2, 3}),
    (0, {5}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 2}),
    (1, {3}),
    (1, {2}),
    (1, {2, 3}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 2}),
    (3, {3}),
    (3, {2}),
    (3, {2, 3}),
    (3, {5}),
    (3, {7})]

theorem miss211 (ctx : Setting q) : ¬ hit334 q → ¬ hit337 q → ¬ hit339 q → ¬ hit340 q → ¬ hit344 q → ¬ hit354 q → ¬ hit362 q → ¬ hit370 q → ¬ hit385 q → ¬ hit395 q → ¬ hit403 q → ¬ hit411 q → ¬ hit4118 q → False := by
  intro h334 h337 h339 h340 h344 h354 h362 h370 h385 h395 h403 h411 h4118
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal211 tests211
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h403
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1751 ctx.rows)
  have failed := Or.resolve_left failed (ban1756 ctx.rows)
  have failed := Or.resolve_left failed (ban1764 ctx.rows)
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed (ban1796 ctx.rows)
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed h4118
  have failed := Or.resolve_left failed (ban5327 ctx.rows)
  have failed := Or.resolve_left failed (ban5329 ctx.rows)
  have failed := Or.resolve_left failed (ban5330 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5338 ctx.rows)
  have failed := Or.resolve_left failed (ban5344 ctx.rows)
  have failed := Or.resolve_left failed (ban5352 ctx.rows)
  have failed := Or.resolve_left failed (ban5369 ctx.rows)
  have failed := Or.resolve_left failed (ban5382 ctx.rows)
  have failed := Or.resolve_left failed (ban5389 ctx.rows)
  have failed := Or.resolve_left failed (ban5401 ctx.rows)
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

private def deal212 : Deal := ![{4, 5, 10}, {8, 9}, {1, 3, 6}, {0, 7}]

private def tests212 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {1, 6}),
    (0, {1, 3}),
    (0, {3}),
    (0, {3, 6}),
    (0, {2}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 6}),
    (1, {1, 3}),
    (1, {3}),
    (1, {3, 6}),
    (1, {2}),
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
    (3, {1, 3}),
    (3, {3}),
    (3, {3, 6}),
    (3, {2}),
    (3, {5}),
    (3, {5, 10})]

theorem miss212 (ctx : Setting q) : ¬ hit140 q → ¬ hit156 q → ¬ hit1755 q → ¬ hit1785 q → ¬ hit4039 q → ¬ hit4040 q → ¬ hit4041 q → ¬ hit4052 q → ¬ hit5708 q → ¬ hit5711 q → ¬ hit5717 q → ¬ hit5718 q → ¬ hit5727 q → ¬ hit5743 q → False := by
  intro h140 h156 h1755 h1785 h4039 h4040 h4041 h4052 h5708 h5711 h5717 h5718 h5727 h5743
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal212 tests212
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed h140
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed h156
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1731 ctx.rows)
  have failed := Or.resolve_left failed (ban1732 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1751 ctx.rows)
  have failed := Or.resolve_left failed h1755
  have failed := Or.resolve_left failed (ban1756 ctx.rows)
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed h1785
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed (ban1808 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed h4039
  have failed := Or.resolve_left failed h4040
  have failed := Or.resolve_left failed h4041
  have failed := Or.resolve_left failed h4052
  have failed := Or.resolve_left failed (ban5703 ctx.rows)
  have failed := Or.resolve_left failed (ban5705 ctx.rows)
  have failed := Or.resolve_left failed (ban5706 ctx.rows)
  have failed := Or.resolve_left failed (ban5707 ctx.rows)
  have failed := Or.resolve_left failed h5708
  have failed := Or.resolve_left failed (ban5709 ctx.rows)
  have failed := Or.resolve_left failed h5711
  have failed := Or.resolve_left failed (ban5713 ctx.rows)
  have failed := Or.resolve_left failed h5717
  have failed := Or.resolve_left failed h5718
  have failed := Or.resolve_left failed (ban5720 ctx.rows)
  have failed := Or.resolve_left failed h5727
  have failed := Or.resolve_left failed (ban5730 ctx.rows)
  have failed := Or.resolve_left failed (ban5742 ctx.rows)
  have failed := Or.resolve_left failed h5743
  exact failed

private def deal213 : Deal := ![{1, 6}, {3, 4, 5}, {7, 8}, {0, 9}]

private def tests213 : List Test :=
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
    (3, {10}),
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

theorem miss213 (ctx : Setting q) : ¬ hit1004 q → ¬ hit1007 q → ¬ hit1009 q → ¬ hit1010 q → ¬ hit1011 q → ¬ hit1015 q → ¬ hit1020 q → ¬ hit1023 q → ¬ hit1027 q → ¬ hit1044 q → ¬ hit1048 q → ¬ hit4764 q → ¬ hit4766 q → ¬ hit4776 q → ¬ hit4778 q → False := by
  intro h1004 h1007 h1009 h1010 h1011 h1015 h1020 h1023 h1027 h1044 h1048 h4764 h4766 h4776 h4778
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal213 tests213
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
  have failed := Or.resolve_left failed (ban5256 ctx.rows)
  have failed := Or.resolve_left failed (ban5259 ctx.rows)
  have failed := Or.resolve_left failed (ban5260 ctx.rows)
  have failed := Or.resolve_left failed (ban5262 ctx.rows)
  have failed := Or.resolve_left failed (ban5264 ctx.rows)
  have failed := Or.resolve_left failed (ban5266 ctx.rows)
  have failed := Or.resolve_left failed (ban5291 ctx.rows)
  have failed := Or.resolve_left failed (ban5295 ctx.rows)
  have failed := Or.resolve_left failed (ban5299 ctx.rows)
  have failed := Or.resolve_left failed (ban5302 ctx.rows)
  have failed := Or.resolve_left failed (ban5321 ctx.rows)
  have failed := Or.resolve_left failed (ban5324 ctx.rows)
  exact failed

private def deal214 : Deal := ![{0, 1, 2}, {4, 6}, {3, 5, 10}, {8, 9}]

private def tests214 : List Test :=
  [(0, {3, 10}),
    (0, {3, 5}),
    (0, {5, 10}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 10}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (1, {5, 10}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 10}),
    (3, {3, 5}),
    (3, {5, 10})]

theorem miss214 (ctx : Setting q) : ¬ hit623 q → ¬ hit1928 q → ¬ hit1929 q → ¬ hit1930 q → ¬ hit1931 q → ¬ hit1932 q → ¬ hit1933 q → ¬ hit1935 q → ¬ hit4394 q → ¬ hit4395 q → ¬ hit4396 q → ¬ hit4397 q → False := by
  intro h623 h1928 h1929 h1930 h1931 h1932 h1933 h1935 h4394 h4395 h4396 h4397
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal214 tests214
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed (ban628 ctx.rows)
  have failed := Or.resolve_left failed (ban638 ctx.rows)
  have failed := Or.resolve_left failed h1928
  have failed := Or.resolve_left failed h1929
  have failed := Or.resolve_left failed h1930
  have failed := Or.resolve_left failed h1931
  have failed := Or.resolve_left failed h1932
  have failed := Or.resolve_left failed h1933
  have failed := Or.resolve_left failed h1935
  have failed := Or.resolve_left failed h4394
  have failed := Or.resolve_left failed h4395
  have failed := Or.resolve_left failed h4396
  have failed := Or.resolve_left failed h4397
  have failed := Or.resolve_left failed (ban4843 ctx.rows)
  have failed := Or.resolve_left failed (ban4850 ctx.rows)
  have failed := Or.resolve_left failed (ban4868 ctx.rows)
  have failed := Or.resolve_left failed (ban4882 ctx.rows)
  have failed := Or.resolve_left failed (ban4888 ctx.rows)
  have failed := Or.resolve_left failed (ban4910 ctx.rows)
  exact failed

private def deal215 : Deal := ![{4, 5, 10}, {1, 3, 9}, {6, 7}, {0, 8}]

private def tests215 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 9}),
    (0, {1, 3}),
    (0, {3, 9}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {1, 9}),
    (2, {1, 3}),
    (2, {3, 9}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {1, 9}),
    (3, {1, 3}),
    (3, {3, 9}),
    (3, {5, 10})]

theorem miss215 (ctx : Setting q) : ¬ hit139 q → ¬ hit155 q → ¬ hit2442 q → ¬ hit2443 q → ¬ hit2444 q → ¬ hit2445 q → ¬ hit3604 q → ¬ hit3610 q → ¬ hit3640 q → False := by
  intro h139 h155 h2442 h2443 h2444 h2445 h3604 h3610 h3640
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal215 tests215
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed h139
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed h155
  have failed := Or.resolve_left failed h2442
  have failed := Or.resolve_left failed h2443
  have failed := Or.resolve_left failed h2444
  have failed := Or.resolve_left failed h2445
  have failed := Or.resolve_left failed (ban3584 ctx.rows)
  have failed := Or.resolve_left failed (ban3585 ctx.rows)
  have failed := Or.resolve_left failed h3604
  have failed := Or.resolve_left failed h3610
  have failed := Or.resolve_left failed h3640
  have failed := Or.resolve_left failed (ban3675 ctx.rows)
  have failed := Or.resolve_left failed (ban5176 ctx.rows)
  have failed := Or.resolve_left failed (ban5182 ctx.rows)
  have failed := Or.resolve_left failed (ban5183 ctx.rows)
  have failed := Or.resolve_left failed (ban5187 ctx.rows)
  have failed := Or.resolve_left failed (ban5194 ctx.rows)
  have failed := Or.resolve_left failed (ban5216 ctx.rows)
  have failed := Or.resolve_left failed (ban5251 ctx.rows)
  exact failed

end Submission.Eleven.Solo.LongNearC

