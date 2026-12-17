import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal168 : Deal := ![{4, 5, 10}, {8, 9}, {1, 2, 3}, {0, 7}]

private def tests168 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {1, 3}),
    (0, {1, 2}),
    (0, {3}),
    (0, {2}),
    (0, {2, 3}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 2}),
    (1, {3}),
    (1, {2}),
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
    (3, {1, 3}),
    (3, {1, 2}),
    (3, {3}),
    (3, {2}),
    (3, {2, 3}),
    (3, {5}),
    (3, {5, 10})]

theorem miss168 (ctx : Setting q) : ¬ hit4116 q → ¬ hit4117 q → ¬ hit4118 q → ¬ hit4119 q → ¬ hit5708 q → ¬ hit5711 q → ¬ hit5718 q → ¬ hit5738 q → ¬ hit5743 q → False := by
  intro h4116 h4117 h4118 h4119 h5708 h5711 h5718 h5738 h5743
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal168 tests168
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1731 ctx.rows)
  have failed := Or.resolve_left failed (ban1732 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1751 ctx.rows)
  have failed := Or.resolve_left failed (ban1756 ctx.rows)
  have failed := Or.resolve_left failed (ban1764 ctx.rows)
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed (ban1796 ctx.rows)
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed (ban1808 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed h4116
  have failed := Or.resolve_left failed h4117
  have failed := Or.resolve_left failed h4118
  have failed := Or.resolve_left failed h4119
  have failed := Or.resolve_left failed (ban5703 ctx.rows)
  have failed := Or.resolve_left failed (ban5705 ctx.rows)
  have failed := Or.resolve_left failed (ban5706 ctx.rows)
  have failed := Or.resolve_left failed (ban5707 ctx.rows)
  have failed := Or.resolve_left failed h5708
  have failed := Or.resolve_left failed (ban5709 ctx.rows)
  have failed := Or.resolve_left failed h5711
  have failed := Or.resolve_left failed (ban5713 ctx.rows)
  have failed := Or.resolve_left failed h5718
  have failed := Or.resolve_left failed (ban5719 ctx.rows)
  have failed := Or.resolve_left failed (ban5720 ctx.rows)
  have failed := Or.resolve_left failed (ban5730 ctx.rows)
  have failed := Or.resolve_left failed h5738
  have failed := Or.resolve_left failed (ban5742 ctx.rows)
  have failed := Or.resolve_left failed h5743
  exact failed

private def deal169 : Deal := ![{4, 5, 10}, {6, 8}, {1, 2, 3, 7}, {0, 9}]

private def tests169 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {1, 3, 7}),
    (0, {1, 2, 3}),
    (0, {1, 2, 7}),
    (0, {2, 3, 7}),
    (1, {9}),
    (1, {4, 10}),
    (1, {4, 5}),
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
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1, 3, 7}),
    (3, {1, 2, 3}),
    (3, {1, 2, 7}),
    (3, {2, 3, 7}),
    (3, {5, 10})]

theorem miss169 (ctx : Setting q) : ¬ hit144 q → ¬ hit148 q → ¬ hit149 q → ¬ hit168 q → ¬ hit2055 q → ¬ hit2058 q → ¬ hit2059 q → ¬ hit2060 q → ¬ hit2066 q → ¬ hit2071 q → ¬ hit2073 q → ¬ hit2084 q → ¬ hit2089 q → ¬ hit4167 q → ¬ hit4170 q → ¬ hit4175 q → ¬ hit4176 q → ¬ hit4177 q → ¬ hit4178 q → ¬ hit4181 q → ¬ hit5278 q → ¬ hit5285 q → ¬ hit5315 q → False := by
  intro h144 h148 h149 h168 h2055 h2058 h2059 h2060 h2066 h2071 h2073 h2084 h2089 h4167 h4170 h4175 h4176 h4177 h4178 h4181 h5278 h5285 h5315
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal169 tests169
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed h144
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed h168
  have failed := Or.resolve_left failed h2055
  have failed := Or.resolve_left failed h2058
  have failed := Or.resolve_left failed h2059
  have failed := Or.resolve_left failed h2060
  have failed := Or.resolve_left failed h2066
  have failed := Or.resolve_left failed h2071
  have failed := Or.resolve_left failed h2073
  have failed := Or.resolve_left failed h2084
  have failed := Or.resolve_left failed h2089
  have failed := Or.resolve_left failed h4167
  have failed := Or.resolve_left failed h4170
  have failed := Or.resolve_left failed h4175
  have failed := Or.resolve_left failed h4176
  have failed := Or.resolve_left failed h4177
  have failed := Or.resolve_left failed h4178
  have failed := Or.resolve_left failed h4181
  have failed := Or.resolve_left failed (ban5256 ctx.rows)
  have failed := Or.resolve_left failed (ban5261 ctx.rows)
  have failed := Or.resolve_left failed (ban5262 ctx.rows)
  have failed := Or.resolve_left failed (ban5264 ctx.rows)
  have failed := Or.resolve_left failed h5278
  have failed := Or.resolve_left failed (ban5283 ctx.rows)
  have failed := Or.resolve_left failed h5285
  have failed := Or.resolve_left failed h5315
  have failed := Or.resolve_left failed (ban5323 ctx.rows)
  exact failed

private def deal170 : Deal := ![{3, 4, 5}, {8, 9}, {1, 6}, {0, 10}]

private def tests170 : List Test :=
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

theorem miss170 (ctx : Setting q) : ¬ hit1409 q → ¬ hit1411 q → ¬ hit1412 q → ¬ hit1413 q → ¬ hit1432 q → ¬ hit3938 q → ¬ hit3941 q → ¬ hit3954 q → ¬ hit3957 q → False := by
  intro h1409 h1411 h1412 h1413 h1432 h3938 h3941 h3954 h3957
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal170 tests170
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
  have failed := Or.resolve_left failed h3938
  have failed := Or.resolve_left failed h3941
  have failed := Or.resolve_left failed h3954
  have failed := Or.resolve_left failed h3957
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

private def deal171 : Deal := ![{1, 2, 8}, {3, 4, 5}, {6, 7}, {0, 9}]

private def tests171 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {1, 8}),
    (1, {1, 2}),
    (1, {2, 8}),
    (2, {4, 5}),
    (2, {1, 8}),
    (2, {1, 2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 8}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {1, 8}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 8})]

theorem miss171 (ctx : Setting q) : ¬ hit1138 q → ¬ hit1141 q → ¬ hit1143 q → ¬ hit1144 q → ¬ hit2725 q → ¬ hit2739 q → ¬ hit3602 q → ¬ hit3649 q → False := by
  intro h1138 h1141 h1143 h1144 h2725 h2739 h3602 h3649
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal171 tests171
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1138
  have failed := Or.resolve_left failed h1141
  have failed := Or.resolve_left failed h1143
  have failed := Or.resolve_left failed h1144
  have failed := Or.resolve_left failed h2725
  have failed := Or.resolve_left failed (ban2731 ctx.rows)
  have failed := Or.resolve_left failed h2739
  have failed := Or.resolve_left failed (ban3585 ctx.rows)
  have failed := Or.resolve_left failed h3602
  have failed := Or.resolve_left failed (ban3619 ctx.rows)
  have failed := Or.resolve_left failed (ban3642 ctx.rows)
  have failed := Or.resolve_left failed (ban3645 ctx.rows)
  have failed := Or.resolve_left failed h3649
  have failed := Or.resolve_left failed (ban5257 ctx.rows)
  have failed := Or.resolve_left failed (ban5262 ctx.rows)
  have failed := Or.resolve_left failed (ban5267 ctx.rows)
  have failed := Or.resolve_left failed (ban5279 ctx.rows)
  have failed := Or.resolve_left failed (ban5295 ctx.rows)
  have failed := Or.resolve_left failed (ban5299 ctx.rows)
  have failed := Or.resolve_left failed (ban5303 ctx.rows)
  exact failed

private def deal172 : Deal := ![{4, 7}, {8, 9}, {1, 2, 5, 10}, {0, 6}]

private def tests172 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {1, 2, 10}),
    (0, {1, 2, 5}),
    (0, {1, 5, 10}),
    (0, {3}),
    (0, {2}),
    (0, {2, 5, 10}),
    (0, {5}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2, 10}),
    (1, {1, 2, 5}),
    (1, {1, 5, 10}),
    (1, {3}),
    (1, {2}),
    (1, {2, 5, 10}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {1}),
    (3, {1, 2, 10}),
    (3, {1, 2, 5}),
    (3, {1, 5, 10}),
    (3, {3}),
    (3, {2}),
    (3, {2, 5, 10}),
    (3, {5}),
    (3, {7})]

theorem miss172 (ctx : Setting q) : ¬ hit189 q → ¬ hit191 q → ¬ hit192 q → ¬ hit193 q → ¬ hit194 q → ¬ hit207 q → ¬ hit215 q → ¬ hit217 q → ¬ hit220 q → ¬ hit221 q → ¬ hit227 q → ¬ hit236 q → ¬ hit1765 q → ¬ hit1771 q → ¬ hit1777 q → ¬ hit1805 q → ¬ hit4190 q → ¬ hit5424 q → ¬ hit5426 q → ¬ hit5428 q → ¬ hit5440 q → ¬ hit5444 q → False := by
  intro h189 h191 h192 h193 h194 h207 h215 h217 h220 h221 h227 h236 h1765 h1771 h1777 h1805 h4190 h5424 h5426 h5428 h5440 h5444
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal172 tests172
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed h217
  have failed := Or.resolve_left failed h220
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1751 ctx.rows)
  have failed := Or.resolve_left failed h1765
  have failed := Or.resolve_left failed h1771
  have failed := Or.resolve_left failed h1777
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed h1805
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed h4190
  have failed := Or.resolve_left failed (ban5410 ctx.rows)
  have failed := Or.resolve_left failed (ban5412 ctx.rows)
  have failed := Or.resolve_left failed (ban5413 ctx.rows)
  have failed := Or.resolve_left failed (ban5414 ctx.rows)
  have failed := Or.resolve_left failed (ban5417 ctx.rows)
  have failed := Or.resolve_left failed h5424
  have failed := Or.resolve_left failed h5426
  have failed := Or.resolve_left failed h5428
  have failed := Or.resolve_left failed (ban5430 ctx.rows)
  have failed := Or.resolve_left failed (ban5436 ctx.rows)
  have failed := Or.resolve_left failed h5440
  have failed := Or.resolve_left failed (ban5442 ctx.rows)
  have failed := Or.resolve_left failed h5444
  exact failed

private def deal173 : Deal := ![{6, 7}, {4, 8}, {1, 5, 9}, {0, 10}]

private def tests173 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {1, 9}),
    (0, {1, 5}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {5, 9}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 9}),
    (1, {1, 5}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {5, 9}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {1, 9}),
    (3, {1, 5}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {5, 9}),
    (3, {7})]

theorem miss173 (ctx : Setting q) : ¬ hit334 q → ¬ hit337 q → ¬ hit339 q → ¬ hit340 q → ¬ hit344 q → ¬ hit354 q → ¬ hit357 q → ¬ hit384 q → ¬ hit385 q → ¬ hit395 q → ¬ hit411 q → ¬ hit413 q → ¬ hit1827 q → ¬ hit1829 q → ¬ hit1830 q → ¬ hit1831 q → ¬ hit1834 q → ¬ hit1835 q → ¬ hit1850 q → ¬ hit1853 q → ¬ hit1860 q → ¬ hit1869 q → ¬ hit1870 q → ¬ hit1872 q → ¬ hit4202 q → ¬ hit5404 q → False := by
  intro h334 h337 h339 h340 h344 h354 h357 h384 h385 h395 h411 h413 h1827 h1829 h1830 h1831 h1834 h1835 h1850 h1853 h1860 h1869 h1870 h1872 h4202 h5404
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal173 tests173
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed h357
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed h1827
  have failed := Or.resolve_left failed h1829
  have failed := Or.resolve_left failed h1830
  have failed := Or.resolve_left failed h1831
  have failed := Or.resolve_left failed h1834
  have failed := Or.resolve_left failed h1835
  have failed := Or.resolve_left failed h1850
  have failed := Or.resolve_left failed h1853
  have failed := Or.resolve_left failed h1860
  have failed := Or.resolve_left failed h1869
  have failed := Or.resolve_left failed h1870
  have failed := Or.resolve_left failed h1872
  have failed := Or.resolve_left failed h4202
  have failed := Or.resolve_left failed (ban5327 ctx.rows)
  have failed := Or.resolve_left failed (ban5329 ctx.rows)
  have failed := Or.resolve_left failed (ban5330 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5338 ctx.rows)
  have failed := Or.resolve_left failed (ban5340 ctx.rows)
  have failed := Or.resolve_left failed (ban5365 ctx.rows)
  have failed := Or.resolve_left failed (ban5369 ctx.rows)
  have failed := Or.resolve_left failed (ban5382 ctx.rows)
  have failed := Or.resolve_left failed (ban5401 ctx.rows)
  have failed := Or.resolve_left failed h5404
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

private def deal174 : Deal := ![{4, 7}, {8, 9}, {1, 6}, {0, 10}]

private def tests174 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9})]

theorem miss174 (ctx : Setting q) : ¬ hit198 q → ¬ hit3941 q → False := by
  intro h198 h3941
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal174 tests174
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed h3941
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  exact failed

private def deal175 : Deal := ![{2, 4, 5}, {8, 9}, {6, 7}, {0, 10}]

private def tests175 : List Test :=
  [(0, {0, 1, 2}),
    (1, {4, 5}),
    (1, {3, 4, 5}),
    (1, {2, 4}),
    (1, {2, 5}),
    (2, {4, 5}),
    (2, {2, 4}),
    (2, {2, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {2, 4}),
    (3, {2, 5})]

theorem miss175 (ctx : Setting q) : ¬ hit1521 q → ¬ hit1792 q → ¬ hit1804 q → ¬ hit3655 q → ¬ hit3667 q → False := by
  intro h1521 h1792 h1804 h3655 h3667
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal175 tests175
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1521
  have failed := Or.resolve_left failed (ban1732 ctx.rows)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed h1792
  have failed := Or.resolve_left failed h1804
  have failed := Or.resolve_left failed (ban3585 ctx.rows)
  have failed := Or.resolve_left failed h3655
  have failed := Or.resolve_left failed h3667
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5333 ctx.rows)
  have failed := Or.resolve_left failed (ban5386 ctx.rows)
  have failed := Or.resolve_left failed (ban5397 ctx.rows)
  exact failed

end Submission.Eleven.Solo.LongNearC

