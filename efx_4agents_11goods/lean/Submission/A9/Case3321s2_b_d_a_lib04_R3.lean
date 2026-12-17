import Submission.A9.Case3321s2_b_d_a_lib04_D0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bda

open A9B3ac

theorem bda04_p1330 (W : Fin 4 → Fin 10 → ℝ) (h1 : bda04_l50 W → bda04_l58 W → bda04_l59 W → bda04_l63 W → bda04_l64 W → bda04_l89 W → False) (h9 : bda04_l217 W → bda04_l219 W → False) (h10 : bda04_l224 W → bda04_l225 W → bda04_l226 W → bda04_l227 W → bda04_l228 W → bda04_l229 W → bda04_l230 W → False) (h21 : bda04_l465 W → bda04_l217 W → bda04_l470 W → False) (h23 : bda04_l496 W → bda04_l500 W → bda04_l507 W → bda04_l509 W → bda04_l511 W → bda04_l512 W → bda04_l513 W → bda04_l514 W → bda04_l515 W → False) (h34 : bda04_l680 W → bda04_l724 W → bda04_l725 W → bda04_l726 W → bda04_l727 W → bda04_l728 W → bda04_l675 W → bda04_l730 W → bda04_l735 W → bda04_l736 W → bda04_l737 W → False) (h37 : bda04_l766 W → bda04_l503 W → bda04_l771 W → bda04_l772 W → bda04_l773 W → bda04_l509 W → ¬ bda04_l116 W → bda04_l774 W → bda04_l775 W → bda04_l776 W → bda04_l749 W → False) (h38 : bda04_l781 W → bda04_l782 W → bda04_l786 W → ¬ bda04_l381 W → ¬ bda04_l530 W → bda04_l795 W → bda04_l796 W → False) (h39 : bda04_l797 W → bda04_l798 W → bda04_l799 W → bda04_l801 W → bda04_l614 W → bda04_l803 W → bda04_l808 W → bda04_l809 W → bda04_l810 W → False) (h41 : bda04_l840 W → bda04_l841 W → False) (h47 : bda04_l868 W → bda04_l217 W → bda04_l872 W → False) (h50 : ¬ bda04_l219 W → ¬ bda04_l465 W → False) (h54 : ¬ bda04_l219 W → ¬ bda04_l868 W → False) (h155 : bda04_l354 W → ¬ bda04_l658 W → False) (h157 : ¬ bda04_l872 W → ¬ bda04_l654 W → False) (h270 : ¬ bda04_l219 W → ¬ bda04_l1 W → False) (h273 : ¬ bda04_l219 W → ¬ bda04_l354 W → False) (h376 : ¬ bda04_l64 W → ¬ bda04_l749 W → False) (h493 : ¬ bda04_l89 W → ¬ bda04_l781 W → False) (h505 : ¬ bda04_l199 W → ¬ bda04_l749 W → ¬ bda04_l228 W → False) (h511 : ¬ bda04_l749 W → ¬ bda04_l229 W → False) (h517 : ¬ bda04_l230 W → ¬ bda04_l782 W → False) (h533 : ¬ bda04_l199 W → ¬ bda04_l514 W → False) (h539 : ¬ bda04_l199 W → ¬ bda04_l749 W → ¬ bda04_l796 W → False) (h576 : ¬ bda04_l226 W → ¬ bda04_l690 W → False) (h608 : ¬ bda04_l782 W → ¬ bda04_l727 W → False) (h610 : ¬ bda04_l782 W → ¬ bda04_l680 W → False) (h614 : bda04_l509 W → ¬ bda04_l730 W → False) (h617 : ¬ bda04_l339 W → ¬ bda04_l737 W → False) (h684 : ¬ bda04_l515 W → ¬ bda04_l735 W → False) (h719 : ¬ bda04_l199 W → ¬ bda04_l776 W → False) (h746 : ¬ bda04_l841 W → ¬ bda04_l169 W → False) (h752 : bda04_l169 W → ¬ bda04_l515 W → ¬ bda04_l63 W → False) (h770 : bda04_l63 W → ¬ bda04_l698 W → False) (h836 : ¬ bda04_l199 W → ¬ bda04_l749 W → ¬ bda04_l795 W → False) (h840 : ¬ bda04_l199 W → ¬ bda04_l749 W → ¬ bda04_l699 W → False) (h907 : ¬ bda04_l116 W → ¬ bda04_l675 W → ¬ bda04_l227 W → False) (h923 : bda04_l169 W → ¬ bda04_l515 W → ¬ bda04_l736 W → False) (h954 : bda04_l530 W → ¬ bda04_l515 W → False) (h973 : ¬ bda04_l199 W → bda04_l748 W → bda04_l376 W → ¬ bda04_l210 W → bda04_l772 W → bda04_l503 W → bda04_l96 W → bda04_l745 W → bda04_l591 W → bda04_l250 W → bda04_l514 W → bda04_l776 W → bda04_l507 W → bda04_l771 W → bda04_l500 W → bda04_l511 W → bda04_l95 W → ¬ bda04_l116 W → bda04_l513 W → bda04_l689 W → bda04_l244 W → bda04_l187 W → bda04_l728 W → bda04_l477 W → ¬ bda04_l217 W → False) (h1000 : bda04_l509 W → ¬ bda04_l803 W → False) (h1002 : ¬ bda04_l515 W → ¬ bda04_l808 W → False) (h1021 : bda04_l1 W → ¬ bda04_l496 W → False) (h1025 : ¬ bda04_l219 W → ¬ bda04_l766 W → False) (h1033 : ¬ bda04_l219 W → ¬ bda04_l799 W → False) (h1063 : ¬ bda04_l782 W → ¬ bda04_l724 W → False) (h1067 : ¬ bda04_l219 W → ¬ bda04_l782 W → ¬ bda04_l726 W → False) (h1129 : bda04_l698 W → bda04_l224 W → bda04_l689 W → ¬ bda04_l782 W → bda04_l50 W → bda04_l699 W → bda04_l690 W → ¬ bda04_l530 W → False) (h1183 : ¬ bda04_l381 W → ¬ bda04_l225 W → ¬ bda04_l614 W → False) (h1196 : bda04_l772 W → bda04_l376 W → ¬ bda04_l190 W → bda04_l503 W → bda04_l96 W → bda04_l1 W → bda04_l250 W → bda04_l776 W → bda04_l771 W → bda04_l500 W → bda04_l511 W → bda04_l654 W → bda04_l766 W → bda04_l799 W → ¬ bda04_l116 W → bda04_l513 W → bda04_l689 W → ¬ bda04_l470 W → ¬ bda04_l219 W → bda04_l187 W → bda04_l244 W → bda04_l728 W → ¬ bda04_l840 W → ¬ bda04_l199 W → bda04_l798 W → bda04_l514 W → bda04_l496 W → bda04_l507 W → bda04_l377 W → bda04_l797 W → bda04_l95 W → bda04_l658 W → False) (h1197 : ¬ bda04_l116 W → bda04_l658 W → ¬ bda04_l509 W → False) (h1204 : ¬ bda04_l841 W → ¬ bda04_l809 W → False) (h1232 : ¬ bda04_l786 W → bda04_l168 W → bda04_l171 W → bda04_l169 W → False) (h1256 : bda04_l654 W → bda04_l95 W → bda04_l96 W → bda04_l1 W → ¬ bda04_l116 W → ¬ bda04_l775 W → ¬ bda04_l470 W → bda04_l658 W → False) (h1257 : ¬ bda04_l116 W → bda04_l840 W → ¬ bda04_l774 W → False) (h1263 : ¬ bda04_l190 W → ¬ bda04_l782 W → ¬ bda04_l725 W → False) (h1265 : ¬ bda04_l810 W → ¬ bda04_l339 W → False) (h1312 : bda04_l840 W → ¬ bda04_l58 W → False) (h1321 : bda04_l224 W → bda04_l59 W → ¬ bda04_l190 W → bda04_l730 W → bda04_l96 W → bda04_l1 W → ¬ bda04_l773 W → bda04_l798 W → bda04_l809 W → bda04_l63 W → ¬ bda04_l381 W → bda04_l736 W → ¬ bda04_l515 W → bda04_l58 W → bda04_l797 W → bda04_l808 W → bda04_l654 W → bda04_l95 W → bda04_l799 W → ¬ bda04_l530 W → ¬ bda04_l116 W → bda04_l698 W → bda04_l689 W → bda04_l801 W → ¬ bda04_l470 W → bda04_l658 W → bda04_l187 W → bda04_l735 W → bda04_l803 W → ¬ bda04_l219 W → bda04_l728 W → False) (h1322 : bda04_l840 W → ¬ bda04_l168 W → False) (h1324 : bda04_l169 W → ¬ bda04_l749 W → ¬ bda04_l171 W → False) (h1326 : bda04_l786 W → ¬ bda04_l50 W → False) (h1328 : ¬ bda04_l199 W → ¬ bda04_l749 W → bda04_l339 W → False) : ¬ bda04_l199 W → bda04_l224 W → bda04_l59 W → ¬ bda04_l210 W → ¬ bda04_l190 W → bda04_l748 W → bda04_l376 W → bda04_l772 W → bda04_l512 W → bda04_l503 W → bda04_l96 W → bda04_l745 W → bda04_l591 W → bda04_l798 W → bda04_l250 W → ¬ bda04_l381 W → bda04_l507 W → bda04_l771 W → bda04_l377 W → bda04_l500 W → bda04_l511 W → bda04_l797 W → bda04_l95 W → ¬ bda04_l116 W → bda04_l513 W → bda04_l689 W → bda04_l801 W → bda04_l187 W → bda04_l728 W → bda04_l244 W → bda04_l477 W → False := by
  intro n199 n224 n59 n210 n190 n748 n376 n772 n512 n503 n96 n745 n591 n798 n250 n381 n507 n771 n377 n500 n511 n797 n95 n116 n513 n689 n801 n187 n728 n244 n477
  have d776 : bda04_l776 W := Classical.byContradiction fun opp => h719 n199 opp
  have d514 : bda04_l514 W := Classical.byContradiction fun opp => h533 n199 opp
  have d217 : bda04_l217 W := Classical.byContradiction fun opp => h973 n199 n748 n376 n210 n772 n503 n96 n745 n591 n250 d514 d776 n507 n771 n500 n511 n95 n116 n513 n689 n244 n187 n728 n477 opp
  have d219 : ¬ bda04_l219 W := fun opp => h9 d217 opp
  have d799 : bda04_l799 W := Classical.byContradiction fun opp => h1033 d219 opp
  have d766 : bda04_l766 W := Classical.byContradiction fun opp => h1025 d219 opp
  have d354 : bda04_l354 W := Classical.byContradiction fun opp => h273 d219 opp
  have d658 : bda04_l658 W := Classical.byContradiction fun opp => h155 d354 opp
  have d509 : bda04_l509 W := Classical.byContradiction fun opp => h1197 n116 d658 opp
  have d803 : bda04_l803 W := Classical.byContradiction fun opp => h1000 d509 opp
  have d730 : bda04_l730 W := Classical.byContradiction fun opp => h614 d509 opp
  have d1 : bda04_l1 W := Classical.byContradiction fun opp => h270 d219 opp
  have d496 : bda04_l496 W := Classical.byContradiction fun opp => h1021 d1 opp
  have d515 : ¬ bda04_l515 W := fun opp => h23 d496 n500 n507 d509 n511 n512 n513 d514 opp
  have d808 : bda04_l808 W := Classical.byContradiction fun opp => h1002 d515 opp
  have d530 : ¬ bda04_l530 W := fun opp => h954 opp d515
  have d735 : bda04_l735 W := Classical.byContradiction fun opp => h684 d515 opp
  have d868 : bda04_l868 W := Classical.byContradiction fun opp => h54 d219 opp
  have d872 : ¬ bda04_l872 W := fun opp => h47 d868 d217 opp
  have d654 : bda04_l654 W := Classical.byContradiction fun opp => h157 d872 opp
  have d465 : bda04_l465 W := Classical.byContradiction fun opp => h50 d219 opp
  have d470 : ¬ bda04_l470 W := fun opp => h21 d465 d217 opp
  have d775 : bda04_l775 W := Classical.byContradiction fun opp => h1256 d654 n95 n96 d1 n116 opp d470 d658
  have d840 : bda04_l840 W := Classical.byContradiction fun opp => h1196 n772 n376 n190 n503 n96 d1 n250 d776 n771 n500 n511 d654 d766 d799 n116 n513 n689 d470 d219 n187 n244 n728 opp n199 n798 d514 d496 n507 n377 n797 n95 d658
  have d168 : bda04_l168 W := Classical.byContradiction fun opp => h1322 d840 opp
  have d841 : ¬ bda04_l841 W := fun opp => h41 d840 opp
  have d809 : bda04_l809 W := Classical.byContradiction fun opp => h1204 d841 opp
  have d169 : bda04_l169 W := Classical.byContradiction fun opp => h746 d841 opp
  have d736 : bda04_l736 W := Classical.byContradiction fun opp => h923 d169 d515 opp
  have d63 : bda04_l63 W := Classical.byContradiction fun opp => h752 d169 d515 opp
  have d698 : bda04_l698 W := Classical.byContradiction fun opp => h770 d63 opp
  have d58 : bda04_l58 W := Classical.byContradiction fun opp => h1312 d840 opp
  have d773 : bda04_l773 W := Classical.byContradiction fun opp => h1321 n224 n59 n190 d730 n96 d1 opp n798 d809 d63 n381 d736 d515 d58 n797 d808 d654 n95 d799 d530 n116 d698 n689 n801 d470 d658 n187 d735 d803 d219 n728
  have d774 : bda04_l774 W := Classical.byContradiction fun opp => h1257 n116 d840 opp
  have d749 : ¬ bda04_l749 W := fun opp => h37 d766 n503 n771 n772 d773 d509 n116 d774 d775 d776 opp
  have d339 : ¬ bda04_l339 W := fun opp => h1328 n199 d749 opp
  have d810 : bda04_l810 W := Classical.byContradiction fun opp => h1265 opp d339
  have d614 : ¬ bda04_l614 W := fun opp => h39 n797 n798 d799 n801 opp d803 d808 d809 d810
  have d225 : bda04_l225 W := Classical.byContradiction fun opp => h1183 n381 opp d614
  have d737 : bda04_l737 W := Classical.byContradiction fun opp => h617 d339 opp
  have d171 : bda04_l171 W := Classical.byContradiction fun opp => h1324 d169 d749 opp
  have d786 : bda04_l786 W := Classical.byContradiction fun opp => h1232 opp d168 d171 d169
  have d50 : bda04_l50 W := Classical.byContradiction fun opp => h1326 d786 opp
  have d699 : bda04_l699 W := Classical.byContradiction fun opp => h840 n199 d749 opp
  have d795 : bda04_l795 W := Classical.byContradiction fun opp => h836 n199 d749 opp
  have d796 : bda04_l796 W := Classical.byContradiction fun opp => h539 n199 d749 opp
  have d229 : bda04_l229 W := Classical.byContradiction fun opp => h511 d749 opp
  have d228 : bda04_l228 W := Classical.byContradiction fun opp => h505 n199 d749 opp
  have d64 : bda04_l64 W := Classical.byContradiction fun opp => h376 opp d749
  have d89 : ¬ bda04_l89 W := fun opp => h1 d50 d58 n59 d63 d64 opp
  have d781 : bda04_l781 W := Classical.byContradiction fun opp => h493 d89 opp
  have d782 : ¬ bda04_l782 W := fun opp => h38 d781 opp d786 n381 d530 d795 d796
  have d725 : bda04_l725 W := Classical.byContradiction fun opp => h1263 n190 d782 opp
  have d690 : ¬ bda04_l690 W := fun opp => h1129 d698 n224 n689 d782 d50 d699 opp d530
  have d226 : bda04_l226 W := Classical.byContradiction fun opp => h576 opp d690
  have d726 : bda04_l726 W := Classical.byContradiction fun opp => h1067 d219 d782 opp
  have d724 : bda04_l724 W := Classical.byContradiction fun opp => h1063 d782 opp
  have d680 : bda04_l680 W := Classical.byContradiction fun opp => h610 d782 opp
  have d727 : bda04_l727 W := Classical.byContradiction fun opp => h608 d782 opp
  have d675 : ¬ bda04_l675 W := fun opp => h34 d680 d724 d725 d726 d727 n728 opp d730 d735 d736 d737
  have d227 : bda04_l227 W := Classical.byContradiction fun opp => h907 n116 d675 opp
  have d230 : bda04_l230 W := Classical.byContradiction fun opp => h517 opp d782
  exact h10 n224 d225 d226 d227 d228 d229 d230

theorem bda04_p1334 (W : Fin 4 → Fin 10 → ℝ) (h15 : bda04_l323 W → bda04_l327 W → bda04_l336 W → ¬ bda04_l268 W → bda04_l339 W → bda04_l341 W → False) (h1331 : bda04_l546 W → ¬ bda04_l63 W → ¬ bda04_l339 W → False) (h1333 : bda04_l64 W → ¬ bda04_l63 W → ¬ bda04_l341 W → False) : bda04_l336 W → ¬ bda04_l268 W → bda04_l546 W → bda04_l327 W → bda04_l64 W → bda04_l323 W → ¬ bda04_l63 W → False := by
  intro n336 n268 n546 n327 n64 n323 n63
  have d339 : bda04_l339 W := Classical.byContradiction fun opp => h1331 n546 n63 opp
  have d341 : ¬ bda04_l341 W := fun opp => h15 n323 n327 n336 n268 d339 opp
  exact h1333 n64 n63 d341

theorem bda04_p1335 (W : Fin 4 → Fin 10 → ℝ) (h22 : bda04_l477 W → bda04_l480 W → bda04_l481 W → bda04_l482 W → bda04_l484 W → bda04_l485 W → bda04_l486 W → bda04_l488 W → bda04_l493 W → bda04_l494 W → False) (h472 : ¬ bda04_l493 W → ¬ bda04_l598 W → False) (h513 : ¬ bda04_l488 W → ¬ bda04_l598 W → False) (h660 : ¬ bda04_l494 W → ¬ bda04_l598 W → False) : bda04_l485 W → bda04_l480 W → bda04_l484 W → ¬ bda04_l598 W → bda04_l486 W → bda04_l481 W → bda04_l482 W → bda04_l477 W → False := by
  intro n485 n480 n484 n598 n486 n481 n482 n477
  have d494 : bda04_l494 W := Classical.byContradiction fun opp => h660 opp n598
  have d488 : bda04_l488 W := Classical.byContradiction fun opp => h513 opp n598
  have d493 : bda04_l493 W := Classical.byContradiction fun opp => h472 opp n598
  exact h22 n477 n480 n481 n482 n484 n485 n486 d488 d493 d494

theorem bda04_p1346 (W : Fin 4 → Fin 10 → ℝ) (h22 : bda04_l477 W → bda04_l480 W → bda04_l481 W → bda04_l482 W → bda04_l484 W → bda04_l485 W → bda04_l486 W → bda04_l488 W → bda04_l493 W → bda04_l494 W → False) (h38 : bda04_l781 W → bda04_l782 W → bda04_l786 W → ¬ bda04_l381 W → ¬ bda04_l530 W → bda04_l795 W → bda04_l796 W → False) (h651 : ¬ bda04_l339 W → bda04_l488 W → ¬ bda04_l796 W → False) (h730 : ¬ bda04_l530 W → bda04_l488 W → ¬ bda04_l699 W → False) (h732 : bda04_l698 W → bda04_l224 W → bda04_l689 W → ¬ bda04_l782 W → bda04_l685 W → bda04_l680 W → bda04_l50 W → bda04_l699 W → bda04_l690 W → ¬ bda04_l530 W → False) (h1343 : ¬ bda04_l749 W → bda04_l488 W → ¬ bda04_l795 W → ¬ bda04_l493 W → False) (h1345 : ¬ bda04_l749 W → bda04_l488 W → ¬ bda04_l795 W → ¬ bda04_l494 W → False) : bda04_l224 W → bda04_l781 W → bda04_l488 W → ¬ bda04_l749 W → bda04_l50 W → bda04_l481 W → bda04_l690 W → ¬ bda04_l381 W → ¬ bda04_l339 W → bda04_l485 W → bda04_l685 W → bda04_l786 W → bda04_l482 W → ¬ bda04_l530 W → bda04_l698 W → bda04_l480 W → bda04_l689 W → bda04_l484 W → bda04_l680 W → bda04_l486 W → bda04_l477 W → False := by
  intro n224 n781 n488 n749 n50 n481 n690 n381 n339 n485 n685 n786 n482 n530 n698 n480 n689 n484 n680 n486 n477
  have d699 : bda04_l699 W := Classical.byContradiction fun opp => h730 n530 n488 opp
  have d782 : bda04_l782 W := Classical.byContradiction fun opp => h732 n698 n224 n689 opp n685 n680 n50 d699 n690 n530
  have d796 : bda04_l796 W := Classical.byContradiction fun opp => h651 n339 n488 opp
  have d795 : ¬ bda04_l795 W := fun opp => h38 n781 d782 n786 n381 n530 opp d796
  have d493 : bda04_l493 W := Classical.byContradiction fun opp => h1343 n749 n488 d795 opp
  have d494 : ¬ bda04_l494 W := fun opp => h22 n477 n480 n481 n482 n484 n485 n486 n488 d493 opp
  exact h1345 n749 n488 d795 d494

theorem bda04_p1403 (W : Fin 4 → Fin 10 → ℝ) (h25 : bda04_l534 W → bda04_l535 W → bda04_l536 W → bda04_l519 W → bda04_l537 W → bda04_l543 W → bda04_l544 W → bda04_l545 W → bda04_l548 W → bda04_l550 W → bda04_l551 W → False) (h509 : ¬ bda04_l488 W → ¬ bda04_l749 W → ¬ bda04_l550 W → False) (h515 : ¬ bda04_l488 W → ¬ bda04_l749 W → ¬ bda04_l551 W → False) (h546 : ¬ bda04_l339 W → ¬ bda04_l488 W → ¬ bda04_l548 W → False) (h1346 : bda04_l224 W → bda04_l781 W → bda04_l488 W → ¬ bda04_l749 W → bda04_l50 W → bda04_l481 W → bda04_l690 W → ¬ bda04_l381 W → ¬ bda04_l339 W → bda04_l485 W → bda04_l685 W → bda04_l786 W → bda04_l482 W → ¬ bda04_l530 W → bda04_l698 W → bda04_l480 W → bda04_l689 W → bda04_l484 W → bda04_l680 W → bda04_l486 W → bda04_l477 W → False) : bda04_l224 W → bda04_l781 W → bda04_l485 W → ¬ bda04_l749 W → bda04_l543 W → bda04_l544 W → bda04_l50 W → bda04_l685 W → bda04_l534 W → bda04_l545 W → bda04_l786 W → bda04_l481 W → bda04_l536 W → bda04_l482 W → bda04_l690 W → ¬ bda04_l530 W → bda04_l535 W → bda04_l698 W → ¬ bda04_l381 W → bda04_l537 W → ¬ bda04_l339 W → bda04_l480 W → bda04_l689 W → bda04_l484 W → bda04_l680 W → bda04_l486 W → bda04_l519 W → bda04_l477 W → False := by
  intro n224 n781 n485 n749 n543 n544 n50 n685 n534 n545 n786 n481 n536 n482 n690 n530 n535 n698 n381 n537 n339 n480 n689 n484 n680 n486 n519 n477
  have d488 : ¬ bda04_l488 W := fun opp => h1346 n224 n781 opp n749 n50 n481 n690 n381 n339 n485 n685 n786 n482 n530 n698 n480 n689 n484 n680 n486 n477
  have d548 : bda04_l548 W := Classical.byContradiction fun opp => h546 n339 d488 opp
  have d551 : bda04_l551 W := Classical.byContradiction fun opp => h515 d488 n749 opp
  have d550 : bda04_l550 W := Classical.byContradiction fun opp => h509 d488 n749 opp
  exact h25 n534 n535 n536 n519 n537 n543 n544 n545 d548 d550 d551

theorem bda04_p1404 (W : Fin 4 → Fin 10 → ℝ) (h34 : bda04_l680 W → bda04_l724 W → bda04_l725 W → bda04_l726 W → bda04_l727 W → bda04_l728 W → bda04_l675 W → bda04_l730 W → bda04_l735 W → bda04_l736 W → bda04_l737 W → False) (h627 : ¬ bda04_l210 W → ¬ bda04_l726 W → ¬ bda04_l354 W → bda04_l59 W → bda04_l225 W → bda04_l748 W → bda04_l749 W → bda04_l745 W → ¬ bda04_l89 W → False) (h704 : ¬ bda04_l210 W → bda04_l748 W → ¬ bda04_l354 W → bda04_l59 W → bda04_l225 W → bda04_l749 W → bda04_l745 W → ¬ bda04_l727 W → ¬ bda04_l89 W → False) : ¬ bda04_l210 W → bda04_l748 W → ¬ bda04_l354 W → bda04_l59 W → bda04_l225 W → bda04_l736 W → bda04_l680 W → bda04_l724 W → bda04_l675 W → bda04_l725 W → bda04_l728 W → bda04_l730 W → bda04_l735 W → bda04_l737 W → bda04_l749 W → bda04_l745 W → ¬ bda04_l89 W → False := by
  intro n210 n748 n354 n59 n225 n736 n680 n724 n675 n725 n728 n730 n735 n737 n749 n745 n89
  have d727 : bda04_l727 W := Classical.byContradiction fun opp => h704 n210 n748 n354 n59 n225 n749 n745 opp n89
  have d726 : bda04_l726 W := Classical.byContradiction fun opp => h627 n210 opp n354 n59 n225 n748 n749 n745 n89
  exact h34 n680 n724 n725 d726 d727 n728 n675 n730 n735 n736 n737

theorem bda04_p1405 (W : Fin 4 → Fin 10 → ℝ) (h31 : bda04_l668 W → bda04_l669 W → bda04_l670 W → bda04_l671 W → bda04_l672 W → bda04_l673 W → bda04_l613 W → bda04_l674 W → bda04_l675 W → ¬ bda04_l532 W → bda04_l643 W → bda04_l644 W → False) (h460 : ¬ bda04_l225 W → ¬ bda04_l585 W → False) (h495 : ¬ bda04_l585 W → ¬ bda04_l537 W → False) (h1363 : ¬ bda04_l128 W → ¬ bda04_l544 W → ¬ bda04_l674 W → False) (h1365 : ¬ bda04_l749 W → bda04_l532 W → False) (h1382 : ¬ bda04_l585 W → ¬ bda04_l613 W → False) (h1403 : bda04_l224 W → bda04_l781 W → bda04_l485 W → ¬ bda04_l749 W → bda04_l543 W → bda04_l544 W → bda04_l50 W → bda04_l685 W → bda04_l534 W → bda04_l545 W → bda04_l786 W → bda04_l481 W → bda04_l536 W → bda04_l482 W → bda04_l690 W → ¬ bda04_l530 W → bda04_l535 W → bda04_l698 W → ¬ bda04_l381 W → bda04_l537 W → ¬ bda04_l339 W → bda04_l480 W → bda04_l689 W → bda04_l484 W → bda04_l680 W → bda04_l486 W → bda04_l519 W → bda04_l477 W → False) (h1404 : ¬ bda04_l210 W → bda04_l748 W → ¬ bda04_l354 W → bda04_l59 W → bda04_l225 W → bda04_l736 W → bda04_l680 W → bda04_l724 W → bda04_l675 W → bda04_l725 W → bda04_l728 W → bda04_l730 W → bda04_l735 W → bda04_l737 W → bda04_l749 W → bda04_l745 W → ¬ bda04_l89 W → False) : ¬ bda04_l210 W → bda04_l224 W → bda04_l781 W → bda04_l748 W → bda04_l59 W → bda04_l543 W → bda04_l50 W → bda04_l675 W → bda04_l534 W → bda04_l545 W → bda04_l730 W → bda04_l644 W → bda04_l481 W → bda04_l536 W → bda04_l745 W → bda04_l690 W → ¬ bda04_l128 W → ¬ bda04_l381 W → ¬ bda04_l339 W → bda04_l668 W → bda04_l736 W → bda04_l670 W → bda04_l725 W → bda04_l672 W → bda04_l485 W → ¬ bda04_l354 W → bda04_l685 W → bda04_l786 W → bda04_l643 W → bda04_l482 W → bda04_l669 W → ¬ bda04_l530 W → ¬ bda04_l585 W → bda04_l535 W → bda04_l698 W → bda04_l480 W → bda04_l689 W → bda04_l484 W → bda04_l680 W → bda04_l724 W → bda04_l735 W → bda04_l737 W → bda04_l486 W → bda04_l671 W → bda04_l519 W → bda04_l728 W → bda04_l477 W → bda04_l673 W → ¬ bda04_l89 W → False := by
  intro n210 n224 n781 n748 n59 n543 n50 n675 n534 n545 n730 n644 n481 n536 n745 n690 n128 n381 n339 n668 n736 n670 n725 n672 n485 n354 n685 n786 n643 n482 n669 n530 n585 n535 n698 n480 n689 n484 n680 n724 n735 n737 n486 n671 n519 n728 n477 n673 n89
  have d613 : bda04_l613 W := Classical.byContradiction fun opp => h1382 n585 opp
  have d537 : bda04_l537 W := Classical.byContradiction fun opp => h495 n585 opp
  have d225 : bda04_l225 W := Classical.byContradiction fun opp => h460 opp n585
  have d749 : ¬ bda04_l749 W := fun opp => h1404 n210 n748 n354 n59 d225 n736 n680 n724 n675 n725 n728 n730 n735 n737 opp n745 n89
  have d544 : ¬ bda04_l544 W := fun opp => h1403 n224 n781 n485 d749 n543 opp n50 n685 n534 n545 n786 n481 n536 n482 n690 n530 n535 n698 n381 d537 n339 n480 n689 n484 n680 n486 n519 n477
  have d532 : ¬ bda04_l532 W := fun opp => h1365 d749 opp
  have d674 : ¬ bda04_l674 W := fun opp => h31 n668 n669 n670 n671 n672 n673 d613 opp n675 d532 n643 n644
  exact h1363 n128 d544 d674

theorem bda04_p1406 (W : Fin 4 → Fin 10 → ℝ) (h22 : bda04_l477 W → bda04_l480 W → bda04_l481 W → bda04_l482 W → bda04_l484 W → bda04_l485 W → bda04_l486 W → bda04_l488 W → bda04_l493 W → bda04_l494 W → False) (h474 : ¬ bda04_l493 W → ¬ bda04_l599 W → False) (h537 : ¬ bda04_l488 W → ¬ bda04_l599 W → False) (h672 : ¬ bda04_l494 W → ¬ bda04_l599 W → False) : bda04_l485 W → bda04_l480 W → ¬ bda04_l599 W → bda04_l484 W → bda04_l486 W → bda04_l481 W → bda04_l482 W → bda04_l477 W → False := by
  intro n485 n480 n599 n484 n486 n481 n482 n477
  have d494 : bda04_l494 W := Classical.byContradiction fun opp => h672 opp n599
  have d488 : bda04_l488 W := Classical.byContradiction fun opp => h537 opp n599
  have d493 : bda04_l493 W := Classical.byContradiction fun opp => h474 opp n599
  exact h22 n477 n480 n481 n482 n484 n485 n486 d488 d493 d494

theorem bda04_p1407 (W : Fin 4 → Fin 10 → ℝ) (h594 : ¬ bda04_l339 W → ¬ bda04_l735 W → False) (h596 : ¬ bda04_l339 W → ¬ bda04_l736 W → False) (h617 : ¬ bda04_l339 W → ¬ bda04_l737 W → False) (h1369 : ¬ bda04_l339 W → ¬ bda04_l644 W → False) (h1384 : ¬ bda04_l339 W → ¬ bda04_l643 W → False) (h1405 : ¬ bda04_l210 W → bda04_l224 W → bda04_l781 W → bda04_l748 W → bda04_l59 W → bda04_l543 W → bda04_l50 W → bda04_l675 W → bda04_l534 W → bda04_l545 W → bda04_l730 W → bda04_l644 W → bda04_l481 W → bda04_l536 W → bda04_l745 W → bda04_l690 W → ¬ bda04_l128 W → ¬ bda04_l381 W → ¬ bda04_l339 W → bda04_l668 W → bda04_l736 W → bda04_l670 W → bda04_l725 W → bda04_l672 W → bda04_l485 W → ¬ bda04_l354 W → bda04_l685 W → bda04_l786 W → bda04_l643 W → bda04_l482 W → bda04_l669 W → ¬ bda04_l530 W → ¬ bda04_l585 W → bda04_l535 W → bda04_l698 W → bda04_l480 W → bda04_l689 W → bda04_l484 W → bda04_l680 W → bda04_l724 W → bda04_l735 W → bda04_l737 W → bda04_l486 W → bda04_l671 W → bda04_l519 W → bda04_l728 W → bda04_l477 W → bda04_l673 W → ¬ bda04_l89 W → False) : ¬ bda04_l210 W → bda04_l748 W → bda04_l224 W → bda04_l781 W → bda04_l59 W → bda04_l543 W → bda04_l50 W → bda04_l675 W → bda04_l534 W → bda04_l545 W → bda04_l730 W → bda04_l481 W → bda04_l536 W → bda04_l745 W → bda04_l690 W → ¬ bda04_l128 W → ¬ bda04_l381 W → ¬ bda04_l339 W → bda04_l668 W → bda04_l670 W → bda04_l725 W → bda04_l672 W → bda04_l485 W → ¬ bda04_l354 W → bda04_l685 W → bda04_l786 W → bda04_l482 W → bda04_l669 W → ¬ bda04_l530 W → ¬ bda04_l585 W → bda04_l535 W → bda04_l698 W → bda04_l480 W → bda04_l689 W → bda04_l484 W → bda04_l680 W → bda04_l724 W → bda04_l486 W → bda04_l671 W → bda04_l519 W → bda04_l728 W → bda04_l477 W → bda04_l673 W → ¬ bda04_l89 W → False := by
  intro n210 n748 n224 n781 n59 n543 n50 n675 n534 n545 n730 n481 n536 n745 n690 n128 n381 n339 n668 n670 n725 n672 n485 n354 n685 n786 n482 n669 n530 n585 n535 n698 n480 n689 n484 n680 n724 n486 n671 n519 n728 n477 n673 n89
  have d643 : bda04_l643 W := Classical.byContradiction fun opp => h1384 n339 opp
  have d644 : bda04_l644 W := Classical.byContradiction fun opp => h1369 n339 opp
  have d737 : bda04_l737 W := Classical.byContradiction fun opp => h617 n339 opp
  have d736 : bda04_l736 W := Classical.byContradiction fun opp => h596 n339 opp
  have d735 : bda04_l735 W := Classical.byContradiction fun opp => h594 n339 opp
  exact h1405 n210 n224 n781 n748 n59 n543 n50 n675 n534 n545 n730 d644 n481 n536 n745 n690 n128 n381 n339 n668 d736 n670 n725 n672 n485 n354 n685 n786 d643 n482 n669 n530 n585 n535 n698 n480 n689 n484 n680 n724 d735 d737 n486 n671 n519 n728 n477 n673 n89

theorem bda04_p1410 (W : Fin 4 → Fin 10 → ℝ) (h1 : bda04_l50 W → bda04_l58 W → bda04_l59 W → bda04_l63 W → bda04_l64 W → bda04_l89 W → False) (h15 : bda04_l323 W → bda04_l327 W → bda04_l336 W → ¬ bda04_l268 W → bda04_l339 W → bda04_l341 W → False) (h18 : bda04_l419 W → bda04_l420 W → bda04_l421 W → bda04_l422 W → bda04_l137 W → bda04_l133 W → bda04_l138 W → bda04_l423 W → False) (h27 : bda04_l582 W → bda04_l584 W → bda04_l585 W → bda04_l587 W → bda04_l589 W → bda04_l591 W → bda04_l593 W → bda04_l546 W → bda04_l598 W → bda04_l599 W → False) (h100 : ¬ bda04_l50 W → ¬ bda04_l307 W → False) (h112 : ¬ bda04_l419 W → ¬ bda04_l307 W → False) (h116 : ¬ bda04_l307 W → ¬ bda04_l420 W → False) (h118 : ¬ bda04_l307 W → ¬ bda04_l421 W → False) (h211 : ¬ bda04_l307 W → ¬ bda04_l422 W → False) (h257 : ¬ bda04_l307 W → ¬ bda04_l423 W → ¬ bda04_l327 W → False) (h458 : ¬ bda04_l307 W → ¬ bda04_l584 W → False) (h490 : bda04_l748 W → bda04_l59 W → bda04_l587 W → bda04_l512 W → bda04_l481 W → bda04_l745 W → bda04_l591 W → bda04_l589 W → ¬ bda04_l128 W → ¬ bda04_l64 W → bda04_l582 W → bda04_l593 W → bda04_l507 W → bda04_l450 W → bda04_l584 W → bda04_l485 W → bda04_l500 W → bda04_l511 W → bda04_l482 W → ¬ bda04_l530 W → ¬ bda04_l116 W → bda04_l513 W → bda04_l480 W → bda04_l484 W → bda04_l486 W → bda04_l477 W → ¬ bda04_l840 W → False) (h493 : ¬ bda04_l89 W → ¬ bda04_l781 W → False) (h594 : ¬ bda04_l339 W → ¬ bda04_l735 W → False) (h596 : ¬ bda04_l339 W → ¬ bda04_l736 W → False) (h617 : ¬ bda04_l339 W → ¬ bda04_l737 W → False) (h638 : ¬ bda04_l307 W → ¬ bda04_l786 W → False) (h770 : bda04_l63 W → ¬ bda04_l698 W → False) (h1334 : bda04_l336 W → ¬ bda04_l268 W → bda04_l546 W → bda04_l327 W → bda04_l64 W → bda04_l323 W → ¬ bda04_l63 W → False) (h1369 : ¬ bda04_l339 W → ¬ bda04_l644 W → False) (h1384 : ¬ bda04_l339 W → ¬ bda04_l643 W → False) (h1405 : ¬ bda04_l210 W → bda04_l224 W → bda04_l781 W → bda04_l748 W → bda04_l59 W → bda04_l543 W → bda04_l50 W → bda04_l675 W → bda04_l534 W → bda04_l545 W → bda04_l730 W → bda04_l644 W → bda04_l481 W → bda04_l536 W → bda04_l745 W → bda04_l690 W → ¬ bda04_l128 W → ¬ bda04_l381 W → ¬ bda04_l339 W → bda04_l668 W → bda04_l736 W → bda04_l670 W → bda04_l725 W → bda04_l672 W → bda04_l485 W → ¬ bda04_l354 W → bda04_l685 W → bda04_l786 W → bda04_l643 W → bda04_l482 W → bda04_l669 W → ¬ bda04_l530 W → ¬ bda04_l585 W → bda04_l535 W → bda04_l698 W → bda04_l480 W → bda04_l689 W → bda04_l484 W → bda04_l680 W → bda04_l724 W → bda04_l735 W → bda04_l737 W → bda04_l486 W → bda04_l671 W → bda04_l519 W → bda04_l728 W → bda04_l477 W → bda04_l673 W → ¬ bda04_l89 W → False) : ¬ bda04_l307 W → bda04_l748 W → bda04_l59 W → bda04_l587 W → bda04_l336 W → bda04_l481 W → bda04_l536 W → bda04_l591 W → bda04_l589 W → bda04_l593 W → bda04_l670 W → bda04_l725 W → bda04_l672 W → ¬ bda04_l354 W → bda04_l500 W → bda04_l511 W → ¬ bda04_l116 W → bda04_l513 W → bda04_l689 W → bda04_l728 W → bda04_l477 W → bda04_l598 W → ¬ bda04_l210 W → bda04_l224 W → bda04_l534 W → bda04_l545 W → bda04_l138 W → bda04_l745 W → bda04_l668 W → bda04_l507 W → bda04_l485 W → bda04_l685 W → bda04_l724 W → bda04_l341 W → bda04_l486 W → bda04_l673 W → bda04_l543 W → bda04_l675 W → bda04_l730 W → bda04_l690 W → ¬ bda04_l381 W → bda04_l582 W → bda04_l58 W → bda04_l137 W → bda04_l599 W → ¬ bda04_l268 W → bda04_l482 W → bda04_l669 W → bda04_l535 W → bda04_l484 W → bda04_l671 W → ¬ bda04_l840 W → bda04_l512 W → ¬ bda04_l128 W → bda04_l450 W → bda04_l133 W → bda04_l546 W → ¬ bda04_l530 W → bda04_l480 W → bda04_l680 W → bda04_l519 W → bda04_l323 W → False := by
  intro n307 n748 n59 n587 n336 n481 n536 n591 n589 n593 n670 n725 n672 n354 n500 n511 n116 n513 n689 n728 n477 n598 n210 n224 n534 n545 n138 n745 n668 n507 n485 n685 n724 n341 n486 n673 n543 n675 n730 n690 n381 n582 n58 n137 n599 n268 n482 n669 n535 n484 n671 n840 n512 n128 n450 n133 n546 n530 n480 n680 n519 n323
  have d786 : bda04_l786 W := Classical.byContradiction fun opp => h638 n307 opp
  have d584 : bda04_l584 W := Classical.byContradiction fun opp => h458 n307 opp
  have d585 : ¬ bda04_l585 W := fun opp => h27 n582 d584 opp n587 n589 n591 n593 n546 n598 n599
  have d64 : bda04_l64 W := Classical.byContradiction fun opp => h490 n748 n59 n587 n512 n481 n745 n591 n589 n128 opp n582 n593 n507 n450 d584 n485 n500 n511 n482 n530 n116 n513 n480 n484 n486 n477 n840
  have d422 : bda04_l422 W := Classical.byContradiction fun opp => h211 n307 opp
  have d421 : bda04_l421 W := Classical.byContradiction fun opp => h118 n307 opp
  have d420 : bda04_l420 W := Classical.byContradiction fun opp => h116 n307 opp
  have d419 : bda04_l419 W := Classical.byContradiction fun opp => h112 opp n307
  have d423 : ¬ bda04_l423 W := fun opp => h18 d419 d420 d421 d422 n137 n133 n138 opp
  have d327 : bda04_l327 W := Classical.byContradiction fun opp => h257 n307 d423 opp
  have d339 : ¬ bda04_l339 W := fun opp => h15 n323 d327 n336 n268 opp n341
  have d643 : bda04_l643 W := Classical.byContradiction fun opp => h1384 d339 opp
  have d644 : bda04_l644 W := Classical.byContradiction fun opp => h1369 d339 opp
  have d737 : bda04_l737 W := Classical.byContradiction fun opp => h617 d339 opp
  have d736 : bda04_l736 W := Classical.byContradiction fun opp => h596 d339 opp
  have d735 : bda04_l735 W := Classical.byContradiction fun opp => h594 d339 opp
  have d63 : bda04_l63 W := Classical.byContradiction fun opp => h1334 n336 n268 n546 d327 d64 n323 opp
  have d698 : bda04_l698 W := Classical.byContradiction fun opp => h770 d63 opp
  have d50 : bda04_l50 W := Classical.byContradiction fun opp => h100 opp n307
  have d89 : ¬ bda04_l89 W := fun opp => h1 d50 n58 n59 d63 d64 opp
  have d781 : bda04_l781 W := Classical.byContradiction fun opp => h493 d89 opp
  exact h1405 n210 n224 d781 n748 n59 n543 d50 n675 n534 n545 n730 d644 n481 n536 n745 n690 n128 n381 d339 n668 d736 n670 n725 n672 n485 n354 n685 d786 d643 n482 n669 n530 d585 n535 d698 n480 n689 n484 n680 n724 d735 d737 n486 n671 n519 n728 n477 n673 d89

theorem bda04_p1415 (W : Fin 4 → Fin 10 → ℝ) (h13 : bda04_l279 W → bda04_l280 W → bda04_l281 W → bda04_l282 W → bda04_l283 W → bda04_l284 W → bda04_l285 W → bda04_l286 W → bda04_l289 W → bda04_l290 W → bda04_l293 W → bda04_l294 W → False) (h1105 : ¬ bda04_l50 W → ¬ bda04_l280 W → False) (h1107 : ¬ bda04_l50 W → ¬ bda04_l281 W → False) (h1109 : ¬ bda04_l50 W → ¬ bda04_l282 W → False) (h1111 : ¬ bda04_l50 W → ¬ bda04_l283 W → False) (h1113 : ¬ bda04_l50 W → ¬ bda04_l284 W → False) (h1125 : ¬ bda04_l50 W → ¬ bda04_l294 W → False) : ¬ bda04_l50 W → bda04_l279 W → bda04_l286 W → bda04_l293 W → bda04_l289 W → bda04_l290 W → bda04_l285 W → False := by
  intro n50 n279 n286 n293 n289 n290 n285
  have d294 : bda04_l294 W := Classical.byContradiction fun opp => h1125 n50 opp
  have d284 : bda04_l284 W := Classical.byContradiction fun opp => h1113 n50 opp
  have d283 : bda04_l283 W := Classical.byContradiction fun opp => h1111 n50 opp
  have d282 : bda04_l282 W := Classical.byContradiction fun opp => h1109 n50 opp
  have d281 : bda04_l281 W := Classical.byContradiction fun opp => h1107 n50 opp
  have d280 : bda04_l280 W := Classical.byContradiction fun opp => h1105 n50 opp
  exact h13 n279 d280 d281 d282 d283 d284 n285 n286 n289 n290 n293 d294

theorem bda04_p1419 (W : Fin 4 → Fin 10 → ℝ) (h22 : bda04_l477 W → bda04_l480 W → bda04_l481 W → bda04_l482 W → bda04_l484 W → bda04_l485 W → bda04_l486 W → bda04_l488 W → bda04_l493 W → bda04_l494 W → False) (h343 : ¬ bda04_l63 W → ¬ bda04_l488 W → False) (h1416 : ¬ bda04_l315 W → bda04_l488 W → ¬ bda04_l493 W → False) (h1418 : ¬ bda04_l315 W → ¬ bda04_l63 W → ¬ bda04_l494 W → False) : bda04_l485 W → bda04_l480 W → ¬ bda04_l315 W → bda04_l484 W → bda04_l486 W → bda04_l481 W → bda04_l482 W → bda04_l477 W → ¬ bda04_l63 W → False := by
  intro n485 n480 n315 n484 n486 n481 n482 n477 n63
  have d488 : bda04_l488 W := Classical.byContradiction fun opp => h343 n63 opp
  have d493 : bda04_l493 W := Classical.byContradiction fun opp => h1416 n315 d488 opp
  have d494 : ¬ bda04_l494 W := fun opp => h22 n477 n480 n481 n482 n484 n485 n486 d488 d493 opp
  exact h1418 n315 n63 d494

theorem bda04_p1422 (W : Fin 4 → Fin 10 → ℝ) (h13 : bda04_l279 W → bda04_l280 W → bda04_l281 W → bda04_l282 W → bda04_l283 W → bda04_l284 W → bda04_l285 W → bda04_l286 W → bda04_l289 W → bda04_l290 W → bda04_l293 W → bda04_l294 W → False) (h1144 : ¬ bda04_l786 W → ¬ bda04_l280 W → False) (h1146 : ¬ bda04_l786 W → ¬ bda04_l281 W → False) (h1148 : ¬ bda04_l786 W → ¬ bda04_l282 W → False) (h1150 : ¬ bda04_l786 W → ¬ bda04_l283 W → False) (h1152 : ¬ bda04_l786 W → ¬ bda04_l284 W → False) (h1154 : ¬ bda04_l786 W → ¬ bda04_l294 W → False) : ¬ bda04_l786 W → bda04_l279 W → bda04_l286 W → bda04_l293 W → bda04_l289 W → bda04_l290 W → bda04_l285 W → False := by
  intro n786 n279 n286 n293 n289 n290 n285
  have d294 : bda04_l294 W := Classical.byContradiction fun opp => h1154 n786 opp
  have d284 : bda04_l284 W := Classical.byContradiction fun opp => h1152 n786 opp
  have d283 : bda04_l283 W := Classical.byContradiction fun opp => h1150 n786 opp
  have d282 : bda04_l282 W := Classical.byContradiction fun opp => h1148 n786 opp
  have d281 : bda04_l281 W := Classical.byContradiction fun opp => h1146 n786 opp
  have d280 : bda04_l280 W := Classical.byContradiction fun opp => h1144 n786 opp
  exact h13 n279 d280 d281 d282 d283 d284 n285 n286 n289 n290 n293 d294

theorem bda04_p1474 (W : Fin 4 → Fin 10 → ℝ) (h18 : bda04_l419 W → bda04_l420 W → bda04_l421 W → bda04_l422 W → bda04_l137 W → bda04_l133 W → bda04_l138 W → bda04_l423 W → False) (h1447 : ¬ bda04_l419 W → ¬ bda04_l707 W → False) (h1467 : ¬ bda04_l707 W → ¬ bda04_l420 W → False) (h1469 : ¬ bda04_l707 W → ¬ bda04_l421 W → False) (h1471 : ¬ bda04_l707 W → ¬ bda04_l422 W → False) (h1473 : ¬ bda04_l707 W → ¬ bda04_l423 W → False) : ¬ bda04_l707 W → bda04_l137 W → bda04_l138 W → bda04_l133 W → False := by
  intro n707 n137 n138 n133
  have d422 : bda04_l422 W := Classical.byContradiction fun opp => h1471 n707 opp
  have d421 : bda04_l421 W := Classical.byContradiction fun opp => h1469 n707 opp
  have d420 : bda04_l420 W := Classical.byContradiction fun opp => h1467 n707 opp
  have d419 : bda04_l419 W := Classical.byContradiction fun opp => h1447 opp n707
  have d423 : ¬ bda04_l423 W := fun opp => h18 d419 d420 d421 d422 n137 n133 n138 opp
  exact h1473 n707 d423

theorem bda04_p1482 (W : Fin 4 → Fin 10 → ℝ) (h32 : bda04_l680 W → bda04_l681 W → bda04_l682 W → bda04_l683 W → bda04_l684 W → bda04_l685 W → bda04_l50 W → bda04_l224 W → bda04_l689 W → bda04_l690 W → ¬ bda04_l530 W → bda04_l698 W → bda04_l699 W → False) (h1439 : ¬ bda04_l681 W → ¬ bda04_l701 W → False) (h1477 : ¬ bda04_l701 W → ¬ bda04_l682 W → False) (h1479 : ¬ bda04_l701 W → ¬ bda04_l683 W → False) (h1481 : ¬ bda04_l701 W → ¬ bda04_l684 W → False) : bda04_l698 W → bda04_l224 W → bda04_l689 W → bda04_l685 W → bda04_l680 W → bda04_l50 W → ¬ bda04_l530 W → bda04_l699 W → bda04_l690 W → ¬ bda04_l701 W → False := by
  intro n698 n224 n689 n685 n680 n50 n530 n699 n690 n701
  have d683 : bda04_l683 W := Classical.byContradiction fun opp => h1479 n701 opp
  have d682 : bda04_l682 W := Classical.byContradiction fun opp => h1477 n701 opp
  have d681 : bda04_l681 W := Classical.byContradiction fun opp => h1439 opp n701
  have d684 : ¬ bda04_l684 W := fun opp => h32 n680 d681 d682 d683 opp n685 n50 n224 n689 n690 n530 n698 n699
  exact h1481 n701 d684

theorem bda04_p1488 (W : Fin 4 → Fin 10 → ℝ) (h32 : bda04_l680 W → bda04_l681 W → bda04_l682 W → bda04_l683 W → bda04_l684 W → bda04_l685 W → bda04_l50 W → bda04_l224 W → bda04_l689 W → bda04_l690 W → ¬ bda04_l530 W → bda04_l698 W → bda04_l699 W → False) (h1443 : ¬ bda04_l89 W → ¬ bda04_l681 W → ¬ bda04_l703 W → False) (h1483 : ¬ bda04_l201 W → ¬ bda04_l703 W → ¬ bda04_l682 W → False) (h1485 : ¬ bda04_l703 W → ¬ bda04_l683 W → False) (h1487 : ¬ bda04_l201 W → ¬ bda04_l703 W → ¬ bda04_l684 W → False) : bda04_l698 W → bda04_l224 W → bda04_l689 W → bda04_l685 W → bda04_l680 W → bda04_l50 W → bda04_l699 W → bda04_l690 W → ¬ bda04_l201 W → ¬ bda04_l530 W → ¬ bda04_l89 W → ¬ bda04_l703 W → False := by
  intro n698 n224 n689 n685 n680 n50 n699 n690 n201 n530 n89 n703
  have d683 : bda04_l683 W := Classical.byContradiction fun opp => h1485 n703 opp
  have d682 : bda04_l682 W := Classical.byContradiction fun opp => h1483 n201 n703 opp
  have d681 : bda04_l681 W := Classical.byContradiction fun opp => h1443 n89 opp n703
  have d684 : ¬ bda04_l684 W := fun opp => h32 n680 d681 d682 d683 opp n685 n50 n224 n689 n690 n530 n698 n699
  exact h1487 n201 n703 d684

theorem bda04_p1498 (W : Fin 4 → Fin 10 → ℝ) (h33 : bda04_l701 W → bda04_l702 W → bda04_l703 W → bda04_l279 W → bda04_l706 W → bda04_l707 W → bda04_l711 W → bda04_l712 W → bda04_l714 W → bda04_l716 W → bda04_l717 W → bda04_l719 W → bda04_l720 W → bda04_l721 W → bda04_l722 W → False) (h1459 : ¬ bda04_l795 W → ¬ bda04_l717 W → False) (h1461 : ¬ bda04_l488 W → ¬ bda04_l795 W → ¬ bda04_l719 W → False) (h1463 : ¬ bda04_l749 W → ¬ bda04_l795 W → ¬ bda04_l720 W → False) (h1475 : ¬ bda04_l488 W → ¬ bda04_l548 W → ¬ bda04_l795 W → ¬ bda04_l721 W → False) (h1489 : ¬ bda04_l488 W → ¬ bda04_l548 W → ¬ bda04_l795 W → ¬ bda04_l722 W → False) : bda04_l279 W → ¬ bda04_l749 W → bda04_l706 W → bda04_l701 W → bda04_l712 W → bda04_l702 W → bda04_l716 W → bda04_l703 W → bda04_l711 W → bda04_l714 W → bda04_l707 W → ¬ bda04_l548 W → ¬ bda04_l795 W → ¬ bda04_l488 W → False := by
  intro n279 n749 n706 n701 n712 n702 n716 n703 n711 n714 n707 n548 n795 n488
  have d722 : bda04_l722 W := Classical.byContradiction fun opp => h1489 n488 n548 n795 opp
  have d721 : bda04_l721 W := Classical.byContradiction fun opp => h1475 n488 n548 n795 opp
  have d720 : bda04_l720 W := Classical.byContradiction fun opp => h1463 n749 n795 opp
  have d719 : bda04_l719 W := Classical.byContradiction fun opp => h1461 n488 n795 opp
  have d717 : bda04_l717 W := Classical.byContradiction fun opp => h1459 n795 opp
  exact h33 n701 n702 n703 n279 n706 n707 n711 n712 n714 n716 d717 d719 d720 d721 d722

theorem bda04_p1505 (W : Fin 4 → Fin 10 → ℝ) (h32 : bda04_l680 W → bda04_l681 W → bda04_l682 W → bda04_l683 W → bda04_l684 W → bda04_l685 W → bda04_l50 W → bda04_l224 W → bda04_l689 W → bda04_l690 W → ¬ bda04_l530 W → bda04_l698 W → bda04_l699 W → False) (h33 : bda04_l701 W → bda04_l702 W → bda04_l703 W → bda04_l279 W → bda04_l706 W → bda04_l707 W → bda04_l711 W → bda04_l712 W → bda04_l714 W → bda04_l716 W → bda04_l717 W → bda04_l719 W → bda04_l720 W → bda04_l721 W → bda04_l722 W → False) (h37 : bda04_l766 W → bda04_l503 W → bda04_l771 W → bda04_l772 W → bda04_l773 W → bda04_l509 W → ¬ bda04_l116 W → bda04_l774 W → bda04_l775 W → bda04_l776 W → bda04_l749 W → False) (h627 : ¬ bda04_l210 W → ¬ bda04_l726 W → ¬ bda04_l354 W → bda04_l59 W → bda04_l225 W → bda04_l748 W → bda04_l749 W → bda04_l745 W → ¬ bda04_l89 W → False) (h707 : bda04_l726 W → ¬ bda04_l681 W → ¬ bda04_l766 W → False) (h711 : bda04_l726 W → ¬ bda04_l766 W → ¬ bda04_l682 W → False) (h713 : ¬ bda04_l354 W → bda04_l726 W → ¬ bda04_l683 W → False) (h717 : ¬ bda04_l354 W → bda04_l726 W → ¬ bda04_l684 W → False) (h1459 : ¬ bda04_l795 W → ¬ bda04_l717 W → False) (h1461 : ¬ bda04_l488 W → ¬ bda04_l795 W → ¬ bda04_l719 W → False) (h1475 : ¬ bda04_l488 W → ¬ bda04_l548 W → ¬ bda04_l795 W → ¬ bda04_l721 W → False) (h1489 : ¬ bda04_l488 W → ¬ bda04_l548 W → ¬ bda04_l795 W → ¬ bda04_l722 W → False) (h1498 : bda04_l279 W → ¬ bda04_l749 W → bda04_l706 W → bda04_l701 W → bda04_l712 W → bda04_l702 W → bda04_l716 W → bda04_l703 W → bda04_l711 W → bda04_l714 W → bda04_l707 W → ¬ bda04_l548 W → ¬ bda04_l795 W → ¬ bda04_l488 W → False) (h1503 : ¬ bda04_l548 W → ¬ bda04_l720 W → ¬ bda04_l776 W → False) : bda04_l772 W → bda04_l224 W → ¬ bda04_l210 W → bda04_l59 W → bda04_l748 W → bda04_l774 W → bda04_l279 W → bda04_l706 W → bda04_l50 W → bda04_l503 W → bda04_l699 W → bda04_l745 W → bda04_l690 W → ¬ bda04_l795 W → bda04_l701 W → bda04_l712 W → bda04_l716 W → bda04_l771 W → ¬ bda04_l548 W → bda04_l703 W → bda04_l707 W → bda04_l714 W → bda04_l509 W → ¬ bda04_l354 W → bda04_l773 W → bda04_l225 W → bda04_l685 W → bda04_l775 W → bda04_l711 W → ¬ bda04_l530 W → ¬ bda04_l116 W → ¬ bda04_l488 W → bda04_l698 W → bda04_l689 W → bda04_l680 W → bda04_l702 W → ¬ bda04_l89 W → False := by
  intro n772 n224 n210 n59 n748 n774 n279 n706 n50 n503 n699 n745 n690 n795 n701 n712 n716 n771 n548 n703 n707 n714 n509 n354 n773 n225 n685 n775 n711 n530 n116 n488 n698 n689 n680 n702 n89
  have d749 : bda04_l749 W := Classical.byContradiction fun opp => h1498 n279 opp n706 n701 n712 n702 n716 n703 n711 n714 n707 n548 n795 n488
  have d726 : bda04_l726 W := Classical.byContradiction fun opp => h627 n210 opp n354 n59 n225 n748 d749 n745 n89
  have d684 : bda04_l684 W := Classical.byContradiction fun opp => h717 n354 d726 opp
  have d683 : bda04_l683 W := Classical.byContradiction fun opp => h713 n354 d726 opp
  have d722 : bda04_l722 W := Classical.byContradiction fun opp => h1489 n488 n548 n795 opp
  have d721 : bda04_l721 W := Classical.byContradiction fun opp => h1475 n488 n548 n795 opp
  have d719 : bda04_l719 W := Classical.byContradiction fun opp => h1461 n488 n795 opp
  have d717 : bda04_l717 W := Classical.byContradiction fun opp => h1459 n795 opp
  have d720 : ¬ bda04_l720 W := fun opp => h33 n701 n702 n703 n279 n706 n707 n711 n712 n714 n716 d717 d719 opp d721 d722
  have d776 : bda04_l776 W := Classical.byContradiction fun opp => h1503 n548 d720 opp
  have d766 : ¬ bda04_l766 W := fun opp => h37 opp n503 n771 n772 n773 n509 n116 n774 n775 d776 d749
  have d682 : bda04_l682 W := Classical.byContradiction fun opp => h711 d726 d766 opp
  have d681 : bda04_l681 W := Classical.byContradiction fun opp => h707 d726 opp d766
  exact h32 n680 d681 d682 d683 d684 n685 n50 n224 n689 n690 n530 n698 n699

theorem bda04_p1507 (W : Fin 4 → Fin 10 → ℝ) (h38 : bda04_l781 W → bda04_l782 W → bda04_l786 W → ¬ bda04_l381 W → ¬ bda04_l530 W → bda04_l795 W → bda04_l796 W → False) (h662 : ¬ bda04_l494 W → ¬ bda04_l548 W → False) (h690 : ¬ bda04_l530 W → bda04_l494 W → ¬ bda04_l699 W → False) (h732 : bda04_l698 W → bda04_l224 W → bda04_l689 W → ¬ bda04_l782 W → bda04_l685 W → bda04_l680 W → bda04_l50 W → bda04_l699 W → bda04_l690 W → ¬ bda04_l530 W → False) (h1482 : bda04_l698 W → bda04_l224 W → bda04_l689 W → bda04_l685 W → bda04_l680 W → bda04_l50 W → ¬ bda04_l530 W → bda04_l699 W → bda04_l690 W → ¬ bda04_l701 W → False) (h1488 : bda04_l698 W → bda04_l224 W → bda04_l689 W → bda04_l685 W → bda04_l680 W → bda04_l50 W → bda04_l699 W → bda04_l690 W → ¬ bda04_l201 W → ¬ bda04_l530 W → ¬ bda04_l89 W → ¬ bda04_l703 W → False) (h1505 : bda04_l772 W → bda04_l224 W → ¬ bda04_l210 W → bda04_l59 W → bda04_l748 W → bda04_l774 W → bda04_l279 W → bda04_l706 W → bda04_l50 W → bda04_l503 W → bda04_l699 W → bda04_l745 W → bda04_l690 W → ¬ bda04_l795 W → bda04_l701 W → bda04_l712 W → bda04_l716 W → bda04_l771 W → ¬ bda04_l548 W → bda04_l703 W → bda04_l707 W → bda04_l714 W → bda04_l509 W → ¬ bda04_l354 W → bda04_l773 W → bda04_l225 W → bda04_l685 W → bda04_l775 W → bda04_l711 W → ¬ bda04_l530 W → ¬ bda04_l116 W → ¬ bda04_l488 W → bda04_l698 W → bda04_l689 W → bda04_l680 W → bda04_l702 W → ¬ bda04_l89 W → False) (h1506 : ¬ bda04_l488 W → ¬ bda04_l548 W → ¬ bda04_l796 W → False) : bda04_l772 W → bda04_l224 W → bda04_l781 W → ¬ bda04_l210 W → bda04_l59 W → bda04_l748 W → bda04_l774 W → bda04_l279 W → bda04_l706 W → bda04_l50 W → bda04_l503 W → bda04_l745 W → bda04_l690 W → ¬ bda04_l201 W → ¬ bda04_l381 W → bda04_l712 W → bda04_l716 W → ¬ bda04_l548 W → bda04_l771 W → bda04_l707 W → bda04_l714 W → bda04_l509 W → ¬ bda04_l354 W → bda04_l773 W → bda04_l225 W → bda04_l685 W → bda04_l786 W → bda04_l775 W → bda04_l711 W → ¬ bda04_l530 W → ¬ bda04_l488 W → ¬ bda04_l116 W → bda04_l698 W → bda04_l689 W → bda04_l680 W → bda04_l702 W → ¬ bda04_l89 W → False := by
  intro n772 n224 n781 n210 n59 n748 n774 n279 n706 n50 n503 n745 n690 n201 n381 n712 n716 n548 n771 n707 n714 n509 n354 n773 n225 n685 n786 n775 n711 n530 n488 n116 n698 n689 n680 n702 n89
  have d494 : bda04_l494 W := Classical.byContradiction fun opp => h662 opp n548
  have d699 : bda04_l699 W := Classical.byContradiction fun opp => h690 n530 d494 opp
  have d703 : bda04_l703 W := Classical.byContradiction fun opp => h1488 n698 n224 n689 n685 n680 n50 d699 n690 n201 n530 n89 opp
  have d701 : bda04_l701 W := Classical.byContradiction fun opp => h1482 n698 n224 n689 n685 n680 n50 n530 d699 n690 opp
  have d795 : bda04_l795 W := Classical.byContradiction fun opp => h1505 n772 n224 n210 n59 n748 n774 n279 n706 n50 n503 d699 n745 n690 opp d701 n712 n716 n771 n548 d703 n707 n714 n509 n354 n773 n225 n685 n775 n711 n530 n116 n488 n698 n689 n680 n702 n89
  have d782 : bda04_l782 W := Classical.byContradiction fun opp => h732 n698 n224 n689 opp n685 n680 n50 d699 n690 n530
  have d796 : ¬ bda04_l796 W := fun opp => h38 n781 d782 n786 n381 n530 d795 opp
  exact h1506 n488 n548 d796

theorem bda04_p1509 (W : Fin 4 → Fin 10 → ℝ) (h32 : bda04_l680 W → bda04_l681 W → bda04_l682 W → bda04_l683 W → bda04_l684 W → bda04_l685 W → bda04_l50 W → bda04_l224 W → bda04_l689 W → bda04_l690 W → ¬ bda04_l530 W → bda04_l698 W → bda04_l699 W → False) (h690 : ¬ bda04_l530 W → bda04_l494 W → ¬ bda04_l699 W → False) (h707 : bda04_l726 W → ¬ bda04_l681 W → ¬ bda04_l766 W → False) (h711 : bda04_l726 W → ¬ bda04_l766 W → ¬ bda04_l682 W → False) (h839 : ¬ bda04_l210 W → bda04_l224 W → bda04_l748 W → bda04_l59 W → bda04_l50 W → bda04_l675 W → bda04_l730 W → bda04_l745 W → bda04_l690 W → ¬ bda04_l766 W → bda04_l749 W → bda04_l725 W → ¬ bda04_l354 W → bda04_l225 W → bda04_l685 W → ¬ bda04_l530 W → bda04_l698 W → bda04_l689 W → bda04_l680 W → bda04_l724 W → bda04_l735 W → bda04_l728 W → ¬ bda04_l89 W → False) (h1508 : ¬ bda04_l315 W → ¬ bda04_l550 W → ¬ bda04_l735 W → ¬ bda04_l494 W → False) : ¬ bda04_l210 W → bda04_l224 W → bda04_l748 W → bda04_l59 W → bda04_l684 W → bda04_l50 W → bda04_l675 W → bda04_l730 W → bda04_l745 W → bda04_l690 W → ¬ bda04_l315 W → ¬ bda04_l766 W → bda04_l749 W → bda04_l725 W → bda04_l683 W → ¬ bda04_l354 W → ¬ bda04_l550 W → bda04_l225 W → bda04_l685 W → ¬ bda04_l530 W → bda04_l698 W → bda04_l689 W → bda04_l680 W → bda04_l724 W → bda04_l726 W → bda04_l728 W → ¬ bda04_l89 W → False := by
  intro n210 n224 n748 n59 n684 n50 n675 n730 n745 n690 n315 n766 n749 n725 n683 n354 n550 n225 n685 n530 n698 n689 n680 n724 n726 n728 n89
  have d735 : ¬ bda04_l735 W := fun opp => h839 n210 n224 n748 n59 n50 n675 n730 n745 n690 n766 n749 n725 n354 n225 n685 n530 n698 n689 n680 n724 opp n728 n89
  have d682 : bda04_l682 W := Classical.byContradiction fun opp => h711 n726 n766 opp
  have d681 : bda04_l681 W := Classical.byContradiction fun opp => h707 n726 opp n766
  have d699 : ¬ bda04_l699 W := fun opp => h32 n680 d681 d682 n683 n684 n685 n50 n224 n689 n690 n530 n698 opp
  have d494 : ¬ bda04_l494 W := fun opp => h690 n530 opp d699
  exact h1508 n315 n550 d735 d494

theorem bda04_p1514 (W : Fin 4 → Fin 10 → ℝ) (h39 : bda04_l797 W → bda04_l798 W → bda04_l799 W → bda04_l801 W → bda04_l614 W → bda04_l803 W → bda04_l808 W → bda04_l809 W → bda04_l810 W → False) (h1006 : ¬ bda04_l795 W → ¬ bda04_l809 W → False) (h1008 : ¬ bda04_l795 W → ¬ bda04_l810 W → False) : bda04_l801 W → bda04_l614 W → bda04_l797 W → bda04_l803 W → bda04_l808 W → bda04_l799 W → ¬ bda04_l795 W → bda04_l798 W → False := by
  intro n801 n614 n797 n803 n808 n799 n795 n798
  have d810 : bda04_l810 W := Classical.byContradiction fun opp => h1008 n795 opp
  have d809 : bda04_l809 W := Classical.byContradiction fun opp => h1006 n795 opp
  exact h39 n797 n798 n799 n801 n614 n803 n808 d809 d810

theorem bda04_p1516 (W : Fin 4 → Fin 10 → ℝ) (h38 : bda04_l781 W → bda04_l782 W → bda04_l786 W → ¬ bda04_l381 W → ¬ bda04_l530 W → bda04_l795 W → bda04_l796 W → False) (h692 : ¬ bda04_l782 W → ¬ bda04_l681 W → False) (h1510 : bda04_l726 W → ¬ bda04_l681 W → ¬ bda04_l799 W → False) (h1514 : bda04_l801 W → bda04_l614 W → bda04_l797 W → bda04_l803 W → bda04_l808 W → bda04_l799 W → ¬ bda04_l795 W → bda04_l798 W → False) (h1515 : ¬ bda04_l550 W → ¬ bda04_l776 W → bda04_l795 W → ¬ bda04_l796 W → False) : ¬ bda04_l381 W → bda04_l781 W → ¬ bda04_l550 W → bda04_l801 W → bda04_l614 W → bda04_l786 W → bda04_l797 W → bda04_l803 W → bda04_l808 W → bda04_l726 W → ¬ bda04_l776 W → ¬ bda04_l530 W → ¬ bda04_l681 W → bda04_l798 W → False := by
  intro n381 n781 n550 n801 n614 n786 n797 n803 n808 n726 n776 n530 n681 n798
  have d799 : bda04_l799 W := Classical.byContradiction fun opp => h1510 n726 n681 opp
  have d795 : bda04_l795 W := Classical.byContradiction fun opp => h1514 n801 n614 n797 n803 n808 d799 opp n798
  have d782 : bda04_l782 W := Classical.byContradiction fun opp => h692 opp n681
  have d796 : ¬ bda04_l796 W := fun opp => h38 n781 d782 n786 n381 n530 d795 opp
  exact h1515 n550 n776 d795 d796

theorem bda04_p1519 (W : Fin 4 → Fin 10 → ℝ) (h38 : bda04_l781 W → bda04_l782 W → bda04_l786 W → ¬ bda04_l381 W → ¬ bda04_l530 W → bda04_l795 W → bda04_l796 W → False) (h694 : ¬ bda04_l782 W → ¬ bda04_l682 W → False) (h1514 : bda04_l801 W → bda04_l614 W → bda04_l797 W → bda04_l803 W → bda04_l808 W → bda04_l799 W → ¬ bda04_l795 W → bda04_l798 W → False) (h1515 : ¬ bda04_l550 W → ¬ bda04_l776 W → bda04_l795 W → ¬ bda04_l796 W → False) (h1517 : bda04_l726 W → ¬ bda04_l682 W → ¬ bda04_l799 W → False) : ¬ bda04_l682 W → ¬ bda04_l381 W → bda04_l781 W → ¬ bda04_l550 W → bda04_l801 W → bda04_l614 W → bda04_l786 W → bda04_l797 W → bda04_l803 W → bda04_l808 W → bda04_l726 W → ¬ bda04_l776 W → ¬ bda04_l530 W → bda04_l798 W → False := by
  intro n682 n381 n781 n550 n801 n614 n786 n797 n803 n808 n726 n776 n530 n798
  have d799 : bda04_l799 W := Classical.byContradiction fun opp => h1517 n726 n682 opp
  have d795 : bda04_l795 W := Classical.byContradiction fun opp => h1514 n801 n614 n797 n803 n808 d799 opp n798
  have d796 : bda04_l796 W := Classical.byContradiction fun opp => h1515 n550 n776 d795 opp
  have d782 : bda04_l782 W := Classical.byContradiction fun opp => h694 opp n682
  exact h38 n781 d782 n786 n381 n530 d795 d796

theorem bda04_p1520 (W : Fin 4 → Fin 10 → ℝ) (h32 : bda04_l680 W → bda04_l681 W → bda04_l682 W → bda04_l683 W → bda04_l684 W → bda04_l685 W → bda04_l50 W → bda04_l224 W → bda04_l689 W → bda04_l690 W → ¬ bda04_l530 W → bda04_l698 W → bda04_l699 W → False) (h37 : bda04_l766 W → bda04_l503 W → bda04_l771 W → bda04_l772 W → bda04_l773 W → bda04_l509 W → ¬ bda04_l116 W → bda04_l774 W → bda04_l775 W → bda04_l776 W → bda04_l749 W → False) (h509 : ¬ bda04_l488 W → ¬ bda04_l749 W → ¬ bda04_l550 W → False) (h627 : ¬ bda04_l210 W → ¬ bda04_l726 W → ¬ bda04_l354 W → bda04_l59 W → bda04_l225 W → bda04_l748 W → bda04_l749 W → bda04_l745 W → ¬ bda04_l89 W → False) (h690 : ¬ bda04_l530 W → bda04_l494 W → ¬ bda04_l699 W → False) (h702 : ¬ bda04_l699 W → ¬ bda04_l737 W → False) (h713 : ¬ bda04_l354 W → bda04_l726 W → ¬ bda04_l683 W → False) (h717 : ¬ bda04_l354 W → bda04_l726 W → ¬ bda04_l684 W → False) (h764 : ¬ bda04_l699 W → ¬ bda04_l736 W → False) (h1404 : ¬ bda04_l210 W → bda04_l748 W → ¬ bda04_l354 W → bda04_l59 W → bda04_l225 W → bda04_l736 W → bda04_l680 W → bda04_l724 W → bda04_l675 W → bda04_l725 W → bda04_l728 W → bda04_l730 W → bda04_l735 W → bda04_l737 W → bda04_l749 W → bda04_l745 W → ¬ bda04_l89 W → False) (h1508 : ¬ bda04_l315 W → ¬ bda04_l550 W → ¬ bda04_l735 W → ¬ bda04_l494 W → False) (h1509 : ¬ bda04_l210 W → bda04_l224 W → bda04_l748 W → bda04_l59 W → bda04_l684 W → bda04_l50 W → bda04_l675 W → bda04_l730 W → bda04_l745 W → bda04_l690 W → ¬ bda04_l315 W → ¬ bda04_l766 W → bda04_l749 W → bda04_l725 W → bda04_l683 W → ¬ bda04_l354 W → ¬ bda04_l550 W → bda04_l225 W → bda04_l685 W → ¬ bda04_l530 W → bda04_l698 W → bda04_l689 W → bda04_l680 W → bda04_l724 W → bda04_l726 W → bda04_l728 W → ¬ bda04_l89 W → False) (h1512 : ¬ bda04_l776 W → ¬ bda04_l808 W → False) (h1516 : ¬ bda04_l381 W → bda04_l781 W → ¬ bda04_l550 W → bda04_l801 W → bda04_l614 W → bda04_l786 W → bda04_l797 W → bda04_l803 W → bda04_l808 W → bda04_l726 W → ¬ bda04_l776 W → ¬ bda04_l530 W → ¬ bda04_l681 W → bda04_l798 W → False) (h1519 : ¬ bda04_l682 W → ¬ bda04_l381 W → bda04_l781 W → ¬ bda04_l550 W → bda04_l801 W → bda04_l614 W → bda04_l786 W → bda04_l797 W → bda04_l803 W → bda04_l808 W → bda04_l726 W → ¬ bda04_l776 W → ¬ bda04_l530 W → bda04_l798 W → False) : ¬ bda04_l210 W → bda04_l748 W → bda04_l224 W → bda04_l59 W → bda04_l781 W → bda04_l772 W → bda04_l774 W → bda04_l50 W → bda04_l675 W → bda04_l730 W → bda04_l503 W → bda04_l745 W → bda04_l690 W → bda04_l798 W → ¬ bda04_l381 W → ¬ bda04_l315 W → bda04_l725 W → bda04_l771 W → ¬ bda04_l354 W → ¬ bda04_l550 W → bda04_l773 W → bda04_l225 W → bda04_l509 W → bda04_l685 W → bda04_l786 W → bda04_l797 W → bda04_l775 W → ¬ bda04_l530 W → ¬ bda04_l116 W → ¬ bda04_l488 W → bda04_l698 W → bda04_l689 W → bda04_l801 W → bda04_l614 W → bda04_l680 W → bda04_l724 W → bda04_l803 W → bda04_l728 W → ¬ bda04_l89 W → False := by
  intro n210 n748 n224 n59 n781 n772 n774 n50 n675 n730 n503 n745 n690 n798 n381 n315 n725 n771 n354 n550 n773 n225 n509 n685 n786 n797 n775 n530 n116 n488 n698 n689 n801 n614 n680 n724 n803 n728 n89
  have d749 : bda04_l749 W := Classical.byContradiction fun opp => h509 n488 opp n550
  have d726 : bda04_l726 W := Classical.byContradiction fun opp => h627 n210 opp n354 n59 n225 n748 d749 n745 n89
  have d684 : bda04_l684 W := Classical.byContradiction fun opp => h717 n354 d726 opp
  have d683 : bda04_l683 W := Classical.byContradiction fun opp => h713 n354 d726 opp
  have d766 : bda04_l766 W := Classical.byContradiction fun opp => h1509 n210 n224 n748 n59 d684 n50 n675 n730 n745 n690 n315 opp d749 n725 d683 n354 n550 n225 n685 n530 n698 n689 n680 n724 d726 n728 n89
  have d776 : ¬ bda04_l776 W := fun opp => h37 d766 n503 n771 n772 n773 n509 n116 n774 n775 opp d749
  have d808 : bda04_l808 W := Classical.byContradiction fun opp => h1512 d776 opp
  have d682 : bda04_l682 W := Classical.byContradiction fun opp => h1519 opp n381 n781 n550 n801 n614 n786 n797 n803 d808 d726 d776 n530 n798
  have d681 : bda04_l681 W := Classical.byContradiction fun opp => h1516 n381 n781 n550 n801 n614 n786 n797 n803 d808 d726 d776 n530 opp n798
  have d699 : ¬ bda04_l699 W := fun opp => h32 n680 d681 d682 d683 d684 n685 n50 n224 n689 n690 n530 n698 opp
  have d736 : bda04_l736 W := Classical.byContradiction fun opp => h764 d699 opp
  have d737 : bda04_l737 W := Classical.byContradiction fun opp => h702 d699 opp
  have d735 : ¬ bda04_l735 W := fun opp => h1404 n210 n748 n354 n59 n225 d736 n680 n724 n675 n725 n728 n730 opp d737 d749 n745 n89
  have d494 : ¬ bda04_l494 W := fun opp => h690 n530 opp d699
  exact h1508 n315 n550 d735 d494

theorem bda04_p1522 (W : Fin 4 → Fin 10 → ℝ) (h25 : bda04_l534 W → bda04_l535 W → bda04_l536 W → bda04_l519 W → bda04_l537 W → bda04_l543 W → bda04_l544 W → bda04_l545 W → bda04_l548 W → bda04_l550 W → bda04_l551 W → False) (h1507 : bda04_l772 W → bda04_l224 W → bda04_l781 W → ¬ bda04_l210 W → bda04_l59 W → bda04_l748 W → bda04_l774 W → bda04_l279 W → bda04_l706 W → bda04_l50 W → bda04_l503 W → bda04_l745 W → bda04_l690 W → ¬ bda04_l201 W → ¬ bda04_l381 W → bda04_l712 W → bda04_l716 W → ¬ bda04_l548 W → bda04_l771 W → bda04_l707 W → bda04_l714 W → bda04_l509 W → ¬ bda04_l354 W → bda04_l773 W → bda04_l225 W → bda04_l685 W → bda04_l786 W → bda04_l775 W → bda04_l711 W → ¬ bda04_l530 W → ¬ bda04_l488 W → ¬ bda04_l116 W → bda04_l698 W → bda04_l689 W → bda04_l680 W → bda04_l702 W → ¬ bda04_l89 W → False) (h1520 : ¬ bda04_l210 W → bda04_l748 W → bda04_l224 W → bda04_l59 W → bda04_l781 W → bda04_l772 W → bda04_l774 W → bda04_l50 W → bda04_l675 W → bda04_l730 W → bda04_l503 W → bda04_l745 W → bda04_l690 W → bda04_l798 W → ¬ bda04_l381 W → ¬ bda04_l315 W → bda04_l725 W → bda04_l771 W → ¬ bda04_l354 W → ¬ bda04_l550 W → bda04_l773 W → bda04_l225 W → bda04_l509 W → bda04_l685 W → bda04_l786 W → bda04_l797 W → bda04_l775 W → ¬ bda04_l530 W → ¬ bda04_l116 W → ¬ bda04_l488 W → bda04_l698 W → bda04_l689 W → bda04_l801 W → bda04_l614 W → bda04_l680 W → bda04_l724 W → bda04_l803 W → bda04_l728 W → ¬ bda04_l89 W → False) (h1521 : ¬ bda04_l315 W → bda04_l550 W → ¬ bda04_l551 W → False) : ¬ bda04_l210 W → bda04_l748 W → bda04_l224 W → bda04_l59 W → bda04_l781 W → bda04_l543 W → bda04_l772 W → bda04_l774 W → bda04_l50 W → bda04_l675 W → bda04_l534 W → bda04_l545 W → bda04_l730 W → bda04_l706 W → bda04_l503 W → bda04_l536 W → bda04_l745 W → bda04_l690 W → ¬ bda04_l201 W → bda04_l798 W → ¬ bda04_l381 W → ¬ bda04_l315 W → bda04_l712 W → bda04_l716 W → bda04_l725 W → bda04_l771 W → bda04_l279 W → bda04_l707 W → bda04_l714 W → ¬ bda04_l354 W → bda04_l509 W → bda04_l773 W → bda04_l225 W → bda04_l544 W → bda04_l685 W → bda04_l786 W → bda04_l797 W → bda04_l775 W → bda04_l711 W → ¬ bda04_l530 W → ¬ bda04_l116 W → ¬ bda04_l488 W → bda04_l535 W → bda04_l698 W → bda04_l537 W → bda04_l689 W → bda04_l801 W → bda04_l614 W → bda04_l680 W → bda04_l724 W → bda04_l803 W → bda04_l702 W → bda04_l519 W → bda04_l728 W → ¬ bda04_l89 W → False := by
  intro n210 n748 n224 n59 n781 n543 n772 n774 n50 n675 n534 n545 n730 n706 n503 n536 n745 n690 n201 n798 n381 n315 n712 n716 n725 n771 n279 n707 n714 n354 n509 n773 n225 n544 n685 n786 n797 n775 n711 n530 n116 n488 n535 n698 n537 n689 n801 n614 n680 n724 n803 n702 n519 n728 n89
  have d550 : bda04_l550 W := Classical.byContradiction fun opp => h1520 n210 n748 n224 n59 n781 n772 n774 n50 n675 n730 n503 n745 n690 n798 n381 n315 n725 n771 n354 opp n773 n225 n509 n685 n786 n797 n775 n530 n116 n488 n698 n689 n801 n614 n680 n724 n803 n728 n89
  have d548 : bda04_l548 W := Classical.byContradiction fun opp => h1507 n772 n224 n781 n210 n59 n748 n774 n279 n706 n50 n503 n745 n690 n201 n381 n712 n716 opp n771 n707 n714 n509 n354 n773 n225 n685 n786 n775 n711 n530 n488 n116 n698 n689 n680 n702 n89
  have d551 : ¬ bda04_l551 W := fun opp => h25 n534 n535 n536 n519 n537 n543 n544 n545 d548 d550 opp
  exact h1521 n315 d550 d551

theorem bda04_p1524 (W : Fin 4 → Fin 10 → ℝ) (h22 : bda04_l477 W → bda04_l480 W → bda04_l481 W → bda04_l482 W → bda04_l484 W → bda04_l485 W → bda04_l486 W → bda04_l488 W → bda04_l493 W → bda04_l494 W → False) (h1416 : ¬ bda04_l315 W → bda04_l488 W → ¬ bda04_l493 W → False) (h1523 : ¬ bda04_l315 W → bda04_l488 W → ¬ bda04_l494 W → False) : bda04_l485 W → bda04_l480 W → bda04_l488 W → ¬ bda04_l315 W → bda04_l484 W → bda04_l486 W → bda04_l481 W → bda04_l482 W → bda04_l477 W → False := by
  intro n485 n480 n488 n315 n484 n486 n481 n482 n477
  have d493 : bda04_l493 W := Classical.byContradiction fun opp => h1416 n315 n488 opp
  have d494 : ¬ bda04_l494 W := fun opp => h22 n477 n480 n481 n482 n484 n485 n486 n488 d493 opp
  exact h1523 n315 n488 d494

theorem bda04_p1527 (W : Fin 4 → Fin 10 → ℝ) (h523 : bda04_l535 W → ¬ bda04_l226 W → bda04_l537 W → bda04_l543 W → bda04_l550 W → bda04_l534 W → bda04_l519 W → bda04_l536 W → bda04_l548 W → bda04_l551 W → False) (h1212 : bda04_l187 W → ¬ bda04_l100 W → ¬ bda04_l226 W → False) (h1492 : ¬ bda04_l128 W → bda04_l100 W → ¬ bda04_l711 W → False) (h1494 : ¬ bda04_l99 W → ¬ bda04_l226 W → ¬ bda04_l712 W → False) (h1496 : ¬ bda04_l226 W → ¬ bda04_l716 W → False) (h1507 : bda04_l772 W → bda04_l224 W → bda04_l781 W → ¬ bda04_l210 W → bda04_l59 W → bda04_l748 W → bda04_l774 W → bda04_l279 W → bda04_l706 W → bda04_l50 W → bda04_l503 W → bda04_l745 W → bda04_l690 W → ¬ bda04_l201 W → ¬ bda04_l381 W → bda04_l712 W → bda04_l716 W → ¬ bda04_l548 W → bda04_l771 W → bda04_l707 W → bda04_l714 W → bda04_l509 W → ¬ bda04_l354 W → bda04_l773 W → bda04_l225 W → bda04_l685 W → bda04_l786 W → bda04_l775 W → bda04_l711 W → ¬ bda04_l530 W → ¬ bda04_l488 W → ¬ bda04_l116 W → bda04_l698 W → bda04_l689 W → bda04_l680 W → bda04_l702 W → ¬ bda04_l89 W → False) : bda04_l772 W → bda04_l224 W → bda04_l781 W → bda04_l59 W → ¬ bda04_l210 W → bda04_l748 W → bda04_l774 W → bda04_l279 W → bda04_l706 W → bda04_l50 W → bda04_l543 W → bda04_l534 W → bda04_l503 W → bda04_l745 W → bda04_l536 W → bda04_l690 W → ¬ bda04_l201 W → ¬ bda04_l128 W → ¬ bda04_l381 W → bda04_l771 W → bda04_l714 W → bda04_l707 W → ¬ bda04_l99 W → bda04_l551 W → bda04_l509 W → ¬ bda04_l354 W → bda04_l773 W → bda04_l225 W → bda04_l685 W → bda04_l786 W → bda04_l775 W → ¬ bda04_l530 W → ¬ bda04_l488 W → ¬ bda04_l116 W → bda04_l698 W → bda04_l535 W → ¬ bda04_l226 W → bda04_l689 W → bda04_l537 W → bda04_l680 W → bda04_l702 W → bda04_l550 W → bda04_l187 W → bda04_l519 W → ¬ bda04_l89 W → False := by
  intro n772 n224 n781 n59 n210 n748 n774 n279 n706 n50 n543 n534 n503 n745 n536 n690 n201 n128 n381 n771 n714 n707 n99 n551 n509 n354 n773 n225 n685 n786 n775 n530 n488 n116 n698 n535 n226 n689 n537 n680 n702 n550 n187 n519 n89
  have d716 : bda04_l716 W := Classical.byContradiction fun opp => h1496 n226 opp
  have d712 : bda04_l712 W := Classical.byContradiction fun opp => h1494 n99 n226 opp
  have d100 : bda04_l100 W := Classical.byContradiction fun opp => h1212 n187 opp n226
  have d711 : bda04_l711 W := Classical.byContradiction fun opp => h1492 n128 d100 opp
  have d548 : ¬ bda04_l548 W := fun opp => h523 n535 n226 n537 n543 n550 n534 n519 n536 opp n551
  exact h1507 n772 n224 n781 n210 n59 n748 n774 n279 n706 n50 n503 n745 n690 n201 n381 d712 d716 d548 n771 n707 n714 n509 n354 n773 n225 n685 n786 n775 d711 n530 n488 n116 n698 n689 n680 n702 n89

theorem bda04_p1543 (W : Fin 4 → Fin 10 → ℝ) (h33 : bda04_l701 W → bda04_l702 W → bda04_l703 W → bda04_l279 W → bda04_l706 W → bda04_l707 W → bda04_l711 W → bda04_l712 W → bda04_l714 W → bda04_l716 W → bda04_l717 W → bda04_l719 W → bda04_l720 W → bda04_l721 W → bda04_l722 W → False) (h1367 : ¬ bda04_l749 W → ¬ bda04_l699 W → ¬ bda04_l643 W → False) (h1482 : bda04_l698 W → bda04_l224 W → bda04_l689 W → bda04_l685 W → bda04_l680 W → bda04_l50 W → ¬ bda04_l530 W → bda04_l699 W → bda04_l690 W → ¬ bda04_l701 W → False) (h1488 : bda04_l698 W → bda04_l224 W → bda04_l689 W → bda04_l685 W → bda04_l680 W → bda04_l50 W → bda04_l699 W → bda04_l690 W → ¬ bda04_l201 W → ¬ bda04_l530 W → ¬ bda04_l89 W → ¬ bda04_l703 W → False) (h1540 : ¬ bda04_l643 W → ¬ bda04_l721 W → False) (h1542 : ¬ bda04_l749 W → ¬ bda04_l643 W → ¬ bda04_l722 W → False) : bda04_l224 W → bda04_l279 W → ¬ bda04_l749 W → bda04_l706 W → bda04_l717 W → bda04_l50 W → bda04_l719 W → bda04_l690 W → ¬ bda04_l201 W → ¬ bda04_l643 W → bda04_l712 W → bda04_l716 W → bda04_l714 W → bda04_l707 W → bda04_l685 W → bda04_l711 W → bda04_l720 W → ¬ bda04_l530 W → bda04_l698 W → bda04_l689 W → bda04_l680 W → bda04_l702 W → ¬ bda04_l89 W → False := by
  intro n224 n279 n749 n706 n717 n50 n719 n690 n201 n643 n712 n716 n714 n707 n685 n711 n720 n530 n698 n689 n680 n702 n89
  have d721 : bda04_l721 W := Classical.byContradiction fun opp => h1540 n643 opp
  have d699 : bda04_l699 W := Classical.byContradiction fun opp => h1367 n749 opp n643
  have d703 : bda04_l703 W := Classical.byContradiction fun opp => h1488 n698 n224 n689 n685 n680 n50 d699 n690 n201 n530 n89 opp
  have d701 : bda04_l701 W := Classical.byContradiction fun opp => h1482 n698 n224 n689 n685 n680 n50 n530 d699 n690 opp
  have d722 : ¬ bda04_l722 W := fun opp => h33 d701 n702 d703 n279 n706 n707 n711 n712 n714 n716 n717 n719 n720 d721 opp
  exact h1542 n749 n643 d722

theorem bda04_p1545 (W : Fin 4 → Fin 10 → ℝ) (h31 : bda04_l668 W → bda04_l669 W → bda04_l670 W → bda04_l671 W → bda04_l672 W → bda04_l673 W → bda04_l613 W → bda04_l674 W → bda04_l675 W → ¬ bda04_l532 W → bda04_l643 W → bda04_l644 W → False) (h1365 : ¬ bda04_l749 W → bda04_l532 W → False) (h1463 : ¬ bda04_l749 W → ¬ bda04_l795 W → ¬ bda04_l720 W → False) (h1543 : bda04_l224 W → bda04_l279 W → ¬ bda04_l749 W → bda04_l706 W → bda04_l717 W → bda04_l50 W → bda04_l719 W → bda04_l690 W → ¬ bda04_l201 W → ¬ bda04_l643 W → bda04_l712 W → bda04_l716 W → bda04_l714 W → bda04_l707 W → bda04_l685 W → bda04_l711 W → bda04_l720 W → ¬ bda04_l530 W → bda04_l698 W → bda04_l689 W → bda04_l680 W → bda04_l702 W → ¬ bda04_l89 W → False) (h1544 : ¬ bda04_l795 W → ¬ bda04_l749 W → ¬ bda04_l644 W → False) : bda04_l224 W → bda04_l279 W → ¬ bda04_l749 W → bda04_l706 W → bda04_l717 W → bda04_l50 W → bda04_l675 W → bda04_l719 W → bda04_l690 W → ¬ bda04_l201 W → ¬ bda04_l795 W → bda04_l613 W → bda04_l668 W → bda04_l712 W → bda04_l670 W → bda04_l716 W → bda04_l714 W → bda04_l707 W → bda04_l672 W → bda04_l674 W → bda04_l685 W → bda04_l711 W → bda04_l669 W → ¬ bda04_l530 W → bda04_l698 W → bda04_l689 W → bda04_l680 W → bda04_l702 W → bda04_l671 W → bda04_l673 W → ¬ bda04_l89 W → False := by
  intro n224 n279 n749 n706 n717 n50 n675 n719 n690 n201 n795 n613 n668 n712 n670 n716 n714 n707 n672 n674 n685 n711 n669 n530 n698 n689 n680 n702 n671 n673 n89
  have d720 : bda04_l720 W := Classical.byContradiction fun opp => h1463 n749 n795 opp
  have d643 : bda04_l643 W := Classical.byContradiction fun opp => h1543 n224 n279 n749 n706 n717 n50 n719 n690 n201 opp n712 n716 n714 n707 n685 n711 d720 n530 n698 n689 n680 n702 n89
  have d532 : ¬ bda04_l532 W := fun opp => h1365 n749 opp
  have d644 : ¬ bda04_l644 W := fun opp => h31 n668 n669 n670 n671 n672 n673 n613 n674 n675 d532 d643 opp
  exact h1544 n795 n749 d644

theorem bda04_p1547 (W : Fin 4 → Fin 10 → ℝ) (h32 : bda04_l680 W → bda04_l681 W → bda04_l682 W → bda04_l683 W → bda04_l684 W → bda04_l685 W → bda04_l50 W → bda04_l224 W → bda04_l689 W → bda04_l690 W → ¬ bda04_l530 W → bda04_l698 W → bda04_l699 W → False) (h707 : bda04_l726 W → ¬ bda04_l681 W → ¬ bda04_l766 W → False) (h711 : bda04_l726 W → ¬ bda04_l766 W → ¬ bda04_l682 W → False) (h839 : ¬ bda04_l210 W → bda04_l224 W → bda04_l748 W → bda04_l59 W → bda04_l50 W → bda04_l675 W → bda04_l730 W → bda04_l745 W → bda04_l690 W → ¬ bda04_l766 W → bda04_l749 W → bda04_l725 W → ¬ bda04_l354 W → bda04_l225 W → bda04_l685 W → ¬ bda04_l530 W → bda04_l698 W → bda04_l689 W → bda04_l680 W → bda04_l724 W → bda04_l735 W → bda04_l728 W → ¬ bda04_l89 W → False) (h1546 : ¬ bda04_l530 W → ¬ bda04_l735 W → ¬ bda04_l699 W → False) : ¬ bda04_l210 W → bda04_l224 W → bda04_l748 W → bda04_l59 W → bda04_l684 W → bda04_l50 W → bda04_l675 W → bda04_l730 W → bda04_l745 W → bda04_l690 W → ¬ bda04_l766 W → bda04_l749 W → bda04_l725 W → bda04_l683 W → ¬ bda04_l354 W → bda04_l225 W → bda04_l685 W → ¬ bda04_l530 W → bda04_l698 W → bda04_l689 W → bda04_l680 W → bda04_l724 W → bda04_l726 W → bda04_l728 W → ¬ bda04_l89 W → False := by
  intro n210 n224 n748 n59 n684 n50 n675 n730 n745 n690 n766 n749 n725 n683 n354 n225 n685 n530 n698 n689 n680 n724 n726 n728 n89
  have d735 : ¬ bda04_l735 W := fun opp => h839 n210 n224 n748 n59 n50 n675 n730 n745 n690 n766 n749 n725 n354 n225 n685 n530 n698 n689 n680 n724 opp n728 n89
  have d682 : bda04_l682 W := Classical.byContradiction fun opp => h711 n726 n766 opp
  have d681 : bda04_l681 W := Classical.byContradiction fun opp => h707 n726 opp n766
  have d699 : ¬ bda04_l699 W := fun opp => h32 n680 d681 d682 n683 n684 n685 n50 n224 n689 n690 n530 n698 opp
  exact h1546 n530 d735 d699

theorem bda04_p1548 (W : Fin 4 → Fin 10 → ℝ) (h32 : bda04_l680 W → bda04_l681 W → bda04_l682 W → bda04_l683 W → bda04_l684 W → bda04_l685 W → bda04_l50 W → bda04_l224 W → bda04_l689 W → bda04_l690 W → ¬ bda04_l530 W → bda04_l698 W → bda04_l699 W → False) (h37 : bda04_l766 W → bda04_l503 W → bda04_l771 W → bda04_l772 W → bda04_l773 W → bda04_l509 W → ¬ bda04_l116 W → bda04_l774 W → bda04_l775 W → bda04_l776 W → bda04_l749 W → False) (h627 : ¬ bda04_l210 W → ¬ bda04_l726 W → ¬ bda04_l354 W → bda04_l59 W → bda04_l225 W → bda04_l748 W → bda04_l749 W → bda04_l745 W → ¬ bda04_l89 W → False) (h702 : ¬ bda04_l699 W → ¬ bda04_l737 W → False) (h713 : ¬ bda04_l354 W → bda04_l726 W → ¬ bda04_l683 W → False) (h717 : ¬ bda04_l354 W → bda04_l726 W → ¬ bda04_l684 W → False) (h764 : ¬ bda04_l699 W → ¬ bda04_l736 W → False) (h1404 : ¬ bda04_l210 W → bda04_l748 W → ¬ bda04_l354 W → bda04_l59 W → bda04_l225 W → bda04_l736 W → bda04_l680 W → bda04_l724 W → bda04_l675 W → bda04_l725 W → bda04_l728 W → bda04_l730 W → bda04_l735 W → bda04_l737 W → bda04_l749 W → bda04_l745 W → ¬ bda04_l89 W → False) (h1459 : ¬ bda04_l795 W → ¬ bda04_l717 W → False) (h1461 : ¬ bda04_l488 W → ¬ bda04_l795 W → ¬ bda04_l719 W → False) (h1510 : bda04_l726 W → ¬ bda04_l681 W → ¬ bda04_l799 W → False) (h1512 : ¬ bda04_l776 W → ¬ bda04_l808 W → False) (h1514 : bda04_l801 W → bda04_l614 W → bda04_l797 W → bda04_l803 W → bda04_l808 W → bda04_l799 W → ¬ bda04_l795 W → bda04_l798 W → False) (h1517 : bda04_l726 W → ¬ bda04_l682 W → ¬ bda04_l799 W → False) (h1545 : bda04_l224 W → bda04_l279 W → ¬ bda04_l749 W → bda04_l706 W → bda04_l717 W → bda04_l50 W → bda04_l675 W → bda04_l719 W → bda04_l690 W → ¬ bda04_l201 W → ¬ bda04_l795 W → bda04_l613 W → bda04_l668 W → bda04_l712 W → bda04_l670 W → bda04_l716 W → bda04_l714 W → bda04_l707 W → bda04_l672 W → bda04_l674 W → bda04_l685 W → bda04_l711 W → bda04_l669 W → ¬ bda04_l530 W → bda04_l698 W → bda04_l689 W → bda04_l680 W → bda04_l702 W → bda04_l671 W → bda04_l673 W → ¬ bda04_l89 W → False) (h1546 : ¬ bda04_l530 W → ¬ bda04_l735 W → ¬ bda04_l699 W → False) (h1547 : ¬ bda04_l210 W → bda04_l224 W → bda04_l748 W → bda04_l59 W → bda04_l684 W → bda04_l50 W → bda04_l675 W → bda04_l730 W → bda04_l745 W → bda04_l690 W → ¬ bda04_l766 W → bda04_l749 W → bda04_l725 W → bda04_l683 W → ¬ bda04_l354 W → bda04_l225 W → bda04_l685 W → ¬ bda04_l530 W → bda04_l698 W → bda04_l689 W → bda04_l680 W → bda04_l724 W → bda04_l726 W → bda04_l728 W → ¬ bda04_l89 W → False) : ¬ bda04_l210 W → bda04_l748 W → bda04_l224 W → bda04_l59 W → bda04_l279 W → bda04_l772 W → bda04_l774 W → bda04_l706 W → bda04_l50 W → bda04_l675 W → bda04_l730 W → bda04_l503 W → bda04_l745 W → bda04_l690 W → ¬ bda04_l201 W → ¬ bda04_l795 W → bda04_l798 W → bda04_l613 W → bda04_l668 W → bda04_l712 W → bda04_l670 W → bda04_l725 W → bda04_l716 W → bda04_l771 W → bda04_l714 W → bda04_l707 W → ¬ bda04_l354 W → bda04_l509 W → bda04_l773 W → bda04_l225 W → bda04_l672 W → bda04_l674 W → bda04_l685 W → bda04_l775 W → bda04_l797 W → bda04_l711 W → bda04_l669 W → ¬ bda04_l530 W → ¬ bda04_l116 W → ¬ bda04_l488 W → bda04_l698 W → bda04_l689 W → bda04_l801 W → bda04_l614 W → bda04_l680 W → bda04_l724 W → bda04_l702 W → bda04_l803 W → bda04_l728 W → bda04_l671 W → bda04_l673 W → ¬ bda04_l89 W → False := by
  intro n210 n748 n224 n59 n279 n772 n774 n706 n50 n675 n730 n503 n745 n690 n201 n795 n798 n613 n668 n712 n670 n725 n716 n771 n714 n707 n354 n509 n773 n225 n672 n674 n685 n775 n797 n711 n669 n530 n116 n488 n698 n689 n801 n614 n680 n724 n702 n803 n728 n671 n673 n89
  have d719 : bda04_l719 W := Classical.byContradiction fun opp => h1461 n488 n795 opp
  have d717 : bda04_l717 W := Classical.byContradiction fun opp => h1459 n795 opp
  have d749 : bda04_l749 W := Classical.byContradiction fun opp => h1545 n224 n279 opp n706 d717 n50 n675 d719 n690 n201 n795 n613 n668 n712 n670 n716 n714 n707 n672 n674 n685 n711 n669 n530 n698 n689 n680 n702 n671 n673 n89
  have d726 : bda04_l726 W := Classical.byContradiction fun opp => h627 n210 opp n354 n59 n225 n748 d749 n745 n89
  have d684 : bda04_l684 W := Classical.byContradiction fun opp => h717 n354 d726 opp
  have d683 : bda04_l683 W := Classical.byContradiction fun opp => h713 n354 d726 opp
  have d766 : bda04_l766 W := Classical.byContradiction fun opp => h1547 n210 n224 n748 n59 d684 n50 n675 n730 n745 n690 opp d749 n725 d683 n354 n225 n685 n530 n698 n689 n680 n724 d726 n728 n89
  have d776 : ¬ bda04_l776 W := fun opp => h37 d766 n503 n771 n772 n773 n509 n116 n774 n775 opp d749
  have d808 : bda04_l808 W := Classical.byContradiction fun opp => h1512 d776 opp
  have d799 : ¬ bda04_l799 W := fun opp => h1514 n801 n614 n797 n803 d808 opp n795 n798
  have d681 : bda04_l681 W := Classical.byContradiction fun opp => h1510 d726 opp d799
  have d682 : bda04_l682 W := Classical.byContradiction fun opp => h1517 d726 opp d799
  have d699 : ¬ bda04_l699 W := fun opp => h32 n680 d681 d682 d683 d684 n685 n50 n224 n689 n690 n530 n698 opp
  have d736 : bda04_l736 W := Classical.byContradiction fun opp => h764 d699 opp
  have d737 : bda04_l737 W := Classical.byContradiction fun opp => h702 d699 opp
  have d735 : ¬ bda04_l735 W := fun opp => h1404 n210 n748 n354 n59 n225 d736 n680 n724 n675 n725 n728 n730 opp d737 d749 n745 n89
  exact h1546 n530 d735 d699

theorem bda04_p1553 (W : Fin 4 → Fin 10 → ℝ) (h702 : ¬ bda04_l699 W → ¬ bda04_l737 W → False) (h764 : ¬ bda04_l699 W → ¬ bda04_l736 W → False) (h1404 : ¬ bda04_l210 W → bda04_l748 W → ¬ bda04_l354 W → bda04_l59 W → bda04_l225 W → bda04_l736 W → bda04_l680 W → bda04_l724 W → bda04_l675 W → bda04_l725 W → bda04_l728 W → bda04_l730 W → bda04_l735 W → bda04_l737 W → bda04_l749 W → bda04_l745 W → ¬ bda04_l89 W → False) (h1546 : ¬ bda04_l530 W → ¬ bda04_l735 W → ¬ bda04_l699 W → False) : ¬ bda04_l210 W → bda04_l748 W → ¬ bda04_l699 W → ¬ bda04_l354 W → bda04_l59 W → bda04_l225 W → bda04_l680 W → bda04_l724 W → bda04_l675 W → bda04_l730 W → bda04_l725 W → bda04_l728 W → bda04_l749 W → bda04_l745 W → ¬ bda04_l530 W → ¬ bda04_l89 W → False := by
  intro n210 n748 n699 n354 n59 n225 n680 n724 n675 n730 n725 n728 n749 n745 n530 n89
  have d736 : bda04_l736 W := Classical.byContradiction fun opp => h764 n699 opp
  have d737 : bda04_l737 W := Classical.byContradiction fun opp => h702 n699 opp
  have d735 : ¬ bda04_l735 W := fun opp => h1404 n210 n748 n354 n59 n225 d736 n680 n724 n675 n725 n728 n730 opp d737 n749 n745 n89
  exact h1546 n530 d735 n699

theorem bda04_p1556 (W : Fin 4 → Fin 10 → ℝ) (h32 : bda04_l680 W → bda04_l681 W → bda04_l682 W → bda04_l683 W → bda04_l684 W → bda04_l685 W → bda04_l50 W → bda04_l224 W → bda04_l689 W → bda04_l690 W → ¬ bda04_l530 W → bda04_l698 W → bda04_l699 W → False) (h37 : bda04_l766 W → bda04_l503 W → bda04_l771 W → bda04_l772 W → bda04_l773 W → bda04_l509 W → ¬ bda04_l116 W → bda04_l774 W → bda04_l775 W → bda04_l776 W → bda04_l749 W → False) (h39 : bda04_l797 W → bda04_l798 W → bda04_l799 W → bda04_l801 W → bda04_l614 W → bda04_l803 W → bda04_l808 W → bda04_l809 W → bda04_l810 W → False) (h627 : ¬ bda04_l210 W → ¬ bda04_l726 W → ¬ bda04_l354 W → bda04_l59 W → bda04_l225 W → bda04_l748 W → bda04_l749 W → bda04_l745 W → ¬ bda04_l89 W → False) (h713 : ¬ bda04_l354 W → bda04_l726 W → ¬ bda04_l683 W → False) (h717 : ¬ bda04_l354 W → bda04_l726 W → ¬ bda04_l684 W → False) (h1510 : bda04_l726 W → ¬ bda04_l681 W → ¬ bda04_l799 W → False) (h1512 : ¬ bda04_l776 W → ¬ bda04_l808 W → False) (h1517 : bda04_l726 W → ¬ bda04_l682 W → ¬ bda04_l799 W → False) (h1547 : ¬ bda04_l210 W → bda04_l224 W → bda04_l748 W → bda04_l59 W → bda04_l684 W → bda04_l50 W → bda04_l675 W → bda04_l730 W → bda04_l745 W → bda04_l690 W → ¬ bda04_l766 W → bda04_l749 W → bda04_l725 W → bda04_l683 W → ¬ bda04_l354 W → bda04_l225 W → bda04_l685 W → ¬ bda04_l530 W → bda04_l698 W → bda04_l689 W → bda04_l680 W → bda04_l724 W → bda04_l726 W → bda04_l728 W → ¬ bda04_l89 W → False) (h1553 : ¬ bda04_l210 W → bda04_l748 W → ¬ bda04_l699 W → ¬ bda04_l354 W → bda04_l59 W → bda04_l225 W → bda04_l680 W → bda04_l724 W → bda04_l675 W → bda04_l730 W → bda04_l725 W → bda04_l728 W → bda04_l749 W → bda04_l745 W → ¬ bda04_l530 W → ¬ bda04_l89 W → False) : bda04_l772 W → bda04_l224 W → ¬ bda04_l210 W → bda04_l748 W → bda04_l774 W → bda04_l59 W → bda04_l50 W → bda04_l675 W → bda04_l730 W → bda04_l503 W → bda04_l745 W → bda04_l690 W → bda04_l809 W → bda04_l798 W → bda04_l749 W → bda04_l771 W → bda04_l725 W → bda04_l509 W → ¬ bda04_l354 W → bda04_l773 W → bda04_l225 W → bda04_l685 W → bda04_l775 W → bda04_l797 W → ¬ bda04_l530 W → ¬ bda04_l116 W → bda04_l698 W → bda04_l810 W → bda04_l689 W → bda04_l801 W → bda04_l614 W → bda04_l680 W → bda04_l803 W → bda04_l724 W → bda04_l728 W → ¬ bda04_l89 W → False := by
  intro n772 n224 n210 n748 n774 n59 n50 n675 n730 n503 n745 n690 n809 n798 n749 n771 n725 n509 n354 n773 n225 n685 n775 n797 n530 n116 n698 n810 n689 n801 n614 n680 n803 n724 n728 n89
  have d726 : bda04_l726 W := Classical.byContradiction fun opp => h627 n210 opp n354 n59 n225 n748 n749 n745 n89
  have d684 : bda04_l684 W := Classical.byContradiction fun opp => h717 n354 d726 opp
  have d683 : bda04_l683 W := Classical.byContradiction fun opp => h713 n354 d726 opp
  have d766 : bda04_l766 W := Classical.byContradiction fun opp => h1547 n210 n224 n748 n59 d684 n50 n675 n730 n745 n690 opp n749 n725 d683 n354 n225 n685 n530 n698 n689 n680 n724 d726 n728 n89
  have d776 : ¬ bda04_l776 W := fun opp => h37 d766 n503 n771 n772 n773 n509 n116 n774 n775 opp n749
  have d808 : bda04_l808 W := Classical.byContradiction fun opp => h1512 d776 opp
  have d799 : ¬ bda04_l799 W := fun opp => h39 n797 n798 opp n801 n614 n803 d808 n809 n810
  have d682 : bda04_l682 W := Classical.byContradiction fun opp => h1517 d726 opp d799
  have d681 : bda04_l681 W := Classical.byContradiction fun opp => h1510 d726 opp d799
  have d699 : bda04_l699 W := Classical.byContradiction fun opp => h1553 n210 n748 opp n354 n59 n225 n680 n724 n675 n730 n725 n728 n749 n745 n530 n89
  exact h32 n680 d681 d682 d683 d684 n685 n50 n224 n689 n690 n530 n698 d699

end A9Bda
