import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.SouthFastARows5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal96 : Deal := ![{1, 7}, {6, 10}, {3, 4, 5}, {8, 9}]

private def tests96 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {4, 5}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {7}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss96 (ctx : Setting q) : ¬ hit81 q → ¬ hit84 q → ¬ hit85 q → ¬ hit86 q → ¬ hit742 q → ¬ hit743 q → ¬ hit744 q → ¬ hit745 q → ¬ hit746 q → ¬ hit747 q → ¬ hit748 q → ¬ hit749 q → False := by
  intro h81 h84 h85 h86 h742 h743 h744 h745 h746 h747 h748 h749
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal96 tests96
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed h85
  have failed := Or.resolve_left failed h86
  have failed := Or.resolve_left failed (ban288 ctx.rows)
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban292 ctx.rows)
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed (ban305 ctx.rows)
  have failed := Or.resolve_left failed (ban306 ctx.rows)
  have failed := Or.resolve_left failed (ban308 ctx.rows)
  have failed := Or.resolve_left failed (ban310 ctx.rows)
  have failed := Or.resolve_left failed (ban311 ctx.rows)
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed h742
  have failed := Or.resolve_left failed h743
  have failed := Or.resolve_left failed h744
  have failed := Or.resolve_left failed h745
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed h747
  have failed := Or.resolve_left failed h748
  have failed := Or.resolve_left failed h749
  have failed := Or.resolve_left failed (ban833 ctx.rows)
  have failed := Or.resolve_left failed (ban834 ctx.rows)
  have failed := Or.resolve_left failed (ban837 ctx.rows)
  have failed := Or.resolve_left failed (ban839 ctx.rows)
  have failed := Or.resolve_left failed (ban841 ctx.rows)
  have failed := Or.resolve_left failed (ban848 ctx.rows)
  have failed := Or.resolve_left failed (ban854 ctx.rows)
  have failed := Or.resolve_left failed (ban856 ctx.rows)
  have failed := Or.resolve_left failed (ban857 ctx.rows)
  have failed := Or.resolve_left failed (ban859 ctx.rows)
  have failed := Or.resolve_left failed (ban863 ctx.rows)
  have failed := Or.resolve_left failed (ban867 ctx.rows)
  exact failed

private def deal97 : Deal := ![{3, 4, 5}, {6, 10}, {1, 9}, {7, 8}]

private def tests97 : List Test :=
  [(0, {0, 1, 2}),
    (1, {4, 5}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss97 (ctx : Setting q) : ¬ hit697 q → ¬ hit698 q → ¬ hit699 q → ¬ hit700 q → ¬ hit1243 q → ¬ hit1250 q → ¬ hit1262 q → ¬ hit1263 q → False := by
  intro h697 h698 h699 h700 h1243 h1250 h1262 h1263
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal97 tests97
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban94 ctx.rows)
  have failed := Or.resolve_left failed (ban292 ctx.rows)
  have failed := Or.resolve_left failed (ban306 ctx.rows)
  have failed := Or.resolve_left failed (ban307 ctx.rows)
  have failed := Or.resolve_left failed (ban308 ctx.rows)
  have failed := Or.resolve_left failed h697
  have failed := Or.resolve_left failed h698
  have failed := Or.resolve_left failed h699
  have failed := Or.resolve_left failed h700
  have failed := Or.resolve_left failed h1243
  have failed := Or.resolve_left failed h1250
  have failed := Or.resolve_left failed h1262
  have failed := Or.resolve_left failed h1263
  exact failed

private def deal98 : Deal := ![{0, 3}, {8, 10}, {6, 7}, {1, 4}]

private def tests98 : List Test :=
  [(0, {0, 1, 2}),
    (1, {9}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss98 (ctx : Setting q) : ¬ hit47 q → ¬ hit172 q → ¬ hit173 q → ¬ hit175 q → ¬ hit178 q → ¬ hit181 q → ¬ hit183 q → ¬ hit188 q → ¬ hit1066 q → ¬ hit1067 q → ¬ hit1068 q → ¬ hit1069 q → ¬ hit1070 q → ¬ hit1071 q → ¬ hit1072 q → ¬ hit1073 q → ¬ hit1074 q → False := by
  intro h47 h172 h173 h175 h178 h181 h183 h188 h1066 h1067 h1068 h1069 h1070 h1071 h1072 h1073 h1074
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal98 tests98
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed h172
  have failed := Or.resolve_left failed h173
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed (ban187 ctx.rows)
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed (ban535 ctx.rows)
  have failed := Or.resolve_left failed (ban538 ctx.rows)
  have failed := Or.resolve_left failed (ban540 ctx.rows)
  have failed := Or.resolve_left failed (ban541 ctx.rows)
  have failed := Or.resolve_left failed (ban544 ctx.rows)
  have failed := Or.resolve_left failed (ban548 ctx.rows)
  have failed := Or.resolve_left failed (ban551 ctx.rows)
  have failed := Or.resolve_left failed (ban555 ctx.rows)
  have failed := Or.resolve_left failed (ban557 ctx.rows)
  have failed := Or.resolve_left failed h1066
  have failed := Or.resolve_left failed h1067
  have failed := Or.resolve_left failed h1068
  have failed := Or.resolve_left failed h1069
  have failed := Or.resolve_left failed h1070
  have failed := Or.resolve_left failed h1071
  have failed := Or.resolve_left failed h1072
  have failed := Or.resolve_left failed h1073
  have failed := Or.resolve_left failed h1074
  exact failed

private def deal99 : Deal := ![{0, 3}, {8, 10}, {6, 7}, {1, 2}]

private def tests99 : List Test :=
  [(0, {0, 1, 2}),
    (1, {9}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {3}),
    (3, {5}),
    (3, {7})]

theorem miss99 (ctx : Setting q) : ¬ hit47 q → ¬ hit172 q → ¬ hit173 q → ¬ hit175 q → ¬ hit178 q → ¬ hit181 q → ¬ hit183 q → ¬ hit188 q → ¬ hit1075 q → ¬ hit1076 q → ¬ hit1077 q → ¬ hit1078 q → ¬ hit1079 q → ¬ hit1080 q → ¬ hit1081 q → ¬ hit1082 q → ¬ hit1083 q → False := by
  intro h47 h172 h173 h175 h178 h181 h183 h188 h1075 h1076 h1077 h1078 h1079 h1080 h1081 h1082 h1083
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal99 tests99
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed h172
  have failed := Or.resolve_left failed h173
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed (ban187 ctx.rows)
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed (ban535 ctx.rows)
  have failed := Or.resolve_left failed (ban538 ctx.rows)
  have failed := Or.resolve_left failed (ban540 ctx.rows)
  have failed := Or.resolve_left failed (ban541 ctx.rows)
  have failed := Or.resolve_left failed (ban544 ctx.rows)
  have failed := Or.resolve_left failed (ban548 ctx.rows)
  have failed := Or.resolve_left failed (ban551 ctx.rows)
  have failed := Or.resolve_left failed (ban555 ctx.rows)
  have failed := Or.resolve_left failed (ban557 ctx.rows)
  have failed := Or.resolve_left failed h1075
  have failed := Or.resolve_left failed h1076
  have failed := Or.resolve_left failed h1077
  have failed := Or.resolve_left failed h1078
  have failed := Or.resolve_left failed h1079
  have failed := Or.resolve_left failed h1080
  have failed := Or.resolve_left failed h1081
  have failed := Or.resolve_left failed h1082
  have failed := Or.resolve_left failed h1083
  exact failed

private def deal100 : Deal := ![{1, 3}, {4, 6}, {0, 7, 10}, {8, 9}]

private def tests100 : List Test :=
  [(0, {0, 10}),
    (0, {0, 1, 2}),
    (0, {0, 7}),
    (0, {7, 10}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 7}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (1, {7, 10}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {6}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 7}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7}),
    (3, {7, 10})]

theorem miss100 (ctx : Setting q) : ¬ hit72 q → ¬ hit73 q → ¬ hit74 q → ¬ hit75 q → ¬ hit211 q → ¬ hit212 q → ¬ hit215 q → ¬ hit219 q → ¬ hit234 q → ¬ hit682 q → ¬ hit683 q → ¬ hit684 q → ¬ hit686 q → ¬ hit688 q → ¬ hit692 q → ¬ hit847 q → ¬ hit868 q → False := by
  intro h72 h73 h74 h75 h211 h212 h215 h219 h234 h682 h683 h684 h686 h688 h692 h847 h868
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal100 tests100
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h72
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed h74
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h212
  have failed := Or.resolve_left failed (ban213 ctx.rows)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed h219
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed h234
  have failed := Or.resolve_left failed h682
  have failed := Or.resolve_left failed h683
  have failed := Or.resolve_left failed h684
  have failed := Or.resolve_left failed h686
  have failed := Or.resolve_left failed (ban687 ctx.rows)
  have failed := Or.resolve_left failed h688
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed h692
  have failed := Or.resolve_left failed (ban833 ctx.rows)
  have failed := Or.resolve_left failed (ban834 ctx.rows)
  have failed := Or.resolve_left failed (ban839 ctx.rows)
  have failed := Or.resolve_left failed (ban841 ctx.rows)
  have failed := Or.resolve_left failed (ban842 ctx.rows)
  have failed := Or.resolve_left failed h847
  have failed := Or.resolve_left failed (ban848 ctx.rows)
  have failed := Or.resolve_left failed (ban854 ctx.rows)
  have failed := Or.resolve_left failed (ban859 ctx.rows)
  have failed := Or.resolve_left failed (ban863 ctx.rows)
  have failed := Or.resolve_left failed (ban867 ctx.rows)
  have failed := Or.resolve_left failed h868
  exact failed

private def deal101 : Deal := ![{0, 1, 2}, {3, 6}, {8, 10}, {5, 7}]

private def tests101 : List Test :=
  [(1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss101 (ctx : Setting q) : ¬ hit409 q → ¬ hit413 q → ¬ hit414 q → ¬ hit491 q → ¬ hit492 q → ¬ hit493 q → ¬ hit494 q → ¬ hit1239 q → ¬ hit1240 q → ¬ hit1241 q → ¬ hit1242 q → False := by
  intro h409 h413 h414 h491 h492 h493 h494 h1239 h1240 h1241 h1242
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal101 tests101
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban408 ctx.rows)
  have failed := Or.resolve_left failed h409
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed h414
  have failed := Or.resolve_left failed h491
  have failed := Or.resolve_left failed h492
  have failed := Or.resolve_left failed h493
  have failed := Or.resolve_left failed h494
  have failed := Or.resolve_left failed h1239
  have failed := Or.resolve_left failed h1240
  have failed := Or.resolve_left failed h1241
  have failed := Or.resolve_left failed h1242
  exact failed

private def deal102 : Deal := ![{1, 7}, {3, 6}, {0, 4, 10}, {8, 9}]

private def tests102 : List Test :=
  [(0, {4, 10}),
    (0, {0, 10}),
    (0, {0, 4}),
    (0, {0, 1, 2}),
    (1, {4, 10}),
    (1, {0, 10}),
    (1, {0, 4}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {4, 10}),
    (3, {0, 10}),
    (3, {0, 4})]

theorem miss102 (ctx : Setting q) : ¬ hit80 q → ¬ hit82 q → ¬ hit83 q → ¬ hit84 q → ¬ hit402 q → ¬ hit406 q → ¬ hit414 q → ¬ hit583 q → ¬ hit835 q → ¬ hit843 q → False := by
  intro h80 h82 h83 h84 h402 h406 h414 h583 h835 h843
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal102 tests102
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h80
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed h83
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed h402
  have failed := Or.resolve_left failed h406
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed h414
  have failed := Or.resolve_left failed h583
  have failed := Or.resolve_left failed h835
  have failed := Or.resolve_left failed (ban842 ctx.rows)
  have failed := Or.resolve_left failed h843
  exact failed

private def deal103 : Deal := ![{0, 9}, {8, 10}, {6, 7}, {3, 5}]

private def tests103 : List Test :=
  [(0, {0, 1, 2}),
    (1, {9}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {7})]

theorem miss103 (ctx : Setting q) : ¬ hit12 q → ¬ hit172 q → ¬ hit173 q → ¬ hit175 q → ¬ hit178 q → ¬ hit181 q → ¬ hit183 q → ¬ hit188 q → ¬ hit1167 q → ¬ hit1168 q → ¬ hit1169 q → ¬ hit1170 q → ¬ hit1171 q → ¬ hit1172 q → ¬ hit1173 q → ¬ hit1174 q → ¬ hit1175 q → False := by
  intro h12 h172 h173 h175 h178 h181 h183 h188 h1167 h1168 h1169 h1170 h1171 h1172 h1173 h1174 h1175
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal103 tests103
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed h172
  have failed := Or.resolve_left failed h173
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed (ban187 ctx.rows)
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed (ban535 ctx.rows)
  have failed := Or.resolve_left failed (ban538 ctx.rows)
  have failed := Or.resolve_left failed (ban540 ctx.rows)
  have failed := Or.resolve_left failed (ban541 ctx.rows)
  have failed := Or.resolve_left failed (ban544 ctx.rows)
  have failed := Or.resolve_left failed (ban548 ctx.rows)
  have failed := Or.resolve_left failed (ban551 ctx.rows)
  have failed := Or.resolve_left failed (ban555 ctx.rows)
  have failed := Or.resolve_left failed (ban557 ctx.rows)
  have failed := Or.resolve_left failed h1167
  have failed := Or.resolve_left failed h1168
  have failed := Or.resolve_left failed h1169
  have failed := Or.resolve_left failed h1170
  have failed := Or.resolve_left failed h1171
  have failed := Or.resolve_left failed h1172
  have failed := Or.resolve_left failed h1173
  have failed := Or.resolve_left failed h1174
  have failed := Or.resolve_left failed h1175
  exact failed

end Submission.Eleven.Solo.SouthFastA

