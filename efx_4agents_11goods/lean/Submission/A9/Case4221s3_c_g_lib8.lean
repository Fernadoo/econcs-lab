import Submission.A9.Case4221s3_c_g_lib7

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9MidTwo

open A9C42H (cV cEFX cDisj cCap)

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W)
include H

theorem p716 : ¬ l132 W → False := by
  intro n132
  have d540 : l540 W := Classical.byContradiction fun opp => p713 W H n132 opp
  have d539 : l539 W := Classical.byContradiction fun opp => p711 W H n132 opp
  have d538 : l538 W := Classical.byContradiction fun opp => p709 W H n132 opp
  have d536 : l536 W := Classical.byContradiction fun opp => p707 W H n132 opp
  have d541 : ¬ l541 W := fun opp => p30 W H d536 d538 d539 d540 opp
  exact p715 W H n132 d541

theorem p728 : ¬ l399 W → l839 W → l841 W → l62 W → l840 W → ¬ l391 W → ¬ l512 W → l843 W → l275 W → l265 W → l836 W → ¬ l122 W → l837 W → ¬ l809 W → False := by
  intro n399 n839 n841 n62 n840 n391 n512 n843 n275 n265 n836 n122 n837 n809
  have d263 : l263 W := Classical.byContradiction fun opp => p662 W H n809 opp
  have d264 : l264 W := Classical.byContradiction fun opp => p627 W H n809 opp
  have d262 : l262 W := Classical.byContradiction fun opp => p623 W H n809 opp
  have d289 : l289 W := Classical.byContradiction fun opp => p51 W H d262 d263 d264 n265 n836 n837 n839 n840 n841 n391 opp n843
  have d274 : l274 W := Classical.byContradiction fun opp => p668 W H n512 d289 opp
  have d277 : l277 W := Classical.byContradiction fun opp => p658 W H n512 d289 opp
  have d276 : l276 W := Classical.byContradiction fun opp => p643 W H n512 opp d289
  have d290 : ¬ l290 W := fun opp => p11 W H d274 n275 d276 d277 d289 opp
  have d830 : l830 W := Classical.byContradiction fun opp => p725 W H n399 n122 d290 opp
  have d831 : l831 W := Classical.byContradiction fun opp => p672 W H n399 n809 d290 opp
  have d829 : l829 W := Classical.byContradiction fun opp => p617 W H n809 opp
  have d828 : l828 W := Classical.byContradiction fun opp => p615 W H n809 opp
  have d827 : l827 W := Classical.byContradiction fun opp => p613 W H n809 opp
  have d826 : l826 W := Classical.byContradiction fun opp => p465 W H n809 opp
  have d832 : ¬ l832 W := fun opp => p50 W H d826 d827 d828 d829 d830 d831 opp n62
  exact p727 W H n399 n122 d290 d832

theorem p746 : ¬ l399 W → l840 W → l809 W → l265 W → l837 W → ¬ l810 W → l839 W → l841 W → ¬ l391 W → ¬ l512 W → l843 W → l275 W → l836 W → ¬ l122 W → False := by
  intro n399 n840 n809 n265 n837 n810 n839 n841 n391 n512 n843 n275 n836 n122
  have d264 : l264 W := Classical.byContradiction fun opp => p743 W H n399 n122 n810 opp
  have d263 : l263 W := Classical.byContradiction fun opp => p741 W H n399 n122 n810 opp
  have d262 : l262 W := Classical.byContradiction fun opp => p739 W H n399 n122 n810 opp
  have d289 : l289 W := Classical.byContradiction fun opp => p51 W H d262 d263 d264 n265 n836 n837 n839 n840 n841 n391 opp n843
  have d274 : l274 W := Classical.byContradiction fun opp => p668 W H n512 d289 opp
  have d277 : l277 W := Classical.byContradiction fun opp => p658 W H n512 d289 opp
  have d276 : l276 W := Classical.byContradiction fun opp => p643 W H n512 opp d289
  have d290 : ¬ l290 W := fun opp => p11 W H d274 n275 d276 d277 d289 opp
  exact p745 W H n399 n122 n809 n810 d290

theorem p748 : ¬ l391 W → l843 W → ¬ l512 W → ¬ l578 W → ¬ l399 W → l839 W → l275 W → l265 W → l841 W → l62 W → ¬ l122 W → l836 W → l811 W → l840 W → False := by
  intro n391 n843 n512 n578 n399 n839 n275 n265 n841 n62 n122 n836 n811 n840
  have d837 : l837 W := Classical.byContradiction fun opp => p697 W H n399 opp n122
  have d809 : l809 W := Classical.byContradiction fun opp => p728 W H n399 n839 n841 n62 n840 n391 n512 n843 n275 n265 n836 n122 d837 opp
  have d810 : l810 W := Classical.byContradiction fun opp => p746 W H n399 n840 d809 n265 d837 opp n839 n841 n391 n512 n843 n275 n836 n122
  have d812 : ¬ l812 W := fun opp => p49 W H d809 d810 n811 opp n62
  exact p747 W H n578 n399 n122 d809 d812

theorem p755 : ¬ l399 W → l830 W → l62 W → ¬ l290 W → l832 W → ¬ l809 W → False := by
  intro n399 n830 n62 n290 n832 n809
  have d831 : l831 W := Classical.byContradiction fun opp => p672 W H n399 n809 n290 opp
  have d829 : l829 W := Classical.byContradiction fun opp => p617 W H n809 opp
  have d828 : l828 W := Classical.byContradiction fun opp => p615 W H n809 opp
  have d827 : l827 W := Classical.byContradiction fun opp => p613 W H n809 opp
  have d826 : l826 W := Classical.byContradiction fun opp => p465 W H n809 opp
  exact p50 W H d826 d827 d828 d829 n830 d831 n832 n62

theorem p763 : ¬ l123 W → ¬ l399 W → l62 W → l811 W → l122 W → False := by
  intro n123 n399 n62 n811 n122
  have d832 : l832 W := Classical.byContradiction fun opp => p758 W H n399 n123 opp
  have d290 : ¬ l290 W := fun opp => p753 W H n122 n123 opp
  have d830 : l830 W := Classical.byContradiction fun opp => p749 W H n399 n122 n123 opp
  have d809 : l809 W := Classical.byContradiction fun opp => p755 W H n399 d830 n62 d290 d832 opp
  have d810 : l810 W := Classical.byContradiction fun opp => p760 W H n399 n122 n123 d809 opp
  have d812 : ¬ l812 W := fun opp => p49 W H d809 d810 n811 opp n62
  exact p762 W H n399 n123 d809 d812

theorem p793 : l840 W → l809 W → ¬ l141 W → l837 W → ¬ l810 W → l839 W → l841 W → l264 W → ¬ l400 W → ¬ l391 W → ¬ l512 W → l843 W → l275 W → l836 W → False := by
  intro n840 n809 n141 n837 n810 n839 n841 n264 n400 n391 n512 n843 n275 n836
  have d265 : l265 W := Classical.byContradiction fun opp => p786 W H n400 n141 n810 opp
  have d263 : l263 W := Classical.byContradiction fun opp => p784 W H n400 n141 n810 opp
  have d262 : l262 W := Classical.byContradiction fun opp => p782 W H n400 n141 n810 opp
  have d289 : l289 W := Classical.byContradiction fun opp => p51 W H d262 d263 n264 d265 n836 n837 n839 n840 n841 n391 opp n843
  have d274 : l274 W := Classical.byContradiction fun opp => p668 W H n512 d289 opp
  have d277 : l277 W := Classical.byContradiction fun opp => p658 W H n512 d289 opp
  have d276 : l276 W := Classical.byContradiction fun opp => p643 W H n512 opp d289
  have d290 : ¬ l290 W := fun opp => p11 W H d274 n275 d276 d277 d289 opp
  exact p792 W H n400 n141 n809 n810 d290

theorem p797 : ¬ l391 W → l843 W → ¬ l512 W → ¬ l578 W → ¬ l141 W → ¬ l261 W → l840 W → l839 W → l275 W → l841 W → l62 W → l836 W → l837 W → l264 W → ¬ l400 W → l809 W → False := by
  intro n391 n843 n512 n578 n141 n261 n840 n839 n275 n841 n62 n836 n837 n264 n400 n809
  have d811 : l811 W := Classical.byContradiction fun opp => p794 W H n261 n400 n809 opp
  have d810 : l810 W := Classical.byContradiction fun opp => p793 W H n840 n809 n141 n837 opp n839 n841 n264 n400 n391 n512 n843 n275 n836
  have d812 : ¬ l812 W := fun opp => p49 W H n809 d810 d811 opp n62
  exact p796 W H n578 n400 n141 n809 d812

theorem p805 : l828 W → l830 W → l62 W → ¬ l290 W → l832 W → ¬ l809 W → ¬ l400 W → False := by
  intro n828 n830 n62 n290 n832 n809 n400
  have d831 : l831 W := Classical.byContradiction fun opp => p778 W H n400 n809 n290 opp
  have d829 : l829 W := Classical.byContradiction fun opp => p617 W H n809 opp
  have d827 : l827 W := Classical.byContradiction fun opp => p613 W H n809 opp
  have d826 : l826 W := Classical.byContradiction fun opp => p465 W H n809 opp
  exact p50 W H d826 d827 n828 d829 n830 d831 n832 n62

theorem p809 : ¬ l261 W → l62 W → l141 W → ¬ l400 W → ¬ l142 W → l809 W → False := by
  intro n261 n62 n141 n400 n142 n809
  have d810 : l810 W := Classical.byContradiction fun opp => p806 W H n400 n141 n142 n809 opp
  have d811 : l811 W := Classical.byContradiction fun opp => p794 W H n261 n400 n809 opp
  have d812 : ¬ l812 W := fun opp => p49 W H n809 d810 d811 opp n62
  exact p808 W H n400 n142 n809 d812

theorem p823 : ¬ l399 W → l138 W → l129 W → l840 W → l56 W → l839 W → l841 W → l62 W → ¬ l391 W → l843 W → ¬ l512 W → l130 W → ¬ l578 W → l275 W → l132 W → False := by
  intro n399 n138 n129 n840 n56 n839 n841 n62 n391 n843 n512 n130 n578 n275 n132
  have d121 : l121 W := Classical.byContradiction fun opp => p723 W H n578 n399 opp
  have d811 : l811 W := Classical.byContradiction fun opp => p687 W H n578 n399 opp
  have d265 : l265 W := Classical.byContradiction fun opp => p683 W H n399 opp
  have d836 : l836 W := Classical.byContradiction fun opp => p664 W H n399 opp
  have d122 : l122 W := Classical.byContradiction fun opp => p748 W H n391 n843 n512 n578 n399 n839 n275 d265 n841 n62 opp d836 d811 n840
  have d123 : l123 W := Classical.byContradiction fun opp => p763 W H opp n399 n62 d811 d122
  exact p3 W H d121 d122 d123 n129 n130 n56 n132 n138

theorem p824 : l840 W → ¬ l141 W → l839 W → l841 W → l62 W → l264 W → ¬ l400 W → ¬ l391 W → ¬ l512 W → l843 W → ¬ l578 W → ¬ l261 W → l275 W → l836 W → False := by
  intro n840 n141 n839 n841 n62 n264 n400 n391 n512 n843 n578 n261 n275 n836
  have d837 : l837 W := Classical.byContradiction fun opp => p790 W H n400 n141 opp
  have d809 : ¬ l809 W := fun opp => p797 W H n391 n843 n512 n578 n141 n261 n840 n839 n275 n841 n62 n836 d837 n264 n400 opp
  have d263 : l263 W := Classical.byContradiction fun opp => p662 W H d809 opp
  have d265 : l265 W := Classical.byContradiction fun opp => p629 W H d809 opp
  have d262 : l262 W := Classical.byContradiction fun opp => p623 W H d809 opp
  have d289 : l289 W := Classical.byContradiction fun opp => p51 W H d262 d263 n264 d265 n836 d837 n839 n840 n841 n391 opp n843
  have d274 : l274 W := Classical.byContradiction fun opp => p668 W H n512 d289 opp
  have d277 : l277 W := Classical.byContradiction fun opp => p658 W H n512 d289 opp
  have d276 : l276 W := Classical.byContradiction fun opp => p643 W H n512 opp d289
  have d290 : ¬ l290 W := fun opp => p11 W H d274 n275 d276 d277 d289 opp
  have d832 : l832 W := Classical.byContradiction fun opp => p780 W H n400 n141 d290 opp
  have d830 : l830 W := Classical.byContradiction fun opp => p776 W H n400 n141 d290 opp
  have d828 : l828 W := Classical.byContradiction fun opp => p615 W H d809 opp
  exact p805 W H d828 d830 n62 d290 d832 d809 n400

theorem p825 : ¬ l340 W → l336 W → ¬ l313 W → l362 W → l335 W → l159 W → ¬ l578 W → l132 W → ¬ l241 W → False := by
  intro n340 n336 n313 n362 n335 n159 n578 n132 n241
  have d138 : l138 W := Classical.byContradiction fun opp => p766 W H n340 opp
  have d62 : l62 W := Classical.byContradiction fun opp => p338 W H n340 opp
  have d379 : l379 W := Classical.byContradiction fun opp => p298 W H d62 opp
  have d378 : l378 W := Classical.byContradiction fun opp => p294 W H d62 opp
  have d218 : l218 W := Classical.byContradiction fun opp => p252 W H d62 opp
  have d103 : l103 W := Classical.byContradiction fun opp => p222 W H d62 opp
  have d18 : l18 W := Classical.byContradiction fun opp => p170 W H d62 opp
  have d28 : l28 W := Classical.byContradiction fun opp => p254 W H n340 opp
  have d130 : l130 W := Classical.byContradiction fun opp => p819 W H n313 d28 opp
  have d7 : l7 W := Classical.byContradiction fun opp => p248 W H n340 opp
  have d6 : l6 W := Classical.byContradiction fun opp => p246 W H n313 n340 opp
  have d129 : l129 W := Classical.byContradiction fun opp => p717 W H d6 opp
  have d260 : l260 W := Classical.byContradiction fun opp => p176 W H n340 opp
  have d367 : l367 W := Classical.byContradiction fun opp => p112 W H n340 opp
  have d511 : l511 W := Classical.byContradiction fun opp => p84 W H n340 opp
  have d510 : l510 W := Classical.byContradiction fun opp => p82 W H n340 opp
  have d509 : l509 W := Classical.byContradiction fun opp => p80 W H n340 opp
  have d508 : l508 W := Classical.byContradiction fun opp => p78 W H n340 opp
  have d433 : l433 W := Classical.byContradiction fun opp => p60 W H n340 opp
  have d368 : l368 W := Classical.byContradiction fun opp => p114 W H d433 opp
  have d432 : l432 W := Classical.byContradiction fun opp => p58 W H n340 opp
  have d364 : l364 W := Classical.byContradiction fun opp => p56 W H n340 opp
  have d512 : ¬ l512 W := fun opp => p28 W H d364 d508 d509 d510 d511 opp
  have d391 : ¬ l391 W := fun opp => p641 W H d512 opp
  have d841 : l841 W := Classical.byContradiction fun opp => p639 W H d512 opp
  have d839 : l839 W := Classical.byContradiction fun opp => p635 W H d512 opp
  have d32 : l32 W := Classical.byContradiction fun opp => p292 W H d512 opp
  have d35 : l35 W := Classical.byContradiction fun opp => p284 W H d512 opp
  have d251 : l251 W := Classical.byContradiction fun opp => p211 W H d512 d260 opp
  have d840 : l840 W := Classical.byContradiction fun opp => p637 W H d251 opp
  have d275 : l275 W := Classical.byContradiction fun opp => p601 W H d251 opp
  have d31 : l31 W := Classical.byContradiction fun opp => p258 W H d251 opp
  have d12 : l12 W := Classical.byContradiction fun opp => p219 W H opp d512 d251
  have d30 : l30 W := Classical.byContradiction fun opp => p204 W H d512 opp
  have d29 : l29 W := Classical.byContradiction fun opp => p192 W H d512 opp
  have d13 : l13 W := Classical.byContradiction fun opp => p182 W H d512 opp
  have d17 : l17 W := Classical.byContradiction fun opp => p168 W H d512 opp
  have d11 : l11 W := Classical.byContradiction fun opp => p164 W H d512 opp
  have d10 : l10 W := Classical.byContradiction fun opp => p162 W H d512 opp
  have d449 : ¬ l449 W := fun opp => p22 W H d364 d432 d433 opp
  have d19 : l19 W := Classical.byContradiction fun opp => p186 W H d449 opp
  have d247 : l247 W := Classical.byContradiction fun opp => p594 W H opp n340 n313 d11 d17 d12 d18 d35 d19 d31 d10 d32
  have d246 : l246 W := Classical.byContradiction fun opp => p588 W H n340 n313 d11 d17 d12 d18 d35 d19 n336 d31 d10 d32 n335 opp
  have d261 : ¬ l261 W := fun opp => p10 W H d246 d247 d13 d251 d32 d29 d17 d260 d30 opp
  have d0 : l0 W := Classical.byContradiction fun opp => p577 W H d261 opp
  have d349 : ¬ l349 W := fun opp => p21 W H d364 d432 d433 opp
  have d416 : l416 W := Classical.byContradiction fun opp => p296 W H d349 opp
  have d216 : l216 W := Classical.byContradiction fun opp => p580 W H d367 d17 d28 d378 n336 d19 d30 d10 d32 opp n362 d12 d364 n335 d7 d18 d29 d260 d368 d379 d31 n159 d251 d11 d416 d13 d6 n241
  have d219 : ¬ l219 W := fun opp => p7 W H d216 d103 d218 opp
  have d312 : l312 W := Classical.byContradiction fun opp => p581 W H d219 opp
  have d371 : ¬ l371 W := fun opp => p15 W H n362 d312 d364 d367 d368 opp d378 d379
  have d56 : l56 W := Classical.byContradiction fun opp => p705 W H d371 opp
  have d843 : l843 W := Classical.byContradiction fun opp => p645 W H d371 opp
  have d399 : l399 W := Classical.byContradiction fun opp => p823 W H opp d138 d129 d840 d56 d839 d841 d62 d391 d843 d512 d130 n578 d275 n132
  have d409 : l409 W := Classical.byContradiction fun opp => p811 W H d843 opp
  have d1 : l1 W := Classical.byContradiction fun opp => p661 W H d839 d841 d19 d840 d391 d843 d512 n578 d416 d275 opp n335 n241
  have d14 : ¬ l14 W := fun opp => p0 W H d0 d1 d6 d7 d10 d11 d12 d13 opp d17 d18 d19 d28 d31
  have d419 : l419 W := Classical.byContradiction fun opp => p821 W H d512 d14 opp
  have d414 : l414 W := Classical.byContradiction fun opp => p817 W H d512 d14 opp
  have d412 : l412 W := Classical.byContradiction fun opp => p815 W H d512 d14 opp
  have d411 : l411 W := Classical.byContradiction fun opp => p813 W H d512 d14 opp
  have d400 : ¬ l400 W := fun opp => p17 W H d399 opp d14 d409 d411 d412 d414 d19 d416 d419
  have d264 : l264 W := Classical.byContradiction fun opp => p788 W H d400 opp
  have d836 : l836 W := Classical.byContradiction fun opp => p772 W H d400 opp
  have d141 : l141 W := Classical.byContradiction fun opp => p824 W H d840 opp d839 d841 d62 d264 d400 d391 d512 d843 n578 d261 d275 d836
  have d140 : l140 W := Classical.byContradiction fun opp => p768 W H n578 d400 opp
  have d142 : ¬ l142 W := fun opp => p4 W H d140 d141 opp d129 d130 d56 n132 d138
  have d809 : ¬ l809 W := fun opp => p809 W H d261 d62 d141 d400 d142 opp
  have d828 : l828 W := Classical.byContradiction fun opp => p615 W H d809 opp
  have d290 : ¬ l290 W := fun opp => p803 W H d141 d142 opp
  have d832 : l832 W := Classical.byContradiction fun opp => p801 W H d400 d142 opp
  have d830 : l830 W := Classical.byContradiction fun opp => p799 W H d400 d141 d142 opp
  exact p805 W H d828 d830 d62 d290 d832 d809 d400

theorem p845 : l18 W → l19 W → ¬ l499 W → l364 W → False := by
  intro n18 n19 n499 n364
  have d645 : ¬ l645 W := fun opp => p293 W H n18 n19 n364 opp n499
  have d231 : l231 W := Classical.byContradiction fun opp => p290 W H n499 opp
  have d223 : l223 W := Classical.byContradiction fun opp => p282 W H n499 opp
  have d222 : l222 W := Classical.byContradiction fun opp => p280 W H n499 opp
  have d511 : l511 W := Classical.byContradiction fun opp => p276 W H n499 opp
  have d510 : l510 W := Classical.byContradiction fun opp => p274 W H n499 opp
  have d509 : l509 W := Classical.byContradiction fun opp => p272 W H n499 opp
  have d508 : l508 W := Classical.byContradiction fun opp => p270 W H n499 opp
  have d512 : ¬ l512 W := fun opp => p28 W H n364 d508 d509 d510 d511 opp
  have d32 : l32 W := Classical.byContradiction fun opp => p292 W H d512 opp
  have d31 : l31 W := Classical.byContradiction fun opp => p288 W H d512 opp
  have d35 : l35 W := Classical.byContradiction fun opp => p284 W H d512 opp
  have d12 : l12 W := Classical.byContradiction fun opp => p214 W H d512 opp d645
  have d17 : l17 W := Classical.byContradiction fun opp => p168 W H d512 opp
  have d11 : l11 W := Classical.byContradiction fun opp => p164 W H d512 opp
  have d10 : l10 W := Classical.byContradiction fun opp => p162 W H d512 opp
  exact p8 W H d222 d223 d10 d11 d12 d35 d31 d17 n18 n19 d231 d32

theorem p851 : l660 W → ¬ l74 W → l499 W → l663 W → l199 W → l416 W → l340 W → l662 W → False := by
  intro n660 n74 n499 n663 n199 n416 n340 n662
  have d670 : l670 W := Classical.byContradiction fun opp => p540 W H n340 n74 opp
  have d669 : l669 W := Classical.byContradiction fun opp => p538 W H n74 opp
  have d668 : l668 W := Classical.byContradiction fun opp => p536 W H n74 opp
  have d671 : ¬ l671 W := fun opp => p39 W H n660 n662 n663 d668 d669 d670 opp n199 n416
  exact p850 W H n499 n74 d671

theorem p884 : ¬ l12 W → ¬ l512 W → False := by
  intro n12 n512
  have d645 : l645 W := Classical.byContradiction fun opp => p214 W H n512 n12 opp
  exact p287 W H n12 n512 d645

theorem p886 : ¬ l313 W → ¬ l341 W → False := by
  intro n313 n341
  have d223 : l223 W := Classical.byContradiction fun opp => p882 W H n341 opp
  have d222 : l222 W := Classical.byContradiction fun opp => p880 W H n313 n341 opp
  have d511 : l511 W := Classical.byContradiction fun opp => p872 W H n341 opp
  have d510 : l510 W := Classical.byContradiction fun opp => p870 W H n341 opp
  have d509 : l509 W := Classical.byContradiction fun opp => p868 W H n341 opp
  have d508 : l508 W := Classical.byContradiction fun opp => p866 W H n341 opp
  have d62 : l62 W := Classical.byContradiction fun opp => p339 W H n341 opp
  have d18 : l18 W := Classical.byContradiction fun opp => p170 W H d62 opp
  have d433 : l433 W := Classical.byContradiction fun opp => p264 W H n341 opp
  have d432 : l432 W := Classical.byContradiction fun opp => p262 W H n341 opp
  have d364 : l364 W := Classical.byContradiction fun opp => p260 W H n341 opp
  have d512 : ¬ l512 W := fun opp => p28 W H d364 d508 d509 d510 d511 opp
  have d12 : l12 W := Classical.byContradiction fun opp => p884 W H opp d512
  have d32 : l32 W := Classical.byContradiction fun opp => p292 W H d512 opp
  have d31 : l31 W := Classical.byContradiction fun opp => p288 W H d512 opp
  have d35 : l35 W := Classical.byContradiction fun opp => p284 W H d512 opp
  have d17 : l17 W := Classical.byContradiction fun opp => p168 W H d512 opp
  have d11 : l11 W := Classical.byContradiction fun opp => p164 W H d512 opp
  have d10 : l10 W := Classical.byContradiction fun opp => p162 W H d512 opp
  have d449 : ¬ l449 W := fun opp => p22 W H d364 d432 d433 opp
  have d19 : l19 W := Classical.byContradiction fun opp => p186 W H d449 opp
  have d231 : ¬ l231 W := fun opp => p8 W H d222 d223 d10 d11 d12 d35 d31 d17 d18 d19 opp d32
  exact p885 W H n341 d231

theorem p887 : l499 W → l336 W → l654 W → l655 W → l590 W → l657 W → l589 W → ¬ l74 W → l656 W → ¬ l578 W → l416 W → l199 W → l340 W → l341 W → l498 W → ¬ l677 W → l335 W → False := by
  intro n499 n336 n654 n655 n590 n657 n589 n74 n656 n578 n416 n199 n340 n341 n498 n677 n335
  have d671 : l671 W := Classical.byContradiction fun opp => p850 W H n499 n74 opp
  have d670 : l670 W := Classical.byContradiction fun opp => p540 W H n340 n74 opp
  have d669 : l669 W := Classical.byContradiction fun opp => p538 W H n74 opp
  have d668 : l668 W := Classical.byContradiction fun opp => p536 W H n74 opp
  have d564 : l564 W := Classical.byContradiction fun opp => p550 W H d668 n416 n199 d670 d671 d669 opp
  have d588 : l588 W := Classical.byContradiction fun opp => p544 W H opp d668 n199 n416 d670 d671 n677 d669
  have d594 : ¬ l594 W := fun opp => p34 W H n335 n336 d588 d564 n340 n341 n589 n590 opp
  have d19 : l19 W := Classical.byContradiction fun opp => p333 W H d594 opp
  have d18 : l18 W := Classical.byContradiction fun opp => p331 W H d594 opp
  have d399 : l399 W := Classical.byContradiction fun opp => p556 W H n656 n578 opp d18 n654 d19 n655 n657 n335
  have d400 : ¬ l400 W := fun opp => p27 W H d399 opp n335 n336 n498 n499 d19 n416
  have d663 : l663 W := Classical.byContradiction fun opp => p561 W H n578 d400 opp
  have d662 : l662 W := Classical.byContradiction fun opp => p559 W H n578 d400 opp
  have d660 : l660 W := Classical.byContradiction fun opp => p557 W H d400 opp
  exact p851 W H d660 n74 n499 d663 n199 n416 n340 d662

theorem p934 : l840 W → ¬ l141 W → l837 W → l839 W → l841 W → l62 W → l264 W → ¬ l400 W → ¬ l391 W → ¬ l512 W → l843 W → l275 W → l836 W → ¬ l809 W → False := by
  intro n840 n141 n837 n839 n841 n62 n264 n400 n391 n512 n843 n275 n836 n809
  have d263 : l263 W := Classical.byContradiction fun opp => p662 W H n809 opp
  have d265 : l265 W := Classical.byContradiction fun opp => p629 W H n809 opp
  have d262 : l262 W := Classical.byContradiction fun opp => p623 W H n809 opp
  have d289 : l289 W := Classical.byContradiction fun opp => p51 W H d262 d263 n264 d265 n836 n837 n839 n840 n841 n391 opp n843
  have d274 : l274 W := Classical.byContradiction fun opp => p668 W H n512 d289 opp
  have d277 : l277 W := Classical.byContradiction fun opp => p658 W H n512 d289 opp
  have d276 : l276 W := Classical.byContradiction fun opp => p643 W H n512 opp d289
  have d290 : ¬ l290 W := fun opp => p11 W H d274 n275 d276 d277 d289 opp
  have d832 : l832 W := Classical.byContradiction fun opp => p780 W H n400 n141 d290 opp
  have d830 : l830 W := Classical.byContradiction fun opp => p776 W H n400 n141 d290 opp
  have d828 : l828 W := Classical.byContradiction fun opp => p615 W H n809 opp
  exact p805 W H d828 d830 n62 d290 d832 n809 n400

theorem p935 : ¬ l391 W → l843 W → ¬ l512 W → ¬ l578 W → ¬ l141 W → l840 W → l839 W → l275 W → l841 W → l62 W → l836 W → l811 W → l264 W → ¬ l400 W → False := by
  intro n391 n843 n512 n578 n141 n840 n839 n275 n841 n62 n836 n811 n264 n400
  have d837 : l837 W := Classical.byContradiction fun opp => p790 W H n400 n141 opp
  have d809 : l809 W := Classical.byContradiction fun opp => p934 W H n840 n141 d837 n839 n841 n62 n264 n400 n391 n512 n843 n275 n836 opp
  have d812 : l812 W := Classical.byContradiction fun opp => p796 W H n578 n400 n141 d809 opp
  have d810 : l810 W := Classical.byContradiction fun opp => p793 W H n840 d809 n141 d837 opp n839 n841 n264 n400 n391 n512 n843 n275 n836
  exact p49 W H d809 d810 n811 d812 n62

theorem p942 : l830 W → ¬ l290 W → l62 W → l832 W → ¬ l809 W → ¬ l400 W → False := by
  intro n830 n290 n62 n832 n809 n400
  have d828 : l828 W := Classical.byContradiction fun opp => p615 W H n809 opp
  exact p805 W H d828 n830 n62 n290 n832 n809 n400

theorem p943 : l499 W → l336 W → l74 W → l655 W → l657 W → ¬ l313 W → l362 W → l56 W → l498 W → l335 W → l654 W → ¬ l422 W → l656 W → ¬ l578 W → l416 W → l132 W → False := by
  intro n499 n336 n74 n655 n657 n313 n362 n56 n498 n335 n654 n422 n656 n578 n416 n132
  have d260 : l260 W := Classical.byContradiction fun opp => p932 W H n74 n422 opp
  have d510 : l510 W := Classical.byContradiction fun opp => p928 W H n313 n74 n422 opp
  have d508 : l508 W := Classical.byContradiction fun opp => p926 W H n313 n74 n422 opp
  have d511 : l511 W := Classical.byContradiction fun opp => p916 W H n422 opp
  have d509 : l509 W := Classical.byContradiction fun opp => p912 W H n422 opp
  have d138 : l138 W := Classical.byContradiction fun opp => p904 W H n74 n422 opp
  have d28 : l28 W := Classical.byContradiction fun opp => p902 W H n74 n422 opp
  have d130 : l130 W := Classical.byContradiction fun opp => p819 W H n313 d28 opp
  have d6 : l6 W := Classical.byContradiction fun opp => p900 W H n313 n74 n422 opp
  have d129 : l129 W := Classical.byContradiction fun opp => p717 W H d6 opp
  have d367 : l367 W := Classical.byContradiction fun opp => p892 W H n313 n74 n422 opp
  have d433 : l433 W := Classical.byContradiction fun opp => p890 W H n422 opp
  have d368 : l368 W := Classical.byContradiction fun opp => p114 W H d433 opp
  have d432 : l432 W := Classical.byContradiction fun opp => p888 W H n313 n74 n422 opp
  have d364 : l364 W := Classical.byContradiction fun opp => p563 W H opp n74 n422
  have d512 : ¬ l512 W := fun opp => p28 W H d364 d508 d509 d510 d511 opp
  have d251 : l251 W := Classical.byContradiction fun opp => p211 W H d512 d260 opp
  have d840 : l840 W := Classical.byContradiction fun opp => p637 W H d251 opp
  have d275 : l275 W := Classical.byContradiction fun opp => p601 W H d251 opp
  have d391 : ¬ l391 W := fun opp => p641 W H d512 opp
  have d841 : l841 W := Classical.byContradiction fun opp => p639 W H d512 opp
  have d839 : l839 W := Classical.byContradiction fun opp => p635 W H d512 opp
  have d449 : ¬ l449 W := fun opp => p22 W H d364 d432 d433 opp
  have d19 : l19 W := Classical.byContradiction fun opp => p186 W H d449 opp
  have d62 : l62 W := Classical.byContradiction fun opp => p20 W H d364 d432 d433 opp
  have d379 : l379 W := Classical.byContradiction fun opp => p298 W H d62 opp
  have d378 : l378 W := Classical.byContradiction fun opp => p294 W H d62 opp
  have d18 : l18 W := Classical.byContradiction fun opp => p170 W H d62 opp
  have d399 : l399 W := Classical.byContradiction fun opp => p556 W H n656 n578 opp d18 n654 d19 n655 n657 n335
  have d400 : ¬ l400 W := fun opp => p27 W H d399 opp n335 n336 n498 n499 d19 n416
  have d811 : l811 W := Classical.byContradiction fun opp => p920 W H n578 d400 opp
  have d264 : l264 W := Classical.byContradiction fun opp => p788 W H d400 opp
  have d836 : l836 W := Classical.byContradiction fun opp => p772 W H d400 opp
  have d140 : l140 W := Classical.byContradiction fun opp => p768 W H n578 d400 opp
  have d312 : l312 W := Classical.byContradiction fun opp => p573 W H opp d400
  have d371 : ¬ l371 W := fun opp => p15 W H n362 d312 d364 d367 d368 opp d378 d379
  have d843 : l843 W := Classical.byContradiction fun opp => p645 W H d371 opp
  have d141 : l141 W := Classical.byContradiction fun opp => p935 W H d391 d843 d512 n578 opp d840 d839 d275 d841 d62 d836 d811 d264 d400
  have d142 : ¬ l142 W := fun opp => p4 W H d140 d141 opp d129 d130 n56 n132 d138
  have d290 : ¬ l290 W := fun opp => p803 W H d141 d142 opp
  have d832 : l832 W := Classical.byContradiction fun opp => p801 W H d400 d142 opp
  have d830 : l830 W := Classical.byContradiction fun opp => p799 W H d400 d141 d142 opp
  have d809 : l809 W := Classical.byContradiction fun opp => p942 W H d830 d290 d62 d832 opp d400
  have d812 : l812 W := Classical.byContradiction fun opp => p808 W H d400 d142 d809 opp
  have d810 : l810 W := Classical.byContradiction fun opp => p806 W H d400 d141 d142 d809 opp
  exact p49 W H d809 d810 d811 d812 d62

theorem p972 : l660 W → ¬ l260 W → ¬ l223 W → l663 W → l199 W → l416 W → l670 W → l662 W → l669 W → ¬ l423 W → False := by
  intro n660 n260 n223 n663 n199 n416 n670 n662 n669 n423
  have d668 : l668 W := Classical.byContradiction fun opp => p969 W H n423 n260 n223 opp
  have d671 : ¬ l671 W := fun opp => p39 W H n660 n662 n663 d668 n669 n670 opp n199 n416
  exact p971 W H n260 n223 d671

theorem p975 : l660 W → ¬ l260 W → ¬ l223 W → l199 W → l663 W → l416 W → l662 W → ¬ l423 W → False := by
  intro n660 n260 n223 n199 n663 n416 n662 n423
  have d669 : l669 W := Classical.byContradiction fun opp => p908 W H opp n260
  have d670 : l670 W := Classical.byContradiction fun opp => p860 W H opp n260
  exact p972 W H n660 n260 n223 n663 n199 n416 d670 n662 d669 n423

theorem p976 : l499 W → l336 W → l74 W → l657 W → ¬ l313 W → l199 W → l498 W → l335 W → l654 W → l656 W → l416 W → l132 W → l655 W → l362 W → ¬ l578 W → False := by
  intro n499 n336 n74 n657 n313 n199 n498 n335 n654 n656 n416 n132 n655 n362 n578
  have d56 : l56 W := Classical.byContradiction fun opp => p506 W H opp n74
  have d422 : l422 W := Classical.byContradiction fun opp => p943 W H n499 n336 n74 n655 n657 n313 n362 d56 n498 n335 n654 opp n656 n578 n416 n132
  have d423 : ¬ l423 W := fun opp => p18 W H n335 n336 n74 d422 opp
  have d231 : l231 W := Classical.byContradiction fun opp => p973 W H n74 d423 opp
  have d222 : l222 W := Classical.byContradiction fun opp => p964 W H n313 n74 d423 opp
  have d511 : l511 W := Classical.byContradiction fun opp => p962 W H d423 opp
  have d510 : l510 W := Classical.byContradiction fun opp => p960 W H d423 opp
  have d509 : l509 W := Classical.byContradiction fun opp => p958 W H d423 opp
  have d508 : l508 W := Classical.byContradiction fun opp => p956 W H d423 opp
  have d138 : l138 W := Classical.byContradiction fun opp => p954 W H d423 opp
  have d130 : l130 W := Classical.byContradiction fun opp => p952 W H d423 opp
  have d129 : l129 W := Classical.byContradiction fun opp => p950 W H d423 opp
  have d367 : l367 W := Classical.byContradiction fun opp => p948 W H d423 opp
  have d433 : l433 W := Classical.byContradiction fun opp => p946 W H d423 opp
  have d368 : l368 W := Classical.byContradiction fun opp => p114 W H d433 opp
  have d364 : l364 W := Classical.byContradiction fun opp => p565 W H opp d423
  have d512 : ¬ l512 W := fun opp => p28 W H d364 d508 d509 d510 d511 opp
  have d12 : l12 W := Classical.byContradiction fun opp => p884 W H opp d512
  have d391 : ¬ l391 W := fun opp => p641 W H d512 opp
  have d841 : l841 W := Classical.byContradiction fun opp => p639 W H d512 opp
  have d839 : l839 W := Classical.byContradiction fun opp => p635 W H d512 opp
  have d32 : l32 W := Classical.byContradiction fun opp => p292 W H d512 opp
  have d31 : l31 W := Classical.byContradiction fun opp => p288 W H d512 opp
  have d35 : l35 W := Classical.byContradiction fun opp => p284 W H d512 opp
  have d17 : l17 W := Classical.byContradiction fun opp => p168 W H d512 opp
  have d11 : l11 W := Classical.byContradiction fun opp => p164 W H d512 opp
  have d10 : l10 W := Classical.byContradiction fun opp => p162 W H d512 opp
  have d432 : l432 W := Classical.byContradiction fun opp => p944 W H n313 d364 opp
  have d449 : ¬ l449 W := fun opp => p22 W H d364 d432 d433 opp
  have d19 : l19 W := Classical.byContradiction fun opp => p186 W H d449 opp
  have d62 : l62 W := Classical.byContradiction fun opp => p20 W H d364 d432 d433 opp
  have d379 : l379 W := Classical.byContradiction fun opp => p298 W H d62 opp
  have d378 : l378 W := Classical.byContradiction fun opp => p294 W H d62 opp
  have d18 : l18 W := Classical.byContradiction fun opp => p170 W H d62 opp
  have d223 : ¬ l223 W := fun opp => p8 W H d222 opp d10 d11 d12 d35 d31 d17 d18 d19 d231 d32
  have d399 : l399 W := Classical.byContradiction fun opp => p556 W H n656 n578 opp d18 n654 d19 n655 n657 n335
  have d400 : ¬ l400 W := fun opp => p27 W H d399 opp n335 n336 n498 n499 d19 n416
  have d811 : l811 W := Classical.byContradiction fun opp => p920 W H n578 d400 opp
  have d264 : l264 W := Classical.byContradiction fun opp => p788 W H d400 opp
  have d836 : l836 W := Classical.byContradiction fun opp => p772 W H d400 opp
  have d140 : l140 W := Classical.byContradiction fun opp => p768 W H n578 d400 opp
  have d312 : l312 W := Classical.byContradiction fun opp => p573 W H opp d400
  have d371 : ¬ l371 W := fun opp => p15 W H n362 d312 d364 d367 d368 opp d378 d379
  have d843 : l843 W := Classical.byContradiction fun opp => p645 W H d371 opp
  have d663 : l663 W := Classical.byContradiction fun opp => p561 W H n578 d400 opp
  have d662 : l662 W := Classical.byContradiction fun opp => p559 W H n578 d400 opp
  have d660 : l660 W := Classical.byContradiction fun opp => p557 W H d400 opp
  have d260 : l260 W := Classical.byContradiction fun opp => p975 W H d660 opp d223 n199 d663 n416 d662 d423
  have d251 : l251 W := Classical.byContradiction fun opp => p211 W H d512 d260 opp
  have d840 : l840 W := Classical.byContradiction fun opp => p637 W H d251 opp
  have d275 : l275 W := Classical.byContradiction fun opp => p601 W H d251 opp
  have d141 : l141 W := Classical.byContradiction fun opp => p935 W H d391 d843 d512 n578 opp d840 d839 d275 d841 d62 d836 d811 d264 d400
  have d142 : ¬ l142 W := fun opp => p4 W H d140 d141 opp d129 d130 d56 n132 d138
  have d290 : ¬ l290 W := fun opp => p803 W H d141 d142 opp
  have d832 : l832 W := Classical.byContradiction fun opp => p801 W H d400 d142 opp
  have d830 : l830 W := Classical.byContradiction fun opp => p799 W H d400 d141 d142 opp
  have d809 : l809 W := Classical.byContradiction fun opp => p942 W H d830 d290 d62 d832 opp d400
  have d812 : l812 W := Classical.byContradiction fun opp => p808 W H d400 d142 d809 opp
  have d810 : l810 W := Classical.byContradiction fun opp => p806 W H d400 d141 d142 d809 opp
  exact p49 W H d809 d810 d811 d812 d62

theorem p977 : l499 W → l655 W → l657 W → l589 W → ¬ l313 W → l199 W → l362 W → l685 W → l159 W → l654 W → ¬ l578 W → l341 W → l132 W → ¬ l241 W → False := by
  intro n499 n655 n657 n589 n313 n199 n362 n685 n159 n654 n578 n341 n132 n241
  have d336 : l336 W := Classical.byContradiction fun opp => p511 W H opp n578
  have d335 : l335 W := Classical.byContradiction fun opp => p350 W H opp n578
  have d590 : l590 W := Classical.byContradiction fun opp => p329 W H opp d336 d335
  have d340 : l340 W := Classical.byContradiction fun opp => p825 W H opp d336 n313 n362 d335 n159 n578 n132 n241
  have d684 : l684 W := Classical.byContradiction fun opp => p322 W H d340 opp
  have d656 : l656 W := Classical.byContradiction fun opp => p278 W H n313 d340 opp
  have d498 : l498 W := Classical.byContradiction fun opp => p266 W H d340 opp
  have d349 : ¬ l349 W := fun opp => p14 W H d335 d336 d340 n341 opp
  have d695 : l695 W := Classical.byContradiction fun opp => p324 W H d349 opp
  have d416 : l416 W := Classical.byContradiction fun opp => p296 W H d349 opp
  have d74 : ¬ l74 W := fun opp => p976 W H n499 d336 opp n657 n313 n199 d498 d335 n654 d656 d416 n132 n655 n362 n578
  have d677 : l677 W := Classical.byContradiction fun opp => p887 W H n499 d336 n654 n655 d590 n657 n589 d74 d656 n578 d416 n199 d340 n341 d498 opp d335
  have d680 : ¬ l680 W := fun opp => p40 W H d677 opp d684 n685 d695
  have d400 : l400 W := Classical.byContradiction fun opp => p567 W H d677 d680 opp
  have d588 : l588 W := Classical.byContradiction fun opp => p308 W H opp d680
  have d671 : l671 W := Classical.byContradiction fun opp => p850 W H n499 d74 opp
  have d670 : l670 W := Classical.byContradiction fun opp => p540 W H d340 d74 opp
  have d669 : l669 W := Classical.byContradiction fun opp => p538 W H d74 opp
  have d668 : l668 W := Classical.byContradiction fun opp => p536 W H d74 opp
  have d564 : l564 W := Classical.byContradiction fun opp => p550 W H d668 d416 n199 d670 d671 d669 opp
  have d594 : ¬ l594 W := fun opp => p34 W H d335 d336 d588 d564 d340 n341 n589 d590 opp
  have d19 : l19 W := Classical.byContradiction fun opp => p333 W H d594 opp
  have d18 : l18 W := Classical.byContradiction fun opp => p331 W H d594 opp
  have d399 : l399 W := Classical.byContradiction fun opp => p556 W H d656 n578 opp d18 n654 d19 n655 n657 d335
  exact p27 W H d399 d400 d335 d336 d498 n499 d19 d416

theorem p980 : ¬ l340 W → l449 W → False := by
  intro n340 n449
  have d433 : l433 W := Classical.byContradiction fun opp => p60 W H n340 opp
  have d432 : l432 W := Classical.byContradiction fun opp => p58 W H n340 opp
  have d364 : l364 W := Classical.byContradiction fun opp => p56 W H n340 opp
  exact p22 W H d364 d432 d433 n449

theorem p981 : ¬ l313 W → l449 W → l74 W → ¬ l422 W → False := by
  intro n313 n449 n74 n422
  have d433 : l433 W := Classical.byContradiction fun opp => p890 W H n422 opp
  have d432 : l432 W := Classical.byContradiction fun opp => p888 W H n313 n74 n422 opp
  have d364 : l364 W := Classical.byContradiction fun opp => p563 W H opp n74 n422
  exact p22 W H d364 d432 d433 n449

theorem p982 : ¬ l313 W → l449 W → ¬ l423 W → False := by
  intro n313 n449 n423
  have d433 : l433 W := Classical.byContradiction fun opp => p946 W H n423 opp
  have d364 : l364 W := Classical.byContradiction fun opp => p565 W H opp n423
  have d432 : l432 W := Classical.byContradiction fun opp => p944 W H n313 d364 opp
  exact p22 W H d364 d432 d433 n449

theorem p984 : ¬ l49 W → ¬ l720 W → ¬ l313 W → l449 W → False := by
  intro n49 n720 n313 n449
  have d364 : l364 W := Classical.byContradiction fun opp => p406 W H opp n720 n49
  have d432 : l432 W := Classical.byContradiction fun opp => p944 W H n313 d364 opp
  have d433 : ¬ l433 W := fun opp => p22 W H d364 d432 opp n449
  exact p983 W H n49 d433

theorem p985 : ¬ l313 W → l132 W → False := by
  intro n313 n132
  have d341 : l341 W := Classical.byContradiction fun opp => p886 W H n313 opp
  have d499 : l499 W := Classical.byContradiction fun opp => p342 W H d341 opp
  have d685 : l685 W := Classical.byContradiction fun opp => p314 W H d341 opp
  have d657 : l657 W := Classical.byContradiction fun opp => p304 W H n313 d341 opp
  have d621 : l621 W := Classical.byContradiction fun opp => p737 W H n313 opp
  have d627 : l627 W := Classical.byContradiction fun opp => p495 W H n313 opp
  have d624 : l624 W := Classical.byContradiction fun opp => p493 W H n313 opp
  have d623 : l623 W := Classical.byContradiction fun opp => p491 W H n313 opp
  have d620 : l620 W := Classical.byContradiction fun opp => p485 W H n313 opp
  have d718 : l718 W := Classical.byContradiction fun opp => p372 W H n313 opp
  have d719 : l719 W := Classical.byContradiction fun opp => p370 W H n313 opp
  have d717 : l717 W := Classical.byContradiction fun opp => p366 W H n313 opp
  have d716 : l716 W := Classical.byContradiction fun opp => p364 W H n313 opp
  have d589 : l589 W := Classical.byContradiction fun opp => p316 W H n313 opp
  have d655 : l655 W := Classical.byContradiction fun opp => p154 W H n313 opp
  have d622 : l622 W := Classical.byContradiction fun opp => p489 W H d655 opp
  have d654 : l654 W := Classical.byContradiction fun opp => p152 W H n313 opp
  have d151 : l151 W := Classical.byContradiction fun opp => p343 W H d655 d589 n313 d654 opp
  have d239 : l239 W := Classical.byContradiction fun opp => p570 W H n313 d717 opp d718 d716 d719 d151
  have d199 : l199 W := Classical.byContradiction fun opp => p533 W H d239 opp
  have d159 : l159 W := Classical.byContradiction fun opp => p569 W H d717 d620 d719 d655 d151 d624 opp d589 d622 n313 d716 d718 d654 d623 d627
  have d152 : l152 W := Classical.byContradiction fun opp => p460 W H d717 d718 d719 d151 d589 n313 opp d716
  have d177 : ¬ l177 W := fun opp => p5 W H d151 d152 d159 opp
  have d240 : l240 W := Classical.byContradiction fun opp => p571 W H d177 opp
  have d241 : ¬ l241 W := fun opp => p9 W H d159 d239 d240 opp
  have d362 : l362 W := Classical.byContradiction fun opp => p116 W H d241 opp
  have d578 : l578 W := Classical.byContradiction fun opp => p977 W H d499 d655 d657 d589 n313 d199 d362 d685 d159 d654 opp d341 n132 d241
  have d720 : ¬ l720 W := fun opp => p455 W H d717 d718 d716 d578 d719 opp
  have d104 : ¬ l104 W := fun opp => p453 W H d720 n313 opp d151
  have d449 : l449 W := Classical.byContradiction fun opp => p978 W H d104 opp
  have d49 : l49 W := Classical.byContradiction fun opp => p984 W H opp d720 n313 d449
  have d423 : l423 W := Classical.byContradiction fun opp => p982 W H n313 d449 opp
  have d708 : l708 W := Classical.byContradiction fun opp => p428 W H opp d104
  have d633 : l633 W := Classical.byContradiction fun opp => p509 W H d104 opp
  have d706 : l706 W := Classical.byContradiction fun opp => p422 W H n313 d720 opp
  have d705 : l705 W := Classical.byContradiction fun opp => p420 W H n313 d720 opp
  have d74 : l74 W := Classical.byContradiction fun opp => p392 W H d720 opp
  have d422 : l422 W := Classical.byContradiction fun opp => p981 W H n313 d449 d74 opp
  have d56 : l56 W := Classical.byContradiction fun opp => p506 W H opp d74
  have d187 : l187 W := Classical.byContradiction fun opp => p386 W H d720 opp
  have d52 : l52 W := Classical.byContradiction fun opp => p412 W H n313 d187 opp
  have d294 : l294 W := Classical.byContradiction fun opp => p384 W H n313 d720 opp
  have d293 : l293 W := Classical.byContradiction fun opp => p382 W H n313 d720 opp
  have d304 : ¬ l304 W := fun opp => p12 W H d151 d293 d294 d187 opp
  have d632 : l632 W := Classical.byContradiction fun opp => p497 W H d304 opp
  have d613 : ¬ l613 W := fun opp => p36 W H opp d620 d621 d622 d623 d624 d627 d56 d632 d633
  have d704 : l704 W := Classical.byContradiction fun opp => p483 W H opp d613
  have d588 : ¬ l588 W := fun opp => p42 W H d704 opp d74 d52 d49 d705 d706 d708
  have d336 : l336 W := Classical.byContradiction fun opp => p513 W H opp d588
  have d335 : l335 W := Classical.byContradiction fun opp => p507 W H opp d588
  exact p18 W H d335 d336 d74 d422 d423

theorem p988 : ¬ l340 W → l336 W → ¬ l216 W → l335 W → l6 W → False := by
  intro n340 n336 n216 n335 n6
  have d449 : ¬ l449 W := fun opp => p980 W H n340 opp
  have d19 : l19 W := Classical.byContradiction fun opp => p186 W H d449 opp
  have d62 : l62 W := Classical.byContradiction fun opp => p338 W H n340 opp
  have d379 : l379 W := Classical.byContradiction fun opp => p298 W H d62 opp
  have d378 : l378 W := Classical.byContradiction fun opp => p294 W H d62 opp
  have d18 : l18 W := Classical.byContradiction fun opp => p170 W H d62 opp
  have d240 : l240 W := Classical.byContradiction fun opp => p76 W H d62 opp
  have d239 : l239 W := Classical.byContradiction fun opp => p74 W H d62 opp
  have d28 : l28 W := Classical.byContradiction fun opp => p254 W H n340 opp
  have d7 : l7 W := Classical.byContradiction fun opp => p248 W H n340 opp
  have d260 : l260 W := Classical.byContradiction fun opp => p176 W H n340 opp
  have d367 : l367 W := Classical.byContradiction fun opp => p112 W H n340 opp
  have d511 : l511 W := Classical.byContradiction fun opp => p84 W H n340 opp
  have d510 : l510 W := Classical.byContradiction fun opp => p82 W H n340 opp
  have d509 : l509 W := Classical.byContradiction fun opp => p80 W H n340 opp
  have d508 : l508 W := Classical.byContradiction fun opp => p78 W H n340 opp
  have d433 : l433 W := Classical.byContradiction fun opp => p60 W H n340 opp
  have d368 : l368 W := Classical.byContradiction fun opp => p114 W H d433 opp
  have d432 : l432 W := Classical.byContradiction fun opp => p58 W H n340 opp
  have d364 : l364 W := Classical.byContradiction fun opp => p56 W H n340 opp
  have d512 : ¬ l512 W := fun opp => p28 W H d364 d508 d509 d510 d511 opp
  have d32 : l32 W := Classical.byContradiction fun opp => p292 W H d512 opp
  have d251 : l251 W := Classical.byContradiction fun opp => p211 W H d512 d260 opp
  have d31 : l31 W := Classical.byContradiction fun opp => p258 W H d251 opp
  have d12 : l12 W := Classical.byContradiction fun opp => p219 W H opp d512 d251
  have d30 : l30 W := Classical.byContradiction fun opp => p204 W H d512 opp
  have d29 : l29 W := Classical.byContradiction fun opp => p192 W H d512 opp
  have d13 : l13 W := Classical.byContradiction fun opp => p182 W H d512 opp
  have d17 : l17 W := Classical.byContradiction fun opp => p168 W H d512 opp
  have d11 : l11 W := Classical.byContradiction fun opp => p164 W H d512 opp
  have d10 : l10 W := Classical.byContradiction fun opp => p162 W H d512 opp
  have d349 : ¬ l349 W := fun opp => p21 W H d364 d432 d433 opp
  have d416 : l416 W := Classical.byContradiction fun opp => p296 W H d349 opp
  have d159 : l159 W := Classical.byContradiction fun opp => p73 W H d364 opp
  have d241 : ¬ l241 W := fun opp => p9 W H d159 d239 d240 opp
  have d362 : l362 W := Classical.byContradiction fun opp => p116 W H d241 opp
  exact p580 W H d367 d17 d28 d378 n336 d19 d30 d10 d32 n216 d362 d12 d364 n335 d7 d18 d29 d260 d368 d379 d31 d159 d251 d11 d416 d13 n6 d241

theorem p1010 : l564 W → l400 W → l336 W → l219 W → l590 W → ¬ l424 W → ¬ l151 W → l335 W → False := by
  intro n564 n400 n336 n219 n590 n424 n151 n335
  have d433 : l433 W := Classical.byContradiction fun opp => p1007 W H n424 opp
  have d368 : l368 W := Classical.byContradiction fun opp => p114 W H d433 opp
  have d364 : l364 W := Classical.byContradiction fun opp => p1005 W H n424 opp
  have d159 : l159 W := Classical.byContradiction fun opp => p73 W H d364 opp
  have d432 : l432 W := Classical.byContradiction fun opp => p999 W H n424 opp
  have d449 : ¬ l449 W := fun opp => p22 W H d364 d432 d433 opp
  have d19 : l19 W := Classical.byContradiction fun opp => p186 W H d449 opp
  have d349 : ¬ l349 W := fun opp => p21 W H d364 d432 d433 opp
  have d416 : l416 W := Classical.byContradiction fun opp => p296 W H d349 opp
  have d62 : l62 W := Classical.byContradiction fun opp => p20 W H d364 d432 d433 opp
  have d379 : l379 W := Classical.byContradiction fun opp => p298 W H d62 opp
  have d378 : l378 W := Classical.byContradiction fun opp => p294 W H d62 opp
  have d218 : l218 W := Classical.byContradiction fun opp => p252 W H d62 opp
  have d18 : l18 W := Classical.byContradiction fun opp => p170 W H d62 opp
  have d499 : l499 W := Classical.byContradiction fun opp => p845 W H d18 d19 opp d364
  have d240 : l240 W := Classical.byContradiction fun opp => p76 W H d62 opp
  have d239 : l239 W := Classical.byContradiction fun opp => p74 W H d62 opp
  have d241 : ¬ l241 W := fun opp => p9 W H d159 d239 d240 opp
  have d362 : l362 W := Classical.byContradiction fun opp => p116 W H d241 opp
  have d589 : l589 W := Classical.byContradiction fun opp => p989 W H n424 opp
  have d103 : l103 W := Classical.byContradiction fun opp => p341 W H n151 n564 opp n336 n590 n335 d589
  have d216 : ¬ l216 W := fun opp => p7 W H opp d103 d218 n219
  have d371 : l371 W := Classical.byContradiction fun opp => p230 W H d216 opp
  have d6 : l6 W := Classical.byContradiction fun opp => p986 W H n424 opp
  have d340 : l340 W := Classical.byContradiction fun opp => p988 W H opp n336 d216 n335 d6
  have d498 : l498 W := Classical.byContradiction fun opp => p266 W H d340 opp
  have d399 : ¬ l399 W := fun opp => p27 W H opp n400 n335 n336 d498 d499 d19 d416
  have d312 : l312 W := Classical.byContradiction fun opp => p110 W H d399 opp
  have d367 : ¬ l367 W := fun opp => p15 W H d362 d312 d364 opp d368 d371 d378 d379
  exact p1009 W H n424 d367

theorem p1011 : ¬ l239 W → l336 W → l335 W → False := by
  intro n239 n336 n335
  have d349 : l349 W := Classical.byContradiction fun opp => p456 W H n239 opp
  have d62 : ¬ l62 W := fun opp => p74 W H opp n239
  have d341 : l341 W := Classical.byContradiction fun opp => p339 W H opp d62
  have d340 : l340 W := Classical.byContradiction fun opp => p338 W H opp d62
  exact p14 W H n335 n336 d340 d341 d349

theorem p1017 : ¬ l216 W → ¬ l498 W → l336 W → l335 W → False := by
  intro n216 n498 n336 n335
  have d340 : ¬ l340 W := fun opp => p266 W H opp n498
  have d6 : ¬ l6 W := fun opp => p988 W H d340 n336 n216 n335 opp
  exact p1016 W H n498 d6

theorem p1019 : l313 W → ¬ l151 W → False := by
  intro n313 n151
  have d564 : l564 W := Classical.byContradiction fun opp => p312 W H n151 opp
  have d219 : l219 W := Classical.byContradiction fun opp => p256 W H n151 opp
  have d400 : l400 W := Classical.byContradiction fun opp => p104 W H n151 opp
  have d336 : l336 W := Classical.byContradiction fun opp => p54 W H n151 opp
  have d335 : l335 W := Classical.byContradiction fun opp => p52 W H n151 opp
  have d239 : l239 W := Classical.byContradiction fun opp => p1011 W H opp d336 d335
  have d590 : l590 W := Classical.byContradiction fun opp => p329 W H opp d336 d335
  have d424 : l424 W := Classical.byContradiction fun opp => p1010 W H d564 d400 d336 d219 d590 opp n151 d335
  have d222 : l222 W := Classical.byContradiction fun opp => p19 W H d335 d336 n313 d424 opp
  have d433 : l433 W := Classical.byContradiction fun opp => p1014 W H d222 opp
  have d368 : l368 W := Classical.byContradiction fun opp => p114 W H d433 opp
  have d432 : l432 W := Classical.byContradiction fun opp => p1012 W H d222 opp
  have d364 : l364 W := Classical.byContradiction fun opp => p336 W H d222 opp
  have d449 : ¬ l449 W := fun opp => p22 W H d364 d432 d433 opp
  have d19 : l19 W := Classical.byContradiction fun opp => p186 W H d449 opp
  have d349 : ¬ l349 W := fun opp => p21 W H d364 d432 d433 opp
  have d416 : l416 W := Classical.byContradiction fun opp => p296 W H d349 opp
  have d62 : l62 W := Classical.byContradiction fun opp => p20 W H d364 d432 d433 opp
  have d379 : l379 W := Classical.byContradiction fun opp => p298 W H d62 opp
  have d378 : l378 W := Classical.byContradiction fun opp => p294 W H d62 opp
  have d218 : l218 W := Classical.byContradiction fun opp => p252 W H d62 opp
  have d103 : l103 W := Classical.byContradiction fun opp => p222 W H d62 opp
  have d216 : ¬ l216 W := fun opp => p7 W H opp d103 d218 d219
  have d498 : l498 W := Classical.byContradiction fun opp => p1017 W H d216 opp d336 d335
  have d371 : l371 W := Classical.byContradiction fun opp => p230 W H d216 opp
  have d18 : l18 W := Classical.byContradiction fun opp => p170 W H d62 opp
  have d499 : l499 W := Classical.byContradiction fun opp => p845 W H d18 d19 opp d364
  have d399 : ¬ l399 W := fun opp => p27 W H opp d400 d335 d336 d498 d499 d19 d416
  have d312 : l312 W := Classical.byContradiction fun opp => p110 W H d399 opp
  have d240 : l240 W := Classical.byContradiction fun opp => p76 W H d62 opp
  have d159 : l159 W := Classical.byContradiction fun opp => p73 W H d364 opp
  have d241 : ¬ l241 W := fun opp => p9 W H d159 d239 d240 opp
  have d362 : l362 W := Classical.byContradiction fun opp => p116 W H d241 opp
  have d367 : ¬ l367 W := fun opp => p15 W H d362 d312 d364 opp d368 d371 d378 d379
  exact p1018 W H d222 d367

theorem p1025 : ¬ l391 W → l585 W → l313 W → l336 W → ¬ l159 W → False := by
  intro n391 n585 n313 n336 n159
  have d582 : l582 W := Classical.byContradiction fun opp => p1022 W H n391 n159 opp
  have d583 : l583 W := Classical.byContradiction fun opp => p354 W H n159 opp
  have d364 : ¬ l364 W := fun opp => p73 W H opp n159
  have d424 : l424 W := Classical.byContradiction fun opp => p1005 W H opp d364
  have d222 : ¬ l222 W := fun opp => p336 W H opp d364
  have d335 : ¬ l335 W := fun opp => p19 W H opp n336 n313 d424 d222
  have d578 : l578 W := Classical.byContradiction fun opp => p350 W H d335 opp
  have d584 : ¬ l584 W := fun opp => p33 W H d578 d582 d583 opp n585
  exact p1024 W H n391 n159 d584

theorem p1028 : ¬ l391 W → l585 W → ¬ l216 W → l578 W → False := by
  intro n391 n585 n216 n578
  have d584 : l584 W := Classical.byContradiction fun opp => p993 W H n391 n216 opp
  have d583 : l583 W := Classical.byContradiction fun opp => p991 W H n391 n216 opp
  have d582 : l582 W := Classical.byContradiction fun opp => p352 W H n216 opp
  exact p33 W H n578 d582 d583 d584 n585

theorem p1058 : ¬ l364 W → ¬ l318 W → l578 W → False := by
  intro n364 n318 n578
  have d719 : l719 W := Classical.byContradiction fun opp => p1055 W H n318 n364 opp
  have d718 : l718 W := Classical.byContradiction fun opp => p1047 W H n318 n364 opp
  have d717 : l717 W := Classical.byContradiction fun opp => p1045 W H n318 n364 opp
  have d716 : l716 W := Classical.byContradiction fun opp => p1043 W H n364 opp
  have d720 : ¬ l720 W := fun opp => p455 W H d717 d718 d716 n578 d719 opp
  exact p1057 W H n318 n364 d720

theorem p1098 : ¬ l391 W → l585 W → ¬ l152 W → l313 W → l335 W → False := by
  intro n391 n585 n152 n313 n335
  have d400 : l400 W := Classical.byContradiction fun opp => p446 W H n152 opp
  have d241 : l241 W := Classical.byContradiction fun opp => p438 W H n152 opp
  have d399 : l399 W := Classical.byContradiction fun opp => p300 W H opp d241
  have d336 : l336 W := Classical.byContradiction fun opp => p432 W H n152 opp
  have d159 : l159 W := Classical.byContradiction fun opp => p1025 W H n391 n585 n313 d336 opp
  have d239 : l239 W := Classical.byContradiction fun opp => p1011 W H opp d336 n335
  have d240 : ¬ l240 W := fun opp => p9 W H d159 d239 opp d241
  have d62 : ¬ l62 W := fun opp => p76 W H opp d240
  have d341 : l341 W := Classical.byContradiction fun opp => p339 W H opp d62
  have d499 : l499 W := Classical.byContradiction fun opp => p342 W H d341 opp
  have d340 : l340 W := Classical.byContradiction fun opp => p338 W H opp d62
  have d498 : l498 W := Classical.byContradiction fun opp => p266 W H d340 opp
  have d349 : ¬ l349 W := fun opp => p14 W H n335 d336 d340 d341 opp
  have d416 : l416 W := Classical.byContradiction fun opp => p296 W H d349 opp
  have d19 : ¬ l19 W := fun opp => p27 W H d399 d400 n335 d336 d498 d499 opp d416
  exact p1097 W H d240 d19

theorem p1099 : ¬ l391 W → l585 W → l313 W → ¬ l159 W → False := by
  intro n391 n585 n313 n159
  have d336 : ¬ l336 W := fun opp => p1025 W H n391 n585 n313 opp n159
  have d584 : l584 W := Classical.byContradiction fun opp => p1024 W H n391 n159 opp
  have d582 : l582 W := Classical.byContradiction fun opp => p1022 W H n391 n159 opp
  have d583 : l583 W := Classical.byContradiction fun opp => p354 W H n159 opp
  have d578 : ¬ l578 W := fun opp => p33 W H opp d582 d583 d584 n585
  exact p511 W H d336 d578

theorem p1125 : ¬ l391 W → l260 W → ¬ l251 W → False := by
  intro n391 n260 n251
  have d471 : l471 W := Classical.byContradiction fun opp => p1122 W H n391 n251 opp
  have d469 : l469 W := Classical.byContradiction fun opp => p1120 W H n391 n251 opp
  have d468 : l468 W := Classical.byContradiction fun opp => p1118 W H n391 n251 opp
  have d472 : ¬ l472 W := fun opp => p24 W H d468 d469 d471 n260 opp n251
  exact p1124 W H n391 n251 d472

theorem p1128 : ¬ l391 W → ¬ l432 W → l17 W → l29 W → l13 W → l364 W → l30 W → l261 W → l32 W → False := by
  intro n391 n432 n17 n29 n13 n364 n30 n261 n32
  have d247 : l247 W := Classical.byContradiction fun opp => p1116 W H n432 opp
  have d246 : l246 W := Classical.byContradiction fun opp => p1114 W H n432 opp
  have d260 : l260 W := Classical.byContradiction fun opp => p1063 W H n364 n432 opp
  have d251 : l251 W := Classical.byContradiction fun opp => p1125 W H n391 d260 opp
  exact p10 W H d246 d247 n13 d251 n32 n29 n17 d260 n30 n261

theorem p1135 : ¬ l391 W → l17 W → l13 W → l29 W → l30 W → l261 W → l364 W → l32 W → ¬ l62 W → False := by
  intro n391 n17 n13 n29 n30 n261 n364 n32 n62
  have d432 : l432 W := Classical.byContradiction fun opp => p1128 W H n391 opp n17 n29 n13 n364 n30 n261 n32
  have d433 : ¬ l433 W := fun opp => p20 W H n364 d432 opp n62
  have d260 : l260 W := Classical.byContradiction fun opp => p1133 W H n364 d433 opp
  have d247 : l247 W := Classical.byContradiction fun opp => p1131 W H d433 opp
  have d246 : l246 W := Classical.byContradiction fun opp => p1129 W H d433 opp
  have d251 : ¬ l251 W := fun opp => p10 W H d246 d247 n13 opp n32 n29 n17 d260 n30 n261
  exact p1125 W H n391 d260 d251

theorem p1207 : ¬ l391 W → ¬ l57 W → l585 W → l578 W → False := by
  intro n391 n57 n585 n578
  have d583 : l583 W := Classical.byContradiction fun opp => p1204 W H n391 n57 opp
  have d582 : l582 W := Classical.byContradiction fun opp => p1192 W H n391 opp n57
  have d584 : ¬ l584 W := fun opp => p33 W H n578 d582 d583 opp n585
  exact p1206 W H n391 n57 d584

theorem p1218 : ¬ l364 W → l620 W → l578 W → l633 W → l745 W → l151 W → l624 W → ¬ l260 W → l716 W → l742 W → l566 W → l313 W → l621 W → l57 W → False := by
  intro n364 n620 n578 n633 n745 n151 n624 n260 n716 n742 n566 n313 n621 n57
  have d627 : l627 W := Classical.byContradiction fun opp => p1210 W H n260 opp
  have d111 : ¬ l111 W := fun opp => p1196 W H n260 opp
  have d720 : l720 W := Classical.byContradiction fun opp => p430 W H opp d111
  have d622 : l622 W := Classical.byContradiction fun opp => p1174 W H n260 opp
  have d719 : l719 W := Classical.byContradiction fun opp => p1168 W H n260 opp
  have d717 : l717 W := Classical.byContradiction fun opp => p1140 W H n260 opp
  have d718 : ¬ l718 W := fun opp => p455 W H d717 opp n716 n578 d719 d720
  have d744 : l744 W := Classical.byContradiction fun opp => p1190 W H n364 d718 opp
  have d743 : l743 W := Classical.byContradiction fun opp => p1188 W H n364 d718 opp
  have d52 : l52 W := Classical.byContradiction fun opp => p1172 W H n260 d718 opp
  have d623 : l623 W := Classical.byContradiction fun opp => p1178 W H n364 d52 opp
  have d74 : l74 W := Classical.byContradiction fun opp => p1150 W H d718 opp
  have d56 : l56 W := Classical.byContradiction fun opp => p506 W H opp d74
  have d741 : ¬ l741 W := fun opp => p45 W H opp n742 n313 n566 d743 d744 d56 n57 n745
  have d187 : l187 W := Classical.byContradiction fun opp => p1146 W H d718 opp
  have d294 : l294 W := Classical.byContradiction fun opp => p1144 W H n260 d718 opp
  have d293 : l293 W := Classical.byContradiction fun opp => p1142 W H n260 d718 opp
  have d304 : ¬ l304 W := fun opp => p12 W H n151 d293 d294 d187 opp
  have d632 : l632 W := Classical.byContradiction fun opp => p497 W H d304 opp
  have d613 : ¬ l613 W := fun opp => p36 W H opp n620 n621 d622 d623 n624 d627 d56 d632 n633
  exact p1214 W H d741 d613

theorem p1219 : l585 W → l17 W → l30 W → l151 W → l32 W → l335 W → l313 W → l29 W → ¬ l391 W → ¬ l239 W → l13 W → False := by
  intro n585 n17 n30 n151 n32 n335 n313 n29 n391 n239 n13
  have d745 : l745 W := Classical.byContradiction fun opp => p1212 W H n239 opp
  have d336 : ¬ l336 W := fun opp => p1011 W H n239 opp n335
  have d742 : l742 W := Classical.byContradiction fun opp => p1202 W H d336 opp
  have d578 : l578 W := Classical.byContradiction fun opp => p511 W H d336 opp
  have d57 : l57 W := Classical.byContradiction fun opp => p1207 W H n391 opp n585 d578
  have d261 : l261 W := Classical.byContradiction fun opp => p1126 W H d336 opp
  have d546 : l546 W := Classical.byContradiction fun opp => p1104 W H d336 opp
  have d545 : l545 W := Classical.byContradiction fun opp => p1102 W H d336 opp
  have d558 : l558 W := Classical.byContradiction fun opp => p449 W H n239 opp
  have d62 : ¬ l62 W := fun opp => p74 W H opp n239
  have d559 : ¬ l559 W := fun opp => p31 W H d545 d546 d62 d558 opp
  have d633 : l633 W := Classical.byContradiction fun opp => p1216 W H n239 d559 opp
  have d364 : ¬ l364 W := fun opp => p1135 W H n391 n17 n13 n29 n30 d261 opp n32 d62
  have d624 : l624 W := Classical.byContradiction fun opp => p1182 W H d364 opp
  have d620 : l620 W := Classical.byContradiction fun opp => p1170 W H d364 opp
  have d716 : l716 W := Classical.byContradiction fun opp => p1043 W H d364 opp
  have d566 : l566 W := Classical.byContradiction fun opp => p1037 W H n313 d364 opp
  have d621 : l621 W := Classical.byContradiction fun opp => p487 W H d364 opp
  have d260 : l260 W := Classical.byContradiction fun opp => p1218 W H d364 d620 d578 d633 d745 n151 d624 opp d716 d742 d566 n313 d621 d57
  have d247 : l247 W := Classical.byContradiction fun opp => p1138 W H d364 opp
  have d246 : l246 W := Classical.byContradiction fun opp => p1136 W H d364 opp
  have d251 : ¬ l251 W := fun opp => p10 W H d246 d247 n13 opp n32 n29 n17 d260 n30 d261
  exact p1125 W H n391 d260 d251

theorem p1220 : l336 W → l645 W → ¬ l424 W → l371 W → l362 W → l498 W → l335 W → False := by
  intro n336 n645 n424 n371 n362 n498 n335
  have d367 : l367 W := Classical.byContradiction fun opp => p1009 W H n424 opp
  have d433 : l433 W := Classical.byContradiction fun opp => p1007 W H n424 opp
  have d368 : l368 W := Classical.byContradiction fun opp => p114 W H d433 opp
  have d364 : l364 W := Classical.byContradiction fun opp => p1005 W H n424 opp
  have d432 : l432 W := Classical.byContradiction fun opp => p999 W H n424 opp
  have d449 : ¬ l449 W := fun opp => p22 W H d364 d432 d433 opp
  have d19 : l19 W := Classical.byContradiction fun opp => p186 W H d449 opp
  have d349 : ¬ l349 W := fun opp => p21 W H d364 d432 d433 opp
  have d416 : l416 W := Classical.byContradiction fun opp => p296 W H d349 opp
  have d62 : l62 W := Classical.byContradiction fun opp => p20 W H d364 d432 d433 opp
  have d379 : l379 W := Classical.byContradiction fun opp => p298 W H d62 opp
  have d378 : l378 W := Classical.byContradiction fun opp => p294 W H d62 opp
  have d312 : ¬ l312 W := fun opp => p15 W H n362 opp d364 d367 d368 n371 d378 d379
  have d400 : l400 W := Classical.byContradiction fun opp => p573 W H d312 opp
  have d399 : l399 W := Classical.byContradiction fun opp => p110 W H opp d312
  have d18 : l18 W := Classical.byContradiction fun opp => p170 W H d62 opp
  have d499 : l499 W := Classical.byContradiction fun opp => p293 W H d18 d19 d364 n645 opp
  exact p27 W H d399 d400 n335 n336 n498 d499 d19 d416

theorem p1221 : l585 W → l313 W → ¬ l391 W → ¬ l216 W → l362 W → l335 W → False := by
  intro n585 n313 n391 n216 n362 n335
  have d578 : ¬ l578 W := fun opp => p1028 W H n391 n585 n216 opp
  have d336 : l336 W := Classical.byContradiction fun opp => p511 W H opp d578
  have d498 : l498 W := Classical.byContradiction fun opp => p1017 W H n216 opp d336 n335
  have d371 : l371 W := Classical.byContradiction fun opp => p230 W H n216 opp
  have d645 : l645 W := Classical.byContradiction fun opp => p184 W H n216 opp
  have d424 : l424 W := Classical.byContradiction fun opp => p1220 W H d336 d645 opp d371 n362 d498 n335
  have d222 : l222 W := Classical.byContradiction fun opp => p19 W H n335 d336 n313 d424 opp
  have d367 : l367 W := Classical.byContradiction fun opp => p1018 W H d222 opp
  have d433 : l433 W := Classical.byContradiction fun opp => p1014 W H d222 opp
  have d368 : l368 W := Classical.byContradiction fun opp => p114 W H d433 opp
  have d432 : l432 W := Classical.byContradiction fun opp => p1012 W H d222 opp
  have d364 : l364 W := Classical.byContradiction fun opp => p336 W H d222 opp
  have d449 : ¬ l449 W := fun opp => p22 W H d364 d432 d433 opp
  have d19 : l19 W := Classical.byContradiction fun opp => p186 W H d449 opp
  have d349 : ¬ l349 W := fun opp => p21 W H d364 d432 d433 opp
  have d416 : l416 W := Classical.byContradiction fun opp => p296 W H d349 opp
  have d62 : l62 W := Classical.byContradiction fun opp => p20 W H d364 d432 d433 opp
  have d379 : l379 W := Classical.byContradiction fun opp => p298 W H d62 opp
  have d378 : l378 W := Classical.byContradiction fun opp => p294 W H d62 opp
  have d312 : ¬ l312 W := fun opp => p15 W H n362 opp d364 d367 d368 d371 d378 d379
  have d400 : l400 W := Classical.byContradiction fun opp => p573 W H d312 opp
  have d399 : l399 W := Classical.byContradiction fun opp => p110 W H opp d312
  have d18 : l18 W := Classical.byContradiction fun opp => p170 W H d62 opp
  have d499 : l499 W := Classical.byContradiction fun opp => p293 W H d18 d19 d364 d645 opp
  exact p27 W H d399 d400 n335 d336 d498 d499 d19 d416

theorem p1224 : l558 W → l559 W → ¬ l336 W → ¬ l62 W → False := by
  intro n558 n559 n336 n62
  have d546 : l546 W := Classical.byContradiction fun opp => p1104 W H n336 opp
  have d545 : l545 W := Classical.byContradiction fun opp => p1102 W H n336 opp
  exact p31 W H d545 d546 n62 n558 n559

theorem p1225 : ¬ l424 W → ¬ l62 W → False := by
  intro n424 n62
  have d433 : l433 W := Classical.byContradiction fun opp => p1007 W H n424 opp
  have d364 : l364 W := Classical.byContradiction fun opp => p1005 W H n424 opp
  have d432 : l432 W := Classical.byContradiction fun opp => p999 W H n424 opp
  exact p20 W H d364 d432 d433 n62

theorem p1226 : l313 W → ¬ l218 W → l335 W → False := by
  intro n313 n218 n335
  have d558 : l558 W := Classical.byContradiction fun opp => p1222 W H n218 opp
  have d559 : l559 W := Classical.byContradiction fun opp => p1029 W H opp n218
  have d62 : ¬ l62 W := fun opp => p252 W H opp n218
  have d424 : l424 W := Classical.byContradiction fun opp => p1225 W H opp d62
  have d336 : l336 W := Classical.byContradiction fun opp => p1224 W H d558 d559 opp d62
  have d222 : l222 W := Classical.byContradiction fun opp => p19 W H n335 d336 n313 d424 opp
  have d433 : l433 W := Classical.byContradiction fun opp => p1014 W H d222 opp
  have d432 : l432 W := Classical.byContradiction fun opp => p1012 W H d222 opp
  have d364 : l364 W := Classical.byContradiction fun opp => p336 W H d222 opp
  exact p20 W H d364 d432 d433 d62

theorem p1237 : l512 W → l364 W → ¬ l246 W → False := by
  intro n512 n364 n246
  have d510 : l510 W := Classical.byContradiction fun opp => p1234 W H n246 opp
  have d509 : l509 W := Classical.byContradiction fun opp => p1232 W H n246 opp
  have d508 : l508 W := Classical.byContradiction fun opp => p1230 W H n246 opp
  have d511 : ¬ l511 W := fun opp => p28 W H n364 d508 d509 d510 opp n512
  exact p1236 W H n246 d511

theorem p1245 : ¬ l247 W → l512 W → l364 W → False := by
  intro n247 n512 n364
  have d510 : l510 W := Classical.byContradiction fun opp => p1242 W H n247 opp
  have d509 : l509 W := Classical.byContradiction fun opp => p1240 W H n247 opp
  have d508 : l508 W := Classical.byContradiction fun opp => p1238 W H n247 opp
  have d511 : ¬ l511 W := fun opp => p28 W H n364 d508 d509 d510 opp n512
  exact p1244 W H n247 d511

theorem p1249 : ¬ l318 W → ¬ l260 W → l512 W → l578 W → False := by
  intro n318 n260 n512 n578
  have d716 : l716 W := Classical.byContradiction fun opp => p1246 W H n260 opp
  have d111 : ¬ l111 W := fun opp => p1196 W H n260 opp
  have d720 : l720 W := Classical.byContradiction fun opp => p430 W H opp d111
  have d719 : l719 W := Classical.byContradiction fun opp => p1168 W H n260 opp
  have d717 : l717 W := Classical.byContradiction fun opp => p1140 W H n260 opp
  have d718 : ¬ l718 W := fun opp => p43 W H n578 d716 d717 opp d719 d720 n512
  exact p1248 W H n318 n260 d718

theorem p1250 : ¬ l391 W → ¬ l318 W → l17 W → l512 W → l13 W → l29 W → l30 W → l261 W → l578 W → l364 W → l32 W → False := by
  intro n391 n318 n17 n512 n13 n29 n30 n261 n578 n364 n32
  have d260 : l260 W := Classical.byContradiction fun opp => p1249 W H n318 opp n512 n578
  have d247 : l247 W := Classical.byContradiction fun opp => p1245 W H opp n512 n364
  have d246 : l246 W := Classical.byContradiction fun opp => p1237 W H n512 n364 opp
  have d251 : ¬ l251 W := fun opp => p10 W H d246 d247 n13 opp n32 n29 n17 d260 n30 n261
  exact p1125 W H n391 d260 d251

theorem p1251 : ¬ l391 W → ¬ l318 W → l585 W → l17 W → l29 W → l13 W → l30 W → l32 W → ¬ l336 W → False := by
  intro n391 n318 n585 n17 n29 n13 n30 n32 n336
  have d261 : l261 W := Classical.byContradiction fun opp => p1126 W H n336 opp
  have d578 : l578 W := Classical.byContradiction fun opp => p511 W H n336 opp
  have d364 : l364 W := Classical.byContradiction fun opp => p1058 W H opp n318 d578
  have d512 : ¬ l512 W := fun opp => p1250 W H n391 n318 n17 opp n13 n29 n30 d261 d578 d364 n32
  have d583 : l583 W := Classical.byContradiction fun opp => p454 W H opp d512
  have d584 : l584 W := Classical.byContradiction fun opp => p444 W H d512 opp
  have d582 : l582 W := Classical.byContradiction fun opp => p442 W H d512 opp
  exact p33 W H d578 d582 d583 d584 n585

theorem p1270 : l585 W → l510 W → ¬ l399 W → l74 W → l129 W → l56 W → l364 W → l62 W → ¬ l422 W → ¬ l391 W → l843 W → l130 W → l132 W → l508 W → False := by
  intro n585 n510 n399 n74 n129 n56 n364 n62 n422 n391 n843 n130 n132 n508
  have d260 : l260 W := Classical.byContradiction fun opp => p932 W H n74 n422 opp
  have d251 : l251 W := Classical.byContradiction fun opp => p1125 W H n391 d260 opp
  have d840 : l840 W := Classical.byContradiction fun opp => p637 W H d251 opp
  have d275 : l275 W := Classical.byContradiction fun opp => p601 W H d251 opp
  have d511 : l511 W := Classical.byContradiction fun opp => p916 W H n422 opp
  have d509 : l509 W := Classical.byContradiction fun opp => p912 W H n422 opp
  have d512 : ¬ l512 W := fun opp => p28 W H n364 n508 d509 n510 d511 opp
  have d841 : l841 W := Classical.byContradiction fun opp => p639 W H d512 opp
  have d839 : l839 W := Classical.byContradiction fun opp => p635 W H d512 opp
  have d583 : l583 W := Classical.byContradiction fun opp => p454 W H opp d512
  have d584 : l584 W := Classical.byContradiction fun opp => p444 W H d512 opp
  have d582 : l582 W := Classical.byContradiction fun opp => p442 W H d512 opp
  have d138 : l138 W := Classical.byContradiction fun opp => p904 W H n74 n422 opp
  have d578 : l578 W := Classical.byContradiction fun opp => p823 W H n399 d138 n129 d840 n56 d839 d841 n62 n391 n843 d512 n130 opp d275 n132
  exact p33 W H d578 d582 d583 d584 n585

theorem p1271 : l585 W → l499 W → l510 W → ¬ l399 W → ¬ l223 W → l336 W → l129 W → l1 W → l340 W → l199 W → l56 W → l364 W → l335 W → l62 W → ¬ l391 W → l843 W → ¬ l523 W → l130 W → l416 W → l132 W → l508 W → False := by
  intro n585 n499 n510 n399 n223 n336 n129 n1 n340 n199 n56 n364 n335 n62 n391 n843 n523 n130 n416 n132 n508
  have d663 : l663 W := Classical.byContradiction fun opp => p1254 W H n336 n523 opp
  have d662 : l662 W := Classical.byContradiction fun opp => p1252 W H n523 n1 opp
  have d660 : l660 W := Classical.byContradiction fun opp => p481 W H n523 opp
  have d74 : l74 W := Classical.byContradiction fun opp => p851 W H d660 opp n499 d663 n199 n416 n340 d662
  have d422 : l422 W := Classical.byContradiction fun opp => p1270 W H n585 n510 n399 d74 n129 n56 n364 n62 opp n391 n843 n130 n132 n508
  have d423 : ¬ l423 W := fun opp => p18 W H n335 n336 d74 d422 opp
  have d260 : l260 W := Classical.byContradiction fun opp => p975 W H d660 opp n223 n199 d663 n416 d662 d423
  have d251 : l251 W := Classical.byContradiction fun opp => p1125 W H n391 d260 opp
  have d840 : l840 W := Classical.byContradiction fun opp => p637 W H d251 opp
  have d275 : l275 W := Classical.byContradiction fun opp => p601 W H d251 opp
  have d511 : l511 W := Classical.byContradiction fun opp => p962 W H d423 opp
  have d509 : l509 W := Classical.byContradiction fun opp => p958 W H d423 opp
  have d512 : ¬ l512 W := fun opp => p28 W H n364 n508 d509 n510 d511 opp
  have d841 : l841 W := Classical.byContradiction fun opp => p639 W H d512 opp
  have d839 : l839 W := Classical.byContradiction fun opp => p635 W H d512 opp
  have d583 : l583 W := Classical.byContradiction fun opp => p454 W H opp d512
  have d584 : l584 W := Classical.byContradiction fun opp => p444 W H d512 opp
  have d582 : l582 W := Classical.byContradiction fun opp => p442 W H d512 opp
  have d138 : l138 W := Classical.byContradiction fun opp => p954 W H d423 opp
  have d578 : l578 W := Classical.byContradiction fun opp => p823 W H n399 d138 n129 d840 n56 d839 d841 n62 n391 n843 d512 n130 opp d275 n132
  exact p33 W H d578 d582 d583 d584 n585

theorem p1280 : l585 W → l499 W → l312 W → l336 W → l138 W → l362 W → l498 W → l335 W → l313 W → ¬ l391 W → ¬ l424 W → l130 W → l416 W → l132 W → False := by
  intro n585 n499 n312 n336 n138 n362 n498 n335 n313 n391 n424 n130 n416 n132
  have d260 : l260 W := Classical.byContradiction fun opp => p1276 W H n313 n424 opp
  have d511 : l511 W := Classical.byContradiction fun opp => p1274 W H n424 opp
  have d510 : l510 W := Classical.byContradiction fun opp => p1266 W H n424 opp
  have d508 : l508 W := Classical.byContradiction fun opp => p1264 W H n424 opp
  have d62 : l62 W := Classical.byContradiction fun opp => p1225 W H n424 opp
  have d379 : l379 W := Classical.byContradiction fun opp => p298 W H d62 opp
  have d378 : l378 W := Classical.byContradiction fun opp => p294 W H d62 opp
  have d367 : l367 W := Classical.byContradiction fun opp => p1009 W H n424 opp
  have d433 : l433 W := Classical.byContradiction fun opp => p1007 W H n424 opp
  have d368 : l368 W := Classical.byContradiction fun opp => p114 W H d433 opp
  have d364 : l364 W := Classical.byContradiction fun opp => p1005 W H n424 opp
  have d371 : ¬ l371 W := fun opp => p15 W H n362 n312 d364 d367 d368 opp d378 d379
  have d56 : l56 W := Classical.byContradiction fun opp => p705 W H d371 opp
  have d843 : l843 W := Classical.byContradiction fun opp => p645 W H d371 opp
  have d432 : l432 W := Classical.byContradiction fun opp => p999 W H n424 opp
  have d449 : ¬ l449 W := fun opp => p22 W H d364 d432 d433 opp
  have d19 : l19 W := Classical.byContradiction fun opp => p186 W H d449 opp
  have d6 : l6 W := Classical.byContradiction fun opp => p986 W H n424 opp
  have d129 : l129 W := Classical.byContradiction fun opp => p717 W H d6 opp
  have d509 : l509 W := Classical.byContradiction fun opp => p1272 W H d6 opp
  have d512 : ¬ l512 W := fun opp => p28 W H d364 d508 d509 d510 d511 opp
  have d841 : l841 W := Classical.byContradiction fun opp => p639 W H d512 opp
  have d839 : l839 W := Classical.byContradiction fun opp => p635 W H d512 opp
  have d583 : l583 W := Classical.byContradiction fun opp => p454 W H opp d512
  have d584 : l584 W := Classical.byContradiction fun opp => p444 W H d512 opp
  have d582 : l582 W := Classical.byContradiction fun opp => p442 W H d512 opp
  have d578 : ¬ l578 W := fun opp => p33 W H opp d582 d583 d584 n585
  have d251 : l251 W := Classical.byContradiction fun opp => p211 W H d512 d260 opp
  have d840 : l840 W := Classical.byContradiction fun opp => p637 W H d251 opp
  have d275 : l275 W := Classical.byContradiction fun opp => p601 W H d251 opp
  have d399 : l399 W := Classical.byContradiction fun opp => p823 W H opp n138 d129 d840 d56 d839 d841 d62 n391 d843 d512 n130 d578 d275 n132
  have d400 : ¬ l400 W := fun opp => p27 W H d399 opp n335 n336 n498 n499 d19 n416
  have d811 : l811 W := Classical.byContradiction fun opp => p920 W H d578 d400 opp
  have d264 : l264 W := Classical.byContradiction fun opp => p788 W H d400 opp
  have d836 : l836 W := Classical.byContradiction fun opp => p772 W H d400 opp
  have d141 : l141 W := Classical.byContradiction fun opp => p935 W H n391 d843 d512 d578 opp d840 d839 d275 d841 d62 d836 d811 d264 d400
  have d140 : l140 W := Classical.byContradiction fun opp => p768 W H d578 d400 opp
  have d142 : ¬ l142 W := fun opp => p4 W H d140 d141 opp d129 n130 d56 n132 n138
  have d290 : ¬ l290 W := fun opp => p803 W H d141 d142 opp
  have d832 : l832 W := Classical.byContradiction fun opp => p801 W H d400 d142 opp
  have d830 : l830 W := Classical.byContradiction fun opp => p799 W H d400 d141 d142 opp
  have d809 : l809 W := Classical.byContradiction fun opp => p942 W H d830 d290 d62 d832 opp d400
  have d812 : l812 W := Classical.byContradiction fun opp => p808 W H d400 d142 d809 opp
  have d810 : l810 W := Classical.byContradiction fun opp => p806 W H d400 d141 d142 d809 opp
  exact p49 W H d809 d810 d811 d812 d62

theorem p1285 : ¬ l391 W → l585 W → l843 W → ¬ l399 W → l130 W → l56 W → l132 W → l62 W → l364 W → l424 W → l74 W → l222 W → l129 W → ¬ l422 W → False := by
  intro n391 n585 n843 n399 n130 n56 n132 n62 n364 n424 n74 n222 n129 n422
  have d423 : ¬ l423 W := fun opp => p1283 W H n424 n222 n422 opp
  have d510 : l510 W := Classical.byContradiction fun opp => p960 W H d423 opp
  have d508 : l508 W := Classical.byContradiction fun opp => p956 W H d423 opp
  exact p1270 W H n585 d510 n399 n74 n129 n56 n364 n62 n422 n391 n843 n130 n132 d508

theorem p1286 : l585 W → l499 W → ¬ l399 W → ¬ l223 W → l336 W → l424 W → l129 W → l1 W → l340 W → l199 W → l56 W → l364 W → l335 W → l62 W → ¬ l391 W → l843 W → ¬ l523 W → l130 W → l416 W → l132 W → l222 W → False := by
  intro n585 n499 n399 n223 n336 n424 n129 n1 n340 n199 n56 n364 n335 n62 n391 n843 n523 n130 n416 n132 n222
  have d663 : l663 W := Classical.byContradiction fun opp => p1254 W H n336 n523 opp
  have d662 : l662 W := Classical.byContradiction fun opp => p1252 W H n523 n1 opp
  have d660 : l660 W := Classical.byContradiction fun opp => p481 W H n523 opp
  have d74 : l74 W := Classical.byContradiction fun opp => p851 W H d660 opp n499 d663 n199 n416 n340 d662
  have d422 : l422 W := Classical.byContradiction fun opp => p1285 W H n391 n585 n843 n399 n130 n56 n132 n62 n364 n424 d74 n222 n129 opp
  have d423 : ¬ l423 W := fun opp => p18 W H n335 n336 d74 d422 opp
  have d510 : l510 W := Classical.byContradiction fun opp => p960 W H d423 opp
  have d508 : l508 W := Classical.byContradiction fun opp => p956 W H d423 opp
  exact p1271 W H n585 n499 d510 n399 n223 n336 n129 n1 n340 n199 n56 n364 n335 n62 n391 n843 n523 n130 n416 n132 d508

theorem p1292 : ¬ l318 W → ¬ l74 W → l578 W → l222 W → False := by
  intro n318 n74 n578 n222
  have d717 : l717 W := Classical.byContradiction fun opp => p1289 W H n222 n74 opp
  have d718 : l718 W := Classical.byContradiction fun opp => p1150 W H opp n74
  have d716 : l716 W := Classical.byContradiction fun opp => p1071 W H opp n74
  have d720 : l720 W := Classical.byContradiction fun opp => p392 W H opp n74
  have d719 : ¬ l719 W := fun opp => p455 W H d717 d718 d716 n578 opp d720
  exact p1291 W H n318 n74 d719

theorem p1293 : ¬ l318 W → l585 W → ¬ l399 W → l336 W → l578 W → l62 W → l424 W → l129 W → ¬ l391 W → l843 W → l130 W → l56 W → l132 W → l222 W → l364 W → l335 W → False := by
  intro n318 n585 n399 n336 n578 n62 n424 n129 n391 n843 n130 n56 n132 n222 n364 n335
  have d74 : l74 W := Classical.byContradiction fun opp => p1292 W H n318 opp n578 n222
  have d422 : l422 W := Classical.byContradiction fun opp => p1285 W H n391 n585 n843 n399 n130 n56 n132 n62 n364 n424 d74 n222 n129 opp
  have d423 : ¬ l423 W := fun opp => p18 W H n335 n336 d74 d422 opp
  have d511 : l511 W := Classical.byContradiction fun opp => p962 W H d423 opp
  have d510 : l510 W := Classical.byContradiction fun opp => p960 W H d423 opp
  have d509 : l509 W := Classical.byContradiction fun opp => p958 W H d423 opp
  have d508 : l508 W := Classical.byContradiction fun opp => p956 W H d423 opp
  have d512 : ¬ l512 W := fun opp => p28 W H n364 d508 d509 d510 d511 opp
  have d583 : l583 W := Classical.byContradiction fun opp => p454 W H opp d512
  have d584 : l584 W := Classical.byContradiction fun opp => p444 W H d512 opp
  have d582 : l582 W := Classical.byContradiction fun opp => p442 W H d512 opp
  exact p33 W H n578 d582 d583 d584 n585

theorem p1306 : l530 W → ¬ l318 W → l585 W → l499 W → ¬ l399 W → ¬ l223 W → l336 W → l424 W → l129 W → l527 W → l1 W → l340 W → l199 W → l56 W → l529 W → l364 W → l335 W → l522 W → l62 W → ¬ l391 W → l843 W → l130 W → l416 W → l132 W → l222 W → False := by
  intro n530 n318 n585 n499 n399 n223 n336 n424 n129 n527 n1 n340 n199 n56 n529 n364 n335 n522 n62 n391 n843 n130 n416 n132 n222
  have d578 : ¬ l578 W := fun opp => p1293 W H n318 n585 n399 n336 opp n62 n424 n129 n391 n843 n130 n56 n132 n222 n364 n335
  have d524 : l524 W := Classical.byContradiction fun opp => p1300 W H n399 d578 opp
  have d525 : l525 W := Classical.byContradiction fun opp => p1298 W H n399 d578 opp
  have d523 : l523 W := Classical.byContradiction fun opp => p1286 W H n585 n499 n399 n223 n336 n424 n129 n1 n340 n199 n56 n364 n335 n62 n391 n843 opp n130 n416 n132 n222
  exact p29 W H n522 d523 d524 d525 n527 n529 n530 n199 n416

theorem p1307 : l585 W → l828 W → l62 W → l138 W → l424 W → l74 W → l129 W → l264 W → ¬ l400 W → ¬ l422 W → ¬ l391 W → l843 W → l130 W → l56 W → l132 W → l836 W → l364 W → l222 W → False := by
  intro n585 n828 n62 n138 n424 n74 n129 n264 n400 n422 n391 n843 n130 n56 n132 n836 n364 n222
  have d423 : ¬ l423 W := fun opp => p1283 W H n424 n222 n422 opp
  have d510 : l510 W := Classical.byContradiction fun opp => p960 W H d423 opp
  have d508 : l508 W := Classical.byContradiction fun opp => p956 W H d423 opp
  have d260 : l260 W := Classical.byContradiction fun opp => p932 W H n74 n422 opp
  have d251 : l251 W := Classical.byContradiction fun opp => p1125 W H n391 d260 opp
  have d840 : l840 W := Classical.byContradiction fun opp => p637 W H d251 opp
  have d275 : l275 W := Classical.byContradiction fun opp => p601 W H d251 opp
  have d511 : l511 W := Classical.byContradiction fun opp => p916 W H n422 opp
  have d509 : l509 W := Classical.byContradiction fun opp => p912 W H n422 opp
  have d512 : ¬ l512 W := fun opp => p28 W H n364 d508 d509 d510 d511 opp
  have d841 : l841 W := Classical.byContradiction fun opp => p639 W H d512 opp
  have d839 : l839 W := Classical.byContradiction fun opp => p635 W H d512 opp
  have d583 : l583 W := Classical.byContradiction fun opp => p454 W H opp d512
  have d584 : l584 W := Classical.byContradiction fun opp => p444 W H d512 opp
  have d582 : l582 W := Classical.byContradiction fun opp => p442 W H d512 opp
  have d578 : ¬ l578 W := fun opp => p33 W H opp d582 d583 d584 n585
  have d811 : l811 W := Classical.byContradiction fun opp => p920 W H d578 n400 opp
  have d141 : l141 W := Classical.byContradiction fun opp => p935 W H n391 n843 d512 d578 opp d840 d839 d275 d841 n62 n836 d811 n264 n400
  have d140 : l140 W := Classical.byContradiction fun opp => p768 W H d578 n400 opp
  have d142 : ¬ l142 W := fun opp => p4 W H d140 d141 opp n129 n130 n56 n132 n138
  have d290 : ¬ l290 W := fun opp => p803 W H d141 d142 opp
  have d832 : l832 W := Classical.byContradiction fun opp => p801 W H n400 d142 opp
  have d830 : l830 W := Classical.byContradiction fun opp => p799 W H n400 d141 d142 opp
  have d809 : l809 W := Classical.byContradiction fun opp => p805 W H n828 d830 n62 d290 d832 opp n400
  have d812 : l812 W := Classical.byContradiction fun opp => p808 W H n400 d142 d809 opp
  have d810 : l810 W := Classical.byContradiction fun opp => p806 W H n400 d141 d142 d809 opp
  exact p49 W H d809 d810 d811 d812 n62

theorem p1308 : l660 W → l585 W → l499 W → ¬ l223 W → l336 W → l138 W → l424 W → l129 W → l1 W → l340 W → l199 W → l56 W → l364 W → l335 W → l62 W → l264 W → ¬ l400 W → ¬ l391 W → l843 W → ¬ l523 W → l130 W → l416 W → l132 W → l222 W → l836 W → False := by
  intro n660 n585 n499 n223 n336 n138 n424 n129 n1 n340 n199 n56 n364 n335 n62 n264 n400 n391 n843 n523 n130 n416 n132 n222 n836
  have d663 : l663 W := Classical.byContradiction fun opp => p1254 W H n336 n523 opp
  have d662 : l662 W := Classical.byContradiction fun opp => p1252 W H n523 n1 opp
  have d74 : l74 W := Classical.byContradiction fun opp => p851 W H n660 opp n499 d663 n199 n416 n340 d662
  have d828 : l828 W := Classical.byContradiction fun opp => p469 W H n523 opp
  have d422 : l422 W := Classical.byContradiction fun opp => p1307 W H n585 d828 n62 n138 n424 d74 n129 n264 n400 opp n391 n843 n130 n56 n132 n836 n364 n222
  have d423 : ¬ l423 W := fun opp => p18 W H n335 n336 d74 d422 opp
  have d260 : l260 W := Classical.byContradiction fun opp => p975 W H n660 opp n223 n199 d663 n416 d662 d423
  have d251 : l251 W := Classical.byContradiction fun opp => p1125 W H n391 d260 opp
  have d840 : l840 W := Classical.byContradiction fun opp => p637 W H d251 opp
  have d275 : l275 W := Classical.byContradiction fun opp => p601 W H d251 opp
  have d511 : l511 W := Classical.byContradiction fun opp => p962 W H d423 opp
  have d510 : l510 W := Classical.byContradiction fun opp => p960 W H d423 opp
  have d509 : l509 W := Classical.byContradiction fun opp => p958 W H d423 opp
  have d508 : l508 W := Classical.byContradiction fun opp => p956 W H d423 opp
  have d512 : ¬ l512 W := fun opp => p28 W H n364 d508 d509 d510 d511 opp
  have d841 : l841 W := Classical.byContradiction fun opp => p639 W H d512 opp
  have d839 : l839 W := Classical.byContradiction fun opp => p635 W H d512 opp
  have d583 : l583 W := Classical.byContradiction fun opp => p454 W H opp d512
  have d584 : l584 W := Classical.byContradiction fun opp => p444 W H d512 opp
  have d582 : l582 W := Classical.byContradiction fun opp => p442 W H d512 opp
  have d578 : ¬ l578 W := fun opp => p33 W H opp d582 d583 d584 n585
  have d811 : l811 W := Classical.byContradiction fun opp => p920 W H d578 n400 opp
  have d141 : l141 W := Classical.byContradiction fun opp => p935 W H n391 n843 d512 d578 opp d840 d839 d275 d841 n62 n836 d811 n264 n400
  have d140 : l140 W := Classical.byContradiction fun opp => p768 W H d578 n400 opp
  have d142 : ¬ l142 W := fun opp => p4 W H d140 d141 opp n129 n130 n56 n132 n138
  have d290 : ¬ l290 W := fun opp => p803 W H d141 d142 opp
  have d832 : l832 W := Classical.byContradiction fun opp => p801 W H n400 d142 opp
  have d830 : l830 W := Classical.byContradiction fun opp => p799 W H n400 d141 d142 opp
  have d809 : l809 W := Classical.byContradiction fun opp => p805 W H d828 d830 n62 d290 d832 opp n400
  have d812 : l812 W := Classical.byContradiction fun opp => p808 W H n400 d142 d809 opp
  have d810 : l810 W := Classical.byContradiction fun opp => p806 W H n400 d141 d142 d809 opp
  exact p49 W H d809 d810 d811 d812 n62

theorem p1312 : ¬ l318 W → l585 W → l312 W → l17 W → l30 W → l32 W → l1 W → l199 W → l362 W → l335 W → l522 W → l313 W → l29 W → l524 W → ¬ l391 W → l132 W → l13 W → False := by
  intro n318 n585 n312 n17 n30 n32 n1 n199 n362 n335 n522 n313 n29 n524 n391 n132 n13
  have d530 : l530 W := Classical.byContradiction fun opp => p1304 W H n318 opp
  have d529 : l529 W := Classical.byContradiction fun opp => p1302 W H n318 opp
  have d138 : l138 W := Classical.byContradiction fun opp => p1278 W H n313 n318 opp
  have d130 : l130 W := Classical.byContradiction fun opp => p1268 W H n318 opp
  have d223 : ¬ l223 W := fun opp => p1260 W H n318 opp
  have d341 : l341 W := Classical.byContradiction fun opp => p882 W H opp d223
  have d499 : l499 W := Classical.byContradiction fun opp => p282 W H opp d223
  have d340 : l340 W := Classical.byContradiction fun opp => p1258 W H n318 opp
  have d498 : l498 W := Classical.byContradiction fun opp => p266 W H d340 opp
  have d336 : l336 W := Classical.byContradiction fun opp => p1251 W H n391 n318 n585 n17 n29 n13 n30 n32 opp
  have d349 : ¬ l349 W := fun opp => p14 W H n335 d336 d340 d341 opp
  have d416 : l416 W := Classical.byContradiction fun opp => p296 W H d349 opp
  have d424 : l424 W := Classical.byContradiction fun opp => p1280 W H n585 d499 n312 d336 d138 n362 d498 n335 n313 n391 opp d130 d416 n132
  have d222 : l222 W := Classical.byContradiction fun opp => p19 W H n335 d336 n313 d424 opp
  have d129 : l129 W := Classical.byContradiction fun opp => p1281 W H d222 opp
  have d367 : l367 W := Classical.byContradiction fun opp => p1018 W H d222 opp
  have d433 : l433 W := Classical.byContradiction fun opp => p1014 W H d222 opp
  have d368 : l368 W := Classical.byContradiction fun opp => p114 W H d433 opp
  have d432 : l432 W := Classical.byContradiction fun opp => p1012 W H d222 opp
  have d364 : l364 W := Classical.byContradiction fun opp => p336 W H d222 opp
  have d449 : ¬ l449 W := fun opp => p22 W H d364 d432 d433 opp
  have d19 : l19 W := Classical.byContradiction fun opp => p186 W H d449 opp
  have d62 : l62 W := Classical.byContradiction fun opp => p20 W H d364 d432 d433 opp
  have d379 : l379 W := Classical.byContradiction fun opp => p298 W H d62 opp
  have d378 : l378 W := Classical.byContradiction fun opp => p294 W H d62 opp
  have d371 : ¬ l371 W := fun opp => p15 W H n362 n312 d364 d367 d368 opp d378 d379
  have d56 : l56 W := Classical.byContradiction fun opp => p705 W H d371 opp
  have d843 : l843 W := Classical.byContradiction fun opp => p645 W H d371 opp
  have d527 : l527 W := Classical.byContradiction fun opp => p1031 W H n318 opp
  have d399 : l399 W := Classical.byContradiction fun opp => p1306 W H d530 n318 n585 d499 opp d223 d336 d424 d129 d527 n1 d340 n199 d56 d529 d364 n335 n522 d62 n391 d843 d130 d416 n132 d222
  have d400 : ¬ l400 W := fun opp => p27 W H d399 opp n335 d336 d498 d499 d19 d416
  have d264 : l264 W := Classical.byContradiction fun opp => p788 W H d400 opp
  have d836 : l836 W := Classical.byContradiction fun opp => p772 W H d400 opp
  have d660 : l660 W := Classical.byContradiction fun opp => p557 W H d400 opp
  have d523 : l523 W := Classical.byContradiction fun opp => p1308 W H d660 n585 d499 d223 d336 d138 d424 d129 n1 d340 n199 d56 d364 n335 d62 d264 d400 n391 d843 opp d130 d416 n132 d222 d836
  have d525 : ¬ l525 W := fun opp => p29 W H n522 d523 n524 opp d527 d529 d530 n199 d416
  exact p1311 W H d336 d400 d523 d525

theorem p1313 : l512 W → ¬ l246 W → False := by
  intro n512 n246
  have d364 : l364 W := Classical.byContradiction fun opp => p1136 W H opp n246
  exact p1237 W H n512 d364 n246

theorem p1314 : ¬ l247 W → l512 W → False := by
  intro n247 n512
  have d364 : l364 W := Classical.byContradiction fun opp => p1138 W H opp n247
  exact p1245 W H n247 n512 d364

theorem p1322 : ¬ l49 W → ¬ l260 W → l512 W → ¬ l718 W → False := by
  intro n49 n260 n512 n718
  have d510 : l510 W := Classical.byContradiction fun opp => p1319 W H n260 n718 n49 opp
  have d509 : l509 W := Classical.byContradiction fun opp => p1317 W H n49 opp
  have d508 : l508 W := Classical.byContradiction fun opp => p1315 W H n260 n718 n49 opp
  have d364 : l364 W := Classical.byContradiction fun opp => p1176 W H opp n718 n49
  have d511 : ¬ l511 W := fun opp => p28 W H d364 d508 d509 d510 opp n512
  exact p1321 W H n49 d511

theorem p1346 : ¬ l566 W → ¬ l260 W → l313 W → l512 W → ¬ l718 W → False := by
  intro n566 n260 n313 n512 n718
  have d510 : l510 W := Classical.byContradiction fun opp => p1343 W H n566 opp
  have d509 : l509 W := Classical.byContradiction fun opp => p1341 W H n566 opp
  have d508 : l508 W := Classical.byContradiction fun opp => p1339 W H n566 opp
  have d364 : l364 W := Classical.byContradiction fun opp => p1037 W H n313 opp n566
  have d511 : ¬ l511 W := fun opp => p28 W H d364 d508 d509 d510 opp n512
  exact p1345 W H n260 n718 n566 d511

theorem p1363 : ¬ l523 W → l812 W → l62 W → ¬ l180 W → ¬ l88 W → ¬ l827 W → False := by
  intro n523 n812 n62 n180 n88 n827
  have d811 : l811 W := Classical.byContradiction fun opp => p1359 W H n180 n523 n827 opp
  have d810 : l810 W := Classical.byContradiction fun opp => p1357 W H n88 n827 opp
  have d809 : l809 W := Classical.byContradiction fun opp => p613 W H opp n827
  exact p49 W H d809 d810 d811 n812 n62

theorem p1374 : l826 W → ¬ l523 W → l812 W → l830 W → l62 W → ¬ l180 W → ¬ l88 W → ¬ l336 W → False := by
  intro n826 n523 n812 n830 n62 n180 n88 n336
  have d832 : l832 W := Classical.byContradiction fun opp => p1368 W H n336 n523 opp
  have d827 : l827 W := Classical.byContradiction fun opp => p1363 W H n523 n812 n62 n180 n88 opp
  have d831 : l831 W := Classical.byContradiction fun opp => p1351 W H n180 n523 opp
  have d828 : l828 W := Classical.byContradiction fun opp => p469 W H n523 opp
  have d829 : ¬ l829 W := fun opp => p50 W H n826 d827 d828 opp n830 d831 d832 n62
  have d811 : l811 W := Classical.byContradiction fun opp => p1366 W H n180 n523 d829 opp
  have d810 : l810 W := Classical.byContradiction fun opp => p1364 W H n88 d829 opp
  have d809 : l809 W := Classical.byContradiction fun opp => p617 W H opp d829
  exact p49 W H d809 d810 d811 n812 n62

theorem p1407 : l622 W → ¬ l364 W → l613 W → l56 W → l632 W → l633 W → l52 W → l627 W → False := by
  intro n622 n364 n613 n56 n632 n633 n52 n627
  have d624 : l624 W := Classical.byContradiction fun opp => p1182 W H n364 opp
  have d623 : l623 W := Classical.byContradiction fun opp => p1178 W H n364 n52 opp
  have d620 : l620 W := Classical.byContradiction fun opp => p1170 W H n364 opp
  have d621 : l621 W := Classical.byContradiction fun opp => p487 W H n364 opp
  exact p36 W H n613 d620 d621 n622 d623 d624 n627 n56 n632 n633

theorem p1414 : ¬ l260 W → l449 W → l364 W → False := by
  intro n260 n449 n364
  have d433 : l433 W := Classical.byContradiction fun opp => p1133 W H n364 opp n260
  have d432 : l432 W := Classical.byContradiction fun opp => p1063 W H n364 opp n260
  exact p22 W H n364 d432 d433 n449

theorem p1415 : l622 W → ¬ l321 W → l613 W → ¬ l260 W → ¬ l304 W → ¬ l745 W → l56 W → l632 W → l52 W → ¬ l738 W → l627 W → False := by
  intro n622 n321 n613 n260 n304 n745 n56 n632 n52 n738 n627
  have d790 : l790 W := Classical.byContradiction fun opp => p1412 W H n745 n738 opp
  have d449 : l449 W := Classical.byContradiction fun opp => p1408 W H n321 n738 opp
  have d364 : ¬ l364 W := fun opp => p1414 W H n260 d449 opp
  have d633 : ¬ l633 W := fun opp => p1407 W H n622 d364 n613 n56 n632 opp n52 n627
  have d788 : l788 W := Classical.byContradiction fun opp => p1410 W H n321 n304 n745 n738 d633 opp
  have d786 : l786 W := Classical.byContradiction fun opp => p1403 W H n321 n304 n745 n738 opp
  have d787 : ¬ l787 W := fun opp => p47 W H d786 opp d788 d790
  exact p1405 W H n321 n304 n738 d787 d633

theorem p1418 : l739 W → l730 W → l52 W → l74 W → l622 W → ¬ l260 W → ¬ l304 W → l56 W → ¬ l321 W → ¬ l704 W → l727 W → l729 W → l632 W → l731 W → l737 W → ¬ l745 W → l728 W → l627 W → False := by
  intro n739 n730 n52 n74 n622 n260 n304 n56 n321 n704 n727 n729 n632 n731 n737 n745 n728 n627
  have d724 : l724 W := Classical.byContradiction fun opp => p1401 W H n704 opp
  have d726 : l726 W := Classical.byContradiction fun opp => p1387 W H n704 opp
  have d725 : l725 W := Classical.byContradiction fun opp => p1385 W H n704 opp
  have d613 : l613 W := Classical.byContradiction fun opp => p483 W H n704 opp
  have d738 : l738 W := Classical.byContradiction fun opp => p1415 W H n622 n321 d613 n260 n304 n745 n56 n632 n52 opp n627
  exact p44 W H d724 d725 d726 n74 n727 n728 n729 n730 n731 n737 d738 n739

theorem p1426 : ¬ l321 W → l49 W → l729 W → l588 W → l632 W → l730 W → l522 W → l52 W → l74 W → l523 W → l527 W → l622 W → l731 W → ¬ l260 W → ¬ l304 W → l726 W → l724 W → l737 W → l56 W → l725 W → l728 W → ¬ l745 W → ¬ l568 W → l627 W → False := by
  intro n321 n49 n729 n588 n632 n730 n522 n52 n74 n523 n527 n622 n731 n260 n304 n726 n724 n737 n56 n725 n728 n745 n568 n627
  have d727 : l727 W := Classical.byContradiction fun opp => p1389 W H n568 opp
  have d602 : l602 W := Classical.byContradiction fun opp => p1198 W H n568 opp
  have d606 : ¬ l606 W := fun opp => p35 W H n522 n523 n527 d602 opp
  have d739 : l739 W := Classical.byContradiction fun opp => p1416 W H n745 d606 opp
  have d738 : ¬ l738 W := fun opp => p44 W H n724 n725 n726 n74 d727 n728 n729 n730 n731 n737 opp d739
  have d449 : l449 W := Classical.byContradiction fun opp => p1408 W H n321 d738 opp
  have d704 : l704 W := Classical.byContradiction fun opp => p1418 W H d739 n730 n52 n74 n622 n260 n304 n56 n321 opp d727 n729 n632 n731 n737 n745 n728 n627
  have d706 : l706 W := Classical.byContradiction fun opp => p1081 W H n568 opp
  have d705 : l705 W := Classical.byContradiction fun opp => p1079 W H n568 opp
  have d708 : ¬ l708 W := fun opp => p42 W H d704 n588 n74 n52 n49 d705 d706 opp
  exact p1425 W H d708 d449

theorem p1495 : l764 W → l767 W → l762 W → l768 W → l758 W → l754 W → l759 W → l763 W → l765 W → l761 W → ¬ l809 W → ¬ l831 W → ¬ l88 W → False := by
  intro n764 n767 n762 n768 n758 n754 n759 n763 n765 n761 n809 n831 n88
  have d757 : l757 W := Classical.byContradiction fun opp => p1455 W H n809 n831 opp
  have d756 : l756 W := Classical.byContradiction fun opp => p1453 W H n809 n831 opp
  have d755 : l755 W := Classical.byContradiction fun opp => p1451 W H n809 n831 opp
  have d753 : l753 W := Classical.byContradiction fun opp => p1447 W H n831 opp
  have d752 : l752 W := Classical.byContradiction fun opp => p1445 W H n88 n831 opp
  exact p46 W H d752 d753 n754 d755 d756 d757 n758 n759 n761 n762 n763 n764 n765 n767 n768

end A9MidTwo
