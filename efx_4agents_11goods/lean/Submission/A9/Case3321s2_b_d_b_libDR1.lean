import Submission.A9.Case3321s2_b_d_b_libDD0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdb

open A9B3ac

theorem bdbd_p1007 (W : Fin 4 → Fin 10 → ℝ) (h36 : bdbd_l671 W → bdbd_l672 W → bdbd_l673 W → bdbd_l674 W → bdbd_l675 W → bdbd_l676 W → bdbd_l677 W → bdbd_l678 W → bdbd_l679 W → bdbd_l91 W → bdbd_l99 W → bdbd_l100 W → False) (h542 : ¬ bdbd_l352 W → ¬ bdbd_l673 W → False) (h649 : ¬ bdbd_l420 W → ¬ bdbd_l50 W → ¬ bdbd_l671 W → False) (h651 : ¬ bdbd_l420 W → ¬ bdbd_l50 W → ¬ bdbd_l672 W → False) (h653 : ¬ bdbd_l420 W → ¬ bdbd_l50 W → ¬ bdbd_l337 W → ¬ bdbd_l674 W → False) (h655 : ¬ bdbd_l420 W → ¬ bdbd_l50 W → ¬ bdbd_l675 W → False) (h1006 : ¬ bdbd_l9 W → ¬ bdbd_l337 W → ¬ bdbd_l420 W → ¬ bdbd_l50 W → bdbd_l352 W → False) : ¬ bdbd_l337 W → bdbd_l677 W → ¬ bdbd_l50 W → ¬ bdbd_l420 W → bdbd_l679 W → bdbd_l99 W → bdbd_l100 W → bdbd_l676 W → bdbd_l91 W → bdbd_l678 W → ¬ bdbd_l9 W → False := by
  intro n337 n677 n50 n420 n679 n99 n100 n676 n91 n678 n9
  have d675 : bdbd_l675 W := Classical.byContradiction fun opp => h655 n420 n50 opp
  have d674 : bdbd_l674 W := Classical.byContradiction fun opp => h653 n420 n50 n337 opp
  have d672 : bdbd_l672 W := Classical.byContradiction fun opp => h651 n420 n50 opp
  have d671 : bdbd_l671 W := Classical.byContradiction fun opp => h649 n420 n50 opp
  have d673 : ¬ bdbd_l673 W := fun opp => h36 d671 d672 opp d674 d675 n676 n677 n678 n679 n91 n99 n100
  have d352 : bdbd_l352 W := Classical.byContradiction fun opp => h542 opp d673
  exact h1006 n9 n337 n420 n50 d352

theorem bdbd_p1008 (W : Fin 4 → Fin 10 → ℝ) (h2 : bdbd_l76 W → bdbd_l48 W → bdbd_l49 W → bdbd_l50 W → bdbd_l51 W → bdbd_l10 W → bdbd_l11 W → bdbd_l12 W → bdbd_l65 W → False) (h534 : ¬ bdbd_l76 W → ¬ bdbd_l420 W → False) (h582 : ¬ bdbd_l420 W → ¬ bdbd_l48 W → False) (h729 : ¬ bdbd_l9 W → ¬ bdbd_l337 W → bdbd_l48 W → ¬ bdbd_l49 W → False) (h743 : ¬ bdbd_l28 W → ¬ bdbd_l65 W → False) (h753 : ¬ bdbd_l28 W → ¬ bdbd_l51 W → False) (h773 : ¬ bdbd_l9 W → bdbd_l50 W → bdbd_l28 W → False) (h1007 : ¬ bdbd_l337 W → bdbd_l677 W → ¬ bdbd_l50 W → ¬ bdbd_l420 W → bdbd_l679 W → bdbd_l99 W → bdbd_l100 W → bdbd_l676 W → bdbd_l91 W → bdbd_l678 W → ¬ bdbd_l9 W → False) : ¬ bdbd_l337 W → bdbd_l677 W → ¬ bdbd_l420 W → bdbd_l11 W → bdbd_l679 W → bdbd_l99 W → bdbd_l12 W → bdbd_l100 W → bdbd_l676 W → bdbd_l91 W → bdbd_l10 W → bdbd_l678 W → ¬ bdbd_l9 W → False := by
  intro n337 n677 n420 n11 n679 n99 n12 n100 n676 n91 n10 n678 n9
  have d50 : bdbd_l50 W := Classical.byContradiction fun opp => h1007 n337 n677 opp n420 n679 n99 n100 n676 n91 n678 n9
  have d28 : ¬ bdbd_l28 W := fun opp => h773 n9 d50 opp
  have d51 : bdbd_l51 W := Classical.byContradiction fun opp => h753 d28 opp
  have d65 : bdbd_l65 W := Classical.byContradiction fun opp => h743 d28 opp
  have d48 : bdbd_l48 W := Classical.byContradiction fun opp => h582 n420 opp
  have d49 : bdbd_l49 W := Classical.byContradiction fun opp => h729 n9 n337 d48 opp
  have d76 : bdbd_l76 W := Classical.byContradiction fun opp => h534 opp n420
  exact h2 d76 d48 d49 d50 d51 n10 n11 n12 d65

theorem bdbd_p1015 (W : Fin 4 → Fin 10 → ℝ) (h36 : bdbd_l671 W → bdbd_l672 W → bdbd_l673 W → bdbd_l674 W → bdbd_l675 W → bdbd_l676 W → bdbd_l677 W → bdbd_l678 W → bdbd_l679 W → bdbd_l91 W → bdbd_l99 W → bdbd_l100 W → False) (h982 : ¬ bdbd_l423 W → ¬ bdbd_l671 W → False) (h984 : ¬ bdbd_l423 W → ¬ bdbd_l672 W → False) (h988 : ¬ bdbd_l423 W → ¬ bdbd_l337 W → ¬ bdbd_l674 W → False) (h990 : ¬ bdbd_l423 W → ¬ bdbd_l675 W → False) : ¬ bdbd_l337 W → bdbd_l677 W → bdbd_l679 W → bdbd_l99 W → bdbd_l100 W → bdbd_l676 W → bdbd_l91 W → bdbd_l678 W → bdbd_l673 W → ¬ bdbd_l423 W → False := by
  intro n337 n677 n679 n99 n100 n676 n91 n678 n673 n423
  have d675 : bdbd_l675 W := Classical.byContradiction fun opp => h990 n423 opp
  have d674 : bdbd_l674 W := Classical.byContradiction fun opp => h988 n423 n337 opp
  have d672 : bdbd_l672 W := Classical.byContradiction fun opp => h984 n423 opp
  have d671 : bdbd_l671 W := Classical.byContradiction fun opp => h982 n423 opp
  exact h36 d671 d672 n673 d674 d675 n676 n677 n678 n679 n91 n99 n100

theorem bdbd_p1017 (W : Fin 4 → Fin 10 → ℝ) (h16 : bdbd_l330 W → bdbd_l334 W → bdbd_l335 W → bdbd_l336 W → bdbd_l337 W → bdbd_l122 W → bdbd_l338 W → bdbd_l339 W → bdbd_l340 W → bdbd_l341 W → bdbd_l129 W → bdbd_l130 W → bdbd_l132 W → False) (h21 : bdbd_l412 W → bdbd_l413 W → bdbd_l414 W → bdbd_l420 W → bdbd_l421 W → bdbd_l422 W → bdbd_l423 W → bdbd_l424 W → bdbd_l10 W → bdbd_l11 W → bdbd_l12 W → False) (h542 : ¬ bdbd_l352 W → ¬ bdbd_l673 W → False) (h702 : ¬ bdbd_l344 W → ¬ bdbd_l620 W → bdbd_l423 W → ¬ bdbd_l424 W → False) (h723 : ¬ bdbd_l620 W → bdbd_l6 W → ¬ bdbd_l9 W → ¬ bdbd_l334 W → False) (h725 : ¬ bdbd_l620 W → bdbd_l6 W → ¬ bdbd_l9 W → ¬ bdbd_l335 W → False) (h727 : bdbd_l6 W → ¬ bdbd_l9 W → ¬ bdbd_l336 W → False) (h739 : ¬ bdbd_l620 W → bdbd_l6 W → ¬ bdbd_l9 W → ¬ bdbd_l122 W → False) (h1008 : ¬ bdbd_l337 W → bdbd_l677 W → ¬ bdbd_l420 W → bdbd_l11 W → bdbd_l679 W → bdbd_l99 W → bdbd_l12 W → bdbd_l100 W → bdbd_l676 W → bdbd_l91 W → bdbd_l10 W → bdbd_l678 W → ¬ bdbd_l9 W → False) (h1009 : ¬ bdbd_l620 W → ¬ bdbd_l9 W → ¬ bdbd_l337 W → ¬ bdbd_l421 W → False) (h1011 : ¬ bdbd_l9 W → ¬ bdbd_l337 W → ¬ bdbd_l422 W → False) (h1013 : bdbd_l6 W → ¬ bdbd_l9 W → ¬ bdbd_l337 W → bdbd_l352 W → False) (h1015 : ¬ bdbd_l337 W → bdbd_l677 W → bdbd_l679 W → bdbd_l99 W → bdbd_l100 W → bdbd_l676 W → bdbd_l91 W → bdbd_l678 W → bdbd_l673 W → ¬ bdbd_l423 W → False) (h1016 : bdbd_l6 W → ¬ bdbd_l9 W → ¬ bdbd_l337 W → bdbd_l344 W → False) : bdbd_l413 W → bdbd_l129 W → bdbd_l10 W → bdbd_l677 W → bdbd_l338 W → bdbd_l679 W → bdbd_l340 W → bdbd_l12 W → bdbd_l100 W → bdbd_l91 W → ¬ bdbd_l9 W → bdbd_l412 W → bdbd_l676 W → bdbd_l678 W → bdbd_l339 W → ¬ bdbd_l620 W → bdbd_l414 W → bdbd_l130 W → bdbd_l11 W → bdbd_l99 W → bdbd_l330 W → bdbd_l341 W → bdbd_l132 W → bdbd_l6 W → False := by
  intro n413 n129 n10 n677 n338 n679 n340 n12 n100 n91 n9 n412 n676 n678 n339 n620 n414 n130 n11 n99 n330 n341 n132 n6
  have d122 : bdbd_l122 W := Classical.byContradiction fun opp => h739 n620 n6 n9 opp
  have d336 : bdbd_l336 W := Classical.byContradiction fun opp => h727 n6 n9 opp
  have d335 : bdbd_l335 W := Classical.byContradiction fun opp => h725 n620 n6 n9 opp
  have d334 : bdbd_l334 W := Classical.byContradiction fun opp => h723 n620 n6 n9 opp
  have d337 : ¬ bdbd_l337 W := fun opp => h16 n330 d334 d335 d336 opp d122 n338 n339 n340 n341 n129 n130 n132
  have d352 : ¬ bdbd_l352 W := fun opp => h1013 n6 n9 d337 opp
  have d673 : bdbd_l673 W := Classical.byContradiction fun opp => h542 d352 opp
  have d423 : bdbd_l423 W := Classical.byContradiction fun opp => h1015 d337 n677 n679 n99 n100 n676 n91 n678 d673 opp
  have d422 : bdbd_l422 W := Classical.byContradiction fun opp => h1011 n9 d337 opp
  have d421 : bdbd_l421 W := Classical.byContradiction fun opp => h1009 n620 n9 d337 opp
  have d420 : bdbd_l420 W := Classical.byContradiction fun opp => h1008 d337 n677 opp n11 n679 n99 n12 n100 n676 n91 n10 n678 n9
  have d424 : ¬ bdbd_l424 W := fun opp => h21 n412 n413 n414 d420 d421 d422 d423 opp n10 n11 n12
  have d344 : bdbd_l344 W := Classical.byContradiction fun opp => h702 opp n620 d423 d424
  exact h1016 n6 n9 d337 d344

theorem bdbd_p1019 (W : Fin 4 → Fin 10 → ℝ) (h0 : bdbd_l6 W → bdbd_l7 W → bdbd_l8 W → bdbd_l9 W → bdbd_l10 W → bdbd_l11 W → bdbd_l12 W → bdbd_l28 W → False) (h2 : bdbd_l76 W → bdbd_l48 W → bdbd_l49 W → bdbd_l50 W → bdbd_l51 W → bdbd_l10 W → bdbd_l11 W → bdbd_l12 W → bdbd_l65 W → False) (h528 : ¬ bdbd_l314 W → ¬ bdbd_l412 W → False) (h530 : ¬ bdbd_l314 W → ¬ bdbd_l413 W → False) (h532 : ¬ bdbd_l314 W → ¬ bdbd_l414 W → False) (h743 : ¬ bdbd_l28 W → ¬ bdbd_l65 W → False) (h745 : bdbd_l6 W → ¬ bdbd_l28 W → ¬ bdbd_l76 W → False) (h747 : bdbd_l7 W → ¬ bdbd_l28 W → ¬ bdbd_l48 W → False) (h751 : bdbd_l9 W → ¬ bdbd_l28 W → ¬ bdbd_l50 W → False) (h753 : ¬ bdbd_l28 W → ¬ bdbd_l51 W → False) (h772 : bdbd_l414 W → ¬ bdbd_l7 W → bdbd_l11 W → bdbd_l12 W → bdbd_l412 W → bdbd_l413 W → bdbd_l10 W → False) (h991 : ¬ bdbd_l6 W → bdbd_l270 W → bdbd_l412 W → bdbd_l271 W → bdbd_l676 W → bdbd_l413 W → bdbd_l129 W → bdbd_l678 W → bdbd_l339 W → bdbd_l10 W → bdbd_l273 W → bdbd_l274 W → bdbd_l272 W → bdbd_l677 W → bdbd_l338 W → ¬ bdbd_l620 W → bdbd_l414 W → bdbd_l130 W → bdbd_l679 W → bdbd_l340 W → bdbd_l11 W → bdbd_l99 W → bdbd_l330 W → bdbd_l341 W → bdbd_l100 W → bdbd_l132 W → bdbd_l12 W → bdbd_l275 W → bdbd_l265 W → bdbd_l91 W → bdbd_l266 W → False) (h1005 : bdbd_l7 W → bdbd_l270 W → bdbd_l271 W → bdbd_l129 W → bdbd_l10 W → bdbd_l273 W → bdbd_l339 W → bdbd_l272 W → bdbd_l338 W → bdbd_l130 W → bdbd_l11 W → ¬ bdbd_l8 W → bdbd_l274 W → bdbd_l12 W → bdbd_l265 W → bdbd_l275 W → bdbd_l340 W → bdbd_l266 W → bdbd_l330 W → bdbd_l341 W → bdbd_l132 W → bdbd_l6 W → False) (h1017 : bdbd_l413 W → bdbd_l129 W → bdbd_l10 W → bdbd_l677 W → bdbd_l338 W → bdbd_l679 W → bdbd_l340 W → bdbd_l12 W → bdbd_l100 W → bdbd_l91 W → ¬ bdbd_l9 W → bdbd_l412 W → bdbd_l676 W → bdbd_l678 W → bdbd_l339 W → ¬ bdbd_l620 W → bdbd_l414 W → bdbd_l130 W → bdbd_l11 W → bdbd_l99 W → bdbd_l330 W → bdbd_l341 W → bdbd_l132 W → bdbd_l6 W → False) (h1018 : bdbd_l8 W → ¬ bdbd_l28 W → ¬ bdbd_l49 W → False) : bdbd_l270 W → bdbd_l271 W → bdbd_l676 W → bdbd_l129 W → bdbd_l10 W → bdbd_l678 W → bdbd_l339 W → bdbd_l273 W → bdbd_l274 W → bdbd_l272 W → bdbd_l677 W → bdbd_l338 W → ¬ bdbd_l620 W → ¬ bdbd_l314 W → bdbd_l130 W → bdbd_l11 W → bdbd_l679 W → bdbd_l340 W → bdbd_l12 W → bdbd_l99 W → bdbd_l330 W → bdbd_l100 W → bdbd_l341 W → bdbd_l132 W → bdbd_l265 W → bdbd_l275 W → bdbd_l91 W → bdbd_l266 W → False := by
  intro n270 n271 n676 n129 n10 n678 n339 n273 n274 n272 n677 n338 n620 n314 n130 n11 n679 n340 n12 n99 n330 n100 n341 n132 n265 n275 n91 n266
  have d414 : bdbd_l414 W := Classical.byContradiction fun opp => h532 n314 opp
  have d413 : bdbd_l413 W := Classical.byContradiction fun opp => h530 n314 opp
  have d412 : bdbd_l412 W := Classical.byContradiction fun opp => h528 n314 opp
  have d6 : bdbd_l6 W := Classical.byContradiction fun opp => h991 opp n270 d412 n271 n676 d413 n129 n678 n339 n10 n273 n274 n272 n677 n338 n620 d414 n130 n679 n340 n11 n99 n330 n341 n100 n132 n12 n275 n265 n91 n266
  have d9 : bdbd_l9 W := Classical.byContradiction fun opp => h1017 d413 n129 n10 n677 n338 n679 n340 n12 n100 n91 opp d412 n676 n678 n339 n620 d414 n130 n11 n99 n330 n341 n132 d6
  have d7 : bdbd_l7 W := Classical.byContradiction fun opp => h772 d414 opp n11 n12 d412 d413 n10
  have d8 : bdbd_l8 W := Classical.byContradiction fun opp => h1005 d7 n270 n271 n129 n10 n273 n339 n272 n338 n130 n11 opp n274 n12 n265 n275 n340 n266 n330 n341 n132 d6
  have d28 : ¬ bdbd_l28 W := fun opp => h0 d6 d7 d8 d9 n10 n11 n12 opp
  have d51 : bdbd_l51 W := Classical.byContradiction fun opp => h753 d28 opp
  have d50 : bdbd_l50 W := Classical.byContradiction fun opp => h751 d9 d28 opp
  have d48 : bdbd_l48 W := Classical.byContradiction fun opp => h747 d7 d28 opp
  have d76 : bdbd_l76 W := Classical.byContradiction fun opp => h745 d6 d28 opp
  have d65 : bdbd_l65 W := Classical.byContradiction fun opp => h743 d28 opp
  have d49 : ¬ bdbd_l49 W := fun opp => h2 d76 d48 opp d50 d51 n10 n11 n12 d65
  exact h1018 d8 d28 d49

theorem bdbd_p1024 (W : Fin 4 → Fin 10 → ℝ) (h0 : bdbd_l6 W → bdbd_l7 W → bdbd_l8 W → bdbd_l9 W → bdbd_l10 W → bdbd_l11 W → bdbd_l12 W → bdbd_l28 W → False) (h2 : bdbd_l76 W → bdbd_l48 W → bdbd_l49 W → bdbd_l50 W → bdbd_l51 W → bdbd_l10 W → bdbd_l11 W → bdbd_l12 W → bdbd_l65 W → False) (h743 : ¬ bdbd_l28 W → ¬ bdbd_l65 W → False) (h745 : bdbd_l6 W → ¬ bdbd_l28 W → ¬ bdbd_l76 W → False) (h747 : bdbd_l7 W → ¬ bdbd_l28 W → ¬ bdbd_l48 W → False) (h751 : bdbd_l9 W → ¬ bdbd_l28 W → ¬ bdbd_l50 W → False) (h753 : ¬ bdbd_l28 W → ¬ bdbd_l51 W → False) (h772 : bdbd_l414 W → ¬ bdbd_l7 W → bdbd_l11 W → bdbd_l12 W → bdbd_l412 W → bdbd_l413 W → bdbd_l10 W → False) (h823 : ¬ bdbd_l412 W → ¬ bdbd_l315 W → False) (h991 : ¬ bdbd_l6 W → bdbd_l270 W → bdbd_l412 W → bdbd_l271 W → bdbd_l676 W → bdbd_l413 W → bdbd_l129 W → bdbd_l678 W → bdbd_l339 W → bdbd_l10 W → bdbd_l273 W → bdbd_l274 W → bdbd_l272 W → bdbd_l677 W → bdbd_l338 W → ¬ bdbd_l620 W → bdbd_l414 W → bdbd_l130 W → bdbd_l679 W → bdbd_l340 W → bdbd_l11 W → bdbd_l99 W → bdbd_l330 W → bdbd_l341 W → bdbd_l100 W → bdbd_l132 W → bdbd_l12 W → bdbd_l275 W → bdbd_l265 W → bdbd_l91 W → bdbd_l266 W → False) (h1005 : bdbd_l7 W → bdbd_l270 W → bdbd_l271 W → bdbd_l129 W → bdbd_l10 W → bdbd_l273 W → bdbd_l339 W → bdbd_l272 W → bdbd_l338 W → bdbd_l130 W → bdbd_l11 W → ¬ bdbd_l8 W → bdbd_l274 W → bdbd_l12 W → bdbd_l265 W → bdbd_l275 W → bdbd_l340 W → bdbd_l266 W → bdbd_l330 W → bdbd_l341 W → bdbd_l132 W → bdbd_l6 W → False) (h1017 : bdbd_l413 W → bdbd_l129 W → bdbd_l10 W → bdbd_l677 W → bdbd_l338 W → bdbd_l679 W → bdbd_l340 W → bdbd_l12 W → bdbd_l100 W → bdbd_l91 W → ¬ bdbd_l9 W → bdbd_l412 W → bdbd_l676 W → bdbd_l678 W → bdbd_l339 W → ¬ bdbd_l620 W → bdbd_l414 W → bdbd_l130 W → bdbd_l11 W → bdbd_l99 W → bdbd_l330 W → bdbd_l341 W → bdbd_l132 W → bdbd_l6 W → False) (h1018 : bdbd_l8 W → ¬ bdbd_l28 W → ¬ bdbd_l49 W → False) (h1020 : ¬ bdbd_l315 W → ¬ bdbd_l413 W → False) (h1022 : ¬ bdbd_l315 W → ¬ bdbd_l414 W → False) : bdbd_l270 W → bdbd_l271 W → ¬ bdbd_l315 W → bdbd_l676 W → bdbd_l129 W → bdbd_l10 W → bdbd_l678 W → bdbd_l339 W → bdbd_l273 W → bdbd_l274 W → bdbd_l272 W → bdbd_l677 W → bdbd_l338 W → ¬ bdbd_l620 W → bdbd_l130 W → bdbd_l679 W → bdbd_l11 W → bdbd_l340 W → bdbd_l12 W → bdbd_l99 W → bdbd_l330 W → bdbd_l100 W → bdbd_l341 W → bdbd_l132 W → bdbd_l265 W → bdbd_l275 W → bdbd_l91 W → bdbd_l266 W → False := by
  intro n270 n271 n315 n676 n129 n10 n678 n339 n273 n274 n272 n677 n338 n620 n130 n679 n11 n340 n12 n99 n330 n100 n341 n132 n265 n275 n91 n266
  have d414 : bdbd_l414 W := Classical.byContradiction fun opp => h1022 n315 opp
  have d413 : bdbd_l413 W := Classical.byContradiction fun opp => h1020 n315 opp
  have d412 : bdbd_l412 W := Classical.byContradiction fun opp => h823 opp n315
  have d6 : bdbd_l6 W := Classical.byContradiction fun opp => h991 opp n270 d412 n271 n676 d413 n129 n678 n339 n10 n273 n274 n272 n677 n338 n620 d414 n130 n679 n340 n11 n99 n330 n341 n100 n132 n12 n275 n265 n91 n266
  have d9 : bdbd_l9 W := Classical.byContradiction fun opp => h1017 d413 n129 n10 n677 n338 n679 n340 n12 n100 n91 opp d412 n676 n678 n339 n620 d414 n130 n11 n99 n330 n341 n132 d6
  have d7 : bdbd_l7 W := Classical.byContradiction fun opp => h772 d414 opp n11 n12 d412 d413 n10
  have d8 : bdbd_l8 W := Classical.byContradiction fun opp => h1005 d7 n270 n271 n129 n10 n273 n339 n272 n338 n130 n11 opp n274 n12 n265 n275 n340 n266 n330 n341 n132 d6
  have d28 : ¬ bdbd_l28 W := fun opp => h0 d6 d7 d8 d9 n10 n11 n12 opp
  have d49 : bdbd_l49 W := Classical.byContradiction fun opp => h1018 d8 d28 opp
  have d51 : bdbd_l51 W := Classical.byContradiction fun opp => h753 d28 opp
  have d50 : bdbd_l50 W := Classical.byContradiction fun opp => h751 d9 d28 opp
  have d48 : bdbd_l48 W := Classical.byContradiction fun opp => h747 d7 d28 opp
  have d76 : bdbd_l76 W := Classical.byContradiction fun opp => h745 d6 d28 opp
  have d65 : bdbd_l65 W := Classical.byContradiction fun opp => h743 d28 opp
  exact h2 d76 d48 d49 d50 d51 n10 n11 n12 d65

theorem bdbd_p1029 (W : Fin 4 → Fin 10 → ℝ) (h0 : bdbd_l6 W → bdbd_l7 W → bdbd_l8 W → bdbd_l9 W → bdbd_l10 W → bdbd_l11 W → bdbd_l12 W → bdbd_l28 W → False) (h2 : bdbd_l76 W → bdbd_l48 W → bdbd_l49 W → bdbd_l50 W → bdbd_l51 W → bdbd_l10 W → bdbd_l11 W → bdbd_l12 W → bdbd_l65 W → False) (h614 : ¬ bdbd_l412 W → ¬ bdbd_l316 W → False) (h743 : ¬ bdbd_l28 W → ¬ bdbd_l65 W → False) (h745 : bdbd_l6 W → ¬ bdbd_l28 W → ¬ bdbd_l76 W → False) (h747 : bdbd_l7 W → ¬ bdbd_l28 W → ¬ bdbd_l48 W → False) (h751 : bdbd_l9 W → ¬ bdbd_l28 W → ¬ bdbd_l50 W → False) (h753 : ¬ bdbd_l28 W → ¬ bdbd_l51 W → False) (h772 : bdbd_l414 W → ¬ bdbd_l7 W → bdbd_l11 W → bdbd_l12 W → bdbd_l412 W → bdbd_l413 W → bdbd_l10 W → False) (h991 : ¬ bdbd_l6 W → bdbd_l270 W → bdbd_l412 W → bdbd_l271 W → bdbd_l676 W → bdbd_l413 W → bdbd_l129 W → bdbd_l678 W → bdbd_l339 W → bdbd_l10 W → bdbd_l273 W → bdbd_l274 W → bdbd_l272 W → bdbd_l677 W → bdbd_l338 W → ¬ bdbd_l620 W → bdbd_l414 W → bdbd_l130 W → bdbd_l679 W → bdbd_l340 W → bdbd_l11 W → bdbd_l99 W → bdbd_l330 W → bdbd_l341 W → bdbd_l100 W → bdbd_l132 W → bdbd_l12 W → bdbd_l275 W → bdbd_l265 W → bdbd_l91 W → bdbd_l266 W → False) (h1005 : bdbd_l7 W → bdbd_l270 W → bdbd_l271 W → bdbd_l129 W → bdbd_l10 W → bdbd_l273 W → bdbd_l339 W → bdbd_l272 W → bdbd_l338 W → bdbd_l130 W → bdbd_l11 W → ¬ bdbd_l8 W → bdbd_l274 W → bdbd_l12 W → bdbd_l265 W → bdbd_l275 W → bdbd_l340 W → bdbd_l266 W → bdbd_l330 W → bdbd_l341 W → bdbd_l132 W → bdbd_l6 W → False) (h1017 : bdbd_l413 W → bdbd_l129 W → bdbd_l10 W → bdbd_l677 W → bdbd_l338 W → bdbd_l679 W → bdbd_l340 W → bdbd_l12 W → bdbd_l100 W → bdbd_l91 W → ¬ bdbd_l9 W → bdbd_l412 W → bdbd_l676 W → bdbd_l678 W → bdbd_l339 W → ¬ bdbd_l620 W → bdbd_l414 W → bdbd_l130 W → bdbd_l11 W → bdbd_l99 W → bdbd_l330 W → bdbd_l341 W → bdbd_l132 W → bdbd_l6 W → False) (h1018 : bdbd_l8 W → ¬ bdbd_l28 W → ¬ bdbd_l49 W → False) (h1025 : ¬ bdbd_l316 W → ¬ bdbd_l413 W → False) (h1027 : ¬ bdbd_l316 W → ¬ bdbd_l414 W → False) : bdbd_l270 W → bdbd_l271 W → bdbd_l676 W → bdbd_l129 W → bdbd_l10 W → bdbd_l678 W → bdbd_l339 W → bdbd_l273 W → bdbd_l274 W → bdbd_l272 W → bdbd_l677 W → bdbd_l338 W → ¬ bdbd_l620 W → ¬ bdbd_l316 W → bdbd_l130 W → bdbd_l679 W → bdbd_l11 W → bdbd_l340 W → bdbd_l12 W → bdbd_l99 W → bdbd_l330 W → bdbd_l100 W → bdbd_l341 W → bdbd_l132 W → bdbd_l265 W → bdbd_l275 W → bdbd_l91 W → bdbd_l266 W → False := by
  intro n270 n271 n676 n129 n10 n678 n339 n273 n274 n272 n677 n338 n620 n316 n130 n679 n11 n340 n12 n99 n330 n100 n341 n132 n265 n275 n91 n266
  have d414 : bdbd_l414 W := Classical.byContradiction fun opp => h1027 n316 opp
  have d413 : bdbd_l413 W := Classical.byContradiction fun opp => h1025 n316 opp
  have d412 : bdbd_l412 W := Classical.byContradiction fun opp => h614 opp n316
  have d6 : bdbd_l6 W := Classical.byContradiction fun opp => h991 opp n270 d412 n271 n676 d413 n129 n678 n339 n10 n273 n274 n272 n677 n338 n620 d414 n130 n679 n340 n11 n99 n330 n341 n100 n132 n12 n275 n265 n91 n266
  have d9 : bdbd_l9 W := Classical.byContradiction fun opp => h1017 d413 n129 n10 n677 n338 n679 n340 n12 n100 n91 opp d412 n676 n678 n339 n620 d414 n130 n11 n99 n330 n341 n132 d6
  have d7 : bdbd_l7 W := Classical.byContradiction fun opp => h772 d414 opp n11 n12 d412 d413 n10
  have d8 : bdbd_l8 W := Classical.byContradiction fun opp => h1005 d7 n270 n271 n129 n10 n273 n339 n272 n338 n130 n11 opp n274 n12 n265 n275 n340 n266 n330 n341 n132 d6
  have d28 : ¬ bdbd_l28 W := fun opp => h0 d6 d7 d8 d9 n10 n11 n12 opp
  have d49 : bdbd_l49 W := Classical.byContradiction fun opp => h1018 d8 d28 opp
  have d51 : bdbd_l51 W := Classical.byContradiction fun opp => h753 d28 opp
  have d50 : bdbd_l50 W := Classical.byContradiction fun opp => h751 d9 d28 opp
  have d48 : bdbd_l48 W := Classical.byContradiction fun opp => h747 d7 d28 opp
  have d76 : bdbd_l76 W := Classical.byContradiction fun opp => h745 d6 d28 opp
  have d65 : bdbd_l65 W := Classical.byContradiction fun opp => h743 d28 opp
  exact h2 d76 d48 d49 d50 d51 n10 n11 n12 d65

theorem bdbd_p1057 (W : Fin 4 → Fin 10 → ℝ) (h27 : bdbd_l538 W → bdbd_l539 W → ¬ bdbd_l115 W → bdbd_l540 W → bdbd_l549 W → bdbd_l550 W → bdbd_l12 W → bdbd_l55 W → bdbd_l551 W → False) (h875 : ¬ bdbd_l330 W → ¬ bdbd_l538 W → False) (h877 : ¬ bdbd_l330 W → ¬ bdbd_l539 W → False) (h879 : ¬ bdbd_l330 W → ¬ bdbd_l540 W → False) (h881 : ¬ bdbd_l330 W → bdbd_l115 W → False) : ¬ bdbd_l330 W → bdbd_l549 W → bdbd_l12 W → bdbd_l550 W → bdbd_l55 W → bdbd_l551 W → False := by
  intro n330 n549 n12 n550 n55 n551
  have d115 : ¬ bdbd_l115 W := fun opp => h881 n330 opp
  have d540 : bdbd_l540 W := Classical.byContradiction fun opp => h879 n330 opp
  have d539 : bdbd_l539 W := Classical.byContradiction fun opp => h877 n330 opp
  have d538 : bdbd_l538 W := Classical.byContradiction fun opp => h875 n330 opp
  exact h27 d538 d539 d115 d540 n549 n550 n12 n55 n551

theorem bdbd_p1071 (W : Fin 4 → Fin 10 → ℝ) (h16 : bdbd_l330 W → bdbd_l334 W → bdbd_l335 W → bdbd_l336 W → bdbd_l337 W → bdbd_l122 W → bdbd_l338 W → bdbd_l339 W → bdbd_l340 W → bdbd_l341 W → bdbd_l129 W → bdbd_l130 W → bdbd_l132 W → False) (h17 : bdbd_l344 W → bdbd_l346 W → bdbd_l347 W → bdbd_l265 W → bdbd_l266 W → bdbd_l270 W → bdbd_l272 W → bdbd_l271 W → bdbd_l348 W → bdbd_l349 W → bdbd_l350 W → bdbd_l351 W → bdbd_l273 W → bdbd_l274 W → bdbd_l275 W → False) (h592 : ¬ bdbd_l49 W → ¬ bdbd_l122 W → False) (h719 : ¬ bdbd_l344 W → ¬ bdbd_l8 W → ¬ bdbd_l337 W → False) (h795 : ¬ bdbd_l322 W → ¬ bdbd_l49 W → ¬ bdbd_l346 W → False) (h797 : ¬ bdbd_l322 W → ¬ bdbd_l49 W → ¬ bdbd_l347 W → False) (h799 : ¬ bdbd_l322 W → ¬ bdbd_l49 W → ¬ bdbd_l348 W → False) (h801 : ¬ bdbd_l322 W → ¬ bdbd_l49 W → ¬ bdbd_l349 W → False) (h803 : ¬ bdbd_l322 W → ¬ bdbd_l49 W → ¬ bdbd_l350 W → False) (h805 : ¬ bdbd_l49 W → ¬ bdbd_l351 W → False) (h889 : ¬ bdbd_l334 W → ¬ bdbd_l324 W → ¬ bdbd_l344 W → False) (h974 : ¬ bdbd_l324 W → ¬ bdbd_l344 W → ¬ bdbd_l335 W → False) (h976 : ¬ bdbd_l324 W → ¬ bdbd_l344 W → ¬ bdbd_l336 W → False) (h978 : ¬ bdbd_l324 W → bdbd_l8 W → False) (h1069 : ¬ bdbd_l322 W → ¬ bdbd_l49 W → bdbd_l324 W → False) : bdbd_l270 W → bdbd_l271 W → bdbd_l129 W → bdbd_l339 W → bdbd_l273 W → ¬ bdbd_l322 W → ¬ bdbd_l49 W → bdbd_l272 W → bdbd_l338 W → bdbd_l130 W → bdbd_l340 W → bdbd_l274 W → bdbd_l330 W → bdbd_l341 W → bdbd_l132 W → bdbd_l265 W → bdbd_l266 W → bdbd_l275 W → False := by
  intro n270 n271 n129 n339 n273 n322 n49 n272 n338 n130 n340 n274 n330 n341 n132 n265 n266 n275
  have d324 : ¬ bdbd_l324 W := fun opp => h1069 n322 n49 opp
  have d8 : ¬ bdbd_l8 W := fun opp => h978 d324 opp
  have d351 : bdbd_l351 W := Classical.byContradiction fun opp => h805 n49 opp
  have d350 : bdbd_l350 W := Classical.byContradiction fun opp => h803 n322 n49 opp
  have d349 : bdbd_l349 W := Classical.byContradiction fun opp => h801 n322 n49 opp
  have d348 : bdbd_l348 W := Classical.byContradiction fun opp => h799 n322 n49 opp
  have d347 : bdbd_l347 W := Classical.byContradiction fun opp => h797 n322 n49 opp
  have d346 : bdbd_l346 W := Classical.byContradiction fun opp => h795 n322 n49 opp
  have d344 : ¬ bdbd_l344 W := fun opp => h17 opp d346 d347 n265 n266 n270 n272 n271 d348 d349 d350 d351 n273 n274 n275
  have d336 : bdbd_l336 W := Classical.byContradiction fun opp => h976 d324 d344 opp
  have d335 : bdbd_l335 W := Classical.byContradiction fun opp => h974 d324 d344 opp
  have d334 : bdbd_l334 W := Classical.byContradiction fun opp => h889 opp d324 d344
  have d122 : bdbd_l122 W := Classical.byContradiction fun opp => h592 n49 opp
  have d337 : ¬ bdbd_l337 W := fun opp => h16 n330 d334 d335 d336 opp d122 n338 n339 n340 n341 n129 n130 n132
  exact h719 d344 d8 d337

theorem bdbd_p1075 (W : Fin 4 → Fin 10 → ℝ) (h1 : bdbd_l47 W → bdbd_l48 W → bdbd_l49 W → bdbd_l50 W → bdbd_l53 W → bdbd_l54 W → bdbd_l55 W → False) (h4 : bdbd_l115 W → bdbd_l119 W → bdbd_l120 W → bdbd_l121 W → bdbd_l122 W → bdbd_l124 W → bdbd_l126 W → bdbd_l127 W → bdbd_l128 W → bdbd_l129 W → bdbd_l130 W → bdbd_l132 W → bdbd_l139 W → bdbd_l143 W → False) (h5 : bdbd_l145 W → bdbd_l146 W → ¬ bdbd_l76 W → bdbd_l153 W → bdbd_l154 W → bdbd_l155 W → bdbd_l160 W → False) (h16 : bdbd_l330 W → bdbd_l334 W → bdbd_l335 W → bdbd_l336 W → bdbd_l337 W → bdbd_l122 W → bdbd_l338 W → bdbd_l339 W → bdbd_l340 W → bdbd_l341 W → bdbd_l129 W → bdbd_l130 W → bdbd_l132 W → False) (h624 : ¬ bdbd_l47 W → ¬ bdbd_l322 W → False) (h657 : ¬ bdbd_l145 W → ¬ bdbd_l115 W → False) (h665 : ¬ bdbd_l50 W → ¬ bdbd_l122 W → False) (h731 : ¬ bdbd_l9 W → ¬ bdbd_l124 W → False) (h741 : ¬ bdbd_l9 W → ¬ bdbd_l139 W → False) (h791 : ¬ bdbd_l322 W → ¬ bdbd_l48 W → False) (h807 : ¬ bdbd_l119 W → ¬ bdbd_l322 W → ¬ bdbd_l50 W → ¬ bdbd_l620 W → False) (h901 : ¬ bdbd_l620 W → ¬ bdbd_l334 W → ¬ bdbd_l325 W → False) (h1030 : ¬ bdbd_l620 W → ¬ bdbd_l325 W → ¬ bdbd_l335 W → False) (h1034 : ¬ bdbd_l115 W → ¬ bdbd_l146 W → False) (h1036 : ¬ bdbd_l336 W → ¬ bdbd_l153 W → False) (h1038 : ¬ bdbd_l620 W → ¬ bdbd_l325 W → ¬ bdbd_l120 W → False) (h1042 : ¬ bdbd_l336 W → ¬ bdbd_l154 W → False) (h1044 : ¬ bdbd_l325 W → ¬ bdbd_l121 W → False) (h1046 : ¬ bdbd_l325 W → ¬ bdbd_l336 W → ¬ bdbd_l155 W → False) (h1050 : ¬ bdbd_l325 W → ¬ bdbd_l336 W → ¬ bdbd_l160 W → False) (h1052 : ¬ bdbd_l325 W → bdbd_l9 W → False) (h1055 : ¬ bdbd_l325 W → ¬ bdbd_l337 W → False) (h1071 : bdbd_l270 W → bdbd_l271 W → bdbd_l129 W → bdbd_l339 W → bdbd_l273 W → ¬ bdbd_l322 W → ¬ bdbd_l49 W → bdbd_l272 W → bdbd_l338 W → bdbd_l130 W → bdbd_l340 W → bdbd_l274 W → bdbd_l330 W → bdbd_l341 W → bdbd_l132 W → bdbd_l265 W → bdbd_l266 W → bdbd_l275 W → False) (h1072 : ¬ bdbd_l322 W → ¬ bdbd_l50 W → bdbd_l325 W → False) (h1074 : ¬ bdbd_l50 W → bdbd_l154 W → bdbd_l76 W → False) : bdbd_l270 W → bdbd_l127 W → bdbd_l129 W → ¬ bdbd_l322 W → bdbd_l272 W → bdbd_l338 W → bdbd_l54 W → bdbd_l274 W → bdbd_l340 W → bdbd_l265 W → bdbd_l126 W → bdbd_l271 W → bdbd_l128 W → bdbd_l53 W → bdbd_l143 W → bdbd_l273 W → bdbd_l339 W → bdbd_l55 W → ¬ bdbd_l620 W → bdbd_l130 W → bdbd_l275 W → bdbd_l330 W → bdbd_l132 W → bdbd_l341 W → bdbd_l266 W → False := by
  intro n270 n127 n129 n322 n272 n338 n54 n274 n340 n265 n126 n271 n128 n53 n143 n273 n339 n55 n620 n130 n275 n330 n132 n341 n266
  have d49 : bdbd_l49 W := Classical.byContradiction fun opp => h1071 n270 n271 n129 n339 n273 n322 opp n272 n338 n130 n340 n274 n330 n341 n132 n265 n266 n275
  have d48 : bdbd_l48 W := Classical.byContradiction fun opp => h791 n322 opp
  have d47 : bdbd_l47 W := Classical.byContradiction fun opp => h624 opp n322
  have d50 : ¬ bdbd_l50 W := fun opp => h1 d47 d48 d49 opp n53 n54 n55
  have d325 : ¬ bdbd_l325 W := fun opp => h1072 n322 d50 opp
  have d337 : bdbd_l337 W := Classical.byContradiction fun opp => h1055 d325 opp
  have d9 : ¬ bdbd_l9 W := fun opp => h1052 d325 opp
  have d139 : bdbd_l139 W := Classical.byContradiction fun opp => h741 d9 opp
  have d124 : bdbd_l124 W := Classical.byContradiction fun opp => h731 d9 opp
  have d121 : bdbd_l121 W := Classical.byContradiction fun opp => h1044 d325 opp
  have d120 : bdbd_l120 W := Classical.byContradiction fun opp => h1038 n620 d325 opp
  have d335 : bdbd_l335 W := Classical.byContradiction fun opp => h1030 n620 d325 opp
  have d334 : bdbd_l334 W := Classical.byContradiction fun opp => h901 n620 opp d325
  have d119 : bdbd_l119 W := Classical.byContradiction fun opp => h807 opp n322 d50 n620
  have d122 : bdbd_l122 W := Classical.byContradiction fun opp => h665 d50 opp
  have d115 : ¬ bdbd_l115 W := fun opp => h4 opp d119 d120 d121 d122 d124 n126 n127 n128 n129 n130 n132 d139 n143
  have d146 : bdbd_l146 W := Classical.byContradiction fun opp => h1034 d115 opp
  have d145 : bdbd_l145 W := Classical.byContradiction fun opp => h657 opp d115
  have d336 : ¬ bdbd_l336 W := fun opp => h16 n330 d334 d335 opp d337 d122 n338 n339 n340 n341 n129 n130 n132
  have d160 : bdbd_l160 W := Classical.byContradiction fun opp => h1050 d325 d336 opp
  have d155 : bdbd_l155 W := Classical.byContradiction fun opp => h1046 d325 d336 opp
  have d154 : bdbd_l154 W := Classical.byContradiction fun opp => h1042 d336 opp
  have d153 : bdbd_l153 W := Classical.byContradiction fun opp => h1036 d336 opp
  have d76 : bdbd_l76 W := Classical.byContradiction fun opp => h5 d145 d146 opp d153 d154 d155 d160
  exact h1074 d50 d154 d76

theorem bdbd_p1076 (W : Fin 4 → Fin 10 → ℝ) (h16 : bdbd_l330 W → bdbd_l334 W → bdbd_l335 W → bdbd_l336 W → bdbd_l337 W → bdbd_l122 W → bdbd_l338 W → bdbd_l339 W → bdbd_l340 W → bdbd_l341 W → bdbd_l129 W → bdbd_l130 W → bdbd_l132 W → False) (h719 : ¬ bdbd_l344 W → ¬ bdbd_l8 W → ¬ bdbd_l337 W → False) (h721 : ¬ bdbd_l344 W → ¬ bdbd_l8 W → ¬ bdbd_l122 W → False) (h889 : ¬ bdbd_l334 W → ¬ bdbd_l324 W → ¬ bdbd_l344 W → False) (h974 : ¬ bdbd_l324 W → ¬ bdbd_l344 W → ¬ bdbd_l335 W → False) (h976 : ¬ bdbd_l324 W → ¬ bdbd_l344 W → ¬ bdbd_l336 W → False) : ¬ bdbd_l324 W → bdbd_l338 W → ¬ bdbd_l344 W → bdbd_l130 W → ¬ bdbd_l8 W → bdbd_l340 W → bdbd_l330 W → bdbd_l341 W → bdbd_l132 W → bdbd_l129 W → bdbd_l339 W → False := by
  intro n324 n338 n344 n130 n8 n340 n330 n341 n132 n129 n339
  have d336 : bdbd_l336 W := Classical.byContradiction fun opp => h976 n324 n344 opp
  have d335 : bdbd_l335 W := Classical.byContradiction fun opp => h974 n324 n344 opp
  have d334 : bdbd_l334 W := Classical.byContradiction fun opp => h889 opp n324 n344
  have d122 : bdbd_l122 W := Classical.byContradiction fun opp => h721 n344 n8 opp
  have d337 : bdbd_l337 W := Classical.byContradiction fun opp => h719 n344 n8 opp
  exact h16 n330 d334 d335 d336 d337 d122 n338 n339 n340 n341 n129 n130 n132

theorem bdbd_p1078 (W : Fin 4 → Fin 10 → ℝ) (h17 : bdbd_l344 W → bdbd_l346 W → bdbd_l347 W → bdbd_l265 W → bdbd_l266 W → bdbd_l270 W → bdbd_l272 W → bdbd_l271 W → bdbd_l348 W → bdbd_l349 W → bdbd_l350 W → bdbd_l351 W → bdbd_l273 W → bdbd_l274 W → bdbd_l275 W → False) (h805 : ¬ bdbd_l49 W → ¬ bdbd_l351 W → False) (h825 : ¬ bdbd_l324 W → ¬ bdbd_l346 W → False) (h827 : ¬ bdbd_l324 W → ¬ bdbd_l347 W → False) (h829 : ¬ bdbd_l324 W → ¬ bdbd_l348 W → False) (h831 : ¬ bdbd_l324 W → ¬ bdbd_l349 W → False) (h833 : ¬ bdbd_l324 W → ¬ bdbd_l350 W → False) (h978 : ¬ bdbd_l324 W → bdbd_l8 W → False) (h1076 : ¬ bdbd_l324 W → bdbd_l338 W → ¬ bdbd_l344 W → bdbd_l130 W → ¬ bdbd_l8 W → bdbd_l340 W → bdbd_l330 W → bdbd_l341 W → bdbd_l132 W → bdbd_l129 W → bdbd_l339 W → False) (h1077 : bdbd_l322 W → ¬ bdbd_l324 W → bdbd_l49 W → False) : bdbd_l270 W → bdbd_l129 W → bdbd_l272 W → ¬ bdbd_l324 W → bdbd_l338 W → bdbd_l274 W → bdbd_l340 W → bdbd_l265 W → bdbd_l322 W → bdbd_l271 W → bdbd_l273 W → bdbd_l339 W → bdbd_l130 W → bdbd_l275 W → bdbd_l330 W → bdbd_l341 W → bdbd_l132 W → bdbd_l266 W → False := by
  intro n270 n129 n272 n324 n338 n274 n340 n265 n322 n271 n273 n339 n130 n275 n330 n341 n132 n266
  have d8 : ¬ bdbd_l8 W := fun opp => h978 n324 opp
  have d344 : bdbd_l344 W := Classical.byContradiction fun opp => h1076 n324 n338 opp n130 d8 n340 n330 n341 n132 n129 n339
  have d350 : bdbd_l350 W := Classical.byContradiction fun opp => h833 n324 opp
  have d349 : bdbd_l349 W := Classical.byContradiction fun opp => h831 n324 opp
  have d348 : bdbd_l348 W := Classical.byContradiction fun opp => h829 n324 opp
  have d347 : bdbd_l347 W := Classical.byContradiction fun opp => h827 n324 opp
  have d346 : bdbd_l346 W := Classical.byContradiction fun opp => h825 n324 opp
  have d351 : ¬ bdbd_l351 W := fun opp => h17 d344 d346 d347 n265 n266 n270 n272 n271 d348 d349 d350 opp n273 n274 n275
  have d49 : bdbd_l49 W := Classical.byContradiction fun opp => h805 opp d351
  exact h1077 n322 n324 d49

theorem bdbd_p1081 (W : Fin 4 → Fin 10 → ℝ) (h4 : bdbd_l115 W → bdbd_l119 W → bdbd_l120 W → bdbd_l121 W → bdbd_l122 W → bdbd_l124 W → bdbd_l126 W → bdbd_l127 W → bdbd_l128 W → bdbd_l129 W → bdbd_l130 W → bdbd_l132 W → bdbd_l139 W → bdbd_l143 W → False) (h5 : bdbd_l145 W → bdbd_l146 W → ¬ bdbd_l76 W → bdbd_l153 W → bdbd_l154 W → bdbd_l155 W → bdbd_l160 W → False) (h16 : bdbd_l330 W → bdbd_l334 W → bdbd_l335 W → bdbd_l336 W → bdbd_l337 W → bdbd_l122 W → bdbd_l338 W → bdbd_l339 W → bdbd_l340 W → bdbd_l341 W → bdbd_l129 W → bdbd_l130 W → bdbd_l132 W → False) (h657 : ¬ bdbd_l145 W → ¬ bdbd_l115 W → False) (h665 : ¬ bdbd_l50 W → ¬ bdbd_l122 W → False) (h731 : ¬ bdbd_l9 W → ¬ bdbd_l124 W → False) (h741 : ¬ bdbd_l9 W → ¬ bdbd_l139 W → False) (h901 : ¬ bdbd_l620 W → ¬ bdbd_l334 W → ¬ bdbd_l325 W → False) (h1030 : ¬ bdbd_l620 W → ¬ bdbd_l325 W → ¬ bdbd_l335 W → False) (h1032 : ¬ bdbd_l620 W → ¬ bdbd_l325 W → ¬ bdbd_l119 W → False) (h1034 : ¬ bdbd_l115 W → ¬ bdbd_l146 W → False) (h1036 : ¬ bdbd_l336 W → ¬ bdbd_l153 W → False) (h1038 : ¬ bdbd_l620 W → ¬ bdbd_l325 W → ¬ bdbd_l120 W → False) (h1042 : ¬ bdbd_l336 W → ¬ bdbd_l154 W → False) (h1044 : ¬ bdbd_l325 W → ¬ bdbd_l121 W → False) (h1046 : ¬ bdbd_l325 W → ¬ bdbd_l336 W → ¬ bdbd_l155 W → False) (h1050 : ¬ bdbd_l325 W → ¬ bdbd_l336 W → ¬ bdbd_l160 W → False) (h1052 : ¬ bdbd_l325 W → bdbd_l9 W → False) (h1055 : ¬ bdbd_l325 W → ¬ bdbd_l337 W → False) (h1074 : ¬ bdbd_l50 W → bdbd_l154 W → bdbd_l76 W → False) (h1079 : bdbd_l322 W → ¬ bdbd_l325 W → bdbd_l50 W → False) : bdbd_l322 W → bdbd_l127 W → bdbd_l128 W → bdbd_l129 W → bdbd_l143 W → bdbd_l339 W → ¬ bdbd_l620 W → bdbd_l338 W → ¬ bdbd_l325 W → bdbd_l130 W → bdbd_l340 W → bdbd_l330 W → bdbd_l132 W → bdbd_l341 W → bdbd_l126 W → False := by
  intro n322 n127 n128 n129 n143 n339 n620 n338 n325 n130 n340 n330 n132 n341 n126
  have d50 : ¬ bdbd_l50 W := fun opp => h1079 n322 n325 opp
  have d122 : bdbd_l122 W := Classical.byContradiction fun opp => h665 d50 opp
  have d337 : bdbd_l337 W := Classical.byContradiction fun opp => h1055 n325 opp
  have d9 : ¬ bdbd_l9 W := fun opp => h1052 n325 opp
  have d139 : bdbd_l139 W := Classical.byContradiction fun opp => h741 d9 opp
  have d124 : bdbd_l124 W := Classical.byContradiction fun opp => h731 d9 opp
  have d121 : bdbd_l121 W := Classical.byContradiction fun opp => h1044 n325 opp
  have d120 : bdbd_l120 W := Classical.byContradiction fun opp => h1038 n620 n325 opp
  have d119 : bdbd_l119 W := Classical.byContradiction fun opp => h1032 n620 n325 opp
  have d115 : ¬ bdbd_l115 W := fun opp => h4 opp d119 d120 d121 d122 d124 n126 n127 n128 n129 n130 n132 d139 n143
  have d146 : bdbd_l146 W := Classical.byContradiction fun opp => h1034 d115 opp
  have d145 : bdbd_l145 W := Classical.byContradiction fun opp => h657 opp d115
  have d335 : bdbd_l335 W := Classical.byContradiction fun opp => h1030 n620 n325 opp
  have d334 : bdbd_l334 W := Classical.byContradiction fun opp => h901 n620 opp n325
  have d336 : ¬ bdbd_l336 W := fun opp => h16 n330 d334 d335 opp d337 d122 n338 n339 n340 n341 n129 n130 n132
  have d160 : bdbd_l160 W := Classical.byContradiction fun opp => h1050 n325 d336 opp
  have d155 : bdbd_l155 W := Classical.byContradiction fun opp => h1046 n325 d336 opp
  have d154 : bdbd_l154 W := Classical.byContradiction fun opp => h1042 d336 opp
  have d76 : ¬ bdbd_l76 W := fun opp => h1074 d50 d154 opp
  have d153 : bdbd_l153 W := Classical.byContradiction fun opp => h1036 d336 opp
  exact h5 d145 d146 d76 d153 d154 d155 d160

theorem bdbd_p1082 (W : Fin 4 → Fin 10 → ℝ) (h932 : ¬ bdbd_l529 W → ¬ bdbd_l655 W → ¬ bdbd_l592 W → ¬ bdbd_l676 W → ¬ bdbd_l461 W → False) (h954 : ¬ bdbd_l529 W → ¬ bdbd_l655 W → ¬ bdbd_l592 W → ¬ bdbd_l461 W → ¬ bdbd_l677 W → False) (h956 : ¬ bdbd_l655 W → ¬ bdbd_l592 W → ¬ bdbd_l461 W → ¬ bdbd_l678 W → False) (h966 : ¬ bdbd_l655 W → ¬ bdbd_l461 W → ¬ bdbd_l91 W → False) (h1019 : bdbd_l270 W → bdbd_l271 W → bdbd_l676 W → bdbd_l129 W → bdbd_l10 W → bdbd_l678 W → bdbd_l339 W → bdbd_l273 W → bdbd_l274 W → bdbd_l272 W → bdbd_l677 W → bdbd_l338 W → ¬ bdbd_l620 W → ¬ bdbd_l314 W → bdbd_l130 W → bdbd_l11 W → bdbd_l679 W → bdbd_l340 W → bdbd_l12 W → bdbd_l99 W → bdbd_l330 W → bdbd_l100 W → bdbd_l341 W → bdbd_l132 W → bdbd_l265 W → bdbd_l275 W → bdbd_l91 W → bdbd_l266 W → False) : ¬ bdbd_l529 W → bdbd_l270 W → bdbd_l129 W → bdbd_l10 W → bdbd_l272 W → bdbd_l338 W → bdbd_l274 W → bdbd_l679 W → bdbd_l340 W → bdbd_l12 W → bdbd_l265 W → bdbd_l100 W → ¬ bdbd_l592 W → bdbd_l271 W → bdbd_l273 W → bdbd_l339 W → ¬ bdbd_l620 W → ¬ bdbd_l655 W → ¬ bdbd_l314 W → bdbd_l130 W → bdbd_l11 W → bdbd_l275 W → bdbd_l99 W → bdbd_l330 W → bdbd_l341 W → bdbd_l132 W → bdbd_l266 W → ¬ bdbd_l461 W → False := by
  intro n529 n270 n129 n10 n272 n338 n274 n679 n340 n12 n265 n100 n592 n271 n273 n339 n620 n655 n314 n130 n11 n275 n99 n330 n341 n132 n266 n461
  have d91 : bdbd_l91 W := Classical.byContradiction fun opp => h966 n655 n461 opp
  have d678 : bdbd_l678 W := Classical.byContradiction fun opp => h956 n655 n592 n461 opp
  have d677 : bdbd_l677 W := Classical.byContradiction fun opp => h954 n529 n655 n592 n461 opp
  have d676 : bdbd_l676 W := Classical.byContradiction fun opp => h932 n529 n655 n592 opp n461
  exact h1019 n270 n271 d676 n129 n10 d678 n339 n273 n274 n272 d677 n338 n620 n314 n130 n11 n679 n340 n12 n99 n330 n100 n341 n132 n265 n275 d91 n266

theorem bdbd_p1083 (W : Fin 4 → Fin 10 → ℝ) (h23 : bdbd_l432 W → bdbd_l435 W → bdbd_l434 W → bdbd_l437 W → bdbd_l461 W → bdbd_l462 W → bdbd_l463 W → bdbd_l464 W → bdbd_l465 W → bdbd_l466 W → bdbd_l467 W → bdbd_l468 W → bdbd_l471 W → bdbd_l472 W → False) (h960 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l676 W → ¬ bdbd_l466 W → False) (h1019 : bdbd_l270 W → bdbd_l271 W → bdbd_l676 W → bdbd_l129 W → bdbd_l10 W → bdbd_l678 W → bdbd_l339 W → bdbd_l273 W → bdbd_l274 W → bdbd_l272 W → bdbd_l677 W → bdbd_l338 W → ¬ bdbd_l620 W → ¬ bdbd_l314 W → bdbd_l130 W → bdbd_l11 W → bdbd_l679 W → bdbd_l340 W → bdbd_l12 W → bdbd_l99 W → bdbd_l330 W → bdbd_l100 W → bdbd_l341 W → bdbd_l132 W → bdbd_l265 W → bdbd_l275 W → bdbd_l91 W → bdbd_l266 W → False) (h1059 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l466 W → ¬ bdbd_l677 W → False) (h1061 : ¬ bdbd_l466 W → ¬ bdbd_l678 W → False) (h1063 : ¬ bdbd_l466 W → ¬ bdbd_l91 W → False) (h1065 : ¬ bdbd_l484 W → bdbd_l461 W → ¬ bdbd_l467 W → False) (h1082 : ¬ bdbd_l529 W → bdbd_l270 W → bdbd_l129 W → bdbd_l10 W → bdbd_l272 W → bdbd_l338 W → bdbd_l274 W → bdbd_l679 W → bdbd_l340 W → bdbd_l12 W → bdbd_l265 W → bdbd_l100 W → ¬ bdbd_l592 W → bdbd_l271 W → bdbd_l273 W → bdbd_l339 W → ¬ bdbd_l620 W → ¬ bdbd_l655 W → ¬ bdbd_l314 W → bdbd_l130 W → bdbd_l11 W → bdbd_l275 W → bdbd_l99 W → bdbd_l330 W → bdbd_l341 W → bdbd_l132 W → bdbd_l266 W → ¬ bdbd_l461 W → False) : ¬ bdbd_l529 W → bdbd_l464 W → bdbd_l270 W → bdbd_l437 W → bdbd_l435 W → bdbd_l129 W → bdbd_l10 W → bdbd_l272 W → bdbd_l468 W → bdbd_l338 W → bdbd_l274 W → bdbd_l679 W → bdbd_l340 W → bdbd_l472 W → bdbd_l12 W → bdbd_l265 W → bdbd_l100 W → bdbd_l463 W → bdbd_l432 W → bdbd_l465 W → ¬ bdbd_l592 W → ¬ bdbd_l484 W → bdbd_l271 W → bdbd_l434 W → bdbd_l273 W → bdbd_l339 W → ¬ bdbd_l620 W → ¬ bdbd_l655 W → ¬ bdbd_l314 W → bdbd_l130 W → bdbd_l11 W → bdbd_l462 W → bdbd_l275 W → bdbd_l99 W → bdbd_l330 W → bdbd_l341 W → bdbd_l132 W → bdbd_l266 W → bdbd_l471 W → False := by
  intro n529 n464 n270 n437 n435 n129 n10 n272 n468 n338 n274 n679 n340 n472 n12 n265 n100 n463 n432 n465 n592 n484 n271 n434 n273 n339 n620 n655 n314 n130 n11 n462 n275 n99 n330 n341 n132 n266 n471
  have d461 : bdbd_l461 W := Classical.byContradiction fun opp => h1082 n529 n270 n129 n10 n272 n338 n274 n679 n340 n12 n265 n100 n592 n271 n273 n339 n620 n655 n314 n130 n11 n275 n99 n330 n341 n132 n266 opp
  have d467 : bdbd_l467 W := Classical.byContradiction fun opp => h1065 n484 d461 opp
  have d466 : ¬ bdbd_l466 W := fun opp => h23 n432 n435 n434 n437 d461 n462 n463 n464 n465 opp d467 n468 n471 n472
  have d91 : bdbd_l91 W := Classical.byContradiction fun opp => h1063 d466 opp
  have d678 : bdbd_l678 W := Classical.byContradiction fun opp => h1061 d466 opp
  have d677 : bdbd_l677 W := Classical.byContradiction fun opp => h1059 n529 n592 d466 opp
  have d676 : bdbd_l676 W := Classical.byContradiction fun opp => h960 n529 n592 opp d466
  exact h1019 n270 n271 d676 n129 n10 d678 n339 n273 n274 n272 d677 n338 n620 n314 n130 n11 n679 n340 n12 n99 n330 n100 n341 n132 n265 n275 d91 n266

theorem bdbd_p1084 (W : Fin 4 → Fin 10 → ℝ) (h932 : ¬ bdbd_l529 W → ¬ bdbd_l655 W → ¬ bdbd_l592 W → ¬ bdbd_l676 W → ¬ bdbd_l461 W → False) (h954 : ¬ bdbd_l529 W → ¬ bdbd_l655 W → ¬ bdbd_l592 W → ¬ bdbd_l461 W → ¬ bdbd_l677 W → False) (h956 : ¬ bdbd_l655 W → ¬ bdbd_l592 W → ¬ bdbd_l461 W → ¬ bdbd_l678 W → False) (h966 : ¬ bdbd_l655 W → ¬ bdbd_l461 W → ¬ bdbd_l91 W → False) (h1024 : bdbd_l270 W → bdbd_l271 W → ¬ bdbd_l315 W → bdbd_l676 W → bdbd_l129 W → bdbd_l10 W → bdbd_l678 W → bdbd_l339 W → bdbd_l273 W → bdbd_l274 W → bdbd_l272 W → bdbd_l677 W → bdbd_l338 W → ¬ bdbd_l620 W → bdbd_l130 W → bdbd_l679 W → bdbd_l11 W → bdbd_l340 W → bdbd_l12 W → bdbd_l99 W → bdbd_l330 W → bdbd_l100 W → bdbd_l341 W → bdbd_l132 W → bdbd_l265 W → bdbd_l275 W → bdbd_l91 W → bdbd_l266 W → False) : ¬ bdbd_l529 W → bdbd_l270 W → bdbd_l129 W → bdbd_l10 W → bdbd_l272 W → bdbd_l338 W → bdbd_l274 W → ¬ bdbd_l315 W → bdbd_l679 W → bdbd_l340 W → bdbd_l12 W → bdbd_l265 W → bdbd_l100 W → ¬ bdbd_l592 W → bdbd_l271 W → bdbd_l273 W → bdbd_l339 W → ¬ bdbd_l620 W → ¬ bdbd_l655 W → bdbd_l130 W → bdbd_l11 W → bdbd_l275 W → bdbd_l99 W → bdbd_l330 W → bdbd_l341 W → bdbd_l132 W → bdbd_l266 W → ¬ bdbd_l461 W → False := by
  intro n529 n270 n129 n10 n272 n338 n274 n315 n679 n340 n12 n265 n100 n592 n271 n273 n339 n620 n655 n130 n11 n275 n99 n330 n341 n132 n266 n461
  have d91 : bdbd_l91 W := Classical.byContradiction fun opp => h966 n655 n461 opp
  have d678 : bdbd_l678 W := Classical.byContradiction fun opp => h956 n655 n592 n461 opp
  have d677 : bdbd_l677 W := Classical.byContradiction fun opp => h954 n529 n655 n592 n461 opp
  have d676 : bdbd_l676 W := Classical.byContradiction fun opp => h932 n529 n655 n592 opp n461
  exact h1024 n270 n271 n315 d676 n129 n10 d678 n339 n273 n274 n272 d677 n338 n620 n130 n679 n11 n340 n12 n99 n330 n100 n341 n132 n265 n275 d91 n266

theorem bdbd_p1085 (W : Fin 4 → Fin 10 → ℝ) (h23 : bdbd_l432 W → bdbd_l435 W → bdbd_l434 W → bdbd_l437 W → bdbd_l461 W → bdbd_l462 W → bdbd_l463 W → bdbd_l464 W → bdbd_l465 W → bdbd_l466 W → bdbd_l467 W → bdbd_l468 W → bdbd_l471 W → bdbd_l472 W → False) (h960 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l676 W → ¬ bdbd_l466 W → False) (h1024 : bdbd_l270 W → bdbd_l271 W → ¬ bdbd_l315 W → bdbd_l676 W → bdbd_l129 W → bdbd_l10 W → bdbd_l678 W → bdbd_l339 W → bdbd_l273 W → bdbd_l274 W → bdbd_l272 W → bdbd_l677 W → bdbd_l338 W → ¬ bdbd_l620 W → bdbd_l130 W → bdbd_l679 W → bdbd_l11 W → bdbd_l340 W → bdbd_l12 W → bdbd_l99 W → bdbd_l330 W → bdbd_l100 W → bdbd_l341 W → bdbd_l132 W → bdbd_l265 W → bdbd_l275 W → bdbd_l91 W → bdbd_l266 W → False) (h1059 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l466 W → ¬ bdbd_l677 W → False) (h1061 : ¬ bdbd_l466 W → ¬ bdbd_l678 W → False) (h1063 : ¬ bdbd_l466 W → ¬ bdbd_l91 W → False) (h1065 : ¬ bdbd_l484 W → bdbd_l461 W → ¬ bdbd_l467 W → False) (h1084 : ¬ bdbd_l529 W → bdbd_l270 W → bdbd_l129 W → bdbd_l10 W → bdbd_l272 W → bdbd_l338 W → bdbd_l274 W → ¬ bdbd_l315 W → bdbd_l679 W → bdbd_l340 W → bdbd_l12 W → bdbd_l265 W → bdbd_l100 W → ¬ bdbd_l592 W → bdbd_l271 W → bdbd_l273 W → bdbd_l339 W → ¬ bdbd_l620 W → ¬ bdbd_l655 W → bdbd_l130 W → bdbd_l11 W → bdbd_l275 W → bdbd_l99 W → bdbd_l330 W → bdbd_l341 W → bdbd_l132 W → bdbd_l266 W → ¬ bdbd_l461 W → False) : ¬ bdbd_l529 W → bdbd_l464 W → bdbd_l270 W → bdbd_l437 W → bdbd_l435 W → bdbd_l129 W → bdbd_l10 W → bdbd_l272 W → bdbd_l468 W → bdbd_l338 W → bdbd_l274 W → ¬ bdbd_l315 W → bdbd_l679 W → bdbd_l340 W → bdbd_l12 W → bdbd_l265 W → bdbd_l100 W → bdbd_l463 W → bdbd_l432 W → bdbd_l465 W → ¬ bdbd_l592 W → bdbd_l472 W → ¬ bdbd_l484 W → bdbd_l271 W → bdbd_l434 W → bdbd_l273 W → bdbd_l339 W → ¬ bdbd_l620 W → ¬ bdbd_l655 W → bdbd_l130 W → bdbd_l11 W → bdbd_l462 W → bdbd_l275 W → bdbd_l99 W → bdbd_l330 W → bdbd_l341 W → bdbd_l132 W → bdbd_l266 W → bdbd_l471 W → False := by
  intro n529 n464 n270 n437 n435 n129 n10 n272 n468 n338 n274 n315 n679 n340 n12 n265 n100 n463 n432 n465 n592 n472 n484 n271 n434 n273 n339 n620 n655 n130 n11 n462 n275 n99 n330 n341 n132 n266 n471
  have d461 : bdbd_l461 W := Classical.byContradiction fun opp => h1084 n529 n270 n129 n10 n272 n338 n274 n315 n679 n340 n12 n265 n100 n592 n271 n273 n339 n620 n655 n130 n11 n275 n99 n330 n341 n132 n266 opp
  have d467 : bdbd_l467 W := Classical.byContradiction fun opp => h1065 n484 d461 opp
  have d466 : ¬ bdbd_l466 W := fun opp => h23 n432 n435 n434 n437 d461 n462 n463 n464 n465 opp d467 n468 n471 n472
  have d91 : bdbd_l91 W := Classical.byContradiction fun opp => h1063 d466 opp
  have d678 : bdbd_l678 W := Classical.byContradiction fun opp => h1061 d466 opp
  have d677 : bdbd_l677 W := Classical.byContradiction fun opp => h1059 n529 n592 d466 opp
  have d676 : bdbd_l676 W := Classical.byContradiction fun opp => h960 n529 n592 opp d466
  exact h1024 n270 n271 n315 d676 n129 n10 d678 n339 n273 n274 n272 d677 n338 n620 n130 n679 n11 n340 n12 n99 n330 n100 n341 n132 n265 n275 d91 n266

theorem bdbd_p1086 (W : Fin 4 → Fin 10 → ℝ) (h932 : ¬ bdbd_l529 W → ¬ bdbd_l655 W → ¬ bdbd_l592 W → ¬ bdbd_l676 W → ¬ bdbd_l461 W → False) (h954 : ¬ bdbd_l529 W → ¬ bdbd_l655 W → ¬ bdbd_l592 W → ¬ bdbd_l461 W → ¬ bdbd_l677 W → False) (h956 : ¬ bdbd_l655 W → ¬ bdbd_l592 W → ¬ bdbd_l461 W → ¬ bdbd_l678 W → False) (h966 : ¬ bdbd_l655 W → ¬ bdbd_l461 W → ¬ bdbd_l91 W → False) (h1029 : bdbd_l270 W → bdbd_l271 W → bdbd_l676 W → bdbd_l129 W → bdbd_l10 W → bdbd_l678 W → bdbd_l339 W → bdbd_l273 W → bdbd_l274 W → bdbd_l272 W → bdbd_l677 W → bdbd_l338 W → ¬ bdbd_l620 W → ¬ bdbd_l316 W → bdbd_l130 W → bdbd_l679 W → bdbd_l11 W → bdbd_l340 W → bdbd_l12 W → bdbd_l99 W → bdbd_l330 W → bdbd_l100 W → bdbd_l341 W → bdbd_l132 W → bdbd_l265 W → bdbd_l275 W → bdbd_l91 W → bdbd_l266 W → False) : ¬ bdbd_l529 W → bdbd_l270 W → bdbd_l129 W → bdbd_l10 W → bdbd_l272 W → bdbd_l338 W → bdbd_l274 W → bdbd_l679 W → bdbd_l340 W → bdbd_l12 W → bdbd_l265 W → bdbd_l100 W → ¬ bdbd_l592 W → bdbd_l271 W → bdbd_l273 W → bdbd_l339 W → ¬ bdbd_l620 W → ¬ bdbd_l316 W → ¬ bdbd_l655 W → bdbd_l130 W → bdbd_l11 W → bdbd_l275 W → bdbd_l99 W → bdbd_l330 W → bdbd_l341 W → bdbd_l132 W → bdbd_l266 W → ¬ bdbd_l461 W → False := by
  intro n529 n270 n129 n10 n272 n338 n274 n679 n340 n12 n265 n100 n592 n271 n273 n339 n620 n316 n655 n130 n11 n275 n99 n330 n341 n132 n266 n461
  have d91 : bdbd_l91 W := Classical.byContradiction fun opp => h966 n655 n461 opp
  have d678 : bdbd_l678 W := Classical.byContradiction fun opp => h956 n655 n592 n461 opp
  have d677 : bdbd_l677 W := Classical.byContradiction fun opp => h954 n529 n655 n592 n461 opp
  have d676 : bdbd_l676 W := Classical.byContradiction fun opp => h932 n529 n655 n592 opp n461
  exact h1029 n270 n271 d676 n129 n10 d678 n339 n273 n274 n272 d677 n338 n620 n316 n130 n679 n11 n340 n12 n99 n330 n100 n341 n132 n265 n275 d91 n266

theorem bdbd_p1087 (W : Fin 4 → Fin 10 → ℝ) (h15 : bdbd_l314 W → bdbd_l315 W → bdbd_l316 W → bdbd_l322 W → bdbd_l324 W → bdbd_l325 W → bdbd_l53 W → bdbd_l54 W → bdbd_l55 W → False) (h23 : bdbd_l432 W → bdbd_l435 W → bdbd_l434 W → bdbd_l437 W → bdbd_l461 W → bdbd_l462 W → bdbd_l463 W → bdbd_l464 W → bdbd_l465 W → bdbd_l466 W → bdbd_l467 W → bdbd_l468 W → bdbd_l471 W → bdbd_l472 W → False) (h942 : ¬ bdbd_l620 W → ¬ bdbd_l432 W → False) (h946 : ¬ bdbd_l620 W → ¬ bdbd_l434 W → False) (h948 : ¬ bdbd_l620 W → ¬ bdbd_l435 W → False) (h950 : ¬ bdbd_l620 W → ¬ bdbd_l437 W → False) (h960 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l676 W → ¬ bdbd_l466 W → False) (h1029 : bdbd_l270 W → bdbd_l271 W → bdbd_l676 W → bdbd_l129 W → bdbd_l10 W → bdbd_l678 W → bdbd_l339 W → bdbd_l273 W → bdbd_l274 W → bdbd_l272 W → bdbd_l677 W → bdbd_l338 W → ¬ bdbd_l620 W → ¬ bdbd_l316 W → bdbd_l130 W → bdbd_l679 W → bdbd_l11 W → bdbd_l340 W → bdbd_l12 W → bdbd_l99 W → bdbd_l330 W → bdbd_l100 W → bdbd_l341 W → bdbd_l132 W → bdbd_l265 W → bdbd_l275 W → bdbd_l91 W → bdbd_l266 W → False) (h1059 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l466 W → ¬ bdbd_l677 W → False) (h1061 : ¬ bdbd_l466 W → ¬ bdbd_l678 W → False) (h1063 : ¬ bdbd_l466 W → ¬ bdbd_l91 W → False) (h1065 : ¬ bdbd_l484 W → bdbd_l461 W → ¬ bdbd_l467 W → False) (h1075 : bdbd_l270 W → bdbd_l127 W → bdbd_l129 W → ¬ bdbd_l322 W → bdbd_l272 W → bdbd_l338 W → bdbd_l54 W → bdbd_l274 W → bdbd_l340 W → bdbd_l265 W → bdbd_l126 W → bdbd_l271 W → bdbd_l128 W → bdbd_l53 W → bdbd_l143 W → bdbd_l273 W → bdbd_l339 W → bdbd_l55 W → ¬ bdbd_l620 W → bdbd_l130 W → bdbd_l275 W → bdbd_l330 W → bdbd_l132 W → bdbd_l341 W → bdbd_l266 W → False) (h1078 : bdbd_l270 W → bdbd_l129 W → bdbd_l272 W → ¬ bdbd_l324 W → bdbd_l338 W → bdbd_l274 W → bdbd_l340 W → bdbd_l265 W → bdbd_l322 W → bdbd_l271 W → bdbd_l273 W → bdbd_l339 W → bdbd_l130 W → bdbd_l275 W → bdbd_l330 W → bdbd_l341 W → bdbd_l132 W → bdbd_l266 W → False) (h1081 : bdbd_l322 W → bdbd_l127 W → bdbd_l128 W → bdbd_l129 W → bdbd_l143 W → bdbd_l339 W → ¬ bdbd_l620 W → bdbd_l338 W → ¬ bdbd_l325 W → bdbd_l130 W → bdbd_l340 W → bdbd_l330 W → bdbd_l132 W → bdbd_l341 W → bdbd_l126 W → False) (h1083 : ¬ bdbd_l529 W → bdbd_l464 W → bdbd_l270 W → bdbd_l437 W → bdbd_l435 W → bdbd_l129 W → bdbd_l10 W → bdbd_l272 W → bdbd_l468 W → bdbd_l338 W → bdbd_l274 W → bdbd_l679 W → bdbd_l340 W → bdbd_l472 W → bdbd_l12 W → bdbd_l265 W → bdbd_l100 W → bdbd_l463 W → bdbd_l432 W → bdbd_l465 W → ¬ bdbd_l592 W → ¬ bdbd_l484 W → bdbd_l271 W → bdbd_l434 W → bdbd_l273 W → bdbd_l339 W → ¬ bdbd_l620 W → ¬ bdbd_l655 W → ¬ bdbd_l314 W → bdbd_l130 W → bdbd_l11 W → bdbd_l462 W → bdbd_l275 W → bdbd_l99 W → bdbd_l330 W → bdbd_l341 W → bdbd_l132 W → bdbd_l266 W → bdbd_l471 W → False) (h1085 : ¬ bdbd_l529 W → bdbd_l464 W → bdbd_l270 W → bdbd_l437 W → bdbd_l435 W → bdbd_l129 W → bdbd_l10 W → bdbd_l272 W → bdbd_l468 W → bdbd_l338 W → bdbd_l274 W → ¬ bdbd_l315 W → bdbd_l679 W → bdbd_l340 W → bdbd_l12 W → bdbd_l265 W → bdbd_l100 W → bdbd_l463 W → bdbd_l432 W → bdbd_l465 W → ¬ bdbd_l592 W → bdbd_l472 W → ¬ bdbd_l484 W → bdbd_l271 W → bdbd_l434 W → bdbd_l273 W → bdbd_l339 W → ¬ bdbd_l620 W → ¬ bdbd_l655 W → bdbd_l130 W → bdbd_l11 W → bdbd_l462 W → bdbd_l275 W → bdbd_l99 W → bdbd_l330 W → bdbd_l341 W → bdbd_l132 W → bdbd_l266 W → bdbd_l471 W → False) (h1086 : ¬ bdbd_l529 W → bdbd_l270 W → bdbd_l129 W → bdbd_l10 W → bdbd_l272 W → bdbd_l338 W → bdbd_l274 W → bdbd_l679 W → bdbd_l340 W → bdbd_l12 W → bdbd_l265 W → bdbd_l100 W → ¬ bdbd_l592 W → bdbd_l271 W → bdbd_l273 W → bdbd_l339 W → ¬ bdbd_l620 W → ¬ bdbd_l316 W → ¬ bdbd_l655 W → bdbd_l130 W → bdbd_l11 W → bdbd_l275 W → bdbd_l99 W → bdbd_l330 W → bdbd_l341 W → bdbd_l132 W → bdbd_l266 W → ¬ bdbd_l461 W → False) : ¬ bdbd_l529 W → bdbd_l464 W → bdbd_l270 W → bdbd_l127 W → bdbd_l129 W → bdbd_l10 W → bdbd_l272 W → bdbd_l468 W → bdbd_l338 W → bdbd_l274 W → bdbd_l679 W → bdbd_l340 W → bdbd_l472 W → bdbd_l12 W → bdbd_l265 W → bdbd_l54 W → bdbd_l100 W → bdbd_l463 W → bdbd_l465 W → bdbd_l126 W → ¬ bdbd_l592 W → ¬ bdbd_l484 W → bdbd_l271 W → bdbd_l128 W → bdbd_l273 W → bdbd_l53 W → bdbd_l339 W → bdbd_l143 W → bdbd_l55 W → ¬ bdbd_l620 W → ¬ bdbd_l655 W → bdbd_l130 W → bdbd_l11 W → bdbd_l462 W → bdbd_l275 W → bdbd_l99 W → bdbd_l330 W → bdbd_l341 W → bdbd_l132 W → bdbd_l266 W → bdbd_l471 W → False := by
  intro n529 n464 n270 n127 n129 n10 n272 n468 n338 n274 n679 n340 n472 n12 n265 n54 n100 n463 n465 n126 n592 n484 n271 n128 n273 n53 n339 n143 n55 n620 n655 n130 n11 n462 n275 n99 n330 n341 n132 n266 n471
  have d322 : bdbd_l322 W := Classical.byContradiction fun opp => h1075 n270 n127 n129 opp n272 n338 n54 n274 n340 n265 n126 n271 n128 n53 n143 n273 n339 n55 n620 n130 n275 n330 n132 n341 n266
  have d325 : bdbd_l325 W := Classical.byContradiction fun opp => h1081 d322 n127 n128 n129 n143 n339 n620 n338 opp n130 n340 n330 n132 n341 n126
  have d324 : bdbd_l324 W := Classical.byContradiction fun opp => h1078 n270 n129 n272 opp n338 n274 n340 n265 d322 n271 n273 n339 n130 n275 n330 n341 n132 n266
  have d437 : bdbd_l437 W := Classical.byContradiction fun opp => h950 n620 opp
  have d435 : bdbd_l435 W := Classical.byContradiction fun opp => h948 n620 opp
  have d434 : bdbd_l434 W := Classical.byContradiction fun opp => h946 n620 opp
  have d432 : bdbd_l432 W := Classical.byContradiction fun opp => h942 n620 opp
  have d315 : bdbd_l315 W := Classical.byContradiction fun opp => h1085 n529 n464 n270 d437 d435 n129 n10 n272 n468 n338 n274 opp n679 n340 n12 n265 n100 n463 d432 n465 n592 n472 n484 n271 d434 n273 n339 n620 n655 n130 n11 n462 n275 n99 n330 n341 n132 n266 n471
  have d314 : bdbd_l314 W := Classical.byContradiction fun opp => h1083 n529 n464 n270 d437 d435 n129 n10 n272 n468 n338 n274 n679 n340 n472 n12 n265 n100 n463 d432 n465 n592 n484 n271 d434 n273 n339 n620 n655 opp n130 n11 n462 n275 n99 n330 n341 n132 n266 n471
  have d316 : ¬ bdbd_l316 W := fun opp => h15 d314 d315 opp d322 d324 d325 n53 n54 n55
  have d461 : bdbd_l461 W := Classical.byContradiction fun opp => h1086 n529 n270 n129 n10 n272 n338 n274 n679 n340 n12 n265 n100 n592 n271 n273 n339 n620 d316 n655 n130 n11 n275 n99 n330 n341 n132 n266 opp
  have d467 : bdbd_l467 W := Classical.byContradiction fun opp => h1065 n484 d461 opp
  have d466 : ¬ bdbd_l466 W := fun opp => h23 d432 d435 d434 d437 d461 n462 n463 n464 n465 opp d467 n468 n471 n472
  have d91 : bdbd_l91 W := Classical.byContradiction fun opp => h1063 d466 opp
  have d678 : bdbd_l678 W := Classical.byContradiction fun opp => h1061 d466 opp
  have d677 : bdbd_l677 W := Classical.byContradiction fun opp => h1059 n529 n592 d466 opp
  have d676 : bdbd_l676 W := Classical.byContradiction fun opp => h960 n529 n592 opp d466
  exact h1029 n270 n271 d676 n129 n10 d678 n339 n273 n274 n272 d677 n338 n620 d316 n130 n679 n11 n340 n12 n99 n330 n100 n341 n132 n265 n275 d91 n266

theorem bdbd_p1090 (W : Fin 4 → Fin 10 → ℝ) (h572 : ¬ bdbd_l529 W → ¬ bdbd_l182 W → ¬ bdbd_l592 W → ¬ bdbd_l338 W → False) (h574 : ¬ bdbd_l529 W → ¬ bdbd_l182 W → ¬ bdbd_l592 W → ¬ bdbd_l339 W → False) (h576 : ¬ bdbd_l529 W → ¬ bdbd_l182 W → ¬ bdbd_l592 W → ¬ bdbd_l340 W → False) (h578 : ¬ bdbd_l182 W → ¬ bdbd_l592 W → ¬ bdbd_l341 W → False) (h594 : ¬ bdbd_l182 W → ¬ bdbd_l592 W → ¬ bdbd_l129 W → False) (h612 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l10 W → False) (h622 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l11 W → False) (h628 : ¬ bdbd_l529 W → ¬ bdbd_l182 W → ¬ bdbd_l592 W → ¬ bdbd_l132 W → False) (h640 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l12 W → False) (h669 : ¬ bdbd_l529 W → ¬ bdbd_l182 W → ¬ bdbd_l592 W → ¬ bdbd_l126 W → False) (h671 : ¬ bdbd_l529 W → ¬ bdbd_l182 W → ¬ bdbd_l592 W → ¬ bdbd_l127 W → False) (h673 : ¬ bdbd_l182 W → ¬ bdbd_l592 W → ¬ bdbd_l128 W → False) (h821 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l53 W → False) (h883 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l549 W → False) (h885 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l550 W → False) (h887 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l55 W → False) (h913 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l54 W → False) (h915 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l551 W → False) (h934 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l462 W → False) (h936 : ¬ bdbd_l592 W → ¬ bdbd_l463 W → False) (h938 : ¬ bdbd_l592 W → ¬ bdbd_l464 W → False) (h940 : ¬ bdbd_l592 W → ¬ bdbd_l465 W → False) (h958 : ¬ bdbd_l529 W → ¬ bdbd_l182 W → ¬ bdbd_l655 W → ¬ bdbd_l592 W → ¬ bdbd_l679 W → False) (h964 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l468 W → False) (h1057 : ¬ bdbd_l330 W → bdbd_l549 W → bdbd_l12 W → bdbd_l550 W → bdbd_l55 W → bdbd_l551 W → False) (h1087 : ¬ bdbd_l529 W → bdbd_l464 W → bdbd_l270 W → bdbd_l127 W → bdbd_l129 W → bdbd_l10 W → bdbd_l272 W → bdbd_l468 W → bdbd_l338 W → bdbd_l274 W → bdbd_l679 W → bdbd_l340 W → bdbd_l472 W → bdbd_l12 W → bdbd_l265 W → bdbd_l54 W → bdbd_l100 W → bdbd_l463 W → bdbd_l465 W → bdbd_l126 W → ¬ bdbd_l592 W → ¬ bdbd_l484 W → bdbd_l271 W → bdbd_l128 W → bdbd_l273 W → bdbd_l53 W → bdbd_l339 W → bdbd_l143 W → bdbd_l55 W → ¬ bdbd_l620 W → ¬ bdbd_l655 W → bdbd_l130 W → bdbd_l11 W → bdbd_l462 W → bdbd_l275 W → bdbd_l99 W → bdbd_l330 W → bdbd_l341 W → bdbd_l132 W → bdbd_l266 W → bdbd_l471 W → False) : ¬ bdbd_l529 W → bdbd_l270 W → bdbd_l272 W → bdbd_l274 W → bdbd_l472 W → bdbd_l265 W → bdbd_l100 W → ¬ bdbd_l592 W → ¬ bdbd_l484 W → bdbd_l271 W → bdbd_l273 W → bdbd_l143 W → ¬ bdbd_l182 W → ¬ bdbd_l620 W → ¬ bdbd_l655 W → bdbd_l130 W → bdbd_l275 W → bdbd_l99 W → bdbd_l266 W → bdbd_l471 W → False := by
  intro n529 n270 n272 n274 n472 n265 n100 n592 n484 n271 n273 n143 n182 n620 n655 n130 n275 n99 n266 n471
  have d468 : bdbd_l468 W := Classical.byContradiction fun opp => h964 n529 n592 opp
  have d679 : bdbd_l679 W := Classical.byContradiction fun opp => h958 n529 n182 n655 n592 opp
  have d465 : bdbd_l465 W := Classical.byContradiction fun opp => h940 n592 opp
  have d464 : bdbd_l464 W := Classical.byContradiction fun opp => h938 n592 opp
  have d463 : bdbd_l463 W := Classical.byContradiction fun opp => h936 n592 opp
  have d462 : bdbd_l462 W := Classical.byContradiction fun opp => h934 n529 n592 opp
  have d551 : bdbd_l551 W := Classical.byContradiction fun opp => h915 n529 n592 opp
  have d54 : bdbd_l54 W := Classical.byContradiction fun opp => h913 n529 n592 opp
  have d55 : bdbd_l55 W := Classical.byContradiction fun opp => h887 n529 n592 opp
  have d550 : bdbd_l550 W := Classical.byContradiction fun opp => h885 n529 n592 opp
  have d549 : bdbd_l549 W := Classical.byContradiction fun opp => h883 n529 n592 opp
  have d53 : bdbd_l53 W := Classical.byContradiction fun opp => h821 n529 n592 opp
  have d128 : bdbd_l128 W := Classical.byContradiction fun opp => h673 n182 n592 opp
  have d127 : bdbd_l127 W := Classical.byContradiction fun opp => h671 n529 n182 n592 opp
  have d126 : bdbd_l126 W := Classical.byContradiction fun opp => h669 n529 n182 n592 opp
  have d12 : bdbd_l12 W := Classical.byContradiction fun opp => h640 n529 n592 opp
  have d330 : bdbd_l330 W := Classical.byContradiction fun opp => h1057 opp d549 d12 d550 d55 d551
  have d132 : bdbd_l132 W := Classical.byContradiction fun opp => h628 n529 n182 n592 opp
  have d11 : bdbd_l11 W := Classical.byContradiction fun opp => h622 n529 n592 opp
  have d10 : bdbd_l10 W := Classical.byContradiction fun opp => h612 n529 n592 opp
  have d129 : bdbd_l129 W := Classical.byContradiction fun opp => h594 n182 n592 opp
  have d341 : bdbd_l341 W := Classical.byContradiction fun opp => h578 n182 n592 opp
  have d340 : bdbd_l340 W := Classical.byContradiction fun opp => h576 n529 n182 n592 opp
  have d339 : bdbd_l339 W := Classical.byContradiction fun opp => h574 n529 n182 n592 opp
  have d338 : bdbd_l338 W := Classical.byContradiction fun opp => h572 n529 n182 n592 opp
  exact h1087 n529 d464 n270 d127 d129 d10 n272 d468 d338 n274 d679 d340 n472 d12 n265 d54 n100 d463 d465 d126 n592 n484 n271 d128 n273 d53 d339 n143 d55 n620 n655 n130 d11 d462 n275 n99 d330 d341 d132 n266 n471

theorem bdbd_p1102 (W : Fin 4 → Fin 10 → ℝ) (h1019 : bdbd_l270 W → bdbd_l271 W → bdbd_l676 W → bdbd_l129 W → bdbd_l10 W → bdbd_l678 W → bdbd_l339 W → bdbd_l273 W → bdbd_l274 W → bdbd_l272 W → bdbd_l677 W → bdbd_l338 W → ¬ bdbd_l620 W → ¬ bdbd_l314 W → bdbd_l130 W → bdbd_l11 W → bdbd_l679 W → bdbd_l340 W → bdbd_l12 W → bdbd_l99 W → bdbd_l330 W → bdbd_l100 W → bdbd_l341 W → bdbd_l132 W → bdbd_l265 W → bdbd_l275 W → bdbd_l91 W → bdbd_l266 W → False) (h1093 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l461 W → ¬ bdbd_l656 W → ¬ bdbd_l676 W → False) (h1095 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l461 W → ¬ bdbd_l656 W → ¬ bdbd_l677 W → False) (h1097 : ¬ bdbd_l592 W → ¬ bdbd_l461 W → ¬ bdbd_l656 W → ¬ bdbd_l678 W → False) (h1099 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l461 W → ¬ bdbd_l656 W → ¬ bdbd_l679 W → False) (h1101 : ¬ bdbd_l461 W → ¬ bdbd_l656 W → ¬ bdbd_l91 W → False) : ¬ bdbd_l529 W → bdbd_l270 W → bdbd_l129 W → bdbd_l10 W → bdbd_l272 W → bdbd_l338 W → bdbd_l274 W → bdbd_l340 W → bdbd_l12 W → bdbd_l265 W → bdbd_l100 W → ¬ bdbd_l656 W → ¬ bdbd_l592 W → bdbd_l271 W → bdbd_l273 W → bdbd_l339 W → ¬ bdbd_l620 W → ¬ bdbd_l314 W → bdbd_l130 W → bdbd_l11 W → bdbd_l275 W → bdbd_l99 W → bdbd_l330 W → bdbd_l341 W → bdbd_l132 W → bdbd_l266 W → ¬ bdbd_l461 W → False := by
  intro n529 n270 n129 n10 n272 n338 n274 n340 n12 n265 n100 n656 n592 n271 n273 n339 n620 n314 n130 n11 n275 n99 n330 n341 n132 n266 n461
  have d679 : bdbd_l679 W := Classical.byContradiction fun opp => h1099 n529 n592 n461 n656 opp
  have d678 : bdbd_l678 W := Classical.byContradiction fun opp => h1097 n592 n461 n656 opp
  have d677 : bdbd_l677 W := Classical.byContradiction fun opp => h1095 n529 n592 n461 n656 opp
  have d676 : bdbd_l676 W := Classical.byContradiction fun opp => h1093 n529 n592 n461 n656 opp
  have d91 : ¬ bdbd_l91 W := fun opp => h1019 n270 n271 d676 n129 n10 d678 n339 n273 n274 n272 d677 n338 n620 n314 n130 n11 d679 n340 n12 n99 n330 n100 n341 n132 n265 n275 opp n266
  exact h1101 n461 n656 d91

theorem bdbd_p1112 (W : Fin 4 → Fin 10 → ℝ) (h1019 : bdbd_l270 W → bdbd_l271 W → bdbd_l676 W → bdbd_l129 W → bdbd_l10 W → bdbd_l678 W → bdbd_l339 W → bdbd_l273 W → bdbd_l274 W → bdbd_l272 W → bdbd_l677 W → bdbd_l338 W → ¬ bdbd_l620 W → ¬ bdbd_l314 W → bdbd_l130 W → bdbd_l11 W → bdbd_l679 W → bdbd_l340 W → bdbd_l12 W → bdbd_l99 W → bdbd_l330 W → bdbd_l100 W → bdbd_l341 W → bdbd_l132 W → bdbd_l265 W → bdbd_l275 W → bdbd_l91 W → bdbd_l266 W → False) (h1103 : ¬ bdbd_l529 W → ¬ bdbd_l182 W → ¬ bdbd_l592 W → bdbd_l110 W → ¬ bdbd_l676 W → False) (h1105 : ¬ bdbd_l529 W → ¬ bdbd_l182 W → ¬ bdbd_l592 W → bdbd_l110 W → ¬ bdbd_l677 W → False) (h1107 : ¬ bdbd_l529 W → ¬ bdbd_l182 W → ¬ bdbd_l592 W → bdbd_l110 W → ¬ bdbd_l678 W → False) (h1109 : ¬ bdbd_l529 W → ¬ bdbd_l182 W → ¬ bdbd_l592 W → bdbd_l110 W → ¬ bdbd_l679 W → False) (h1111 : ¬ bdbd_l182 W → bdbd_l110 W → ¬ bdbd_l91 W → False) : ¬ bdbd_l529 W → bdbd_l270 W → bdbd_l129 W → bdbd_l10 W → bdbd_l272 W → bdbd_l338 W → bdbd_l274 W → bdbd_l340 W → bdbd_l12 W → bdbd_l265 W → bdbd_l100 W → ¬ bdbd_l592 W → bdbd_l271 W → bdbd_l273 W → bdbd_l339 W → bdbd_l110 W → ¬ bdbd_l182 W → ¬ bdbd_l620 W → ¬ bdbd_l314 W → bdbd_l130 W → bdbd_l11 W → bdbd_l275 W → bdbd_l99 W → bdbd_l330 W → bdbd_l341 W → bdbd_l132 W → bdbd_l266 W → False := by
  intro n529 n270 n129 n10 n272 n338 n274 n340 n12 n265 n100 n592 n271 n273 n339 n110 n182 n620 n314 n130 n11 n275 n99 n330 n341 n132 n266
  have d679 : bdbd_l679 W := Classical.byContradiction fun opp => h1109 n529 n182 n592 n110 opp
  have d678 : bdbd_l678 W := Classical.byContradiction fun opp => h1107 n529 n182 n592 n110 opp
  have d677 : bdbd_l677 W := Classical.byContradiction fun opp => h1105 n529 n182 n592 n110 opp
  have d676 : bdbd_l676 W := Classical.byContradiction fun opp => h1103 n529 n182 n592 n110 opp
  have d91 : ¬ bdbd_l91 W := fun opp => h1019 n270 n271 d676 n129 n10 d678 n339 n273 n274 n272 d677 n338 n620 n314 n130 n11 d679 n340 n12 n99 n330 n100 n341 n132 n265 n275 opp n266
  exact h1111 n182 n110 d91

theorem bdbd_p1114 (W : Fin 4 → Fin 10 → ℝ) (h23 : bdbd_l432 W → bdbd_l435 W → bdbd_l434 W → bdbd_l437 W → bdbd_l461 W → bdbd_l462 W → bdbd_l463 W → bdbd_l464 W → bdbd_l465 W → bdbd_l466 W → bdbd_l467 W → bdbd_l468 W → bdbd_l471 W → bdbd_l472 W → False) (h1065 : ¬ bdbd_l484 W → bdbd_l461 W → ¬ bdbd_l467 W → False) (h1113 : ¬ bdbd_l110 W → bdbd_l461 W → ¬ bdbd_l466 W → False) : bdbd_l468 W → ¬ bdbd_l484 W → bdbd_l464 W → bdbd_l462 W → bdbd_l472 W → bdbd_l471 W → ¬ bdbd_l110 W → bdbd_l461 W → bdbd_l434 W → bdbd_l437 W → bdbd_l435 W → bdbd_l432 W → bdbd_l463 W → bdbd_l465 W → False := by
  intro n468 n484 n464 n462 n472 n471 n110 n461 n434 n437 n435 n432 n463 n465
  have d467 : bdbd_l467 W := Classical.byContradiction fun opp => h1065 n484 n461 opp
  have d466 : ¬ bdbd_l466 W := fun opp => h23 n432 n435 n434 n437 n461 n462 n463 n464 n465 opp d467 n468 n471 n472
  exact h1113 n110 n461 d466

theorem bdbd_p1116 (W : Fin 4 → Fin 10 → ℝ) (h34 : bdbd_l653 W → bdbd_l654 W → bdbd_l269 W → bdbd_l655 W → bdbd_l656 W → ¬ bdbd_l110 W → bdbd_l657 W → bdbd_l265 W → bdbd_l658 W → bdbd_l659 W → bdbd_l660 W → False) (h1102 : ¬ bdbd_l529 W → bdbd_l270 W → bdbd_l129 W → bdbd_l10 W → bdbd_l272 W → bdbd_l338 W → bdbd_l274 W → bdbd_l340 W → bdbd_l12 W → bdbd_l265 W → bdbd_l100 W → ¬ bdbd_l656 W → ¬ bdbd_l592 W → bdbd_l271 W → bdbd_l273 W → bdbd_l339 W → ¬ bdbd_l620 W → ¬ bdbd_l314 W → bdbd_l130 W → bdbd_l11 W → bdbd_l275 W → bdbd_l99 W → bdbd_l330 W → bdbd_l341 W → bdbd_l132 W → bdbd_l266 W → ¬ bdbd_l461 W → False) (h1112 : ¬ bdbd_l529 W → bdbd_l270 W → bdbd_l129 W → bdbd_l10 W → bdbd_l272 W → bdbd_l338 W → bdbd_l274 W → bdbd_l340 W → bdbd_l12 W → bdbd_l265 W → bdbd_l100 W → ¬ bdbd_l592 W → bdbd_l271 W → bdbd_l273 W → bdbd_l339 W → bdbd_l110 W → ¬ bdbd_l182 W → ¬ bdbd_l620 W → ¬ bdbd_l314 W → bdbd_l130 W → bdbd_l11 W → bdbd_l275 W → bdbd_l99 W → bdbd_l330 W → bdbd_l341 W → bdbd_l132 W → bdbd_l266 W → False) (h1114 : bdbd_l468 W → ¬ bdbd_l484 W → bdbd_l464 W → bdbd_l462 W → bdbd_l472 W → bdbd_l471 W → ¬ bdbd_l110 W → bdbd_l461 W → bdbd_l434 W → bdbd_l437 W → bdbd_l435 W → bdbd_l432 W → bdbd_l463 W → bdbd_l465 W → False) (h1115 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l461 W → ¬ bdbd_l657 W → False) : bdbd_l660 W → ¬ bdbd_l529 W → bdbd_l464 W → bdbd_l653 W → bdbd_l270 W → bdbd_l437 W → bdbd_l435 W → bdbd_l655 W → bdbd_l129 W → bdbd_l10 W → bdbd_l272 W → bdbd_l468 W → bdbd_l338 W → bdbd_l274 W → bdbd_l472 W → bdbd_l340 W → bdbd_l12 W → bdbd_l265 W → bdbd_l659 W → bdbd_l100 W → bdbd_l432 W → bdbd_l463 W → bdbd_l465 W → ¬ bdbd_l592 W → ¬ bdbd_l484 W → bdbd_l269 W → bdbd_l654 W → bdbd_l271 W → bdbd_l434 W → bdbd_l273 W → bdbd_l339 W → ¬ bdbd_l182 W → ¬ bdbd_l620 W → ¬ bdbd_l314 W → bdbd_l130 W → bdbd_l11 W → bdbd_l462 W → bdbd_l658 W → bdbd_l275 W → bdbd_l99 W → bdbd_l330 W → bdbd_l341 W → bdbd_l132 W → bdbd_l266 W → bdbd_l471 W → False := by
  intro n660 n529 n464 n653 n270 n437 n435 n655 n129 n10 n272 n468 n338 n274 n472 n340 n12 n265 n659 n100 n432 n463 n465 n592 n484 n269 n654 n271 n434 n273 n339 n182 n620 n314 n130 n11 n462 n658 n275 n99 n330 n341 n132 n266 n471
  have d110 : ¬ bdbd_l110 W := fun opp => h1112 n529 n270 n129 n10 n272 n338 n274 n340 n12 n265 n100 n592 n271 n273 n339 opp n182 n620 n314 n130 n11 n275 n99 n330 n341 n132 n266
  have d461 : ¬ bdbd_l461 W := fun opp => h1114 n468 n484 n464 n462 n472 n471 d110 opp n434 n437 n435 n432 n463 n465
  have d656 : bdbd_l656 W := Classical.byContradiction fun opp => h1102 n529 n270 n129 n10 n272 n338 n274 n340 n12 n265 n100 opp n592 n271 n273 n339 n620 n314 n130 n11 n275 n99 n330 n341 n132 n266 d461
  have d657 : ¬ bdbd_l657 W := fun opp => h34 n653 n654 n269 n655 d656 d110 opp n265 n658 n659 n660
  exact h1115 n529 n592 d461 d657

theorem bdbd_p1117 (W : Fin 4 → Fin 10 → ℝ) (h1024 : bdbd_l270 W → bdbd_l271 W → ¬ bdbd_l315 W → bdbd_l676 W → bdbd_l129 W → bdbd_l10 W → bdbd_l678 W → bdbd_l339 W → bdbd_l273 W → bdbd_l274 W → bdbd_l272 W → bdbd_l677 W → bdbd_l338 W → ¬ bdbd_l620 W → bdbd_l130 W → bdbd_l679 W → bdbd_l11 W → bdbd_l340 W → bdbd_l12 W → bdbd_l99 W → bdbd_l330 W → bdbd_l100 W → bdbd_l341 W → bdbd_l132 W → bdbd_l265 W → bdbd_l275 W → bdbd_l91 W → bdbd_l266 W → False) (h1093 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l461 W → ¬ bdbd_l656 W → ¬ bdbd_l676 W → False) (h1095 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l461 W → ¬ bdbd_l656 W → ¬ bdbd_l677 W → False) (h1097 : ¬ bdbd_l592 W → ¬ bdbd_l461 W → ¬ bdbd_l656 W → ¬ bdbd_l678 W → False) (h1099 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l461 W → ¬ bdbd_l656 W → ¬ bdbd_l679 W → False) (h1101 : ¬ bdbd_l461 W → ¬ bdbd_l656 W → ¬ bdbd_l91 W → False) : ¬ bdbd_l529 W → bdbd_l270 W → bdbd_l129 W → bdbd_l10 W → bdbd_l272 W → bdbd_l338 W → bdbd_l274 W → ¬ bdbd_l315 W → bdbd_l340 W → bdbd_l12 W → bdbd_l265 W → bdbd_l100 W → ¬ bdbd_l656 W → ¬ bdbd_l592 W → bdbd_l271 W → bdbd_l273 W → bdbd_l339 W → ¬ bdbd_l620 W → bdbd_l130 W → bdbd_l11 W → bdbd_l275 W → bdbd_l99 W → bdbd_l330 W → bdbd_l341 W → bdbd_l132 W → bdbd_l266 W → ¬ bdbd_l461 W → False := by
  intro n529 n270 n129 n10 n272 n338 n274 n315 n340 n12 n265 n100 n656 n592 n271 n273 n339 n620 n130 n11 n275 n99 n330 n341 n132 n266 n461
  have d91 : bdbd_l91 W := Classical.byContradiction fun opp => h1101 n461 n656 opp
  have d679 : bdbd_l679 W := Classical.byContradiction fun opp => h1099 n529 n592 n461 n656 opp
  have d678 : bdbd_l678 W := Classical.byContradiction fun opp => h1097 n592 n461 n656 opp
  have d677 : bdbd_l677 W := Classical.byContradiction fun opp => h1095 n529 n592 n461 n656 opp
  have d676 : bdbd_l676 W := Classical.byContradiction fun opp => h1093 n529 n592 n461 n656 opp
  exact h1024 n270 n271 n315 d676 n129 n10 d678 n339 n273 n274 n272 d677 n338 n620 n130 d679 n11 n340 n12 n99 n330 n100 n341 n132 n265 n275 d91 n266

theorem bdbd_p1118 (W : Fin 4 → Fin 10 → ℝ) (h1024 : bdbd_l270 W → bdbd_l271 W → ¬ bdbd_l315 W → bdbd_l676 W → bdbd_l129 W → bdbd_l10 W → bdbd_l678 W → bdbd_l339 W → bdbd_l273 W → bdbd_l274 W → bdbd_l272 W → bdbd_l677 W → bdbd_l338 W → ¬ bdbd_l620 W → bdbd_l130 W → bdbd_l679 W → bdbd_l11 W → bdbd_l340 W → bdbd_l12 W → bdbd_l99 W → bdbd_l330 W → bdbd_l100 W → bdbd_l341 W → bdbd_l132 W → bdbd_l265 W → bdbd_l275 W → bdbd_l91 W → bdbd_l266 W → False) (h1103 : ¬ bdbd_l529 W → ¬ bdbd_l182 W → ¬ bdbd_l592 W → bdbd_l110 W → ¬ bdbd_l676 W → False) (h1105 : ¬ bdbd_l529 W → ¬ bdbd_l182 W → ¬ bdbd_l592 W → bdbd_l110 W → ¬ bdbd_l677 W → False) (h1107 : ¬ bdbd_l529 W → ¬ bdbd_l182 W → ¬ bdbd_l592 W → bdbd_l110 W → ¬ bdbd_l678 W → False) (h1109 : ¬ bdbd_l529 W → ¬ bdbd_l182 W → ¬ bdbd_l592 W → bdbd_l110 W → ¬ bdbd_l679 W → False) (h1111 : ¬ bdbd_l182 W → bdbd_l110 W → ¬ bdbd_l91 W → False) : ¬ bdbd_l529 W → bdbd_l270 W → bdbd_l129 W → bdbd_l10 W → bdbd_l272 W → bdbd_l338 W → bdbd_l274 W → ¬ bdbd_l315 W → bdbd_l340 W → bdbd_l12 W → bdbd_l265 W → bdbd_l100 W → ¬ bdbd_l592 W → bdbd_l271 W → bdbd_l273 W → bdbd_l339 W → bdbd_l110 W → ¬ bdbd_l182 W → ¬ bdbd_l620 W → bdbd_l130 W → bdbd_l11 W → bdbd_l275 W → bdbd_l99 W → bdbd_l330 W → bdbd_l341 W → bdbd_l132 W → bdbd_l266 W → False := by
  intro n529 n270 n129 n10 n272 n338 n274 n315 n340 n12 n265 n100 n592 n271 n273 n339 n110 n182 n620 n130 n11 n275 n99 n330 n341 n132 n266
  have d91 : bdbd_l91 W := Classical.byContradiction fun opp => h1111 n182 n110 opp
  have d679 : bdbd_l679 W := Classical.byContradiction fun opp => h1109 n529 n182 n592 n110 opp
  have d678 : bdbd_l678 W := Classical.byContradiction fun opp => h1107 n529 n182 n592 n110 opp
  have d677 : bdbd_l677 W := Classical.byContradiction fun opp => h1105 n529 n182 n592 n110 opp
  have d676 : bdbd_l676 W := Classical.byContradiction fun opp => h1103 n529 n182 n592 n110 opp
  exact h1024 n270 n271 n315 d676 n129 n10 d678 n339 n273 n274 n272 d677 n338 n620 n130 d679 n11 n340 n12 n99 n330 n100 n341 n132 n265 n275 d91 n266

theorem bdbd_p1119 (W : Fin 4 → Fin 10 → ℝ) (h34 : bdbd_l653 W → bdbd_l654 W → bdbd_l269 W → bdbd_l655 W → bdbd_l656 W → ¬ bdbd_l110 W → bdbd_l657 W → bdbd_l265 W → bdbd_l658 W → bdbd_l659 W → bdbd_l660 W → False) (h1114 : bdbd_l468 W → ¬ bdbd_l484 W → bdbd_l464 W → bdbd_l462 W → bdbd_l472 W → bdbd_l471 W → ¬ bdbd_l110 W → bdbd_l461 W → bdbd_l434 W → bdbd_l437 W → bdbd_l435 W → bdbd_l432 W → bdbd_l463 W → bdbd_l465 W → False) (h1115 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l461 W → ¬ bdbd_l657 W → False) (h1117 : ¬ bdbd_l529 W → bdbd_l270 W → bdbd_l129 W → bdbd_l10 W → bdbd_l272 W → bdbd_l338 W → bdbd_l274 W → ¬ bdbd_l315 W → bdbd_l340 W → bdbd_l12 W → bdbd_l265 W → bdbd_l100 W → ¬ bdbd_l656 W → ¬ bdbd_l592 W → bdbd_l271 W → bdbd_l273 W → bdbd_l339 W → ¬ bdbd_l620 W → bdbd_l130 W → bdbd_l11 W → bdbd_l275 W → bdbd_l99 W → bdbd_l330 W → bdbd_l341 W → bdbd_l132 W → bdbd_l266 W → ¬ bdbd_l461 W → False) (h1118 : ¬ bdbd_l529 W → bdbd_l270 W → bdbd_l129 W → bdbd_l10 W → bdbd_l272 W → bdbd_l338 W → bdbd_l274 W → ¬ bdbd_l315 W → bdbd_l340 W → bdbd_l12 W → bdbd_l265 W → bdbd_l100 W → ¬ bdbd_l592 W → bdbd_l271 W → bdbd_l273 W → bdbd_l339 W → bdbd_l110 W → ¬ bdbd_l182 W → ¬ bdbd_l620 W → bdbd_l130 W → bdbd_l11 W → bdbd_l275 W → bdbd_l99 W → bdbd_l330 W → bdbd_l341 W → bdbd_l132 W → bdbd_l266 W → False) : bdbd_l660 W → ¬ bdbd_l529 W → bdbd_l464 W → bdbd_l653 W → bdbd_l270 W → bdbd_l437 W → bdbd_l435 W → bdbd_l655 W → bdbd_l129 W → bdbd_l10 W → bdbd_l272 W → bdbd_l468 W → bdbd_l338 W → bdbd_l274 W → ¬ bdbd_l315 W → bdbd_l340 W → bdbd_l472 W → bdbd_l12 W → bdbd_l265 W → bdbd_l659 W → bdbd_l100 W → bdbd_l432 W → bdbd_l463 W → bdbd_l465 W → ¬ bdbd_l592 W → ¬ bdbd_l484 W → bdbd_l269 W → bdbd_l654 W → bdbd_l271 W → bdbd_l434 W → bdbd_l273 W → bdbd_l339 W → ¬ bdbd_l182 W → ¬ bdbd_l620 W → bdbd_l130 W → bdbd_l11 W → bdbd_l462 W → bdbd_l658 W → bdbd_l275 W → bdbd_l99 W → bdbd_l330 W → bdbd_l341 W → bdbd_l132 W → bdbd_l266 W → bdbd_l471 W → False := by
  intro n660 n529 n464 n653 n270 n437 n435 n655 n129 n10 n272 n468 n338 n274 n315 n340 n472 n12 n265 n659 n100 n432 n463 n465 n592 n484 n269 n654 n271 n434 n273 n339 n182 n620 n130 n11 n462 n658 n275 n99 n330 n341 n132 n266 n471
  have d110 : ¬ bdbd_l110 W := fun opp => h1118 n529 n270 n129 n10 n272 n338 n274 n315 n340 n12 n265 n100 n592 n271 n273 n339 opp n182 n620 n130 n11 n275 n99 n330 n341 n132 n266
  have d461 : ¬ bdbd_l461 W := fun opp => h1114 n468 n484 n464 n462 n472 n471 d110 opp n434 n437 n435 n432 n463 n465
  have d656 : bdbd_l656 W := Classical.byContradiction fun opp => h1117 n529 n270 n129 n10 n272 n338 n274 n315 n340 n12 n265 n100 opp n592 n271 n273 n339 n620 n130 n11 n275 n99 n330 n341 n132 n266 d461
  have d657 : bdbd_l657 W := Classical.byContradiction fun opp => h1115 n529 n592 d461 opp
  exact h34 n653 n654 n269 n655 d656 d110 d657 n265 n658 n659 n660

theorem bdbd_p1120 (W : Fin 4 → Fin 10 → ℝ) (h1029 : bdbd_l270 W → bdbd_l271 W → bdbd_l676 W → bdbd_l129 W → bdbd_l10 W → bdbd_l678 W → bdbd_l339 W → bdbd_l273 W → bdbd_l274 W → bdbd_l272 W → bdbd_l677 W → bdbd_l338 W → ¬ bdbd_l620 W → ¬ bdbd_l316 W → bdbd_l130 W → bdbd_l679 W → bdbd_l11 W → bdbd_l340 W → bdbd_l12 W → bdbd_l99 W → bdbd_l330 W → bdbd_l100 W → bdbd_l341 W → bdbd_l132 W → bdbd_l265 W → bdbd_l275 W → bdbd_l91 W → bdbd_l266 W → False) (h1093 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l461 W → ¬ bdbd_l656 W → ¬ bdbd_l676 W → False) (h1095 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l461 W → ¬ bdbd_l656 W → ¬ bdbd_l677 W → False) (h1097 : ¬ bdbd_l592 W → ¬ bdbd_l461 W → ¬ bdbd_l656 W → ¬ bdbd_l678 W → False) (h1099 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l461 W → ¬ bdbd_l656 W → ¬ bdbd_l679 W → False) (h1101 : ¬ bdbd_l461 W → ¬ bdbd_l656 W → ¬ bdbd_l91 W → False) : ¬ bdbd_l529 W → bdbd_l270 W → bdbd_l129 W → bdbd_l10 W → bdbd_l272 W → bdbd_l338 W → bdbd_l274 W → bdbd_l340 W → bdbd_l12 W → bdbd_l265 W → bdbd_l100 W → ¬ bdbd_l656 W → ¬ bdbd_l592 W → bdbd_l271 W → bdbd_l273 W → bdbd_l339 W → ¬ bdbd_l620 W → ¬ bdbd_l316 W → bdbd_l130 W → bdbd_l11 W → bdbd_l275 W → bdbd_l99 W → bdbd_l330 W → bdbd_l341 W → bdbd_l132 W → bdbd_l266 W → ¬ bdbd_l461 W → False := by
  intro n529 n270 n129 n10 n272 n338 n274 n340 n12 n265 n100 n656 n592 n271 n273 n339 n620 n316 n130 n11 n275 n99 n330 n341 n132 n266 n461
  have d91 : bdbd_l91 W := Classical.byContradiction fun opp => h1101 n461 n656 opp
  have d679 : bdbd_l679 W := Classical.byContradiction fun opp => h1099 n529 n592 n461 n656 opp
  have d678 : bdbd_l678 W := Classical.byContradiction fun opp => h1097 n592 n461 n656 opp
  have d677 : bdbd_l677 W := Classical.byContradiction fun opp => h1095 n529 n592 n461 n656 opp
  have d676 : bdbd_l676 W := Classical.byContradiction fun opp => h1093 n529 n592 n461 n656 opp
  exact h1029 n270 n271 d676 n129 n10 d678 n339 n273 n274 n272 d677 n338 n620 n316 n130 d679 n11 n340 n12 n99 n330 n100 n341 n132 n265 n275 d91 n266

theorem bdbd_p1121 (W : Fin 4 → Fin 10 → ℝ) (h1029 : bdbd_l270 W → bdbd_l271 W → bdbd_l676 W → bdbd_l129 W → bdbd_l10 W → bdbd_l678 W → bdbd_l339 W → bdbd_l273 W → bdbd_l274 W → bdbd_l272 W → bdbd_l677 W → bdbd_l338 W → ¬ bdbd_l620 W → ¬ bdbd_l316 W → bdbd_l130 W → bdbd_l679 W → bdbd_l11 W → bdbd_l340 W → bdbd_l12 W → bdbd_l99 W → bdbd_l330 W → bdbd_l100 W → bdbd_l341 W → bdbd_l132 W → bdbd_l265 W → bdbd_l275 W → bdbd_l91 W → bdbd_l266 W → False) (h1103 : ¬ bdbd_l529 W → ¬ bdbd_l182 W → ¬ bdbd_l592 W → bdbd_l110 W → ¬ bdbd_l676 W → False) (h1105 : ¬ bdbd_l529 W → ¬ bdbd_l182 W → ¬ bdbd_l592 W → bdbd_l110 W → ¬ bdbd_l677 W → False) (h1107 : ¬ bdbd_l529 W → ¬ bdbd_l182 W → ¬ bdbd_l592 W → bdbd_l110 W → ¬ bdbd_l678 W → False) (h1109 : ¬ bdbd_l529 W → ¬ bdbd_l182 W → ¬ bdbd_l592 W → bdbd_l110 W → ¬ bdbd_l679 W → False) (h1111 : ¬ bdbd_l182 W → bdbd_l110 W → ¬ bdbd_l91 W → False) : ¬ bdbd_l529 W → bdbd_l270 W → bdbd_l129 W → bdbd_l10 W → bdbd_l272 W → bdbd_l338 W → bdbd_l274 W → bdbd_l340 W → bdbd_l12 W → bdbd_l265 W → bdbd_l100 W → ¬ bdbd_l592 W → bdbd_l271 W → bdbd_l273 W → bdbd_l339 W → bdbd_l110 W → ¬ bdbd_l182 W → ¬ bdbd_l620 W → ¬ bdbd_l316 W → bdbd_l130 W → bdbd_l11 W → bdbd_l275 W → bdbd_l99 W → bdbd_l330 W → bdbd_l341 W → bdbd_l132 W → bdbd_l266 W → False := by
  intro n529 n270 n129 n10 n272 n338 n274 n340 n12 n265 n100 n592 n271 n273 n339 n110 n182 n620 n316 n130 n11 n275 n99 n330 n341 n132 n266
  have d91 : bdbd_l91 W := Classical.byContradiction fun opp => h1111 n182 n110 opp
  have d679 : bdbd_l679 W := Classical.byContradiction fun opp => h1109 n529 n182 n592 n110 opp
  have d678 : bdbd_l678 W := Classical.byContradiction fun opp => h1107 n529 n182 n592 n110 opp
  have d677 : bdbd_l677 W := Classical.byContradiction fun opp => h1105 n529 n182 n592 n110 opp
  have d676 : bdbd_l676 W := Classical.byContradiction fun opp => h1103 n529 n182 n592 n110 opp
  exact h1029 n270 n271 d676 n129 n10 d678 n339 n273 n274 n272 d677 n338 n620 n316 n130 d679 n11 n340 n12 n99 n330 n100 n341 n132 n265 n275 d91 n266

end A9Bdb
