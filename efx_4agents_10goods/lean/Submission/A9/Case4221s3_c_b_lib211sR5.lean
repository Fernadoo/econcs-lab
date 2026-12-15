import Submission.A9.Case4221s3_c_b_lib211sR4

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Released

open A9C42H (cV cEFX cDisj cCap)

theorem rel211s_p1771 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l558 W → ¬ rel211s_l135 W → ¬ rel211s_l168 W → ¬ rel211s_l8 W → rel211s_l559 W → ¬ rel211s_l361 W → rel211s_l555 W → rel211s_l50 W → rel211s_l557 W → rel211s_l74 W → rel211s_l169 W → rel211s_l53 W → rel211s_l257 W → ¬ rel211s_l416 W → False := by
  intro n558 n135 n168 n8 n559 n361 n555 n50 n557 n74 n169 n53 n257 n416
  have d560 : rel211s_l560 W := Classical.byContradiction fun opp => rel211s_p1768 W H n169 n168 opp
  have d562 : rel211s_l562 W := Classical.byContradiction fun opp => rel211s_p1744 W H opp n168
  have d563 : rel211s_l563 W := Classical.byContradiction fun opp => rel211s_p1766 W H n361 d562 opp
  have d565 : ¬ rel211s_l565 W := fun opp => rel211s_p36 W H n555 n257 n50 n53 n557 n558 n74 n8 n559 d560 d562 d563 opp
  exact rel211s_p1770 W H n135 n416 n168 d565

theorem rel211s_p1777 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l359 W → ¬ rel211s_l560 W → ¬ rel211s_l593 W → rel211s_l371 W → ¬ rel211s_l361 W → ¬ rel211s_l136 W → rel211s_l357 W → ¬ rel211s_l416 W → False := by
  intro n359 n560 n593 n371 n361 n136 n357 n416
  have d424 : rel211s_l424 W := Classical.byContradiction fun opp => rel211s_p1774 W H n416 n593 opp
  have d430 : rel211s_l430 W := Classical.byContradiction fun opp => rel211s_p1304 W H opp n593 n136
  have d429 : rel211s_l429 W := Classical.byContradiction fun opp => rel211s_p1286 W H opp n593 n361
  have d423 : rel211s_l423 W := Classical.byContradiction fun opp => rel211s_p77 W H opp n593
  have d426 : ¬ rel211s_l426 W := fun opp => rel211s_p25 W H n357 n359 d423 d424 opp n371 d429 d430
  have d58 : rel211s_l58 W := Classical.byContradiction fun opp => rel211s_p1539 W H opp d423 d426
  exact rel211s_p1776 W H n361 n416 n560 n593 d58

theorem rel211s_p1782 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l601 W → rel211s_l618 W → ¬ rel211s_l594 W → ¬ rel211s_l410 W → rel211s_l593 W → ¬ rel211s_l416 W → ¬ rel211s_l187 W → False := by
  intro n601 n618 n594 n410 n593 n416 n187
  have d596 : ¬ rel211s_l596 W := fun opp => rel211s_p1780 W H n594 n187 opp
  have d626 : rel211s_l626 W := Classical.byContradiction fun opp => rel211s_p133 W H d596 opp
  have d624 : rel211s_l624 W := Classical.byContradiction fun opp => rel211s_p131 W H n416 d596 opp
  have d623 : rel211s_l623 W := Classical.byContradiction fun opp => rel211s_p739 W H n187 opp
  have d622 : ¬ rel211s_l622 W := fun opp => rel211s_p586 W H opp n601 n618 n410 d626 d623 d624
  exact rel211s_p1312 W H n593 d596 d622

theorem rel211s_p1799 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l560 W → ¬ rel211s_l594 W → ¬ rel211s_l135 W → rel211s_l454 W → rel211s_l455 W → rel211s_l461 W → rel211s_l186 W → rel211s_l456 W → ¬ rel211s_l416 W → ¬ rel211s_l236 W → False := by
  intro n560 n594 n135 n454 n455 n461 n186 n456 n416 n236
  have d200 : rel211s_l200 W := Classical.byContradiction fun opp => rel211s_p1793 W H n560 n594 opp
  have d201 : rel211s_l201 W := Classical.byContradiction fun opp => rel211s_p1785 W H n135 n416 n594 opp
  have d188 : rel211s_l188 W := Classical.byContradiction fun opp => rel211s_p1783 W H n236 n135 n416 n560 n594 opp
  have d197 : rel211s_l197 W := Classical.byContradiction fun opp => rel211s_p1795 W H d188 opp
  have d185 : rel211s_l185 W := Classical.byContradiction fun opp => rel211s_p767 W H opp n594
  exact rel211s_p29 W H n454 n455 n456 d185 d200 d197 n461 n186 d201

theorem rel211s_p1801 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l601 W → rel211s_l618 W → rel211s_l620 W → rel211s_l615 W → rel211s_l594 W → rel211s_l616 W → rel211s_l621 W → rel211s_l593 W → rel211s_l617 W → rel211s_l619 W → ¬ rel211s_l416 W → ¬ rel211s_l596 W → False := by
  intro n601 n618 n620 n615 n594 n616 n621 n593 n617 n619 n416 n596
  have d622 : rel211s_l622 W := Classical.byContradiction fun opp => rel211s_p1312 W H n593 n596 opp
  have d626 : rel211s_l626 W := Classical.byContradiction fun opp => rel211s_p133 W H n596 opp
  have d624 : rel211s_l624 W := Classical.byContradiction fun opp => rel211s_p131 W H n416 n596 opp
  have d623 : ¬ rel211s_l623 W := fun opp => rel211s_p41 W H n615 n616 n617 n618 n619 n620 n621 d622 opp d624 d626 n601
  have d187 : rel211s_l187 W := Classical.byContradiction fun opp => rel211s_p739 W H opp d623
  exact rel211s_p1800 W H n594 n596 d187

theorem rel211s_p1803 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l560 W → rel211s_l618 W → ¬ rel211s_l135 W → rel211s_l620 W → rel211s_l455 W → rel211s_l591 W → ¬ rel211s_l236 W → rel211s_l371 W → ¬ rel211s_l361 W → rel211s_l615 W → rel211s_l461 W → rel211s_l595 W → rel211s_l617 W → rel211s_l619 W → rel211s_l456 W → ¬ rel211s_l416 W → rel211s_l454 W → ¬ rel211s_l136 W → rel211s_l357 W → rel211s_l621 W → rel211s_l590 W → rel211s_l359 W → rel211s_l601 W → rel211s_l616 W → False := by
  intro n560 n618 n135 n620 n455 n591 n236 n371 n361 n615 n461 n595 n617 n619 n456 n416 n454 n136 n357 n621 n590 n359 n601 n616
  have d186 : rel211s_l186 W := Classical.byContradiction fun opp => rel211s_p1778 W H n560 opp
  have d594 : rel211s_l594 W := Classical.byContradiction fun opp => rel211s_p1799 W H n560 opp n135 n454 n455 n461 d186 n456 n416 n236
  have d593 : rel211s_l593 W := Classical.byContradiction fun opp => rel211s_p1777 W H n359 n560 opp n371 n361 n136 n357 n416
  have d596 : rel211s_l596 W := Classical.byContradiction fun opp => rel211s_p1801 W H n601 n618 n620 n615 d594 n616 n621 d593 n617 n619 n416 opp
  have d597 : ¬ rel211s_l597 W := fun opp => rel211s_p39 W H n590 n591 d593 d594 n595 d596 opp n601
  have d562 : rel211s_l562 W := Classical.byContradiction fun opp => rel211s_p1760 W H n236 opp d597 n135
  exact rel211s_p1802 W H n236 n135 n416 n560 d562

theorem rel211s_p1804 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l359 W → rel211s_l371 W → ¬ rel211s_l593 W → ¬ rel211s_l361 W → ¬ rel211s_l562 W → ¬ rel211s_l136 W → rel211s_l357 W → ¬ rel211s_l416 W → False := by
  intro n359 n371 n593 n361 n562 n136 n357 n416
  have d424 : rel211s_l424 W := Classical.byContradiction fun opp => rel211s_p1774 W H n416 n593 opp
  have d430 : rel211s_l430 W := Classical.byContradiction fun opp => rel211s_p1304 W H opp n593 n136
  have d429 : rel211s_l429 W := Classical.byContradiction fun opp => rel211s_p1286 W H opp n593 n361
  have d423 : rel211s_l423 W := Classical.byContradiction fun opp => rel211s_p77 W H opp n593
  have d426 : ¬ rel211s_l426 W := fun opp => rel211s_p25 W H n357 n359 d423 d424 opp n371 d429 d430
  have d58 : ¬ rel211s_l58 W := fun opp => rel211s_p1762 W H n361 n562 d423 opp
  exact rel211s_p1539 W H d58 d423 d426

theorem rel211s_p1810 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l594 W → ¬ rel211s_l135 W → rel211s_l454 W → ¬ rel211s_l562 W → rel211s_l455 W → rel211s_l461 W → rel211s_l456 W → ¬ rel211s_l416 W → ¬ rel211s_l236 W → False := by
  intro n594 n135 n454 n562 n455 n461 n456 n416 n236
  have d188 : rel211s_l188 W := Classical.byContradiction fun opp => rel211s_p1807 W H n236 n135 n562 n594 opp
  have d197 : rel211s_l197 W := Classical.byContradiction fun opp => rel211s_p1795 W H d188 opp
  have d186 : rel211s_l186 W := Classical.byContradiction fun opp => rel211s_p1805 W H n416 n594 opp
  have d201 : rel211s_l201 W := Classical.byContradiction fun opp => rel211s_p1785 W H n135 n416 n594 opp
  have d185 : rel211s_l185 W := Classical.byContradiction fun opp => rel211s_p767 W H opp n594
  have d200 : ¬ rel211s_l200 W := fun opp => rel211s_p29 W H n454 n455 n456 d185 opp d197 n461 d186 d201
  exact rel211s_p1809 W H n236 n135 n416 n594 d200

theorem rel211s_p1811 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l618 W → ¬ rel211s_l135 W → ¬ rel211s_l562 W → rel211s_l620 W → rel211s_l455 W → rel211s_l591 W → ¬ rel211s_l236 W → rel211s_l371 W → ¬ rel211s_l361 W → rel211s_l615 W → rel211s_l461 W → rel211s_l595 W → rel211s_l617 W → rel211s_l619 W → rel211s_l456 W → ¬ rel211s_l416 W → rel211s_l454 W → ¬ rel211s_l136 W → rel211s_l357 W → rel211s_l621 W → rel211s_l590 W → rel211s_l359 W → rel211s_l601 W → rel211s_l616 W → False := by
  intro n618 n135 n562 n620 n455 n591 n236 n371 n361 n615 n461 n595 n617 n619 n456 n416 n454 n136 n357 n621 n590 n359 n601 n616
  have d594 : rel211s_l594 W := Classical.byContradiction fun opp => rel211s_p1810 W H opp n135 n454 n562 n455 n461 n456 n416 n236
  have d593 : rel211s_l593 W := Classical.byContradiction fun opp => rel211s_p1804 W H n359 n371 opp n361 n562 n136 n357 n416
  have d597 : rel211s_l597 W := Classical.byContradiction fun opp => rel211s_p1760 W H n236 n562 opp n135
  have d596 : ¬ rel211s_l596 W := fun opp => rel211s_p39 W H n590 n591 d593 d594 n595 opp d597 n601
  exact rel211s_p1801 W H n601 n618 n620 n615 d594 n616 n621 d593 n617 n619 n416 d596

theorem rel211s_p1813 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l618 W → ¬ rel211s_l135 W → rel211s_l620 W → rel211s_l50 W → rel211s_l455 W → rel211s_l173 W → rel211s_l74 W → rel211s_l591 W → ¬ rel211s_l236 W → rel211s_l558 W → rel211s_l371 W → ¬ rel211s_l361 W → rel211s_l615 W → rel211s_l461 W → rel211s_l617 W → rel211s_l619 W → rel211s_l456 W → ¬ rel211s_l416 W → rel211s_l454 W → rel211s_l555 W → rel211s_l357 W → rel211s_l621 W → rel211s_l557 W → rel211s_l590 W → rel211s_l53 W → rel211s_l359 W → rel211s_l559 W → ¬ rel211s_l8 W → rel211s_l616 W → rel211s_l257 W → False := by
  intro n618 n135 n620 n50 n455 n173 n74 n591 n236 n558 n371 n361 n615 n461 n617 n619 n456 n416 n454 n555 n357 n621 n557 n590 n53 n359 n559 n8 n616 n257
  have d136 : ¬ rel211s_l136 W := fun opp => rel211s_p1772 W H n135 n416 opp
  have d174 : rel211s_l174 W := Classical.byContradiction fun opp => rel211s_p1480 W H opp d136
  have d169 : rel211s_l169 W := Classical.byContradiction fun opp => rel211s_p727 W H n416 opp
  have d168 : rel211s_l168 W := Classical.byContradiction fun opp => rel211s_p1771 W H n558 n135 opp n8 n559 n361 n555 n50 n557 n74 d169 n53 n257 n416
  have d170 : rel211s_l170 W := Classical.byContradiction fun opp => rel211s_p165 W H n416 opp
  have d453 : ¬ rel211s_l453 W := fun opp => rel211s_p28 W H d169 n173 d168 d170 d174 opp
  have d601 : rel211s_l601 W := Classical.byContradiction fun opp => rel211s_p135 W H d453 opp
  have d595 : rel211s_l595 W := Classical.byContradiction fun opp => rel211s_p81 W H n416 opp
  have d562 : rel211s_l562 W := Classical.byContradiction fun opp => rel211s_p1811 W H n618 n135 opp n620 n455 n591 n236 n371 n361 n615 n461 d595 n617 n619 n456 n416 n454 d136 n357 n621 n590 n359 d601 n616
  have d563 : rel211s_l563 W := Classical.byContradiction fun opp => rel211s_p1766 W H n361 d562 opp
  have d560 : rel211s_l560 W := Classical.byContradiction fun opp => rel211s_p1803 W H opp n618 n135 n620 n455 n591 n236 n371 n361 n615 n461 d595 n617 n619 n456 n416 n454 d136 n357 n621 n590 n359 d601 n616
  have d565 : ¬ rel211s_l565 W := fun opp => rel211s_p36 W H n555 n257 n50 n53 n557 n558 n74 n8 n559 d560 d562 d563 opp
  exact rel211s_p1812 W H n135 n416 d562 d565

theorem rel211s_p1821 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l419 W → rel211s_l558 W → ¬ rel211s_l135 W → rel211s_l559 W → ¬ rel211s_l8 W → ¬ rel211s_l361 W → rel211s_l555 W → rel211s_l50 W → rel211s_l416 W → rel211s_l557 W → rel211s_l74 W → rel211s_l53 W → rel211s_l257 W → False := by
  intro n419 n558 n135 n559 n8 n361 n555 n50 n416 n557 n74 n53 n257
  have d562 : rel211s_l562 W := Classical.byContradiction fun opp => rel211s_p1818 W H n416 n419 opp
  have d563 : rel211s_l563 W := Classical.byContradiction fun opp => rel211s_p1766 W H n361 d562 opp
  have d560 : rel211s_l560 W := Classical.byContradiction fun opp => rel211s_p1816 W H n419 opp
  have d565 : ¬ rel211s_l565 W := fun opp => rel211s_p36 W H n555 n257 n50 n53 n557 n558 n74 n8 n559 d560 d562 d563 opp
  exact rel211s_p1820 W H n135 n419 d565

theorem rel211s_p1823 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l618 W → ¬ rel211s_l135 W → rel211s_l620 W → rel211s_l50 W → rel211s_l455 W → rel211s_l173 W → rel211s_l74 W → rel211s_l591 W → ¬ rel211s_l236 W → rel211s_l558 W → rel211s_l371 W → ¬ rel211s_l361 W → rel211s_l615 W → rel211s_l461 W → rel211s_l617 W → rel211s_l619 W → rel211s_l456 W → rel211s_l454 W → rel211s_l555 W → rel211s_l357 W → rel211s_l621 W → rel211s_l557 W → rel211s_l590 W → rel211s_l53 W → rel211s_l359 W → ¬ rel211s_l8 W → rel211s_l616 W → rel211s_l68 W → rel211s_l257 W → False := by
  intro n618 n135 n620 n50 n455 n173 n74 n591 n236 n558 n371 n361 n615 n461 n617 n619 n456 n454 n555 n357 n621 n557 n590 n53 n359 n8 n616 n68 n257
  have d559 : rel211s_l559 W := Classical.byContradiction fun opp => rel211s_p1741 W H n236 opp n135
  have d416 : rel211s_l416 W := Classical.byContradiction fun opp => rel211s_p1813 W H n618 n135 n620 n50 n455 n173 n74 n591 n236 n558 n371 n361 n615 n461 n617 n619 n456 opp n454 n555 n357 n621 n557 n590 n53 n359 d559 n8 n616 n257
  have d419 : rel211s_l419 W := Classical.byContradiction fun opp => rel211s_p1821 W H opp n558 n135 d559 n8 n361 n555 n50 d416 n557 n74 n53 n257
  have d258 : rel211s_l258 W := Classical.byContradiction fun opp => rel211s_p761 W H opp d416
  have d417 : rel211s_l417 W := Classical.byContradiction fun opp => rel211s_p1814 W H n361 d258 opp
  have d422 : ¬ rel211s_l422 W := fun opp => rel211s_p24 W H n68 n74 d416 d417 d419 n8 opp n135
  exact rel211s_p1822 W H n236 n135 d422

theorem rel211s_p1825 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l558 W → ¬ rel211s_l168 W → ¬ rel211s_l8 W → ¬ rel211s_l136 W → rel211s_l555 W → rel211s_l50 W → ¬ rel211s_l361 W → rel211s_l557 W → rel211s_l74 W → rel211s_l169 W → rel211s_l53 W → rel211s_l257 W → False := by
  intro n558 n168 n8 n136 n555 n50 n361 n557 n74 n169 n53 n257
  have d560 : rel211s_l560 W := Classical.byContradiction fun opp => rel211s_p1768 W H n169 n168 opp
  have d562 : rel211s_l562 W := Classical.byContradiction fun opp => rel211s_p1744 W H opp n168
  have d563 : rel211s_l563 W := Classical.byContradiction fun opp => rel211s_p1766 W H n361 d562 opp
  have d559 : rel211s_l559 W := Classical.byContradiction fun opp => rel211s_p1729 W H opp n168
  have d565 : ¬ rel211s_l565 W := fun opp => rel211s_p36 W H n555 n257 n50 n53 n557 n558 n74 n8 d559 d560 d562 d563 opp
  exact rel211s_p1824 W H n136 n168 d565

theorem rel211s_p1827 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l593 W → rel211s_l50 W → rel211s_l74 W → rel211s_l558 W → rel211s_l371 W → ¬ rel211s_l361 W → ¬ rel211s_l416 W → ¬ rel211s_l136 W → rel211s_l555 W → rel211s_l357 W → rel211s_l557 W → rel211s_l53 W → rel211s_l359 W → ¬ rel211s_l8 W → rel211s_l257 W → False := by
  intro n593 n50 n74 n558 n371 n361 n416 n136 n555 n357 n557 n53 n359 n8 n257
  have d562 : rel211s_l562 W := Classical.byContradiction fun opp => rel211s_p1804 W H n359 n371 n593 n361 opp n136 n357 n416
  have d563 : rel211s_l563 W := Classical.byContradiction fun opp => rel211s_p1766 W H n361 d562 opp
  have d560 : rel211s_l560 W := Classical.byContradiction fun opp => rel211s_p1777 W H n359 opp n593 n371 n361 n136 n357 n416
  have d424 : rel211s_l424 W := Classical.byContradiction fun opp => rel211s_p1774 W H n416 n593 opp
  have d430 : rel211s_l430 W := Classical.byContradiction fun opp => rel211s_p1304 W H opp n593 n136
  have d429 : rel211s_l429 W := Classical.byContradiction fun opp => rel211s_p1286 W H opp n593 n361
  have d423 : rel211s_l423 W := Classical.byContradiction fun opp => rel211s_p77 W H opp n593
  have d426 : ¬ rel211s_l426 W := fun opp => rel211s_p25 W H n357 n359 d423 d424 opp n371 d429 d430
  have d559 : rel211s_l559 W := Classical.byContradiction fun opp => rel211s_p1739 W H n361 opp d423
  have d565 : ¬ rel211s_l565 W := fun opp => rel211s_p36 W H n555 n257 n50 n53 n557 n558 n74 n8 d559 d560 d562 d563 opp
  exact rel211s_p1826 W H n136 n593 d426 d565

theorem rel211s_p1835 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l618 W → ¬ rel211s_l594 W → rel211s_l620 W → rel211s_l621 W → rel211s_l601 W → rel211s_l615 W → ¬ rel211s_l197 W → rel211s_l593 W → rel211s_l616 W → rel211s_l617 W → rel211s_l619 W → ¬ rel211s_l416 W → False := by
  intro n618 n594 n620 n621 n601 n615 n197 n593 n616 n617 n619 n416
  have d58 : rel211s_l58 W := Classical.byContradiction fun opp => rel211s_p1832 W H n594 n197 opp
  have d624 : rel211s_l624 W := Classical.byContradiction fun opp => rel211s_p1569 W H d58 n416 opp
  have d426 : ¬ rel211s_l426 W := fun opp => rel211s_p1830 W H n593 n594 n197 opp
  have d622 : rel211s_l622 W := Classical.byContradiction fun opp => rel211s_p1444 W H d426 opp
  have d188 : ¬ rel211s_l188 W := fun opp => rel211s_p1795 W H opp n197
  have d623 : rel211s_l623 W := Classical.byContradiction fun opp => rel211s_p773 W H opp d188
  have d626 : ¬ rel211s_l626 W := fun opp => rel211s_p41 W H n615 n616 n617 n618 n619 n620 n621 d622 d623 d624 opp n601
  have d597 : rel211s_l597 W := Classical.byContradiction fun opp => rel211s_p159 W H d626 opp
  exact rel211s_p1834 W H n594 n197 d597

theorem rel211s_p1837 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l618 W → rel211s_l620 W → rel211s_l455 W → ¬ rel211s_l236 W → rel211s_l615 W → rel211s_l593 W → rel211s_l461 W → rel211s_l617 W → rel211s_l456 W → rel211s_l619 W → ¬ rel211s_l416 W → ¬ rel211s_l594 W → ¬ rel211s_l136 W → rel211s_l454 W → rel211s_l621 W → rel211s_l601 W → rel211s_l616 W → False := by
  intro n618 n620 n455 n236 n615 n593 n461 n617 n456 n619 n416 n594 n136 n454 n621 n601 n616
  have d197 : rel211s_l197 W := Classical.byContradiction fun opp => rel211s_p1835 W H n618 n594 n620 n621 n601 n615 opp n593 n616 n617 n619 n416
  have d200 : rel211s_l200 W := Classical.byContradiction fun opp => rel211s_p1828 W H n236 n136 n594 opp
  have d186 : rel211s_l186 W := Classical.byContradiction fun opp => rel211s_p1805 W H n416 n594 opp
  have d185 : rel211s_l185 W := Classical.byContradiction fun opp => rel211s_p767 W H opp n594
  have d201 : ¬ rel211s_l201 W := fun opp => rel211s_p29 W H n454 n455 n456 d185 d200 d197 n461 d186 opp
  exact rel211s_p1836 W H n136 n594 d201

theorem rel211s_p1839 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l620 W → rel211s_l74 W → rel211s_l591 W → ¬ rel211s_l236 W → rel211s_l371 W → rel211s_l615 W → rel211s_l135 W → rel211s_l619 W → ¬ rel211s_l136 W → rel211s_l454 W → rel211s_l555 W → rel211s_l621 W → rel211s_l53 W → ¬ rel211s_l8 W → rel211s_l616 W → rel211s_l618 W → rel211s_l50 W → rel211s_l455 W → rel211s_l173 W → rel211s_l558 W → ¬ rel211s_l361 W → rel211s_l461 W → rel211s_l617 W → rel211s_l456 W → rel211s_l357 W → rel211s_l557 W → rel211s_l590 W → rel211s_l359 W → rel211s_l257 W → False := by
  intro n620 n74 n591 n236 n371 n615 n135 n619 n136 n454 n555 n621 n53 n8 n616 n618 n50 n455 n173 n558 n361 n461 n617 n456 n357 n557 n590 n359 n257
  have d174 : rel211s_l174 W := Classical.byContradiction fun opp => rel211s_p1480 W H opp n136
  have d416 : ¬ rel211s_l416 W := fun opp => rel211s_p181 W H opp n135 n136
  have d593 : rel211s_l593 W := Classical.byContradiction fun opp => rel211s_p1827 W H opp n50 n74 n558 n371 n361 d416 n136 n555 n357 n557 n53 n359 n8 n257
  have d170 : rel211s_l170 W := Classical.byContradiction fun opp => rel211s_p165 W H d416 opp
  have d169 : rel211s_l169 W := Classical.byContradiction fun opp => rel211s_p727 W H d416 opp
  have d168 : rel211s_l168 W := Classical.byContradiction fun opp => rel211s_p1825 W H n558 opp n8 n136 n555 n50 n361 n557 n74 d169 n53 n257
  have d453 : ¬ rel211s_l453 W := fun opp => rel211s_p28 W H d169 n173 d168 d170 d174 opp
  have d601 : rel211s_l601 W := Classical.byContradiction fun opp => rel211s_p135 W H d453 opp
  have d594 : rel211s_l594 W := Classical.byContradiction fun opp => rel211s_p1837 W H n618 n620 n455 n236 n615 d593 n461 n617 n456 n619 d416 opp n136 n454 n621 d601 n616
  have d596 : rel211s_l596 W := Classical.byContradiction fun opp => rel211s_p1801 W H d601 n618 n620 n615 d594 n616 n621 d593 n617 n619 d416 opp
  have d595 : rel211s_l595 W := Classical.byContradiction fun opp => rel211s_p177 W H n135 opp n136
  have d597 : ¬ rel211s_l597 W := fun opp => rel211s_p39 W H n590 n591 d593 d594 d595 d596 opp d601
  have d622 : rel211s_l622 W := Classical.byContradiction fun opp => rel211s_p1314 W H d593 d597 opp
  have d626 : rel211s_l626 W := Classical.byContradiction fun opp => rel211s_p159 W H opp d597
  have d624 : rel211s_l624 W := Classical.byContradiction fun opp => rel211s_p155 W H d416 opp d597
  have d623 : ¬ rel211s_l623 W := fun opp => rel211s_p41 W H n615 n616 n617 n618 n619 n620 n621 d622 opp d624 d626 d601
  have d188 : rel211s_l188 W := Classical.byContradiction fun opp => rel211s_p773 W H d623 opp
  exact rel211s_p1838 W H d594 d597 d188

theorem rel211s_p1854 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l618 W → ¬ rel211s_l135 W → rel211s_l620 W → rel211s_l50 W → rel211s_l621 W → rel211s_l173 W → rel211s_l555 W → rel211s_l357 W → rel211s_l590 W → rel211s_l74 W → rel211s_l557 W → rel211s_l591 W → rel211s_l53 W → rel211s_l359 W → ¬ rel211s_l237 W → rel211s_l558 W → rel211s_l371 W → ¬ rel211s_l361 W → ¬ rel211s_l8 W → rel211s_l615 W → rel211s_l616 W → rel211s_l617 W → rel211s_l257 W → rel211s_l619 W → ¬ rel211s_l416 W → False := by
  intro n618 n135 n620 n50 n621 n173 n555 n357 n590 n74 n557 n591 n53 n359 n237 n558 n371 n361 n8 n615 n616 n617 n257 n619 n416
  have d136 : ¬ rel211s_l136 W := fun opp => rel211s_p1772 W H n135 n416 opp
  have d174 : rel211s_l174 W := Classical.byContradiction fun opp => rel211s_p1480 W H opp d136
  have d593 : rel211s_l593 W := Classical.byContradiction fun opp => rel211s_p1827 W H opp n50 n74 n558 n371 n361 n416 d136 n555 n357 n557 n53 n359 n8 n257
  have d594 : rel211s_l594 W := Classical.byContradiction fun opp => rel211s_p1852 W H n237 d593 opp
  have d169 : rel211s_l169 W := Classical.byContradiction fun opp => rel211s_p727 W H n416 opp
  have d168 : rel211s_l168 W := Classical.byContradiction fun opp => rel211s_p1825 W H n558 opp n8 d136 n555 n50 n361 n557 n74 d169 n53 n257
  have d170 : rel211s_l170 W := Classical.byContradiction fun opp => rel211s_p165 W H n416 opp
  have d453 : ¬ rel211s_l453 W := fun opp => rel211s_p28 W H d169 n173 d168 d170 d174 opp
  have d601 : rel211s_l601 W := Classical.byContradiction fun opp => rel211s_p135 W H d453 opp
  have d596 : rel211s_l596 W := Classical.byContradiction fun opp => rel211s_p1801 W H d601 n618 n620 n615 d594 n616 n621 d593 n617 n619 n416 opp
  have d595 : rel211s_l595 W := Classical.byContradiction fun opp => rel211s_p81 W H n416 opp
  have d597 : ¬ rel211s_l597 W := fun opp => rel211s_p39 W H n590 n591 d593 d594 d595 d596 opp d601
  have d188 : ¬ rel211s_l188 W := fun opp => rel211s_p1838 W H d594 d597 opp
  have d622 : rel211s_l622 W := Classical.byContradiction fun opp => rel211s_p1314 W H d593 d597 opp
  have d626 : rel211s_l626 W := Classical.byContradiction fun opp => rel211s_p159 W H opp d597
  have d624 : rel211s_l624 W := Classical.byContradiction fun opp => rel211s_p155 W H n416 opp d597
  have d623 : ¬ rel211s_l623 W := fun opp => rel211s_p41 W H n615 n616 n617 n618 n619 n620 n621 d622 opp d624 d626 d601
  exact rel211s_p773 W H d623 d188

theorem rel211s_p1858 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l618 W → rel211s_l620 W → rel211s_l50 W → rel211s_l173 W → rel211s_l74 W → rel211s_l591 W → rel211s_l558 W → rel211s_l371 W → ¬ rel211s_l361 W → rel211s_l615 W → rel211s_l617 W → rel211s_l619 W → rel211s_l236 W → rel211s_l555 W → rel211s_l357 W → rel211s_l621 W → rel211s_l557 W → rel211s_l590 W → rel211s_l53 W → rel211s_l359 W → ¬ rel211s_l237 W → ¬ rel211s_l8 W → rel211s_l616 W → rel211s_l68 W → rel211s_l257 W → False := by
  intro n618 n620 n50 n173 n74 n591 n558 n371 n361 n615 n617 n619 n236 n555 n357 n621 n557 n590 n53 n359 n237 n8 n616 n68 n257
  have d559 : rel211s_l559 W := Classical.byContradiction fun opp => rel211s_p1855 W H n237 opp
  have d135 : ¬ rel211s_l135 W := fun opp => rel211s_p1850 W H n236 n237 opp
  have d416 : rel211s_l416 W := Classical.byContradiction fun opp => rel211s_p1854 W H n618 d135 n620 n50 n621 n173 n555 n357 n590 n74 n557 n591 n53 n359 n237 n558 n371 n361 n8 n615 n616 n617 n257 n619 opp
  have d419 : rel211s_l419 W := Classical.byContradiction fun opp => rel211s_p1821 W H opp n558 d135 d559 n8 n361 n555 n50 d416 n557 n74 n53 n257
  have d258 : rel211s_l258 W := Classical.byContradiction fun opp => rel211s_p761 W H opp d416
  have d417 : rel211s_l417 W := Classical.byContradiction fun opp => rel211s_p1814 W H n361 d258 opp
  have d422 : ¬ rel211s_l422 W := fun opp => rel211s_p24 W H n68 n74 d416 d417 d419 n8 opp d135
  exact rel211s_p1857 W H n361 d416 d422

theorem rel211s_p1868 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l247 W → ¬ rel211s_l594 W → rel211s_l426 W → ¬ rel211s_l361 W → rel211s_l454 W → rel211s_l237 W → rel211s_l593 W → rel211s_l455 W → ¬ rel211s_l136 W → rel211s_l461 W → rel211s_l456 W → False := by
  intro n247 n594 n426 n361 n454 n237 n593 n455 n136 n461 n456
  have d200 : rel211s_l200 W := Classical.byContradiction fun opp => rel211s_p1865 W H n247 n594 opp
  have d201 : rel211s_l201 W := Classical.byContradiction fun opp => rel211s_p1836 W H n136 n594 opp
  have d197 : rel211s_l197 W := Classical.byContradiction fun opp => rel211s_p1830 W H n593 n594 opp n426
  have d185 : rel211s_l185 W := Classical.byContradiction fun opp => rel211s_p767 W H opp n594
  have d186 : ¬ rel211s_l186 W := fun opp => rel211s_p29 W H n454 n455 n456 d185 d200 d197 n461 opp d201
  exact rel211s_p1867 W H n361 n237 n594 d186

theorem rel211s_p1870 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l237 W → rel211s_l455 W → rel211s_l74 W → rel211s_l591 W → ¬ rel211s_l423 W → ¬ rel211s_l247 W → rel211s_l426 W → ¬ rel211s_l361 W → rel211s_l461 W → rel211s_l456 W → rel211s_l454 W → ¬ rel211s_l136 W → rel211s_l590 W → rel211s_l601 W → ¬ rel211s_l8 W → rel211s_l68 W → ¬ rel211s_l622 W → False := by
  intro n237 n455 n74 n591 n423 n247 n426 n361 n461 n456 n454 n136 n590 n601 n8 n68 n622
  have d597 : rel211s_l597 W := Classical.byContradiction fun opp => rel211s_p223 W H n423 opp n622
  have d596 : rel211s_l596 W := Classical.byContradiction fun opp => rel211s_p221 W H n423 opp n622
  have d593 : rel211s_l593 W := Classical.byContradiction fun opp => rel211s_p77 W H n423 opp
  have d594 : rel211s_l594 W := Classical.byContradiction fun opp => rel211s_p1868 W H n247 opp n426 n361 n454 n237 d593 n455 n136 n461 n456
  have d595 : ¬ rel211s_l595 W := fun opp => rel211s_p39 W H n590 n591 d593 d594 opp d596 d597 n601
  have d135 : ¬ rel211s_l135 W := fun opp => rel211s_p177 W H opp d595 n136
  have d417 : rel211s_l417 W := Classical.byContradiction fun opp => rel211s_p139 W H n423 d595 opp
  have d416 : rel211s_l416 W := Classical.byContradiction fun opp => rel211s_p81 W H opp d595
  have d422 : rel211s_l422 W := Classical.byContradiction fun opp => rel211s_p1857 W H n361 d416 opp
  have d419 : ¬ rel211s_l419 W := fun opp => rel211s_p24 W H n68 n74 d416 d417 opp n8 d422 d135
  exact rel211s_p1869 W H n622 n423 d595 d419

theorem rel211s_p1874 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l237 W → rel211s_l455 W → rel211s_l74 W → rel211s_l591 W → ¬ rel211s_l247 W → rel211s_l371 W → ¬ rel211s_l361 W → rel211s_l461 W → rel211s_l456 W → rel211s_l236 W → rel211s_l454 W → ¬ rel211s_l136 W → rel211s_l357 W → rel211s_l590 W → rel211s_l359 W → rel211s_l601 W → ¬ rel211s_l8 W → rel211s_l68 W → ¬ rel211s_l622 W → False := by
  intro n237 n455 n74 n591 n247 n371 n361 n461 n456 n236 n454 n136 n357 n590 n359 n601 n8 n68 n622
  have d426 : rel211s_l426 W := Classical.byContradiction fun opp => rel211s_p1444 W H opp n622
  have d423 : rel211s_l423 W := Classical.byContradiction fun opp => rel211s_p1870 W H n237 n455 n74 n591 opp n247 d426 n361 n461 n456 n454 n136 n590 n601 n8 n68 n622
  have d424 : rel211s_l424 W := Classical.byContradiction fun opp => rel211s_p1871 W H n247 d423 opp
  have d429 : rel211s_l429 W := Classical.byContradiction fun opp => rel211s_p1290 W H d423 opp n361
  have d430 : ¬ rel211s_l430 W := fun opp => rel211s_p25 W H n357 n359 d423 d424 d426 n371 d429 opp
  exact rel211s_p1873 W H n236 n247 d423 d430

theorem rel211s_p1878 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l136 W → rel211s_l74 W → rel211s_l590 W → rel211s_l591 W → rel211s_l622 W → rel211s_l601 W → ¬ rel211s_l623 W → ¬ rel211s_l8 W → ¬ rel211s_l185 W → ¬ rel211s_l361 W → rel211s_l68 W → False := by
  intro n136 n74 n590 n591 n622 n601 n623 n8 n185 n361 n68
  have d423 : ¬ rel211s_l423 W := fun opp => rel211s_p1875 W H n622 n623 n185 opp
  have d593 : rel211s_l593 W := Classical.byContradiction fun opp => rel211s_p77 W H d423 opp
  have d597 : rel211s_l597 W := Classical.byContradiction fun opp => rel211s_p771 W H n623 n185 opp
  have d596 : rel211s_l596 W := Classical.byContradiction fun opp => rel211s_p769 W H n623 n185 opp
  have d594 : rel211s_l594 W := Classical.byContradiction fun opp => rel211s_p767 W H n185 opp
  have d595 : ¬ rel211s_l595 W := fun opp => rel211s_p39 W H n590 n591 d593 d594 opp d596 d597 n601
  have d258 : rel211s_l258 W := Classical.byContradiction fun opp => rel211s_p283 W H d595 opp
  have d135 : ¬ rel211s_l135 W := fun opp => rel211s_p177 W H opp d595 n136
  have d417 : rel211s_l417 W := Classical.byContradiction fun opp => rel211s_p139 W H d423 d595 opp
  have d416 : rel211s_l416 W := Classical.byContradiction fun opp => rel211s_p81 W H opp d595
  have d422 : rel211s_l422 W := Classical.byContradiction fun opp => rel211s_p1857 W H n361 d416 opp
  have d419 : ¬ rel211s_l419 W := fun opp => rel211s_p24 W H n68 n74 d416 d417 opp n8 d422 d135
  exact rel211s_p1877 W H n623 n185 d258 d419

theorem rel211s_p1884 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l237 W → rel211s_l455 W → rel211s_l74 W → rel211s_l591 W → ¬ rel211s_l247 W → rel211s_l622 W → ¬ rel211s_l623 W → ¬ rel211s_l361 W → rel211s_l461 W → rel211s_l456 W → rel211s_l236 W → rel211s_l454 W → ¬ rel211s_l136 W → rel211s_l590 W → rel211s_l601 W → ¬ rel211s_l8 W → rel211s_l68 W → False := by
  intro n237 n455 n74 n591 n247 n622 n623 n361 n461 n456 n236 n454 n136 n590 n601 n8 n68
  have d185 : rel211s_l185 W := Classical.byContradiction fun opp => rel211s_p1878 W H n136 n74 n590 n591 n622 n601 n623 n8 opp n361 n68
  have d201 : rel211s_l201 W := Classical.byContradiction fun opp => rel211s_p1881 W H n236 n247 d185 opp
  have d186 : rel211s_l186 W := Classical.byContradiction fun opp => rel211s_p1879 W H n361 n237 d185 opp
  have d188 : rel211s_l188 W := Classical.byContradiction fun opp => rel211s_p773 W H n623 opp
  have d197 : rel211s_l197 W := Classical.byContradiction fun opp => rel211s_p1795 W H d188 opp
  have d200 : ¬ rel211s_l200 W := fun opp => rel211s_p29 W H n454 n455 n456 d185 opp d197 n461 d186 d201
  exact rel211s_p1883 W H n247 d185 d200

theorem rel211s_p1886 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l50 W → rel211s_l74 W → rel211s_l591 W → rel211s_l558 W → rel211s_l371 W → ¬ rel211s_l361 W → ¬ rel211s_l416 W → ¬ rel211s_l136 W → rel211s_l555 W → rel211s_l357 W → rel211s_l557 W → rel211s_l590 W → rel211s_l623 W → rel211s_l53 W → rel211s_l359 W → rel211s_l601 W → ¬ rel211s_l624 W → ¬ rel211s_l8 W → rel211s_l257 W → False := by
  intro n50 n74 n591 n558 n371 n361 n416 n136 n555 n357 n557 n590 n623 n53 n359 n601 n624 n8 n257
  have d593 : rel211s_l593 W := Classical.byContradiction fun opp => rel211s_p1827 W H opp n50 n74 n558 n371 n361 n416 n136 n555 n357 n557 n53 n359 n8 n257
  have d597 : rel211s_l597 W := Classical.byContradiction fun opp => rel211s_p155 W H n416 n624 opp
  have d596 : rel211s_l596 W := Classical.byContradiction fun opp => rel211s_p131 W H n416 opp n624
  have d595 : rel211s_l595 W := Classical.byContradiction fun opp => rel211s_p81 W H n416 opp
  have d594 : ¬ rel211s_l594 W := fun opp => rel211s_p39 W H n590 n591 d593 opp d595 d596 d597 n601
  have d185 : rel211s_l185 W := Classical.byContradiction fun opp => rel211s_p767 W H opp d594
  exact rel211s_p1885 W H n623 n624 n416 d185

theorem rel211s_p1888 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l50 W → rel211s_l74 W → rel211s_l591 W → rel211s_l558 W → rel211s_l371 W → ¬ rel211s_l361 W → ¬ rel211s_l136 W → rel211s_l555 W → rel211s_l357 W → rel211s_l557 W → rel211s_l590 W → rel211s_l623 W → rel211s_l53 W → rel211s_l359 W → rel211s_l601 W → ¬ rel211s_l624 W → ¬ rel211s_l8 W → rel211s_l68 W → rel211s_l257 W → False := by
  intro n50 n74 n591 n558 n371 n361 n136 n555 n357 n557 n590 n623 n53 n359 n601 n624 n8 n68 n257
  have d416 : rel211s_l416 W := Classical.byContradiction fun opp => rel211s_p1886 W H n50 n74 n591 n558 n371 n361 opp n136 n555 n357 n557 n590 n623 n53 n359 n601 n624 n8 n257
  have d422 : rel211s_l422 W := Classical.byContradiction fun opp => rel211s_p1857 W H n361 d416 opp
  have d258 : rel211s_l258 W := Classical.byContradiction fun opp => rel211s_p761 W H opp d416
  have d417 : rel211s_l417 W := Classical.byContradiction fun opp => rel211s_p1814 W H n361 d258 opp
  have d135 : ¬ rel211s_l135 W := fun opp => rel211s_p181 W H d416 opp n136
  have d419 : ¬ rel211s_l419 W := fun opp => rel211s_p24 W H n68 n74 d416 d417 opp n8 d422 d135
  exact rel211s_p1887 W H n624 d419

theorem rel211s_p1894 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l618 W → rel211s_l620 W → rel211s_l50 W → rel211s_l237 W → rel211s_l455 W → rel211s_l173 W → rel211s_l74 W → rel211s_l591 W → ¬ rel211s_l247 W → rel211s_l558 W → rel211s_l371 W → ¬ rel211s_l361 W → rel211s_l615 W → rel211s_l461 W → rel211s_l617 W → rel211s_l619 W → rel211s_l456 W → rel211s_l236 W → rel211s_l454 W → rel211s_l555 W → rel211s_l357 W → rel211s_l621 W → rel211s_l170 W → rel211s_l557 W → rel211s_l590 W → rel211s_l53 W → rel211s_l359 W → ¬ rel211s_l8 W → rel211s_l616 W → rel211s_l68 W → rel211s_l257 W → False := by
  intro n618 n620 n50 n237 n455 n173 n74 n591 n247 n558 n371 n361 n615 n461 n617 n619 n456 n236 n454 n555 n357 n621 n170 n557 n590 n53 n359 n8 n616 n68 n257
  have d165 : rel211s_l165 W := Classical.byContradiction fun opp => rel211s_p1861 W H n247 opp
  have d169 : rel211s_l169 W := Classical.byContradiction fun opp => rel211s_p900 W H d165 opp
  have d136 : ¬ rel211s_l136 W := fun opp => rel211s_p1859 W H n236 n247 opp
  have d168 : rel211s_l168 W := Classical.byContradiction fun opp => rel211s_p1825 W H n558 opp n8 d136 n555 n50 n361 n557 n74 d169 n53 n257
  have d174 : rel211s_l174 W := Classical.byContradiction fun opp => rel211s_p1480 W H opp d136
  have d453 : ¬ rel211s_l453 W := fun opp => rel211s_p28 W H d169 n173 d168 n170 d174 opp
  have d601 : rel211s_l601 W := Classical.byContradiction fun opp => rel211s_p135 W H d453 opp
  have d622 : rel211s_l622 W := Classical.byContradiction fun opp => rel211s_p1874 W H n237 n455 n74 n591 n247 n371 n361 n461 n456 n236 n454 d136 n357 n590 n359 d601 n8 n68 opp
  have d623 : rel211s_l623 W := Classical.byContradiction fun opp => rel211s_p1884 W H n237 n455 n74 n591 n247 d622 opp n361 n461 n456 n236 n454 d136 n590 d601 n8 n68
  have d624 : rel211s_l624 W := Classical.byContradiction fun opp => rel211s_p1888 W H n50 n74 n591 n558 n371 n361 d136 n555 n357 n557 n590 d623 n53 n359 d601 opp n8 n68 n257
  have d626 : ¬ rel211s_l626 W := fun opp => rel211s_p41 W H n615 n616 n617 n618 n619 n620 n621 d622 d623 d624 opp d601
  have d594 : rel211s_l594 W := Classical.byContradiction fun opp => rel211s_p1891 W H d623 d626 opp
  have d593 : rel211s_l593 W := Classical.byContradiction fun opp => rel211s_p1889 W H d622 d626 opp
  have d597 : rel211s_l597 W := Classical.byContradiction fun opp => rel211s_p159 W H d626 opp
  have d596 : rel211s_l596 W := Classical.byContradiction fun opp => rel211s_p133 W H opp d626
  have d595 : ¬ rel211s_l595 W := fun opp => rel211s_p39 W H n590 n591 d593 d594 opp d596 d597 d601
  exact rel211s_p1893 W H d624 d626 d595

theorem rel211s_p1912 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l618 W → rel211s_l50 W → rel211s_l620 W → rel211s_l455 W → rel211s_l173 W → rel211s_l74 W → rel211s_l591 W → rel211s_l558 W → rel211s_l371 W → ¬ rel211s_l361 W → rel211s_l615 W → rel211s_l461 W → rel211s_l617 W → rel211s_l619 W → rel211s_l456 W → rel211s_l236 W → rel211s_l454 W → rel211s_l555 W → rel211s_l357 W → rel211s_l621 W → rel211s_l557 W → rel211s_l590 W → rel211s_l53 W → rel211s_l359 W → ¬ rel211s_l8 W → rel211s_l616 W → rel211s_l68 W → rel211s_l257 W → False := by
  intro n618 n50 n620 n455 n173 n74 n591 n558 n371 n361 n615 n461 n617 n619 n456 n236 n454 n555 n357 n621 n557 n590 n53 n359 n8 n616 n68 n257
  have d237 : rel211s_l237 W := Classical.byContradiction fun opp => rel211s_p1858 W H n618 n620 n50 n173 n74 n591 n558 n371 n361 n615 n617 n619 n236 n555 n357 n621 n557 n590 n53 n359 opp n8 n616 n68 n257
  have d170 : rel211s_l170 W := Classical.byContradiction fun opp => rel211s_p1863 W H n173 d237 opp
  have d247 : rel211s_l247 W := Classical.byContradiction fun opp => rel211s_p1894 W H n618 n620 n50 d237 n455 n173 n74 n591 opp n558 n371 n361 n615 n461 n617 n619 n456 n236 n454 n555 n357 n621 d170 n557 n590 n53 n359 n8 n616 n68 n257
  have d246 : rel211s_l246 W := Classical.byContradiction fun opp => rel211s_p1895 W H n361 d247 opp
  have d242 : ¬ rel211s_l242 W := fun opp => rel211s_p23 W H n8 n68 n74 n236 d237 d247 d246 opp
  have d562 : rel211s_l562 W := Classical.byContradiction fun opp => rel211s_p1910 W H d247 d242 opp
  have d560 : rel211s_l560 W := Classical.byContradiction fun opp => rel211s_p1908 W H d242 opp
  have d559 : rel211s_l559 W := Classical.byContradiction fun opp => rel211s_p1906 W H d242 opp
  have d565 : rel211s_l565 W := Classical.byContradiction fun opp => rel211s_p1901 W H n236 d242 opp
  have d563 : ¬ rel211s_l563 W := fun opp => rel211s_p36 W H n555 n257 n50 n53 n557 n558 n74 n8 d559 d560 d562 opp d565
  exact rel211s_p1766 W H n361 d562 d563

theorem rel211s_p1913 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l133 W → rel211s_l134 W → rel211s_l558 W → ¬ rel211s_l8 W → rel211s_l555 W → rel211s_l50 W → ¬ rel211s_l361 W → rel211s_l557 W → rel211s_l74 W → rel211s_l53 W → rel211s_l257 W → rel211s_l136 W → False := by
  intro n133 n134 n558 n8 n555 n50 n361 n557 n74 n53 n257 n136
  have d562 : rel211s_l562 W := Classical.byContradiction fun opp => rel211s_p1748 W H n133 opp n136
  have d563 : rel211s_l563 W := Classical.byContradiction fun opp => rel211s_p1766 W H n361 d562 opp
  have d559 : rel211s_l559 W := Classical.byContradiction fun opp => rel211s_p1735 W H n361 n133 opp n136
  have d565 : rel211s_l565 W := Classical.byContradiction fun opp => rel211s_p315 W H n133 opp
  have d560 : rel211s_l560 W := Classical.byContradiction fun opp => rel211s_p287 W H n134 n133 opp
  exact rel211s_p36 W H n555 n257 n50 n53 n557 n558 n74 n8 d559 d560 d562 d563 d565

theorem rel211s_p1914 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l618 W → rel211s_l454 W → rel211s_l620 W → rel211s_l50 W → rel211s_l455 W → rel211s_l555 W → rel211s_l621 W → rel211s_l52 W → rel211s_l74 W → rel211s_l557 W → rel211s_l53 W → rel211s_l591 W → rel211s_l590 W → rel211s_l359 W → rel211s_l558 W → rel211s_l371 W → rel211s_l54 W → ¬ rel211s_l8 W → ¬ rel211s_l361 W → rel211s_l615 W → rel211s_l461 W → rel211s_l616 W → rel211s_l68 W → rel211s_l617 W → rel211s_l357 W → rel211s_l257 W → rel211s_l619 W → rel211s_l456 W → rel211s_l51 W → False := by
  intro n618 n454 n620 n50 n455 n555 n621 n52 n74 n557 n53 n591 n590 n359 n558 n371 n54 n8 n361 n615 n461 n616 n68 n617 n357 n257 n619 n456 n51
  have d173 : rel211s_l173 W := Classical.byContradiction fun opp => rel211s_p729 W H n361 opp
  have d236 : ¬ rel211s_l236 W := fun opp => rel211s_p1912 W H n618 n50 n620 n455 d173 n74 n591 n558 n371 n361 n615 n461 n617 n619 n456 opp n454 n555 n357 n621 n557 n590 n53 n359 n8 n616 n68 n257
  have d135 : rel211s_l135 W := Classical.byContradiction fun opp => rel211s_p1823 W H n618 opp n620 n50 n455 d173 n74 n591 d236 n558 n371 n361 n615 n461 n617 n619 n456 n454 n555 n357 n621 n557 n590 n53 n359 n8 n616 n68 n257
  have d136 : rel211s_l136 W := Classical.byContradiction fun opp => rel211s_p1839 W H n620 n74 n591 d236 n371 n615 d135 n619 opp n454 n555 n621 n53 n8 n616 n618 n50 n455 d173 n558 n361 n461 n617 n456 n357 n557 n590 n359 n257
  have d137 : rel211s_l137 W := Classical.byContradiction fun opp => rel211s_p1840 W H n361 d136 opp
  have d144 : rel211s_l144 W := Classical.byContradiction fun opp => rel211s_p799 W H d236 opp
  have d134 : rel211s_l134 W := Classical.byContradiction fun opp => rel211s_p789 W H d236 opp
  have d133 : rel211s_l133 W := Classical.byContradiction fun opp => rel211s_p1913 W H opp d134 n558 n8 n555 n50 n361 n557 n74 n53 n257 d136
  have d139 : ¬ rel211s_l139 W := fun opp => rel211s_p5 W H n50 n51 n74 d133 d134 d135 d136 d137 opp n8 d144
  have d59 : rel211s_l59 W := Classical.byContradiction fun opp => rel211s_p1848 W H n361 d136 d139 opp
  have d58 : rel211s_l58 W := Classical.byContradiction fun opp => rel211s_p1846 W H d136 d139 opp
  have d57 : rel211s_l57 W := Classical.byContradiction fun opp => rel211s_p1844 W H d135 d139 opp
  have d55 : rel211s_l55 W := Classical.byContradiction fun opp => rel211s_p1842 W H d133 d139 opp
  have d78 : rel211s_l78 W := Classical.byContradiction fun opp => rel211s_p1565 W H opp d139
  have d56 : rel211s_l56 W := Classical.byContradiction fun opp => rel211s_p797 W H opp d236 d139
  exact rel211s_p1 W H n50 n51 n52 n53 n54 d55 d56 d57 d58 d59 n8 n74 d78

theorem rel211s_p1922 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l135 W → rel211s_l555 W → rel211s_l50 W → rel211s_l557 W → rel211s_l74 W → rel211s_l53 W → ¬ rel211s_l236 W → rel211s_l558 W → ¬ rel211s_l8 W → rel211s_l417 W → rel211s_l68 W → rel211s_l257 W → rel211s_l136 W → ¬ rel211s_l362 W → False := by
  intro n135 n555 n50 n557 n74 n53 n236 n558 n8 n417 n68 n257 n136 n362
  have d422 : rel211s_l422 W := Classical.byContradiction fun opp => rel211s_p1822 W H n236 n135 opp
  have d416 : rel211s_l416 W := Classical.byContradiction fun opp => rel211s_p1772 W H n135 opp n136
  have d419 : ¬ rel211s_l419 W := fun opp => rel211s_p24 W H n68 n74 d416 n417 opp n8 d422 n135
  have d565 : rel211s_l565 W := Classical.byContradiction fun opp => rel211s_p1820 W H n135 d419 opp
  have d562 : rel211s_l562 W := Classical.byContradiction fun opp => rel211s_p1818 W H d416 d419 opp
  have d560 : rel211s_l560 W := Classical.byContradiction fun opp => rel211s_p1816 W H d419 opp
  have d559 : rel211s_l559 W := Classical.byContradiction fun opp => rel211s_p1741 W H n236 opp n135
  have d563 : ¬ rel211s_l563 W := fun opp => rel211s_p36 W H n555 n257 n50 n53 n557 n558 n74 n8 d559 d560 d562 opp d565
  exact rel211s_p1921 W H n362 d419 d563

theorem rel211s_p1926 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l362 W → rel211s_l246 W → rel211s_l50 W → rel211s_l555 W → rel211s_l52 W → rel211s_l74 W → rel211s_l557 W → rel211s_l53 W → rel211s_l361 W → ¬ rel211s_l236 W → rel211s_l558 W → rel211s_l54 W → ¬ rel211s_l8 W → rel211s_l417 W → rel211s_l68 W → rel211s_l257 W → rel211s_l51 W → False := by
  intro n362 n246 n50 n555 n52 n74 n557 n53 n361 n236 n558 n54 n8 n417 n68 n257 n51
  have d137 : rel211s_l137 W := Classical.byContradiction fun opp => rel211s_p1923 W H n246 n236 opp
  have d136 : rel211s_l136 W := Classical.byContradiction fun opp => rel211s_p1917 W H n361 n362 n236 opp
  have d135 : rel211s_l135 W := Classical.byContradiction fun opp => rel211s_p1922 W H opp n555 n50 n557 n74 n53 n236 n558 n8 n417 n68 n257 d136 n362
  have d133 : rel211s_l133 W := Classical.byContradiction fun opp => rel211s_p1915 W H n361 n362 n236 opp
  have d144 : rel211s_l144 W := Classical.byContradiction fun opp => rel211s_p799 W H n236 opp
  have d134 : rel211s_l134 W := Classical.byContradiction fun opp => rel211s_p789 W H n236 opp
  have d139 : ¬ rel211s_l139 W := fun opp => rel211s_p5 W H n50 n51 n74 d133 d134 d135 d136 d137 opp n8 d144
  have d58 : rel211s_l58 W := Classical.byContradiction fun opp => rel211s_p1846 W H d136 d139 opp
  have d57 : rel211s_l57 W := Classical.byContradiction fun opp => rel211s_p1844 W H d135 d139 opp
  have d55 : rel211s_l55 W := Classical.byContradiction fun opp => rel211s_p1842 W H d133 d139 opp
  have d78 : rel211s_l78 W := Classical.byContradiction fun opp => rel211s_p1565 W H opp d139
  have d56 : rel211s_l56 W := Classical.byContradiction fun opp => rel211s_p797 W H opp n236 d139
  have d59 : ¬ rel211s_l59 W := fun opp => rel211s_p1 W H n50 n51 n52 n53 n54 d55 d56 d57 d58 opp n8 n74 d78
  exact rel211s_p1925 W H n362 n236 d139 d59

theorem rel211s_p1932 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l555 W → rel211s_l50 W → rel211s_l557 W → rel211s_l74 W → rel211s_l52 W → rel211s_l53 W → rel211s_l361 W → rel211s_l51 W → rel211s_l558 W → rel211s_l54 W → ¬ rel211s_l8 W → rel211s_l68 W → rel211s_l257 W → ¬ rel211s_l362 W → False := by
  intro n555 n50 n557 n74 n52 n53 n361 n51 n558 n54 n8 n68 n257 n362
  have d247 : rel211s_l247 W := Classical.byContradiction fun opp => rel211s_p1929 W H n361 n362 opp
  have d237 : rel211s_l237 W := Classical.byContradiction fun opp => rel211s_p1927 W H n361 n362 opp
  have d417 : rel211s_l417 W := Classical.byContradiction fun opp => rel211s_p1919 W H n362 opp
  have d246 : rel211s_l246 W := Classical.byContradiction fun opp => rel211s_p843 W H opp n362
  have d236 : rel211s_l236 W := Classical.byContradiction fun opp => rel211s_p1926 W H n362 d246 n50 n555 n52 n74 n557 n53 n361 opp n558 n54 n8 d417 n68 n257 n51
  have d242 : ¬ rel211s_l242 W := fun opp => rel211s_p23 W H n8 n68 n74 d236 d237 d247 d246 opp
  have d562 : rel211s_l562 W := Classical.byContradiction fun opp => rel211s_p1910 W H d247 d242 opp
  have d560 : rel211s_l560 W := Classical.byContradiction fun opp => rel211s_p1908 W H d242 opp
  have d559 : rel211s_l559 W := Classical.byContradiction fun opp => rel211s_p1906 W H d242 opp
  have d565 : rel211s_l565 W := Classical.byContradiction fun opp => rel211s_p1901 W H d236 d242 opp
  have d563 : ¬ rel211s_l563 W := fun opp => rel211s_p36 W H n555 n257 n50 n53 n557 n558 n74 n8 d559 d560 d562 opp d565
  exact rel211s_p1931 W H n362 d242 d563

theorem rel211s_p1954 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l364 W → rel211s_l558 W → ¬ rel211s_l8 W → rel211s_l50 W → rel211s_l362 W → rel211s_l555 W → rel211s_l557 W → rel211s_l74 W → rel211s_l53 W → rel211s_l257 W → rel211s_l361 W → rel211s_l51 W → False := by
  intro n364 n558 n8 n50 n362 n555 n557 n74 n53 n257 n361 n51
  have d563 : rel211s_l563 W := Classical.byContradiction fun opp => rel211s_p1941 W H n364 opp
  have d560 : rel211s_l560 W := Classical.byContradiction fun opp => rel211s_p1939 W H n362 n364 opp
  have d559 : rel211s_l559 W := Classical.byContradiction fun opp => rel211s_p1937 W H n364 opp
  have d562 : rel211s_l562 W := Classical.byContradiction fun opp => rel211s_p1935 W H n361 n364 opp
  have d565 : ¬ rel211s_l565 W := fun opp => rel211s_p36 W H n555 n257 n50 n53 n557 n558 n74 n8 d559 d560 d562 d563 opp
  have d139 : rel211s_l139 W := Classical.byContradiction fun opp => rel211s_p1951 W H d565 opp
  have d137 : rel211s_l137 W := Classical.byContradiction fun opp => rel211s_p1949 W H n364 d565 opp
  have d136 : rel211s_l136 W := Classical.byContradiction fun opp => rel211s_p1947 W H n361 n364 d565 opp
  have d134 : rel211s_l134 W := Classical.byContradiction fun opp => rel211s_p1945 W H d560 d565 opp
  have d135 : rel211s_l135 W := Classical.byContradiction fun opp => rel211s_p1943 W H n362 n364 d565 opp
  have d133 : rel211s_l133 W := Classical.byContradiction fun opp => rel211s_p315 W H opp d565
  have d144 : ¬ rel211s_l144 W := fun opp => rel211s_p5 W H n50 n51 n74 d133 d134 d135 d136 d137 d139 n8 opp
  exact rel211s_p1953 W H d565 d144

theorem rel211s_p1962 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l359 W → rel211s_l371 W → rel211s_l357 W → rel211s_l361 W → ¬ rel211s_l372 W → False := by
  intro n359 n371 n357 n361 n372
  have d426 : rel211s_l426 W := Classical.byContradiction fun opp => rel211s_p1959 W H n361 n372 opp
  have d247 : ¬ rel211s_l247 W := fun opp => rel211s_p1957 W H n372 opp
  have d423 : rel211s_l423 W := Classical.byContradiction fun opp => rel211s_p1955 W H n361 n372 opp
  have d424 : rel211s_l424 W := Classical.byContradiction fun opp => rel211s_p1871 W H d247 d423 opp
  have d429 : rel211s_l429 W := Classical.byContradiction fun opp => rel211s_p1294 W H opp n372
  have d430 : ¬ rel211s_l430 W := fun opp => rel211s_p25 W H n357 n359 d423 d424 d426 n371 d429 opp
  exact rel211s_p1961 W H n361 n372 d430

theorem rel211s_p1966 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l133 W → ¬ rel211s_l375 W → ¬ rel211s_l560 W → ¬ rel211s_l8 W → rel211s_l68 W → rel211s_l74 W → rel211s_l136 W → False := by
  intro n133 n375 n560 n8 n68 n74 n136
  have d242 : rel211s_l242 W := Classical.byContradiction fun opp => rel211s_p1908 W H opp n560
  have d134 : ¬ rel211s_l134 W := fun opp => rel211s_p287 W H opp n133 n560
  have d236 : rel211s_l236 W := Classical.byContradiction fun opp => rel211s_p789 W H opp d134
  have d247 : rel211s_l247 W := Classical.byContradiction fun opp => rel211s_p1859 W H d236 opp n136
  have d246 : rel211s_l246 W := Classical.byContradiction fun opp => rel211s_p849 W H d236 opp n375
  have d237 : ¬ rel211s_l237 W := fun opp => rel211s_p23 W H n8 n68 n74 d236 opp d247 d246 d242
  exact rel211s_p1965 W H n560 d237

theorem rel211s_p1968 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l133 W → ¬ rel211s_l375 W → rel211s_l558 W → ¬ rel211s_l8 W → rel211s_l555 W → rel211s_l50 W → rel211s_l557 W → rel211s_l74 W → rel211s_l68 W → rel211s_l53 W → rel211s_l257 W → rel211s_l361 W → rel211s_l136 W → False := by
  intro n133 n375 n558 n8 n555 n50 n557 n74 n68 n53 n257 n361 n136
  have d560 : rel211s_l560 W := Classical.byContradiction fun opp => rel211s_p1966 W H n133 n375 opp n8 n68 n74 n136
  have d559 : rel211s_l559 W := Classical.byContradiction fun opp => rel211s_p1963 W H n361 n375 n133 opp
  have d562 : rel211s_l562 W := Classical.byContradiction fun opp => rel211s_p1748 W H n133 opp n136
  have d565 : rel211s_l565 W := Classical.byContradiction fun opp => rel211s_p315 W H n133 opp
  have d563 : ¬ rel211s_l563 W := fun opp => rel211s_p36 W H n555 n257 n50 n53 n557 n558 n74 n8 d559 d560 d562 opp d565
  exact rel211s_p1967 W H n375 n133 d563

theorem rel211s_p1972 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l375 W → ¬ rel211s_l8 W → rel211s_l364 W → rel211s_l68 W → rel211s_l74 W → rel211s_l133 W → ¬ rel211s_l134 W → rel211s_l136 W → False := by
  intro n375 n8 n364 n68 n74 n133 n134 n136
  have d237 : rel211s_l237 W := Classical.byContradiction fun opp => rel211s_p1969 W H n133 n134 opp
  have d236 : rel211s_l236 W := Classical.byContradiction fun opp => rel211s_p789 W H opp n134
  have d247 : rel211s_l247 W := Classical.byContradiction fun opp => rel211s_p1859 W H d236 opp n136
  have d246 : rel211s_l246 W := Classical.byContradiction fun opp => rel211s_p849 W H d236 opp n375
  have d242 : ¬ rel211s_l242 W := fun opp => rel211s_p23 W H n8 n68 n74 d236 d237 d247 d246 opp
  exact rel211s_p1971 W H n364 n375 n134 d242

theorem rel211s_p1978 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l375 W → ¬ rel211s_l135 W → ¬ rel211s_l8 W → rel211s_l68 W → rel211s_l364 W → rel211s_l74 W → rel211s_l136 W → False := by
  intro n375 n135 n8 n68 n364 n74 n136
  have d419 : rel211s_l419 W := Classical.byContradiction fun opp => rel211s_p1975 W H n364 n375 n135 opp
  have d417 : rel211s_l417 W := Classical.byContradiction fun opp => rel211s_p1973 W H n375 n135 opp
  have d416 : rel211s_l416 W := Classical.byContradiction fun opp => rel211s_p1772 W H n135 opp n136
  have d422 : ¬ rel211s_l422 W := fun opp => rel211s_p24 W H n68 n74 d416 d417 d419 n8 opp n135
  exact rel211s_p1977 W H n375 n135 d422

theorem rel211s_p1982 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l50 W → rel211s_l555 W → rel211s_l357 W → rel211s_l557 W → rel211s_l74 W → rel211s_l52 W → rel211s_l53 W → rel211s_l361 W → rel211s_l359 W → rel211s_l558 W → rel211s_l371 W → rel211s_l54 W → ¬ rel211s_l8 W → rel211s_l68 W → rel211s_l257 W → rel211s_l51 W → False := by
  intro n50 n555 n357 n557 n74 n52 n53 n361 n359 n558 n371 n54 n8 n68 n257 n51
  have d372 : rel211s_l372 W := Classical.byContradiction fun opp => rel211s_p1962 W H n359 n371 n357 n361 opp
  have d362 : rel211s_l362 W := Classical.byContradiction fun opp => rel211s_p1932 W H n555 n50 n557 n74 n52 n53 n361 n51 n558 n54 n8 n68 n257 opp
  have d364 : rel211s_l364 W := Classical.byContradiction fun opp => rel211s_p1954 W H opp n558 n8 n50 d362 n555 n557 n74 n53 n257 n361 n51
  have d375 : ¬ rel211s_l375 W := fun opp => rel211s_p18 W H n357 n359 n361 d362 d364 n371 d372 opp
  have d137 : rel211s_l137 W := Classical.byContradiction fun opp => rel211s_p1979 W H d375 opp
  have d136 : rel211s_l136 W := Classical.byContradiction fun opp => rel211s_p1328 W H n361 d375 opp
  have d135 : rel211s_l135 W := Classical.byContradiction fun opp => rel211s_p1978 W H d375 opp n8 n68 d364 n74 d136
  have d133 : rel211s_l133 W := Classical.byContradiction fun opp => rel211s_p1968 W H opp d375 n558 n8 n555 n50 n557 n74 n68 n53 n257 n361 d136
  have d134 : rel211s_l134 W := Classical.byContradiction fun opp => rel211s_p1972 W H d375 n8 d364 n68 n74 d133 opp d136
  have d144 : rel211s_l144 W := Classical.byContradiction fun opp => rel211s_p1320 W H d375 opp
  have d139 : ¬ rel211s_l139 W := fun opp => rel211s_p5 W H n50 n51 n74 d133 d134 d135 d136 d137 opp n8 d144
  exact rel211s_p1981 W H d364 d375 d139

theorem rel211s_p1983 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l618 W → rel211s_l620 W → rel211s_l50 W → rel211s_l455 W → ¬ rel211s_l302 W → rel211s_l52 W → rel211s_l74 W → rel211s_l591 W → rel211s_l558 W → rel211s_l371 W → rel211s_l54 W → ¬ rel211s_l361 W → rel211s_l615 W → rel211s_l461 W → rel211s_l617 W → rel211s_l619 W → rel211s_l51 W → rel211s_l555 W → rel211s_l357 W → rel211s_l621 W → rel211s_l557 W → rel211s_l590 W → rel211s_l53 W → rel211s_l359 W → ¬ rel211s_l8 W → rel211s_l616 W → rel211s_l68 W → rel211s_l257 W → False := by
  intro n618 n620 n50 n455 n302 n52 n74 n591 n558 n371 n54 n361 n615 n461 n617 n619 n51 n555 n357 n621 n557 n590 n53 n359 n8 n616 n68 n257
  have d456 : rel211s_l456 W := Classical.byContradiction fun opp => rel211s_p1791 W H n302 opp
  have d454 : rel211s_l454 W := Classical.byContradiction fun opp => rel211s_p1787 W H n302 opp
  exact rel211s_p1914 W H n618 d454 n620 n50 n455 n555 n621 n52 n74 n557 n53 n591 n590 n359 n558 n371 n54 n8 n361 n615 n461 n616 n68 n617 n357 n257 n619 d456 n51

theorem rel211s_p1991 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l618 W → rel211s_l620 W → rel211s_l50 W → rel211s_l303 W → rel211s_l455 W → rel211s_l52 W → rel211s_l74 W → rel211s_l591 W → ¬ rel211s_l280 W → rel211s_l558 W → rel211s_l371 W → rel211s_l54 W → rel211s_l615 W → rel211s_l461 W → rel211s_l617 W → rel211s_l619 W → rel211s_l51 W → rel211s_l300 W → rel211s_l104 W → rel211s_l357 W → rel211s_l621 W → rel211s_l293 W → rel211s_l304 W → rel211s_l557 W → rel211s_l590 W → rel211s_l53 W → rel211s_l359 W → ¬ rel211s_l8 W → rel211s_l616 W → rel211s_l68 W → rel211s_l257 W → False := by
  intro n618 n620 n50 n303 n455 n52 n74 n591 n280 n558 n371 n54 n615 n461 n617 n619 n51 n300 n104 n357 n621 n293 n304 n557 n590 n53 n359 n8 n616 n68 n257
  have d294 : rel211s_l294 W := Classical.byContradiction fun opp => rel211s_p1727 W H n280 opp
  have d555 : rel211s_l555 W := Classical.byContradiction fun opp => rel211s_p1258 W H n280 opp
  have d361 : ¬ rel211s_l361 W := fun opp => rel211s_p1982 W H n50 d555 n357 n557 n74 n52 n53 opp n359 n558 n371 n54 n8 n68 n257 n51
  have d173 : rel211s_l173 W := Classical.byContradiction fun opp => rel211s_p729 W H d361 opp
  have d302 : rel211s_l302 W := Classical.byContradiction fun opp => rel211s_p1983 W H n618 n620 n50 n455 opp n52 n74 n591 n558 n371 n54 d361 n615 n461 n617 n619 n51 d555 n357 n621 n557 n590 n53 n359 n8 n616 n68 n257
  have d126 : ¬ rel211s_l126 W := fun opp => rel211s_p14 W H n293 d294 n300 d302 n303 n304 n104 opp
  have d247 : rel211s_l247 W := Classical.byContradiction fun opp => rel211s_p1988 W H d126 opp
  have d246 : rel211s_l246 W := Classical.byContradiction fun opp => rel211s_p1895 W H d361 d247 opp
  have d236 : rel211s_l236 W := Classical.byContradiction fun opp => rel211s_p1154 W H opp d126
  have d237 : rel211s_l237 W := Classical.byContradiction fun opp => rel211s_p1858 W H n618 n620 n50 d173 n74 n591 n558 n371 d361 n615 n617 n619 d236 d555 n357 n621 n557 n590 n53 n359 opp n8 n616 n68 n257
  have d242 : ¬ rel211s_l242 W := fun opp => rel211s_p23 W H n8 n68 n74 d236 d237 d247 d246 opp
  exact rel211s_p1990 W H d126 d242

theorem rel211s_p1997 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l618 W → rel211s_l620 W → rel211s_l50 W → rel211s_l455 W → rel211s_l52 W → rel211s_l74 W → rel211s_l591 W → rel211s_l558 W → rel211s_l371 W → rel211s_l54 W → rel211s_l615 W → rel211s_l461 W → rel211s_l617 W → rel211s_l619 W → rel211s_l456 W → rel211s_l51 W → rel211s_l454 W → rel211s_l357 W → rel211s_l555 W → rel211s_l621 W → rel211s_l557 W → rel211s_l590 W → rel211s_l53 W → rel211s_l359 W → ¬ rel211s_l8 W → rel211s_l616 W → rel211s_l68 W → rel211s_l257 W → False := by
  intro n618 n620 n50 n455 n52 n74 n591 n558 n371 n54 n615 n461 n617 n619 n456 n51 n454 n357 n555 n621 n557 n590 n53 n359 n8 n616 n68 n257
  have d361 : rel211s_l361 W := Classical.byContradiction fun opp => rel211s_p1914 W H n618 n454 n620 n50 n455 n555 n621 n52 n74 n557 n53 n591 n590 n359 n558 n371 n54 n8 opp n615 n461 n616 n68 n617 n357 n257 n619 n456 n51
  exact rel211s_p1982 W H n50 n555 n357 n557 n74 n52 n53 d361 n359 n558 n371 n54 n8 n68 n257 n51

theorem rel211s_p2005 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l173 W → rel211s_l54 W → ¬ rel211s_l8 W → rel211s_l50 W → ¬ rel211s_l197 W → rel211s_l52 W → rel211s_l74 W → rel211s_l58 W → rel211s_l53 W → rel211s_l164 W → rel211s_l55 W → ¬ rel211s_l426 W → rel211s_l51 W → False := by
  intro n173 n54 n8 n50 n197 n52 n74 n58 n53 n164 n55 n426 n51
  have d57 : rel211s_l57 W := Classical.byContradiction fun opp => rel211s_p2003 W H n173 n164 n197 opp
  have d56 : rel211s_l56 W := Classical.byContradiction fun opp => rel211s_p2001 W H n197 opp
  have d188 : ¬ rel211s_l188 W := fun opp => rel211s_p1795 W H opp n197
  have d59 : rel211s_l59 W := Classical.byContradiction fun opp => rel211s_p1175 W H d188 opp
  have d78 : ¬ rel211s_l78 W := fun opp => rel211s_p1 W H n50 n51 n52 n53 n54 n55 d56 d57 n58 d59 n8 n74 opp
  have d139 : rel211s_l139 W := Classical.byContradiction fun opp => rel211s_p1565 W H d78 opp
  have d134 : rel211s_l134 W := Classical.byContradiction fun opp => rel211s_p1559 W H d56 d78 opp
  have d135 : ¬ rel211s_l135 W := fun opp => rel211s_p1567 W H d134 n50 d139 n74 n173 n8 opp n426 n51 d78
  exact rel211s_p1593 W H d57 d78 d135

theorem rel211s_p2007 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l454 W → rel211s_l50 W → rel211s_l455 W → rel211s_l423 W → rel211s_l185 W → rel211s_l74 W → rel211s_l52 W → rel211s_l53 W → ¬ rel211s_l258 W → ¬ rel211s_l173 W → rel211s_l54 W → ¬ rel211s_l8 W → rel211s_l200 W → rel211s_l461 W → rel211s_l456 W → ¬ rel211s_l426 W → rel211s_l51 W → False := by
  intro n454 n50 n455 n423 n185 n74 n52 n53 n258 n173 n54 n8 n200 n461 n456 n426 n51
  have d58 : rel211s_l58 W := Classical.byContradiction fun opp => rel211s_p1539 W H opp n423 n426
  have d55 : rel211s_l55 W := Classical.byContradiction fun opp => rel211s_p1452 W H n426 opp
  have d186 : rel211s_l186 W := Classical.byContradiction fun opp => rel211s_p1440 W H n173 n426 opp
  have d164 : rel211s_l164 W := Classical.byContradiction fun opp => rel211s_p888 W H opp n426
  have d197 : rel211s_l197 W := Classical.byContradiction fun opp => rel211s_p2005 W H n173 n54 n8 n50 opp n52 n74 d58 n53 d164 d55 n426 n51
  have d201 : ¬ rel211s_l201 W := fun opp => rel211s_p29 W H n454 n455 n456 n185 n200 d197 n461 d186 opp
  have d137 : rel211s_l137 W := Classical.byContradiction fun opp => rel211s_p1642 W H d201 opp
  have d174 : ¬ rel211s_l174 W := fun opp => rel211s_p1404 W H d137 opp n173
  have d144 : rel211s_l144 W := Classical.byContradiction fun opp => rel211s_p1506 W H d174 opp
  have d134 : rel211s_l134 W := Classical.byContradiction fun opp => rel211s_p1502 W H n258 d174 opp
  have d133 : rel211s_l133 W := Classical.byContradiction fun opp => rel211s_p1482 W H n258 d174 opp
  have d136 : rel211s_l136 W := Classical.byContradiction fun opp => rel211s_p1480 W H d174 opp
  have d135 : rel211s_l135 W := Classical.byContradiction fun opp => rel211s_p1476 W H n258 d174 opp
  have d139 : ¬ rel211s_l139 W := fun opp => rel211s_p5 W H n50 n51 n74 d133 d134 d135 d136 d137 opp n8 d144
  exact rel211s_p2006 W H d197 d201 d139

theorem rel211s_p2008 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l454 W → rel211s_l50 W → rel211s_l357 W → rel211s_l455 W → rel211s_l74 W → rel211s_l52 W → rel211s_l53 W → ¬ rel211s_l258 W → rel211s_l359 W → rel211s_l371 W → ¬ rel211s_l173 W → rel211s_l54 W → ¬ rel211s_l8 W → rel211s_l461 W → rel211s_l456 W → rel211s_l51 W → False := by
  intro n454 n50 n357 n455 n74 n52 n53 n258 n359 n371 n173 n54 n8 n461 n456 n51
  have d200 : rel211s_l200 W := Classical.byContradiction fun opp => rel211s_p1999 W H n173 opp
  have d429 : rel211s_l429 W := Classical.byContradiction fun opp => rel211s_p1392 W H opp n173
  have d185 : rel211s_l185 W := Classical.byContradiction fun opp => rel211s_p902 W H opp n173
  have d423 : rel211s_l423 W := Classical.byContradiction fun opp => rel211s_p53 W H opp n173
  have d426 : rel211s_l426 W := Classical.byContradiction fun opp => rel211s_p2007 W H n454 n50 n455 d423 d185 n74 n52 n53 n258 n173 n54 n8 d200 n461 n456 opp n51
  have d424 : rel211s_l424 W := Classical.byContradiction fun opp => rel211s_p1284 W H n258 d423 opp
  have d430 : ¬ rel211s_l430 W := fun opp => rel211s_p25 W H n357 n359 d423 d424 d426 n371 d429 opp
  have d139 : rel211s_l139 W := Classical.byContradiction fun opp => rel211s_p1306 W H d426 d430 opp
  have d137 : rel211s_l137 W := Classical.byContradiction fun opp => rel211s_p429 W H d430 opp
  have d174 : ¬ rel211s_l174 W := fun opp => rel211s_p1404 W H d137 opp n173
  have d144 : rel211s_l144 W := Classical.byContradiction fun opp => rel211s_p1506 W H d174 opp
  have d134 : rel211s_l134 W := Classical.byContradiction fun opp => rel211s_p1502 W H n258 d174 opp
  have d133 : rel211s_l133 W := Classical.byContradiction fun opp => rel211s_p1482 W H n258 d174 opp
  have d136 : rel211s_l136 W := Classical.byContradiction fun opp => rel211s_p1480 W H d174 opp
  have d135 : rel211s_l135 W := Classical.byContradiction fun opp => rel211s_p1476 W H n258 d174 opp
  exact rel211s_p5 W H n50 n51 n74 d133 d134 d135 d136 d137 d139 n8 d144

theorem rel211s_p2013 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l168 W → rel211s_l50 W → rel211s_l170 W → rel211s_l173 W → rel211s_l52 W → rel211s_l74 W → rel211s_l53 W → ¬ rel211s_l258 W → rel211s_l54 W → ¬ rel211s_l8 W → rel211s_l51 W → False := by
  intro n168 n50 n170 n173 n52 n74 n53 n258 n54 n8 n51
  have d59 : rel211s_l59 W := Classical.byContradiction fun opp => rel211s_p2011 W H n173 n168 opp
  have d58 : rel211s_l58 W := Classical.byContradiction fun opp => rel211s_p1529 W H opp n168
  have d56 : rel211s_l56 W := Classical.byContradiction fun opp => rel211s_p2009 W H n258 d58 opp
  have d57 : rel211s_l57 W := Classical.byContradiction fun opp => rel211s_p1500 W H opp n258 n168
  have d55 : rel211s_l55 W := Classical.byContradiction fun opp => rel211s_p1468 W H opp n170 n168
  have d78 : ¬ rel211s_l78 W := fun opp => rel211s_p1 W H n50 n51 n52 n53 n54 d55 d56 d57 d58 d59 n8 n74 opp
  have d144 : rel211s_l144 W := Classical.byContradiction fun opp => rel211s_p1589 W H d78 opp
  have d136 : rel211s_l136 W := Classical.byContradiction fun opp => rel211s_p1585 W H d78 n168 opp
  have d133 : rel211s_l133 W := Classical.byContradiction fun opp => rel211s_p1583 W H d78 n258 n168 opp
  have d135 : rel211s_l135 W := Classical.byContradiction fun opp => rel211s_p1575 W H d78 n258 n168 opp
  have d139 : rel211s_l139 W := Classical.byContradiction fun opp => rel211s_p1565 W H d78 opp
  have d137 : rel211s_l137 W := Classical.byContradiction fun opp => rel211s_p1587 W H d139 n173 n168 opp
  have d134 : rel211s_l134 W := Classical.byContradiction fun opp => rel211s_p1559 W H d56 d78 opp
  exact rel211s_p5 W H n50 n51 n74 d133 d134 d135 d136 d137 d139 n8 d144

theorem rel211s_p2015 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l258 W → ¬ rel211s_l8 W → ¬ rel211s_l174 W → rel211s_l50 W → rel211s_l173 W → rel211s_l168 W → rel211s_l74 W → rel211s_l51 W → False := by
  intro n258 n8 n174 n50 n173 n168 n74 n51
  have d144 : rel211s_l144 W := Classical.byContradiction fun opp => rel211s_p1506 W H n174 opp
  have d134 : rel211s_l134 W := Classical.byContradiction fun opp => rel211s_p1502 W H n258 n174 opp
  have d139 : rel211s_l139 W := Classical.byContradiction fun opp => rel211s_p1486 W H n168 n174 opp
  have d133 : rel211s_l133 W := Classical.byContradiction fun opp => rel211s_p1482 W H n258 n174 opp
  have d136 : rel211s_l136 W := Classical.byContradiction fun opp => rel211s_p1480 W H n174 opp
  have d135 : rel211s_l135 W := Classical.byContradiction fun opp => rel211s_p1476 W H n258 n174 opp
  have d137 : ¬ rel211s_l137 W := fun opp => rel211s_p5 W H n50 n51 n74 d133 d134 d135 d136 opp d139 n8 d144
  exact rel211s_p2014 W H n173 n174 d137

theorem rel211s_p2019 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l258 W → ¬ rel211s_l593 W → rel211s_l54 W → ¬ rel211s_l8 W → rel211s_l50 W → rel211s_l423 W → rel211s_l174 W → rel211s_l52 W → rel211s_l53 W → rel211s_l74 W → ¬ rel211s_l426 W → rel211s_l51 W → False := by
  intro n258 n593 n54 n8 n50 n423 n174 n52 n53 n74 n426 n51
  have d59 : rel211s_l59 W := Classical.byContradiction fun opp => rel211s_p2016 W H n426 opp
  have d58 : rel211s_l58 W := Classical.byContradiction fun opp => rel211s_p1539 W H opp n423 n426
  have d56 : rel211s_l56 W := Classical.byContradiction fun opp => rel211s_p2009 W H n258 d58 opp
  have d57 : rel211s_l57 W := Classical.byContradiction fun opp => rel211s_p1510 W H opp n258 n593 n426
  have d55 : rel211s_l55 W := Classical.byContradiction fun opp => rel211s_p1452 W H n426 opp
  have d78 : ¬ rel211s_l78 W := fun opp => rel211s_p1 W H n50 n51 n52 n53 n54 d55 d56 d57 d58 d59 n8 n74 opp
  exact rel211s_p2018 W H n174 n593 n426 d78

theorem rel211s_p2023 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l364 W → ¬ rel211s_l258 W → rel211s_l359 W → ¬ rel211s_l593 W → rel211s_l371 W → rel211s_l426 W → ¬ rel211s_l8 W → rel211s_l50 W → rel211s_l357 W → rel211s_l423 W → rel211s_l424 W → rel211s_l74 W → rel211s_l361 W → rel211s_l51 W → False := by
  intro n364 n258 n359 n593 n371 n426 n8 n50 n357 n423 n424 n74 n361 n51
  have d429 : rel211s_l429 W := Classical.byContradiction fun opp => rel211s_p2020 W H n361 n364 opp
  have d430 : ¬ rel211s_l430 W := fun opp => rel211s_p25 W H n357 n359 n423 n424 n426 n371 d429 opp
  have d139 : rel211s_l139 W := Classical.byContradiction fun opp => rel211s_p1306 W H n426 d430 opp
  have d136 : rel211s_l136 W := Classical.byContradiction fun opp => rel211s_p1304 W H d430 n593 opp
  have d135 : rel211s_l135 W := Classical.byContradiction fun opp => rel211s_p1302 W H n258 d430 n593 opp
  have d134 : rel211s_l134 W := Classical.byContradiction fun opp => rel211s_p1300 W H n258 d430 n593 opp
  have d133 : rel211s_l133 W := Classical.byContradiction fun opp => rel211s_p1298 W H n258 d430 n593 opp
  have d137 : rel211s_l137 W := Classical.byContradiction fun opp => rel211s_p429 W H d430 opp
  have d144 : ¬ rel211s_l144 W := fun opp => rel211s_p5 W H n50 n51 n74 d133 d134 d135 d136 d137 d139 n8 opp
  exact rel211s_p2022 W H n361 n364 d430 d144

theorem rel211s_p2024 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l593 W → rel211s_l50 W → rel211s_l357 W → rel211s_l74 W → rel211s_l174 W → rel211s_l52 W → rel211s_l53 W → ¬ rel211s_l258 W → rel211s_l359 W → rel211s_l371 W → ¬ rel211s_l8 W → rel211s_l54 W → rel211s_l68 W → rel211s_l51 W → False := by
  intro n593 n50 n357 n74 n174 n52 n53 n258 n359 n371 n8 n54 n68 n51
  have d362 : rel211s_l362 W := Classical.byContradiction fun opp => rel211s_p777 W H n258 n593 opp
  have d424 : rel211s_l424 W := Classical.byContradiction fun opp => rel211s_p757 W H n258 n593 opp
  have d423 : rel211s_l423 W := Classical.byContradiction fun opp => rel211s_p77 W H opp n593
  have d426 : rel211s_l426 W := Classical.byContradiction fun opp => rel211s_p2019 W H n258 n593 n54 n8 n50 d423 n174 n52 n53 n74 opp n51
  have d361 : rel211s_l361 W := Classical.byContradiction fun opp => rel211s_p1362 W H n258 n359 n593 n371 d426 n8 opp n50 n357 n74 n51
  have d364 : rel211s_l364 W := Classical.byContradiction fun opp => rel211s_p2023 W H opp n258 n359 n593 n371 d426 n8 n50 n357 d423 d424 n74 d361 n51
  have d372 : rel211s_l372 W := Classical.byContradiction fun opp => rel211s_p1962 W H n359 n371 n357 d361 opp
  have d375 : ¬ rel211s_l375 W := fun opp => rel211s_p18 W H n357 n359 d361 d362 d364 n371 d372 opp
  have d139 : rel211s_l139 W := Classical.byContradiction fun opp => rel211s_p1981 W H d364 d375 opp
  have d137 : rel211s_l137 W := Classical.byContradiction fun opp => rel211s_p1979 W H d375 opp
  have d136 : rel211s_l136 W := Classical.byContradiction fun opp => rel211s_p1328 W H d361 d375 opp
  have d135 : rel211s_l135 W := Classical.byContradiction fun opp => rel211s_p1326 W H n258 d361 d375 opp
  have d133 : rel211s_l133 W := Classical.byContradiction fun opp => rel211s_p1322 W H n258 d361 d375 opp
  have d134 : rel211s_l134 W := Classical.byContradiction fun opp => rel211s_p1972 W H d375 n8 d364 n68 n74 d133 opp d136
  have d144 : rel211s_l144 W := Classical.byContradiction fun opp => rel211s_p1320 W H d375 opp
  exact rel211s_p5 W H n50 n51 n74 d133 d134 d135 d136 d137 d139 n8 d144

theorem rel211s_p2032 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l618 W → ¬ rel211s_l594 W → ¬ rel211s_l410 W → rel211s_l454 W → rel211s_l620 W → rel211s_l50 W → rel211s_l455 W → rel211s_l621 W → rel211s_l74 W → ¬ rel211s_l258 W → rel211s_l601 W → ¬ rel211s_l8 W → rel211s_l615 W → rel211s_l593 W → rel211s_l461 W → rel211s_l616 W → rel211s_l617 W → rel211s_l456 W → rel211s_l619 W → ¬ rel211s_l416 W → rel211s_l51 W → False := by
  intro n618 n594 n410 n454 n620 n50 n455 n621 n74 n258 n601 n8 n615 n593 n461 n616 n617 n456 n619 n416 n51
  have d197 : rel211s_l197 W := Classical.byContradiction fun opp => rel211s_p1835 W H n618 n594 n620 n621 n601 n615 opp n593 n616 n617 n619 n416
  have d186 : rel211s_l186 W := Classical.byContradiction fun opp => rel211s_p1805 W H n416 n594 opp
  have d187 : rel211s_l187 W := Classical.byContradiction fun opp => rel211s_p1782 W H n601 n618 n594 n410 n593 n416 opp
  have d200 : rel211s_l200 W := Classical.byContradiction fun opp => rel211s_p2025 W H d187 opp
  have d185 : rel211s_l185 W := Classical.byContradiction fun opp => rel211s_p767 W H opp n594
  have d201 : ¬ rel211s_l201 W := fun opp => rel211s_p29 W H n454 n455 n456 d185 d200 d197 n461 d186 opp
  have d134 : rel211s_l134 W := Classical.byContradiction fun opp => rel211s_p2029 W H n258 n594 d201 opp
  have d133 : rel211s_l133 W := Classical.byContradiction fun opp => rel211s_p2027 W H n258 n594 d201 opp
  have d139 : rel211s_l139 W := Classical.byContradiction fun opp => rel211s_p2006 W H d197 d201 opp
  have d136 : rel211s_l136 W := Classical.byContradiction fun opp => rel211s_p1836 W H opp n594 d201
  have d135 : rel211s_l135 W := Classical.byContradiction fun opp => rel211s_p1785 W H opp n416 n594 d201
  have d137 : rel211s_l137 W := Classical.byContradiction fun opp => rel211s_p1642 W H d201 opp
  have d144 : ¬ rel211s_l144 W := fun opp => rel211s_p5 W H n50 n51 n74 d133 d134 d135 d136 d137 d139 n8 opp
  exact rel211s_p2031 W H d187 d201 d144

theorem rel211s_p2033 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l620 W → rel211s_l52 W → rel211s_l74 W → rel211s_l591 W → ¬ rel211s_l258 W → rel211s_l371 W → rel211s_l54 W → rel211s_l615 W → rel211s_l408 W → rel211s_l619 W → rel211s_l51 W → rel211s_l454 W → rel211s_l621 W → rel211s_l53 W → ¬ rel211s_l8 W → rel211s_l616 W → rel211s_l618 W → rel211s_l50 W → rel211s_l455 W → rel211s_l461 W → rel211s_l617 W → rel211s_l456 W → rel211s_l357 W → rel211s_l412 W → rel211s_l590 W → rel211s_l359 W → rel211s_l68 W → False := by
  intro n620 n52 n74 n591 n258 n371 n54 n615 n408 n619 n51 n454 n621 n53 n8 n616 n618 n50 n455 n461 n617 n456 n357 n412 n590 n359 n68
  have d173 : rel211s_l173 W := Classical.byContradiction fun opp => rel211s_p2008 W H n454 n50 n357 n455 n74 n52 n53 n258 n359 n371 opp n54 n8 n461 n456 n51
  have d416 : ¬ rel211s_l416 W := fun opp => rel211s_p761 W H n258 opp
  have d170 : rel211s_l170 W := Classical.byContradiction fun opp => rel211s_p755 W H n258 opp
  have d168 : rel211s_l168 W := Classical.byContradiction fun opp => rel211s_p2013 W H opp n50 d170 d173 n52 n74 n53 n258 n54 n8 n51
  have d174 : rel211s_l174 W := Classical.byContradiction fun opp => rel211s_p2015 W H n258 n8 opp n50 d173 d168 n74 n51
  have d593 : rel211s_l593 W := Classical.byContradiction fun opp => rel211s_p2024 W H opp n50 n357 n74 d174 n52 n53 n258 n359 n371 n8 n54 n68 n51
  have d169 : rel211s_l169 W := Classical.byContradiction fun opp => rel211s_p751 W H n258 opp
  have d453 : ¬ rel211s_l453 W := fun opp => rel211s_p28 W H d169 d173 d168 d170 d174 opp
  have d601 : rel211s_l601 W := Classical.byContradiction fun opp => rel211s_p135 W H d453 opp
  have d410 : ¬ rel211s_l410 W := fun opp => rel211s_p22 W H n408 opp n412 d174 d170 d173 d169 d168
  have d594 : rel211s_l594 W := Classical.byContradiction fun opp => rel211s_p2032 W H n618 opp d410 n454 n620 n50 n455 n621 n74 n258 d601 n8 n615 d593 n461 n616 n617 n456 n619 d416 n51
  have d596 : rel211s_l596 W := Classical.byContradiction fun opp => rel211s_p1801 W H d601 n618 n620 n615 d594 n616 n621 d593 n617 n619 d416 opp
  have d595 : rel211s_l595 W := Classical.byContradiction fun opp => rel211s_p283 W H opp n258
  have d597 : ¬ rel211s_l597 W := fun opp => rel211s_p39 W H n590 n591 d593 d594 d595 d596 opp d601
  have d188 : ¬ rel211s_l188 W := fun opp => rel211s_p1838 W H d594 d597 opp
  have d622 : rel211s_l622 W := Classical.byContradiction fun opp => rel211s_p1314 W H d593 d597 opp
  have d626 : rel211s_l626 W := Classical.byContradiction fun opp => rel211s_p159 W H opp d597
  have d624 : rel211s_l624 W := Classical.byContradiction fun opp => rel211s_p155 W H d416 opp d597
  have d623 : ¬ rel211s_l623 W := fun opp => rel211s_p41 W H n615 n616 n617 n618 n619 n620 n621 d622 opp d624 d626 d601
  exact rel211s_p773 W H d623 d188

theorem rel211s_p2038 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l50 W → rel211s_l423 W → rel211s_l52 W → rel211s_l74 W → rel211s_l53 W → ¬ rel211s_l259 W → rel211s_l54 W → ¬ rel211s_l8 W → ¬ rel211s_l426 W → rel211s_l51 W → False := by
  intro n50 n423 n52 n74 n53 n259 n54 n8 n426 n51
  have d57 : rel211s_l57 W := Classical.byContradiction fun opp => rel211s_p2036 W H n259 n426 opp
  have d56 : rel211s_l56 W := Classical.byContradiction fun opp => rel211s_p2034 W H n259 n426 opp
  have d59 : rel211s_l59 W := Classical.byContradiction fun opp => rel211s_p2016 W H n426 opp
  have d58 : rel211s_l58 W := Classical.byContradiction fun opp => rel211s_p1539 W H opp n423 n426
  have d55 : rel211s_l55 W := Classical.byContradiction fun opp => rel211s_p1452 W H n426 opp
  have d78 : ¬ rel211s_l78 W := fun opp => rel211s_p1 W H n50 n51 n52 n53 n54 d55 d56 d57 d58 d59 n8 n74 opp
  have d136 : rel211s_l136 W := Classical.byContradiction fun opp => rel211s_p1595 W H d58 d78 opp
  have d135 : rel211s_l135 W := Classical.byContradiction fun opp => rel211s_p1593 W H d57 d78 opp
  have d144 : rel211s_l144 W := Classical.byContradiction fun opp => rel211s_p1589 W H d78 opp
  have d139 : rel211s_l139 W := Classical.byContradiction fun opp => rel211s_p1565 W H d78 opp
  have d137 : rel211s_l137 W := Classical.byContradiction fun opp => rel211s_p1563 W H d78 n426 opp
  have d134 : rel211s_l134 W := Classical.byContradiction fun opp => rel211s_p1559 W H d56 d78 opp
  have d133 : rel211s_l133 W := Classical.byContradiction fun opp => rel211s_p1555 W H d78 n426 opp
  exact rel211s_p5 W H n50 n51 n74 d133 d134 d135 d136 d137 d139 n8 d144

theorem rel211s_p2041 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l429 W → rel211s_l359 W → rel211s_l371 W → rel211s_l372 W → rel211s_l362 W → rel211s_l357 W → rel211s_l423 W → False := by
  intro n429 n359 n371 n372 n362 n357 n423
  have d375 : rel211s_l375 W := Classical.byContradiction fun opp => rel211s_p1296 W H n423 n429 opp
  have d361 : rel211s_l361 W := Classical.byContradiction fun opp => rel211s_p1290 W H n423 n429 opp
  have d364 : rel211s_l364 W := Classical.byContradiction fun opp => rel211s_p2020 W H d361 opp n429
  exact rel211s_p18 W H n357 n359 d361 n362 d364 n371 n372 d375

theorem rel211s_p2048 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l258 W → rel211s_l50 W → rel211s_l137 W → rel211s_l139 W → rel211s_l74 W → rel211s_l52 W → rel211s_l53 W → ¬ rel211s_l259 W → rel211s_l54 W → ¬ rel211s_l8 W → ¬ rel211s_l197 W → rel211s_l144 W → rel211s_l51 W → False := by
  intro n258 n50 n137 n139 n74 n52 n53 n259 n54 n8 n197 n144 n51
  have d58 : rel211s_l58 W := Classical.byContradiction fun opp => rel211s_p2046 W H n258 n259 n197 opp
  have d56 : rel211s_l56 W := Classical.byContradiction fun opp => rel211s_p2001 W H n197 opp
  have d188 : ¬ rel211s_l188 W := fun opp => rel211s_p1795 W H opp n197
  have d57 : rel211s_l57 W := Classical.byContradiction fun opp => rel211s_p1629 W H n259 d188 opp
  have d59 : rel211s_l59 W := Classical.byContradiction fun opp => rel211s_p1175 W H d188 opp
  have d55 : rel211s_l55 W := Classical.byContradiction fun opp => rel211s_p1627 W H n259 d59 opp
  have d78 : ¬ rel211s_l78 W := fun opp => rel211s_p1 W H n50 n51 n52 n53 n54 d55 d56 d57 d58 d59 n8 n74 opp
  have d136 : rel211s_l136 W := Classical.byContradiction fun opp => rel211s_p1595 W H d58 d78 opp
  have d135 : rel211s_l135 W := Classical.byContradiction fun opp => rel211s_p1593 W H d57 d78 opp
  have d133 : rel211s_l133 W := Classical.byContradiction fun opp => rel211s_p1591 W H d55 d78 opp
  have d134 : rel211s_l134 W := Classical.byContradiction fun opp => rel211s_p1559 W H d56 d78 opp
  exact rel211s_p5 W H n50 n51 n74 d133 d134 d135 d136 n137 n139 n8 n144

theorem rel211s_p2051 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l364 W → rel211s_l50 W → rel211s_l455 W → rel211s_l52 W → rel211s_l74 W → rel211s_l186 W → ¬ rel211s_l430 W → rel211s_l54 W → rel211s_l461 W → rel211s_l456 W → rel211s_l51 W → rel211s_l258 W → rel211s_l454 W → rel211s_l137 W → rel211s_l139 W → rel211s_l185 W → rel211s_l53 W → rel211s_l361 W → ¬ rel211s_l259 W → ¬ rel211s_l8 W → rel211s_l136 W → False := by
  intro n364 n50 n455 n52 n74 n186 n430 n54 n461 n456 n51 n258 n454 n137 n139 n185 n53 n361 n259 n8 n136
  have d187 : rel211s_l187 W := Classical.byContradiction fun opp => rel211s_p2044 W H n258 n259 n364 opp
  have d200 : rel211s_l200 W := Classical.byContradiction fun opp => rel211s_p2025 W H d187 opp
  have d144 : rel211s_l144 W := Classical.byContradiction fun opp => rel211s_p2022 W H n361 n364 n430 opp
  have d197 : rel211s_l197 W := Classical.byContradiction fun opp => rel211s_p2048 W H n258 n50 n137 n139 n74 n52 n53 n259 n54 n8 opp d144 n51
  have d201 : ¬ rel211s_l201 W := fun opp => rel211s_p29 W H n454 n455 n456 n185 d200 d197 n461 n186 opp
  have d135 : rel211s_l135 W := Classical.byContradiction fun opp => rel211s_p1638 W H n259 d201 opp
  have d134 : rel211s_l134 W := Classical.byContradiction fun opp => rel211s_p1636 W H n259 d201 opp
  have d133 : rel211s_l133 W := Classical.byContradiction fun opp => rel211s_p1634 W H n259 d201 opp
  exact rel211s_p5 W H n50 n51 n74 d133 d134 d135 n136 n137 n139 n8 d144

theorem rel211s_p2054 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l50 W → rel211s_l455 W → rel211s_l52 W → rel211s_l74 W → rel211s_l371 W → rel211s_l54 W → rel211s_l461 W → rel211s_l456 W → rel211s_l51 W → rel211s_l258 W → rel211s_l454 W → rel211s_l357 W → rel211s_l53 W → rel211s_l359 W → ¬ rel211s_l259 W → ¬ rel211s_l8 W → rel211s_l68 W → False := by
  intro n50 n455 n52 n74 n371 n54 n461 n456 n51 n258 n454 n357 n53 n359 n259 n8 n68
  have d361 : rel211s_l361 W := Classical.byContradiction fun opp => rel211s_p2042 W H n258 n259 opp
  have d362 : rel211s_l362 W := Classical.byContradiction fun opp => rel211s_p2039 W H n259 opp
  have d423 : rel211s_l423 W := Classical.byContradiction fun opp => rel211s_p1396 W H n258 n259 opp
  have d426 : rel211s_l426 W := Classical.byContradiction fun opp => rel211s_p2038 W H n50 d423 n52 n74 n53 n259 n54 n8 opp n51
  have d186 : rel211s_l186 W := Classical.byContradiction fun opp => rel211s_p1386 W H n259 opp
  have d372 : rel211s_l372 W := Classical.byContradiction fun opp => rel211s_p1336 W H n259 opp
  have d429 : rel211s_l429 W := Classical.byContradiction fun opp => rel211s_p2041 W H opp n359 n371 d372 d362 n357 d423
  have d424 : rel211s_l424 W := Classical.byContradiction fun opp => rel211s_p1332 W H n259 opp
  have d430 : ¬ rel211s_l430 W := fun opp => rel211s_p25 W H n357 n359 d423 d424 d426 n371 d429 opp
  have d133 : rel211s_l133 W := Classical.byContradiction fun opp => rel211s_p2052 W H n259 d430 opp
  have d139 : rel211s_l139 W := Classical.byContradiction fun opp => rel211s_p1306 W H d426 d430 opp
  have d137 : rel211s_l137 W := Classical.byContradiction fun opp => rel211s_p429 W H d430 opp
  have d136 : rel211s_l136 W := Classical.byContradiction fun opp => rel211s_p2049 W H n258 n259 d137 opp
  have d185 : rel211s_l185 W := Classical.byContradiction fun opp => rel211s_p1330 W H n258 n259 opp
  have d364 : rel211s_l364 W := Classical.byContradiction fun opp => rel211s_p2051 W H opp n50 n455 n52 n74 d186 d430 n54 n461 n456 n51 n258 n454 d137 d139 d185 n53 d361 n259 n8 d136
  have d375 : ¬ rel211s_l375 W := fun opp => rel211s_p18 W H n357 n359 d361 d362 d364 n371 d372 opp
  have d135 : rel211s_l135 W := Classical.byContradiction fun opp => rel211s_p1978 W H d375 opp n8 n68 d364 n74 d136
  have d144 : rel211s_l144 W := Classical.byContradiction fun opp => rel211s_p1320 W H d375 opp
  have d134 : ¬ rel211s_l134 W := fun opp => rel211s_p5 W H n50 n51 n74 d133 opp d135 d136 d137 d139 n8 d144
  exact rel211s_p1972 W H d375 n8 d364 n68 n74 d133 d134 d136

theorem rel211s_p2056 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l54 W → rel211s_l258 W → ¬ rel211s_l261 W → ¬ rel211s_l8 W → rel211s_l50 W → rel211s_l259 W → rel211s_l52 W → rel211s_l74 W → rel211s_l53 W → rel211s_l51 W → False := by
  intro n54 n258 n261 n8 n50 n259 n52 n74 n53 n51
  have d56 : ¬ rel211s_l56 W := fun opp => rel211s_p1708 W H n258 n50 n259 n52 n74 n53 n54 n8 n261 opp n51
  exact rel211s_p2055 W H n261 d56

theorem rel211s_p2058 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l258 W → ¬ rel211s_l8 W → rel211s_l259 W → rel211s_l50 W → rel211s_l74 W → ¬ rel211s_l236 W → rel211s_l51 W → ¬ rel211s_l263 W → False := by
  intro n258 n8 n259 n50 n74 n236 n51 n263
  have d137 : rel211s_l137 W := Classical.byContradiction fun opp => rel211s_p857 W H n259 n263 n236 opp
  have d136 : rel211s_l136 W := Classical.byContradiction fun opp => rel211s_p855 W H n258 n263 n236 opp
  have d135 : rel211s_l135 W := Classical.byContradiction fun opp => rel211s_p853 W H n263 n236 opp
  have d133 : rel211s_l133 W := Classical.byContradiction fun opp => rel211s_p851 W H n263 n236 opp
  have d144 : rel211s_l144 W := Classical.byContradiction fun opp => rel211s_p799 W H n236 opp
  have d134 : rel211s_l134 W := Classical.byContradiction fun opp => rel211s_p789 W H n236 opp
  have d139 : ¬ rel211s_l139 W := fun opp => rel211s_p5 W H n50 n51 n74 d133 d134 d135 d136 d137 opp n8 d144
  exact rel211s_p2057 W H n258 n259 n263 d135 d139

theorem rel211s_p2060 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l8 W → rel211s_l258 W → rel211s_l259 W → rel211s_l50 W → rel211s_l68 W → rel211s_l74 W → rel211s_l51 W → ¬ rel211s_l263 W → False := by
  intro n8 n258 n259 n50 n68 n74 n51 n263
  have d236 : rel211s_l236 W := Classical.byContradiction fun opp => rel211s_p2058 W H n258 n8 n259 n50 n74 opp n51 n263
  have d246 : rel211s_l246 W := Classical.byContradiction fun opp => rel211s_p863 W H n259 n263 opp
  have d247 : rel211s_l247 W := Classical.byContradiction fun opp => rel211s_p861 W H n258 n263 opp
  have d237 : rel211s_l237 W := Classical.byContradiction fun opp => rel211s_p859 W H n263 opp
  have d242 : ¬ rel211s_l242 W := fun opp => rel211s_p23 W H n8 n68 n74 d236 d237 d247 d246 opp
  exact rel211s_p2059 W H n258 n259 n263 d242

theorem rel211s_p2061 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l618 W → rel211s_l620 W → rel211s_l50 W → rel211s_l455 W → rel211s_l357 W → rel211s_l621 W → rel211s_l412 W → rel211s_l52 W → rel211s_l74 W → rel211s_l590 W → rel211s_l53 W → rel211s_l591 W → rel211s_l557 W → ¬ rel211s_l288 W → rel211s_l359 W → rel211s_l251 W → rel211s_l371 W → rel211s_l558 W → rel211s_l54 W → ¬ rel211s_l8 W → rel211s_l615 W → rel211s_l461 W → rel211s_l616 W → rel211s_l68 W → rel211s_l408 W → rel211s_l617 W → rel211s_l257 W → rel211s_l619 W → rel211s_l51 W → False := by
  intro n618 n620 n50 n455 n357 n621 n412 n52 n74 n590 n53 n591 n557 n288 n359 n251 n371 n558 n54 n8 n615 n461 n616 n68 n408 n617 n257 n619 n51
  have d456 : rel211s_l456 W := Classical.byContradiction fun opp => rel211s_p1995 W H n288 opp
  have d454 : rel211s_l454 W := Classical.byContradiction fun opp => rel211s_p1993 W H n288 opp
  have d258 : rel211s_l258 W := Classical.byContradiction fun opp => rel211s_p2033 W H n620 n52 n74 n591 opp n371 n54 n615 n408 n619 n51 d454 n621 n53 n8 n616 n618 n50 n455 n461 n617 d456 n357 n412 n590 n359 n68
  have d259 : rel211s_l259 W := Classical.byContradiction fun opp => rel211s_p2054 W H n50 n455 n52 n74 n371 n54 n461 d456 n51 d258 d454 n357 n53 n359 opp n8 n68
  have d263 : rel211s_l263 W := Classical.byContradiction fun opp => rel211s_p2060 W H n8 d258 d259 n50 n68 n74 n51 opp
  have d261 : rel211s_l261 W := Classical.byContradiction fun opp => rel211s_p2056 W H n54 d258 opp n8 n50 d259 n52 n74 n53 n51
  have d555 : ¬ rel211s_l555 W := fun opp => rel211s_p1997 W H n618 n620 n50 n455 n52 n74 n591 n558 n371 n54 n615 n461 n617 n619 d456 n51 d454 n357 opp n621 n557 n590 n53 n359 n8 n616 n68 n257
  have d252 : rel211s_l252 W := Classical.byContradiction fun opp => rel211s_p281 W H d555 opp
  have d264 : ¬ rel211s_l264 W := fun opp => rel211s_p11 W H n251 d252 n257 n51 n74 d258 d259 d261 n8 d263 opp
  have d139 : rel211s_l139 W := Classical.byContradiction fun opp => rel211s_p1709 W H d261 d264 opp
  have d144 : rel211s_l144 W := Classical.byContradiction fun opp => rel211s_p875 W H d263 d264 opp
  have d137 : rel211s_l137 W := Classical.byContradiction fun opp => rel211s_p871 W H d259 d264 opp
  have d134 : rel211s_l134 W := Classical.byContradiction fun opp => rel211s_p869 W H d264 opp
  have d136 : rel211s_l136 W := Classical.byContradiction fun opp => rel211s_p867 W H d258 d264 opp
  have d135 : rel211s_l135 W := Classical.byContradiction fun opp => rel211s_p865 W H d264 opp
  have d133 : rel211s_l133 W := Classical.byContradiction fun opp => rel211s_p313 W H opp d264
  exact rel211s_p5 W H n50 n51 n74 d133 d134 d135 d136 d137 d139 n8 d144

theorem rel211s_p2062 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l618 W → rel211s_l279 W → rel211s_l620 W → rel211s_l50 W → rel211s_l455 W → rel211s_l303 W → rel211s_l52 W → rel211s_l591 W → rel211s_l131 W → rel211s_l558 W → rel211s_l54 W → rel211s_l615 W → rel211s_l617 W → rel211s_l619 W → rel211s_l51 W → ¬ rel211s_l24 W → rel211s_l104 W → rel211s_l357 W → rel211s_l621 W → rel211s_l293 W → rel211s_l557 W → rel211s_l29 W → rel211s_l53 W → ¬ rel211s_l376 W → rel211s_l359 W → rel211s_l251 W → ¬ rel211s_l270 W → rel211s_l11 W → rel211s_l616 W → rel211s_l68 W → rel211s_l257 W → ¬ rel211s_l384 W → False := by
  intro n618 n279 n620 n50 n455 n303 n52 n591 n131 n558 n54 n615 n617 n619 n51 n24 n104 n357 n621 n293 n557 n29 n53 n376 n359 n251 n270 n11 n616 n68 n257 n384
  have d304 : rel211s_l304 W := Classical.byContradiction fun opp => rel211s_p1986 W H n270 n24 opp
  have d461 : rel211s_l461 W := Classical.byContradiction fun opp => rel211s_p1797 W H n455 n24 opp
  have d300 : rel211s_l300 W := Classical.byContradiction fun opp => rel211s_p1472 W H n24 opp
  have d286 : rel211s_l286 W := Classical.byContradiction fun opp => rel211s_p1031 W H n24 opp
  have d290 : rel211s_l290 W := Classical.byContradiction fun opp => rel211s_p1216 W H n270 d286 opp
  have d289 : rel211s_l289 W := Classical.byContradiction fun opp => rel211s_p1209 W H d286 opp n29
  have d6 : ¬ rel211s_l6 W := fun opp => rel211s_p393 W H n24 opp
  have d371 : rel211s_l371 W := Classical.byContradiction fun opp => rel211s_p707 W H n376 opp d6
  have d30 : ¬ rel211s_l30 W := fun opp => rel211s_p151 W H n384 n24 opp
  have d590 : rel211s_l590 W := Classical.byContradiction fun opp => rel211s_p127 W H n270 d30 opp
  have d74 : rel211s_l74 W := Classical.byContradiction fun opp => rel211s_p145 W H n270 n376 opp n24
  have d408 : rel211s_l408 W := Classical.byContradiction fun opp => rel211s_p61 W H opp n24
  have d8 : ¬ rel211s_l8 W := fun opp => rel211s_p476 W H n376 d408 opp
  have d280 : rel211s_l280 W := Classical.byContradiction fun opp => rel211s_p1991 W H n618 n620 n50 n303 n455 n52 d74 n591 opp n558 d371 n54 n615 d461 n617 n619 n51 d300 n104 n357 n621 n293 d304 n557 d590 n53 n359 d8 n616 n68 n257
  have d412 : rel211s_l412 W := Classical.byContradiction fun opp => rel211s_p415 W H d408 opp n11
  have d288 : rel211s_l288 W := Classical.byContradiction fun opp => rel211s_p2061 W H n618 n620 n50 n455 n357 n621 d412 n52 d74 d590 n53 n591 n557 opp n359 n251 d371 n558 n54 d8 n615 d461 n616 n68 d408 n617 n257 n619 n51
  have d127 : ¬ rel211s_l127 W := fun opp => rel211s_p13 W H n279 d280 d286 d288 d289 d290 n131 opp
  have d126 : ¬ rel211s_l126 W := fun opp => rel211s_p1196 W H d127 opp
  have d242 : rel211s_l242 W := Classical.byContradiction fun opp => rel211s_p1990 W H d126 opp
  have d134 : ¬ rel211s_l134 W := fun opp => rel211s_p884 W H d127 opp
  have d247 : rel211s_l247 W := Classical.byContradiction fun opp => rel211s_p882 W H d127 opp
  have d237 : rel211s_l237 W := Classical.byContradiction fun opp => rel211s_p880 W H d127 opp
  have d246 : rel211s_l246 W := Classical.byContradiction fun opp => rel211s_p878 W H d127 opp
  have d236 : ¬ rel211s_l236 W := fun opp => rel211s_p23 W H d8 n68 d74 opp d237 d247 d246 d242
  exact rel211s_p789 W H d236 d134

end A9Released
