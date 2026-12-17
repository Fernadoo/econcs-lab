import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.SingleNearARows4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SingleNearA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal72 : Deal := ![{0, 1, 2}, {4, 7}, {3, 5, 8, 9}, {6, 10}]

private def tests72 : List Test :=
  [(0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {3, 8, 9}),
    (0, {3, 5, 8}),
    (0, {3, 5, 9}),
    (0, {5, 8, 9}),
    (0, {7}),
    (1, {10}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 8, 9}),
    (1, {3, 5, 8}),
    (1, {3, 5, 9}),
    (1, {5, 8, 9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {7}),
    (3, {4}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 8, 9}),
    (3, {3, 5, 8}),
    (3, {3, 5, 9}),
    (3, {5, 8, 9}),
    (3, {7})]

theorem miss72 (ctx : Setting q) : ¬ hit49 q → ¬ hit56 q → ¬ hit57 q → ¬ hit63 q → ¬ hit188 q → ¬ hit189 q → ¬ hit191 q → ¬ hit192 q → ¬ hit194 q → ¬ hit197 q → ¬ hit201 q → ¬ hit202 q → ¬ hit205 q → ¬ hit660 q → ¬ hit661 q → ¬ hit662 q → ¬ hit663 q → ¬ hit664 q → ¬ hit665 q → ¬ hit666 q → ¬ hit841 q → ¬ hit845 q → ¬ hit846 q → ¬ hit849 q → ¬ hit855 q → ¬ hit856 q → ¬ hit862 q → ¬ hit867 q → False := by
  intro h49 h56 h57 h63 h188 h189 h191 h192 h194 h197 h201 h202 h205 h660 h661 h662 h663 h664 h665 h666 h841 h845 h846 h849 h855 h856 h862 h867
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal72 tests72
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed h49
  have failed := Or.resolve_left failed h56
  have failed := Or.resolve_left failed h57
  have failed := Or.resolve_left failed h63
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed h197
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed h205
  have failed := Or.resolve_left failed h660
  have failed := Or.resolve_left failed h661
  have failed := Or.resolve_left failed h662
  have failed := Or.resolve_left failed h663
  have failed := Or.resolve_left failed h664
  have failed := Or.resolve_left failed h665
  have failed := Or.resolve_left failed h666
  have failed := Or.resolve_left failed h841
  have failed := Or.resolve_left failed h845
  have failed := Or.resolve_left failed h846
  have failed := Or.resolve_left failed (ban847 ctx.rows)
  have failed := Or.resolve_left failed h849
  have failed := Or.resolve_left failed h855
  have failed := Or.resolve_left failed h856
  have failed := Or.resolve_left failed h862
  have failed := Or.resolve_left failed h867
  exact failed

private def deal73 : Deal := ![{0, 1, 2}, {3, 8, 9}, {6, 10}, {4, 5, 7}]

private def tests73 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {6}),
    (0, {3, 8}),
    (0, {3, 9}),
    (0, {5, 7}),
    (1, {10}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {5, 7}),
    (2, {8, 9}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 8}),
    (2, {3, 9}),
    (2, {5, 7}),
    (3, {8, 9}),
    (3, {10}),
    (3, {6}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 8}),
    (3, {3, 9})]

theorem miss73 (ctx : Setting q) : ¬ hit44 q → ¬ hit48 q → ¬ hit50 q → ¬ hit66 q → ¬ hit292 q → ¬ hit303 q → ¬ hit485 q → ¬ hit488 q → ¬ hit490 q → ¬ hit492 q → ¬ hit493 q → ¬ hit496 q → ¬ hit499 q → ¬ hit500 q → ¬ hit508 q → ¬ hit811 q → ¬ hit812 q → ¬ hit813 q → ¬ hit814 q → ¬ hit815 q → ¬ hit816 q → ¬ hit817 q → ¬ hit818 q → False := by
  intro h44 h48 h50 h66 h292 h303 h485 h488 h490 h492 h493 h496 h499 h500 h508 h811 h812 h813 h814 h815 h816 h817 h818
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal73 tests73
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed h44
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed h48
  have failed := Or.resolve_left failed h50
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed (ban289 ctx.rows)
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed (ban293 ctx.rows)
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed (ban296 ctx.rows)
  have failed := Or.resolve_left failed (ban299 ctx.rows)
  have failed := Or.resolve_left failed h303
  have failed := Or.resolve_left failed h485
  have failed := Or.resolve_left failed h488
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed h492
  have failed := Or.resolve_left failed h493
  have failed := Or.resolve_left failed h496
  have failed := Or.resolve_left failed h499
  have failed := Or.resolve_left failed h500
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed h811
  have failed := Or.resolve_left failed h812
  have failed := Or.resolve_left failed h813
  have failed := Or.resolve_left failed h814
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed h816
  have failed := Or.resolve_left failed h817
  have failed := Or.resolve_left failed h818
  exact failed

private def deal74 : Deal := ![{3, 8, 9}, {4, 7}, {2, 6}, {0, 10}]

private def tests74 : List Test :=
  [(0, {0, 1, 2}),
    (1, {8}),
    (1, {8, 9}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {3, 8}),
    (1, {3, 9}),
    (1, {2}),
    (1, {5}),
    (2, {8}),
    (2, {8, 9}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 8}),
    (2, {3, 9}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {3, 8}),
    (3, {3, 9}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss74 (ctx : Setting q) : ¬ hit101 q → ¬ hit183 q → ¬ hit184 q → ¬ hit186 q → ¬ hit188 q → ¬ hit189 q → ¬ hit190 q → ¬ hit193 q → ¬ hit195 q → ¬ hit196 q → ¬ hit198 q → ¬ hit203 q → ¬ hit204 q → ¬ hit707 q → ¬ hit708 q → ¬ hit709 q → ¬ hit711 q → ¬ hit714 q → ¬ hit715 q → ¬ hit716 q → ¬ hit717 q → ¬ hit718 q → ¬ hit721 q → False := by
  intro h101 h183 h184 h186 h188 h189 h190 h193 h195 h196 h198 h203 h204 h707 h708 h709 h711 h714 h715 h716 h717 h718 h721
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal74 tests74
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h101
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed h203
  have failed := Or.resolve_left failed h204
  have failed := Or.resolve_left failed h707
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed h709
  have failed := Or.resolve_left failed (ban710 ctx.rows)
  have failed := Or.resolve_left failed h711
  have failed := Or.resolve_left failed h714
  have failed := Or.resolve_left failed h715
  have failed := Or.resolve_left failed h716
  have failed := Or.resolve_left failed h717
  have failed := Or.resolve_left failed h718
  have failed := Or.resolve_left failed h721
  have failed := Or.resolve_left failed (ban722 ctx.rows)
  have failed := Or.resolve_left failed (ban919 ctx.rows)
  have failed := Or.resolve_left failed (ban920 ctx.rows)
  have failed := Or.resolve_left failed (ban921 ctx.rows)
  have failed := Or.resolve_left failed (ban922 ctx.rows)
  have failed := Or.resolve_left failed (ban924 ctx.rows)
  have failed := Or.resolve_left failed (ban925 ctx.rows)
  have failed := Or.resolve_left failed (ban931 ctx.rows)
  have failed := Or.resolve_left failed (ban932 ctx.rows)
  have failed := Or.resolve_left failed (ban933 ctx.rows)
  have failed := Or.resolve_left failed (ban936 ctx.rows)
  have failed := Or.resolve_left failed (ban941 ctx.rows)
  have failed := Or.resolve_left failed (ban942 ctx.rows)
  exact failed

private def deal75 : Deal := ![{3, 8, 9}, {1, 4}, {6, 7}, {0, 10}]

private def tests75 : List Test :=
  [(0, {0, 1, 2}),
    (1, {8}),
    (1, {8, 9}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {3}),
    (1, {3, 8}),
    (1, {3, 9}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {8, 9}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 8}),
    (2, {3, 9}),
    (2, {2}),
    (2, {5}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {3, 8}),
    (3, {3, 9}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss75 (ctx : Setting q) : ¬ hit101 q → ¬ hit261 q → ¬ hit262 q → ¬ hit263 q → ¬ hit264 q → ¬ hit265 q → ¬ hit266 q → ¬ hit267 q → ¬ hit268 q → ¬ hit269 q → ¬ hit270 q → ¬ hit271 q → ¬ hit272 q → ¬ hit511 q → ¬ hit536 q → ¬ hit537 q → False := by
  intro h101 h261 h262 h263 h264 h265 h266 h267 h268 h269 h270 h271 h272 h511 h536 h537
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal75 tests75
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h101
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed h263
  have failed := Or.resolve_left failed h264
  have failed := Or.resolve_left failed h265
  have failed := Or.resolve_left failed h266
  have failed := Or.resolve_left failed h267
  have failed := Or.resolve_left failed h268
  have failed := Or.resolve_left failed h269
  have failed := Or.resolve_left failed h270
  have failed := Or.resolve_left failed h271
  have failed := Or.resolve_left failed h272
  have failed := Or.resolve_left failed (ban510 ctx.rows)
  have failed := Or.resolve_left failed h511
  have failed := Or.resolve_left failed (ban512 ctx.rows)
  have failed := Or.resolve_left failed (ban514 ctx.rows)
  have failed := Or.resolve_left failed (ban515 ctx.rows)
  have failed := Or.resolve_left failed (ban517 ctx.rows)
  have failed := Or.resolve_left failed (ban526 ctx.rows)
  have failed := Or.resolve_left failed (ban535 ctx.rows)
  have failed := Or.resolve_left failed h536
  have failed := Or.resolve_left failed h537
  have failed := Or.resolve_left failed (ban540 ctx.rows)
  have failed := Or.resolve_left failed (ban546 ctx.rows)
  have failed := Or.resolve_left failed (ban919 ctx.rows)
  have failed := Or.resolve_left failed (ban920 ctx.rows)
  have failed := Or.resolve_left failed (ban921 ctx.rows)
  have failed := Or.resolve_left failed (ban922 ctx.rows)
  have failed := Or.resolve_left failed (ban924 ctx.rows)
  have failed := Or.resolve_left failed (ban925 ctx.rows)
  have failed := Or.resolve_left failed (ban931 ctx.rows)
  have failed := Or.resolve_left failed (ban932 ctx.rows)
  have failed := Or.resolve_left failed (ban933 ctx.rows)
  have failed := Or.resolve_left failed (ban936 ctx.rows)
  have failed := Or.resolve_left failed (ban941 ctx.rows)
  have failed := Or.resolve_left failed (ban942 ctx.rows)
  exact failed

private def deal76 : Deal := ![{3, 8, 9}, {4, 7}, {1, 6}, {0, 10}]

private def tests76 : List Test :=
  [(0, {0, 1, 2}),
    (1, {8}),
    (1, {8, 9}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {3, 8}),
    (1, {3, 9}),
    (1, {2}),
    (1, {5}),
    (2, {8}),
    (2, {8, 9}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {3}),
    (2, {3, 8}),
    (2, {3, 9}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {3, 8}),
    (3, {3, 9}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss76 (ctx : Setting q) : ¬ hit101 q → ¬ hit183 q → ¬ hit184 q → ¬ hit186 q → ¬ hit188 q → ¬ hit189 q → ¬ hit190 q → ¬ hit193 q → ¬ hit195 q → ¬ hit196 q → ¬ hit198 q → ¬ hit203 q → ¬ hit204 q → ¬ hit592 q → ¬ hit593 q → ¬ hit594 q → ¬ hit596 q → ¬ hit598 q → ¬ hit601 q → ¬ hit602 q → ¬ hit603 q → ¬ hit606 q → ¬ hit607 q → False := by
  intro h101 h183 h184 h186 h188 h189 h190 h193 h195 h196 h198 h203 h204 h592 h593 h594 h596 h598 h601 h602 h603 h606 h607
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal76 tests76
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h101
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed h203
  have failed := Or.resolve_left failed h204
  have failed := Or.resolve_left failed h592
  have failed := Or.resolve_left failed h593
  have failed := Or.resolve_left failed h594
  have failed := Or.resolve_left failed (ban595 ctx.rows)
  have failed := Or.resolve_left failed h596
  have failed := Or.resolve_left failed h598
  have failed := Or.resolve_left failed h601
  have failed := Or.resolve_left failed h602
  have failed := Or.resolve_left failed h603
  have failed := Or.resolve_left failed h606
  have failed := Or.resolve_left failed h607
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban919 ctx.rows)
  have failed := Or.resolve_left failed (ban920 ctx.rows)
  have failed := Or.resolve_left failed (ban921 ctx.rows)
  have failed := Or.resolve_left failed (ban922 ctx.rows)
  have failed := Or.resolve_left failed (ban924 ctx.rows)
  have failed := Or.resolve_left failed (ban925 ctx.rows)
  have failed := Or.resolve_left failed (ban931 ctx.rows)
  have failed := Or.resolve_left failed (ban932 ctx.rows)
  have failed := Or.resolve_left failed (ban933 ctx.rows)
  have failed := Or.resolve_left failed (ban936 ctx.rows)
  have failed := Or.resolve_left failed (ban941 ctx.rows)
  have failed := Or.resolve_left failed (ban942 ctx.rows)
  exact failed

end Submission.Eleven.Solo.SingleNearA

