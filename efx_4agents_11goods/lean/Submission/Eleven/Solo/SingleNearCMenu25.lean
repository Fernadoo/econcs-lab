import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.SingleNearCRows26

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SingleNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal200 : Deal := ![{3, 4, 10}, {2, 8, 9}, {1, 6}, {0, 5, 7}]

private def tests200 : List Test :=
  [(0, {8, 9}),
    (0, {6}),
    (0, {0, 5}),
    (0, {0, 7}),
    (0, {1}),
    (0, {2, 8}),
    (0, {2, 9}),
    (0, {5, 7}),
    (1, {4, 10}),
    (1, {6}),
    (1, {0, 5}),
    (1, {0, 7}),
    (1, {1}),
    (1, {3, 10}),
    (1, {3, 4}),
    (1, {5, 7}),
    (2, {8, 9}),
    (2, {4, 10}),
    (2, {0, 5}),
    (2, {0, 7}),
    (2, {3, 10}),
    (2, {3, 4}),
    (2, {2, 8}),
    (2, {2, 9}),
    (2, {5, 7}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {6}),
    (3, {1}),
    (3, {3, 10}),
    (3, {3, 4}),
    (3, {2, 8}),
    (3, {2, 9})]

theorem miss200 (ctx : Setting q) : ¬ hit501 q → ¬ hit506 q → ¬ hit507 q → ¬ hit1074 q → ¬ hit1095 q → ¬ hit1462 q → ¬ hit1464 q → ¬ hit1471 q → ¬ hit1473 q → ¬ hit1474 q → ¬ hit1475 q → ¬ hit1479 q → ¬ hit1480 q → ¬ hit1482 q → ¬ hit2177 q → ¬ hit2178 q → ¬ hit2179 q → ¬ hit2181 q → ¬ hit2182 q → ¬ hit2183 q → ¬ hit2184 q → False := by
  intro h501 h506 h507 h1074 h1095 h1462 h1464 h1471 h1473 h1474 h1475 h1479 h1480 h1482 h2177 h2178 h2179 h2181 h2182 h2183 h2184
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal200 tests200
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban493 ctx.rows)
  have failed := Or.resolve_left failed (ban495 ctx.rows)
  have failed := Or.resolve_left failed (ban500 ctx.rows)
  have failed := Or.resolve_left failed h501
  have failed := Or.resolve_left failed (ban502 ctx.rows)
  have failed := Or.resolve_left failed h506
  have failed := Or.resolve_left failed h507
  have failed := Or.resolve_left failed (ban509 ctx.rows)
  have failed := Or.resolve_left failed (ban1061 ctx.rows)
  have failed := Or.resolve_left failed (ban1065 ctx.rows)
  have failed := Or.resolve_left failed (ban1072 ctx.rows)
  have failed := Or.resolve_left failed h1074
  have failed := Or.resolve_left failed (ban1075 ctx.rows)
  have failed := Or.resolve_left failed (ban1083 ctx.rows)
  have failed := Or.resolve_left failed (ban1084 ctx.rows)
  have failed := Or.resolve_left failed h1095
  have failed := Or.resolve_left failed h1462
  have failed := Or.resolve_left failed h1464
  have failed := Or.resolve_left failed h1471
  have failed := Or.resolve_left failed h1473
  have failed := Or.resolve_left failed h1474
  have failed := Or.resolve_left failed h1475
  have failed := Or.resolve_left failed h1479
  have failed := Or.resolve_left failed h1480
  have failed := Or.resolve_left failed h1482
  have failed := Or.resolve_left failed h2177
  have failed := Or.resolve_left failed h2178
  have failed := Or.resolve_left failed h2179
  have failed := Or.resolve_left failed (ban2180 ctx.rows)
  have failed := Or.resolve_left failed h2181
  have failed := Or.resolve_left failed h2182
  have failed := Or.resolve_left failed h2183
  have failed := Or.resolve_left failed h2184
  exact failed

private def deal201 : Deal := ![{4, 10}, {1, 6}, {0, 5, 7}, {8, 9}]

private def tests201 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 5}),
    (0, {0, 7}),
    (0, {5, 7}),
    (1, {0, 5}),
    (1, {0, 7}),
    (1, {3, 4, 5}),
    (1, {5, 7}),
    (2, {6, 7}),
    (3, {0, 5}),
    (3, {0, 7}),
    (3, {5, 7})]

theorem miss201 (ctx : Setting q) : ¬ hit41 q → ¬ hit72 q → ¬ hit932 q → ¬ hit933 q → ¬ hit935 q → ¬ hit940 q → ¬ hit1426 q → ¬ hit1713 q → ¬ hit1742 q → False := by
  intro h41 h72 h932 h933 h935 h940 h1426 h1713 h1742
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal201 tests201
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed h41
  have failed := Or.resolve_left failed h72
  have failed := Or.resolve_left failed h932
  have failed := Or.resolve_left failed h933
  have failed := Or.resolve_left failed h935
  have failed := Or.resolve_left failed h940
  have failed := Or.resolve_left failed h1426
  have failed := Or.resolve_left failed (ban1712 ctx.rows)
  have failed := Or.resolve_left failed h1713
  have failed := Or.resolve_left failed h1742
  exact failed

private def deal202 : Deal := ![{3, 5, 6}, {1, 8, 9}, {4, 7}, {0, 2, 10}]

private def tests202 : List Test :=
  [(0, {8, 9}),
    (0, {4}),
    (0, {0, 10}),
    (0, {0, 2}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {2, 10}),
    (0, {7}),
    (1, {4}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {3, 6}),
    (1, {3, 5}),
    (1, {2, 10}),
    (1, {5, 6}),
    (1, {7}),
    (2, {8, 9}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {1, 8}),
    (2, {1, 9}),
    (2, {3, 6}),
    (2, {3, 5}),
    (2, {2, 10}),
    (2, {5, 6}),
    (3, {8, 9}),
    (3, {4}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {3, 6}),
    (3, {3, 5}),
    (3, {5, 6}),
    (3, {7})]

theorem miss202 (ctx : Setting q) : ¬ hit531 q → ¬ hit533 q → ¬ hit535 q → ¬ hit536 q → ¬ hit537 q → ¬ hit538 q → ¬ hit541 q → ¬ hit543 q → ¬ hit863 q → ¬ hit878 q → ¬ hit1214 q → ¬ hit1219 q → ¬ hit1226 q → ¬ hit1230 q → ¬ hit1231 q → ¬ hit1237 q → ¬ hit1238 q → ¬ hit1239 q → ¬ hit1242 q → ¬ hit2152 q → ¬ hit2157 q → False := by
  intro h531 h533 h535 h536 h537 h538 h541 h543 h863 h878 h1214 h1219 h1226 h1230 h1231 h1237 h1238 h1239 h1242 h2152 h2157
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal202 tests202
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h531
  have failed := Or.resolve_left failed h533
  have failed := Or.resolve_left failed h535
  have failed := Or.resolve_left failed h536
  have failed := Or.resolve_left failed h537
  have failed := Or.resolve_left failed h538
  have failed := Or.resolve_left failed h541
  have failed := Or.resolve_left failed h543
  have failed := Or.resolve_left failed (ban852 ctx.rows)
  have failed := Or.resolve_left failed (ban857 ctx.rows)
  have failed := Or.resolve_left failed (ban859 ctx.rows)
  have failed := Or.resolve_left failed h863
  have failed := Or.resolve_left failed (ban864 ctx.rows)
  have failed := Or.resolve_left failed (ban867 ctx.rows)
  have failed := Or.resolve_left failed h878
  have failed := Or.resolve_left failed (ban880 ctx.rows)
  have failed := Or.resolve_left failed h1214
  have failed := Or.resolve_left failed h1219
  have failed := Or.resolve_left failed h1226
  have failed := Or.resolve_left failed h1230
  have failed := Or.resolve_left failed h1231
  have failed := Or.resolve_left failed h1237
  have failed := Or.resolve_left failed h1238
  have failed := Or.resolve_left failed h1239
  have failed := Or.resolve_left failed h1242
  have failed := Or.resolve_left failed (ban2140 ctx.rows)
  have failed := Or.resolve_left failed (ban2141 ctx.rows)
  have failed := Or.resolve_left failed (ban2145 ctx.rows)
  have failed := Or.resolve_left failed (ban2146 ctx.rows)
  have failed := Or.resolve_left failed h2152
  have failed := Or.resolve_left failed (ban2153 ctx.rows)
  have failed := Or.resolve_left failed h2157
  have failed := Or.resolve_left failed (ban2158 ctx.rows)
  exact failed

private def deal203 : Deal := ![{4, 7}, {1, 6}, {5, 8, 9}, {0, 10}]

private def tests203 : List Test :=
  [(0, {8, 9}),
    (0, {0, 1, 2}),
    (0, {5, 8}),
    (0, {5, 9}),
    (1, {8, 9}),
    (1, {3, 4, 5}),
    (1, {5, 8}),
    (1, {5, 9}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {5, 8}),
    (3, {5, 9})]

theorem miss203 (ctx : Setting q) : ¬ hit92 q → ¬ hit97 q → ¬ hit114 q → ¬ hit115 q → ¬ hit927 q → ¬ hit935 q → ¬ hit938 q → ¬ hit939 q → ¬ hit1638 q → False := by
  intro h92 h97 h114 h115 h927 h935 h938 h939 h1638
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal203 tests203
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h92
  have failed := Or.resolve_left failed h97
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed h927
  have failed := Or.resolve_left failed h935
  have failed := Or.resolve_left failed h938
  have failed := Or.resolve_left failed h939
  have failed := Or.resolve_left failed h1638
  have failed := Or.resolve_left failed (ban1961 ctx.rows)
  have failed := Or.resolve_left failed (ban2020 ctx.rows)
  have failed := Or.resolve_left failed (ban2022 ctx.rows)
  exact failed

end Submission.Eleven.Solo.SingleNearC

