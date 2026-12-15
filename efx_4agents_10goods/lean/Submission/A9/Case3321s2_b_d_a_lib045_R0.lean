import Submission.A9.Case3321s2_b_d_a_lib045_D0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bda

open A9B3ac

theorem bda045_p71 (W : Fin 4 → Fin 10 → ℝ) (h4 : bda045_l137 W → bda045_l139 W → bda045_l141 W → bda045_l142 W → bda045_l144 W → bda045_l145 W → bda045_l146 W → False) (h60 : ¬ bda045_l18 W → ¬ bda045_l141 W → False) (h62 : ¬ bda045_l18 W → ¬ bda045_l142 W → False) (h66 : ¬ bda045_l18 W → ¬ bda045_l144 W → False) (h68 : ¬ bda045_l18 W → ¬ bda045_l145 W → False) (h70 : ¬ bda045_l18 W → ¬ bda045_l146 W → False) : ¬ bda045_l18 W → bda045_l137 W → bda045_l139 W → False := by
  intro n18 n137 n139
  have d145 : bda045_l145 W := Classical.byContradiction fun opp => h68 n18 opp
  have d144 : bda045_l144 W := Classical.byContradiction fun opp => h66 n18 opp
  have d142 : bda045_l142 W := Classical.byContradiction fun opp => h62 n18 opp
  have d141 : bda045_l141 W := Classical.byContradiction fun opp => h60 n18 opp
  have d146 : ¬ bda045_l146 W := fun opp => h4 n137 n139 d141 d142 d144 d145 opp
  exact h70 n18 d146

theorem bda045_p83 (W : Fin 4 → Fin 10 → ℝ) (h11 : bda045_l236 W → bda045_l240 W → False) (h15 : bda045_l341 W → bda045_l139 W → bda045_l346 W → bda045_l349 W → bda045_l350 W → bda045_l351 W → bda045_l352 W → False) (h39 : bda045_l227 W → ¬ bda045_l190 W → False) (h41 : bda045_l771 W → bda045_l772 W → ¬ bda045_l189 W → False) (h44 : ¬ bda045_l55 W → ¬ bda045_l227 W → False) (h46 : bda045_l190 W → ¬ bda045_l236 W → False) (h48 : ¬ bda045_l240 W → ¬ bda045_l771 W → False) (h50 : bda045_l190 W → ¬ bda045_l772 W → False) (h64 : bda045_l189 W → ¬ bda045_l139 W → False) (h72 : ¬ bda045_l240 W → ¬ bda045_l341 W → False) (h74 : ¬ bda045_l55 W → ¬ bda045_l346 W → False) (h76 : ¬ bda045_l55 W → ¬ bda045_l349 W → False) (h78 : ¬ bda045_l55 W → ¬ bda045_l350 W → False) (h80 : ¬ bda045_l55 W → ¬ bda045_l351 W → False) (h82 : ¬ bda045_l55 W → ¬ bda045_l352 W → False) : ¬ bda045_l55 W → False := by
  intro n55
  have d351 : bda045_l351 W := Classical.byContradiction fun opp => h80 n55 opp
  have d350 : bda045_l350 W := Classical.byContradiction fun opp => h78 n55 opp
  have d349 : bda045_l349 W := Classical.byContradiction fun opp => h76 n55 opp
  have d346 : bda045_l346 W := Classical.byContradiction fun opp => h74 n55 opp
  have d227 : bda045_l227 W := Classical.byContradiction fun opp => h44 n55 opp
  have d190 : bda045_l190 W := Classical.byContradiction fun opp => h39 d227 opp
  have d772 : bda045_l772 W := Classical.byContradiction fun opp => h50 d190 opp
  have d236 : bda045_l236 W := Classical.byContradiction fun opp => h46 d190 opp
  have d240 : ¬ bda045_l240 W := fun opp => h11 d236 opp
  have d341 : bda045_l341 W := Classical.byContradiction fun opp => h72 d240 opp
  have d771 : bda045_l771 W := Classical.byContradiction fun opp => h48 d240 opp
  have d189 : bda045_l189 W := Classical.byContradiction fun opp => h41 d771 d772 opp
  have d139 : bda045_l139 W := Classical.byContradiction fun opp => h64 d189 opp
  have d352 : ¬ bda045_l352 W := fun opp => h15 d341 d139 d346 d349 d350 d351 opp
  exact h82 n55 d352

theorem bda045_p270 (W : Fin 4 → Fin 10 → ℝ) (h3 : bda045_l116 W → bda045_l118 W → bda045_l119 W → bda045_l121 W → bda045_l122 W → bda045_l135 W → False) (h251 : ¬ bda045_l118 W → ¬ bda045_l723 W → False) (h263 : bda045_l142 W → ¬ bda045_l141 W → bda045_l118 W → ¬ bda045_l119 W → False) (h265 : ¬ bda045_l723 W → ¬ bda045_l121 W → False) (h267 : ¬ bda045_l723 W → ¬ bda045_l122 W → False) (h269 : ¬ bda045_l723 W → ¬ bda045_l135 W → False) : ¬ bda045_l141 W → bda045_l142 W → bda045_l116 W → ¬ bda045_l723 W → False := by
  intro n141 n142 n116 n723
  have d122 : bda045_l122 W := Classical.byContradiction fun opp => h267 n723 opp
  have d121 : bda045_l121 W := Classical.byContradiction fun opp => h265 n723 opp
  have d118 : bda045_l118 W := Classical.byContradiction fun opp => h251 opp n723
  have d119 : bda045_l119 W := Classical.byContradiction fun opp => h263 n142 n141 d118 opp
  have d135 : ¬ bda045_l135 W := fun opp => h3 n116 d118 d119 d121 d122 opp
  exact h269 n723 d135

theorem bda045_p271 (W : Fin 4 → Fin 10 → ℝ) (h34 : bda045_l704 W → bda045_l705 W → bda045_l706 W → bda045_l707 W → bda045_l716 W → bda045_l717 W → bda045_l718 W → bda045_l722 W → bda045_l723 W → False) (h235 : ¬ bda045_l724 W → ¬ bda045_l704 W → False) (h237 : ¬ bda045_l724 W → ¬ bda045_l705 W → False) (h239 : ¬ bda045_l724 W → ¬ bda045_l706 W → False) (h241 : ¬ bda045_l724 W → ¬ bda045_l707 W → False) : bda045_l722 W → bda045_l717 W → bda045_l723 W → bda045_l718 W → bda045_l716 W → ¬ bda045_l724 W → False := by
  intro n722 n717 n723 n718 n716 n724
  have d707 : bda045_l707 W := Classical.byContradiction fun opp => h241 n724 opp
  have d706 : bda045_l706 W := Classical.byContradiction fun opp => h239 n724 opp
  have d705 : bda045_l705 W := Classical.byContradiction fun opp => h237 n724 opp
  have d704 : bda045_l704 W := Classical.byContradiction fun opp => h235 n724 opp
  exact h34 d704 d705 d706 d707 n716 n717 n718 n722 n723

theorem bda045_p277 (W : Fin 4 → Fin 10 → ℝ) (h34 : bda045_l704 W → bda045_l705 W → bda045_l706 W → bda045_l707 W → bda045_l716 W → bda045_l717 W → bda045_l718 W → bda045_l722 W → bda045_l723 W → False) (h247 : ¬ bda045_l704 W → ¬ bda045_l725 W → False) (h272 : ¬ bda045_l725 W → ¬ bda045_l705 W → False) (h274 : ¬ bda045_l725 W → ¬ bda045_l706 W → False) (h276 : ¬ bda045_l725 W → ¬ bda045_l707 W → False) : ¬ bda045_l725 W → bda045_l722 W → bda045_l717 W → bda045_l723 W → bda045_l718 W → bda045_l716 W → False := by
  intro n725 n722 n717 n723 n718 n716
  have d706 : bda045_l706 W := Classical.byContradiction fun opp => h274 n725 opp
  have d705 : bda045_l705 W := Classical.byContradiction fun opp => h272 n725 opp
  have d704 : bda045_l704 W := Classical.byContradiction fun opp => h247 opp n725
  have d707 : ¬ bda045_l707 W := fun opp => h34 d704 d705 d706 opp n716 n717 n718 n722 n723
  exact h276 n725 d707

theorem bda045_p283 (W : Fin 4 → Fin 10 → ℝ) (h34 : bda045_l704 W → bda045_l705 W → bda045_l706 W → bda045_l707 W → bda045_l716 W → bda045_l717 W → bda045_l718 W → bda045_l722 W → bda045_l723 W → False) (h185 : ¬ bda045_l704 W → ¬ bda045_l726 W → False) (h278 : ¬ bda045_l726 W → ¬ bda045_l705 W → False) (h280 : ¬ bda045_l726 W → ¬ bda045_l706 W → False) (h282 : ¬ bda045_l726 W → ¬ bda045_l707 W → False) : ¬ bda045_l726 W → bda045_l722 W → bda045_l717 W → bda045_l723 W → bda045_l718 W → bda045_l716 W → False := by
  intro n726 n722 n717 n723 n718 n716
  have d706 : bda045_l706 W := Classical.byContradiction fun opp => h280 n726 opp
  have d705 : bda045_l705 W := Classical.byContradiction fun opp => h278 n726 opp
  have d704 : bda045_l704 W := Classical.byContradiction fun opp => h185 opp n726
  have d707 : ¬ bda045_l707 W := fun opp => h34 d704 d705 d706 opp n716 n717 n718 n722 n723
  exact h282 n726 d707

theorem bda045_p288 (W : Fin 4 → Fin 10 → ℝ) (h35 : bda045_l724 W → bda045_l725 W → bda045_l726 W → bda045_l608 W → bda045_l609 W → bda045_l610 W → bda045_l716 W → bda045_l717 W → bda045_l718 W → bda045_l722 W → bda045_l723 W → False) (h271 : bda045_l722 W → bda045_l717 W → bda045_l723 W → bda045_l718 W → bda045_l716 W → ¬ bda045_l724 W → False) (h277 : ¬ bda045_l725 W → bda045_l722 W → bda045_l717 W → bda045_l723 W → bda045_l718 W → bda045_l716 W → False) (h283 : ¬ bda045_l726 W → bda045_l722 W → bda045_l717 W → bda045_l723 W → bda045_l718 W → bda045_l716 W → False) : bda045_l608 W → bda045_l717 W → bda045_l722 W → bda045_l609 W → bda045_l716 W → bda045_l718 W → bda045_l723 W → bda045_l610 W → False := by
  intro n608 n717 n722 n609 n716 n718 n723 n610
  have d726 : bda045_l726 W := Classical.byContradiction fun opp => h283 opp n722 n717 n723 n718 n716
  have d725 : bda045_l725 W := Classical.byContradiction fun opp => h277 opp n722 n717 n723 n718 n716
  have d724 : bda045_l724 W := Classical.byContradiction fun opp => h271 n722 n717 n723 n718 n716 opp
  exact h35 d724 d725 d726 n608 n609 n610 n716 n717 n718 n722 n723

theorem bda045_p294 (W : Fin 4 → Fin 10 → ℝ) (h15 : bda045_l341 W → bda045_l139 W → bda045_l346 W → bda045_l349 W → bda045_l350 W → bda045_l351 W → bda045_l352 W → False) (h209 : ¬ bda045_l346 W → ¬ bda045_l716 W → False) (h289 : ¬ bda045_l716 W → ¬ bda045_l350 W → False) (h291 : ¬ bda045_l716 W → ¬ bda045_l351 W → False) (h293 : ¬ bda045_l716 W → ¬ bda045_l352 W → False) : ¬ bda045_l716 W → bda045_l341 W → bda045_l139 W → bda045_l349 W → False := by
  intro n716 n341 n139 n349
  have d351 : bda045_l351 W := Classical.byContradiction fun opp => h291 n716 opp
  have d350 : bda045_l350 W := Classical.byContradiction fun opp => h289 n716 opp
  have d346 : bda045_l346 W := Classical.byContradiction fun opp => h209 opp n716
  have d352 : ¬ bda045_l352 W := fun opp => h15 n341 n139 d346 n349 d350 d351 opp
  exact h293 n716 d352

theorem bda045_p295 (W : Fin 4 → Fin 10 → ℝ) (h245 : ¬ bda045_l141 W → ¬ bda045_l722 W → False) (h270 : ¬ bda045_l141 W → bda045_l142 W → bda045_l116 W → ¬ bda045_l723 W → False) (h288 : bda045_l608 W → bda045_l717 W → bda045_l722 W → bda045_l609 W → bda045_l716 W → bda045_l718 W → bda045_l723 W → bda045_l610 W → False) : bda045_l608 W → bda045_l717 W → bda045_l609 W → bda045_l718 W → ¬ bda045_l141 W → bda045_l716 W → bda045_l142 W → bda045_l116 W → bda045_l610 W → False := by
  intro n608 n717 n609 n718 n141 n716 n142 n116 n610
  have d723 : bda045_l723 W := Classical.byContradiction fun opp => h270 n141 n142 n116 opp
  have d722 : bda045_l722 W := Classical.byContradiction fun opp => h245 n141 opp
  exact h288 n608 n717 d722 n609 n716 n718 d723 n610

theorem bda045_p299 (W : Fin 4 → Fin 10 → ℝ) (h3 : bda045_l116 W → bda045_l118 W → bda045_l119 W → bda045_l121 W → bda045_l122 W → bda045_l135 W → False) (h251 : ¬ bda045_l118 W → ¬ bda045_l723 W → False) (h265 : ¬ bda045_l723 W → ¬ bda045_l121 W → False) (h267 : ¬ bda045_l723 W → ¬ bda045_l122 W → False) (h269 : ¬ bda045_l723 W → ¬ bda045_l135 W → False) (h298 : ¬ bda045_l723 W → ¬ bda045_l119 W → False) : bda045_l116 W → ¬ bda045_l723 W → False := by
  intro n116 n723
  have d135 : bda045_l135 W := Classical.byContradiction fun opp => h269 n723 opp
  have d122 : bda045_l122 W := Classical.byContradiction fun opp => h267 n723 opp
  have d121 : bda045_l121 W := Classical.byContradiction fun opp => h265 n723 opp
  have d118 : bda045_l118 W := Classical.byContradiction fun opp => h251 opp n723
  have d119 : ¬ bda045_l119 W := fun opp => h3 n116 d118 opp d121 d122 d135
  exact h298 n723 d119

theorem bda045_p303 (W : Fin 4 → Fin 10 → ℝ) (h4 : bda045_l137 W → bda045_l139 W → bda045_l141 W → bda045_l142 W → bda045_l144 W → bda045_l145 W → bda045_l146 W → False) (h288 : bda045_l608 W → bda045_l717 W → bda045_l722 W → bda045_l609 W → bda045_l716 W → bda045_l718 W → bda045_l723 W → bda045_l610 W → False) (h295 : bda045_l608 W → bda045_l717 W → bda045_l609 W → bda045_l718 W → ¬ bda045_l141 W → bda045_l716 W → bda045_l142 W → bda045_l116 W → bda045_l610 W → False) (h296 : ¬ bda045_l144 W → ¬ bda045_l722 W → False) (h300 : ¬ bda045_l722 W → ¬ bda045_l145 W → False) (h302 : ¬ bda045_l722 W → ¬ bda045_l146 W → False) : bda045_l608 W → bda045_l717 W → bda045_l142 W → bda045_l137 W → bda045_l609 W → bda045_l718 W → bda045_l716 W → bda045_l116 W → bda045_l139 W → bda045_l723 W → bda045_l610 W → False := by
  intro n608 n717 n142 n137 n609 n718 n716 n116 n139 n723 n610
  have d141 : bda045_l141 W := Classical.byContradiction fun opp => h295 n608 n717 n609 n718 opp n716 n142 n116 n610
  have d722 : ¬ bda045_l722 W := fun opp => h288 n608 n717 opp n609 n716 n718 n723 n610
  have d145 : bda045_l145 W := Classical.byContradiction fun opp => h300 d722 opp
  have d144 : bda045_l144 W := Classical.byContradiction fun opp => h296 opp d722
  have d146 : ¬ bda045_l146 W := fun opp => h4 n137 n139 d141 n142 d144 d145 opp
  exact h302 d722 d146

theorem bda045_p311 (W : Fin 4 → Fin 10 → ℝ) (h22 : bda045_l505 W → bda045_l511 W → bda045_l512 W → bda045_l513 W → bda045_l514 W → bda045_l515 W → bda045_l516 W → bda045_l517 W → bda045_l18 W → False) (h24 : bda045_l537 W → bda045_l541 W → bda045_l547 W → bda045_l548 W → bda045_l549 W → bda045_l550 W → bda045_l551 W → bda045_l552 W → bda045_l553 W → bda045_l18 W → False) (h84 : ¬ bda045_l227 W → ¬ bda045_l116 W → False) (h155 : ¬ bda045_l227 W → ¬ bda045_l511 W → False) (h159 : ¬ bda045_l227 W → ¬ bda045_l512 W → False) (h163 : ¬ bda045_l227 W → ¬ bda045_l513 W → False) (h195 : ¬ bda045_l505 W → ¬ bda045_l610 W → False) (h217 : ¬ bda045_l609 W → ¬ bda045_l541 W → False) (h227 : ¬ bda045_l227 W → ¬ bda045_l551 W → False) (h243 : ¬ bda045_l227 W → ¬ bda045_l718 W → False) (h255 : ¬ bda045_l227 W → ¬ bda045_l514 W → False) (h286 : ¬ bda045_l227 W → ¬ bda045_l515 W → False) (h299 : bda045_l116 W → ¬ bda045_l723 W → False) (h303 : bda045_l608 W → bda045_l717 W → bda045_l142 W → bda045_l137 W → bda045_l609 W → bda045_l718 W → bda045_l716 W → bda045_l116 W → bda045_l139 W → bda045_l723 W → bda045_l610 W → False) (h306 : ¬ bda045_l227 W → ¬ bda045_l516 W → False) (h310 : ¬ bda045_l227 W → ¬ bda045_l517 W → False) : bda045_l717 W → bda045_l547 W → ¬ bda045_l227 W → bda045_l549 W → bda045_l142 W → bda045_l716 W → bda045_l553 W → bda045_l608 W → bda045_l137 W → bda045_l18 W → bda045_l139 W → bda045_l548 W → bda045_l537 W → bda045_l550 W → bda045_l552 W → False := by
  intro n717 n547 n227 n549 n142 n716 n553 n608 n137 n18 n139 n548 n537 n550 n552
  have d516 : bda045_l516 W := Classical.byContradiction fun opp => h306 n227 opp
  have d515 : bda045_l515 W := Classical.byContradiction fun opp => h286 n227 opp
  have d514 : bda045_l514 W := Classical.byContradiction fun opp => h255 n227 opp
  have d718 : bda045_l718 W := Classical.byContradiction fun opp => h243 n227 opp
  have d551 : bda045_l551 W := Classical.byContradiction fun opp => h227 n227 opp
  have d541 : ¬ bda045_l541 W := fun opp => h24 n537 opp n547 n548 n549 n550 d551 n552 n553 n18
  have d609 : bda045_l609 W := Classical.byContradiction fun opp => h217 opp d541
  have d513 : bda045_l513 W := Classical.byContradiction fun opp => h163 n227 opp
  have d512 : bda045_l512 W := Classical.byContradiction fun opp => h159 n227 opp
  have d511 : bda045_l511 W := Classical.byContradiction fun opp => h155 n227 opp
  have d116 : bda045_l116 W := Classical.byContradiction fun opp => h84 n227 opp
  have d723 : bda045_l723 W := Classical.byContradiction fun opp => h299 d116 opp
  have d610 : ¬ bda045_l610 W := fun opp => h303 n608 n717 n142 n137 d609 d718 n716 d116 n139 d723 opp
  have d505 : bda045_l505 W := Classical.byContradiction fun opp => h195 opp d610
  have d517 : ¬ bda045_l517 W := fun opp => h22 d505 d511 d512 d513 d514 d515 d516 opp n18
  exact h310 n227 d517

theorem bda045_p329 (W : Fin 4 → Fin 10 → ℝ) (h22 : bda045_l505 W → bda045_l511 W → bda045_l512 W → bda045_l513 W → bda045_l514 W → bda045_l515 W → bda045_l516 W → bda045_l517 W → bda045_l18 W → False) (h316 : ¬ bda045_l346 W → ¬ bda045_l191 W → ¬ bda045_l511 W → False) (h318 : ¬ bda045_l346 W → ¬ bda045_l191 W → ¬ bda045_l512 W → False) (h320 : ¬ bda045_l346 W → ¬ bda045_l191 W → ¬ bda045_l513 W → False) (h322 : ¬ bda045_l346 W → ¬ bda045_l191 W → ¬ bda045_l514 W → False) (h324 : ¬ bda045_l346 W → ¬ bda045_l191 W → ¬ bda045_l515 W → False) (h326 : ¬ bda045_l346 W → ¬ bda045_l191 W → ¬ bda045_l516 W → False) (h328 : ¬ bda045_l346 W → ¬ bda045_l191 W → ¬ bda045_l517 W → False) : ¬ bda045_l346 W → bda045_l505 W → bda045_l18 W → ¬ bda045_l191 W → False := by
  intro n346 n505 n18 n191
  have d516 : bda045_l516 W := Classical.byContradiction fun opp => h326 n346 n191 opp
  have d515 : bda045_l515 W := Classical.byContradiction fun opp => h324 n346 n191 opp
  have d514 : bda045_l514 W := Classical.byContradiction fun opp => h322 n346 n191 opp
  have d513 : bda045_l513 W := Classical.byContradiction fun opp => h320 n346 n191 opp
  have d512 : bda045_l512 W := Classical.byContradiction fun opp => h318 n346 n191 opp
  have d511 : bda045_l511 W := Classical.byContradiction fun opp => h316 n346 n191 opp
  have d517 : ¬ bda045_l517 W := fun opp => h22 n505 d511 d512 d513 d514 d515 d516 opp n18
  exact h328 n346 n191 d517

theorem bda045_p387 (W : Fin 4 → Fin 10 → ℝ) (h22 : bda045_l505 W → bda045_l511 W → bda045_l512 W → bda045_l513 W → bda045_l514 W → bda045_l515 W → bda045_l516 W → bda045_l517 W → bda045_l18 W → False) (h195 : ¬ bda045_l505 W → ¬ bda045_l610 W → False) (h288 : bda045_l608 W → bda045_l717 W → bda045_l722 W → bda045_l609 W → bda045_l716 W → bda045_l718 W → bda045_l723 W → bda045_l610 W → False) (h372 : ¬ bda045_l193 W → ¬ bda045_l511 W → False) (h374 : ¬ bda045_l193 W → ¬ bda045_l512 W → False) (h376 : ¬ bda045_l193 W → ¬ bda045_l513 W → False) (h378 : ¬ bda045_l193 W → ¬ bda045_l718 W → False) (h380 : ¬ bda045_l193 W → ¬ bda045_l514 W → False) (h382 : ¬ bda045_l193 W → ¬ bda045_l515 W → False) (h384 : ¬ bda045_l193 W → ¬ bda045_l516 W → False) (h386 : ¬ bda045_l193 W → ¬ bda045_l517 W → False) : bda045_l608 W → bda045_l722 W → bda045_l717 W → bda045_l609 W → bda045_l18 W → bda045_l716 W → ¬ bda045_l193 W → bda045_l723 W → False := by
  intro n608 n722 n717 n609 n18 n716 n193 n723
  have d516 : bda045_l516 W := Classical.byContradiction fun opp => h384 n193 opp
  have d515 : bda045_l515 W := Classical.byContradiction fun opp => h382 n193 opp
  have d514 : bda045_l514 W := Classical.byContradiction fun opp => h380 n193 opp
  have d718 : bda045_l718 W := Classical.byContradiction fun opp => h378 n193 opp
  have d610 : ¬ bda045_l610 W := fun opp => h288 n608 n717 n722 n609 n716 d718 n723 opp
  have d505 : bda045_l505 W := Classical.byContradiction fun opp => h195 opp d610
  have d513 : bda045_l513 W := Classical.byContradiction fun opp => h376 n193 opp
  have d512 : bda045_l512 W := Classical.byContradiction fun opp => h374 n193 opp
  have d511 : bda045_l511 W := Classical.byContradiction fun opp => h372 n193 opp
  have d517 : ¬ bda045_l517 W := fun opp => h22 d505 d511 d512 d513 d514 d515 d516 opp n18
  exact h386 n193 d517

theorem bda045_p392 (W : Fin 4 → Fin 10 → ℝ) (h195 : ¬ bda045_l505 W → ¬ bda045_l610 W → False) (h303 : bda045_l608 W → bda045_l717 W → bda045_l142 W → bda045_l137 W → bda045_l609 W → bda045_l718 W → bda045_l716 W → bda045_l116 W → bda045_l139 W → bda045_l723 W → bda045_l610 W → False) (h329 : ¬ bda045_l346 W → bda045_l505 W → bda045_l18 W → ¬ bda045_l191 W → False) (h334 : ¬ bda045_l191 W → ¬ bda045_l346 W → ¬ bda045_l718 W → False) : ¬ bda045_l346 W → bda045_l608 W → bda045_l717 W → bda045_l142 W → bda045_l137 W → bda045_l609 W → bda045_l18 W → bda045_l716 W → bda045_l116 W → bda045_l139 W → bda045_l723 W → ¬ bda045_l191 W → False := by
  intro n346 n608 n717 n142 n137 n609 n18 n716 n116 n139 n723 n191
  have d718 : bda045_l718 W := Classical.byContradiction fun opp => h334 n191 n346 opp
  have d505 : ¬ bda045_l505 W := fun opp => h329 n346 opp n18 n191
  have d610 : bda045_l610 W := Classical.byContradiction fun opp => h195 d505 opp
  exact h303 n608 n717 n142 n137 n609 d718 n716 n116 n139 n723 d610

theorem bda045_p393 (W : Fin 4 → Fin 10 → ℝ) (h22 : bda045_l505 W → bda045_l511 W → bda045_l512 W → bda045_l513 W → bda045_l514 W → bda045_l515 W → bda045_l516 W → bda045_l517 W → bda045_l18 W → False) (h195 : ¬ bda045_l505 W → ¬ bda045_l610 W → False) (h303 : bda045_l608 W → bda045_l717 W → bda045_l142 W → bda045_l137 W → bda045_l609 W → bda045_l718 W → bda045_l716 W → bda045_l116 W → bda045_l139 W → bda045_l723 W → bda045_l610 W → False) (h338 : ¬ bda045_l191 W → ¬ bda045_l350 W → ¬ bda045_l512 W → False) (h340 : ¬ bda045_l191 W → ¬ bda045_l350 W → ¬ bda045_l513 W → False) (h342 : ¬ bda045_l191 W → ¬ bda045_l350 W → ¬ bda045_l718 W → False) (h344 : ¬ bda045_l350 W → ¬ bda045_l514 W → False) (h346 : ¬ bda045_l191 W → ¬ bda045_l350 W → ¬ bda045_l515 W → False) (h348 : ¬ bda045_l191 W → ¬ bda045_l350 W → ¬ bda045_l516 W → False) (h350 : ¬ bda045_l191 W → ¬ bda045_l350 W → ¬ bda045_l517 W → False) : bda045_l717 W → bda045_l609 W → bda045_l116 W → bda045_l142 W → bda045_l723 W → bda045_l716 W → ¬ bda045_l350 W → bda045_l608 W → bda045_l511 W → bda045_l137 W → bda045_l18 W → bda045_l139 W → ¬ bda045_l191 W → False := by
  intro n717 n609 n116 n142 n723 n716 n350 n608 n511 n137 n18 n139 n191
  have d517 : bda045_l517 W := Classical.byContradiction fun opp => h350 n191 n350 opp
  have d516 : bda045_l516 W := Classical.byContradiction fun opp => h348 n191 n350 opp
  have d515 : bda045_l515 W := Classical.byContradiction fun opp => h346 n191 n350 opp
  have d514 : bda045_l514 W := Classical.byContradiction fun opp => h344 n350 opp
  have d718 : bda045_l718 W := Classical.byContradiction fun opp => h342 n191 n350 opp
  have d513 : bda045_l513 W := Classical.byContradiction fun opp => h340 n191 n350 opp
  have d512 : bda045_l512 W := Classical.byContradiction fun opp => h338 n191 n350 opp
  have d505 : ¬ bda045_l505 W := fun opp => h22 opp n511 d512 d513 d514 d515 d516 d517 n18
  have d610 : bda045_l610 W := Classical.byContradiction fun opp => h195 d505 opp
  exact h303 n608 n717 n142 n137 n609 d718 n716 n116 n139 n723 d610

theorem bda045_p394 (W : Fin 4 → Fin 10 → ℝ) (h22 : bda045_l505 W → bda045_l511 W → bda045_l512 W → bda045_l513 W → bda045_l514 W → bda045_l515 W → bda045_l516 W → bda045_l517 W → bda045_l18 W → False) (h195 : ¬ bda045_l505 W → ¬ bda045_l610 W → False) (h303 : bda045_l608 W → bda045_l717 W → bda045_l142 W → bda045_l137 W → bda045_l609 W → bda045_l718 W → bda045_l716 W → bda045_l116 W → bda045_l139 W → bda045_l723 W → bda045_l610 W → False) (h354 : ¬ bda045_l191 W → ¬ bda045_l351 W → ¬ bda045_l512 W → False) (h356 : ¬ bda045_l191 W → ¬ bda045_l351 W → ¬ bda045_l513 W → False) (h358 : ¬ bda045_l191 W → ¬ bda045_l351 W → ¬ bda045_l718 W → False) (h360 : ¬ bda045_l191 W → ¬ bda045_l351 W → ¬ bda045_l514 W → False) (h362 : ¬ bda045_l191 W → ¬ bda045_l351 W → ¬ bda045_l515 W → False) (h364 : ¬ bda045_l191 W → ¬ bda045_l351 W → ¬ bda045_l516 W → False) (h366 : ¬ bda045_l351 W → ¬ bda045_l517 W → False) : ¬ bda045_l351 W → bda045_l717 W → bda045_l609 W → bda045_l116 W → bda045_l142 W → bda045_l723 W → bda045_l716 W → bda045_l608 W → bda045_l511 W → bda045_l137 W → bda045_l18 W → bda045_l139 W → ¬ bda045_l191 W → False := by
  intro n351 n717 n609 n116 n142 n723 n716 n608 n511 n137 n18 n139 n191
  have d517 : bda045_l517 W := Classical.byContradiction fun opp => h366 n351 opp
  have d516 : bda045_l516 W := Classical.byContradiction fun opp => h364 n191 n351 opp
  have d515 : bda045_l515 W := Classical.byContradiction fun opp => h362 n191 n351 opp
  have d514 : bda045_l514 W := Classical.byContradiction fun opp => h360 n191 n351 opp
  have d718 : bda045_l718 W := Classical.byContradiction fun opp => h358 n191 n351 opp
  have d513 : bda045_l513 W := Classical.byContradiction fun opp => h356 n191 n351 opp
  have d512 : bda045_l512 W := Classical.byContradiction fun opp => h354 n191 n351 opp
  have d505 : ¬ bda045_l505 W := fun opp => h22 opp n511 d512 d513 d514 d515 d516 d517 n18
  have d610 : bda045_l610 W := Classical.byContradiction fun opp => h195 d505 opp
  exact h303 n608 n717 n142 n137 n609 d718 n716 n116 n139 n723 d610

theorem bda045_p397 (W : Fin 4 → Fin 10 → ℝ) (h15 : bda045_l341 W → bda045_l139 W → bda045_l346 W → bda045_l349 W → bda045_l350 W → bda045_l351 W → bda045_l352 W → False) (h22 : bda045_l505 W → bda045_l511 W → bda045_l512 W → bda045_l513 W → bda045_l514 W → bda045_l515 W → bda045_l516 W → bda045_l517 W → bda045_l18 W → False) (h195 : ¬ bda045_l505 W → ¬ bda045_l610 W → False) (h303 : bda045_l608 W → bda045_l717 W → bda045_l142 W → bda045_l137 W → bda045_l609 W → bda045_l718 W → bda045_l716 W → bda045_l116 W → bda045_l139 W → bda045_l723 W → bda045_l610 W → False) (h352 : bda045_l55 W → ¬ bda045_l191 W → ¬ bda045_l511 W → False) (h374 : ¬ bda045_l193 W → ¬ bda045_l512 W → False) (h376 : ¬ bda045_l193 W → ¬ bda045_l513 W → False) (h378 : ¬ bda045_l193 W → ¬ bda045_l718 W → False) (h380 : ¬ bda045_l193 W → ¬ bda045_l514 W → False) (h382 : ¬ bda045_l193 W → ¬ bda045_l515 W → False) (h384 : ¬ bda045_l193 W → ¬ bda045_l516 W → False) (h386 : ¬ bda045_l193 W → ¬ bda045_l517 W → False) (h392 : ¬ bda045_l346 W → bda045_l608 W → bda045_l717 W → bda045_l142 W → bda045_l137 W → bda045_l609 W → bda045_l18 W → bda045_l716 W → bda045_l116 W → bda045_l139 W → bda045_l723 W → ¬ bda045_l191 W → False) (h393 : bda045_l717 W → bda045_l609 W → bda045_l116 W → bda045_l142 W → bda045_l723 W → bda045_l716 W → ¬ bda045_l350 W → bda045_l608 W → bda045_l511 W → bda045_l137 W → bda045_l18 W → bda045_l139 W → ¬ bda045_l191 W → False) (h394 : ¬ bda045_l351 W → bda045_l717 W → bda045_l609 W → bda045_l116 W → bda045_l142 W → bda045_l723 W → bda045_l716 W → bda045_l608 W → bda045_l511 W → bda045_l137 W → bda045_l18 W → bda045_l139 W → ¬ bda045_l191 W → False) (h395 : ¬ bda045_l191 W → ¬ bda045_l352 W → bda045_l193 W → False) : bda045_l717 W → bda045_l609 W → bda045_l116 W → bda045_l349 W → bda045_l142 W → bda045_l723 W → bda045_l716 W → bda045_l608 W → bda045_l137 W → bda045_l18 W → bda045_l139 W → bda045_l55 W → ¬ bda045_l191 W → bda045_l341 W → False := by
  intro n717 n609 n116 n349 n142 n723 n716 n608 n137 n18 n139 n55 n191 n341
  have d346 : bda045_l346 W := Classical.byContradiction fun opp => h392 opp n608 n717 n142 n137 n609 n18 n716 n116 n139 n723 n191
  have d511 : bda045_l511 W := Classical.byContradiction fun opp => h352 n55 n191 opp
  have d351 : bda045_l351 W := Classical.byContradiction fun opp => h394 opp n717 n609 n116 n142 n723 n716 n608 d511 n137 n18 n139 n191
  have d350 : bda045_l350 W := Classical.byContradiction fun opp => h393 n717 n609 n116 n142 n723 n716 opp n608 d511 n137 n18 n139 n191
  have d352 : ¬ bda045_l352 W := fun opp => h15 n341 n139 d346 n349 d350 d351 opp
  have d193 : ¬ bda045_l193 W := fun opp => h395 n191 d352 opp
  have d517 : bda045_l517 W := Classical.byContradiction fun opp => h386 d193 opp
  have d516 : bda045_l516 W := Classical.byContradiction fun opp => h384 d193 opp
  have d515 : bda045_l515 W := Classical.byContradiction fun opp => h382 d193 opp
  have d514 : bda045_l514 W := Classical.byContradiction fun opp => h380 d193 opp
  have d718 : bda045_l718 W := Classical.byContradiction fun opp => h378 d193 opp
  have d513 : bda045_l513 W := Classical.byContradiction fun opp => h376 d193 opp
  have d512 : bda045_l512 W := Classical.byContradiction fun opp => h374 d193 opp
  have d505 : ¬ bda045_l505 W := fun opp => h22 opp d511 d512 d513 d514 d515 d516 d517 n18
  have d610 : bda045_l610 W := Classical.byContradiction fun opp => h195 d505 opp
  exact h303 n608 n717 n142 n137 n609 d718 n716 n116 n139 n723 d610

theorem bda045_p398 (W : Fin 4 → Fin 10 → ℝ) (h22 : bda045_l505 W → bda045_l511 W → bda045_l512 W → bda045_l513 W → bda045_l514 W → bda045_l515 W → bda045_l516 W → bda045_l517 W → bda045_l18 W → False) (h195 : ¬ bda045_l505 W → ¬ bda045_l610 W → False) (h303 : bda045_l608 W → bda045_l717 W → bda045_l142 W → bda045_l137 W → bda045_l609 W → bda045_l718 W → bda045_l716 W → bda045_l116 W → bda045_l139 W → bda045_l723 W → bda045_l610 W → False) (h372 : ¬ bda045_l193 W → ¬ bda045_l511 W → False) (h374 : ¬ bda045_l193 W → ¬ bda045_l512 W → False) (h376 : ¬ bda045_l193 W → ¬ bda045_l513 W → False) (h378 : ¬ bda045_l193 W → ¬ bda045_l718 W → False) (h380 : ¬ bda045_l193 W → ¬ bda045_l514 W → False) (h382 : ¬ bda045_l193 W → ¬ bda045_l515 W → False) (h384 : ¬ bda045_l193 W → ¬ bda045_l516 W → False) (h386 : ¬ bda045_l193 W → ¬ bda045_l517 W → False) : bda045_l717 W → bda045_l609 W → bda045_l116 W → bda045_l142 W → bda045_l723 W → bda045_l716 W → bda045_l608 W → bda045_l137 W → bda045_l18 W → bda045_l139 W → ¬ bda045_l193 W → False := by
  intro n717 n609 n116 n142 n723 n716 n608 n137 n18 n139 n193
  have d517 : bda045_l517 W := Classical.byContradiction fun opp => h386 n193 opp
  have d516 : bda045_l516 W := Classical.byContradiction fun opp => h384 n193 opp
  have d515 : bda045_l515 W := Classical.byContradiction fun opp => h382 n193 opp
  have d514 : bda045_l514 W := Classical.byContradiction fun opp => h380 n193 opp
  have d718 : bda045_l718 W := Classical.byContradiction fun opp => h378 n193 opp
  have d513 : bda045_l513 W := Classical.byContradiction fun opp => h376 n193 opp
  have d512 : bda045_l512 W := Classical.byContradiction fun opp => h374 n193 opp
  have d511 : bda045_l511 W := Classical.byContradiction fun opp => h372 n193 opp
  have d505 : ¬ bda045_l505 W := fun opp => h22 opp d511 d512 d513 d514 d515 d516 d517 n18
  have d610 : bda045_l610 W := Classical.byContradiction fun opp => h195 d505 opp
  exact h303 n608 n717 n142 n137 n609 d718 n716 n116 n139 n723 d610

theorem bda045_p404 (W : Fin 4 → Fin 10 → ℝ) (h4 : bda045_l137 W → bda045_l139 W → bda045_l141 W → bda045_l142 W → bda045_l144 W → bda045_l145 W → bda045_l146 W → False) (h388 : ¬ bda045_l141 W → ¬ bda045_l194 W → False) (h399 : ¬ bda045_l194 W → ¬ bda045_l144 W → False) (h401 : ¬ bda045_l194 W → ¬ bda045_l145 W → False) (h403 : ¬ bda045_l194 W → ¬ bda045_l146 W → False) : ¬ bda045_l194 W → bda045_l142 W → bda045_l137 W → bda045_l139 W → False := by
  intro n194 n142 n137 n139
  have d145 : bda045_l145 W := Classical.byContradiction fun opp => h401 n194 opp
  have d144 : bda045_l144 W := Classical.byContradiction fun opp => h399 n194 opp
  have d141 : bda045_l141 W := Classical.byContradiction fun opp => h388 opp n194
  have d146 : ¬ bda045_l146 W := fun opp => h4 n137 n139 d141 n142 d144 d145 opp
  exact h403 n194 d146

theorem bda045_p407 (W : Fin 4 → Fin 10 → ℝ) (h7 : bda045_l188 W → bda045_l189 W → bda045_l190 W → bda045_l191 W → bda045_l192 W → bda045_l193 W → bda045_l194 W → bda045_l195 W → False) (h24 : bda045_l537 W → bda045_l541 W → bda045_l547 W → bda045_l548 W → bda045_l549 W → bda045_l550 W → bda045_l551 W → bda045_l552 W → bda045_l553 W → bda045_l18 W → False) (h39 : bda045_l227 W → ¬ bda045_l190 W → False) (h217 : ¬ bda045_l609 W → ¬ bda045_l541 W → False) (h229 : ¬ bda045_l216 W → ¬ bda045_l547 W → False) (h231 : ¬ bda045_l216 W → ¬ bda045_l548 W → False) (h233 : ¬ bda045_l216 W → ¬ bda045_l717 W → False) (h253 : ¬ bda045_l216 W → ¬ bda045_l549 W → False) (h259 : ¬ bda045_l216 W → ¬ bda045_l349 W → False) (h284 : ¬ bda045_l216 W → ¬ bda045_l550 W → False) (h294 : ¬ bda045_l716 W → bda045_l341 W → bda045_l139 W → bda045_l349 W → False) (h299 : bda045_l116 W → ¬ bda045_l723 W → False) (h304 : ¬ bda045_l216 W → ¬ bda045_l552 W → False) (h308 : ¬ bda045_l216 W → ¬ bda045_l553 W → False) (h311 : bda045_l717 W → bda045_l547 W → ¬ bda045_l227 W → bda045_l549 W → bda045_l142 W → bda045_l716 W → bda045_l553 W → bda045_l608 W → bda045_l137 W → bda045_l18 W → bda045_l139 W → bda045_l548 W → bda045_l537 W → bda045_l550 W → bda045_l552 W → False) (h312 : bda045_l716 W → ¬ bda045_l116 W → False) (h330 : ¬ bda045_l216 W → ¬ bda045_l192 W → False) (h332 : ¬ bda045_l775 W → bda045_l190 W → ¬ bda045_l188 W → False) (h397 : bda045_l717 W → bda045_l609 W → bda045_l116 W → bda045_l349 W → bda045_l142 W → bda045_l723 W → bda045_l716 W → bda045_l608 W → bda045_l137 W → bda045_l18 W → bda045_l139 W → bda045_l55 W → ¬ bda045_l191 W → bda045_l341 W → False) (h398 : bda045_l717 W → bda045_l609 W → bda045_l116 W → bda045_l142 W → bda045_l723 W → bda045_l716 W → bda045_l608 W → bda045_l137 W → bda045_l18 W → bda045_l139 W → ¬ bda045_l193 W → False) (h405 : ¬ bda045_l216 W → ¬ bda045_l551 W → False) : bda045_l195 W → ¬ bda045_l216 W → ¬ bda045_l775 W → bda045_l142 W → bda045_l608 W → bda045_l194 W → bda045_l137 W → bda045_l18 W → bda045_l139 W → bda045_l55 W → bda045_l537 W → bda045_l189 W → bda045_l341 W → False := by
  intro n195 n216 n775 n142 n608 n194 n137 n18 n139 n55 n537 n189 n341
  have d551 : bda045_l551 W := Classical.byContradiction fun opp => h405 n216 opp
  have d192 : bda045_l192 W := Classical.byContradiction fun opp => h330 n216 opp
  have d553 : bda045_l553 W := Classical.byContradiction fun opp => h308 n216 opp
  have d552 : bda045_l552 W := Classical.byContradiction fun opp => h304 n216 opp
  have d550 : bda045_l550 W := Classical.byContradiction fun opp => h284 n216 opp
  have d349 : bda045_l349 W := Classical.byContradiction fun opp => h259 n216 opp
  have d716 : bda045_l716 W := Classical.byContradiction fun opp => h294 opp n341 n139 d349
  have d116 : bda045_l116 W := Classical.byContradiction fun opp => h312 d716 opp
  have d723 : bda045_l723 W := Classical.byContradiction fun opp => h299 d116 opp
  have d549 : bda045_l549 W := Classical.byContradiction fun opp => h253 n216 opp
  have d717 : bda045_l717 W := Classical.byContradiction fun opp => h233 n216 opp
  have d548 : bda045_l548 W := Classical.byContradiction fun opp => h231 n216 opp
  have d547 : bda045_l547 W := Classical.byContradiction fun opp => h229 n216 opp
  have d541 : ¬ bda045_l541 W := fun opp => h24 n537 opp d547 d548 d549 d550 d551 d552 d553 n18
  have d609 : bda045_l609 W := Classical.byContradiction fun opp => h217 opp d541
  have d193 : bda045_l193 W := Classical.byContradiction fun opp => h398 d717 d609 d116 n142 d723 d716 n608 n137 n18 n139 opp
  have d191 : bda045_l191 W := Classical.byContradiction fun opp => h397 d717 d609 d116 d349 n142 d723 d716 n608 n137 n18 n139 n55 opp n341
  have d227 : bda045_l227 W := Classical.byContradiction fun opp => h311 d717 d547 opp d549 n142 d716 d553 n608 n137 n18 n139 d548 n537 d550 d552
  have d190 : bda045_l190 W := Classical.byContradiction fun opp => h39 d227 opp
  have d188 : bda045_l188 W := Classical.byContradiction fun opp => h332 n775 d190 opp
  exact h7 d188 n189 d190 d191 d192 d193 n194 n195

theorem bda045_p430 (W : Fin 4 → Fin 10 → ℝ) (h24 : bda045_l537 W → bda045_l541 W → bda045_l547 W → bda045_l548 W → bda045_l549 W → bda045_l550 W → bda045_l551 W → bda045_l552 W → bda045_l553 W → bda045_l18 W → False) (h209 : ¬ bda045_l346 W → ¬ bda045_l716 W → False) (h217 : ¬ bda045_l609 W → ¬ bda045_l541 W → False) (h288 : bda045_l608 W → bda045_l717 W → bda045_l722 W → bda045_l609 W → bda045_l716 W → bda045_l718 W → bda045_l723 W → bda045_l610 W → False) (h418 : ¬ bda045_l155 W → ¬ bda045_l346 W → ¬ bda045_l548 W → False) (h420 : ¬ bda045_l155 W → ¬ bda045_l346 W → ¬ bda045_l717 W → False) (h424 : ¬ bda045_l155 W → ¬ bda045_l346 W → ¬ bda045_l550 W → False) (h426 : ¬ bda045_l155 W → ¬ bda045_l346 W → ¬ bda045_l552 W → False) : ¬ bda045_l155 W → bda045_l547 W → ¬ bda045_l346 W → bda045_l537 W → bda045_l722 W → bda045_l608 W → bda045_l549 W → bda045_l718 W → bda045_l723 W → bda045_l18 W → bda045_l553 W → bda045_l610 W → bda045_l551 W → False := by
  intro n155 n547 n346 n537 n722 n608 n549 n718 n723 n18 n553 n610 n551
  have d552 : bda045_l552 W := Classical.byContradiction fun opp => h426 n155 n346 opp
  have d550 : bda045_l550 W := Classical.byContradiction fun opp => h424 n155 n346 opp
  have d717 : bda045_l717 W := Classical.byContradiction fun opp => h420 n155 n346 opp
  have d548 : bda045_l548 W := Classical.byContradiction fun opp => h418 n155 n346 opp
  have d541 : ¬ bda045_l541 W := fun opp => h24 n537 opp n547 d548 n549 d550 n551 d552 n553 n18
  have d609 : bda045_l609 W := Classical.byContradiction fun opp => h217 opp d541
  have d716 : bda045_l716 W := Classical.byContradiction fun opp => h209 n346 opp
  exact h288 n608 d717 n722 d609 d716 n718 n723 n610

theorem bda045_p440 (W : Fin 4 → Fin 10 → ℝ) (h24 : bda045_l537 W → bda045_l541 W → bda045_l547 W → bda045_l548 W → bda045_l549 W → bda045_l550 W → bda045_l551 W → bda045_l552 W → bda045_l553 W → bda045_l18 W → False) (h217 : ¬ bda045_l609 W → ¬ bda045_l541 W → False) (h288 : bda045_l608 W → bda045_l717 W → bda045_l722 W → bda045_l609 W → bda045_l716 W → bda045_l718 W → bda045_l723 W → bda045_l610 W → False) (h433 : ¬ bda045_l155 W → ¬ bda045_l350 W → ¬ bda045_l717 W → False) (h435 : ¬ bda045_l155 W → ¬ bda045_l350 W → ¬ bda045_l548 W → False) (h437 : ¬ bda045_l350 W → ¬ bda045_l550 W → False) (h439 : ¬ bda045_l155 W → ¬ bda045_l350 W → ¬ bda045_l552 W → False) : bda045_l610 W → ¬ bda045_l155 W → bda045_l547 W → bda045_l537 W → bda045_l608 W → bda045_l549 W → bda045_l722 W → bda045_l718 W → bda045_l723 W → bda045_l18 W → bda045_l716 W → bda045_l553 W → bda045_l551 W → ¬ bda045_l350 W → False := by
  intro n610 n155 n547 n537 n608 n549 n722 n718 n723 n18 n716 n553 n551 n350
  have d550 : bda045_l550 W := Classical.byContradiction fun opp => h437 n350 opp
  have d548 : bda045_l548 W := Classical.byContradiction fun opp => h435 n155 n350 opp
  have d717 : bda045_l717 W := Classical.byContradiction fun opp => h433 n155 n350 opp
  have d609 : ¬ bda045_l609 W := fun opp => h288 n608 d717 n722 opp n716 n718 n723 n610
  have d541 : bda045_l541 W := Classical.byContradiction fun opp => h217 d609 opp
  have d552 : ¬ bda045_l552 W := fun opp => h24 n537 d541 n547 d548 n549 d550 n551 opp n553 n18
  exact h439 n155 n350 d552

theorem bda045_p462 (W : Fin 4 → Fin 10 → ℝ) (h24 : bda045_l537 W → bda045_l541 W → bda045_l547 W → bda045_l548 W → bda045_l549 W → bda045_l550 W → bda045_l551 W → bda045_l552 W → bda045_l553 W → bda045_l18 W → False) (h217 : ¬ bda045_l609 W → ¬ bda045_l541 W → False) (h288 : bda045_l608 W → bda045_l717 W → bda045_l722 W → bda045_l609 W → bda045_l716 W → bda045_l718 W → bda045_l723 W → bda045_l610 W → False) (h449 : ¬ bda045_l157 W → ¬ bda045_l717 W → False) (h451 : ¬ bda045_l157 W → ¬ bda045_l547 W → False) (h453 : ¬ bda045_l157 W → ¬ bda045_l548 W → False) (h455 : ¬ bda045_l157 W → ¬ bda045_l549 W → False) (h459 : ¬ bda045_l157 W → ¬ bda045_l550 W → False) (h461 : ¬ bda045_l157 W → ¬ bda045_l552 W → False) : bda045_l537 W → ¬ bda045_l157 W → bda045_l608 W → bda045_l722 W → bda045_l718 W → bda045_l18 W → bda045_l716 W → bda045_l723 W → bda045_l553 W → bda045_l610 W → bda045_l551 W → False := by
  intro n537 n157 n608 n722 n718 n18 n716 n723 n553 n610 n551
  have d550 : bda045_l550 W := Classical.byContradiction fun opp => h459 n157 opp
  have d549 : bda045_l549 W := Classical.byContradiction fun opp => h455 n157 opp
  have d548 : bda045_l548 W := Classical.byContradiction fun opp => h453 n157 opp
  have d547 : bda045_l547 W := Classical.byContradiction fun opp => h451 n157 opp
  have d717 : bda045_l717 W := Classical.byContradiction fun opp => h449 n157 opp
  have d609 : ¬ bda045_l609 W := fun opp => h288 n608 d717 n722 opp n716 n718 n723 n610
  have d541 : bda045_l541 W := Classical.byContradiction fun opp => h217 d609 opp
  have d552 : ¬ bda045_l552 W := fun opp => h24 n537 d541 d547 d548 d549 d550 n551 opp n553 n18
  exact h461 n157 d552

theorem bda045_p465 (W : Fin 4 → Fin 10 → ℝ) (h4 : bda045_l137 W → bda045_l139 W → bda045_l141 W → bda045_l142 W → bda045_l144 W → bda045_l145 W → bda045_l146 W → False) (h245 : ¬ bda045_l141 W → ¬ bda045_l722 W → False) (h296 : ¬ bda045_l144 W → ¬ bda045_l722 W → False) (h300 : ¬ bda045_l722 W → ¬ bda045_l145 W → False) (h302 : ¬ bda045_l722 W → ¬ bda045_l146 W → False) : bda045_l142 W → bda045_l137 W → bda045_l139 W → ¬ bda045_l722 W → False := by
  intro n142 n137 n139 n722
  have d146 : bda045_l146 W := Classical.byContradiction fun opp => h302 n722 opp
  have d145 : bda045_l145 W := Classical.byContradiction fun opp => h300 n722 opp
  have d144 : bda045_l144 W := Classical.byContradiction fun opp => h296 opp n722
  have d141 : bda045_l141 W := Classical.byContradiction fun opp => h245 opp n722
  exact h4 n137 n139 d141 n142 d144 d145 d146

theorem bda045_p468 (W : Fin 4 → Fin 10 → ℝ) (h430 : ¬ bda045_l155 W → bda045_l547 W → ¬ bda045_l346 W → bda045_l537 W → bda045_l722 W → bda045_l608 W → bda045_l549 W → bda045_l718 W → bda045_l723 W → bda045_l18 W → bda045_l553 W → bda045_l610 W → bda045_l551 W → False) (h467 : ¬ bda045_l155 W → ¬ bda045_l346 W → ¬ bda045_l553 W → False) : ¬ bda045_l155 W → ¬ bda045_l346 W → bda045_l547 W → bda045_l537 W → bda045_l722 W → bda045_l608 W → bda045_l549 W → bda045_l723 W → bda045_l718 W → bda045_l18 W → bda045_l610 W → bda045_l551 W → False := by
  intro n155 n346 n547 n537 n722 n608 n549 n723 n718 n18 n610 n551
  have d553 : ¬ bda045_l553 W := fun opp => h430 n155 n547 n346 n537 n722 n608 n549 n718 n723 n18 opp n610 n551
  exact h467 n155 n346 d553

theorem bda045_p470 (W : Fin 4 → Fin 10 → ℝ) (h440 : bda045_l610 W → ¬ bda045_l155 W → bda045_l547 W → bda045_l537 W → bda045_l608 W → bda045_l549 W → bda045_l722 W → bda045_l718 W → bda045_l723 W → bda045_l18 W → bda045_l716 W → bda045_l553 W → bda045_l551 W → ¬ bda045_l350 W → False) (h469 : ¬ bda045_l155 W → ¬ bda045_l350 W → ¬ bda045_l553 W → False) : ¬ bda045_l155 W → bda045_l547 W → bda045_l537 W → bda045_l608 W → bda045_l722 W → bda045_l549 W → bda045_l723 W → bda045_l718 W → bda045_l18 W → bda045_l716 W → bda045_l551 W → bda045_l610 W → ¬ bda045_l350 W → False := by
  intro n155 n547 n537 n608 n722 n549 n723 n718 n18 n716 n551 n610 n350
  have d553 : ¬ bda045_l553 W := fun opp => h440 n610 n155 n547 n537 n608 n549 n722 n718 n723 n18 n716 opp n551 n350
  exact h469 n155 n350 d553

theorem bda045_p472 (W : Fin 4 → Fin 10 → ℝ) (h311 : bda045_l717 W → bda045_l547 W → ¬ bda045_l227 W → bda045_l549 W → bda045_l142 W → bda045_l716 W → bda045_l553 W → bda045_l608 W → bda045_l137 W → bda045_l18 W → bda045_l139 W → bda045_l548 W → bda045_l537 W → bda045_l550 W → bda045_l552 W → False) (h441 : ¬ bda045_l155 W → ¬ bda045_l351 W → ¬ bda045_l717 W → False) (h443 : ¬ bda045_l155 W → ¬ bda045_l351 W → ¬ bda045_l548 W → False) (h445 : ¬ bda045_l155 W → ¬ bda045_l351 W → ¬ bda045_l550 W → False) (h447 : ¬ bda045_l155 W → ¬ bda045_l351 W → ¬ bda045_l552 W → False) (h471 : ¬ bda045_l351 W → ¬ bda045_l553 W → False) : ¬ bda045_l155 W → ¬ bda045_l351 W → bda045_l547 W → ¬ bda045_l227 W → bda045_l537 W → bda045_l608 W → bda045_l549 W → bda045_l142 W → bda045_l137 W → bda045_l18 W → bda045_l716 W → bda045_l139 W → False := by
  intro n155 n351 n547 n227 n537 n608 n549 n142 n137 n18 n716 n139
  have d552 : bda045_l552 W := Classical.byContradiction fun opp => h447 n155 n351 opp
  have d550 : bda045_l550 W := Classical.byContradiction fun opp => h445 n155 n351 opp
  have d548 : bda045_l548 W := Classical.byContradiction fun opp => h443 n155 n351 opp
  have d717 : bda045_l717 W := Classical.byContradiction fun opp => h441 n155 n351 opp
  have d553 : ¬ bda045_l553 W := fun opp => h311 d717 n547 n227 n549 n142 n716 opp n608 n137 n18 n139 d548 n537 d550 d552
  exact h471 n351 d553

theorem bda045_p476 (W : Fin 4 → Fin 10 → ℝ) (h15 : bda045_l341 W → bda045_l139 W → bda045_l346 W → bda045_l349 W → bda045_l350 W → bda045_l351 W → bda045_l352 W → False) (h416 : ¬ bda045_l227 W → ¬ bda045_l155 W → ¬ bda045_l547 W → False) (h422 : ¬ bda045_l155 W → ¬ bda045_l549 W → False) (h462 : bda045_l537 W → ¬ bda045_l157 W → bda045_l608 W → bda045_l722 W → bda045_l718 W → bda045_l18 W → bda045_l716 W → bda045_l723 W → bda045_l553 W → bda045_l610 W → bda045_l551 W → False) (h468 : ¬ bda045_l155 W → ¬ bda045_l346 W → bda045_l547 W → bda045_l537 W → bda045_l722 W → bda045_l608 W → bda045_l549 W → bda045_l723 W → bda045_l718 W → bda045_l18 W → bda045_l610 W → bda045_l551 W → False) (h470 : ¬ bda045_l155 W → bda045_l547 W → bda045_l537 W → bda045_l608 W → bda045_l722 W → bda045_l549 W → bda045_l723 W → bda045_l718 W → bda045_l18 W → bda045_l716 W → bda045_l551 W → bda045_l610 W → ¬ bda045_l350 W → False) (h472 : ¬ bda045_l155 W → ¬ bda045_l351 W → bda045_l547 W → ¬ bda045_l227 W → bda045_l537 W → bda045_l608 W → bda045_l549 W → bda045_l142 W → bda045_l137 W → bda045_l18 W → bda045_l716 W → bda045_l139 W → False) (h473 : ¬ bda045_l155 W → ¬ bda045_l352 W → bda045_l157 W → False) (h475 : ¬ bda045_l155 W → ¬ bda045_l352 W → ¬ bda045_l553 W → False) : ¬ bda045_l155 W → bda045_l349 W → ¬ bda045_l227 W → bda045_l723 W → bda045_l142 W → bda045_l716 W → bda045_l551 W → bda045_l608 W → bda045_l718 W → bda045_l18 W → bda045_l137 W → bda045_l139 W → bda045_l610 W → bda045_l537 W → bda045_l722 W → bda045_l341 W → False := by
  intro n155 n349 n227 n723 n142 n716 n551 n608 n718 n18 n137 n139 n610 n537 n722 n341
  have d549 : bda045_l549 W := Classical.byContradiction fun opp => h422 n155 opp
  have d547 : bda045_l547 W := Classical.byContradiction fun opp => h416 n227 n155 opp
  have d351 : bda045_l351 W := Classical.byContradiction fun opp => h472 n155 opp d547 n227 n537 n608 d549 n142 n137 n18 n716 n139
  have d350 : bda045_l350 W := Classical.byContradiction fun opp => h470 n155 d547 n537 n608 n722 d549 n723 n718 n18 n716 n551 n610 opp
  have d346 : bda045_l346 W := Classical.byContradiction fun opp => h468 n155 opp d547 n537 n722 n608 d549 n723 n718 n18 n610 n551
  have d352 : ¬ bda045_l352 W := fun opp => h15 n341 n139 d346 n349 d350 d351 opp
  have d157 : ¬ bda045_l157 W := fun opp => h473 n155 d352 opp
  have d553 : ¬ bda045_l553 W := fun opp => h462 n537 d157 n608 n722 n718 n18 n716 n723 opp n610 n551
  exact h475 n155 d352 d553

theorem bda045_p478 (W : Fin 4 → Fin 10 → ℝ) (h462 : bda045_l537 W → ¬ bda045_l157 W → bda045_l608 W → bda045_l722 W → bda045_l718 W → bda045_l18 W → bda045_l716 W → bda045_l723 W → bda045_l553 W → bda045_l610 W → bda045_l551 W → False) (h477 : ¬ bda045_l157 W → ¬ bda045_l553 W → False) : bda045_l537 W → bda045_l722 W → ¬ bda045_l157 W → bda045_l608 W → bda045_l723 W → bda045_l718 W → bda045_l18 W → bda045_l716 W → bda045_l610 W → bda045_l551 W → False := by
  intro n537 n722 n157 n608 n723 n718 n18 n716 n610 n551
  have d553 : ¬ bda045_l553 W := fun opp => h462 n537 n157 n608 n722 n718 n18 n716 n723 opp n610 n551
  exact h477 n157 d553

theorem bda045_p481 (W : Fin 4 → Fin 10 → ℝ) (h5 : bda045_l151 W → bda045_l152 W → bda045_l153 W → bda045_l155 W → bda045_l156 W → bda045_l157 W → bda045_l159 W → bda045_l160 W → False) (h22 : bda045_l505 W → bda045_l511 W → bda045_l512 W → bda045_l513 W → bda045_l514 W → bda045_l515 W → bda045_l516 W → bda045_l517 W → bda045_l18 W → False) (h40 : bda045_l116 W → ¬ bda045_l152 W → False) (h84 : ¬ bda045_l227 W → ¬ bda045_l116 W → False) (h155 : ¬ bda045_l227 W → ¬ bda045_l511 W → False) (h159 : ¬ bda045_l227 W → ¬ bda045_l512 W → False) (h163 : ¬ bda045_l227 W → ¬ bda045_l513 W → False) (h195 : ¬ bda045_l505 W → ¬ bda045_l610 W → False) (h227 : ¬ bda045_l227 W → ¬ bda045_l551 W → False) (h243 : ¬ bda045_l227 W → ¬ bda045_l718 W → False) (h255 : ¬ bda045_l227 W → ¬ bda045_l514 W → False) (h286 : ¬ bda045_l227 W → ¬ bda045_l515 W → False) (h294 : ¬ bda045_l716 W → bda045_l341 W → bda045_l139 W → bda045_l349 W → False) (h299 : bda045_l116 W → ¬ bda045_l723 W → False) (h306 : ¬ bda045_l227 W → ¬ bda045_l516 W → False) (h310 : ¬ bda045_l227 W → ¬ bda045_l517 W → False) (h414 : ¬ bda045_l227 W → ¬ bda045_l156 W → False) (h457 : ¬ bda045_l227 W → ¬ bda045_l349 W → False) (h463 : bda045_l723 W → ¬ bda045_l159 W → False) (h476 : ¬ bda045_l155 W → bda045_l349 W → ¬ bda045_l227 W → bda045_l723 W → bda045_l142 W → bda045_l716 W → bda045_l551 W → bda045_l608 W → bda045_l718 W → bda045_l18 W → bda045_l137 W → bda045_l139 W → bda045_l610 W → bda045_l537 W → bda045_l722 W → bda045_l341 W → False) (h478 : bda045_l537 W → bda045_l722 W → ¬ bda045_l157 W → bda045_l608 W → bda045_l723 W → bda045_l718 W → bda045_l18 W → bda045_l716 W → bda045_l610 W → bda045_l551 W → False) : bda045_l160 W → bda045_l151 W → ¬ bda045_l227 W → bda045_l153 W → bda045_l142 W → bda045_l608 W → bda045_l18 W → bda045_l137 W → bda045_l139 W → bda045_l537 W → bda045_l722 W → bda045_l341 W → False := by
  intro n160 n151 n227 n153 n142 n608 n18 n137 n139 n537 n722 n341
  have d349 : bda045_l349 W := Classical.byContradiction fun opp => h457 n227 opp
  have d716 : bda045_l716 W := Classical.byContradiction fun opp => h294 opp n341 n139 d349
  have d156 : bda045_l156 W := Classical.byContradiction fun opp => h414 n227 opp
  have d517 : bda045_l517 W := Classical.byContradiction fun opp => h310 n227 opp
  have d516 : bda045_l516 W := Classical.byContradiction fun opp => h306 n227 opp
  have d515 : bda045_l515 W := Classical.byContradiction fun opp => h286 n227 opp
  have d514 : bda045_l514 W := Classical.byContradiction fun opp => h255 n227 opp
  have d718 : bda045_l718 W := Classical.byContradiction fun opp => h243 n227 opp
  have d551 : bda045_l551 W := Classical.byContradiction fun opp => h227 n227 opp
  have d513 : bda045_l513 W := Classical.byContradiction fun opp => h163 n227 opp
  have d512 : bda045_l512 W := Classical.byContradiction fun opp => h159 n227 opp
  have d511 : bda045_l511 W := Classical.byContradiction fun opp => h155 n227 opp
  have d505 : ¬ bda045_l505 W := fun opp => h22 opp d511 d512 d513 d514 d515 d516 d517 n18
  have d610 : bda045_l610 W := Classical.byContradiction fun opp => h195 d505 opp
  have d116 : bda045_l116 W := Classical.byContradiction fun opp => h84 n227 opp
  have d152 : bda045_l152 W := Classical.byContradiction fun opp => h40 d116 opp
  have d723 : bda045_l723 W := Classical.byContradiction fun opp => h299 d116 opp
  have d157 : bda045_l157 W := Classical.byContradiction fun opp => h478 n537 n722 opp n608 d723 d718 n18 d716 d610 d551
  have d155 : bda045_l155 W := Classical.byContradiction fun opp => h476 opp d349 n227 d723 n142 d716 d551 n608 d718 n18 n137 n139 d610 n537 n722 n341
  have d159 : bda045_l159 W := Classical.byContradiction fun opp => h463 d723 opp
  exact h5 n151 d152 n153 d155 d156 d157 d159 n160

theorem bda045_p483 (W : Fin 4 → Fin 10 → ℝ) (h294 : ¬ bda045_l716 W → bda045_l341 W → bda045_l139 W → bda045_l349 W → False) (h312 : bda045_l716 W → ¬ bda045_l116 W → False) (h431 : ¬ bda045_l155 W → ¬ bda045_l349 W → False) (h482 : ¬ bda045_l116 W → bda045_l155 W → False) : bda045_l341 W → ¬ bda045_l116 W → bda045_l139 W → False := by
  intro n341 n116 n139
  have d716 : ¬ bda045_l716 W := fun opp => h312 opp n116
  have d349 : ¬ bda045_l349 W := fun opp => h294 d716 n341 n139 opp
  have d155 : bda045_l155 W := Classical.byContradiction fun opp => h431 opp d349
  exact h482 n116 d155

theorem bda045_p487 (W : Fin 4 → Fin 10 → ℝ) (h195 : ¬ bda045_l505 W → ¬ bda045_l610 W → False) (h329 : ¬ bda045_l346 W → bda045_l505 W → bda045_l18 W → ¬ bda045_l191 W → False) (h334 : ¬ bda045_l191 W → ¬ bda045_l346 W → ¬ bda045_l718 W → False) (h462 : bda045_l537 W → ¬ bda045_l157 W → bda045_l608 W → bda045_l722 W → bda045_l718 W → bda045_l18 W → bda045_l716 W → bda045_l723 W → bda045_l553 W → bda045_l610 W → bda045_l551 W → False) (h484 : ¬ bda045_l155 W → ¬ bda045_l346 W → bda045_l157 W → False) (h486 : ¬ bda045_l155 W → ¬ bda045_l346 W → ¬ bda045_l551 W → False) : ¬ bda045_l155 W → ¬ bda045_l346 W → bda045_l537 W → bda045_l608 W → bda045_l722 W → bda045_l723 W → bda045_l18 W → bda045_l716 W → bda045_l553 W → ¬ bda045_l191 W → False := by
  intro n155 n346 n537 n608 n722 n723 n18 n716 n553 n191
  have d157 : ¬ bda045_l157 W := fun opp => h484 n155 n346 opp
  have d718 : bda045_l718 W := Classical.byContradiction fun opp => h334 n191 n346 opp
  have d505 : ¬ bda045_l505 W := fun opp => h329 n346 opp n18 n191
  have d610 : bda045_l610 W := Classical.byContradiction fun opp => h195 d505 opp
  have d551 : ¬ bda045_l551 W := fun opp => h462 n537 d157 n608 n722 d718 n18 n716 n723 n553 d610 opp
  exact h486 n155 n346 d551

theorem bda045_p491 (W : Fin 4 → Fin 10 → ℝ) (h22 : bda045_l505 W → bda045_l511 W → bda045_l512 W → bda045_l513 W → bda045_l514 W → bda045_l515 W → bda045_l516 W → bda045_l517 W → bda045_l18 W → False) (h195 : ¬ bda045_l505 W → ¬ bda045_l610 W → False) (h338 : ¬ bda045_l191 W → ¬ bda045_l350 W → ¬ bda045_l512 W → False) (h340 : ¬ bda045_l191 W → ¬ bda045_l350 W → ¬ bda045_l513 W → False) (h342 : ¬ bda045_l191 W → ¬ bda045_l350 W → ¬ bda045_l718 W → False) (h344 : ¬ bda045_l350 W → ¬ bda045_l514 W → False) (h346 : ¬ bda045_l191 W → ¬ bda045_l350 W → ¬ bda045_l515 W → False) (h348 : ¬ bda045_l191 W → ¬ bda045_l350 W → ¬ bda045_l516 W → False) (h350 : ¬ bda045_l191 W → ¬ bda045_l350 W → ¬ bda045_l517 W → False) (h462 : bda045_l537 W → ¬ bda045_l157 W → bda045_l608 W → bda045_l722 W → bda045_l718 W → bda045_l18 W → bda045_l716 W → bda045_l723 W → bda045_l553 W → bda045_l610 W → bda045_l551 W → False) (h488 : ¬ bda045_l155 W → ¬ bda045_l350 W → bda045_l157 W → False) (h490 : ¬ bda045_l155 W → ¬ bda045_l350 W → ¬ bda045_l551 W → False) : ¬ bda045_l155 W → bda045_l723 W → bda045_l716 W → bda045_l553 W → ¬ bda045_l350 W → bda045_l608 W → bda045_l511 W → bda045_l18 W → ¬ bda045_l191 W → bda045_l537 W → bda045_l722 W → False := by
  intro n155 n723 n716 n553 n350 n608 n511 n18 n191 n537 n722
  have d157 : ¬ bda045_l157 W := fun opp => h488 n155 n350 opp
  have d517 : bda045_l517 W := Classical.byContradiction fun opp => h350 n191 n350 opp
  have d516 : bda045_l516 W := Classical.byContradiction fun opp => h348 n191 n350 opp
  have d515 : bda045_l515 W := Classical.byContradiction fun opp => h346 n191 n350 opp
  have d514 : bda045_l514 W := Classical.byContradiction fun opp => h344 n350 opp
  have d718 : bda045_l718 W := Classical.byContradiction fun opp => h342 n191 n350 opp
  have d513 : bda045_l513 W := Classical.byContradiction fun opp => h340 n191 n350 opp
  have d512 : bda045_l512 W := Classical.byContradiction fun opp => h338 n191 n350 opp
  have d505 : ¬ bda045_l505 W := fun opp => h22 opp n511 d512 d513 d514 d515 d516 d517 n18
  have d610 : bda045_l610 W := Classical.byContradiction fun opp => h195 d505 opp
  have d551 : ¬ bda045_l551 W := fun opp => h462 n537 d157 n608 n722 d718 n18 n716 n723 n553 d610 opp
  exact h490 n155 n350 d551

theorem bda045_p496 (W : Fin 4 → Fin 10 → ℝ) (h467 : ¬ bda045_l155 W → ¬ bda045_l346 W → ¬ bda045_l553 W → False) (h487 : ¬ bda045_l155 W → ¬ bda045_l346 W → bda045_l537 W → bda045_l608 W → bda045_l722 W → bda045_l723 W → bda045_l18 W → bda045_l716 W → bda045_l553 W → ¬ bda045_l191 W → False) : ¬ bda045_l155 W → ¬ bda045_l346 W → bda045_l537 W → bda045_l722 W → bda045_l608 W → bda045_l723 W → bda045_l18 W → bda045_l716 W → ¬ bda045_l191 W → False := by
  intro n155 n346 n537 n722 n608 n723 n18 n716 n191
  have d553 : bda045_l553 W := Classical.byContradiction fun opp => h467 n155 n346 opp
  exact h487 n155 n346 n537 n608 n722 n723 n18 n716 d553 n191

theorem bda045_p497 (W : Fin 4 → Fin 10 → ℝ) (h469 : ¬ bda045_l155 W → ¬ bda045_l350 W → ¬ bda045_l553 W → False) (h491 : ¬ bda045_l155 W → bda045_l723 W → bda045_l716 W → bda045_l553 W → ¬ bda045_l350 W → bda045_l608 W → bda045_l511 W → bda045_l18 W → ¬ bda045_l191 W → bda045_l537 W → bda045_l722 W → False) : ¬ bda045_l155 W → bda045_l537 W → bda045_l608 W → bda045_l722 W → bda045_l511 W → bda045_l723 W → bda045_l18 W → bda045_l716 W → ¬ bda045_l191 W → ¬ bda045_l350 W → False := by
  intro n155 n537 n608 n722 n511 n723 n18 n716 n191 n350
  have d553 : bda045_l553 W := Classical.byContradiction fun opp => h469 n155 n350 opp
  exact h491 n155 n723 n716 d553 n350 n608 n511 n18 n191 n537 n722

theorem bda045_p498 (W : Fin 4 → Fin 10 → ℝ) (h22 : bda045_l505 W → bda045_l511 W → bda045_l512 W → bda045_l513 W → bda045_l514 W → bda045_l515 W → bda045_l516 W → bda045_l517 W → bda045_l18 W → False) (h195 : ¬ bda045_l505 W → ¬ bda045_l610 W → False) (h354 : ¬ bda045_l191 W → ¬ bda045_l351 W → ¬ bda045_l512 W → False) (h356 : ¬ bda045_l191 W → ¬ bda045_l351 W → ¬ bda045_l513 W → False) (h358 : ¬ bda045_l191 W → ¬ bda045_l351 W → ¬ bda045_l718 W → False) (h360 : ¬ bda045_l191 W → ¬ bda045_l351 W → ¬ bda045_l514 W → False) (h362 : ¬ bda045_l191 W → ¬ bda045_l351 W → ¬ bda045_l515 W → False) (h364 : ¬ bda045_l191 W → ¬ bda045_l351 W → ¬ bda045_l516 W → False) (h366 : ¬ bda045_l351 W → ¬ bda045_l517 W → False) (h462 : bda045_l537 W → ¬ bda045_l157 W → bda045_l608 W → bda045_l722 W → bda045_l718 W → bda045_l18 W → bda045_l716 W → bda045_l723 W → bda045_l553 W → bda045_l610 W → bda045_l551 W → False) (h471 : ¬ bda045_l351 W → ¬ bda045_l553 W → False) (h492 : ¬ bda045_l155 W → ¬ bda045_l351 W → bda045_l157 W → False) (h494 : ¬ bda045_l155 W → ¬ bda045_l351 W → ¬ bda045_l551 W → False) : ¬ bda045_l155 W → ¬ bda045_l351 W → bda045_l723 W → bda045_l716 W → bda045_l608 W → bda045_l511 W → bda045_l18 W → ¬ bda045_l191 W → bda045_l537 W → bda045_l722 W → False := by
  intro n155 n351 n723 n716 n608 n511 n18 n191 n537 n722
  have d551 : bda045_l551 W := Classical.byContradiction fun opp => h494 n155 n351 opp
  have d157 : ¬ bda045_l157 W := fun opp => h492 n155 n351 opp
  have d553 : bda045_l553 W := Classical.byContradiction fun opp => h471 n351 opp
  have d517 : bda045_l517 W := Classical.byContradiction fun opp => h366 n351 opp
  have d516 : bda045_l516 W := Classical.byContradiction fun opp => h364 n191 n351 opp
  have d515 : bda045_l515 W := Classical.byContradiction fun opp => h362 n191 n351 opp
  have d514 : bda045_l514 W := Classical.byContradiction fun opp => h360 n191 n351 opp
  have d718 : bda045_l718 W := Classical.byContradiction fun opp => h358 n191 n351 opp
  have d513 : bda045_l513 W := Classical.byContradiction fun opp => h356 n191 n351 opp
  have d512 : bda045_l512 W := Classical.byContradiction fun opp => h354 n191 n351 opp
  have d505 : ¬ bda045_l505 W := fun opp => h22 opp n511 d512 d513 d514 d515 d516 d517 n18
  have d610 : bda045_l610 W := Classical.byContradiction fun opp => h195 d505 opp
  exact h462 n537 d157 n608 n722 d718 n18 n716 n723 d553 d610 d551

theorem bda045_p500 (W : Fin 4 → Fin 10 → ℝ) (h15 : bda045_l341 W → bda045_l139 W → bda045_l346 W → bda045_l349 W → bda045_l350 W → bda045_l351 W → bda045_l352 W → False) (h22 : bda045_l505 W → bda045_l511 W → bda045_l512 W → bda045_l513 W → bda045_l514 W → bda045_l515 W → bda045_l516 W → bda045_l517 W → bda045_l18 W → False) (h195 : ¬ bda045_l505 W → ¬ bda045_l610 W → False) (h352 : bda045_l55 W → ¬ bda045_l191 W → ¬ bda045_l511 W → False) (h374 : ¬ bda045_l193 W → ¬ bda045_l512 W → False) (h376 : ¬ bda045_l193 W → ¬ bda045_l513 W → False) (h378 : ¬ bda045_l193 W → ¬ bda045_l718 W → False) (h380 : ¬ bda045_l193 W → ¬ bda045_l514 W → False) (h382 : ¬ bda045_l193 W → ¬ bda045_l515 W → False) (h384 : ¬ bda045_l193 W → ¬ bda045_l516 W → False) (h386 : ¬ bda045_l193 W → ¬ bda045_l517 W → False) (h395 : ¬ bda045_l191 W → ¬ bda045_l352 W → bda045_l193 W → False) (h462 : bda045_l537 W → ¬ bda045_l157 W → bda045_l608 W → bda045_l722 W → bda045_l718 W → bda045_l18 W → bda045_l716 W → bda045_l723 W → bda045_l553 W → bda045_l610 W → bda045_l551 W → False) (h473 : ¬ bda045_l155 W → ¬ bda045_l352 W → bda045_l157 W → False) (h475 : ¬ bda045_l155 W → ¬ bda045_l352 W → ¬ bda045_l553 W → False) (h496 : ¬ bda045_l155 W → ¬ bda045_l346 W → bda045_l537 W → bda045_l722 W → bda045_l608 W → bda045_l723 W → bda045_l18 W → bda045_l716 W → ¬ bda045_l191 W → False) (h497 : ¬ bda045_l155 W → bda045_l537 W → bda045_l608 W → bda045_l722 W → bda045_l511 W → bda045_l723 W → bda045_l18 W → bda045_l716 W → ¬ bda045_l191 W → ¬ bda045_l350 W → False) (h498 : ¬ bda045_l155 W → ¬ bda045_l351 W → bda045_l723 W → bda045_l716 W → bda045_l608 W → bda045_l511 W → bda045_l18 W → ¬ bda045_l191 W → bda045_l537 W → bda045_l722 W → False) (h499 : ¬ bda045_l155 W → ¬ bda045_l352 W → ¬ bda045_l551 W → False) : ¬ bda045_l155 W → bda045_l349 W → bda045_l723 W → bda045_l716 W → bda045_l608 W → bda045_l18 W → bda045_l139 W → bda045_l55 W → ¬ bda045_l191 W → bda045_l537 W → bda045_l722 W → bda045_l341 W → False := by
  intro n155 n349 n723 n716 n608 n18 n139 n55 n191 n537 n722 n341
  have d346 : bda045_l346 W := Classical.byContradiction fun opp => h496 n155 opp n537 n722 n608 n723 n18 n716 n191
  have d511 : bda045_l511 W := Classical.byContradiction fun opp => h352 n55 n191 opp
  have d351 : bda045_l351 W := Classical.byContradiction fun opp => h498 n155 opp n723 n716 n608 d511 n18 n191 n537 n722
  have d350 : bda045_l350 W := Classical.byContradiction fun opp => h497 n155 n537 n608 n722 d511 n723 n18 n716 n191 opp
  have d352 : ¬ bda045_l352 W := fun opp => h15 n341 n139 d346 n349 d350 d351 opp
  have d553 : bda045_l553 W := Classical.byContradiction fun opp => h475 n155 d352 opp
  have d157 : ¬ bda045_l157 W := fun opp => h473 n155 d352 opp
  have d193 : ¬ bda045_l193 W := fun opp => h395 n191 d352 opp
  have d517 : bda045_l517 W := Classical.byContradiction fun opp => h386 d193 opp
  have d516 : bda045_l516 W := Classical.byContradiction fun opp => h384 d193 opp
  have d515 : bda045_l515 W := Classical.byContradiction fun opp => h382 d193 opp
  have d514 : bda045_l514 W := Classical.byContradiction fun opp => h380 d193 opp
  have d718 : bda045_l718 W := Classical.byContradiction fun opp => h378 d193 opp
  have d513 : bda045_l513 W := Classical.byContradiction fun opp => h376 d193 opp
  have d512 : bda045_l512 W := Classical.byContradiction fun opp => h374 d193 opp
  have d505 : ¬ bda045_l505 W := fun opp => h22 opp d511 d512 d513 d514 d515 d516 d517 n18
  have d610 : bda045_l610 W := Classical.byContradiction fun opp => h195 d505 opp
  have d551 : ¬ bda045_l551 W := fun opp => h462 n537 d157 n608 n722 d718 n18 n716 n723 d553 d610 opp
  exact h499 n155 d352 d551

theorem bda045_p503 (W : Fin 4 → Fin 10 → ℝ) (h430 : ¬ bda045_l155 W → bda045_l547 W → ¬ bda045_l346 W → bda045_l537 W → bda045_l722 W → bda045_l608 W → bda045_l549 W → bda045_l718 W → bda045_l723 W → bda045_l18 W → bda045_l553 W → bda045_l610 W → bda045_l551 W → False) (h451 : ¬ bda045_l157 W → ¬ bda045_l547 W → False) (h484 : ¬ bda045_l155 W → ¬ bda045_l346 W → bda045_l157 W → False) (h486 : ¬ bda045_l155 W → ¬ bda045_l346 W → ¬ bda045_l551 W → False) : ¬ bda045_l155 W → ¬ bda045_l346 W → bda045_l537 W → bda045_l722 W → bda045_l608 W → bda045_l549 W → bda045_l718 W → bda045_l723 W → bda045_l18 W → bda045_l553 W → bda045_l610 W → False := by
  intro n155 n346 n537 n722 n608 n549 n718 n723 n18 n553 n610
  have d551 : bda045_l551 W := Classical.byContradiction fun opp => h486 n155 n346 opp
  have d547 : ¬ bda045_l547 W := fun opp => h430 n155 opp n346 n537 n722 n608 n549 n718 n723 n18 n553 n610 d551
  have d157 : ¬ bda045_l157 W := fun opp => h484 n155 n346 opp
  exact h451 d157 d547

theorem bda045_p504 (W : Fin 4 → Fin 10 → ℝ) (h440 : bda045_l610 W → ¬ bda045_l155 W → bda045_l547 W → bda045_l537 W → bda045_l608 W → bda045_l549 W → bda045_l722 W → bda045_l718 W → bda045_l723 W → bda045_l18 W → bda045_l716 W → bda045_l553 W → bda045_l551 W → ¬ bda045_l350 W → False) (h451 : ¬ bda045_l157 W → ¬ bda045_l547 W → False) (h488 : ¬ bda045_l155 W → ¬ bda045_l350 W → bda045_l157 W → False) (h490 : ¬ bda045_l155 W → ¬ bda045_l350 W → ¬ bda045_l551 W → False) : ¬ bda045_l155 W → bda045_l537 W → bda045_l608 W → bda045_l549 W → bda045_l722 W → bda045_l718 W → bda045_l723 W → bda045_l18 W → bda045_l716 W → ¬ bda045_l350 W → bda045_l553 W → bda045_l610 W → False := by
  intro n155 n537 n608 n549 n722 n718 n723 n18 n716 n350 n553 n610
  have d551 : bda045_l551 W := Classical.byContradiction fun opp => h490 n155 n350 opp
  have d547 : ¬ bda045_l547 W := fun opp => h440 n610 n155 opp n537 n608 n549 n722 n718 n723 n18 n716 n553 d551 n350
  have d157 : ¬ bda045_l157 W := fun opp => h488 n155 n350 opp
  exact h451 d157 d547

theorem bda045_p506 (W : Fin 4 → Fin 10 → ℝ) (h467 : ¬ bda045_l155 W → ¬ bda045_l346 W → ¬ bda045_l553 W → False) (h503 : ¬ bda045_l155 W → ¬ bda045_l346 W → bda045_l537 W → bda045_l722 W → bda045_l608 W → bda045_l549 W → bda045_l718 W → bda045_l723 W → bda045_l18 W → bda045_l553 W → bda045_l610 W → False) : ¬ bda045_l155 W → ¬ bda045_l346 W → bda045_l537 W → bda045_l722 W → bda045_l608 W → bda045_l549 W → bda045_l723 W → bda045_l718 W → bda045_l18 W → bda045_l610 W → False := by
  intro n155 n346 n537 n722 n608 n549 n723 n718 n18 n610
  have d553 : bda045_l553 W := Classical.byContradiction fun opp => h467 n155 n346 opp
  exact h503 n155 n346 n537 n722 n608 n549 n718 n723 n18 d553 n610

theorem bda045_p507 (W : Fin 4 → Fin 10 → ℝ) (h469 : ¬ bda045_l155 W → ¬ bda045_l350 W → ¬ bda045_l553 W → False) (h504 : ¬ bda045_l155 W → bda045_l537 W → bda045_l608 W → bda045_l549 W → bda045_l722 W → bda045_l718 W → bda045_l723 W → bda045_l18 W → bda045_l716 W → ¬ bda045_l350 W → bda045_l553 W → bda045_l610 W → False) : ¬ bda045_l155 W → bda045_l537 W → bda045_l722 W → bda045_l608 W → bda045_l549 W → bda045_l723 W → bda045_l718 W → bda045_l18 W → bda045_l716 W → bda045_l610 W → ¬ bda045_l350 W → False := by
  intro n155 n537 n722 n608 n549 n723 n718 n18 n716 n610 n350
  have d553 : bda045_l553 W := Classical.byContradiction fun opp => h469 n155 n350 opp
  exact h504 n155 n537 n608 n549 n722 n718 n723 n18 n716 n350 d553 n610

theorem bda045_p508 (W : Fin 4 → Fin 10 → ℝ) (h462 : bda045_l537 W → ¬ bda045_l157 W → bda045_l608 W → bda045_l722 W → bda045_l718 W → bda045_l18 W → bda045_l716 W → bda045_l723 W → bda045_l553 W → bda045_l610 W → bda045_l551 W → False) (h471 : ¬ bda045_l351 W → ¬ bda045_l553 W → False) (h492 : ¬ bda045_l155 W → ¬ bda045_l351 W → bda045_l157 W → False) (h494 : ¬ bda045_l155 W → ¬ bda045_l351 W → ¬ bda045_l551 W → False) : ¬ bda045_l155 W → ¬ bda045_l351 W → bda045_l537 W → bda045_l722 W → bda045_l608 W → bda045_l723 W → bda045_l718 W → bda045_l18 W → bda045_l716 W → bda045_l610 W → False := by
  intro n155 n351 n537 n722 n608 n723 n718 n18 n716 n610
  have d551 : bda045_l551 W := Classical.byContradiction fun opp => h494 n155 n351 opp
  have d157 : ¬ bda045_l157 W := fun opp => h492 n155 n351 opp
  have d553 : bda045_l553 W := Classical.byContradiction fun opp => h471 n351 opp
  exact h462 n537 d157 n608 n722 n718 n18 n716 n723 d553 n610 d551

theorem bda045_p509 (W : Fin 4 → Fin 10 → ℝ) (h7 : bda045_l188 W → bda045_l189 W → bda045_l190 W → bda045_l191 W → bda045_l192 W → bda045_l193 W → bda045_l194 W → bda045_l195 W → False) (h15 : bda045_l341 W → bda045_l139 W → bda045_l346 W → bda045_l349 W → bda045_l350 W → bda045_l351 W → bda045_l352 W → False) (h22 : bda045_l505 W → bda045_l511 W → bda045_l512 W → bda045_l513 W → bda045_l514 W → bda045_l515 W → bda045_l516 W → bda045_l517 W → bda045_l18 W → False) (h195 : ¬ bda045_l505 W → ¬ bda045_l610 W → False) (h294 : ¬ bda045_l716 W → bda045_l341 W → bda045_l139 W → bda045_l349 W → False) (h372 : ¬ bda045_l193 W → ¬ bda045_l511 W → False) (h374 : ¬ bda045_l193 W → ¬ bda045_l512 W → False) (h376 : ¬ bda045_l193 W → ¬ bda045_l513 W → False) (h378 : ¬ bda045_l193 W → ¬ bda045_l718 W → False) (h380 : ¬ bda045_l193 W → ¬ bda045_l514 W → False) (h382 : ¬ bda045_l193 W → ¬ bda045_l515 W → False) (h384 : ¬ bda045_l193 W → ¬ bda045_l516 W → False) (h386 : ¬ bda045_l193 W → ¬ bda045_l517 W → False) (h422 : ¬ bda045_l155 W → ¬ bda045_l549 W → False) (h431 : ¬ bda045_l155 W → ¬ bda045_l349 W → False) (h473 : ¬ bda045_l155 W → ¬ bda045_l352 W → bda045_l157 W → False) (h478 : bda045_l537 W → bda045_l722 W → ¬ bda045_l157 W → bda045_l608 W → bda045_l723 W → bda045_l718 W → bda045_l18 W → bda045_l716 W → bda045_l610 W → bda045_l551 W → False) (h499 : ¬ bda045_l155 W → ¬ bda045_l352 W → ¬ bda045_l551 W → False) (h500 : ¬ bda045_l155 W → bda045_l349 W → bda045_l723 W → bda045_l716 W → bda045_l608 W → bda045_l18 W → bda045_l139 W → bda045_l55 W → ¬ bda045_l191 W → bda045_l537 W → bda045_l722 W → bda045_l341 W → False) (h501 : ¬ bda045_l155 W → bda045_l716 W → ¬ bda045_l192 W → False) (h506 : ¬ bda045_l155 W → ¬ bda045_l346 W → bda045_l537 W → bda045_l722 W → bda045_l608 W → bda045_l549 W → bda045_l723 W → bda045_l718 W → bda045_l18 W → bda045_l610 W → False) (h507 : ¬ bda045_l155 W → bda045_l537 W → bda045_l722 W → bda045_l608 W → bda045_l549 W → bda045_l723 W → bda045_l718 W → bda045_l18 W → bda045_l716 W → bda045_l610 W → ¬ bda045_l350 W → False) (h508 : ¬ bda045_l155 W → ¬ bda045_l351 W → bda045_l537 W → bda045_l722 W → bda045_l608 W → bda045_l723 W → bda045_l718 W → bda045_l18 W → bda045_l716 W → bda045_l610 W → False) : ¬ bda045_l155 W → bda045_l195 W → bda045_l723 W → bda045_l188 W → bda045_l190 W → bda045_l608 W → bda045_l194 W → bda045_l18 W → bda045_l139 W → bda045_l55 W → bda045_l537 W → bda045_l722 W → bda045_l341 W → bda045_l189 W → False := by
  intro n155 n195 n723 n188 n190 n608 n194 n18 n139 n55 n537 n722 n341 n189
  have d349 : bda045_l349 W := Classical.byContradiction fun opp => h431 n155 opp
  have d716 : bda045_l716 W := Classical.byContradiction fun opp => h294 opp n341 n139 d349
  have d192 : bda045_l192 W := Classical.byContradiction fun opp => h501 n155 d716 opp
  have d191 : bda045_l191 W := Classical.byContradiction fun opp => h500 n155 d349 n723 d716 n608 n18 n139 n55 opp n537 n722 n341
  have d193 : ¬ bda045_l193 W := fun opp => h7 n188 n189 n190 d191 d192 opp n194 n195
  have d517 : bda045_l517 W := Classical.byContradiction fun opp => h386 d193 opp
  have d516 : bda045_l516 W := Classical.byContradiction fun opp => h384 d193 opp
  have d515 : bda045_l515 W := Classical.byContradiction fun opp => h382 d193 opp
  have d514 : bda045_l514 W := Classical.byContradiction fun opp => h380 d193 opp
  have d718 : bda045_l718 W := Classical.byContradiction fun opp => h378 d193 opp
  have d513 : bda045_l513 W := Classical.byContradiction fun opp => h376 d193 opp
  have d512 : bda045_l512 W := Classical.byContradiction fun opp => h374 d193 opp
  have d511 : bda045_l511 W := Classical.byContradiction fun opp => h372 d193 opp
  have d505 : ¬ bda045_l505 W := fun opp => h22 opp d511 d512 d513 d514 d515 d516 d517 n18
  have d610 : bda045_l610 W := Classical.byContradiction fun opp => h195 d505 opp
  have d351 : bda045_l351 W := Classical.byContradiction fun opp => h508 n155 opp n537 n722 n608 n723 d718 n18 d716 d610
  have d549 : bda045_l549 W := Classical.byContradiction fun opp => h422 n155 opp
  have d350 : bda045_l350 W := Classical.byContradiction fun opp => h507 n155 n537 n722 n608 d549 n723 d718 n18 d716 d610 opp
  have d346 : bda045_l346 W := Classical.byContradiction fun opp => h506 n155 opp n537 n722 n608 d549 n723 d718 n18 d610
  have d352 : ¬ bda045_l352 W := fun opp => h15 n341 n139 d346 d349 d350 d351 opp
  have d157 : ¬ bda045_l157 W := fun opp => h473 n155 d352 opp
  have d551 : ¬ bda045_l551 W := fun opp => h478 n537 n722 d157 n608 n723 d718 n18 d716 d610 opp
  exact h499 n155 d352 d551

theorem bda045_p557 (W : Fin 4 → Fin 10 → ℝ) (h12 : bda045_l246 W → bda045_l247 W → bda045_l248 W → bda045_l249 W → bda045_l255 W → bda045_l259 W → bda045_l260 W → bda045_l261 W → False) (h96 : bda045_l330 W → ¬ bda045_l346 W → ¬ bda045_l246 W → False) (h538 : bda045_l481 W → ¬ bda045_l346 W → ¬ bda045_l248 W → False) (h542 : bda045_l330 W → ¬ bda045_l346 W → ¬ bda045_l249 W → False) (h554 : bda045_l330 W → ¬ bda045_l346 W → ¬ bda045_l260 W → False) (h556 : bda045_l330 W → ¬ bda045_l346 W → ¬ bda045_l261 W → False) : ¬ bda045_l346 W → bda045_l247 W → bda045_l259 W → bda045_l330 W → bda045_l481 W → bda045_l255 W → False := by
  intro n346 n247 n259 n330 n481 n255
  have d260 : bda045_l260 W := Classical.byContradiction fun opp => h554 n330 n346 opp
  have d249 : bda045_l249 W := Classical.byContradiction fun opp => h542 n330 n346 opp
  have d248 : bda045_l248 W := Classical.byContradiction fun opp => h538 n481 n346 opp
  have d246 : bda045_l246 W := Classical.byContradiction fun opp => h96 n330 n346 opp
  have d261 : ¬ bda045_l261 W := fun opp => h12 d246 n247 d248 d249 n255 n259 d260 opp
  exact h556 n330 n346 d261

theorem bda045_p567 (W : Fin 4 → Fin 10 → ℝ) (h12 : bda045_l246 W → bda045_l247 W → bda045_l248 W → bda045_l249 W → bda045_l255 W → bda045_l259 W → bda045_l260 W → bda045_l261 W → False) (h558 : bda045_l330 W → ¬ bda045_l349 W → ¬ bda045_l246 W → False) (h560 : ¬ bda045_l349 W → ¬ bda045_l248 W → False) (h562 : bda045_l330 W → ¬ bda045_l349 W → ¬ bda045_l249 W → False) (h564 : bda045_l330 W → ¬ bda045_l349 W → ¬ bda045_l260 W → False) (h566 : bda045_l330 W → ¬ bda045_l349 W → ¬ bda045_l261 W → False) : ¬ bda045_l349 W → bda045_l247 W → bda045_l259 W → bda045_l330 W → bda045_l255 W → False := by
  intro n349 n247 n259 n330 n255
  have d260 : bda045_l260 W := Classical.byContradiction fun opp => h564 n330 n349 opp
  have d249 : bda045_l249 W := Classical.byContradiction fun opp => h562 n330 n349 opp
  have d248 : bda045_l248 W := Classical.byContradiction fun opp => h560 n349 opp
  have d246 : bda045_l246 W := Classical.byContradiction fun opp => h558 n330 n349 opp
  have d261 : ¬ bda045_l261 W := fun opp => h12 d246 n247 d248 d249 n255 n259 d260 opp
  exact h566 n330 n349 d261

theorem bda045_p577 (W : Fin 4 → Fin 10 → ℝ) (h12 : bda045_l246 W → bda045_l247 W → bda045_l248 W → bda045_l249 W → bda045_l255 W → bda045_l259 W → bda045_l260 W → bda045_l261 W → False) (h568 : ¬ bda045_l192 W → ¬ bda045_l350 W → ¬ bda045_l246 W → False) (h570 : ¬ bda045_l156 W → ¬ bda045_l192 W → ¬ bda045_l350 W → ¬ bda045_l248 W → False) (h572 : ¬ bda045_l350 W → ¬ bda045_l249 W → False) (h574 : bda045_l330 W → ¬ bda045_l350 W → ¬ bda045_l260 W → False) (h576 : bda045_l330 W → ¬ bda045_l350 W → ¬ bda045_l261 W → False) : ¬ bda045_l156 W → bda045_l247 W → bda045_l259 W → bda045_l330 W → bda045_l255 W → ¬ bda045_l192 W → ¬ bda045_l350 W → False := by
  intro n156 n247 n259 n330 n255 n192 n350
  have d260 : bda045_l260 W := Classical.byContradiction fun opp => h574 n330 n350 opp
  have d249 : bda045_l249 W := Classical.byContradiction fun opp => h572 n350 opp
  have d248 : bda045_l248 W := Classical.byContradiction fun opp => h570 n156 n192 n350 opp
  have d246 : bda045_l246 W := Classical.byContradiction fun opp => h568 n192 n350 opp
  have d261 : ¬ bda045_l261 W := fun opp => h12 d246 n247 d248 d249 n255 n259 d260 opp
  exact h576 n330 n350 d261

theorem bda045_p587 (W : Fin 4 → Fin 10 → ℝ) (h12 : bda045_l246 W → bda045_l247 W → bda045_l248 W → bda045_l249 W → bda045_l255 W → bda045_l259 W → bda045_l260 W → bda045_l261 W → False) (h15 : bda045_l341 W → bda045_l139 W → bda045_l346 W → bda045_l349 W → bda045_l350 W → bda045_l351 W → bda045_l352 W → False) (h557 : ¬ bda045_l346 W → bda045_l247 W → bda045_l259 W → bda045_l330 W → bda045_l481 W → bda045_l255 W → False) (h567 : ¬ bda045_l349 W → bda045_l247 W → bda045_l259 W → bda045_l330 W → bda045_l255 W → False) (h577 : ¬ bda045_l156 W → bda045_l247 W → bda045_l259 W → bda045_l330 W → bda045_l255 W → ¬ bda045_l192 W → ¬ bda045_l350 W → False) (h578 : ¬ bda045_l351 W → ¬ bda045_l246 W → False) (h580 : ¬ bda045_l351 W → ¬ bda045_l248 W → False) (h582 : ¬ bda045_l351 W → ¬ bda045_l249 W → False) (h584 : ¬ bda045_l351 W → ¬ bda045_l260 W → False) (h586 : ¬ bda045_l351 W → ¬ bda045_l261 W → False) : ¬ bda045_l156 W → bda045_l247 W → bda045_l259 W → bda045_l341 W → bda045_l352 W → bda045_l330 W → bda045_l139 W → bda045_l481 W → ¬ bda045_l192 W → bda045_l255 W → False := by
  intro n156 n247 n259 n341 n352 n330 n139 n481 n192 n255
  have d350 : bda045_l350 W := Classical.byContradiction fun opp => h577 n156 n247 n259 n330 n255 n192 opp
  have d349 : bda045_l349 W := Classical.byContradiction fun opp => h567 opp n247 n259 n330 n255
  have d346 : bda045_l346 W := Classical.byContradiction fun opp => h557 opp n247 n259 n330 n481 n255
  have d351 : ¬ bda045_l351 W := fun opp => h15 n341 n139 d346 d349 d350 opp n352
  have d260 : bda045_l260 W := Classical.byContradiction fun opp => h584 d351 opp
  have d249 : bda045_l249 W := Classical.byContradiction fun opp => h582 d351 opp
  have d248 : bda045_l248 W := Classical.byContradiction fun opp => h580 d351 opp
  have d246 : bda045_l246 W := Classical.byContradiction fun opp => h578 d351 opp
  have d261 : ¬ bda045_l261 W := fun opp => h12 d246 n247 d248 d249 n255 n259 d260 opp
  exact h586 d351 d261

theorem bda045_p593 (W : Fin 4 → Fin 10 → ℝ) (h14 : bda045_l313 W → bda045_l314 W → bda045_l315 W → bda045_l316 W → bda045_l329 W → bda045_l330 W → bda045_l331 W → bda045_l332 W → False) (h127 : bda045_l330 W → ¬ bda045_l481 W → False) (h368 : ¬ bda045_l352 W → bda045_l330 W → False) (h540 : bda045_l155 W → bda045_l330 W → ¬ bda045_l247 W → False) (h544 : ¬ bda045_l231 W → ¬ bda045_l255 W → ¬ bda045_l313 W → False) (h552 : bda045_l330 W → ¬ bda045_l259 W → False) (h587 : ¬ bda045_l156 W → bda045_l247 W → bda045_l259 W → bda045_l341 W → bda045_l352 W → bda045_l330 W → bda045_l139 W → bda045_l481 W → ¬ bda045_l192 W → bda045_l255 W → False) (h588 : bda045_l155 W → ¬ bda045_l156 W → bda045_l330 W → ¬ bda045_l329 W → False) (h590 : ¬ bda045_l156 W → bda045_l330 W → ¬ bda045_l331 W → False) (h592 : ¬ bda045_l192 W → bda045_l330 W → ¬ bda045_l332 W → False) : ¬ bda045_l156 W → bda045_l314 W → bda045_l330 W → bda045_l341 W → bda045_l315 W → bda045_l155 W → ¬ bda045_l231 W → bda045_l316 W → bda045_l139 W → ¬ bda045_l192 W → False := by
  intro n156 n314 n330 n341 n315 n155 n231 n316 n139 n192
  have d331 : bda045_l331 W := Classical.byContradiction fun opp => h590 n156 n330 opp
  have d329 : bda045_l329 W := Classical.byContradiction fun opp => h588 n155 n156 n330 opp
  have d259 : bda045_l259 W := Classical.byContradiction fun opp => h552 n330 opp
  have d247 : bda045_l247 W := Classical.byContradiction fun opp => h540 n155 n330 opp
  have d352 : bda045_l352 W := Classical.byContradiction fun opp => h368 opp n330
  have d481 : bda045_l481 W := Classical.byContradiction fun opp => h127 n330 opp
  have d255 : ¬ bda045_l255 W := fun opp => h587 n156 d247 d259 n341 d352 n330 n139 d481 n192 opp
  have d313 : bda045_l313 W := Classical.byContradiction fun opp => h544 n231 d255 opp
  have d332 : ¬ bda045_l332 W := fun opp => h14 d313 n314 n315 n316 d329 n330 d331 opp
  exact h592 n192 n330 d332

theorem bda045_p633 (W : Fin 4 → Fin 10 → ℝ) (h22 : bda045_l505 W → bda045_l511 W → bda045_l512 W → bda045_l513 W → bda045_l514 W → bda045_l515 W → bda045_l516 W → bda045_l517 W → bda045_l18 W → False) (h195 : ¬ bda045_l505 W → ¬ bda045_l610 W → False) (h372 : ¬ bda045_l193 W → ¬ bda045_l511 W → False) (h374 : ¬ bda045_l193 W → ¬ bda045_l512 W → False) (h376 : ¬ bda045_l193 W → ¬ bda045_l513 W → False) (h378 : ¬ bda045_l193 W → ¬ bda045_l718 W → False) (h380 : ¬ bda045_l193 W → ¬ bda045_l514 W → False) (h382 : ¬ bda045_l193 W → ¬ bda045_l515 W → False) (h384 : ¬ bda045_l193 W → ¬ bda045_l516 W → False) (h386 : ¬ bda045_l193 W → ¬ bda045_l517 W → False) (h478 : bda045_l537 W → bda045_l722 W → ¬ bda045_l157 W → bda045_l608 W → bda045_l723 W → bda045_l718 W → bda045_l18 W → bda045_l716 W → bda045_l610 W → bda045_l551 W → False) (h628 : ¬ bda045_l192 W → ¬ bda045_l754 W → ¬ bda045_l346 W → ¬ bda045_l247 W → bda045_l193 W → False) (h630 : ¬ bda045_l346 W → ¬ bda045_l247 W → ¬ bda045_l551 W → False) (h632 : ¬ bda045_l156 W → ¬ bda045_l192 W → ¬ bda045_l754 W → ¬ bda045_l346 W → ¬ bda045_l247 W → bda045_l157 W → False) : ¬ bda045_l192 W → ¬ bda045_l247 W → ¬ bda045_l346 W → bda045_l723 W → bda045_l716 W → ¬ bda045_l156 W → bda045_l608 W → bda045_l18 W → ¬ bda045_l754 W → bda045_l537 W → bda045_l722 W → False := by
  intro n192 n247 n346 n723 n716 n156 n608 n18 n754 n537 n722
  have d551 : bda045_l551 W := Classical.byContradiction fun opp => h630 n346 n247 opp
  have d193 : ¬ bda045_l193 W := fun opp => h628 n192 n754 n346 n247 opp
  have d517 : bda045_l517 W := Classical.byContradiction fun opp => h386 d193 opp
  have d516 : bda045_l516 W := Classical.byContradiction fun opp => h384 d193 opp
  have d515 : bda045_l515 W := Classical.byContradiction fun opp => h382 d193 opp
  have d514 : bda045_l514 W := Classical.byContradiction fun opp => h380 d193 opp
  have d718 : bda045_l718 W := Classical.byContradiction fun opp => h378 d193 opp
  have d513 : bda045_l513 W := Classical.byContradiction fun opp => h376 d193 opp
  have d512 : bda045_l512 W := Classical.byContradiction fun opp => h374 d193 opp
  have d511 : bda045_l511 W := Classical.byContradiction fun opp => h372 d193 opp
  have d505 : ¬ bda045_l505 W := fun opp => h22 opp d511 d512 d513 d514 d515 d516 d517 n18
  have d610 : bda045_l610 W := Classical.byContradiction fun opp => h195 d505 opp
  have d157 : bda045_l157 W := Classical.byContradiction fun opp => h478 n537 n722 opp n608 n723 d718 n18 n716 d610 d551
  exact h632 n156 n192 n754 n346 n247 d157

theorem bda045_p655 (W : Fin 4 → Fin 10 → ℝ) (h22 : bda045_l505 W → bda045_l511 W → bda045_l512 W → bda045_l513 W → bda045_l514 W → bda045_l515 W → bda045_l516 W → bda045_l517 W → bda045_l18 W → False) (h195 : ¬ bda045_l505 W → ¬ bda045_l610 W → False) (h372 : ¬ bda045_l193 W → ¬ bda045_l511 W → False) (h374 : ¬ bda045_l193 W → ¬ bda045_l512 W → False) (h376 : ¬ bda045_l193 W → ¬ bda045_l513 W → False) (h378 : ¬ bda045_l193 W → ¬ bda045_l718 W → False) (h380 : ¬ bda045_l193 W → ¬ bda045_l514 W → False) (h382 : ¬ bda045_l193 W → ¬ bda045_l515 W → False) (h384 : ¬ bda045_l193 W → ¬ bda045_l516 W → False) (h386 : ¬ bda045_l193 W → ¬ bda045_l517 W → False) (h462 : bda045_l537 W → ¬ bda045_l157 W → bda045_l608 W → bda045_l722 W → bda045_l718 W → bda045_l18 W → bda045_l716 W → bda045_l723 W → bda045_l553 W → bda045_l610 W → bda045_l551 W → False) (h477 : ¬ bda045_l157 W → ¬ bda045_l553 W → False) (h650 : ¬ bda045_l156 W → ¬ bda045_l679 W → bda045_l157 W → False) (h652 : ¬ bda045_l192 W → ¬ bda045_l679 W → bda045_l193 W → False) (h654 : ¬ bda045_l679 W → ¬ bda045_l551 W → False) : ¬ bda045_l192 W → bda045_l723 W → bda045_l716 W → ¬ bda045_l156 W → bda045_l608 W → bda045_l18 W → bda045_l537 W → bda045_l722 W → ¬ bda045_l679 W → False := by
  intro n192 n723 n716 n156 n608 n18 n537 n722 n679
  have d193 : ¬ bda045_l193 W := fun opp => h652 n192 n679 opp
  have d517 : bda045_l517 W := Classical.byContradiction fun opp => h386 d193 opp
  have d516 : bda045_l516 W := Classical.byContradiction fun opp => h384 d193 opp
  have d515 : bda045_l515 W := Classical.byContradiction fun opp => h382 d193 opp
  have d514 : bda045_l514 W := Classical.byContradiction fun opp => h380 d193 opp
  have d718 : bda045_l718 W := Classical.byContradiction fun opp => h378 d193 opp
  have d513 : bda045_l513 W := Classical.byContradiction fun opp => h376 d193 opp
  have d512 : bda045_l512 W := Classical.byContradiction fun opp => h374 d193 opp
  have d511 : bda045_l511 W := Classical.byContradiction fun opp => h372 d193 opp
  have d505 : ¬ bda045_l505 W := fun opp => h22 opp d511 d512 d513 d514 d515 d516 d517 n18
  have d610 : bda045_l610 W := Classical.byContradiction fun opp => h195 d505 opp
  have d157 : ¬ bda045_l157 W := fun opp => h650 n156 n679 opp
  have d553 : bda045_l553 W := Classical.byContradiction fun opp => h477 d157 opp
  have d551 : ¬ bda045_l551 W := fun opp => h462 n537 d157 n608 n722 d718 n18 n716 n723 d553 d610 opp
  exact h654 n679 d551

theorem bda045_p690 (W : Fin 4 → Fin 10 → ℝ) (h24 : bda045_l537 W → bda045_l541 W → bda045_l547 W → bda045_l548 W → bda045_l549 W → bda045_l550 W → bda045_l551 W → bda045_l552 W → bda045_l553 W → bda045_l18 W → False) (h453 : ¬ bda045_l157 W → ¬ bda045_l548 W → False) (h455 : ¬ bda045_l157 W → ¬ bda045_l549 W → False) (h459 : ¬ bda045_l157 W → ¬ bda045_l550 W → False) (h461 : ¬ bda045_l157 W → ¬ bda045_l552 W → False) (h477 : ¬ bda045_l157 W → ¬ bda045_l553 W → False) : bda045_l547 W → bda045_l537 W → ¬ bda045_l157 W → bda045_l18 W → bda045_l541 W → bda045_l551 W → False := by
  intro n547 n537 n157 n18 n541 n551
  have d553 : bda045_l553 W := Classical.byContradiction fun opp => h477 n157 opp
  have d552 : bda045_l552 W := Classical.byContradiction fun opp => h461 n157 opp
  have d550 : bda045_l550 W := Classical.byContradiction fun opp => h459 n157 opp
  have d549 : bda045_l549 W := Classical.byContradiction fun opp => h455 n157 opp
  have d548 : bda045_l548 W := Classical.byContradiction fun opp => h453 n157 opp
  exact h24 n537 n541 n547 d548 d549 d550 n551 d552 d553 n18

theorem bda045_p697 (W : Fin 4 → Fin 10 → ℝ) (h30 : bda045_l638 W → bda045_l641 W → bda045_l642 W → bda045_l643 W → bda045_l644 W → bda045_l645 W → bda045_l646 W → bda045_l647 W → bda045_l530 W → bda045_l648 W → bda045_l649 W → bda045_l651 W → False) (h217 : ¬ bda045_l609 W → ¬ bda045_l541 W → False) (h672 : ¬ bda045_l609 W → ¬ bda045_l641 W → False) (h676 : ¬ bda045_l609 W → ¬ bda045_l643 W → False) (h678 : bda045_l190 W → ¬ bda045_l609 W → ¬ bda045_l644 W → False) (h680 : bda045_l190 W → ¬ bda045_l609 W → ¬ bda045_l645 W → False) (h682 : bda045_l190 W → ¬ bda045_l609 W → ¬ bda045_l646 W → False) (h686 : ¬ bda045_l156 W → ¬ bda045_l680 W → ¬ bda045_l530 W → bda045_l157 W → False) (h690 : bda045_l547 W → bda045_l537 W → ¬ bda045_l157 W → bda045_l18 W → bda045_l541 W → bda045_l551 W → False) (h691 : ¬ bda045_l156 W → ¬ bda045_l680 W → bda045_l157 W → ¬ bda045_l648 W → False) : bda045_l651 W → bda045_l642 W → bda045_l547 W → bda045_l190 W → ¬ bda045_l680 W → bda045_l551 W → ¬ bda045_l156 W → bda045_l18 W → ¬ bda045_l609 W → bda045_l537 W → bda045_l647 W → bda045_l638 W → bda045_l649 W → False := by
  intro n651 n642 n547 n190 n680 n551 n156 n18 n609 n537 n647 n638 n649
  have d646 : bda045_l646 W := Classical.byContradiction fun opp => h682 n190 n609 opp
  have d645 : bda045_l645 W := Classical.byContradiction fun opp => h680 n190 n609 opp
  have d644 : bda045_l644 W := Classical.byContradiction fun opp => h678 n190 n609 opp
  have d643 : bda045_l643 W := Classical.byContradiction fun opp => h676 n609 opp
  have d641 : bda045_l641 W := Classical.byContradiction fun opp => h672 n609 opp
  have d541 : bda045_l541 W := Classical.byContradiction fun opp => h217 n609 opp
  have d157 : bda045_l157 W := Classical.byContradiction fun opp => h690 n547 n537 opp n18 d541 n551
  have d648 : bda045_l648 W := Classical.byContradiction fun opp => h691 n156 n680 d157 opp
  have d530 : ¬ bda045_l530 W := fun opp => h30 n638 d641 n642 d643 d644 d645 d646 n647 opp d648 n649 n651
  exact h686 n156 n680 d530 d157

theorem bda045_p733 (W : Fin 4 → Fin 10 → ℝ) (h30 : bda045_l638 W → bda045_l641 W → bda045_l642 W → bda045_l643 W → bda045_l644 W → bda045_l645 W → bda045_l646 W → bda045_l647 W → bda045_l530 W → bda045_l648 W → bda045_l649 W → bda045_l651 W → False) (h288 : bda045_l608 W → bda045_l717 W → bda045_l722 W → bda045_l609 W → bda045_l716 W → bda045_l718 W → bda045_l723 W → bda045_l610 W → False) (h387 : bda045_l608 W → bda045_l722 W → bda045_l717 W → bda045_l609 W → bda045_l18 W → bda045_l716 W → ¬ bda045_l193 W → bda045_l723 W → False) (h534 : ¬ bda045_l717 W → ¬ bda045_l680 W → False) (h688 : ¬ bda045_l680 W → ¬ bda045_l551 W → False) (h697 : bda045_l651 W → bda045_l642 W → bda045_l547 W → bda045_l190 W → ¬ bda045_l680 W → bda045_l551 W → ¬ bda045_l156 W → bda045_l18 W → ¬ bda045_l609 W → bda045_l537 W → bda045_l647 W → bda045_l638 W → bda045_l649 W → False) (h704 : bda045_l153 W → ¬ bda045_l610 W → ¬ bda045_l644 W → False) (h706 : bda045_l153 W → ¬ bda045_l610 W → ¬ bda045_l645 W → False) (h708 : bda045_l153 W → ¬ bda045_l610 W → ¬ bda045_l646 W → False) (h710 : ¬ bda045_l192 W → ¬ bda045_l680 W → bda045_l193 W → ¬ bda045_l530 W → False) (h728 : ¬ bda045_l680 W → ¬ bda045_l647 W → False) (h730 : ¬ bda045_l680 W → ¬ bda045_l718 W → False) (h732 : ¬ bda045_l192 W → ¬ bda045_l680 W → bda045_l193 W → ¬ bda045_l648 W → False) : bda045_l651 W → bda045_l642 W → ¬ bda045_l192 W → bda045_l547 W → bda045_l153 W → bda045_l723 W → bda045_l716 W → bda045_l190 W → ¬ bda045_l680 W → ¬ bda045_l156 W → bda045_l608 W → bda045_l641 W → bda045_l18 W → bda045_l643 W → bda045_l537 W → bda045_l722 W → bda045_l638 W → bda045_l649 W → False := by
  intro n651 n642 n192 n547 n153 n723 n716 n190 n680 n156 n608 n641 n18 n643 n537 n722 n638 n649
  have d718 : bda045_l718 W := Classical.byContradiction fun opp => h730 n680 opp
  have d647 : bda045_l647 W := Classical.byContradiction fun opp => h728 n680 opp
  have d551 : bda045_l551 W := Classical.byContradiction fun opp => h688 n680 opp
  have d609 : bda045_l609 W := Classical.byContradiction fun opp => h697 n651 n642 n547 n190 n680 d551 n156 n18 opp n537 d647 n638 n649
  have d717 : bda045_l717 W := Classical.byContradiction fun opp => h534 opp n680
  have d610 : ¬ bda045_l610 W := fun opp => h288 n608 d717 n722 d609 n716 d718 n723 opp
  have d646 : bda045_l646 W := Classical.byContradiction fun opp => h708 n153 d610 opp
  have d645 : bda045_l645 W := Classical.byContradiction fun opp => h706 n153 d610 opp
  have d644 : bda045_l644 W := Classical.byContradiction fun opp => h704 n153 d610 opp
  have d193 : bda045_l193 W := Classical.byContradiction fun opp => h387 n608 n722 d717 d609 n18 n716 opp n723
  have d530 : bda045_l530 W := Classical.byContradiction fun opp => h710 n192 n680 d193 opp
  have d648 : ¬ bda045_l648 W := fun opp => h30 n638 n641 n642 n643 d644 d645 d646 d647 d530 opp n649 n651
  exact h732 n192 n680 d193 d648

theorem bda045_p750 (W : Fin 4 → Fin 10 → ℝ) (h30 : bda045_l638 W → bda045_l641 W → bda045_l642 W → bda045_l643 W → bda045_l644 W → bda045_l645 W → bda045_l646 W → bda045_l647 W → bda045_l530 W → bda045_l648 W → bda045_l649 W → bda045_l651 W → False) (h678 : bda045_l190 W → ¬ bda045_l609 W → ¬ bda045_l644 W → False) (h680 : bda045_l190 W → ¬ bda045_l609 W → ¬ bda045_l645 W → False) (h682 : bda045_l190 W → ¬ bda045_l609 W → ¬ bda045_l646 W → False) : bda045_l530 W → ¬ bda045_l609 W → bda045_l651 W → bda045_l641 W → bda045_l647 W → bda045_l642 W → bda045_l648 W → bda045_l643 W → bda045_l638 W → bda045_l649 W → bda045_l190 W → False := by
  intro n530 n609 n651 n641 n647 n642 n648 n643 n638 n649 n190
  have d646 : bda045_l646 W := Classical.byContradiction fun opp => h682 n190 n609 opp
  have d645 : bda045_l645 W := Classical.byContradiction fun opp => h680 n190 n609 opp
  have d644 : bda045_l644 W := Classical.byContradiction fun opp => h678 n190 n609 opp
  exact h30 n638 n641 n642 n643 d644 d645 d646 n647 n530 n648 n649 n651

end A9Bda
