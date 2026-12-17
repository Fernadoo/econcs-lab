import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal560 : Deal := ![{9}, {2, 3, 4, 10}, {0, 1, 6}, {5, 7}]

private def tests560 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 3, 4}),
    (0, {2, 3, 10}),
    (0, {2, 4, 10}),
    (0, {3, 4, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {2, 3, 4}),
    (2, {2, 3, 10}),
    (2, {2, 4, 10}),
    (2, {3}),
    (2, {3, 4, 10}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 3, 4}),
    (3, {2, 3, 10}),
    (3, {2, 4, 10}),
    (3, {3}),
    (3, {3, 4, 10}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss560 (ctx : Setting q) : ¬ hit3275 q → ¬ hit3285 q → ¬ hit3328 q → ¬ hit6178 q → ¬ hit6180 q → ¬ hit6186 q → ¬ hit9216 q → ¬ hit9224 q → ¬ hit9244 q → ¬ hit17191 q → ¬ hit17195 q → ¬ hit17200 q → ¬ hit17213 q → ¬ hit17236 q → False := by
  intro h3275 h3285 h3328 h6178 h6180 h6186 h9216 h9224 h9244 h17191 h17195 h17200 h17213 h17236
  have failed := ctx.fail (.gain) deal560 tests560
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3114 ctx.rows)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed h3275
  have failed := Or.resolve_left failed h3285
  have failed := Or.resolve_left failed (fun term => ban3297_n3275 ctx.rows term h3275)
  have failed := Or.resolve_left failed h3328
  have failed := Or.resolve_left failed (ban6175 ctx.rows)
  have failed := Or.resolve_left failed (ban6176 ctx.rows)
  have failed := Or.resolve_left failed h6178
  have failed := Or.resolve_left failed (ban6179 ctx.rows)
  have failed := Or.resolve_left failed h6180
  have failed := Or.resolve_left failed (ban6181 ctx.rows)
  have failed := Or.resolve_left failed (ban6183 ctx.rows)
  have failed := Or.resolve_left failed (ban6184 ctx.rows)
  have failed := Or.resolve_left failed (ban6185 ctx.rows)
  have failed := Or.resolve_left failed h6186
  have failed := Or.resolve_left failed (ban9206 ctx.rows)
  have failed := Or.resolve_left failed (ban9208 ctx.rows)
  have failed := Or.resolve_left failed h9216
  have failed := Or.resolve_left failed h9224
  have failed := Or.resolve_left failed (ban9239 ctx.rows)
  have failed := Or.resolve_left failed h9244
  have failed := Or.resolve_left failed (ban9259 ctx.rows)
  have failed := Or.resolve_left failed (ban9270 ctx.rows)
  have failed := Or.resolve_left failed (ban9276 ctx.rows)
  have failed := Or.resolve_left failed (ban9277 ctx.rows)
  have failed := Or.resolve_left failed (ban9280 ctx.rows)
  have failed := Or.resolve_left failed (ban9282 ctx.rows)
  have failed := Or.resolve_left failed (ban17144 ctx.rows)
  have failed := Or.resolve_left failed (ban17145 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17163_n17236 ctx.rows term h17236)
  have failed := Or.resolve_left failed (ban17165 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17183_n17236 ctx.rows term h17236)
  have failed := Or.resolve_left failed (ban17189 ctx.rows)
  have failed := Or.resolve_left failed h17191
  have failed := Or.resolve_left failed h17195
  have failed := Or.resolve_left failed h17200
  have failed := Or.resolve_left failed (ban17211 ctx.rows)
  have failed := Or.resolve_left failed h17213
  have failed := Or.resolve_left failed (ban17222 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17229_n17195 ctx.rows term h17195)
  have failed := Or.resolve_left failed (fun term => ban17230_n17236 ctx.rows term h17236)
  have failed := Or.resolve_left failed (fun term => ban17234_n17195 ctx.rows term h17195)
  have failed := Or.resolve_left failed h17236
  exact failed

private def deal561 : Deal := ![{0, 1, 3, 10}, {2, 4, 5, 6}, {7, 8}, {9}]

private def tests561 : List Test :=
  [(0, {2, 4, 5}),
    (0, {2, 4, 6}),
    (0, {2, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7}),
    (0, {8}),
    (1, {0, 1, 3}),
    (1, {0, 1, 10}),
    (1, {0, 3, 10}),
    (1, {1, 3, 10}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (2, {2, 4, 5}),
    (2, {2, 4, 6}),
    (2, {2, 5, 6}),
    (2, {4, 5, 6}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {2, 4, 5}),
    (3, {2, 4, 6}),
    (3, {2, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7}),
    (3, {8})]

theorem miss561 (ctx : Setting q) : ¬ hit170 q → ¬ hit171 q → ¬ hit172 q → ¬ hit177 q → ¬ hit182 q → ¬ hit184 q → ¬ hit6453 q → ¬ hit6460 q → ¬ hit14072 q → ¬ hit14104 q → ¬ hit14130 q → ¬ hit14133 q → ¬ hit17971 q → ¬ hit18033 q → ¬ hit18079 q → ¬ hit18082 q → ¬ hit18087 q → False := by
  intro h170 h171 h172 h177 h182 h184 h6453 h6460 h14072 h14104 h14130 h14133 h17971 h18033 h18079 h18082 h18087
  have failed := ctx.fail (.full) deal561 tests561
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed h171
  have failed := Or.resolve_left failed h172
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed h182
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed (ban6449 ctx.rows)
  have failed := Or.resolve_left failed (ban6450 ctx.rows)
  have failed := Or.resolve_left failed h6453
  have failed := Or.resolve_left failed h6460
  have failed := Or.resolve_left failed (ban6469 ctx.rows)
  have failed := Or.resolve_left failed (ban6471 ctx.rows)
  have failed := Or.resolve_left failed (ban14041 ctx.rows)
  have failed := Or.resolve_left failed (ban14051 ctx.rows)
  have failed := Or.resolve_left failed h14072
  have failed := Or.resolve_left failed h14104
  have failed := Or.resolve_left failed (ban14128 ctx.rows)
  have failed := Or.resolve_left failed h14130
  have failed := Or.resolve_left failed h14133
  have failed := Or.resolve_left failed (ban14152 ctx.rows)
  have failed := Or.resolve_left failed (ban17919 ctx.rows)
  have failed := Or.resolve_left failed (ban17935 ctx.rows)
  have failed := Or.resolve_left failed h17971
  have failed := Or.resolve_left failed h18033
  have failed := Or.resolve_left failed h18079
  have failed := Or.resolve_left failed h18082
  have failed := Or.resolve_left failed h18087
  have failed := Or.resolve_left failed (ban18127 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal562 : Deal := ![{7, 8}, {3, 4, 5, 6}, {0, 1, 2, 10}, {9}]

private def tests562 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {7}),
    (1, {8}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (2, {7}),
    (2, {8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7}),
    (3, {8})]

theorem miss562 (ctx : Setting q) : ¬ hit3019 q → ¬ hit3028 q → ¬ hit3035 q → ¬ hit3084 q → ¬ hit3086 q → ¬ hit3089 q → ¬ hit3094 q → ¬ hit8755 q → ¬ hit8757 q → ¬ hit8765 q → ¬ hit8775 q → ¬ hit8777 q → ¬ hit18102 q → ¬ hit18106 q → ¬ hit18111 q → False := by
  intro h3019 h3028 h3035 h3084 h3086 h3089 h3094 h8755 h8757 h8765 h8775 h8777 h18102 h18106 h18111
  have failed := ctx.fail (.full) deal562 tests562
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h3019
  have failed := Or.resolve_left failed h3028
  have failed := Or.resolve_left failed h3035
  have failed := Or.resolve_left failed (fun term => ban3056_n3035 ctx.rows term h3035)
  have failed := Or.resolve_left failed h3084
  have failed := Or.resolve_left failed h3086
  have failed := Or.resolve_left failed h3089
  have failed := Or.resolve_left failed h3094
  have failed := Or.resolve_left failed (ban6995 ctx.rows)
  have failed := Or.resolve_left failed (ban6996 ctx.rows)
  have failed := Or.resolve_left failed (ban7000 ctx.rows)
  have failed := Or.resolve_left failed (ban7010 ctx.rows)
  have failed := Or.resolve_left failed (ban7025 ctx.rows)
  have failed := Or.resolve_left failed (ban7028 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8754_n8765 ctx.rows term h8765)
  have failed := Or.resolve_left failed h8755
  have failed := Or.resolve_left failed h8757
  have failed := Or.resolve_left failed h8765
  have failed := Or.resolve_left failed h8775
  have failed := Or.resolve_left failed h8777
  have failed := Or.resolve_left failed (ban17912 ctx.rows)
  have failed := Or.resolve_left failed (ban17935 ctx.rows)
  have failed := Or.resolve_left failed (ban17956 ctx.rows)
  have failed := Or.resolve_left failed (ban18017 ctx.rows)
  have failed := Or.resolve_left failed h18102
  have failed := Or.resolve_left failed h18106
  have failed := Or.resolve_left failed h18111
  have failed := Or.resolve_left failed (ban18127 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal563 : Deal := ![{0, 1, 3, 6}, {4, 5, 10}, {2, 7, 8}, {9}]

private def tests563 : List Test :=
  [(0, {2, 7}),
    (0, {2, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {7, 8}),
    (1, {0, 1, 3}),
    (1, {0, 1, 6}),
    (1, {0, 3, 6}),
    (1, {1, 3, 6}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {7, 8}),
    (2, {0, 1, 3}),
    (2, {0, 1, 6}),
    (2, {0, 3, 6}),
    (2, {1, 3, 6}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (3, {0, 1, 3}),
    (3, {0, 1, 6}),
    (3, {0, 3, 6}),
    (3, {1, 3, 6}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10}),
    (3, {7, 8})]

theorem miss563 (ctx : Setting q) : ¬ hit187 q → ¬ hit188 q → ¬ hit189 q → ¬ hit190 q → ¬ hit191 q → ¬ hit194 q → ¬ hit7377 q → ¬ hit7387 q → ¬ hit7405 q → ¬ hit7421 q → ¬ hit7423 q → ¬ hit12259 q → ¬ hit12266 q → ¬ hit12280 q → ¬ hit17972 q → ¬ hit18034 q → ¬ hit18096 q → False := by
  intro h187 h188 h189 h190 h191 h194 h7377 h7387 h7405 h7421 h7423 h12259 h12266 h12280 h17972 h18034 h18096
  have failed := ctx.fail (.full) deal563 tests563
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h187
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed (ban7373 ctx.rows)
  have failed := Or.resolve_left failed h7377
  have failed := Or.resolve_left failed h7387
  have failed := Or.resolve_left failed h7405
  have failed := Or.resolve_left failed h7421
  have failed := Or.resolve_left failed h7423
  have failed := Or.resolve_left failed (ban7433 ctx.rows)
  have failed := Or.resolve_left failed (ban12250 ctx.rows)
  have failed := Or.resolve_left failed h12259
  have failed := Or.resolve_left failed h12266
  have failed := Or.resolve_left failed h12280
  have failed := Or.resolve_left failed (ban12299 ctx.rows)
  have failed := Or.resolve_left failed (ban12302 ctx.rows)
  have failed := Or.resolve_left failed (ban12305 ctx.rows)
  have failed := Or.resolve_left failed (ban17919 ctx.rows)
  have failed := Or.resolve_left failed (ban17936 ctx.rows)
  have failed := Or.resolve_left failed h17972
  have failed := Or.resolve_left failed h18034
  have failed := Or.resolve_left failed h18096
  have failed := Or.resolve_left failed (ban18098 ctx.rows)
  have failed := Or.resolve_left failed (ban18125 ctx.rows)
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed (ban18139 ctx.rows)
  have failed := Or.resolve_left failed (ban18155 ctx.rows)
  exact failed

private def deal564 : Deal := ![{0, 2, 3, 10}, {1, 4, 6}, {5, 7, 8}, {9}]

private def tests564 : List Test :=
  [(0, {1, 4}),
    (0, {1, 6}),
    (0, {4, 6}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0, 2, 3}),
    (1, {0, 2, 10}),
    (1, {0, 3, 10}),
    (1, {2, 3, 10}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 2, 3}),
    (2, {0, 2, 10}),
    (2, {0, 3, 10}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {2, 3, 10}),
    (2, {4, 6}),
    (3, {0, 2, 3}),
    (3, {0, 2, 10}),
    (3, {0, 3, 10}),
    (3, {1, 4}),
    (3, {1, 6}),
    (3, {2, 3, 10}),
    (3, {4, 6}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss564 (ctx : Setting q) : ¬ hit314 q → ¬ hit324 q → ¬ hit328 q → ¬ hit329 q → ¬ hit331 q → ¬ hit5782 q → ¬ hit5788 q → ¬ hit5802 q → ¬ hit5819 q → ¬ hit5820 q → ¬ hit13504 q → ¬ hit13518 q → ¬ hit13525 q → ¬ hit17971 q → ¬ hit18039 q → ¬ hit18072 q → ¬ hit18143 q → False := by
  intro h314 h324 h328 h329 h331 h5782 h5788 h5802 h5819 h5820 h13504 h13518 h13525 h17971 h18039 h18072 h18143
  have failed := ctx.fail (.full) deal564 tests564
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h314
  have failed := Or.resolve_left failed (ban319 ctx.rows)
  have failed := Or.resolve_left failed h324
  have failed := Or.resolve_left failed h328
  have failed := Or.resolve_left failed h329
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed (ban5775 ctx.rows)
  have failed := Or.resolve_left failed h5782
  have failed := Or.resolve_left failed h5788
  have failed := Or.resolve_left failed h5802
  have failed := Or.resolve_left failed h5819
  have failed := Or.resolve_left failed h5820
  have failed := Or.resolve_left failed (ban5824 ctx.rows)
  have failed := Or.resolve_left failed (ban13499 ctx.rows)
  have failed := Or.resolve_left failed (ban13501 ctx.rows)
  have failed := Or.resolve_left failed h13504
  have failed := Or.resolve_left failed h13518
  have failed := Or.resolve_left failed (ban13521 ctx.rows)
  have failed := Or.resolve_left failed h13525
  have failed := Or.resolve_left failed (ban13537 ctx.rows)
  have failed := Or.resolve_left failed (ban17942 ctx.rows)
  have failed := Or.resolve_left failed (ban17956 ctx.rows)
  have failed := Or.resolve_left failed h17971
  have failed := Or.resolve_left failed h18039
  have failed := Or.resolve_left failed (ban18055 ctx.rows)
  have failed := Or.resolve_left failed h18072
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed h18143
  have failed := Or.resolve_left failed (ban18145 ctx.rows)
  have failed := Or.resolve_left failed (ban18155 ctx.rows)
  exact failed

private def deal565 : Deal := ![{9}, {1, 2, 6}, {3, 7, 8}, {0, 4, 5, 10}]

private def tests565 : List Test :=
  [(0, {0, 4, 5}),
    (0, {0, 4, 10}),
    (0, {0, 5, 10}),
    (0, {1, 2}),
    (0, {1, 6}),
    (0, {2, 6}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5, 10}),
    (0, {7, 8}),
    (1, {0, 4, 5}),
    (1, {0, 4, 10}),
    (1, {0, 5, 10}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {4, 5, 10}),
    (1, {7, 8}),
    (2, {0, 4, 5}),
    (2, {0, 4, 10}),
    (2, {0, 5, 10}),
    (2, {1, 2}),
    (2, {1, 6}),
    (2, {2, 6}),
    (2, {4, 5, 10}),
    (3, {1, 2}),
    (3, {1, 6}),
    (3, {2, 6}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {7, 8})]

theorem miss565 (ctx : Setting q) : ¬ hit3176 q → ¬ hit3180 q → ¬ hit3185 q → ¬ hit3314 q → ¬ hit3350 q → ¬ hit3353 q → ¬ hit5332 q → ¬ hit5341 q → ¬ hit12783 q → ¬ hit12785 q → ¬ hit12788 q → ¬ hit12812 q → ¬ hit14622 q → False := by
  intro h3176 h3180 h3185 h3314 h3350 h3353 h5332 h5341 h12783 h12785 h12788 h12812 h14622
  have failed := ctx.fail (.full) deal565 tests565
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h3176
  have failed := Or.resolve_left failed h3180
  have failed := Or.resolve_left failed h3185
  have failed := Or.resolve_left failed (ban3200 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed h3314
  have failed := Or.resolve_left failed h3350
  have failed := Or.resolve_left failed h3353
  have failed := Or.resolve_left failed (ban3357 ctx.rows)
  have failed := Or.resolve_left failed (ban3391 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5331_n5332 ctx.rows term h5332)
  have failed := Or.resolve_left failed h5332
  have failed := Or.resolve_left failed (fun term => ban5333_n5332 ctx.rows term h5332)
  have failed := Or.resolve_left failed (fun term => ban5337_n5332 ctx.rows term h5332)
  have failed := Or.resolve_left failed (fun term => ban5338_n5332 ctx.rows term h5332)
  have failed := Or.resolve_left failed h5341
  have failed := Or.resolve_left failed (fun term => ban5347_n5332 ctx.rows term h5332)
  have failed := Or.resolve_left failed h12783
  have failed := Or.resolve_left failed h12785
  have failed := Or.resolve_left failed h12788
  have failed := Or.resolve_left failed (ban12793 ctx.rows)
  have failed := Or.resolve_left failed (ban12805 ctx.rows)
  have failed := Or.resolve_left failed h12812
  have failed := Or.resolve_left failed (ban12815 ctx.rows)
  have failed := Or.resolve_left failed (ban14615 ctx.rows)
  have failed := Or.resolve_left failed (ban14617 ctx.rows)
  have failed := Or.resolve_left failed (ban14618 ctx.rows)
  have failed := Or.resolve_left failed h14622
  have failed := Or.resolve_left failed (ban14623 ctx.rows)
  have failed := Or.resolve_left failed (ban14624 ctx.rows)
  exact failed

private def deal566 : Deal := ![{9}, {4, 5, 6}, {0, 3, 10}, {2, 7, 8}]

private def tests566 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 10}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {1}),
    (1, {2}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3}),
    (1, {3, 10}),
    (1, {10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {9})]

theorem miss566 (ctx : Setting q) : ¬ hit3318 q → ¬ hit3321 q → ¬ hit7500 q → ¬ hit7502 q → ¬ hit9795 q → ¬ hit16011 q → False := by
  intro h3318 h3321 h7500 h7502 h9795 h16011
  have failed := ctx.fail (.gain) deal566 tests566
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3162 ctx.rows)
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed h3318
  have failed := Or.resolve_left failed h3321
  have failed := Or.resolve_left failed (ban3344 ctx.rows)
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3373 ctx.rows)
  have failed := Or.resolve_left failed (ban3391 ctx.rows)
  have failed := Or.resolve_left failed (ban7436 ctx.rows)
  have failed := Or.resolve_left failed (ban7459 ctx.rows)
  have failed := Or.resolve_left failed (ban7464 ctx.rows)
  have failed := Or.resolve_left failed (ban7469 ctx.rows)
  have failed := Or.resolve_left failed (ban7492 ctx.rows)
  have failed := Or.resolve_left failed h7500
  have failed := Or.resolve_left failed h7502
  have failed := Or.resolve_left failed (ban7504 ctx.rows)
  have failed := Or.resolve_left failed (ban7505 ctx.rows)
  have failed := Or.resolve_left failed (ban7510 ctx.rows)
  have failed := Or.resolve_left failed (ban7511 ctx.rows)
  have failed := Or.resolve_left failed (ban7513 ctx.rows)
  have failed := Or.resolve_left failed (ban7514 ctx.rows)
  have failed := Or.resolve_left failed (ban7516 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9759_n9795 ctx.rows term h9795)
  have failed := Or.resolve_left failed (fun term => ban9777_n9795 ctx.rows term h9795)
  have failed := Or.resolve_left failed (fun term => ban9782_n9795 ctx.rows term h9795)
  have failed := Or.resolve_left failed (fun term => ban9784_n9795 ctx.rows term h9795)
  have failed := Or.resolve_left failed (fun term => ban9785_n9795 ctx.rows term h9795)
  have failed := Or.resolve_left failed (fun term => ban9786_n9795 ctx.rows term h9795)
  have failed := Or.resolve_left failed (fun term => ban9787_n9795 ctx.rows term h9795)
  have failed := Or.resolve_left failed (fun term => ban9790_n9795 ctx.rows term h9795)
  have failed := Or.resolve_left failed (fun term => ban9791_n9795 ctx.rows term h9795)
  have failed := Or.resolve_left failed (fun term => ban9792_n9795 ctx.rows term h9795)
  have failed := Or.resolve_left failed (fun term => ban9794_n9795 ctx.rows term h9795)
  have failed := Or.resolve_left failed h9795
  have failed := Or.resolve_left failed (fun term => ban9796_n9795 ctx.rows term h9795)
  have failed := Or.resolve_left failed (fun term => ban9797_n9795 ctx.rows term h9795)
  have failed := Or.resolve_left failed (ban15966 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15977_n16011 ctx.rows term h16011)
  have failed := Or.resolve_left failed (fun term => ban15984_n16011 ctx.rows term h16011)
  have failed := Or.resolve_left failed (ban15986 ctx.rows)
  have failed := Or.resolve_left failed (ban15994 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15999_n16011 ctx.rows term h16011)
  have failed := Or.resolve_left failed (ban16001 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16002_n16011 ctx.rows term h16011)
  have failed := Or.resolve_left failed (fun term => ban16005_n16011 ctx.rows term h16011)
  have failed := Or.resolve_left failed (ban16006 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16008_n16011 ctx.rows term h16011)
  have failed := Or.resolve_left failed (fun term => ban16009_n16011 ctx.rows term h16011)
  have failed := Or.resolve_left failed (fun term => ban16010_n16011 ctx.rows term h16011)
  have failed := Or.resolve_left failed h16011
  exact failed

private def deal567 : Deal := ![{0, 1, 3, 6}, {2, 4, 10}, {5, 7, 8}, {9}]

private def tests567 : List Test :=
  [(0, {2, 4}),
    (0, {2, 10}),
    (0, {4, 10}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0, 1, 3}),
    (1, {0, 1, 6}),
    (1, {0, 3, 6}),
    (1, {1, 3, 6}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 1, 3}),
    (2, {0, 1, 6}),
    (2, {0, 3, 6}),
    (2, {1, 3, 6}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {4, 10}),
    (3, {0, 1, 3}),
    (3, {0, 1, 6}),
    (3, {0, 3, 6}),
    (3, {1, 3, 6}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {4, 10}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss567 (ctx : Setting q) : ¬ hit185 q → ¬ hit186 q → ¬ hit190 q → ¬ hit192 q → ¬ hit193 q → ¬ hit194 q → ¬ hit6498 q → ¬ hit6501 q → ¬ hit6510 q → ¬ hit6534 q → ¬ hit6536 q → ¬ hit13498 q → ¬ hit13505 q → ¬ hit13517 q → ¬ hit17972 q → ¬ hit18034 q → ¬ hit18078 q → ¬ hit18143 q → False := by
  intro h185 h186 h190 h192 h193 h194 h6498 h6501 h6510 h6534 h6536 h13498 h13505 h13517 h17972 h18034 h18078 h18143
  have failed := ctx.fail (.full) deal567 tests567
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h185
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed (ban6496 ctx.rows)
  have failed := Or.resolve_left failed h6498
  have failed := Or.resolve_left failed h6501
  have failed := Or.resolve_left failed h6510
  have failed := Or.resolve_left failed h6534
  have failed := Or.resolve_left failed h6536
  have failed := Or.resolve_left failed (ban6541 ctx.rows)
  have failed := Or.resolve_left failed (ban13495 ctx.rows)
  have failed := Or.resolve_left failed h13498
  have failed := Or.resolve_left failed h13505
  have failed := Or.resolve_left failed h13517
  have failed := Or.resolve_left failed (ban13527 ctx.rows)
  have failed := Or.resolve_left failed (ban13529 ctx.rows)
  have failed := Or.resolve_left failed (ban13536 ctx.rows)
  have failed := Or.resolve_left failed (ban17919 ctx.rows)
  have failed := Or.resolve_left failed (ban17936 ctx.rows)
  have failed := Or.resolve_left failed h17972
  have failed := Or.resolve_left failed h18034
  have failed := Or.resolve_left failed h18078
  have failed := Or.resolve_left failed (ban18092 ctx.rows)
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed h18143
  have failed := Or.resolve_left failed (ban18145 ctx.rows)
  have failed := Or.resolve_left failed (ban18155 ctx.rows)
  exact failed

end Submission.Eleven.Four.Reserve
