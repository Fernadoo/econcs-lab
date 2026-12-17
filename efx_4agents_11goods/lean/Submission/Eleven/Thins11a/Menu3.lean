import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thins11a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins11a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal24 : Deal := ![{0, 2, 4}, {3, 5, 10}, {1, 6, 7, 8}, {9}]

private def tests24 : List Test :=
  [(0, {1, 6, 7}),
    (0, {1, 6, 8}),
    (0, {1, 7, 8}),
    (0, {3, 5}),
    (0, {3, 10}),
    (0, {5, 10}),
    (0, {6, 7, 8}),
    (1, {0, 2}),
    (1, {0, 4}),
    (1, {1, 6, 7}),
    (1, {1, 6, 8}),
    (1, {1, 7, 8}),
    (1, {2, 4}),
    (1, {6, 7, 8}),
    (2, {0, 2}),
    (2, {0, 4}),
    (2, {2, 4}),
    (2, {3, 5}),
    (2, {3, 10}),
    (2, {5, 10}),
    (3, {0, 2}),
    (3, {0, 4}),
    (3, {1, 6, 7}),
    (3, {1, 6, 8}),
    (3, {1, 7, 8}),
    (3, {2, 4}),
    (3, {3, 5}),
    (3, {3, 10}),
    (3, {5, 10}),
    (3, {6, 7, 8})]

theorem miss24 (ctx : Setting q) : ¬ hit154 q → ¬ hit156 q → ¬ hit158 q → ¬ hit1604 q → ¬ hit1605 q → ¬ hit1607 q → ¬ hit2430 q → ¬ hit2431 q → ¬ hit4122 q → ¬ hit4124 q → ¬ hit4126 q → ¬ hit4185 q → False := by
  intro h154 h156 h158 h1604 h1605 h1607 h2430 h2431 h4122 h4124 h4126 h4185
  have failed := ctx.fail .full deal24 tests24
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h154
  have failed := Or.resolve_left failed h156
  have failed := Or.resolve_left failed h158
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed (ban1595 ctx.rows)
  have failed := Or.resolve_left failed (ban1598 ctx.rows)
  have failed := Or.resolve_left failed h1604
  have failed := Or.resolve_left failed h1605
  have failed := Or.resolve_left failed h1607
  have failed := Or.resolve_left failed (ban1610 ctx.rows)
  have failed := Or.resolve_left failed (ban1621 ctx.rows)
  have failed := Or.resolve_left failed (ban2426 ctx.rows)
  have failed := Or.resolve_left failed (ban2427 ctx.rows)
  have failed := Or.resolve_left failed (ban2428 ctx.rows)
  have failed := Or.resolve_left failed (ban2429 ctx.rows)
  have failed := Or.resolve_left failed h2430
  have failed := Or.resolve_left failed h2431
  have failed := Or.resolve_left failed (ban4064 ctx.rows)
  have failed := Or.resolve_left failed (ban4072 ctx.rows)
  have failed := Or.resolve_left failed h4122
  have failed := Or.resolve_left failed h4124
  have failed := Or.resolve_left failed h4126
  have failed := Or.resolve_left failed (ban4137 ctx.rows)
  have failed := Or.resolve_left failed (ban4163 ctx.rows)
  have failed := Or.resolve_left failed (ban4167 ctx.rows)
  have failed := Or.resolve_left failed h4185
  have failed := Or.resolve_left failed (ban4197 ctx.rows)
  exact failed

private def deal25 : Deal := ![{0, 2, 4}, {3, 10}, {1, 5, 6, 7, 8}, {9}]

private def tests25 : List Test :=
  [(0, {1, 5, 6, 7}),
    (0, {1, 5, 6, 8}),
    (0, {1, 5, 7, 8}),
    (0, {1, 6, 7, 8}),
    (0, {3}),
    (0, {5, 6, 7, 8}),
    (0, {10}),
    (1, {0, 2}),
    (1, {0, 4}),
    (1, {1, 5, 6, 7}),
    (1, {1, 5, 6, 8}),
    (1, {1, 5, 7, 8}),
    (1, {1, 6, 7, 8}),
    (1, {2, 4}),
    (1, {5, 6, 7, 8}),
    (2, {0, 2}),
    (2, {0, 4}),
    (2, {2, 4}),
    (2, {3}),
    (2, {10}),
    (3, {0, 2}),
    (3, {0, 4}),
    (3, {1, 5, 6, 7}),
    (3, {1, 5, 6, 8}),
    (3, {1, 5, 7, 8}),
    (3, {1, 6, 7, 8}),
    (3, {2, 4}),
    (3, {3}),
    (3, {5, 6, 7, 8}),
    (3, {10})]

theorem miss25 (ctx : Setting q) : ¬ hit147 q → ¬ hit148 q → ¬ hit150 q → ¬ hit155 q → ¬ hit168 q → ¬ hit1653 q → ¬ hit1655 q → ¬ hit1658 q → ¬ hit1659 q → ¬ hit1660 q → ¬ hit1661 q → ¬ hit1662 q → ¬ hit1668 q → ¬ hit4115 q → ¬ hit4116 q → ¬ hit4118 q → ¬ hit4123 q → ¬ hit4188 q → False := by
  intro h147 h148 h150 h155 h168 h1653 h1655 h1658 h1659 h1660 h1661 h1662 h1668 h4115 h4116 h4118 h4123 h4188
  have failed := ctx.fail .full deal25 tests25
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h147
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed h150
  have failed := Or.resolve_left failed h155
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed h168
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed h1653
  have failed := Or.resolve_left failed h1655
  have failed := Or.resolve_left failed h1658
  have failed := Or.resolve_left failed h1659
  have failed := Or.resolve_left failed h1660
  have failed := Or.resolve_left failed h1661
  have failed := Or.resolve_left failed h1662
  have failed := Or.resolve_left failed h1668
  have failed := Or.resolve_left failed (ban2395 ctx.rows)
  have failed := Or.resolve_left failed (ban2396 ctx.rows)
  have failed := Or.resolve_left failed (ban2397 ctx.rows)
  have failed := Or.resolve_left failed (ban2398 ctx.rows)
  have failed := Or.resolve_left failed (ban2399 ctx.rows)
  have failed := Or.resolve_left failed (ban4064 ctx.rows)
  have failed := Or.resolve_left failed (ban4072 ctx.rows)
  have failed := Or.resolve_left failed h4115
  have failed := Or.resolve_left failed h4116
  have failed := Or.resolve_left failed h4118
  have failed := Or.resolve_left failed h4123
  have failed := Or.resolve_left failed (ban4137 ctx.rows)
  have failed := Or.resolve_left failed (ban4159 ctx.rows)
  have failed := Or.resolve_left failed h4188
  have failed := Or.resolve_left failed (ban4193 ctx.rows)
  exact failed

private def deal26 : Deal := ![{0, 2, 4}, {5, 6, 7, 8}, {1, 3, 10}, {9}]

private def tests26 : List Test :=
  [(0, {1, 3}),
    (0, {1, 10}),
    (0, {3, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 2}),
    (1, {0, 4}),
    (1, {1, 3}),
    (1, {1, 10}),
    (1, {2, 4}),
    (1, {3, 10}),
    (2, {0, 2}),
    (2, {0, 4}),
    (2, {2, 4}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 2}),
    (3, {0, 4}),
    (3, {1, 3}),
    (3, {1, 10}),
    (3, {2, 4}),
    (3, {3, 10}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss26 (ctx : Setting q) : ¬ hit167 q → ¬ hit169 q → ¬ hit171 q → ¬ hit1947 q → ¬ hit1949 q → ¬ hit1951 q → ¬ hit1953 q → ¬ hit1955 q → ¬ hit1958 q → ¬ hit2387 q → ¬ hit2388 q → ¬ hit2389 q → ¬ hit4100 q → ¬ hit4187 q → ¬ hit4189 q → ¬ hit4191 q → False := by
  intro h167 h169 h171 h1947 h1949 h1951 h1953 h1955 h1958 h2387 h2388 h2389 h4100 h4187 h4189 h4191
  have failed := ctx.fail .full deal26 tests26
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed h171
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed h1947
  have failed := Or.resolve_left failed h1949
  have failed := Or.resolve_left failed h1951
  have failed := Or.resolve_left failed h1953
  have failed := Or.resolve_left failed h1955
  have failed := Or.resolve_left failed h1958
  have failed := Or.resolve_left failed (ban2366 ctx.rows)
  have failed := Or.resolve_left failed (ban2367 ctx.rows)
  have failed := Or.resolve_left failed (ban2370 ctx.rows)
  have failed := Or.resolve_left failed h2387
  have failed := Or.resolve_left failed h2388
  have failed := Or.resolve_left failed h2389
  have failed := Or.resolve_left failed (ban2391 ctx.rows)
  have failed := Or.resolve_left failed (ban4064 ctx.rows)
  have failed := Or.resolve_left failed (ban4072 ctx.rows)
  have failed := Or.resolve_left failed h4100
  have failed := Or.resolve_left failed (ban4120 ctx.rows)
  have failed := Or.resolve_left failed (ban4137 ctx.rows)
  have failed := Or.resolve_left failed (ban4167 ctx.rows)
  have failed := Or.resolve_left failed h4187
  have failed := Or.resolve_left failed h4189
  have failed := Or.resolve_left failed h4191
  have failed := Or.resolve_left failed (ban4197 ctx.rows)
  exact failed

private def deal27 : Deal := ![{0, 2, 4}, {9}, {1, 3, 10}, {5, 6, 7, 8}]

private def tests27 : List Test :=
  [(0, {1, 3}),
    (0, {1, 10}),
    (0, {3, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 2}),
    (1, {0, 4}),
    (1, {1, 3}),
    (1, {1, 10}),
    (1, {2, 4}),
    (1, {3, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 2}),
    (2, {0, 4}),
    (2, {2, 4}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 2}),
    (3, {0, 4}),
    (3, {1, 3}),
    (3, {1, 10}),
    (3, {2, 4}),
    (3, {3, 10})]

theorem miss27 (ctx : Setting q) : ¬ hit167 q → ¬ hit169 q → ¬ hit171 q → ¬ hit2104 q → ¬ hit2155 q → ¬ hit2156 q → ¬ hit2158 q → ¬ hit2387 q → ¬ hit2388 q → ¬ hit2389 q → ¬ hit3952 q → ¬ hit3954 q → ¬ hit3956 q → ¬ hit3958 q → ¬ hit3960 q → ¬ hit3963 q → False := by
  intro h167 h169 h171 h2104 h2155 h2156 h2158 h2387 h2388 h2389 h3952 h3954 h3956 h3958 h3960 h3963
  have failed := ctx.fail .full deal27 tests27
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed h171
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed (ban2071 ctx.rows)
  have failed := Or.resolve_left failed (ban2076 ctx.rows)
  have failed := Or.resolve_left failed (ban2095 ctx.rows)
  have failed := Or.resolve_left failed h2104
  have failed := Or.resolve_left failed (ban2114 ctx.rows)
  have failed := Or.resolve_left failed (ban2137 ctx.rows)
  have failed := Or.resolve_left failed h2155
  have failed := Or.resolve_left failed h2156
  have failed := Or.resolve_left failed h2158
  have failed := Or.resolve_left failed (ban2164 ctx.rows)
  have failed := Or.resolve_left failed (ban2366 ctx.rows)
  have failed := Or.resolve_left failed (ban2367 ctx.rows)
  have failed := Or.resolve_left failed (ban2370 ctx.rows)
  have failed := Or.resolve_left failed h2387
  have failed := Or.resolve_left failed h2388
  have failed := Or.resolve_left failed h2389
  have failed := Or.resolve_left failed (ban2391 ctx.rows)
  have failed := Or.resolve_left failed h3952
  have failed := Or.resolve_left failed h3954
  have failed := Or.resolve_left failed h3956
  have failed := Or.resolve_left failed h3958
  have failed := Or.resolve_left failed h3960
  have failed := Or.resolve_left failed h3963
  exact failed

private def deal28 : Deal := ![{0, 2, 4}, {9}, {5, 6, 7, 8}, {1, 3, 10}]

private def tests28 : List Test :=
  [(0, {1, 3}),
    (0, {1, 10}),
    (0, {3, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 2}),
    (1, {0, 4}),
    (1, {1, 3}),
    (1, {1, 10}),
    (1, {2, 4}),
    (1, {3, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 2}),
    (2, {0, 4}),
    (2, {1, 3}),
    (2, {1, 10}),
    (2, {2, 4}),
    (2, {3, 10}),
    (3, {0, 2}),
    (3, {0, 4}),
    (3, {2, 4}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss28 (ctx : Setting q) : ¬ hit167 q → ¬ hit169 q → ¬ hit171 q → ¬ hit2104 q → ¬ hit2155 q → ¬ hit2156 q → ¬ hit2158 q → ¬ hit3012 q → ¬ hit3014 q → ¬ hit3019 q → ¬ hit3493 q → ¬ hit3494 q → ¬ hit3495 q → ¬ hit3496 q → ¬ hit3497 q → ¬ hit3498 q → ¬ hit3499 q → False := by
  intro h167 h169 h171 h2104 h2155 h2156 h2158 h3012 h3014 h3019 h3493 h3494 h3495 h3496 h3497 h3498 h3499
  have failed := ctx.fail .full deal28 tests28
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed h171
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed (ban2071 ctx.rows)
  have failed := Or.resolve_left failed (ban2076 ctx.rows)
  have failed := Or.resolve_left failed (ban2095 ctx.rows)
  have failed := Or.resolve_left failed h2104
  have failed := Or.resolve_left failed (ban2114 ctx.rows)
  have failed := Or.resolve_left failed (ban2137 ctx.rows)
  have failed := Or.resolve_left failed h2155
  have failed := Or.resolve_left failed h2156
  have failed := Or.resolve_left failed h2158
  have failed := Or.resolve_left failed (ban2164 ctx.rows)
  have failed := Or.resolve_left failed (ban3008 ctx.rows)
  have failed := Or.resolve_left failed (ban3010 ctx.rows)
  have failed := Or.resolve_left failed h3012
  have failed := Or.resolve_left failed h3014
  have failed := Or.resolve_left failed (ban3016 ctx.rows)
  have failed := Or.resolve_left failed h3019
  have failed := Or.resolve_left failed h3493
  have failed := Or.resolve_left failed h3494
  have failed := Or.resolve_left failed h3495
  have failed := Or.resolve_left failed h3496
  have failed := Or.resolve_left failed h3497
  have failed := Or.resolve_left failed h3498
  have failed := Or.resolve_left failed h3499
  exact failed

private def deal29 : Deal := ![{0, 2, 10}, {1, 3, 4, 5}, {6, 7, 8}, {9}]

private def tests29 : List Test :=
  [(0, {1, 3, 4}),
    (0, {1, 3, 5}),
    (0, {1, 4, 5}),
    (0, {3, 4, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {1, 4, 5}),
    (2, {2, 10}),
    (2, {3, 4, 5}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {1, 4, 5}),
    (3, {2, 10}),
    (3, {3, 4, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss29 (ctx : Setting q) : ¬ hit188 q → ¬ hit189 q → ¬ hit190 q → ¬ hit191 q → ¬ hit192 q → ¬ hit193 q → ¬ hit194 q → ¬ hit1344 q → ¬ hit3136 q → ¬ hit3137 q → ¬ hit3151 q → ¬ hit4101 q → ¬ hit4103 q → ¬ hit4111 q → False := by
  intro h188 h189 h190 h191 h192 h193 h194 h1344 h3136 h3137 h3151 h4101 h4103 h4111
  have failed := ctx.fail .full deal29 tests29
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed (ban1343 ctx.rows)
  have failed := Or.resolve_left failed h1344
  have failed := Or.resolve_left failed (ban1349 ctx.rows)
  have failed := Or.resolve_left failed (ban1356 ctx.rows)
  have failed := Or.resolve_left failed (ban1357 ctx.rows)
  have failed := Or.resolve_left failed (ban1360 ctx.rows)
  have failed := Or.resolve_left failed (ban3122 ctx.rows)
  have failed := Or.resolve_left failed (ban3126 ctx.rows)
  have failed := Or.resolve_left failed h3136
  have failed := Or.resolve_left failed h3137
  have failed := Or.resolve_left failed (ban3139 ctx.rows)
  have failed := Or.resolve_left failed h3151
  have failed := Or.resolve_left failed (ban3154 ctx.rows)
  have failed := Or.resolve_left failed (ban4064 ctx.rows)
  have failed := Or.resolve_left failed (ban4076 ctx.rows)
  have failed := Or.resolve_left failed h4101
  have failed := Or.resolve_left failed h4103
  have failed := Or.resolve_left failed h4111
  have failed := Or.resolve_left failed (ban4151 ctx.rows)
  have failed := Or.resolve_left failed (ban4161 ctx.rows)
  have failed := Or.resolve_left failed (ban4196 ctx.rows)
  have failed := Or.resolve_left failed (ban4198 ctx.rows)
  have failed := Or.resolve_left failed (ban4201 ctx.rows)
  exact failed

private def deal30 : Deal := ![{0, 2, 7}, {1, 3, 4, 5}, {6, 8, 10}, {9}]

private def tests30 : List Test :=
  [(0, {1, 3, 4}),
    (0, {1, 3, 5}),
    (0, {1, 4, 5}),
    (0, {3, 4, 5}),
    (0, {6, 10}),
    (0, {6, 8}),
    (0, {8, 10}),
    (1, {0, 2}),
    (1, {0, 7}),
    (1, {2, 7}),
    (1, {6, 10}),
    (1, {6, 8}),
    (1, {8, 10}),
    (2, {0, 2}),
    (2, {0, 7}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {1, 4, 5}),
    (2, {2, 7}),
    (2, {3, 4, 5}),
    (3, {0, 2}),
    (3, {0, 7}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {1, 4, 5}),
    (3, {2, 7}),
    (3, {3, 4, 5}),
    (3, {6, 10}),
    (3, {6, 8}),
    (3, {8, 10})]

theorem miss30 (ctx : Setting q) : ¬ hit196 q → ¬ hit197 q → ¬ hit198 q → ¬ hit200 q → ¬ hit207 q → ¬ hit208 q → ¬ hit209 q → ¬ hit1346 q → ¬ hit1355 q → ¬ hit1362 q → ¬ hit3166 q → ¬ hit3169 q → ¬ hit3172 q → ¬ hit3173 q → ¬ hit3174 q → ¬ hit3177 q → ¬ hit3180 q → ¬ hit4078 q → ¬ hit4101 q → ¬ hit4103 q → ¬ hit4111 q → ¬ hit4156 q → ¬ hit4195 q → ¬ hit4203 q → False := by
  intro h196 h197 h198 h200 h207 h208 h209 h1346 h1355 h1362 h3166 h3169 h3172 h3173 h3174 h3177 h3180 h4078 h4101 h4103 h4111 h4156 h4195 h4203
  have failed := ctx.fail .full deal30 tests30
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed h197
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed h200
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed h209
  have failed := Or.resolve_left failed (ban1343 ctx.rows)
  have failed := Or.resolve_left failed h1346
  have failed := Or.resolve_left failed (ban1351 ctx.rows)
  have failed := Or.resolve_left failed h1355
  have failed := Or.resolve_left failed (ban1357 ctx.rows)
  have failed := Or.resolve_left failed h1362
  have failed := Or.resolve_left failed h3166
  have failed := Or.resolve_left failed h3169
  have failed := Or.resolve_left failed h3172
  have failed := Or.resolve_left failed h3173
  have failed := Or.resolve_left failed h3174
  have failed := Or.resolve_left failed h3177
  have failed := Or.resolve_left failed h3180
  have failed := Or.resolve_left failed (ban4064 ctx.rows)
  have failed := Or.resolve_left failed h4078
  have failed := Or.resolve_left failed h4101
  have failed := Or.resolve_left failed h4103
  have failed := Or.resolve_left failed h4111
  have failed := Or.resolve_left failed h4156
  have failed := Or.resolve_left failed (ban4161 ctx.rows)
  have failed := Or.resolve_left failed h4195
  have failed := Or.resolve_left failed (ban4198 ctx.rows)
  have failed := Or.resolve_left failed h4203
  exact failed

private def deal31 : Deal := ![{0, 2, 8}, {1, 3, 4, 5}, {6, 7, 10}, {9}]

private def tests31 : List Test :=
  [(0, {1, 3, 4}),
    (0, {1, 3, 5}),
    (0, {1, 4, 5}),
    (0, {3, 4, 5}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0, 2}),
    (1, {0, 8}),
    (1, {2, 8}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7, 10}),
    (2, {0, 2}),
    (2, {0, 8}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {1, 4, 5}),
    (2, {2, 8}),
    (2, {3, 4, 5}),
    (3, {0, 2}),
    (3, {0, 8}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {1, 4, 5}),
    (3, {2, 8}),
    (3, {3, 4, 5}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7, 10})]

theorem miss31 (ctx : Setting q) : ¬ hit211 q → ¬ hit212 q → ¬ hit214 q → ¬ hit217 q → ¬ hit223 q → ¬ hit224 q → ¬ hit225 q → ¬ hit1347 q → ¬ hit1355 q → ¬ hit1359 q → ¬ hit3092 q → ¬ hit3096 q → ¬ hit3100 q → ¬ hit3101 q → ¬ hit3102 q → ¬ hit3105 q → ¬ hit3108 q → ¬ hit4080 q → ¬ hit4101 q → ¬ hit4103 q → ¬ hit4111 q → ¬ hit4158 q → ¬ hit4195 q → ¬ hit4200 q → False := by
  intro h211 h212 h214 h217 h223 h224 h225 h1347 h1355 h1359 h3092 h3096 h3100 h3101 h3102 h3105 h3108 h4080 h4101 h4103 h4111 h4158 h4195 h4200
  have failed := ctx.fail .full deal31 tests31
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h212
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed h217
  have failed := Or.resolve_left failed h223
  have failed := Or.resolve_left failed h224
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed (ban1343 ctx.rows)
  have failed := Or.resolve_left failed h1347
  have failed := Or.resolve_left failed (ban1352 ctx.rows)
  have failed := Or.resolve_left failed h1355
  have failed := Or.resolve_left failed (ban1356 ctx.rows)
  have failed := Or.resolve_left failed h1359
  have failed := Or.resolve_left failed h3092
  have failed := Or.resolve_left failed h3096
  have failed := Or.resolve_left failed h3100
  have failed := Or.resolve_left failed h3101
  have failed := Or.resolve_left failed h3102
  have failed := Or.resolve_left failed h3105
  have failed := Or.resolve_left failed h3108
  have failed := Or.resolve_left failed (ban4064 ctx.rows)
  have failed := Or.resolve_left failed h4080
  have failed := Or.resolve_left failed h4101
  have failed := Or.resolve_left failed h4103
  have failed := Or.resolve_left failed h4111
  have failed := Or.resolve_left failed h4158
  have failed := Or.resolve_left failed (ban4161 ctx.rows)
  have failed := Or.resolve_left failed h4195
  have failed := Or.resolve_left failed (ban4196 ctx.rows)
  have failed := Or.resolve_left failed h4200
  exact failed

end Submission.Eleven.Thins11a
