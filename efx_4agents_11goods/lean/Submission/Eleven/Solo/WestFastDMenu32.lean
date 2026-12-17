import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.WestFastDRows15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal256 : Deal := ![{0, 9}, {4, 8}, {6, 7}, {2, 3, 10}]

private def tests256 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 10}),
    (0, {2, 10}),
    (0, {2, 3}),
    (1, {3, 10}),
    (1, {3, 4, 5}),
    (1, {2, 10}),
    (1, {2, 3}),
    (2, {3, 10}),
    (2, {2, 10}),
    (2, {2, 3}),
    (3, {8, 9})]

theorem miss256 (ctx : Setting q) : ¬ hit224 q → ¬ hit232 q → ¬ hit236 q → ¬ hit239 q → ¬ hit642 q → ¬ hit643 q → ¬ hit644 q → ¬ hit645 q → ¬ hit1187 q → ¬ hit1198 q → ¬ hit1922 q → False := by
  intro h224 h232 h236 h239 h642 h643 h644 h645 h1187 h1198 h1922
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal256 tests256
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h224
  have failed := Or.resolve_left failed h232
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed h239
  have failed := Or.resolve_left failed h642
  have failed := Or.resolve_left failed h643
  have failed := Or.resolve_left failed h644
  have failed := Or.resolve_left failed h645
  have failed := Or.resolve_left failed h1187
  have failed := Or.resolve_left failed (ban1194 ctx.rows)
  have failed := Or.resolve_left failed h1198
  have failed := Or.resolve_left failed h1922
  exact failed

private def deal257 : Deal := ![{0, 9}, {3, 8}, {6, 7}, {2, 4, 5, 10}]

private def tests257 : List Test :=
  [(0, {4, 5, 10}),
    (0, {0, 1, 2}),
    (0, {2, 4, 10}),
    (0, {2, 4, 5}),
    (0, {2, 5, 10}),
    (1, {4, 5, 10}),
    (1, {3, 4, 5}),
    (1, {2, 4, 10}),
    (1, {2, 4, 5}),
    (1, {2, 5, 10}),
    (2, {4, 5, 10}),
    (2, {2, 4, 10}),
    (2, {2, 4, 5}),
    (2, {2, 5, 10}),
    (3, {8, 9})]

theorem miss257 (ctx : Setting q) : ¬ hit222 q → ¬ hit224 q → ¬ hit237 q → ¬ hit238 q → ¬ hit240 q → ¬ hit908 q → ¬ hit915 q → ¬ hit916 q → ¬ hit917 q → ¬ hit918 q → ¬ hit1166 q → ¬ hit1196 q → ¬ hit1197 q → ¬ hit1200 q → ¬ hit1898 q → False := by
  intro h222 h224 h237 h238 h240 h908 h915 h916 h917 h918 h1166 h1196 h1197 h1200 h1898
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal257 tests257
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h222
  have failed := Or.resolve_left failed h224
  have failed := Or.resolve_left failed h237
  have failed := Or.resolve_left failed h238
  have failed := Or.resolve_left failed h240
  have failed := Or.resolve_left failed h908
  have failed := Or.resolve_left failed h915
  have failed := Or.resolve_left failed h916
  have failed := Or.resolve_left failed h917
  have failed := Or.resolve_left failed h918
  have failed := Or.resolve_left failed h1166
  have failed := Or.resolve_left failed h1196
  have failed := Or.resolve_left failed h1197
  have failed := Or.resolve_left failed h1200
  have failed := Or.resolve_left failed h1898
  exact failed

private def deal258 : Deal := ![{0, 1, 7}, {3, 4, 5}, {8, 9}, {2, 6}]

private def tests258 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss258 (ctx : Setting q) : ¬ hit330 q → ¬ hit333 q → ¬ hit334 q → ¬ hit335 q → ¬ hit1054 q → ¬ hit1058 q → ¬ hit1060 q → ¬ hit1062 q → ¬ hit1071 q → ¬ hit1073 q → ¬ hit1074 q → ¬ hit1901 q → ¬ hit1902 q → ¬ hit1904 q → ¬ hit1905 q → ¬ hit1907 q → ¬ hit1908 q → ¬ hit1909 q → False := by
  intro h330 h333 h334 h335 h1054 h1058 h1060 h1062 h1071 h1073 h1074 h1901 h1902 h1904 h1905 h1907 h1908 h1909
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal258 tests258
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h330
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed (ban961 ctx.rows)
  have failed := Or.resolve_left failed (ban966 ctx.rows)
  have failed := Or.resolve_left failed (ban976 ctx.rows)
  have failed := Or.resolve_left failed h1054
  have failed := Or.resolve_left failed h1058
  have failed := Or.resolve_left failed h1060
  have failed := Or.resolve_left failed h1062
  have failed := Or.resolve_left failed h1071
  have failed := Or.resolve_left failed h1073
  have failed := Or.resolve_left failed h1074
  have failed := Or.resolve_left failed h1901
  have failed := Or.resolve_left failed h1902
  have failed := Or.resolve_left failed h1904
  have failed := Or.resolve_left failed h1905
  have failed := Or.resolve_left failed h1907
  have failed := Or.resolve_left failed h1908
  have failed := Or.resolve_left failed h1909
  exact failed

private def deal259 : Deal := ![{6, 10}, {4, 8}, {3, 9}, {0, 2, 7}]

private def tests259 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 7}),
    (0, {2, 7}),
    (1, {0, 2}),
    (1, {0, 7}),
    (1, {3, 4, 5}),
    (1, {2, 7}),
    (2, {6, 7}),
    (2, {0, 2}),
    (2, {0, 7}),
    (2, {2, 7}),
    (3, {8, 9})]

theorem miss259 (ctx : Setting q) : ¬ hit639 q → ¬ hit640 q → ¬ hit643 q → ¬ hit646 q → ¬ hit1322 q → ¬ hit1324 q → ¬ hit1325 q → ¬ hit1327 q → ¬ hit1761 q → False := by
  intro h639 h640 h643 h646 h1322 h1324 h1325 h1327 h1761
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal259 tests259
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed h639
  have failed := Or.resolve_left failed h640
  have failed := Or.resolve_left failed h643
  have failed := Or.resolve_left failed h646
  have failed := Or.resolve_left failed h1322
  have failed := Or.resolve_left failed h1324
  have failed := Or.resolve_left failed h1325
  have failed := Or.resolve_left failed h1327
  have failed := Or.resolve_left failed h1761
  exact failed

private def deal260 : Deal := ![{0, 9}, {3, 8}, {6, 7}, {1, 4, 5, 10}]

private def tests260 : List Test :=
  [(0, {4, 5, 10}),
    (0, {0, 1, 2}),
    (0, {1, 4, 10}),
    (0, {1, 4, 5}),
    (0, {1, 5, 10}),
    (1, {4, 5, 10}),
    (1, {1, 4, 10}),
    (1, {1, 4, 5}),
    (1, {1, 5, 10}),
    (1, {3, 4, 5}),
    (2, {4, 5, 10}),
    (2, {1, 4, 10}),
    (2, {1, 4, 5}),
    (2, {1, 5, 10}),
    (3, {8, 9})]

theorem miss260 (ctx : Setting q) : ¬ hit222 q → ¬ hit224 q → ¬ hit226 q → ¬ hit227 q → ¬ hit230 q → ¬ hit908 q → ¬ hit911 q → ¬ hit912 q → ¬ hit914 q → ¬ hit915 q → ¬ hit1166 q → ¬ hit1177 q → ¬ hit1178 q → ¬ hit1184 q → ¬ hit1797 q → False := by
  intro h222 h224 h226 h227 h230 h908 h911 h912 h914 h915 h1166 h1177 h1178 h1184 h1797
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal260 tests260
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h222
  have failed := Or.resolve_left failed h224
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed h230
  have failed := Or.resolve_left failed h908
  have failed := Or.resolve_left failed h911
  have failed := Or.resolve_left failed h912
  have failed := Or.resolve_left failed h914
  have failed := Or.resolve_left failed h915
  have failed := Or.resolve_left failed h1166
  have failed := Or.resolve_left failed h1177
  have failed := Or.resolve_left failed h1178
  have failed := Or.resolve_left failed h1184
  have failed := Or.resolve_left failed h1797
  exact failed

private def deal261 : Deal := ![{8, 10}, {2, 3, 4, 5}, {1, 6, 7}, {0, 9}]

private def tests261 : List Test :=
  [(0, {9}),
    (0, {6, 7}),
    (0, {0}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {3, 4, 5}),
    (0, {2, 4, 5}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6, 7}),
    (1, {0}),
    (1, {1, 6}),
    (1, {1, 7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {0}),
    (2, {3, 4, 5}),
    (2, {2, 4, 5}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (3, {8}),
    (3, {10}),
    (3, {6, 7}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {3, 4, 5}),
    (3, {2, 4, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5})]

theorem miss261 (ctx : Setting q) : ¬ hit40 q → ¬ hit44 q → ¬ hit45 q → ¬ hit55 q → ¬ hit60 q → ¬ hit63 q → ¬ hit67 q → ¬ hit69 q → ¬ hit70 q → ¬ hit1280 q → ¬ hit1284 q → ¬ hit1285 q → ¬ hit1286 q → ¬ hit1710 q → ¬ hit1714 q → ¬ hit1716 q → ¬ hit1719 q → ¬ hit1721 q → ¬ hit1723 q → ¬ hit1725 q → ¬ hit1726 q → False := by
  intro h40 h44 h45 h55 h60 h63 h67 h69 h70 h1280 h1284 h1285 h1286 h1710 h1714 h1716 h1719 h1721 h1723 h1725 h1726
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal261 tests261
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed h44
  have failed := Or.resolve_left failed h45
  have failed := Or.resolve_left failed h55
  have failed := Or.resolve_left failed h60
  have failed := Or.resolve_left failed h63
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed h69
  have failed := Or.resolve_left failed h70
  have failed := Or.resolve_left failed (ban1017 ctx.rows)
  have failed := Or.resolve_left failed (ban1018 ctx.rows)
  have failed := Or.resolve_left failed (ban1019 ctx.rows)
  have failed := Or.resolve_left failed (ban1020 ctx.rows)
  have failed := Or.resolve_left failed (ban1021 ctx.rows)
  have failed := Or.resolve_left failed (ban1022 ctx.rows)
  have failed := Or.resolve_left failed (ban1023 ctx.rows)
  have failed := Or.resolve_left failed (ban1271 ctx.rows)
  have failed := Or.resolve_left failed (ban1273 ctx.rows)
  have failed := Or.resolve_left failed (ban1274 ctx.rows)
  have failed := Or.resolve_left failed (ban1276 ctx.rows)
  have failed := Or.resolve_left failed h1280
  have failed := Or.resolve_left failed h1284
  have failed := Or.resolve_left failed h1285
  have failed := Or.resolve_left failed h1286
  have failed := Or.resolve_left failed h1710
  have failed := Or.resolve_left failed (ban1712 ctx.rows)
  have failed := Or.resolve_left failed h1714
  have failed := Or.resolve_left failed h1716
  have failed := Or.resolve_left failed h1719
  have failed := Or.resolve_left failed h1721
  have failed := Or.resolve_left failed h1723
  have failed := Or.resolve_left failed h1725
  have failed := Or.resolve_left failed h1726
  exact failed

private def deal262 : Deal := ![{8, 10}, {3, 4, 5}, {6, 9}, {0, 1, 2, 7}]

private def tests262 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {0, 1, 7}),
    (0, {0, 2, 7}),
    (0, {1, 2, 7}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {0, 1, 2}),
    (1, {0, 1, 7}),
    (1, {0, 2, 7}),
    (1, {1, 2, 7}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 7}),
    (2, {0, 2, 7}),
    (2, {1, 2, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss262 (ctx : Setting q) : ¬ hit42 q → ¬ hit48 q → ¬ hit49 q → ¬ hit51 q → ¬ hit59 q → ¬ hit62 q → ¬ hit64 q → ¬ hit963 q → ¬ hit965 q → ¬ hit1126 q → ¬ hit1128 q → ¬ hit1130 q → ¬ hit1131 q → ¬ hit1133 q → ¬ hit1135 q → ¬ hit1136 q → ¬ hit1139 q → ¬ hit1741 q → ¬ hit1744 q → ¬ hit1746 q → ¬ hit1747 q → False := by
  intro h42 h48 h49 h51 h59 h62 h64 h963 h965 h1126 h1128 h1130 h1131 h1133 h1135 h1136 h1139 h1741 h1744 h1746 h1747
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal262 tests262
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h42
  have failed := Or.resolve_left failed h48
  have failed := Or.resolve_left failed h49
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed h64
  have failed := Or.resolve_left failed (ban962 ctx.rows)
  have failed := Or.resolve_left failed h963
  have failed := Or.resolve_left failed h965
  have failed := Or.resolve_left failed (ban975 ctx.rows)
  have failed := Or.resolve_left failed h1126
  have failed := Or.resolve_left failed h1128
  have failed := Or.resolve_left failed h1130
  have failed := Or.resolve_left failed h1131
  have failed := Or.resolve_left failed h1133
  have failed := Or.resolve_left failed h1135
  have failed := Or.resolve_left failed h1136
  have failed := Or.resolve_left failed h1139
  have failed := Or.resolve_left failed h1741
  have failed := Or.resolve_left failed h1744
  have failed := Or.resolve_left failed h1746
  have failed := Or.resolve_left failed h1747
  exact failed

end Submission.Eleven.Solo.WestFastD

