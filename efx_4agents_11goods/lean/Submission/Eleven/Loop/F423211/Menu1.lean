import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F423211.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal8 : Deal := ![{0, 1, 2, 3}, {5, 7, 8, 10}, {4, 6}, {9}]

private def tests8 : List Test :=
  [(0, {4}),
    (0, {5, 7, 10}),
    (0, {5, 7, 8}),
    (0, {5, 8, 10}),
    (0, {6}),
    (0, {7, 8, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {4}),
    (1, {6}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {5, 7, 10}),
    (2, {5, 7, 8}),
    (2, {5, 8, 10}),
    (2, {7, 8, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {4}),
    (3, {5, 7, 10}),
    (3, {5, 7, 8}),
    (3, {5, 8, 10}),
    (3, {6}),
    (3, {7, 8, 10})]

theorem miss8 (ctx : Setting q) : ¬ hit19 q → ¬ hit20 q → ¬ hit22 q → ¬ hit30 q → ¬ hit2397 q → ¬ hit2398 q → ¬ hit2399 q → ¬ hit2400 q → ¬ hit2401 q → ¬ hit2402 q → ¬ hit3681 q → ¬ hit3685 q → ¬ hit3690 q → ¬ hit3705 q → ¬ hit3744 q → ¬ hit3745 q → ¬ hit3747 q → ¬ hit3752 q → ¬ hit5160 q → ¬ hit5163 q → ¬ hit5172 q → False := by
  intro h19 h20 h22 h30 h2397 h2398 h2399 h2400 h2401 h2402 h3681 h3685 h3690 h3705 h3744 h3745 h3747 h3752 h5160 h5163 h5172
  have failed := ctx.fail .full deal8 tests8
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed h20
  have failed := Or.resolve_left failed h22
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed h2397
  have failed := Or.resolve_left failed h2398
  have failed := Or.resolve_left failed h2399
  have failed := Or.resolve_left failed h2400
  have failed := Or.resolve_left failed h2401
  have failed := Or.resolve_left failed h2402
  have failed := Or.resolve_left failed h3681
  have failed := Or.resolve_left failed h3685
  have failed := Or.resolve_left failed h3690
  have failed := Or.resolve_left failed h3705
  have failed := Or.resolve_left failed h3744
  have failed := Or.resolve_left failed h3745
  have failed := Or.resolve_left failed h3747
  have failed := Or.resolve_left failed h3752
  have failed := Or.resolve_left failed (ban5036 ctx.rows)
  have failed := Or.resolve_left failed (ban5040 ctx.rows)
  have failed := Or.resolve_left failed (ban5049 ctx.rows)
  have failed := Or.resolve_left failed (ban5071 ctx.rows)
  have failed := Or.resolve_left failed (ban5148 ctx.rows)
  have failed := Or.resolve_left failed h5160
  have failed := Or.resolve_left failed (ban5161 ctx.rows)
  have failed := Or.resolve_left failed h5163
  have failed := Or.resolve_left failed (ban5165 ctx.rows)
  have failed := Or.resolve_left failed h5172
  exact failed

private def deal9 : Deal := ![{0, 1, 2, 3}, {5, 8, 10}, {4, 6, 7}, {9}]

private def tests9 : List Test :=
  [(0, {4, 6}),
    (0, {4, 7}),
    (0, {5, 10}),
    (0, {5, 8}),
    (0, {6, 7}),
    (0, {8, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {6, 7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {5, 10}),
    (2, {5, 8}),
    (2, {8, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {5, 10}),
    (3, {5, 8}),
    (3, {6, 7}),
    (3, {8, 10})]

theorem miss9 (ctx : Setting q) : ¬ hit11 q → ¬ hit12 q → ¬ hit21 q → ¬ hit2432 q → ¬ hit2435 q → ¬ hit2437 q → ¬ hit2439 q → ¬ hit2442 q → ¬ hit2443 q → ¬ hit2445 q → ¬ hit5151 q → ¬ hit5174 q → False := by
  intro h11 h12 h21 h2432 h2435 h2437 h2439 h2442 h2443 h2445 h5151 h5174
  have failed := ctx.fail .full deal9 tests9
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed h21
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed h2432
  have failed := Or.resolve_left failed h2435
  have failed := Or.resolve_left failed h2437
  have failed := Or.resolve_left failed h2439
  have failed := Or.resolve_left failed h2442
  have failed := Or.resolve_left failed h2443
  have failed := Or.resolve_left failed h2445
  have failed := Or.resolve_left failed (ban3757 ctx.rows)
  have failed := Or.resolve_left failed (ban3758 ctx.rows)
  have failed := Or.resolve_left failed (ban3760 ctx.rows)
  have failed := Or.resolve_left failed (ban3765 ctx.rows)
  have failed := Or.resolve_left failed (ban3779 ctx.rows)
  have failed := Or.resolve_left failed (ban3780 ctx.rows)
  have failed := Or.resolve_left failed (ban3781 ctx.rows)
  have failed := Or.resolve_left failed (ban5036 ctx.rows)
  have failed := Or.resolve_left failed (ban5040 ctx.rows)
  have failed := Or.resolve_left failed (ban5049 ctx.rows)
  have failed := Or.resolve_left failed (ban5071 ctx.rows)
  have failed := Or.resolve_left failed h5151
  have failed := Or.resolve_left failed (ban5152 ctx.rows)
  have failed := Or.resolve_left failed (ban5155 ctx.rows)
  have failed := Or.resolve_left failed (ban5162 ctx.rows)
  have failed := Or.resolve_left failed (ban5166 ctx.rows)
  have failed := Or.resolve_left failed h5174
  exact failed

private def deal10 : Deal := ![{0, 1, 2, 3, 7}, {4, 5, 8}, {6, 10}, {9}]

private def tests10 : List Test :=
  [(0, {4, 5}),
    (0, {4, 8}),
    (0, {5, 8}),
    (0, {10}),
    (0, {6}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 7}),
    (1, {0, 1, 3, 7}),
    (1, {0, 2, 3, 7}),
    (1, {1, 2, 3, 7}),
    (1, {10}),
    (1, {6}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 7}),
    (2, {0, 1, 3, 7}),
    (2, {0, 2, 3, 7}),
    (2, {1, 2, 3, 7}),
    (2, {4, 5}),
    (2, {4, 8}),
    (2, {5, 8}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 7}),
    (3, {0, 1, 3, 7}),
    (3, {0, 2, 3, 7}),
    (3, {1, 2, 3, 7}),
    (3, {4, 5}),
    (3, {4, 8}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6})]

theorem miss10 (ctx : Setting q) : ¬ hit34 q → ¬ hit37 q → ¬ hit2204 q → ¬ hit2205 q → ¬ hit2207 q → ¬ hit2209 q → ¬ hit3983 q → ¬ hit3984 q → ¬ hit3987 q → ¬ hit3993 q → ¬ hit4005 q → ¬ hit4023 q → ¬ hit4025 q → ¬ hit4028 q → ¬ hit5038 q → ¬ hit5041 q → ¬ hit5050 q → ¬ hit5073 q → False := by
  intro h34 h37 h2204 h2205 h2207 h2209 h3983 h3984 h3987 h3993 h4005 h4023 h4025 h4028 h5038 h5041 h5050 h5073
  have failed := ctx.fail .full deal10 tests10
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed h34
  have failed := Or.resolve_left failed h37
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban2203 ctx.rows)
  have failed := Or.resolve_left failed h2204
  have failed := Or.resolve_left failed h2205
  have failed := Or.resolve_left failed h2207
  have failed := Or.resolve_left failed h2209
  have failed := Or.resolve_left failed (ban2213 ctx.rows)
  have failed := Or.resolve_left failed (ban2214 ctx.rows)
  have failed := Or.resolve_left failed h3983
  have failed := Or.resolve_left failed h3984
  have failed := Or.resolve_left failed h3987
  have failed := Or.resolve_left failed h3993
  have failed := Or.resolve_left failed h4005
  have failed := Or.resolve_left failed h4023
  have failed := Or.resolve_left failed h4025
  have failed := Or.resolve_left failed h4028
  have failed := Or.resolve_left failed (ban5037 ctx.rows)
  have failed := Or.resolve_left failed h5038
  have failed := Or.resolve_left failed h5041
  have failed := Or.resolve_left failed h5050
  have failed := Or.resolve_left failed h5073
  have failed := Or.resolve_left failed (ban5149 ctx.rows)
  have failed := Or.resolve_left failed (ban5153 ctx.rows)
  have failed := Or.resolve_left failed (ban5162 ctx.rows)
  have failed := Or.resolve_left failed (ban5164 ctx.rows)
  have failed := Or.resolve_left failed (ban5165 ctx.rows)
  exact failed

private def deal11 : Deal := ![{0, 1, 2, 3, 7}, {5, 6, 8}, {4, 10}, {9}]

private def tests11 : List Test :=
  [(0, {4}),
    (0, {5, 6}),
    (0, {5, 8}),
    (0, {10}),
    (0, {6, 8}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 7}),
    (1, {0, 1, 3, 7}),
    (1, {0, 2, 3, 7}),
    (1, {1, 2, 3, 7}),
    (1, {4}),
    (1, {10}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 7}),
    (2, {0, 1, 3, 7}),
    (2, {0, 2, 3, 7}),
    (2, {1, 2, 3, 7}),
    (2, {5, 6}),
    (2, {5, 8}),
    (2, {6, 8}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 7}),
    (3, {0, 1, 3, 7}),
    (3, {0, 2, 3, 7}),
    (3, {1, 2, 3, 7}),
    (3, {4}),
    (3, {5, 6}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6, 8})]

theorem miss11 (ctx : Setting q) : ¬ hit36 q → ¬ hit37 q → ¬ hit2342 q → ¬ hit2343 q → ¬ hit2345 q → ¬ hit2347 q → ¬ hit2349 q → ¬ hit2350 q → ¬ hit3588 q → ¬ hit3591 q → ¬ hit3598 q → ¬ hit3616 q → ¬ hit5038 q → ¬ hit5041 q → ¬ hit5050 q → ¬ hit5073 q → ¬ hit5156 q → False := by
  intro h36 h37 h2342 h2343 h2345 h2347 h2349 h2350 h3588 h3591 h3598 h3616 h5038 h5041 h5050 h5073 h5156
  have failed := ctx.fail .full deal11 tests11
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed h36
  have failed := Or.resolve_left failed h37
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed h2342
  have failed := Or.resolve_left failed h2343
  have failed := Or.resolve_left failed h2345
  have failed := Or.resolve_left failed h2347
  have failed := Or.resolve_left failed h2349
  have failed := Or.resolve_left failed h2350
  have failed := Or.resolve_left failed (ban2353 ctx.rows)
  have failed := Or.resolve_left failed (ban3587 ctx.rows)
  have failed := Or.resolve_left failed h3588
  have failed := Or.resolve_left failed h3591
  have failed := Or.resolve_left failed h3598
  have failed := Or.resolve_left failed h3616
  have failed := Or.resolve_left failed (ban3665 ctx.rows)
  have failed := Or.resolve_left failed (ban3670 ctx.rows)
  have failed := Or.resolve_left failed (ban3674 ctx.rows)
  have failed := Or.resolve_left failed (ban5037 ctx.rows)
  have failed := Or.resolve_left failed h5038
  have failed := Or.resolve_left failed h5041
  have failed := Or.resolve_left failed h5050
  have failed := Or.resolve_left failed h5073
  have failed := Or.resolve_left failed (ban5148 ctx.rows)
  have failed := Or.resolve_left failed h5156
  have failed := Or.resolve_left failed (ban5162 ctx.rows)
  have failed := Or.resolve_left failed (ban5164 ctx.rows)
  have failed := Or.resolve_left failed (ban5168 ctx.rows)
  exact failed

private def deal12 : Deal := ![{0, 1, 2, 3, 7}, {5, 8, 10}, {4, 6}, {9}]

private def tests12 : List Test :=
  [(0, {4}),
    (0, {5, 10}),
    (0, {5, 8}),
    (0, {6}),
    (0, {8, 10}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 7}),
    (1, {0, 1, 3, 7}),
    (1, {0, 2, 3, 7}),
    (1, {1, 2, 3, 7}),
    (1, {4}),
    (1, {6}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 7}),
    (2, {0, 1, 3, 7}),
    (2, {0, 2, 3, 7}),
    (2, {1, 2, 3, 7}),
    (2, {5, 10}),
    (2, {5, 8}),
    (2, {8, 10}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 7}),
    (3, {0, 1, 3, 7}),
    (3, {0, 2, 3, 7}),
    (3, {1, 2, 3, 7}),
    (3, {4}),
    (3, {5, 10}),
    (3, {5, 8}),
    (3, {6}),
    (3, {8, 10})]

theorem miss12 (ctx : Setting q) : ¬ hit37 q → ¬ hit2433 q → ¬ hit2434 q → ¬ hit2436 q → ¬ hit2438 q → ¬ hit2440 q → ¬ hit2441 q → ¬ hit2444 q → ¬ hit3682 q → ¬ hit3683 q → ¬ hit3686 q → ¬ hit3691 q → ¬ hit3706 q → ¬ hit3742 q → ¬ hit3746 q → ¬ hit3754 q → ¬ hit5038 q → ¬ hit5041 q → ¬ hit5050 q → ¬ hit5073 q → ¬ hit5174 q → False := by
  intro h37 h2433 h2434 h2436 h2438 h2440 h2441 h2444 h3682 h3683 h3686 h3691 h3706 h3742 h3746 h3754 h5038 h5041 h5050 h5073 h5174
  have failed := ctx.fail .full deal12 tests12
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed h37
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed h2433
  have failed := Or.resolve_left failed h2434
  have failed := Or.resolve_left failed h2436
  have failed := Or.resolve_left failed h2438
  have failed := Or.resolve_left failed h2440
  have failed := Or.resolve_left failed h2441
  have failed := Or.resolve_left failed h2444
  have failed := Or.resolve_left failed h3682
  have failed := Or.resolve_left failed h3683
  have failed := Or.resolve_left failed h3686
  have failed := Or.resolve_left failed h3691
  have failed := Or.resolve_left failed h3706
  have failed := Or.resolve_left failed h3742
  have failed := Or.resolve_left failed h3746
  have failed := Or.resolve_left failed h3754
  have failed := Or.resolve_left failed (ban5037 ctx.rows)
  have failed := Or.resolve_left failed h5038
  have failed := Or.resolve_left failed h5041
  have failed := Or.resolve_left failed h5050
  have failed := Or.resolve_left failed h5073
  have failed := Or.resolve_left failed (ban5148 ctx.rows)
  have failed := Or.resolve_left failed (ban5155 ctx.rows)
  have failed := Or.resolve_left failed (ban5162 ctx.rows)
  have failed := Or.resolve_left failed (ban5165 ctx.rows)
  have failed := Or.resolve_left failed h5174
  exact failed

private def deal13 : Deal := ![{0, 1, 2, 3, 8}, {4, 5, 7}, {6, 10}, {9}]

private def tests13 : List Test :=
  [(0, {4, 5}),
    (0, {4, 7}),
    (0, {5, 7}),
    (0, {10}),
    (0, {6}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 8}),
    (1, {0, 1, 3, 8}),
    (1, {0, 2, 3, 8}),
    (1, {1, 2, 3, 8}),
    (1, {10}),
    (1, {6}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 8}),
    (2, {0, 1, 3, 8}),
    (2, {0, 2, 3, 8}),
    (2, {1, 2, 3, 8}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {5, 7}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 8}),
    (3, {0, 1, 3, 8}),
    (3, {0, 2, 3, 8}),
    (3, {1, 2, 3, 8}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {5, 7}),
    (3, {10}),
    (3, {6})]

theorem miss13 (ctx : Setting q) : ¬ hit44 q → ¬ hit47 q → ¬ hit2190 q → ¬ hit2191 q → ¬ hit2193 q → ¬ hit2195 q → ¬ hit3983 q → ¬ hit3985 q → ¬ hit3988 q → ¬ hit3994 q → ¬ hit4006 q → ¬ hit4023 q → ¬ hit4024 q → ¬ hit4027 q → ¬ hit5039 q → ¬ hit5042 q → ¬ hit5051 q → ¬ hit5074 q → False := by
  intro h44 h47 h2190 h2191 h2193 h2195 h3983 h3985 h3988 h3994 h4006 h4023 h4024 h4027 h5039 h5042 h5051 h5074
  have failed := ctx.fail .full deal13 tests13
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed h44
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed (ban2189 ctx.rows)
  have failed := Or.resolve_left failed h2190
  have failed := Or.resolve_left failed h2191
  have failed := Or.resolve_left failed h2193
  have failed := Or.resolve_left failed h2195
  have failed := Or.resolve_left failed (ban2199 ctx.rows)
  have failed := Or.resolve_left failed (ban2200 ctx.rows)
  have failed := Or.resolve_left failed h3983
  have failed := Or.resolve_left failed h3985
  have failed := Or.resolve_left failed h3988
  have failed := Or.resolve_left failed h3994
  have failed := Or.resolve_left failed h4006
  have failed := Or.resolve_left failed h4023
  have failed := Or.resolve_left failed h4024
  have failed := Or.resolve_left failed h4027
  have failed := Or.resolve_left failed (ban5037 ctx.rows)
  have failed := Or.resolve_left failed h5039
  have failed := Or.resolve_left failed h5042
  have failed := Or.resolve_left failed h5051
  have failed := Or.resolve_left failed h5074
  have failed := Or.resolve_left failed (ban5149 ctx.rows)
  have failed := Or.resolve_left failed (ban5152 ctx.rows)
  have failed := Or.resolve_left failed (ban5159 ctx.rows)
  have failed := Or.resolve_left failed (ban5164 ctx.rows)
  have failed := Or.resolve_left failed (ban5165 ctx.rows)
  exact failed

private def deal14 : Deal := ![{0, 1, 2, 3, 8}, {5, 6, 7}, {4, 10}, {9}]

private def tests14 : List Test :=
  [(0, {4}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {10}),
    (0, {6, 7}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 8}),
    (1, {0, 1, 3, 8}),
    (1, {0, 2, 3, 8}),
    (1, {1, 2, 3, 8}),
    (1, {4}),
    (1, {10}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 8}),
    (2, {0, 1, 3, 8}),
    (2, {0, 2, 3, 8}),
    (2, {1, 2, 3, 8}),
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {6, 7}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 8}),
    (3, {0, 1, 3, 8}),
    (3, {0, 2, 3, 8}),
    (3, {1, 2, 3, 8}),
    (3, {4}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {10}),
    (3, {6, 7})]

theorem miss14 (ctx : Setting q) : ¬ hit46 q → ¬ hit47 q → ¬ hit2322 q → ¬ hit2323 q → ¬ hit2325 q → ¬ hit2327 q → ¬ hit2329 q → ¬ hit2330 q → ¬ hit3589 q → ¬ hit3592 q → ¬ hit3599 q → ¬ hit3617 q → ¬ hit5039 q → ¬ hit5042 q → ¬ hit5051 q → ¬ hit5074 q → ¬ hit5156 q → False := by
  intro h46 h47 h2322 h2323 h2325 h2327 h2329 h2330 h3589 h3592 h3599 h3617 h5039 h5042 h5051 h5074 h5156
  have failed := ctx.fail .full deal14 tests14
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed h46
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed (ban50 ctx.rows)
  have failed := Or.resolve_left failed h2322
  have failed := Or.resolve_left failed h2323
  have failed := Or.resolve_left failed h2325
  have failed := Or.resolve_left failed h2327
  have failed := Or.resolve_left failed h2329
  have failed := Or.resolve_left failed h2330
  have failed := Or.resolve_left failed (ban2333 ctx.rows)
  have failed := Or.resolve_left failed (ban3587 ctx.rows)
  have failed := Or.resolve_left failed h3589
  have failed := Or.resolve_left failed h3592
  have failed := Or.resolve_left failed h3599
  have failed := Or.resolve_left failed h3617
  have failed := Or.resolve_left failed (ban3665 ctx.rows)
  have failed := Or.resolve_left failed (ban3668 ctx.rows)
  have failed := Or.resolve_left failed (ban3672 ctx.rows)
  have failed := Or.resolve_left failed (ban5037 ctx.rows)
  have failed := Or.resolve_left failed h5039
  have failed := Or.resolve_left failed h5042
  have failed := Or.resolve_left failed h5051
  have failed := Or.resolve_left failed h5074
  have failed := Or.resolve_left failed (ban5148 ctx.rows)
  have failed := Or.resolve_left failed h5156
  have failed := Or.resolve_left failed (ban5159 ctx.rows)
  have failed := Or.resolve_left failed (ban5164 ctx.rows)
  have failed := Or.resolve_left failed (ban5166 ctx.rows)
  exact failed

private def deal15 : Deal := ![{0, 1, 2, 3, 8}, {5, 7, 10}, {4, 6}, {9}]

private def tests15 : List Test :=
  [(0, {4}),
    (0, {5, 10}),
    (0, {5, 7}),
    (0, {6}),
    (0, {7, 10}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 8}),
    (1, {0, 1, 3, 8}),
    (1, {0, 2, 3, 8}),
    (1, {1, 2, 3, 8}),
    (1, {4}),
    (1, {6}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 8}),
    (2, {0, 1, 3, 8}),
    (2, {0, 2, 3, 8}),
    (2, {1, 2, 3, 8}),
    (2, {5, 10}),
    (2, {5, 7}),
    (2, {7, 10}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 8}),
    (3, {0, 1, 3, 8}),
    (3, {0, 2, 3, 8}),
    (3, {1, 2, 3, 8}),
    (3, {4}),
    (3, {5, 10}),
    (3, {5, 7}),
    (3, {6}),
    (3, {7, 10})]

theorem miss15 (ctx : Setting q) : ¬ hit47 q → ¬ hit2372 q → ¬ hit2373 q → ¬ hit2374 q → ¬ hit2375 q → ¬ hit2376 q → ¬ hit2377 q → ¬ hit2378 q → ¬ hit3682 q → ¬ hit3684 q → ¬ hit3687 q → ¬ hit3692 q → ¬ hit3707 q → ¬ hit3742 q → ¬ hit3743 q → ¬ hit3750 q → ¬ hit5039 q → ¬ hit5042 q → ¬ hit5051 q → ¬ hit5074 q → ¬ hit5170 q → False := by
  intro h47 h2372 h2373 h2374 h2375 h2376 h2377 h2378 h3682 h3684 h3687 h3692 h3707 h3742 h3743 h3750 h5039 h5042 h5051 h5074 h5170
  have failed := ctx.fail .full deal15 tests15
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed h2372
  have failed := Or.resolve_left failed h2373
  have failed := Or.resolve_left failed h2374
  have failed := Or.resolve_left failed h2375
  have failed := Or.resolve_left failed h2376
  have failed := Or.resolve_left failed h2377
  have failed := Or.resolve_left failed h2378
  have failed := Or.resolve_left failed h3682
  have failed := Or.resolve_left failed h3684
  have failed := Or.resolve_left failed h3687
  have failed := Or.resolve_left failed h3692
  have failed := Or.resolve_left failed h3707
  have failed := Or.resolve_left failed h3742
  have failed := Or.resolve_left failed h3743
  have failed := Or.resolve_left failed h3750
  have failed := Or.resolve_left failed (ban5037 ctx.rows)
  have failed := Or.resolve_left failed h5039
  have failed := Or.resolve_left failed h5042
  have failed := Or.resolve_left failed h5051
  have failed := Or.resolve_left failed h5074
  have failed := Or.resolve_left failed (ban5148 ctx.rows)
  have failed := Or.resolve_left failed (ban5155 ctx.rows)
  have failed := Or.resolve_left failed (ban5159 ctx.rows)
  have failed := Or.resolve_left failed (ban5165 ctx.rows)
  have failed := Or.resolve_left failed h5170
  exact failed

end Submission.Eleven.Loop.F423211
