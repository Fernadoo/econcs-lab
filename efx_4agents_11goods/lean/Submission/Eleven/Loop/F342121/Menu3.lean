import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F342121.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342121

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal24 : Deal := ![{0, 2, 10}, {1, 3, 4, 5, 6}, {7, 8}, {9}]

private def tests24 : List Test :=
  [(0, {1, 3, 4, 5}),
    (0, {1, 3, 4, 6}),
    (0, {1, 3, 5, 6}),
    (0, {1, 4, 5, 6}),
    (0, {3, 4, 5, 6}),
    (0, {7}),
    (0, {8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {7}),
    (1, {8}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {1, 3, 4, 5}),
    (2, {1, 3, 4, 6}),
    (2, {1, 3, 5, 6}),
    (2, {1, 4, 5, 6}),
    (2, {2, 10}),
    (2, {3, 4, 5, 6}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 3, 4, 5}),
    (3, {1, 3, 4, 6}),
    (3, {1, 3, 5, 6}),
    (3, {1, 4, 5, 6}),
    (3, {2, 10}),
    (3, {3, 4, 5, 6}),
    (3, {7}),
    (3, {8})]

theorem miss24 (ctx : Setting q) : ¬ hit142 q → ¬ hit143 q → ¬ hit144 q → ¬ hit145 q → ¬ hit146 q → ¬ hit147 q → ¬ hit148 q → ¬ hit1659 q → ¬ hit3228 q → ¬ hit3229 q → ¬ hit3231 q → ¬ hit3236 q → ¬ hit4350 q → ¬ hit4351 q → ¬ hit4353 q → ¬ hit4359 q → False := by
  intro h142 h143 h144 h145 h146 h147 h148 h1659 h3228 h3229 h3231 h3236 h4350 h4351 h4353 h4359
  have failed := ctx.fail .full deal24 tests24
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed h144
  have failed := Or.resolve_left failed h145
  have failed := Or.resolve_left failed h146
  have failed := Or.resolve_left failed h147
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed (ban1658 ctx.rows)
  have failed := Or.resolve_left failed h1659
  have failed := Or.resolve_left failed (ban1661 ctx.rows)
  have failed := Or.resolve_left failed (ban1665 ctx.rows)
  have failed := Or.resolve_left failed (ban1668 ctx.rows)
  have failed := Or.resolve_left failed (ban3206 ctx.rows)
  have failed := Or.resolve_left failed (ban3211 ctx.rows)
  have failed := Or.resolve_left failed h3228
  have failed := Or.resolve_left failed h3229
  have failed := Or.resolve_left failed h3231
  have failed := Or.resolve_left failed h3236
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed (ban3270 ctx.rows)
  have failed := Or.resolve_left failed (ban4322 ctx.rows)
  have failed := Or.resolve_left failed (ban4329 ctx.rows)
  have failed := Or.resolve_left failed h4350
  have failed := Or.resolve_left failed h4351
  have failed := Or.resolve_left failed h4353
  have failed := Or.resolve_left failed h4359
  have failed := Or.resolve_left failed (ban4399 ctx.rows)
  have failed := Or.resolve_left failed (ban4410 ctx.rows)
  have failed := Or.resolve_left failed (ban4447 ctx.rows)
  have failed := Or.resolve_left failed (ban4449 ctx.rows)
  exact failed

private def deal25 : Deal := ![{0, 2, 7}, {5, 6, 8}, {1, 3, 4, 10}, {9}]

private def tests25 : List Test :=
  [(0, {1, 3, 4}),
    (0, {1, 3, 10}),
    (0, {1, 4, 10}),
    (0, {3, 4, 10}),
    (0, {5, 6}),
    (0, {5, 8}),
    (0, {6, 8}),
    (1, {0, 2}),
    (1, {0, 7}),
    (1, {1, 3, 4}),
    (1, {1, 3, 10}),
    (1, {1, 4, 10}),
    (1, {2, 7}),
    (1, {3, 4, 10}),
    (2, {0, 2}),
    (2, {0, 7}),
    (2, {2, 7}),
    (2, {5, 6}),
    (2, {5, 8}),
    (2, {6, 8}),
    (3, {0, 2}),
    (3, {0, 7}),
    (3, {1, 3, 4}),
    (3, {1, 3, 10}),
    (3, {1, 4, 10}),
    (3, {2, 7}),
    (3, {3, 4, 10}),
    (3, {5, 6}),
    (3, {5, 8}),
    (3, {6, 8})]

theorem miss25 (ctx : Setting q) : ¬ hit157 q → ¬ hit158 q → ¬ hit159 q → ¬ hit160 q → ¬ hit161 q → ¬ hit162 q → ¬ hit163 q → ¬ hit2011 q → ¬ hit2012 q → ¬ hit2014 q → ¬ hit2015 q → ¬ hit2016 q → ¬ hit2018 q → ¬ hit2021 q → ¬ hit2319 q → ¬ hit2326 q → ¬ hit4331 q → ¬ hit4349 q → ¬ hit4354 q → ¬ hit4360 q → ¬ hit4404 q → False := by
  intro h157 h158 h159 h160 h161 h162 h163 h2011 h2012 h2014 h2015 h2016 h2018 h2021 h2319 h2326 h4331 h4349 h4354 h4360 h4404
  have failed := ctx.fail .full deal25 tests25
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h157
  have failed := Or.resolve_left failed h158
  have failed := Or.resolve_left failed h159
  have failed := Or.resolve_left failed h160
  have failed := Or.resolve_left failed h161
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed h163
  have failed := Or.resolve_left failed h2011
  have failed := Or.resolve_left failed h2012
  have failed := Or.resolve_left failed h2014
  have failed := Or.resolve_left failed h2015
  have failed := Or.resolve_left failed h2016
  have failed := Or.resolve_left failed h2018
  have failed := Or.resolve_left failed h2021
  have failed := Or.resolve_left failed (ban2318 ctx.rows)
  have failed := Or.resolve_left failed h2319
  have failed := Or.resolve_left failed h2326
  have failed := Or.resolve_left failed (ban2330 ctx.rows)
  have failed := Or.resolve_left failed (ban2334 ctx.rows)
  have failed := Or.resolve_left failed (ban2337 ctx.rows)
  have failed := Or.resolve_left failed (ban4322 ctx.rows)
  have failed := Or.resolve_left failed h4331
  have failed := Or.resolve_left failed h4349
  have failed := Or.resolve_left failed h4354
  have failed := Or.resolve_left failed h4360
  have failed := Or.resolve_left failed h4404
  have failed := Or.resolve_left failed (ban4411 ctx.rows)
  have failed := Or.resolve_left failed (ban4433 ctx.rows)
  have failed := Or.resolve_left failed (ban4438 ctx.rows)
  have failed := Or.resolve_left failed (ban4445 ctx.rows)
  exact failed

private def deal26 : Deal := ![{0, 2, 8}, {1, 3, 4, 5, 6}, {7, 10}, {9}]

private def tests26 : List Test :=
  [(0, {1, 3, 4, 5}),
    (0, {1, 3, 4, 6}),
    (0, {1, 3, 5, 6}),
    (0, {1, 4, 5, 6}),
    (0, {3, 4, 5, 6}),
    (0, {10}),
    (0, {7}),
    (1, {0, 2}),
    (1, {0, 8}),
    (1, {2, 8}),
    (1, {10}),
    (1, {7}),
    (2, {0, 2}),
    (2, {0, 8}),
    (2, {1, 3, 4, 5}),
    (2, {1, 3, 4, 6}),
    (2, {1, 3, 5, 6}),
    (2, {1, 4, 5, 6}),
    (2, {2, 8}),
    (2, {3, 4, 5, 6}),
    (3, {0, 2}),
    (3, {0, 8}),
    (3, {1, 3, 4, 5}),
    (3, {1, 3, 4, 6}),
    (3, {1, 3, 5, 6}),
    (3, {1, 4, 5, 6}),
    (3, {2, 8}),
    (3, {3, 4, 5, 6}),
    (3, {10}),
    (3, {7})]

theorem miss26 (ctx : Setting q) : ¬ hit165 q → ¬ hit166 q → ¬ hit167 q → ¬ hit169 q → ¬ hit175 q → ¬ hit184 q → ¬ hit1660 q → ¬ hit3170 q → ¬ hit3174 q → ¬ hit3178 q → ¬ hit3179 q → ¬ hit3180 q → ¬ hit3181 q → ¬ hit3184 q → ¬ hit3188 q → ¬ hit4350 q → ¬ hit4351 q → ¬ hit4353 q → ¬ hit4359 q → False := by
  intro h165 h166 h167 h169 h175 h184 h1660 h3170 h3174 h3178 h3179 h3180 h3181 h3184 h3188 h4350 h4351 h4353 h4359
  have failed := ctx.fail .full deal26 tests26
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h165
  have failed := Or.resolve_left failed h166
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed (ban182 ctx.rows)
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed (ban1658 ctx.rows)
  have failed := Or.resolve_left failed h1660
  have failed := Or.resolve_left failed (ban1663 ctx.rows)
  have failed := Or.resolve_left failed (ban1664 ctx.rows)
  have failed := Or.resolve_left failed (ban1665 ctx.rows)
  have failed := Or.resolve_left failed h3170
  have failed := Or.resolve_left failed h3174
  have failed := Or.resolve_left failed h3178
  have failed := Or.resolve_left failed h3179
  have failed := Or.resolve_left failed h3180
  have failed := Or.resolve_left failed h3181
  have failed := Or.resolve_left failed h3184
  have failed := Or.resolve_left failed h3188
  have failed := Or.resolve_left failed (ban4322 ctx.rows)
  have failed := Or.resolve_left failed (ban4332 ctx.rows)
  have failed := Or.resolve_left failed h4350
  have failed := Or.resolve_left failed h4351
  have failed := Or.resolve_left failed h4353
  have failed := Or.resolve_left failed h4359
  have failed := Or.resolve_left failed (ban4406 ctx.rows)
  have failed := Or.resolve_left failed (ban4410 ctx.rows)
  have failed := Or.resolve_left failed (ban4440 ctx.rows)
  have failed := Or.resolve_left failed (ban4447 ctx.rows)
  exact failed

private def deal27 : Deal := ![{0, 2, 8}, {1, 5, 6, 7}, {3, 4, 10}, {9}]

private def tests27 : List Test :=
  [(0, {1, 5, 6}),
    (0, {1, 5, 7}),
    (0, {1, 6, 7}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5, 6, 7}),
    (1, {0, 2}),
    (1, {0, 8}),
    (1, {2, 8}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (2, {0, 2}),
    (2, {0, 8}),
    (2, {1, 5, 6}),
    (2, {1, 5, 7}),
    (2, {1, 6, 7}),
    (2, {2, 8}),
    (2, {5, 6, 7}),
    (3, {0, 2}),
    (3, {0, 8}),
    (3, {1, 5, 6}),
    (3, {1, 5, 7}),
    (3, {1, 6, 7}),
    (3, {2, 8}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {5, 6, 7})]

theorem miss27 (ctx : Setting q) : ¬ hit171 q → ¬ hit172 q → ¬ hit173 q → ¬ hit174 q → ¬ hit177 q → ¬ hit178 q → ¬ hit180 q → ¬ hit1707 q → ¬ hit1708 q → ¬ hit1709 q → ¬ hit1710 q → ¬ hit1711 q → ¬ hit1712 q → ¬ hit2683 q → ¬ hit2697 q → ¬ hit2700 q → ¬ hit2716 q → ¬ hit4365 q → ¬ hit4368 q → ¬ hit4373 q → ¬ hit4435 q → False := by
  intro h171 h172 h173 h174 h177 h178 h180 h1707 h1708 h1709 h1710 h1711 h1712 h2683 h2697 h2700 h2716 h4365 h4368 h4373 h4435
  have failed := ctx.fail .full deal27 tests27
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h171
  have failed := Or.resolve_left failed h172
  have failed := Or.resolve_left failed h173
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed h1707
  have failed := Or.resolve_left failed h1708
  have failed := Or.resolve_left failed h1709
  have failed := Or.resolve_left failed h1710
  have failed := Or.resolve_left failed h1711
  have failed := Or.resolve_left failed h1712
  have failed := Or.resolve_left failed (ban2677 ctx.rows)
  have failed := Or.resolve_left failed h2683
  have failed := Or.resolve_left failed (ban2694 ctx.rows)
  have failed := Or.resolve_left failed h2697
  have failed := Or.resolve_left failed h2700
  have failed := Or.resolve_left failed h2716
  have failed := Or.resolve_left failed (ban2719 ctx.rows)
  have failed := Or.resolve_left failed (ban4322 ctx.rows)
  have failed := Or.resolve_left failed (ban4332 ctx.rows)
  have failed := Or.resolve_left failed h4365
  have failed := Or.resolve_left failed h4368
  have failed := Or.resolve_left failed h4373
  have failed := Or.resolve_left failed (ban4406 ctx.rows)
  have failed := Or.resolve_left failed (ban4408 ctx.rows)
  have failed := Or.resolve_left failed (ban4416 ctx.rows)
  have failed := Or.resolve_left failed (ban4426 ctx.rows)
  have failed := Or.resolve_left failed h4435
  exact failed

private def deal28 : Deal := ![{0, 2, 8}, {5, 6, 7}, {1, 3, 4, 10}, {9}]

private def tests28 : List Test :=
  [(0, {1, 3, 4}),
    (0, {1, 3, 10}),
    (0, {1, 4, 10}),
    (0, {3, 4, 10}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {0, 2}),
    (1, {0, 8}),
    (1, {1, 3, 4}),
    (1, {1, 3, 10}),
    (1, {1, 4, 10}),
    (1, {2, 8}),
    (1, {3, 4, 10}),
    (2, {0, 2}),
    (2, {0, 8}),
    (2, {2, 8}),
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {6, 7}),
    (3, {0, 2}),
    (3, {0, 8}),
    (3, {1, 3, 4}),
    (3, {1, 3, 10}),
    (3, {1, 4, 10}),
    (3, {2, 8}),
    (3, {3, 4, 10}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {6, 7})]

theorem miss28 (ctx : Setting q) : ¬ hit164 q → ¬ hit168 q → ¬ hit170 q → ¬ hit176 q → ¬ hit179 q → ¬ hit181 q → ¬ hit183 q → ¬ hit1989 q → ¬ hit1990 q → ¬ hit1992 q → ¬ hit1993 q → ¬ hit1994 q → ¬ hit2000 q → ¬ hit2003 q → ¬ hit2320 q → ¬ hit2328 q → ¬ hit4349 q → ¬ hit4354 q → ¬ hit4360 q → ¬ hit4437 q → ¬ hit4443 q → False := by
  intro h164 h168 h170 h176 h179 h181 h183 h1989 h1990 h1992 h1993 h1994 h2000 h2003 h2320 h2328 h4349 h4354 h4360 h4437 h4443
  have failed := ctx.fail .full deal28 tests28
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h164
  have failed := Or.resolve_left failed h168
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed h179
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed h1989
  have failed := Or.resolve_left failed h1990
  have failed := Or.resolve_left failed h1992
  have failed := Or.resolve_left failed h1993
  have failed := Or.resolve_left failed h1994
  have failed := Or.resolve_left failed h2000
  have failed := Or.resolve_left failed h2003
  have failed := Or.resolve_left failed (ban2318 ctx.rows)
  have failed := Or.resolve_left failed h2320
  have failed := Or.resolve_left failed h2328
  have failed := Or.resolve_left failed (ban2330 ctx.rows)
  have failed := Or.resolve_left failed (ban2333 ctx.rows)
  have failed := Or.resolve_left failed (ban2335 ctx.rows)
  have failed := Or.resolve_left failed (ban4322 ctx.rows)
  have failed := Or.resolve_left failed (ban4332 ctx.rows)
  have failed := Or.resolve_left failed h4349
  have failed := Or.resolve_left failed h4354
  have failed := Or.resolve_left failed h4360
  have failed := Or.resolve_left failed (ban4406 ctx.rows)
  have failed := Or.resolve_left failed (ban4411 ctx.rows)
  have failed := Or.resolve_left failed (ban4433 ctx.rows)
  have failed := Or.resolve_left failed h4437
  have failed := Or.resolve_left failed h4443
  exact failed

private def deal29 : Deal := ![{0, 3}, {1, 4, 5, 6, 10}, {2, 7, 8}, {9}]

private def tests29 : List Test :=
  [(0, {1, 4, 5, 10}),
    (0, {1, 4, 5, 6}),
    (0, {1, 4, 6, 10}),
    (0, {1, 5, 6, 10}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {4, 5, 6, 10}),
    (0, {7, 8}),
    (1, {0}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3}),
    (1, {7, 8}),
    (2, {0}),
    (2, {1, 4, 5, 10}),
    (2, {1, 4, 5, 6}),
    (2, {1, 4, 6, 10}),
    (2, {1, 5, 6, 10}),
    (2, {3}),
    (2, {4, 5, 6, 10}),
    (3, {0}),
    (3, {1, 4, 5, 10}),
    (3, {1, 4, 5, 6}),
    (3, {1, 4, 6, 10}),
    (3, {1, 5, 6, 10}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4, 5, 6, 10}),
    (3, {7, 8})]

theorem miss29 (ctx : Setting q) : ¬ hit186 q → ¬ hit187 q → ¬ hit190 q → ¬ hit191 q → ¬ hit193 q → ¬ hit194 q → ¬ hit198 q → ¬ hit203 q → ¬ hit1695 q → ¬ hit1696 q → ¬ hit1697 q → ¬ hit1698 q → ¬ hit1699 q → ¬ hit2601 q → ¬ hit2602 q → ¬ hit2604 q → ¬ hit2606 q → ¬ hit2620 q → ¬ hit4358 q → ¬ hit4359 q → ¬ hit4362 q → ¬ hit4366 q → ¬ hit4404 q → ¬ hit4425 q → False := by
  intro h186 h187 h190 h191 h193 h194 h198 h203 h1695 h1696 h1697 h1698 h1699 h2601 h2602 h2604 h2606 h2620 h4358 h4359 h4362 h4366 h4404 h4425
  have failed := ctx.fail .full deal29 tests29
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed h187
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed h203
  have failed := Or.resolve_left failed h1695
  have failed := Or.resolve_left failed h1696
  have failed := Or.resolve_left failed h1697
  have failed := Or.resolve_left failed h1698
  have failed := Or.resolve_left failed h1699
  have failed := Or.resolve_left failed (ban2582 ctx.rows)
  have failed := Or.resolve_left failed h2601
  have failed := Or.resolve_left failed h2602
  have failed := Or.resolve_left failed h2604
  have failed := Or.resolve_left failed h2606
  have failed := Or.resolve_left failed (ban2608 ctx.rows)
  have failed := Or.resolve_left failed h2620
  have failed := Or.resolve_left failed (ban4314 ctx.rows)
  have failed := Or.resolve_left failed h4358
  have failed := Or.resolve_left failed h4359
  have failed := Or.resolve_left failed h4362
  have failed := Or.resolve_left failed h4366
  have failed := Or.resolve_left failed h4404
  have failed := Or.resolve_left failed (ban4406 ctx.rows)
  have failed := Or.resolve_left failed (ban4407 ctx.rows)
  have failed := Or.resolve_left failed h4425
  have failed := Or.resolve_left failed (ban4448 ctx.rows)
  exact failed

private def deal30 : Deal := ![{0, 7}, {1, 2, 3, 5, 6}, {4, 8, 10}, {9}]

private def tests30 : List Test :=
  [(0, {1, 2, 3, 5}),
    (0, {1, 2, 3, 6}),
    (0, {1, 2, 5, 6}),
    (0, {1, 3, 5, 6}),
    (0, {2, 3, 5, 6}),
    (0, {4, 10}),
    (0, {4, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {4, 10}),
    (1, {4, 8}),
    (1, {7}),
    (1, {8, 10}),
    (2, {0}),
    (2, {1, 2, 3, 5}),
    (2, {1, 2, 3, 6}),
    (2, {1, 2, 5, 6}),
    (2, {1, 3, 5, 6}),
    (2, {2, 3, 5, 6}),
    (2, {7}),
    (3, {0}),
    (3, {1, 2, 3, 5}),
    (3, {1, 2, 3, 6}),
    (3, {1, 2, 5, 6}),
    (3, {1, 3, 5, 6}),
    (3, {2, 3, 5, 6}),
    (3, {4, 10}),
    (3, {4, 8}),
    (3, {7}),
    (3, {8, 10})]

theorem miss30 (ctx : Setting q) : ¬ hit234 q → ¬ hit235 q → ¬ hit238 q → ¬ hit244 q → ¬ hit253 q → ¬ hit266 q → ¬ hit267 q → ¬ hit273 q → ¬ hit1623 q → ¬ hit1625 q → ¬ hit1626 q → ¬ hit1627 q → ¬ hit1630 q → ¬ hit3087 q → ¬ hit3091 q → ¬ hit3092 q → ¬ hit3093 q → ¬ hit3096 q → ¬ hit3098 q → ¬ hit3105 q → ¬ hit4337 q → ¬ hit4338 q → ¬ hit4343 q → ¬ hit4353 q → ¬ hit4383 q → ¬ hit4450 q → False := by
  intro h234 h235 h238 h244 h253 h266 h267 h273 h1623 h1625 h1626 h1627 h1630 h3087 h3091 h3092 h3093 h3096 h3098 h3105 h4337 h4338 h4343 h4353 h4383 h4450
  have failed := ctx.fail .full deal30 tests30
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h234
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed h238
  have failed := Or.resolve_left failed h244
  have failed := Or.resolve_left failed h253
  have failed := Or.resolve_left failed h266
  have failed := Or.resolve_left failed h267
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed h1623
  have failed := Or.resolve_left failed h1625
  have failed := Or.resolve_left failed h1626
  have failed := Or.resolve_left failed h1627
  have failed := Or.resolve_left failed h1630
  have failed := Or.resolve_left failed h3087
  have failed := Or.resolve_left failed h3091
  have failed := Or.resolve_left failed h3092
  have failed := Or.resolve_left failed h3093
  have failed := Or.resolve_left failed h3096
  have failed := Or.resolve_left failed h3098
  have failed := Or.resolve_left failed h3105
  have failed := Or.resolve_left failed (ban4314 ctx.rows)
  have failed := Or.resolve_left failed h4337
  have failed := Or.resolve_left failed h4338
  have failed := Or.resolve_left failed h4343
  have failed := Or.resolve_left failed h4353
  have failed := Or.resolve_left failed h4383
  have failed := Or.resolve_left failed (ban4426 ctx.rows)
  have failed := Or.resolve_left failed (ban4430 ctx.rows)
  have failed := Or.resolve_left failed (ban4447 ctx.rows)
  have failed := Or.resolve_left failed h4450
  exact failed

private def deal31 : Deal := ![{0, 7}, {1, 2, 4, 5, 6}, {3, 8, 10}, {9}]

private def tests31 : List Test :=
  [(0, {1, 2, 4, 5}),
    (0, {1, 2, 4, 6}),
    (0, {1, 2, 5, 6}),
    (0, {1, 4, 5, 6}),
    (0, {2, 4, 5, 6}),
    (0, {3, 10}),
    (0, {3, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {3, 10}),
    (1, {3, 8}),
    (1, {7}),
    (1, {8, 10}),
    (2, {0}),
    (2, {1, 2, 4, 5}),
    (2, {1, 2, 4, 6}),
    (2, {1, 2, 5, 6}),
    (2, {1, 4, 5, 6}),
    (2, {2, 4, 5, 6}),
    (2, {7}),
    (3, {0}),
    (3, {1, 2, 4, 5}),
    (3, {1, 2, 4, 6}),
    (3, {1, 2, 5, 6}),
    (3, {1, 4, 5, 6}),
    (3, {2, 4, 5, 6}),
    (3, {3, 10}),
    (3, {3, 8}),
    (3, {7}),
    (3, {8, 10})]

theorem miss31 (ctx : Setting q) : ¬ hit236 q → ¬ hit237 q → ¬ hit238 q → ¬ hit246 q → ¬ hit254 q → ¬ hit264 q → ¬ hit265 q → ¬ hit273 q → ¬ hit1631 q → ¬ hit1632 q → ¬ hit1633 q → ¬ hit1634 q → ¬ hit1635 q → ¬ hit3004 q → ¬ hit3009 q → ¬ hit3010 q → ¬ hit3011 q → ¬ hit3015 q → ¬ hit3019 q → ¬ hit3029 q → ¬ hit4340 q → ¬ hit4341 q → ¬ hit4343 q → ¬ hit4359 q → ¬ hit4389 q → ¬ hit4450 q → False := by
  intro h236 h237 h238 h246 h254 h264 h265 h273 h1631 h1632 h1633 h1634 h1635 h3004 h3009 h3010 h3011 h3015 h3019 h3029 h4340 h4341 h4343 h4359 h4389 h4450
  have failed := ctx.fail .full deal31 tests31
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed h237
  have failed := Or.resolve_left failed h238
  have failed := Or.resolve_left failed h246
  have failed := Or.resolve_left failed h254
  have failed := Or.resolve_left failed h264
  have failed := Or.resolve_left failed h265
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed h1631
  have failed := Or.resolve_left failed h1632
  have failed := Or.resolve_left failed h1633
  have failed := Or.resolve_left failed h1634
  have failed := Or.resolve_left failed h1635
  have failed := Or.resolve_left failed h3004
  have failed := Or.resolve_left failed h3009
  have failed := Or.resolve_left failed h3010
  have failed := Or.resolve_left failed h3011
  have failed := Or.resolve_left failed h3015
  have failed := Or.resolve_left failed h3019
  have failed := Or.resolve_left failed h3029
  have failed := Or.resolve_left failed (ban4314 ctx.rows)
  have failed := Or.resolve_left failed h4340
  have failed := Or.resolve_left failed h4341
  have failed := Or.resolve_left failed h4343
  have failed := Or.resolve_left failed h4359
  have failed := Or.resolve_left failed h4389
  have failed := Or.resolve_left failed (ban4416 ctx.rows)
  have failed := Or.resolve_left failed (ban4420 ctx.rows)
  have failed := Or.resolve_left failed (ban4447 ctx.rows)
  have failed := Or.resolve_left failed h4450
  exact failed

end Submission.Eleven.Loop.F342121
