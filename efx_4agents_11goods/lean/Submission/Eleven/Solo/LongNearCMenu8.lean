import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal64 : Deal := ![{0, 1, 2}, {3, 4, 5}, {7, 8}, {6, 9}]

private def tests64 : List Test :=
  [(0, {4, 5}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss64 (ctx : Setting q) : ¬ hit4764 q → ¬ hit4766 q → ¬ hit4768 q → ¬ hit4771 q → ¬ hit4774 q → ¬ hit4776 q → ¬ hit4778 q → ¬ hit5047 q → ¬ hit5051 q → ¬ hit5053 q → ¬ hit5056 q → ¬ hit5062 q → ¬ hit5063 q → False := by
  intro h4764 h4766 h4768 h4771 h4774 h4776 h4778 h5047 h5051 h5053 h5056 h5062 h5063
  have failed := ctx.fail (.lead 3 ∅) (.inr (.inr (.inr (.inr (.inl rfl))))) deal64 tests64
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed (ban624 ctx.rows)
  have failed := Or.resolve_left failed (ban628 ctx.rows)
  have failed := Or.resolve_left failed (ban2716 ctx.rows)
  have failed := Or.resolve_left failed (ban2720 ctx.rows)
  have failed := Or.resolve_left failed (ban2731 ctx.rows)
  have failed := Or.resolve_left failed h4764
  have failed := Or.resolve_left failed h4766
  have failed := Or.resolve_left failed h4768
  have failed := Or.resolve_left failed h4771
  have failed := Or.resolve_left failed h4774
  have failed := Or.resolve_left failed h4776
  have failed := Or.resolve_left failed h4778
  have failed := Or.resolve_left failed h5047
  have failed := Or.resolve_left failed h5051
  have failed := Or.resolve_left failed h5053
  have failed := Or.resolve_left failed h5056
  have failed := Or.resolve_left failed (ban5059 ctx.rows)
  have failed := Or.resolve_left failed h5062
  have failed := Or.resolve_left failed h5063
  exact failed

private def deal65 : Deal := ![{1, 6}, {3, 4, 5}, {8, 9}, {0, 10}]

private def tests65 : List Test :=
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

theorem miss65 (ctx : Setting q) : ¬ hit1004 q → ¬ hit1007 q → ¬ hit1009 q → ¬ hit1010 q → ¬ hit1011 q → ¬ hit1015 q → ¬ hit1020 q → ¬ hit1023 q → ¬ hit1027 q → ¬ hit1044 q → ¬ hit1048 q → ¬ hit3323 q → ¬ hit3325 q → ¬ hit3331 q → ¬ hit3333 q → False := by
  intro h1004 h1007 h1009 h1010 h1011 h1015 h1020 h1023 h1027 h1044 h1048 h3323 h3325 h3331 h3333
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal65 tests65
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

private def deal66 : Deal := ![{6, 7}, {8, 9}, {1, 2, 3, 5}, {0, 10}]

private def tests66 : List Test :=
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

theorem miss66 (ctx : Setting q) : ¬ hit347 q → ¬ hit366 q → ¬ hit375 q → ¬ hit380 q → ¬ hit406 q → ¬ hit1759 q → ¬ hit1767 q → ¬ hit1771 q → ¬ hit1799 q → ¬ hit4142 q → ¬ hit5348 q → ¬ hit5393 q → False := by
  intro h347 h366 h375 h380 h406 h1759 h1767 h1771 h1799 h4142 h5348 h5393
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal66 tests66
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h347
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed h375
  have failed := Or.resolve_left failed h380
  have failed := Or.resolve_left failed h406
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

private def deal67 : Deal := ![{0, 1, 2, 3}, {5, 7}, {4, 6}, {8, 9, 10}]

private def tests67 : List Test :=
  [(0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {4}),
    (0, {6}),
    (0, {5}),
    (0, {7}),
    (1, {8, 9}),
    (1, {8, 10}),
    (1, {9, 10}),
    (1, {4}),
    (1, {6}),
    (1, {0, 1, 3}),
    (1, {0, 1, 2}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (2, {0, 1, 3}),
    (2, {0, 1, 2}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {5}),
    (2, {7}),
    (3, {4}),
    (3, {6}),
    (3, {0, 1, 3}),
    (3, {0, 1, 2}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {5}),
    (3, {7})]

theorem miss67 (ctx : Setting q) : ¬ hit655 q → ¬ hit657 q → ¬ hit3213 q → ¬ hit3214 q → ¬ hit3216 q → ¬ hit3218 q → ¬ hit3219 q → ¬ hit3222 q → ¬ hit3223 q → ¬ hit3225 q → ¬ hit3228 q → ¬ hit3352 q → ¬ hit3353 q → ¬ hit3355 q → ¬ hit3359 q → ¬ hit3360 q → ¬ hit3363 q → ¬ hit3366 q → ¬ hit3381 q → False := by
  intro h655 h657 h3213 h3214 h3216 h3218 h3219 h3222 h3223 h3225 h3228 h3352 h3353 h3355 h3359 h3360 h3363 h3366 h3381
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal67 tests67
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban654 ctx.rows)
  have failed := Or.resolve_left failed h655
  have failed := Or.resolve_left failed h657
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed h3213
  have failed := Or.resolve_left failed h3214
  have failed := Or.resolve_left failed h3216
  have failed := Or.resolve_left failed h3218
  have failed := Or.resolve_left failed h3219
  have failed := Or.resolve_left failed h3222
  have failed := Or.resolve_left failed h3223
  have failed := Or.resolve_left failed h3225
  have failed := Or.resolve_left failed h3228
  have failed := Or.resolve_left failed h3352
  have failed := Or.resolve_left failed h3353
  have failed := Or.resolve_left failed h3355
  have failed := Or.resolve_left failed h3359
  have failed := Or.resolve_left failed h3360
  have failed := Or.resolve_left failed h3363
  have failed := Or.resolve_left failed h3366
  have failed := Or.resolve_left failed h3381
  have failed := Or.resolve_left failed (ban3385 ctx.rows)
  have failed := Or.resolve_left failed (ban4916 ctx.rows)
  have failed := Or.resolve_left failed (ban4919 ctx.rows)
  have failed := Or.resolve_left failed (ban4922 ctx.rows)
  have failed := Or.resolve_left failed (ban4923 ctx.rows)
  have failed := Or.resolve_left failed (ban4927 ctx.rows)
  have failed := Or.resolve_left failed (ban4939 ctx.rows)
  have failed := Or.resolve_left failed (ban4962 ctx.rows)
  have failed := Or.resolve_left failed (ban4965 ctx.rows)
  exact failed

private def deal68 : Deal := ![{0, 1, 2}, {8, 9}, {6, 7}, {3, 4, 10}]

private def tests68 : List Test :=
  [(0, {4, 10}),
    (0, {3, 10}),
    (0, {3, 4}),
    (1, {4, 10}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 10}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (2, {4, 10}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 10}),
    (2, {3, 4}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss68 (ctx : Setting q) : ¬ hit623 q → ¬ hit3641 q → ¬ hit5839 q → ¬ hit5843 q → ¬ hit5846 q → False := by
  intro h623 h3641 h5839 h5843 h5846
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal68 tests68
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban612 ctx.rows)
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed (ban624 ctx.rows)
  have failed := Or.resolve_left failed (ban1731 ctx.rows)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1746 ctx.rows)
  have failed := Or.resolve_left failed (ban1764 ctx.rows)
  have failed := Or.resolve_left failed (ban1780 ctx.rows)
  have failed := Or.resolve_left failed (ban1781 ctx.rows)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban3584 ctx.rows)
  have failed := Or.resolve_left failed (ban3589 ctx.rows)
  have failed := Or.resolve_left failed (ban3596 ctx.rows)
  have failed := Or.resolve_left failed (ban3619 ctx.rows)
  have failed := Or.resolve_left failed h3641
  have failed := Or.resolve_left failed (ban3642 ctx.rows)
  have failed := Or.resolve_left failed h5839
  have failed := Or.resolve_left failed h5843
  have failed := Or.resolve_left failed h5846
  have failed := Or.resolve_left failed (ban5849 ctx.rows)
  exact failed

private def deal69 : Deal := ![{7, 8}, {6, 9}, {1, 2, 4, 5}, {0, 10}]

private def tests69 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 4, 5}),
    (0, {1, 2, 4}),
    (0, {1, 2, 5}),
    (0, {2, 4, 5}),
    (1, {1, 4, 5}),
    (1, {1, 2, 4}),
    (1, {1, 2, 5}),
    (1, {3, 4, 5}),
    (1, {2, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {1, 4, 5}),
    (3, {1, 2, 4}),
    (3, {1, 2, 5}),
    (3, {2, 4, 5})]

theorem miss69 (ctx : Setting q) : ¬ hit1685 q → ¬ hit1687 q → ¬ hit1688 q → ¬ hit1689 q → ¬ hit1693 q → ¬ hit2101 q → ¬ hit2105 q → ¬ hit2107 q → ¬ hit2113 q → ¬ hit2118 q → ¬ hit4091 q → False := by
  intro h1685 h1687 h1688 h1689 h1693 h2101 h2105 h2107 h2113 h2118 h4091
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal69 tests69
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1685
  have failed := Or.resolve_left failed h1687
  have failed := Or.resolve_left failed h1688
  have failed := Or.resolve_left failed h1689
  have failed := Or.resolve_left failed h1693
  have failed := Or.resolve_left failed h2101
  have failed := Or.resolve_left failed h2105
  have failed := Or.resolve_left failed h2107
  have failed := Or.resolve_left failed h2113
  have failed := Or.resolve_left failed h2118
  have failed := Or.resolve_left failed h4091
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5342 ctx.rows)
  have failed := Or.resolve_left failed (ban5355 ctx.rows)
  have failed := Or.resolve_left failed (ban5361 ctx.rows)
  have failed := Or.resolve_left failed (ban5387 ctx.rows)
  exact failed

private def deal70 : Deal := ![{4, 5, 10}, {6, 7}, {3, 8}, {0, 9}]

private def tests70 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {5, 10}),
    (3, {8}),
    (3, {10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {5, 10}),
    (3, {7})]

theorem miss70 (ctx : Setting q) : ¬ hit2127 q → ¬ hit2130 q → ¬ hit2132 q → ¬ hit2133 q → ¬ hit2134 q → ¬ hit2135 q → ¬ hit2137 q → ¬ hit2148 q → ¬ hit2171 q → ¬ hit2180 q → ¬ hit2195 q → ¬ hit2198 q → ¬ hit4242 q → ¬ hit4243 q → ¬ hit4244 q → ¬ hit4245 q → False := by
  intro h2127 h2130 h2132 h2133 h2134 h2135 h2137 h2148 h2171 h2180 h2195 h2198 h4242 h4243 h4244 h4245
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal70 tests70
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed h2127
  have failed := Or.resolve_left failed h2130
  have failed := Or.resolve_left failed h2132
  have failed := Or.resolve_left failed h2133
  have failed := Or.resolve_left failed h2134
  have failed := Or.resolve_left failed h2135
  have failed := Or.resolve_left failed h2137
  have failed := Or.resolve_left failed h2148
  have failed := Or.resolve_left failed h2171
  have failed := Or.resolve_left failed h2180
  have failed := Or.resolve_left failed h2195
  have failed := Or.resolve_left failed h2198
  have failed := Or.resolve_left failed h4242
  have failed := Or.resolve_left failed h4243
  have failed := Or.resolve_left failed h4244
  have failed := Or.resolve_left failed h4245
  have failed := Or.resolve_left failed (ban5256 ctx.rows)
  have failed := Or.resolve_left failed (ban5259 ctx.rows)
  have failed := Or.resolve_left failed (ban5260 ctx.rows)
  have failed := Or.resolve_left failed (ban5261 ctx.rows)
  have failed := Or.resolve_left failed (ban5262 ctx.rows)
  have failed := Or.resolve_left failed (ban5264 ctx.rows)
  have failed := Or.resolve_left failed (ban5266 ctx.rows)
  have failed := Or.resolve_left failed (ban5291 ctx.rows)
  have failed := Or.resolve_left failed (ban5302 ctx.rows)
  have failed := Or.resolve_left failed (ban5321 ctx.rows)
  have failed := Or.resolve_left failed (ban5323 ctx.rows)
  have failed := Or.resolve_left failed (ban5324 ctx.rows)
  exact failed

private def deal71 : Deal := ![{4, 5, 10}, {6, 9}, {1, 3, 7}, {0, 8}]

private def tests71 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 7}),
    (0, {3, 7}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {1, 3}),
    (1, {1, 7}),
    (1, {3, 4, 5}),
    (1, {3, 7}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {1, 3}),
    (3, {1, 7}),
    (3, {3, 7}),
    (3, {5, 10})]

theorem miss71 (ctx : Setting q) : ¬ hit150 q → ¬ hit157 q → ¬ hit2095 q → ¬ hit2096 q → ¬ hit2102 q → ¬ hit2110 q → ¬ hit2113 q → ¬ hit2115 q → ¬ hit2125 q → ¬ hit4056 q → ¬ hit4057 q → ¬ hit4058 q → ¬ hit4059 q → ¬ hit5214 q → ¬ hit5226 q → False := by
  intro h150 h157 h2095 h2096 h2102 h2110 h2113 h2115 h2125 h4056 h4057 h4058 h4059 h5214 h5226
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal71 tests71
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed h150
  have failed := Or.resolve_left failed h157
  have failed := Or.resolve_left failed h2095
  have failed := Or.resolve_left failed h2096
  have failed := Or.resolve_left failed h2102
  have failed := Or.resolve_left failed h2110
  have failed := Or.resolve_left failed h2113
  have failed := Or.resolve_left failed h2115
  have failed := Or.resolve_left failed h2125
  have failed := Or.resolve_left failed h4056
  have failed := Or.resolve_left failed h4057
  have failed := Or.resolve_left failed h4058
  have failed := Or.resolve_left failed h4059
  have failed := Or.resolve_left failed (ban5176 ctx.rows)
  have failed := Or.resolve_left failed (ban5182 ctx.rows)
  have failed := Or.resolve_left failed (ban5183 ctx.rows)
  have failed := Or.resolve_left failed (ban5194 ctx.rows)
  have failed := Or.resolve_left failed h5214
  have failed := Or.resolve_left failed h5226
  have failed := Or.resolve_left failed (ban5251 ctx.rows)
  exact failed

end Submission.Eleven.Solo.LongNearC

