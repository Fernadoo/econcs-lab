import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastCRows4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal96 : Deal := ![{0, 4}, {1, 2, 10}, {6, 7}, {8, 9}]

private def tests96 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 10}),
    (0, {1, 2}),
    (0, {2, 10}),
    (1, {3, 4, 5}),
    (2, {1, 10}),
    (2, {1, 2}),
    (2, {2, 10}),
    (3, {1, 10}),
    (3, {1, 2}),
    (3, {2, 10})]

theorem miss96 (ctx : Setting q) : ¬ hit121 q → ¬ hit122 q → ¬ hit123 q → ¬ hit125 q → ¬ hit536 q → False := by
  intro h121 h122 h123 h125 h536
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal96 tests96
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h121
  have failed := Or.resolve_left failed h122
  have failed := Or.resolve_left failed h123
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed h536
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed (ban902 ctx.rows)
  have failed := Or.resolve_left failed (ban910 ctx.rows)
  have failed := Or.resolve_left failed (ban1112 ctx.rows)
  have failed := Or.resolve_left failed (ban1115 ctx.rows)
  have failed := Or.resolve_left failed (ban1124 ctx.rows)
  exact failed

private def deal97 : Deal := ![{8, 9}, {2, 3}, {0, 4}, {6, 10}]

private def tests97 : List Test :=
  [(0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss97 (ctx : Setting q) : ¬ hit710 q → ¬ hit711 q → ¬ hit712 q → ¬ hit714 q → ¬ hit715 q → ¬ hit718 q → ¬ hit722 q → ¬ hit921 q → False := by
  intro h710 h711 h712 h714 h715 h718 h722 h921
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal97 tests97
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban6 ctx.rows)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed h710
  have failed := Or.resolve_left failed h711
  have failed := Or.resolve_left failed h712
  have failed := Or.resolve_left failed (ban713 ctx.rows)
  have failed := Or.resolve_left failed h714
  have failed := Or.resolve_left failed h715
  have failed := Or.resolve_left failed h718
  have failed := Or.resolve_left failed (ban721 ctx.rows)
  have failed := Or.resolve_left failed h722
  have failed := Or.resolve_left failed h921
  have failed := Or.resolve_left failed (ban1237 ctx.rows)
  have failed := Or.resolve_left failed (ban1239 ctx.rows)
  have failed := Or.resolve_left failed (ban1240 ctx.rows)
  have failed := Or.resolve_left failed (ban1242 ctx.rows)
  have failed := Or.resolve_left failed (ban1248 ctx.rows)
  have failed := Or.resolve_left failed (ban1251 ctx.rows)
  have failed := Or.resolve_left failed (ban1254 ctx.rows)
  have failed := Or.resolve_left failed (ban1257 ctx.rows)
  have failed := Or.resolve_left failed (ban1258 ctx.rows)
  exact failed

private def deal98 : Deal := ![{8, 9}, {0, 2, 4}, {6, 7}, {3, 10}]

private def tests98 : List Test :=
  [(0, {0, 4}),
    (0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {2, 4}),
    (1, {3, 4, 5}),
    (2, {0, 4}),
    (2, {0, 2}),
    (2, {2, 4}),
    (3, {8, 9}),
    (3, {0, 4}),
    (3, {0, 2}),
    (3, {2, 4})]

theorem miss98 (ctx : Setting q) : ¬ hit10 q → ¬ hit33 q → ¬ hit512 q → ¬ hit891 q → ¬ hit911 q → ¬ hit1345 q → ¬ hit1346 q → ¬ hit1348 q → ¬ hit1350 q → False := by
  intro h10 h33 h512 h891 h911 h1345 h1346 h1348 h1350
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal98 tests98
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed h33
  have failed := Or.resolve_left failed h512
  have failed := Or.resolve_left failed h891
  have failed := Or.resolve_left failed (ban893 ctx.rows)
  have failed := Or.resolve_left failed h911
  have failed := Or.resolve_left failed h1345
  have failed := Or.resolve_left failed h1346
  have failed := Or.resolve_left failed h1348
  have failed := Or.resolve_left failed h1350
  exact failed

private def deal99 : Deal := ![{0, 1, 2}, {4, 6}, {3, 5, 7}, {8, 9}]

private def tests99 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {3}),
    (0, {3, 5}),
    (0, {3, 7}),
    (0, {5}),
    (0, {5, 7}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1}),
    (1, {1, 2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 7}),
    (1, {2}),
    (1, {5}),
    (1, {5, 7}),
    (1, {7}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {3, 7}),
    (3, {2}),
    (3, {5}),
    (3, {5, 7}),
    (3, {7})]

theorem miss99 (ctx : Setting q) : ¬ hit177 q → ¬ hit181 q → ¬ hit428 q → ¬ hit429 q → ¬ hit430 q → ¬ hit431 q → ¬ hit433 q → ¬ hit434 q → ¬ hit435 q → ¬ hit437 q → ¬ hit438 q → ¬ hit441 q → ¬ hit442 q → ¬ hit443 q → ¬ hit445 q → ¬ hit446 q → ¬ hit1034 q → ¬ hit1035 q → ¬ hit1036 q → ¬ hit1037 q → ¬ hit1122 q → ¬ hit1132 q → False := by
  intro h177 h181 h428 h429 h430 h431 h433 h434 h435 h437 h438 h441 h442 h443 h445 h446 h1034 h1035 h1036 h1037 h1122 h1132
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal99 tests99
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed (ban178 ctx.rows)
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed (ban182 ctx.rows)
  have failed := Or.resolve_left failed h428
  have failed := Or.resolve_left failed h429
  have failed := Or.resolve_left failed h430
  have failed := Or.resolve_left failed h431
  have failed := Or.resolve_left failed h433
  have failed := Or.resolve_left failed h434
  have failed := Or.resolve_left failed h435
  have failed := Or.resolve_left failed h437
  have failed := Or.resolve_left failed h438
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed h442
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed (ban444 ctx.rows)
  have failed := Or.resolve_left failed h445
  have failed := Or.resolve_left failed h446
  have failed := Or.resolve_left failed h1034
  have failed := Or.resolve_left failed h1035
  have failed := Or.resolve_left failed h1036
  have failed := Or.resolve_left failed h1037
  have failed := Or.resolve_left failed (ban1098 ctx.rows)
  have failed := Or.resolve_left failed (ban1099 ctx.rows)
  have failed := Or.resolve_left failed (ban1103 ctx.rows)
  have failed := Or.resolve_left failed (ban1105 ctx.rows)
  have failed := Or.resolve_left failed (ban1108 ctx.rows)
  have failed := Or.resolve_left failed (ban1109 ctx.rows)
  have failed := Or.resolve_left failed (ban1111 ctx.rows)
  have failed := Or.resolve_left failed (ban1115 ctx.rows)
  have failed := Or.resolve_left failed (ban1118 ctx.rows)
  have failed := Or.resolve_left failed (ban1121 ctx.rows)
  have failed := Or.resolve_left failed h1122
  have failed := Or.resolve_left failed (ban1123 ctx.rows)
  have failed := Or.resolve_left failed (ban1130 ctx.rows)
  have failed := Or.resolve_left failed h1132
  have failed := Or.resolve_left failed (ban1133 ctx.rows)
  exact failed

private def deal100 : Deal := ![{8, 9}, {0, 3}, {6, 7}, {4, 10}]

private def tests100 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (3, {8, 9})]

theorem miss100 (ctx : Setting q) : ¬ hit503 q → ¬ hit1139 q → False := by
  intro h503 h1139
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal100 tests100
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed h503
  have failed := Or.resolve_left failed h1139
  exact failed

private def deal101 : Deal := ![{0, 1, 10}, {2, 3, 4}, {5, 6, 7}, {8, 9}]

private def tests101 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6, 7}),
    (0, {3, 4}),
    (0, {2, 4}),
    (0, {2, 3}),
    (0, {5, 6}),
    (0, {5, 7}),
    (1, {8}),
    (1, {9}),
    (1, {6, 7}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {5, 6}),
    (1, {5, 7}),
    (2, {8}),
    (2, {9}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {3, 4}),
    (2, {2, 4}),
    (2, {2, 3}),
    (3, {6, 7}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {3, 4}),
    (3, {2, 4}),
    (3, {2, 3}),
    (3, {5, 6}),
    (3, {5, 7})]

theorem miss101 (ctx : Setting q) : ¬ hit142 q → ¬ hit143 q → ¬ hit147 q → ¬ hit149 q → ¬ hit153 q → ¬ hit155 q → ¬ hit158 q → ¬ hit159 q → ¬ hit723 q → ¬ hit724 q → ¬ hit727 q → ¬ hit729 q → ¬ hit730 q → ¬ hit733 q → ¬ hit737 q → ¬ hit738 q → ¬ hit1070 q → ¬ hit1071 q → ¬ hit1125 q → ¬ hit1127 q → ¬ hit1131 q → ¬ hit1132 q → False := by
  intro h142 h143 h147 h149 h153 h155 h158 h159 h723 h724 h727 h729 h730 h733 h737 h738 h1070 h1071 h1125 h1127 h1131 h1132
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal101 tests101
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed h147
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed h155
  have failed := Or.resolve_left failed h158
  have failed := Or.resolve_left failed h159
  have failed := Or.resolve_left failed h723
  have failed := Or.resolve_left failed h724
  have failed := Or.resolve_left failed h727
  have failed := Or.resolve_left failed h729
  have failed := Or.resolve_left failed h730
  have failed := Or.resolve_left failed h733
  have failed := Or.resolve_left failed h737
  have failed := Or.resolve_left failed h738
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed (ban1061 ctx.rows)
  have failed := Or.resolve_left failed (ban1063 ctx.rows)
  have failed := Or.resolve_left failed (ban1064 ctx.rows)
  have failed := Or.resolve_left failed (ban1066 ctx.rows)
  have failed := Or.resolve_left failed (ban1069 ctx.rows)
  have failed := Or.resolve_left failed h1070
  have failed := Or.resolve_left failed h1071
  have failed := Or.resolve_left failed (ban1104 ctx.rows)
  have failed := Or.resolve_left failed (ban1106 ctx.rows)
  have failed := Or.resolve_left failed (ban1108 ctx.rows)
  have failed := Or.resolve_left failed (ban1112 ctx.rows)
  have failed := Or.resolve_left failed (ban1120 ctx.rows)
  have failed := Or.resolve_left failed h1125
  have failed := Or.resolve_left failed h1127
  have failed := Or.resolve_left failed h1131
  have failed := Or.resolve_left failed h1132
  exact failed

private def deal102 : Deal := ![{0, 1, 2}, {6, 7}, {3, 10}, {8, 9}]

private def tests102 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1}),
    (1, {1, 2}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss102 (ctx : Setting q) : ¬ hit460 q → ¬ hit461 q → ¬ hit462 q → ¬ hit463 q → ¬ hit465 q → ¬ hit466 q → ¬ hit467 q → ¬ hit468 q → ¬ hit469 q → ¬ hit470 q → ¬ hit473 q → ¬ hit474 q → ¬ hit988 q → ¬ hit989 q → ¬ hit990 q → ¬ hit991 q → False := by
  intro h460 h461 h462 h463 h465 h466 h467 h468 h469 h470 h473 h474 h988 h989 h990 h991
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal102 tests102
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed (ban178 ctx.rows)
  have failed := Or.resolve_left failed (ban182 ctx.rows)
  have failed := Or.resolve_left failed h460
  have failed := Or.resolve_left failed h461
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed h463
  have failed := Or.resolve_left failed h465
  have failed := Or.resolve_left failed h466
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed h468
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed h470
  have failed := Or.resolve_left failed h473
  have failed := Or.resolve_left failed h474
  have failed := Or.resolve_left failed h988
  have failed := Or.resolve_left failed h989
  have failed := Or.resolve_left failed h990
  have failed := Or.resolve_left failed h991
  have failed := Or.resolve_left failed (ban1098 ctx.rows)
  have failed := Or.resolve_left failed (ban1099 ctx.rows)
  have failed := Or.resolve_left failed (ban1103 ctx.rows)
  have failed := Or.resolve_left failed (ban1105 ctx.rows)
  have failed := Or.resolve_left failed (ban1108 ctx.rows)
  have failed := Or.resolve_left failed (ban1109 ctx.rows)
  have failed := Or.resolve_left failed (ban1111 ctx.rows)
  have failed := Or.resolve_left failed (ban1115 ctx.rows)
  have failed := Or.resolve_left failed (ban1118 ctx.rows)
  have failed := Or.resolve_left failed (ban1123 ctx.rows)
  have failed := Or.resolve_left failed (ban1130 ctx.rows)
  have failed := Or.resolve_left failed (ban1133 ctx.rows)
  exact failed

private def deal103 : Deal := ![{0, 5}, {2, 3}, {6, 7}, {8, 9}]

private def tests103 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5})]

theorem miss103 (ctx : Setting q) : ¬ hit211 q → ¬ hit720 q → False := by
  intro h211 h720
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal103 tests103
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h720
  exact failed

end Submission.Eleven.Solo.NorthFastC

