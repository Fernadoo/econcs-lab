import Submission.A9.Case3321s2_b_d_b_libAR23

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdb

open A9B3ac

theorem bdba_p6692 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l869 W → bdba_l488 W → ¬ bdba_l124 W → bdba_l92 W → bdba_l565 W → bdba_l959 W → bdba_l490 W → bdba_l378 W → bdba_l862 W → bdba_l611 W → bdba_l283 W → bdba_l140 W → bdba_l76 W → bdba_l492 W → bdba_l864 W → bdba_l952 W → bdba_l580 W → bdba_l54 W → bdba_l582 W → bdba_l857 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l870 W → bdba_l91 W → bdba_l958 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l986 W → ¬ bdba_l99 W → ¬ bdba_l471 W → bdba_l584 W → bdba_l956 W → ¬ bdba_l878 W → bdba_l300 W → ¬ bdba_l431 W → bdba_l859 W → bdba_l892 W → bdba_l489 W → bdba_l894 W → bdba_l566 W → bdba_l216 W → bdba_l564 W → bdba_l491 W → bdba_l665 W → bdba_l379 W → bdba_l863 W → bdba_l579 W → bdba_l612 W → bdba_l306 W → ¬ bdba_l781 W → bdba_l669 W → bdba_l610 W → ¬ bdba_l369 W → bdba_l581 W → bdba_l614 W → bdba_l867 W → bdba_l583 W → bdba_l605 W → bdba_l858 W → bdba_l671 W → bdba_l90 W → bdba_l957 W → bdba_l816 W → bdba_l640 W → bdba_l814 W → ¬ bdba_l681 W → False := by
  intro n869 n488 n124 n92 n565 n959 n490 n378 n862 n611 n283 n140 n76 n492 n864 n952 n580 n54 n582 n857 n670 n790 n815 n870 n91 n958 n764 n861 n986 n99 n471 n584 n956 n878 n300 n431 n859 n892 n489 n894 n566 n216 n564 n491 n665 n379 n863 n579 n612 n306 n781 n669 n610 n369 n581 n614 n867 n583 n605 n858 n671 n90 n957 n816 n640 n814 n681
  have d296 : bdba_l296 W := Classical.byContradiction fun opp => bdba_p5849 W H n471 opp
  have d482 : bdba_l482 W := Classical.byContradiction fun opp => bdba_p1520 W H n471 opp
  have d481 : bdba_l481 W := Classical.byContradiction fun opp => bdba_p1518 W H n471 opp
  have d480 : bdba_l480 W := Classical.byContradiction fun opp => bdba_p1516 W H n471 opp
  have d672 : bdba_l672 W := Classical.byContradiction fun opp => bdba_p954 W H opp n471
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p6691 W H n124 n92 n565 n959 n140 n582 n670 n790 n815 n870 n91 n958 n99 n471 n584 n956 d672 n300 n431 n894 n566 n216 n665 n669 n867 n583 n605 n671 n816 n814 n869 n378 n862 n611 n283 n76 n864 n952 n580 d296 opp n857 n764 n861 n986 n878 n859 n892 n564 n379 n863 n579 n612 n306 n781 n610 n369 n581 n614 n858 n90 n957 n640 n681
  have d56 : ¬ bdba_l56 W := fun opp => bdba_p25 W H d480 d481 d482 n488 n489 n490 n491 n492 n76 n54 d55 opp
  exact bdba_p6395 W H n216 n431 d55 d56

theorem bdba_p6693 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l869 W → ¬ bdba_l124 W → bdba_l92 W → bdba_l565 W → bdba_l959 W → bdba_l378 W → bdba_l862 W → ¬ bdba_l431 W → bdba_l611 W → bdba_l283 W → bdba_l140 W → bdba_l76 W → ¬ bdba_l681 W → bdba_l864 W → bdba_l952 W → bdba_l580 W → bdba_l582 W → ¬ bdba_l55 W → bdba_l857 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l870 W → bdba_l91 W → bdba_l958 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l986 W → ¬ bdba_l99 W → bdba_l584 W → bdba_l956 W → ¬ bdba_l878 W → bdba_l672 W → bdba_l300 W → bdba_l859 W → bdba_l892 W → bdba_l564 W → bdba_l894 W → bdba_l566 W → bdba_l379 W → bdba_l216 W → bdba_l665 W → bdba_l863 W → bdba_l579 W → bdba_l612 W → bdba_l306 W → ¬ bdba_l781 W → bdba_l669 W → bdba_l610 W → ¬ bdba_l369 W → bdba_l295 W → bdba_l581 W → bdba_l614 W → bdba_l867 W → bdba_l583 W → bdba_l605 W → bdba_l858 W → bdba_l90 W → bdba_l671 W → bdba_l957 W → bdba_l816 W → bdba_l640 W → bdba_l814 W → ¬ bdba_l472 W → False := by
  intro n869 n124 n92 n565 n959 n378 n862 n431 n611 n283 n140 n76 n681 n864 n952 n580 n582 n55 n857 n670 n790 n815 n870 n91 n958 n764 n861 n986 n99 n584 n956 n878 n672 n300 n859 n892 n564 n894 n566 n379 n216 n665 n863 n579 n612 n306 n781 n669 n610 n369 n295 n581 n614 n867 n583 n605 n858 n90 n671 n957 n816 n640 n814 n472
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p6677 W H n584 n564 n565 n581 n582 n55 n566 n583 n579 n764 n76 opp
  have d871 : ¬ bdba_l871 W := fun opp => bdba_p6535 W H n869 d860 opp n862 n864 n857 n870 n764 n861 n859 n892 n894 n863 n579 n369 n867 n858
  have d657 : bdba_l657 W := Classical.byContradiction fun opp => bdba_p2723 W H n781 d871 opp
  have d656 : bdba_l656 W := Classical.byContradiction fun opp => bdba_p2705 W H n781 d871 opp
  have d655 : bdba_l655 W := Classical.byContradiction fun opp => bdba_p2703 W H d871 opp
  have d819 : bdba_l819 W := Classical.byContradiction fun opp => bdba_p2369 W H n781 d871 opp
  have d818 : bdba_l818 W := Classical.byContradiction fun opp => bdba_p2367 W H n781 d871 opp
  have d817 : bdba_l817 W := Classical.byContradiction fun opp => bdba_p2361 W H d871 opp
  have d298 : bdba_l298 W := Classical.byContradiction fun opp => bdba_p5802 W H d860 opp
  have d667 : bdba_l667 W := Classical.byContradiction fun opp => bdba_p6568 W H n764 n431 n283 n986 n55 opp
  have d668 : bdba_l668 W := Classical.byContradiction fun opp => bdba_p6615 W H n216 n431 d667 opp
  have d666 : bdba_l666 W := Classical.byContradiction fun opp => bdba_p6566 W H n764 n431 n283 n986 n55 opp
  have d664 : bdba_l664 W := Classical.byContradiction fun opp => bdba_p5936 W H n764 n790 n986 n55 opp
  have d609 : bdba_l609 W := Classical.byContradiction fun opp => bdba_p4764 W H n764 n55 opp
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p4762 W H n764 n55 opp
  have d607 : bdba_l607 W := Classical.byContradiction fun opp => bdba_p4760 W H n764 n55 opp
  have d574 : bdba_l574 W := Classical.byContradiction fun opp => bdba_p4756 W H n764 n76 n55 opp
  have d603 : ¬ bdba_l603 W := fun opp => bdba_p34 W H opp n605 d607 d608 d609 n610 n611 n612 n580 d574 n614
  have d808 : ¬ bdba_l808 W := fun opp => bdba_p5530 W H n378 n959 d818 n952 n790 n815 n958 n764 d603 n956 d817 opp n379 d819 n957 n816 n814 n681
  have d588 : ¬ bdba_l588 W := fun opp => bdba_p5983 W H d808 n140 n99 opp
  have d299 : bdba_l299 W := Classical.byContradiction fun opp => bdba_p5715 W H opp d588
  have d659 : bdba_l659 W := Classical.byContradiction fun opp => bdba_p5974 W H d808 opp
  have d658 : bdba_l658 W := Classical.byContradiction fun opp => bdba_p5924 W H d808 opp
  have d662 : bdba_l662 W := Classical.byContradiction fun opp => bdba_p5910 W H d808 opp
  have d661 : bdba_l661 W := Classical.byContradiction fun opp => bdba_p5908 W H d808 opp
  have d660 : bdba_l660 W := Classical.byContradiction fun opp => bdba_p5906 W H d808 opp
  have d178 : ¬ bdba_l178 W := fun opp => bdba_p6689 W H d660 d664 d666 d655 d657 d668 d659 n670 d661 n878 n665 n669 d667 d656 d658 opp n671 n640 d662
  have d296 : bdba_l296 W := Classical.byContradiction fun opp => bdba_p5988 W H opp n472 d178
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p12 W H n295 d296 opp d298 d299 n300 n76 n306
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p4647 W H d48 opp d588
  have d188 : bdba_l188 W := Classical.byContradiction fun opp => bdba_p923 W H d51 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p4574 W H d48 opp n124
  have d189 : bdba_l189 W := Classical.byContradiction fun opp => bdba_p925 W H d52 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1759 W H d860 d48 opp
  have d187 : bdba_l187 W := Classical.byContradiction fun opp => bdba_p2839 W H d50 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p572 W H d48 opp
  have d226 : bdba_l226 W := Classical.byContradiction fun opp => bdba_p70 W H d178 opp
  have d225 : bdba_l225 W := Classical.byContradiction fun opp => bdba_p68 W H d178 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p6690 W H d225 d226 d50 d52 d69 n76 d51 opp
  have d677 : bdba_l677 W := Classical.byContradiction fun opp => bdba_p3256 W H opp d89
  have d676 : bdba_l676 W := Classical.byContradiction fun opp => bdba_p3244 W H opp d89
  exact bdba_p38 W H n672 d676 d677 d187 d188 d189 n90 n91 n92 n76

theorem bdba_p6694 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l869 W → bdba_l488 W → ¬ bdba_l124 W → bdba_l92 W → bdba_l565 W → bdba_l959 W → bdba_l490 W → bdba_l378 W → bdba_l862 W → bdba_l611 W → bdba_l283 W → bdba_l140 W → bdba_l76 W → bdba_l492 W → bdba_l864 W → bdba_l952 W → bdba_l580 W → bdba_l54 W → bdba_l582 W → bdba_l857 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l870 W → bdba_l91 W → bdba_l958 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l472 W → ¬ bdba_l986 W → ¬ bdba_l99 W → bdba_l584 W → bdba_l956 W → ¬ bdba_l878 W → bdba_l300 W → ¬ bdba_l431 W → bdba_l859 W → bdba_l892 W → bdba_l489 W → bdba_l564 W → bdba_l894 W → bdba_l216 W → bdba_l566 W → bdba_l491 W → bdba_l379 W → bdba_l665 W → bdba_l863 W → bdba_l579 W → bdba_l612 W → bdba_l306 W → ¬ bdba_l781 W → bdba_l669 W → bdba_l610 W → ¬ bdba_l369 W → bdba_l581 W → bdba_l614 W → bdba_l867 W → bdba_l583 W → bdba_l605 W → bdba_l858 W → bdba_l90 W → bdba_l671 W → bdba_l957 W → bdba_l816 W → bdba_l640 W → bdba_l814 W → ¬ bdba_l681 W → False := by
  intro n869 n488 n124 n92 n565 n959 n490 n378 n862 n611 n283 n140 n76 n492 n864 n952 n580 n54 n582 n857 n670 n790 n815 n870 n91 n958 n764 n861 n472 n986 n99 n584 n956 n878 n300 n431 n859 n892 n489 n564 n894 n216 n566 n491 n379 n665 n863 n579 n612 n306 n781 n669 n610 n369 n581 n614 n867 n583 n605 n858 n90 n671 n957 n816 n640 n814 n681
  have d482 : bdba_l482 W := Classical.byContradiction fun opp => bdba_p1790 W H opp n472
  have d481 : bdba_l481 W := Classical.byContradiction fun opp => bdba_p1730 W H opp n472
  have d480 : bdba_l480 W := Classical.byContradiction fun opp => bdba_p1645 W H opp n472
  have d672 : bdba_l672 W := Classical.byContradiction fun opp => bdba_p1021 W H opp n472
  have d295 : bdba_l295 W := Classical.byContradiction fun opp => bdba_p956 W H opp n472
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p6693 W H n869 n124 n92 n565 n959 n378 n862 n431 n611 n283 n140 n76 n681 n864 n952 n580 n582 opp n857 n670 n790 n815 n870 n91 n958 n764 n861 n986 n99 n584 n956 n878 d672 n300 n859 n892 n564 n894 n566 n379 n216 n665 n863 n579 n612 n306 n781 n669 n610 n369 d295 n581 n614 n867 n583 n605 n858 n90 n671 n957 n816 n640 n814 n472
  have d56 : ¬ bdba_l56 W := fun opp => bdba_p25 W H d480 d481 d482 n488 n489 n490 n491 n492 n76 n54 d55 opp
  exact bdba_p6395 W H n216 n431 d55 d56

theorem bdba_p6695 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l869 W → bdba_l565 W → bdba_l378 W → bdba_l959 W → bdba_l862 W → bdba_l283 W → bdba_l76 W → bdba_l864 W → bdba_l952 W → bdba_l582 W → ¬ bdba_l55 W → bdba_l857 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l870 W → bdba_l958 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l986 W → ¬ bdba_l603 W → bdba_l956 W → ¬ bdba_l878 W → bdba_l859 W → bdba_l892 W → bdba_l584 W → bdba_l564 W → ¬ bdba_l431 W → bdba_l894 W → bdba_l566 W → bdba_l379 W → bdba_l216 W → bdba_l665 W → bdba_l863 W → bdba_l579 W → ¬ bdba_l781 W → bdba_l669 W → ¬ bdba_l369 W → bdba_l581 W → bdba_l867 W → bdba_l178 W → bdba_l583 W → bdba_l858 W → bdba_l671 W → bdba_l957 W → bdba_l816 W → bdba_l640 W → bdba_l814 W → ¬ bdba_l681 W → False := by
  intro n869 n565 n378 n959 n862 n283 n76 n864 n952 n582 n55 n857 n670 n790 n815 n870 n958 n764 n861 n986 n603 n956 n878 n859 n892 n584 n564 n431 n894 n566 n379 n216 n665 n863 n579 n781 n669 n369 n581 n867 n178 n583 n858 n671 n957 n816 n640 n814 n681
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p6677 W H n584 n564 n565 n581 n582 n55 n566 n583 n579 n764 n76 opp
  have d871 : ¬ bdba_l871 W := fun opp => bdba_p6535 W H n869 d860 opp n862 n864 n857 n870 n764 n861 n859 n892 n894 n863 n579 n369 n867 n858
  have d657 : bdba_l657 W := Classical.byContradiction fun opp => bdba_p2723 W H n781 d871 opp
  have d656 : bdba_l656 W := Classical.byContradiction fun opp => bdba_p2705 W H n781 d871 opp
  have d655 : bdba_l655 W := Classical.byContradiction fun opp => bdba_p2703 W H d871 opp
  have d819 : bdba_l819 W := Classical.byContradiction fun opp => bdba_p2369 W H n781 d871 opp
  have d818 : bdba_l818 W := Classical.byContradiction fun opp => bdba_p2367 W H n781 d871 opp
  have d817 : bdba_l817 W := Classical.byContradiction fun opp => bdba_p2361 W H d871 opp
  have d808 : ¬ bdba_l808 W := fun opp => bdba_p5530 W H n378 n959 d818 n952 n790 n815 n958 n764 n603 n956 d817 opp n379 d819 n957 n816 n814 n681
  have d659 : bdba_l659 W := Classical.byContradiction fun opp => bdba_p5974 W H d808 opp
  have d658 : bdba_l658 W := Classical.byContradiction fun opp => bdba_p5924 W H d808 opp
  have d662 : bdba_l662 W := Classical.byContradiction fun opp => bdba_p5910 W H d808 opp
  have d661 : bdba_l661 W := Classical.byContradiction fun opp => bdba_p5908 W H d808 opp
  have d660 : bdba_l660 W := Classical.byContradiction fun opp => bdba_p5906 W H d808 opp
  have d667 : bdba_l667 W := Classical.byContradiction fun opp => bdba_p6568 W H n764 n431 n283 n986 n55 opp
  have d668 : bdba_l668 W := Classical.byContradiction fun opp => bdba_p6615 W H n216 n431 d667 opp
  have d666 : bdba_l666 W := Classical.byContradiction fun opp => bdba_p6566 W H n764 n431 n283 n986 n55 opp
  have d664 : bdba_l664 W := Classical.byContradiction fun opp => bdba_p5936 W H n764 n790 n986 n55 opp
  exact bdba_p6689 W H d660 d664 d666 d655 d657 d668 d659 n670 d661 n878 n665 n669 d667 d656 d658 n178 n671 n640 d662

theorem bdba_p6696 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l869 W → bdba_l488 W → bdba_l565 W → bdba_l378 W → bdba_l959 W → bdba_l490 W → bdba_l862 W → bdba_l283 W → bdba_l76 W → bdba_l492 W → bdba_l864 W → bdba_l952 W → bdba_l54 W → bdba_l582 W → bdba_l857 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l870 W → bdba_l958 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l986 W → bdba_l956 W → ¬ bdba_l878 W → bdba_l859 W → bdba_l892 W → ¬ bdba_l431 W → bdba_l584 W → bdba_l564 W → bdba_l489 W → bdba_l894 W → bdba_l566 W → bdba_l216 W → bdba_l379 W → bdba_l491 W → bdba_l665 W → bdba_l863 W → bdba_l579 W → ¬ bdba_l473 W → ¬ bdba_l781 W → bdba_l669 W → ¬ bdba_l369 W → bdba_l581 W → bdba_l867 W → bdba_l471 W → bdba_l583 W → bdba_l858 W → bdba_l671 W → bdba_l957 W → bdba_l816 W → bdba_l640 W → bdba_l814 W → ¬ bdba_l681 W → False := by
  intro n869 n488 n565 n378 n959 n490 n862 n283 n76 n492 n864 n952 n54 n582 n857 n670 n790 n815 n870 n958 n764 n861 n986 n956 n878 n859 n892 n431 n584 n564 n489 n894 n566 n216 n379 n491 n665 n863 n579 n473 n781 n669 n369 n581 n867 n471 n583 n858 n671 n957 n816 n640 n814 n681
  have d603 : ¬ bdba_l603 W := fun opp => bdba_p3347 W H n878 opp n471 n473
  have d482 : bdba_l482 W := Classical.byContradiction fun opp => bdba_p1543 W H n473 opp
  have d481 : bdba_l481 W := Classical.byContradiction fun opp => bdba_p1541 W H n473 opp
  have d480 : bdba_l480 W := Classical.byContradiction fun opp => bdba_p1526 W H opp n473
  have d178 : bdba_l178 W := Classical.byContradiction fun opp => bdba_p1505 W H opp n473
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p6695 W H n869 n565 n378 n959 n862 n283 n76 n864 n952 n582 opp n857 n670 n790 n815 n870 n958 n764 n861 n986 d603 n956 n878 n859 n892 n584 n564 n431 n894 n566 n379 n216 n665 n863 n579 n781 n669 n369 n581 n867 d178 n583 n858 n671 n957 n816 n640 n814 n681
  have d56 : ¬ bdba_l56 W := fun opp => bdba_p25 W H d480 d481 d482 n488 n489 n490 n491 n492 n76 n54 d55 opp
  exact bdba_p6395 W H n216 n431 d55 d56

theorem bdba_p6699 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l959 W → bdba_l140 W → bdba_l142 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l870 W → bdba_l91 W → ¬ bdba_l99 W → ¬ bdba_l431 W → bdba_l566 W → bdba_l143 W → bdba_l119 W → bdba_l583 W → bdba_l862 W → bdba_l611 W → bdba_l283 W → bdba_l864 W → bdba_l879 W → bdba_l456 W → ¬ bdba_l986 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l564 W → bdba_l379 W → bdba_l117 W → bdba_l579 W → bdba_l581 W → bdba_l858 W → bdba_l90 W → bdba_l92 W → bdba_l565 W → bdba_l107 W → bdba_l118 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l560 W → bdba_l582 W → bdba_l958 W → bdba_l584 W → bdba_l956 W → bdba_l894 W → bdba_l216 W → bdba_l665 W → bdba_l141 W → bdba_l669 W → bdba_l867 W → bdba_l605 W → bdba_l671 W → bdba_l816 W → bdba_l814 W → bdba_l869 W → bdba_l378 W → bdba_l105 W → bdba_l116 W → bdba_l76 W → bdba_l952 W → bdba_l580 W → bdba_l857 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l863 W → bdba_l106 W → bdba_l612 W → ¬ bdba_l781 W → bdba_l610 W → ¬ bdba_l369 W → bdba_l108 W → bdba_l614 W → bdba_l957 W → bdba_l640 W → ¬ bdba_l681 W → False := by
  intro n959 n140 n142 n670 n790 n815 n870 n91 n99 n431 n566 n143 n119 n583 n862 n611 n283 n864 n879 n456 n986 n878 n892 n564 n379 n117 n579 n581 n858 n90 n92 n565 n107 n118 n54 n109 n120 n560 n582 n958 n584 n956 n894 n216 n665 n141 n669 n867 n605 n671 n816 n814 n869 n378 n105 n116 n76 n952 n580 n857 n764 n861 n859 n863 n106 n612 n781 n610 n369 n108 n614 n957 n640 n681
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p6685 W H n959 n142 n790 n815 n870 n91 n99 n566 n143 n119 n583 n862 n611 n864 n456 n892 n564 n379 n117 n579 n581 n858 n90 opp n92 n565 n107 n118 n54 n109 n582 n120 n560 n958 n584 n956 n894 n141 n867 n605 n816 n814 n869 n378 n116 n105 n76 n952 n580 n857 n764 n861 n859 n863 n106 n612 n781 n610 n369 n108 n614 n957 n681
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p6686 W H n869 n92 n565 n378 n959 n862 n116 n105 n611 n107 n118 n76 n864 n952 n580 n54 n109 n582 n120 n857 n142 n560 n790 n815 d474 n870 n91 n764 n958 n861 n456 n99 n584 n956 n859 n892 n564 n894 n566 n379 n863 n106 n579 n612 n117 n143 n119 n141 n781 opp n610 n369 n108 n581 n614 n867 n583 n605 n858 n90 n957 n816 n814 n681
  have d490 : bdba_l490 W := Classical.byContradiction fun opp => bdba_p6675 W H n99 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p6673 W H n140 n99 opp
  have d124 : ¬ bdba_l124 W := fun opp => bdba_p6008 W H n140 n99 opp
  have d306 : bdba_l306 W := Classical.byContradiction fun opp => bdba_p5805 W H d124 opp
  have d300 : bdba_l300 W := Classical.byContradiction fun opp => bdba_p5785 W H d124 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1747 W H opp d124
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p1561 W H d124 opp
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p4157 W H n99 opp
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p1770 W H n99 opp
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p6694 W H n869 d488 d124 n92 n565 n959 d490 n378 n862 n611 n283 n140 n76 d492 n864 n952 n580 n54 n582 n857 n670 n790 n815 n870 n91 n958 n764 n861 opp n986 n99 n584 n956 n878 d300 n431 n859 n892 d489 n564 n894 n216 n566 d491 n379 n665 n863 n579 n612 d306 n781 n669 n610 n369 n581 n614 n867 n583 n605 n858 n90 n671 n957 n816 n640 n814 n681
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p6692 W H n869 d488 d124 n92 n565 n959 d490 n378 n862 n611 n283 n140 n76 d492 n864 n952 n580 n54 n582 n857 n670 n790 n815 n870 n91 n958 n764 n861 n986 n99 opp n584 n956 n878 d300 n431 n859 n892 d489 n894 n566 n216 n564 d491 n665 n379 n863 n579 n612 d306 n781 n669 n610 n369 n581 n614 n867 n583 n605 n858 n671 n90 n957 n816 n640 n814 n681
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p6696 W H n869 d488 n565 n378 n959 d490 n862 n283 n76 d492 n864 n952 n54 n582 n857 n670 n790 n815 n870 n958 n764 n861 n986 n956 n878 n859 n892 n431 n584 n564 d489 n894 n566 n216 n379 d491 n665 n863 n579 opp n781 n669 n369 n581 n867 d471 n583 n858 n671 n957 n816 n640 n814 n681
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p1704 W H n99 opp
  have d478 : ¬ bdba_l478 W := fun opp => bdba_p24 W H d471 d472 d473 d474 d475 d476 d477 opp n76 n90 n91 n92
  have d570 : bdba_l570 W := Classical.byContradiction fun opp => bdba_p6697 W H n99 d478 opp
  have d573 : bdba_l573 W := Classical.byContradiction fun opp => bdba_p6642 W H d478 opp
  have d569 : bdba_l569 W := Classical.byContradiction fun opp => bdba_p6638 W H d478 opp
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p6637 W H n869 n565 n378 n959 n862 n611 n76 d478 n864 n952 n580 opp n582 n857 n790 n815 n870 n764 n958 n861 n584 n956 n859 n892 n564 n894 n566 n379 n863 n579 n612 n781 n610 n369 n581 n614 n867 n583 n605 n858 n957 n816 n814 n681
  have d235 : ¬ bdba_l235 W := fun opp => bdba_p3099 W H d478 opp
  have d246 : bdba_l246 W := Classical.byContradiction fun opp => bdba_p6071 W H d235 opp
  have d571 : bdba_l571 W := Classical.byContradiction fun opp => bdba_p4823 W H d246 opp
  have d100 : ¬ bdba_l100 W := fun opp => bdba_p1708 W H n99 d478 opp
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p1062 W H d100 opp
  have d452 : bdba_l452 W := Classical.byContradiction fun opp => bdba_p2010 W H d100 opp
  have d52 : ¬ bdba_l52 W := fun opp => bdba_p1706 W H d474 d478 opp
  have d568 : bdba_l568 W := Classical.byContradiction fun opp => bdba_p4738 W H d52 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p4831 W H n565 d569 n76 d571 n582 opp d573 n764 n584 n564 n566 n579 d568 d570 n581 n583
  have d860 : ¬ bdba_l860 W := fun opp => bdba_p1721 W H opp n76 d478 n54 n560 d452 d474 n91 n456 d469 d55 d561 n90
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p6395 W H n216 n431 d55 opp
  exact bdba_p3481 W H n92 n116 n105 n107 n118 n76 n54 n109 n120 n142 n560 n879 d56 n91 n456 n861 d469 n106 n117 n143 n119 n141 d55 d860 n108 n605 n90

theorem bdba_p6702 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l565 W → bdba_l226 W → bdba_l259 W → bdba_l239 W → bdba_l252 W → bdba_l76 W → bdba_l580 W → bdba_l582 W → bdba_l560 W → bdba_l254 W → bdba_l256 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l584 W → bdba_l564 W → bdba_l575 W → bdba_l258 W → bdba_l566 W → bdba_l238 W → bdba_l579 W → ¬ bdba_l860 W → bdba_l251 W → bdba_l262 W → bdba_l581 W → ¬ bdba_l98 W → bdba_l253 W → bdba_l583 W → bdba_l605 W → bdba_l257 W → ¬ bdba_l459 W → bdba_l255 W → False := by
  intro n565 n226 n259 n239 n252 n76 n580 n582 n560 n254 n256 n764 n861 n584 n564 n575 n258 n566 n238 n579 n860 n251 n262 n581 n98 n253 n583 n605 n257 n459 n255
  have d569 : bdba_l569 W := Classical.byContradiction fun opp => bdba_p4807 W H n860 opp
  have d568 : bdba_l568 W := Classical.byContradiction fun opp => bdba_p4802 W H n860 opp
  have d573 : bdba_l573 W := Classical.byContradiction fun opp => bdba_p4752 W H n860 opp
  have d570 : bdba_l570 W := Classical.byContradiction fun opp => bdba_p4750 W H n860 opp
  have d246 : bdba_l246 W := Classical.byContradiction fun opp => bdba_p2156 W H n860 opp
  have d571 : bdba_l571 W := Classical.byContradiction fun opp => bdba_p4823 W H d246 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p4831 W H n565 d569 n76 d571 n582 opp d573 n764 n584 n564 n566 n579 d568 d570 n581 n583
  exact bdba_p6526 W H n565 n226 n259 n239 n252 n76 n580 n582 n560 n254 n256 n764 n861 n584 n564 n575 n258 n566 n238 n579 d55 n860 n251 n262 n581 n98 n253 n583 n605 n257 n459 n255

theorem bdba_p6705 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l838 W → bdba_l959 W → bdba_l259 W → bdba_l142 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l870 W → bdba_l91 W → bdba_l102 W → ¬ bdba_l431 W → bdba_l489 W → bdba_l566 W → bdba_l238 W → bdba_l143 W → bdba_l119 W → bdba_l251 W → bdba_l262 W → bdba_l845 W → bdba_l583 W → bdba_l849 W → bdba_l862 W → bdba_l611 W → bdba_l239 W → bdba_l492 W → bdba_l864 W → bdba_l256 W → bdba_l456 W → ¬ bdba_l986 W → ¬ bdba_l295 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l564 W → bdba_l575 W → bdba_l258 W → bdba_l379 W → bdba_l117 W → bdba_l579 W → bdba_l255 W → bdba_l581 W → bdba_l858 W → bdba_l90 W → bdba_l92 W → bdba_l565 W → bdba_l107 W → bdba_l118 W → bdba_l252 W → bdba_l54 W → bdba_l109 W → bdba_l560 W → bdba_l120 W → bdba_l582 W → bdba_l254 W → bdba_l958 W → bdba_l584 W → bdba_l956 W → bdba_l839 W → bdba_l894 W → bdba_l216 W → bdba_l141 W → ¬ bdba_l98 W → bdba_l867 W → bdba_l856 W → bdba_l99 W → bdba_l605 W → bdba_l816 W → bdba_l814 W → ¬ bdba_l100 W → bdba_l869 W → bdba_l378 W → bdba_l116 W → bdba_l105 W → bdba_l76 W → bdba_l580 W → bdba_l952 W → bdba_l857 W → bdba_l846 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l491 W → bdba_l106 W → bdba_l863 W → bdba_l612 W → ¬ bdba_l781 W → bdba_l610 W → ¬ bdba_l369 W → bdba_l108 W → bdba_l614 W → bdba_l253 W → bdba_l957 W → bdba_l257 W → ¬ bdba_l681 W → False := by
  intro n838 n959 n259 n142 n790 n815 n870 n91 n102 n431 n489 n566 n238 n143 n119 n251 n262 n845 n583 n849 n862 n611 n239 n492 n864 n256 n456 n986 n295 n878 n892 n564 n575 n258 n379 n117 n579 n255 n581 n858 n90 n92 n565 n107 n118 n252 n54 n109 n560 n120 n582 n254 n958 n584 n956 n839 n894 n216 n141 n98 n867 n856 n99 n605 n816 n814 n100 n869 n378 n116 n105 n76 n580 n952 n857 n846 n764 n861 n859 n491 n106 n863 n612 n781 n610 n369 n108 n614 n253 n957 n257 n681
  have d226 : bdba_l226 W := Classical.byContradiction fun opp => bdba_p6700 W H n295 opp
  have d459 : ¬ bdba_l459 W := fun opp => bdba_p5780 W H opp n295
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p6702 W H n565 d226 n259 n239 n252 n76 n580 n582 n560 n254 n256 n764 n861 n584 n564 n575 n258 n566 n238 n579 opp n251 n262 n581 n98 n253 n583 n605 n257 d459 n255
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p6703 W H n99 n100 d860 opp
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p6634 W H n869 n565 n378 n959 n862 n611 n76 n864 n952 n580 opp n582 n857 n790 n815 n870 n764 n958 n861 n584 n956 n859 n892 n564 n894 n566 d808 n379 n863 n579 n612 n781 n610 n369 n581 n614 n867 n583 n605 n858 n957 n816 n814 n681
  have d871 : ¬ bdba_l871 W := fun opp => bdba_p6535 W H n869 d860 opp n862 n864 n857 n870 n764 n861 n859 n892 n894 n863 n579 n369 n867 n858
  have d819 : bdba_l819 W := Classical.byContradiction fun opp => bdba_p2369 W H n781 d871 opp
  have d818 : bdba_l818 W := Classical.byContradiction fun opp => bdba_p2367 W H n781 d871 opp
  have d817 : bdba_l817 W := Classical.byContradiction fun opp => bdba_p2361 W H d871 opp
  have d603 : bdba_l603 W := Classical.byContradiction fun opp => bdba_p5530 W H n378 n959 d818 n952 n790 n815 n958 n764 opp n956 d817 d808 n379 d819 n957 n816 n814 n681
  have d843 : bdba_l843 W := Classical.byContradiction fun opp => bdba_p5637 W H n878 d603 opp
  have d841 : bdba_l841 W := Classical.byContradiction fun opp => bdba_p5635 W H n878 d603 opp
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p5365 W H n892 d860 n894 n857 n764 n861 n369 opp
  have d609 : bdba_l609 W := Classical.byContradiction fun opp => bdba_p6061 W H n764 n105 n986 d608 opp
  have d490 : bdba_l490 W := Classical.byContradiction fun opp => bdba_p4075 W H d860 opp
  have d844 : bdba_l844 W := Classical.byContradiction fun opp => bdba_p5619 W H n878 n295 opp
  have d842 : bdba_l842 W := Classical.byContradiction fun opp => bdba_p5615 W H n295 opp
  have d607 : bdba_l607 W := Classical.byContradiction fun opp => bdba_p6297 W H d843 opp d844 n845 n838 n846 d841 n839 n856 d842 n790 n857 n849 n764
  have d574 : ¬ bdba_l574 W := fun opp => bdba_p34 W H d603 n605 d607 d608 d609 n610 n611 n612 n580 opp n614
  have d103 : bdba_l103 W := Classical.byContradiction fun opp => bdba_p5176 W H n764 opp d574
  have d104 : bdba_l104 W := Classical.byContradiction fun opp => bdba_p6265 W H n216 n431 d103 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p4756 W H n764 n76 opp d574
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p6395 W H n216 n431 d55 opp
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p1513 W H n92 n116 n105 n107 n118 n76 n54 n109 n120 n142 d56 n560 n91 n102 n456 n861 opp d104 d469 n106 n117 n143 n119 n141 d55 n108 n90 d103
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1702 W H d9 opp
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p956 W H n295 opp
  have d525 : bdba_l525 W := Classical.byContradiction fun opp => bdba_p428 W H n295 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p6482 W H d525 n54 d56 n76 d55 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1544 W H opp n492 d488 n54 n489 d490 d56 n491 n76 d55
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p1540 W H n492 d488 n54 n489 d490 d56 n491 n76 d55 opp
  exact bdba_p1722 W H d860 n92 n76 d472 n54 n560 n91 n456 d476 d469 d55 d9 d473 d471 n90 n100

theorem bdba_p6708 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l92 W → bdba_l99 W → bdba_l90 W → bdba_l140 W → bdba_l91 W → bdba_l76 W → ¬ bdba_l449 W → ¬ bdba_l100 W → False := by
  intro n92 n99 n90 n140 n91 n76 n449 n100
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1060 W H n100 n449 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p482 W H n449 opp n100
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p466 W H n449 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p458 W H opp n449
  have d115 : ¬ bdba_l115 W := fun opp => bdba_p1225 W H n100 d52 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1488 W H n99 d115 opp
  have d89 : ¬ bdba_l89 W := fun opp => bdba_p2 W H opp d49 d50 d51 d52 n90 n91 n92 d69 n76
  exact bdba_p1101 W H n140 d115 d89

theorem bdba_p6713 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l124 W → bdba_l92 W → ¬ bdba_l98 W → bdba_l99 W → bdba_l90 W → bdba_l140 W → bdba_l91 W → bdba_l48 W → bdba_l76 W → ¬ bdba_l100 W → False := by
  intro n124 n92 n98 n99 n90 n140 n91 n48 n76 n100
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p4574 W H n48 opp n124
  have d115 : ¬ bdba_l115 W := fun opp => bdba_p1225 W H n100 d52 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1488 W H n99 d115 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p4572 W H n48 n98 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p572 W H n48 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p552 W H opp n48 n98
  have d89 : ¬ bdba_l89 W := fun opp => bdba_p2 W H opp d49 d50 d51 d52 n90 n91 n92 d69 n76
  exact bdba_p1101 W H n140 d115 d89

theorem bdba_p6715 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l838 W → ¬ bdba_l124 W → bdba_l92 W → bdba_l565 W → bdba_l959 W → bdba_l259 W → bdba_l107 W → bdba_l140 W → bdba_l118 W → bdba_l252 W → bdba_l54 W → bdba_l109 W → bdba_l142 W → bdba_l560 W → bdba_l120 W → bdba_l582 W → bdba_l254 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l870 W → bdba_l91 W → bdba_l102 W → bdba_l958 W → bdba_l584 W → bdba_l956 W → ¬ bdba_l431 W → bdba_l839 W → bdba_l894 W → bdba_l566 W → bdba_l216 W → bdba_l238 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l251 W → bdba_l262 W → bdba_l845 W → bdba_l99 W → bdba_l867 W → bdba_l583 W → bdba_l856 W → bdba_l605 W → bdba_l816 W → bdba_l849 W → bdba_l814 W → ¬ bdba_l100 W → bdba_l869 W → bdba_l378 W → bdba_l862 W → bdba_l116 W → bdba_l105 W → bdba_l611 W → bdba_l239 W → bdba_l76 W → ¬ bdba_l681 W → bdba_l864 W → bdba_l580 W → bdba_l952 W → bdba_l857 W → bdba_l846 W → bdba_l256 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l861 W → ¬ bdba_l986 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l859 W → bdba_l564 W → bdba_l575 W → bdba_l258 W → bdba_l379 W → bdba_l106 W → bdba_l117 W → bdba_l579 W → bdba_l863 W → bdba_l612 W → ¬ bdba_l781 W → ¬ bdba_l442 W → bdba_l610 W → ¬ bdba_l369 W → bdba_l108 W → bdba_l581 W → bdba_l614 W → bdba_l253 W → bdba_l858 W → bdba_l90 W → bdba_l957 W → bdba_l257 W → bdba_l255 W → False := by
  intro n838 n124 n92 n565 n959 n259 n107 n140 n118 n252 n54 n109 n142 n560 n120 n582 n254 n790 n815 n870 n91 n102 n958 n584 n956 n431 n839 n894 n566 n216 n238 n143 n119 n141 n251 n262 n845 n99 n867 n583 n856 n605 n816 n849 n814 n100 n869 n378 n862 n116 n105 n611 n239 n76 n681 n864 n580 n952 n857 n846 n256 n764 n456 n861 n986 n878 n892 n859 n564 n575 n258 n379 n106 n117 n579 n863 n612 n781 n442 n610 n369 n108 n581 n614 n253 n858 n90 n957 n257 n255
  have d306 : bdba_l306 W := Classical.byContradiction fun opp => bdba_p5805 W H n124 opp
  have d300 : bdba_l300 W := Classical.byContradiction fun opp => bdba_p5785 W H n124 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1747 W H opp n124
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p1561 W H n124 opp
  have d98 : ¬ bdba_l98 W := fun opp => bdba_p1206 W H n124 opp n100
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p6713 W H n124 n92 d98 n99 n90 n140 n91 opp n76 n100
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p1532 W H d98 opp
  have d295 : bdba_l295 W := Classical.byContradiction fun opp => bdba_p6705 W H n838 n959 n259 n142 n790 n815 n870 n91 n102 n431 d489 n566 n238 n143 n119 n251 n262 n845 n583 n849 n862 n611 n239 d492 n864 n256 n456 n986 opp n878 n892 n564 n575 n258 n379 n117 n579 n255 n581 n858 n90 n92 n565 n107 n118 n252 n54 n109 n560 n120 n582 n254 n958 n584 n956 n839 n894 n216 n141 d98 n867 n856 n99 n605 n816 n814 n100 n869 n378 n116 n105 n76 n580 n952 n857 n846 n764 n861 n859 d491 n106 n863 n612 n781 n610 n369 n108 n614 n253 n957 n257 n681
  have d296 : bdba_l296 W := Classical.byContradiction fun opp => bdba_p5713 W H n442 d295 opp
  have d299 : bdba_l299 W := Classical.byContradiction fun opp => bdba_p1363 W H opp d98
  have d298 : ¬ bdba_l298 W := fun opp => bdba_p12 W H d295 d296 d48 opp d299 d300 n76 d306
  have d8 : ¬ bdba_l8 W := fun opp => bdba_p4848 W H d298 opp
  exact bdba_p6714 W H n100 n124 d8

theorem bdba_p6716 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l869 W → bdba_l565 W → bdba_l378 W → bdba_l959 W → bdba_l862 W → bdba_l611 W → bdba_l76 W → ¬ bdba_l100 W → bdba_l864 W → bdba_l952 W → bdba_l580 W → bdba_l582 W → ¬ bdba_l55 W → bdba_l857 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l870 W → ¬ bdba_l764 W → bdba_l958 W → bdba_l861 W → bdba_l584 W → bdba_l956 W → bdba_l859 W → bdba_l892 W → bdba_l564 W → bdba_l894 W → bdba_l566 W → bdba_l379 W → bdba_l863 W → bdba_l579 W → bdba_l612 W → ¬ bdba_l781 W → bdba_l610 W → ¬ bdba_l369 W → bdba_l581 W → bdba_l614 W → bdba_l867 W → bdba_l99 W → bdba_l583 W → bdba_l605 W → bdba_l858 W → bdba_l957 W → bdba_l816 W → bdba_l814 W → ¬ bdba_l681 W → False := by
  intro n869 n565 n378 n959 n862 n611 n76 n100 n864 n952 n580 n582 n55 n857 n790 n815 n870 n764 n958 n861 n584 n956 n859 n892 n564 n894 n566 n379 n863 n579 n612 n781 n610 n369 n581 n614 n867 n99 n583 n605 n858 n957 n816 n814 n681
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p6677 W H n584 n564 n565 n581 n582 n55 n566 n583 n579 n764 n76 opp
  have d871 : ¬ bdba_l871 W := fun opp => bdba_p6535 W H n869 d860 opp n862 n864 n857 n870 n764 n861 n859 n892 n894 n863 n579 n369 n867 n858
  have d819 : bdba_l819 W := Classical.byContradiction fun opp => bdba_p2369 W H n781 d871 opp
  have d818 : bdba_l818 W := Classical.byContradiction fun opp => bdba_p2367 W H n781 d871 opp
  have d817 : bdba_l817 W := Classical.byContradiction fun opp => bdba_p2361 W H d871 opp
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p6703 W H n99 n100 d860 opp
  have d609 : bdba_l609 W := Classical.byContradiction fun opp => bdba_p4764 W H n764 n55 opp
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p4762 W H n764 n55 opp
  have d607 : bdba_l607 W := Classical.byContradiction fun opp => bdba_p4760 W H n764 n55 opp
  have d574 : bdba_l574 W := Classical.byContradiction fun opp => bdba_p4756 W H n764 n76 n55 opp
  have d603 : ¬ bdba_l603 W := fun opp => bdba_p34 W H opp n605 d607 d608 d609 n610 n611 n612 n580 d574 n614
  have d651 : ¬ bdba_l651 W := fun opp => bdba_p6304 W H d603 n956 n952 opp n378 d808 n379 n959 n790 n957 n958 n764 n681
  exact bdba_p4358 W H d817 d818 d808 n815 n814 n816 d819 d651

theorem bdba_p6717 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l838 W → ¬ bdba_l124 W → bdba_l959 W → bdba_l259 W → bdba_l140 W → bdba_l142 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l870 W → bdba_l91 W → bdba_l102 W → ¬ bdba_l431 W → bdba_l489 W → bdba_l566 W → bdba_l238 W → bdba_l143 W → bdba_l119 W → bdba_l251 W → bdba_l262 W → bdba_l845 W → bdba_l449 W → bdba_l583 W → bdba_l849 W → bdba_l862 W → bdba_l611 W → bdba_l239 W → bdba_l864 W → bdba_l452 W → bdba_l256 W → bdba_l456 W → ¬ bdba_l986 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l564 W → bdba_l575 W → bdba_l258 W → bdba_l379 W → bdba_l117 W → bdba_l579 W → bdba_l255 W → bdba_l581 W → bdba_l858 W → bdba_l451 W → bdba_l90 W → bdba_l92 W → bdba_l565 W → bdba_l107 W → bdba_l118 W → bdba_l252 W → bdba_l54 W → bdba_l109 W → bdba_l560 W → bdba_l120 W → bdba_l582 W → bdba_l254 W → bdba_l958 W → bdba_l584 W → bdba_l956 W → bdba_l839 W → bdba_l454 W → bdba_l894 W → bdba_l216 W → bdba_l141 W → ¬ bdba_l98 W → bdba_l867 W → bdba_l99 W → bdba_l856 W → bdba_l605 W → bdba_l299 W → bdba_l816 W → bdba_l814 W → ¬ bdba_l100 W → bdba_l869 W → bdba_l378 W → bdba_l116 W → bdba_l105 W → bdba_l76 W → bdba_l580 W → bdba_l952 W → bdba_l857 W → bdba_l450 W → bdba_l846 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l863 W → bdba_l106 W → bdba_l491 W → bdba_l612 W → ¬ bdba_l781 W → bdba_l610 W → ¬ bdba_l369 W → bdba_l108 W → bdba_l614 W → bdba_l253 W → bdba_l957 W → bdba_l257 W → ¬ bdba_l681 W → False := by
  intro n838 n124 n959 n259 n140 n142 n790 n815 n870 n91 n102 n431 n489 n566 n238 n143 n119 n251 n262 n845 n449 n583 n849 n862 n611 n239 n864 n452 n256 n456 n986 n878 n892 n564 n575 n258 n379 n117 n579 n255 n581 n858 n451 n90 n92 n565 n107 n118 n252 n54 n109 n560 n120 n582 n254 n958 n584 n956 n839 n454 n894 n216 n141 n98 n867 n99 n856 n605 n299 n816 n814 n100 n869 n378 n116 n105 n76 n580 n952 n857 n450 n846 n764 n861 n859 n863 n106 n491 n612 n781 n610 n369 n108 n614 n253 n957 n257 n681
  have d442 : bdba_l442 W := Classical.byContradiction fun opp => bdba_p6715 W H n838 n124 n92 n565 n959 n259 n107 n140 n118 n252 n54 n109 n142 n560 n120 n582 n254 n790 n815 n870 n91 n102 n958 n584 n956 n431 n839 n894 n566 n216 n238 n143 n119 n141 n251 n262 n845 n99 n867 n583 n856 n605 n816 n849 n814 n100 n869 n378 n862 n116 n105 n611 n239 n76 n681 n864 n580 n952 n857 n846 n256 n764 n456 n861 n986 n878 n892 n859 n564 n575 n258 n379 n106 n117 n579 n863 n612 n781 opp n610 n369 n108 n581 n614 n253 n858 n90 n957 n257 n255
  have d8 : bdba_l8 W := Classical.byContradiction fun opp => bdba_p6714 W H n100 n124 opp
  have d298 : bdba_l298 W := Classical.byContradiction fun opp => bdba_p4848 W H opp d8
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p6713 W H n124 n92 n98 n99 n90 n140 n91 opp n76 n100
  have d306 : bdba_l306 W := Classical.byContradiction fun opp => bdba_p5805 W H n124 opp
  have d300 : bdba_l300 W := Classical.byContradiction fun opp => bdba_p5785 W H n124 opp
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p1561 W H n124 opp
  have d295 : bdba_l295 W := Classical.byContradiction fun opp => bdba_p6705 W H n838 n959 n259 n142 n790 n815 n870 n91 n102 n431 n489 n566 n238 n143 n119 n251 n262 n845 n583 n849 n862 n611 n239 d492 n864 n256 n456 n986 opp n878 n892 n564 n575 n258 n379 n117 n579 n255 n581 n858 n90 n92 n565 n107 n118 n252 n54 n109 n560 n120 n582 n254 n958 n584 n956 n839 n894 n216 n141 n98 n867 n856 n99 n605 n816 n814 n100 n869 n378 n116 n105 n76 n580 n952 n857 n846 n764 n861 n859 n491 n106 n863 n612 n781 n610 n369 n108 n614 n253 n957 n257 n681
  have d296 : ¬ bdba_l296 W := fun opp => bdba_p12 W H d295 opp d48 d298 n299 d300 n76 d306
  have d444 : bdba_l444 W := Classical.byContradiction fun opp => bdba_p6706 W H d295 d296 opp
  have d443 : bdba_l443 W := Classical.byContradiction fun opp => bdba_p2590 W H d296 opp
  exact bdba_p22 W H d442 d443 d444 n449 n450 n451 n452 n454 n76 n456 n90 n54

theorem bdba_p6718 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l838 W → bdba_l92 W → bdba_l959 W → bdba_l565 W → bdba_l259 W → bdba_l107 W → bdba_l140 W → bdba_l118 W → bdba_l252 W → bdba_l54 W → bdba_l109 W → bdba_l142 W → bdba_l560 W → bdba_l120 W → bdba_l582 W → bdba_l254 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l870 W → bdba_l91 W → bdba_l102 W → bdba_l958 W → bdba_l584 W → bdba_l956 W → ¬ bdba_l431 W → bdba_l839 W → bdba_l566 W → bdba_l894 W → bdba_l238 W → bdba_l216 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l251 W → bdba_l262 W → bdba_l845 W → bdba_l867 W → bdba_l583 W → bdba_l99 W → bdba_l856 W → bdba_l605 W → bdba_l816 W → bdba_l849 W → bdba_l814 W → ¬ bdba_l100 W → bdba_l869 W → bdba_l378 W → bdba_l862 W → bdba_l116 W → bdba_l611 W → bdba_l239 W → bdba_l105 W → bdba_l76 W → ¬ bdba_l681 W → bdba_l864 W → bdba_l580 W → bdba_l952 W → bdba_l857 W → bdba_l846 W → bdba_l256 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l861 W → ¬ bdba_l986 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l859 W → bdba_l564 W → bdba_l575 W → bdba_l258 W → bdba_l379 W → bdba_l863 W → bdba_l106 W → bdba_l117 W → bdba_l579 W → bdba_l612 W → ¬ bdba_l781 W → bdba_l610 W → ¬ bdba_l369 W → bdba_l108 W → bdba_l581 W → bdba_l614 W → bdba_l253 W → bdba_l858 W → bdba_l451 W → bdba_l90 W → bdba_l957 W → bdba_l257 W → bdba_l255 W → False := by
  intro n838 n92 n959 n565 n259 n107 n140 n118 n252 n54 n109 n142 n560 n120 n582 n254 n790 n815 n870 n91 n102 n958 n584 n956 n431 n839 n566 n894 n238 n216 n143 n119 n141 n251 n262 n845 n867 n583 n99 n856 n605 n816 n849 n814 n100 n869 n378 n862 n116 n611 n239 n105 n76 n681 n864 n580 n952 n857 n846 n256 n764 n456 n861 n986 n878 n892 n859 n564 n575 n258 n379 n863 n106 n117 n579 n612 n781 n610 n369 n108 n581 n614 n253 n858 n451 n90 n957 n257 n255
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p6716 W H n869 n565 n378 n959 n862 n611 n76 n100 n864 n952 n580 n582 opp n857 n790 n815 n870 n764 n958 n861 n584 n956 n859 n892 n564 n894 n566 n379 n863 n579 n612 n781 n610 n369 n581 n614 n867 n99 n583 n605 n858 n957 n816 n814 n681
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p6395 W H n216 n431 d55 opp
  have d98 : ¬ bdba_l98 W := fun opp => bdba_p1779 W H n54 n99 d56 n76 opp d55 n100
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1744 W H n54 d98 opp d56 n76 d55
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1752 W H opp d488 n54 d98 d56 n76 d55
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p1532 W H d98 opp
  have d299 : bdba_l299 W := Classical.byContradiction fun opp => bdba_p1363 W H opp d98
  have d454 : bdba_l454 W := Classical.byContradiction fun opp => bdba_p6711 W H n99 n100 opp
  have d450 : bdba_l450 W := Classical.byContradiction fun opp => bdba_p6709 W H n99 n100 opp
  have d449 : bdba_l449 W := Classical.byContradiction fun opp => bdba_p6708 W H n92 n99 n90 n140 n91 n76 opp n100
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p1776 W H n100 opp
  have d125 : bdba_l125 W := Classical.byContradiction fun opp => bdba_p1774 W H n99 n100 opp
  have d127 : bdba_l127 W := Classical.byContradiction fun opp => bdba_p1255 W H opp n100
  have d452 : bdba_l452 W := Classical.byContradiction fun opp => bdba_p1064 W H n100 opp
  have d124 : bdba_l124 W := Classical.byContradiction fun opp => bdba_p6717 W H n838 opp n959 n259 n140 n142 n790 n815 n870 n91 n102 n431 d489 n566 n238 n143 n119 n251 n262 n845 d449 n583 n849 n862 n611 n239 n864 d452 n256 n456 n986 n878 n892 n564 n575 n258 n379 n117 n579 n255 n581 n858 n451 n90 n92 n565 n107 n118 n252 n54 n109 n560 n120 n582 n254 n958 n584 n956 n839 d454 n894 n216 n141 d98 n867 n99 n856 n605 d299 n816 n814 n100 n869 n378 n116 n105 n76 n580 n952 n857 d450 n846 n764 n861 n859 n863 n106 d491 n612 n781 n610 n369 n108 n614 n253 n957 n257 n681
  have d137 : ¬ bdba_l137 W := fun opp => bdba_p4 W H d124 d125 d126 d127 n54 d55 d56 opp n76
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p3479 W H d126 d137 opp
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p1276 W H d137 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1274 W H d137 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1272 W H d127 d137 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1268 W H d125 d137 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1265 W H d124 d137 opp
  exact bdba_p1 W H d48 d49 d50 d51 d52 n54 d55 d56 d70 n76

theorem bdba_p6723 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l116 W → bdba_l107 W → bdba_l118 W → bdba_l76 W → ¬ bdba_l113 W → bdba_l743 W → ¬ bdba_l808 W → bdba_l109 W → bdba_l120 W → bdba_l106 W → bdba_l117 W → bdba_l119 W → ¬ bdba_l237 W → bdba_l108 W → bdba_l99 W → False := by
  intro n116 n107 n118 n76 n113 n743 n808 n109 n120 n106 n117 n119 n237 n108 n99
  have d499 : bdba_l499 W := Classical.byContradiction fun opp => bdba_p6721 W H n99 n113 n808 opp
  have d495 : bdba_l495 W := Classical.byContradiction fun opp => bdba_p821 W H n808 opp n113
  have d501 : bdba_l501 W := Classical.byContradiction fun opp => bdba_p806 W H n808 opp
  have d500 : bdba_l500 W := Classical.byContradiction fun opp => bdba_p798 W H n808 opp
  have d497 : bdba_l497 W := Classical.byContradiction fun opp => bdba_p789 W H n808 opp
  have d498 : bdba_l498 W := Classical.byContradiction fun opp => bdba_p6034 W H n808 opp n237
  have d502 : ¬ bdba_l502 W := fun opp => bdba_p26 W H d495 d497 d498 n107 n118 n106 n117 n108 n109 d499 d500 d501 opp n116 n119 n120
  have d67 : bdba_l67 W := Classical.byContradiction fun opp => bdba_p5120 W H d502 opp
  have d66 : bdba_l66 W := Classical.byContradiction fun opp => bdba_p1400 W H d499 d502 opp
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p889 W H n808 d502 opp
  have d53 : bdba_l53 W := Classical.byContradiction fun opp => bdba_p887 W H d498 d502 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p883 W H d500 d502 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p881 W H d495 d502 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p875 W H d502 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p838 W H n808 d502 opp
  exact bdba_p44 W H d69 d67 d50 d51 d52 d53 d66 d70 n76 n743

theorem bdba_p6724 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l838 W → bdba_l959 W → bdba_l259 W → bdba_l142 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l870 W → bdba_l91 W → bdba_l102 W → ¬ bdba_l431 W → bdba_l566 W → bdba_l238 W → bdba_l143 W → bdba_l119 W → ¬ bdba_l237 W → bdba_l251 W → bdba_l262 W → bdba_l845 W → bdba_l583 W → bdba_l849 W → bdba_l862 W → bdba_l611 W → bdba_l239 W → bdba_l864 W → bdba_l256 W → bdba_l456 W → ¬ bdba_l986 W → ¬ bdba_l295 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l564 W → bdba_l575 W → bdba_l258 W → bdba_l379 W → bdba_l117 W → bdba_l579 W → bdba_l255 W → bdba_l581 W → bdba_l858 W → bdba_l90 W → bdba_l92 W → bdba_l565 W → bdba_l107 W → bdba_l118 W → bdba_l252 W → bdba_l54 W → bdba_l109 W → bdba_l560 W → bdba_l582 W → bdba_l120 W → bdba_l254 W → bdba_l958 W → bdba_l584 W → bdba_l956 W → bdba_l839 W → bdba_l894 W → bdba_l216 W → bdba_l141 W → ¬ bdba_l98 W → bdba_l867 W → bdba_l856 W → bdba_l99 W → bdba_l605 W → bdba_l816 W → bdba_l814 W → bdba_l869 W → bdba_l378 W → bdba_l105 W → bdba_l116 W → bdba_l76 W → ¬ bdba_l113 W → bdba_l580 W → bdba_l952 W → bdba_l857 W → bdba_l846 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l863 W → bdba_l106 W → bdba_l612 W → ¬ bdba_l781 W → bdba_l610 W → ¬ bdba_l369 W → bdba_l108 W → bdba_l614 W → bdba_l253 W → bdba_l957 W → bdba_l257 W → ¬ bdba_l681 W → False := by
  intro n838 n959 n259 n142 n790 n815 n870 n91 n102 n431 n566 n238 n143 n119 n237 n251 n262 n845 n583 n849 n862 n611 n239 n864 n256 n456 n986 n295 n878 n892 n564 n575 n258 n379 n117 n579 n255 n581 n858 n90 n92 n565 n107 n118 n252 n54 n109 n560 n582 n120 n254 n958 n584 n956 n839 n894 n216 n141 n98 n867 n856 n99 n605 n816 n814 n869 n378 n105 n116 n76 n113 n580 n952 n857 n846 n764 n861 n859 n863 n106 n612 n781 n610 n369 n108 n614 n253 n957 n257 n681
  have d226 : bdba_l226 W := Classical.byContradiction fun opp => bdba_p6700 W H n295 opp
  have d459 : ¬ bdba_l459 W := fun opp => bdba_p5780 W H opp n295
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p6702 W H n565 d226 n259 n239 n252 n76 n580 n582 n560 n254 n256 n764 n861 n584 n564 n575 n258 n566 n238 n579 opp n251 n262 n581 n98 n253 n583 n605 n257 d459 n255
  have d871 : ¬ bdba_l871 W := fun opp => bdba_p6535 W H n869 d860 opp n862 n864 n857 n870 n764 n861 n859 n892 n894 n863 n579 n369 n867 n858
  have d819 : bdba_l819 W := Classical.byContradiction fun opp => bdba_p2369 W H n781 d871 opp
  have d818 : bdba_l818 W := Classical.byContradiction fun opp => bdba_p2367 W H n781 d871 opp
  have d817 : bdba_l817 W := Classical.byContradiction fun opp => bdba_p2361 W H d871 opp
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p5365 W H n892 d860 n894 n857 n764 n861 n369 opp
  have d609 : bdba_l609 W := Classical.byContradiction fun opp => bdba_p6061 W H n764 n105 n986 d608 opp
  have d490 : bdba_l490 W := Classical.byContradiction fun opp => bdba_p4075 W H d860 opp
  have d844 : bdba_l844 W := Classical.byContradiction fun opp => bdba_p5619 W H n878 n295 opp
  have d842 : bdba_l842 W := Classical.byContradiction fun opp => bdba_p5615 W H n295 opp
  have d743 : bdba_l743 W := Classical.byContradiction fun opp => bdba_p891 W H opp n295
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p6723 W H n116 n107 n118 n76 n113 d743 opp n109 n120 n106 n117 n119 n237 n108 n99
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p6634 W H n869 n565 n378 n959 n862 n611 n76 n864 n952 n580 opp n582 n857 n790 n815 n870 n764 n958 n861 n584 n956 n859 n892 n564 n894 n566 d808 n379 n863 n579 n612 n781 n610 n369 n581 n614 n867 n583 n605 n858 n957 n816 n814 n681
  have d603 : bdba_l603 W := Classical.byContradiction fun opp => bdba_p5530 W H n378 n959 d818 n952 n790 n815 n958 n764 opp n956 d817 d808 n379 d819 n957 n816 n814 n681
  have d843 : bdba_l843 W := Classical.byContradiction fun opp => bdba_p5637 W H n878 d603 opp
  have d841 : bdba_l841 W := Classical.byContradiction fun opp => bdba_p5635 W H n878 d603 opp
  have d607 : bdba_l607 W := Classical.byContradiction fun opp => bdba_p6297 W H d843 opp d844 n845 n838 n846 d841 n839 n856 d842 n790 n857 n849 n764
  have d574 : ¬ bdba_l574 W := fun opp => bdba_p34 W H d603 n605 d607 d608 d609 n610 n611 n612 n580 opp n614
  have d103 : bdba_l103 W := Classical.byContradiction fun opp => bdba_p5176 W H n764 opp d574
  have d104 : bdba_l104 W := Classical.byContradiction fun opp => bdba_p6265 W H n216 n431 d103 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p4756 W H n764 n76 opp d574
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p6395 W H n216 n431 d55 opp
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p1513 W H n92 n116 n105 n107 n118 n76 n54 n109 n120 n142 d56 n560 n91 n102 n456 n861 opp d104 d469 n106 n117 n143 n119 n141 d55 n108 n90 d103
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1702 W H d9 opp
  have d482 : bdba_l482 W := Classical.byContradiction fun opp => bdba_p1736 W H d860 n92 d476 n105 d469 n106 n107 n143 n119 n76 n141 d55 d9 n108 n54 n109 n142 n560 opp n90 n91 n456 d459
  have d481 : bdba_l481 W := Classical.byContradiction fun opp => bdba_p1733 W H d860 n92 d476 n105 d469 n106 n107 n143 n119 n76 n141 d55 d9 n108 n54 n109 n142 n560 opp n90 n91 n456
  exact bdba_p1758 W H d860 n92 d476 d490 n105 d469 d481 n106 n107 d482 n143 n119 n76 n141 d55 d9 n108 n54 n98 n109 n142 d56 n560 n90 n91 n456 n861

theorem bdba_p6725 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l296 W → bdba_l92 W → bdba_l76 W → ¬ bdba_l113 W → ¬ bdba_l237 W → bdba_l879 W → bdba_l90 W → bdba_l91 W → ¬ bdba_l449 W → False := by
  intro n296 n92 n76 n113 n237 n879 n90 n91 n449
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1453 W H n113 n449 opp
  have d187 : bdba_l187 W := Classical.byContradiction fun opp => bdba_p1355 W H n879 n449 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1192 W H n449 opp n237
  have d677 : bdba_l677 W := Classical.byContradiction fun opp => bdba_p3256 W H opp d89
  have d676 : bdba_l676 W := Classical.byContradiction fun opp => bdba_p3244 W H opp d89
  have d188 : bdba_l188 W := Classical.byContradiction fun opp => bdba_p2795 W H d89 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1074 W H n113 n449 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p466 W H n449 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p458 W H opp n449
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p2 W H d89 opp d50 d51 d52 n90 n91 n92 d69 n76
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1657 W H opp d49 d69
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1499 W H d52 d49 opp
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p1497 W H d51 d49 opp
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p1451 W H opp n113 n449 d49
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1702 W H d9 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p960 W H d49 opp
  have d189 : bdba_l189 W := Classical.byContradiction fun opp => bdba_p925 W H d52 opp
  have d672 : ¬ bdba_l672 W := fun opp => bdba_p38 W H opp d676 d677 d187 d188 d189 n90 n91 n92 n76
  have d226 : bdba_l226 W := Classical.byContradiction fun opp => bdba_p909 W H opp d672
  exact bdba_p6015 W H n296 d475 d478 d226 d474 d476 n92 n90 n91 d477 n76

theorem bdba_p6730 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l296 W → bdba_l92 W → bdba_l76 W → ¬ bdba_l113 W → bdba_l54 W → bdba_l452 W → bdba_l450 W → bdba_l879 W → bdba_l91 W → bdba_l456 W → bdba_l454 W → ¬ bdba_l237 W → bdba_l295 W → bdba_l451 W → bdba_l90 W → False := by
  intro n296 n92 n76 n113 n54 n452 n450 n879 n91 n456 n454 n237 n295 n451 n90
  have d449 : bdba_l449 W := Classical.byContradiction fun opp => bdba_p6725 W H n296 n92 n76 n113 n237 n879 n90 n91 opp
  have d444 : bdba_l444 W := Classical.byContradiction fun opp => bdba_p6706 W H n295 n296 opp
  have d442 : bdba_l442 W := Classical.byContradiction fun opp => bdba_p5713 W H opp n295 n296
  have d443 : bdba_l443 W := Classical.byContradiction fun opp => bdba_p2590 W H n296 opp
  exact bdba_p22 W H d442 d443 d444 d449 n450 n451 n452 n454 n76 n456 n90 n54

theorem bdba_p6735 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l838 W → bdba_l959 W → bdba_l259 W → bdba_l140 W → bdba_l142 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l870 W → bdba_l91 W → bdba_l102 W → ¬ bdba_l431 W → bdba_l566 W → bdba_l238 W → bdba_l143 W → bdba_l119 W → bdba_l251 W → bdba_l262 W → bdba_l845 W → bdba_l583 W → bdba_l849 W → bdba_l862 W → bdba_l611 W → bdba_l239 W → ¬ bdba_l681 W → bdba_l864 W → bdba_l879 W → bdba_l100 W → bdba_l256 W → bdba_l456 W → ¬ bdba_l986 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l564 W → bdba_l575 W → bdba_l258 W → bdba_l379 W → bdba_l117 W → bdba_l579 W → bdba_l581 W → bdba_l858 W → bdba_l451 W → bdba_l90 W → bdba_l92 W → bdba_l565 W → bdba_l107 W → bdba_l118 W → bdba_l252 W → bdba_l54 W → bdba_l120 W → bdba_l582 W → bdba_l109 W → bdba_l560 W → bdba_l254 W → bdba_l958 W → bdba_l584 W → bdba_l956 W → bdba_l839 W → bdba_l894 W → bdba_l216 W → bdba_l141 W → bdba_l867 W → bdba_l99 W → bdba_l856 W → bdba_l605 W → bdba_l816 W → bdba_l814 W → bdba_l869 W → bdba_l378 W → bdba_l105 W → bdba_l116 W → bdba_l76 W → ¬ bdba_l113 W → bdba_l580 W → bdba_l952 W → bdba_l857 W → bdba_l846 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l863 W → bdba_l106 W → bdba_l612 W → ¬ bdba_l781 W → bdba_l610 W → ¬ bdba_l369 W → bdba_l108 W → bdba_l614 W → bdba_l253 W → bdba_l957 W → bdba_l257 W → bdba_l255 W → False := by
  intro n838 n959 n259 n140 n142 n790 n815 n870 n91 n102 n431 n566 n238 n143 n119 n251 n262 n845 n583 n849 n862 n611 n239 n681 n864 n879 n100 n256 n456 n986 n878 n892 n564 n575 n258 n379 n117 n579 n581 n858 n451 n90 n92 n565 n107 n118 n252 n54 n120 n582 n109 n560 n254 n958 n584 n956 n839 n894 n216 n141 n867 n99 n856 n605 n816 n814 n869 n378 n105 n116 n76 n113 n580 n952 n857 n846 n764 n861 n859 n863 n106 n612 n781 n610 n369 n108 n614 n253 n957 n257 n255
  have d124 : ¬ bdba_l124 W := fun opp => bdba_p6733 W H n100 n113 opp
  have d306 : bdba_l306 W := Classical.byContradiction fun opp => bdba_p5805 W H d124 opp
  have d300 : bdba_l300 W := Classical.byContradiction fun opp => bdba_p5785 W H d124 opp
  have d8 : bdba_l8 W := Classical.byContradiction fun opp => bdba_p6731 W H n113 opp
  have d298 : bdba_l298 W := Classical.byContradiction fun opp => bdba_p4848 W H opp d8
  have d454 : bdba_l454 W := Classical.byContradiction fun opp => bdba_p6728 W H n99 n113 opp
  have d450 : bdba_l450 W := Classical.byContradiction fun opp => bdba_p6726 W H n99 n113 opp
  have d237 : ¬ bdba_l237 W := fun opp => bdba_p6719 W H n140 n113 opp
  have d452 : bdba_l452 W := Classical.byContradiction fun opp => bdba_p1082 W H n113 opp
  have d98 : ¬ bdba_l98 W := fun opp => bdba_p1080 W H n113 opp
  have d295 : bdba_l295 W := Classical.byContradiction fun opp => bdba_p6724 W H n838 n959 n259 n142 n790 n815 n870 n91 n102 n431 n566 n238 n143 n119 d237 n251 n262 n845 n583 n849 n862 n611 n239 n864 n256 n456 n986 opp n878 n892 n564 n575 n258 n379 n117 n579 n255 n581 n858 n90 n92 n565 n107 n118 n252 n54 n109 n560 n582 n120 n254 n958 n584 n956 n839 n894 n216 n141 d98 n867 n856 n99 n605 n816 n814 n869 n378 n105 n116 n76 n113 n580 n952 n857 n846 n764 n861 n859 n863 n106 n612 n781 n610 n369 n108 n614 n253 n957 n257 n681
  have d296 : bdba_l296 W := Classical.byContradiction fun opp => bdba_p6730 W H opp n92 n76 n113 n54 d452 d450 n879 n91 n456 d454 d237 d295 n451 n90
  have d299 : bdba_l299 W := Classical.byContradiction fun opp => bdba_p1363 W H opp d98
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p1066 W H n100 n113 opp
  exact bdba_p12 W H d295 d296 d48 d298 d299 d300 n76 d306

theorem bdba_p6736 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l4 W → bdba_l838 W → bdba_l521 W → bdba_l959 W → bdba_l926 W → bdba_l259 W → bdba_l281 W → bdba_l292 W → bdba_l413 W → bdba_l107 W → bdba_l118 W → bdba_l252 W → bdba_l285 W → bdba_l21 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l582 W → bdba_l560 W → bdba_l254 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l670 W → bdba_l870 W → bdba_l987 W → bdba_l102 W → bdba_l958 W → bdba_l287 W → bdba_l925 W → bdba_l3 W → bdba_l584 W → bdba_l956 W → bdba_l267 W → ¬ bdba_l625 W → ¬ bdba_l431 W → bdba_l388 W → bdba_l839 W → bdba_l894 W → bdba_l216 W → bdba_l238 W → bdba_l665 W → bdba_l927 W → bdba_l119 W → bdba_l141 W → bdba_l251 W → bdba_l262 W → bdba_l284 W → bdba_l845 W → bdba_l867 W → bdba_l416 W → bdba_l856 W → bdba_l583 W → bdba_l605 W → bdba_l977 W → bdba_l671 W → bdba_l176 W → bdba_l816 W → bdba_l849 W → bdba_l814 W → bdba_l869 W → bdba_l596 W → bdba_l763 W → bdba_l378 W → bdba_l389 W → bdba_l862 W → bdba_l523 W → bdba_l928 W → bdba_l116 W → bdba_l611 W → bdba_l239 W → bdba_l283 W → bdba_l688 W → bdba_l983 W → bdba_l76 W → bdba_l864 W → bdba_l580 W → bdba_l952 W → bdba_l857 W → bdba_l879 W → bdba_l417 W → bdba_l846 W → bdba_l595 W → bdba_l256 W → bdba_l978 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l861 W → bdba_l593 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l859 W → bdba_l564 W → bdba_l575 W → bdba_l258 W → bdba_l685 W → bdba_l379 W → bdba_l863 W → bdba_l106 W → bdba_l117 W → bdba_l579 W → bdba_l612 W → bdba_l984 W → bdba_l524 W → bdba_l907 W → ¬ bdba_l781 W → bdba_l22 W → bdba_l255 W → bdba_l610 W → ¬ bdba_l369 W → bdba_l414 W → bdba_l108 W → bdba_l581 W → bdba_l614 W → bdba_l253 W → bdba_l286 W → bdba_l858 W → bdba_l451 W → bdba_l957 W → bdba_l979 W → bdba_l257 W → bdba_l640 W → bdba_l268 W → ¬ bdba_l681 W → False := by
  intro n288 n4 n838 n521 n959 n926 n259 n281 n292 n413 n107 n118 n252 n285 n21 n54 n109 n120 n582 n560 n254 n790 n815 n670 n870 n987 n102 n958 n287 n925 n3 n584 n956 n267 n625 n431 n388 n839 n894 n216 n238 n665 n927 n119 n141 n251 n262 n284 n845 n867 n416 n856 n583 n605 n977 n671 n176 n816 n849 n814 n869 n596 n763 n378 n389 n862 n523 n928 n116 n611 n239 n283 n688 n983 n76 n864 n580 n952 n857 n879 n417 n846 n595 n256 n978 n694 n764 n456 n861 n593 n878 n892 n859 n564 n575 n258 n685 n379 n863 n106 n117 n579 n612 n984 n524 n907 n781 n22 n255 n610 n369 n414 n108 n581 n614 n253 n286 n858 n451 n957 n979 n257 n640 n268 n681
  have d566 : bdba_l566 W := Classical.byContradiction fun opp => bdba_p4636 W H n681 opp
  have d565 : bdba_l565 W := Classical.byContradiction fun opp => bdba_p4634 W H n681 opp
  have d985 : bdba_l985 W := Classical.byContradiction fun opp => bdba_p6558 W H n288 n838 n521 d565 n959 n281 n292 n259 n107 n118 n252 n285 n54 n109 n120 n560 n254 n287 n582 n790 n815 n870 n102 n958 n956 n625 n267 n584 n431 n839 n894 n216 d566 n238 n119 n141 n251 n284 n262 n845 n856 n867 n583 n605 n816 n849 opp n814 n869 n763 n378 n862 n523 n116 n611 n239 n283 n688 n76 n864 n580 n952 n846 n857 n879 n256 n694 n764 n456 n861 n878 n859 n892 n564 n575 n258 n685 n379 n863 n524 n907 n106 n612 n117 n579 n781 n255 n610 n369 n108 n581 n614 n286 n253 n858 n957 n268 n257 n681
  have d32 : ¬ bdba_l32 W := fun opp => bdba_p6518 W H n4 n838 n521 n959 n281 n259 n285 n21 n287 n790 n102 n431 d566 n238 n119 n251 n262 n845 n583 n176 n849 n611 n239 opp n681 n879 n256 n694 n456 n878 n564 n575 n258 n379 n524 n907 n579 n117 n22 n581 n286 n288 d565 n292 n107 n118 n252 n54 n120 n109 n582 n254 n560 n3 n958 n584 n956 n625 n267 n388 n839 n216 n141 n284 n856 n605 n378 n523 n116 n688 n76 n580 n952 n857 n846 n764 n861 n859 n106 n612 n610 n108 n614 n253 n957 n268 n257 n255
  have d412 : bdba_l412 W := Classical.byContradiction fun opp => bdba_p4089 W H d32 opp
  have d986 : ¬ bdba_l986 W := fun opp => bdba_p61 W H n977 n978 n979 n983 n984 n389 d32 d985 opp n987 n108 n107 n928 n925 n926 n927 n521
  have d92 : bdba_l92 W := Classical.byContradiction fun opp => bdba_p6610 W H n764 n431 n283 d986 opp
  have d90 : bdba_l90 W := Classical.byContradiction fun opp => bdba_p6580 W H n764 n431 d986 opp
  have d669 : bdba_l669 W := Classical.byContradiction fun opp => bdba_p6570 W H n764 n431 n283 d986 opp
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p6563 W H n764 n431 n688 d986 opp
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p6466 W H n216 n431 d142 opp
  have d91 : bdba_l91 W := Classical.byContradiction fun opp => bdba_p6267 W H n76 opp d142
  have d105 : bdba_l105 W := Classical.byContradiction fun opp => bdba_p6561 W H n764 n431 n283 d986 opp
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p6672 W H n838 n959 n259 n281 n285 d142 n593 n670 n287 n790 n815 n870 d91 n102 n431 d566 n238 d143 n119 n251 n262 n845 n583 n849 n596 n862 n611 n239 n283 n864 d985 n417 n879 n256 n456 d986 n878 n892 n564 n575 n258 n379 n117 n579 n255 opp n581 n286 n858 d90 n451 n288 d92 d565 n292 n413 n107 n118 n252 n54 n109 n582 n120 n560 n254 n958 n584 n956 n267 n839 n894 n216 n665 n141 d669 n284 d32 n416 n867 n856 n605 n671 n816 n814 n869 n763 n378 n116 d105 n76 n952 n580 n857 n846 n595 n764 n861 n859 d412 n863 n106 n612 n781 n610 n369 n414 n108 n614 n253 n957 n640 n257 n268 n681
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p6699 W H n959 d140 d142 n670 n790 n815 n870 d91 opp n431 d566 d143 n119 n583 n862 n611 n283 n864 n879 n456 d986 n878 n892 n564 n379 n117 n579 n581 n858 d90 d92 d565 n107 n118 n54 n109 n120 n560 n582 n958 n584 n956 n894 n216 n665 n141 d669 n867 n605 n671 n816 n814 n869 n378 d105 n116 n76 n952 n580 n857 n764 n861 n859 n863 n106 n612 n781 n610 n369 n108 n614 n957 n640 n681
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p6718 W H n838 d92 n959 d565 n259 n107 d140 n118 n252 n54 n109 d142 n560 n120 n582 n254 n790 n815 n870 d91 n102 n958 n584 n956 n431 n839 d566 n894 n238 n216 d143 n119 n141 n251 n262 n845 n867 n583 d99 n856 n605 n816 n849 n814 opp n869 n378 n862 n116 n611 n239 d105 n76 n681 n864 n580 n952 n857 n846 n256 n764 n456 n861 d986 n878 n892 n859 n564 n575 n258 n379 n863 n106 n117 n579 n612 n781 n610 n369 n108 n581 n614 n253 n858 n451 d90 n957 n257 n255
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p6735 W H n838 n959 n259 d140 d142 n790 n815 n870 d91 n102 n431 d566 n238 d143 n119 n251 n262 n845 n583 n849 n862 n611 n239 n681 n864 n879 d100 n256 n456 d986 n878 n892 n564 n575 n258 n379 n117 n579 n581 n858 n451 d90 d92 d565 n107 n118 n252 n54 n120 n582 n109 n560 n254 n958 n584 n956 n839 n894 n216 n141 n867 d99 n856 n605 n816 n814 n869 n378 d105 n116 n76 opp n580 n952 n857 n846 n764 n861 n859 n863 n106 n612 n781 n610 n369 n108 n614 n253 n957 n257 n255
  have d115 : ¬ bdba_l115 W := fun opp => bdba_p5 W H d140 d99 d100 n141 d142 d143 d105 n106 n107 n108 n109 d113 opp n119
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1488 W H d99 d115 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1101 W H d140 d115 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p1094 W H d113 d115 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1092 W H d100 d115 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1090 W H d115 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1088 W H d115 opp
  exact bdba_p2 W H d89 d49 d50 d51 d52 d90 d91 d92 d69 n76

theorem bdba_p6737 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l259 W → bdba_l239 W → bdba_l252 W → bdba_l241 W → bdba_l254 W → bdba_l256 W → bdba_l258 W → bdba_l238 W → bdba_l251 W → bdba_l262 W → ¬ bdba_l8 W → bdba_l253 W → bdba_l257 W → bdba_l255 W → False := by
  intro n259 n239 n252 n241 n254 n256 n258 n238 n251 n262 n8 n253 n257 n255
  have d250 : bdba_l250 W := Classical.byContradiction fun opp => bdba_p5023 W H n8 opp
  have d245 : bdba_l245 W := Classical.byContradiction fun opp => bdba_p4968 W H n8 opp
  have d246 : bdba_l246 W := Classical.byContradiction fun opp => bdba_p4966 W H n8 opp
  have d247 : bdba_l247 W := Classical.byContradiction fun opp => bdba_p4964 W H n8 opp
  have d261 : bdba_l261 W := Classical.byContradiction fun opp => bdba_p4543 W H n8 opp
  exact bdba_p10 W H n238 n239 n241 d245 d246 d247 d250 n251 n252 n253 n254 n255 n256 n257 n258 n259 d261 n262

theorem bdba_p6738 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l259 W → bdba_l239 W → bdba_l252 W → bdba_l241 W → bdba_l254 W → bdba_l256 W → ¬ bdba_l9 W → bdba_l258 W → bdba_l238 W → bdba_l251 W → bdba_l262 W → bdba_l253 W → bdba_l257 W → bdba_l255 W → False := by
  intro n259 n239 n252 n241 n254 n256 n9 n258 n238 n251 n262 n253 n257 n255
  have d250 : bdba_l250 W := Classical.byContradiction fun opp => bdba_p5392 W H n9 opp
  have d261 : bdba_l261 W := Classical.byContradiction fun opp => bdba_p5386 W H n9 opp
  have d246 : bdba_l246 W := Classical.byContradiction fun opp => bdba_p5376 W H n9 opp
  have d245 : bdba_l245 W := Classical.byContradiction fun opp => bdba_p5374 W H n9 opp
  have d247 : bdba_l247 W := Classical.byContradiction fun opp => bdba_p5372 W H n9 opp
  exact bdba_p10 W H n238 n239 n241 d245 d246 d247 d250 n251 n252 n253 n254 n255 n256 n257 n258 n259 d261 n262

theorem bdba_p6739 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l4 W → bdba_l521 W → bdba_l523 W → bdba_l8 W → bdba_l32 W → bdba_l21 W → bdba_l879 W → ¬ bdba_l790 W → bdba_l3 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l625 W → bdba_l859 W → ¬ bdba_l431 W → bdba_l388 W → bdba_l524 W → bdba_l907 W → bdba_l22 W → bdba_l9 W → False := by
  intro n4 n521 n523 n8 n32 n21 n879 n790 n3 n694 n764 n861 n625 n859 n431 n388 n524 n907 n22 n9
  have d31 : bdba_l31 W := Classical.byContradiction fun opp => bdba_p6517 W H n764 n431 n32 opp
  have d13 : bdba_l13 W := Classical.byContradiction fun opp => bdba_p6515 W H n790 n431 n32 opp
  have d105 : bdba_l105 W := Classical.byContradiction fun opp => bdba_p6505 W H n521 n523 n32 n879 n694 n764 n861 n625 n859 n431 n524 n907 opp
  have d14 : bdba_l14 W := Classical.byContradiction fun opp => bdba_p6495 W H n388 n32 opp
  have d12 : bdba_l12 W := Classical.byContradiction fun opp => bdba_p6485 W H n764 n431 n32 opp
  have d11 : bdba_l11 W := Classical.byContradiction fun opp => bdba_p6483 W H n431 n32 opp
  have d15 : ¬ bdba_l15 W := fun opp => bdba_p0 W H n3 n4 n8 n9 d11 d12 d13 d14 opp n21 n22 d31 n32
  exact bdba_p5426 W H d105 n32 d15

theorem bdba_p6748 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l763 W → bdba_l818 W → bdba_l281 W → bdba_l292 W → bdba_l655 W → bdba_l283 W → bdba_l591 W → bdba_l657 W → bdba_l285 W → bdba_l589 W → bdba_l710 W → bdba_l274 W → bdba_l712 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l650 W → bdba_l278 W → ¬ bdba_l764 W → bdba_l267 W → ¬ bdba_l431 W → bdba_l817 W → bdba_l652 W → bdba_l588 W → bdba_l711 W → bdba_l819 W → bdba_l656 W → bdba_l284 W → bdba_l275 W → bdba_l286 W → bdba_l713 W → bdba_l649 W → bdba_l277 W → bdba_l816 W → bdba_l268 W → ¬ bdba_l985 W → ¬ bdba_l142 W → bdba_l814 W → False := by
  intro n288 n763 n818 n281 n292 n655 n283 n591 n657 n285 n589 n710 n274 n712 n287 n790 n815 n650 n278 n764 n267 n431 n817 n652 n588 n711 n819 n656 n284 n275 n286 n713 n649 n277 n816 n268 n985 n142 n814
  have d654 : bdba_l654 W := Classical.byContradiction fun opp => bdba_p6744 W H n431 n142 opp
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p6527 W H n764 n985 opp n142 n283
  have d282 : bdba_l282 W := Classical.byContradiction fun opp => bdba_p6471 W H n763 n764 n431 d280 opp
  have d276 : ¬ bdba_l276 W := fun opp => bdba_p11 W H n267 n268 n274 n275 opp n277 n278 d280 n281 d282 n283 n284 n285 n286 n287 n288 n292
  have d716 : bdba_l716 W := Classical.byContradiction fun opp => bdba_p2927 W H d276 opp
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p2289 W H d276 opp
  have d651 : bdba_l651 W := Classical.byContradiction fun opp => bdba_p4358 W H n817 n818 d808 n815 n814 n816 n819 opp
  have d653 : bdba_l653 W := Classical.byContradiction fun opp => bdba_p5529 W H n790 d651 opp
  exact bdba_p42 W H n710 n711 n712 n589 n713 d716 n588 n591 n649 n652 d651 n650 d653 d654 n655 n656 n657

theorem bdba_p6750 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l283 W → bdba_l107 W → bdba_l140 W → bdba_l109 W → bdba_l142 W → bdba_l100 W → ¬ bdba_l764 W → bdba_l113 W → ¬ bdba_l431 W → bdba_l115 W → bdba_l216 W → bdba_l106 W → bdba_l119 W → bdba_l141 W → bdba_l108 W → bdba_l99 W → ¬ bdba_l985 W → False := by
  intro n283 n107 n140 n109 n142 n100 n764 n113 n431 n115 n216 n106 n119 n141 n108 n99 n985
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p6466 W H n216 n431 n142 opp
  have d105 : ¬ bdba_l105 W := fun opp => bdba_p5 W H n140 n99 n100 n141 n142 d143 opp n106 n107 n108 n109 n113 n115 n119
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p6521 W H n764 n431 n985 d105 opp n283
  exact bdba_p6749 W H n431 n142 d105 d280

theorem bdba_p6756 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → ¬ bdba_l452 W → bdba_l763 W → bdba_l281 W → bdba_l292 W → ¬ bdba_l51 W → bdba_l283 W → bdba_l591 W → bdba_l285 W → bdba_l589 W → bdba_l710 W → bdba_l712 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l650 W → ¬ bdba_l764 W → bdba_l267 W → ¬ bdba_l431 W → bdba_l652 W → bdba_l588 W → ¬ bdba_l477 W → bdba_l711 W → bdba_l654 W → bdba_l808 W → ¬ bdba_l781 W → ¬ bdba_l871 W → bdba_l284 W → bdba_l286 W → bdba_l713 W → bdba_l649 W → bdba_l816 W → bdba_l268 W → ¬ bdba_l985 W → ¬ bdba_l142 W → bdba_l814 W → False := by
  intro n288 n452 n763 n281 n292 n51 n283 n591 n285 n589 n710 n712 n287 n790 n815 n650 n764 n267 n431 n652 n588 n477 n711 n654 n808 n781 n871 n284 n286 n713 n649 n816 n268 n985 n142 n814
  have d657 : bdba_l657 W := Classical.byContradiction fun opp => bdba_p2723 W H n781 n871 opp
  have d656 : bdba_l656 W := Classical.byContradiction fun opp => bdba_p2705 W H n781 n871 opp
  have d655 : bdba_l655 W := Classical.byContradiction fun opp => bdba_p2703 W H n871 opp
  have d819 : bdba_l819 W := Classical.byContradiction fun opp => bdba_p2369 W H n781 n871 opp
  have d818 : bdba_l818 W := Classical.byContradiction fun opp => bdba_p2367 W H n781 n871 opp
  have d817 : bdba_l817 W := Classical.byContradiction fun opp => bdba_p2361 W H n871 opp
  have d651 : bdba_l651 W := Classical.byContradiction fun opp => bdba_p4358 W H d817 d818 n808 n815 n814 n816 d819 opp
  have d653 : bdba_l653 W := Classical.byContradiction fun opp => bdba_p5529 W H n790 d651 opp
  have d716 : ¬ bdba_l716 W := fun opp => bdba_p42 W H n710 n711 n712 n589 n713 opp n588 n591 n649 n652 d651 n650 d653 n654 d655 d656 d657
  have d276 : bdba_l276 W := Classical.byContradiction fun opp => bdba_p2927 W H opp d716
  have d274 : bdba_l274 W := Classical.byContradiction fun opp => bdba_p4398 W H opp n51 d276
  have d278 : bdba_l278 W := Classical.byContradiction fun opp => bdba_p2971 W H d276 opp n452
  have d275 : bdba_l275 W := Classical.byContradiction fun opp => bdba_p2893 W H opp n452 d716
  have d277 : ¬ bdba_l277 W := fun opp => bdba_p6748 W H n288 n763 d818 n281 n292 d655 n283 n591 d657 n285 n589 n710 d274 n712 n287 n790 n815 n650 d278 n764 n267 n431 d817 n652 n588 n711 d819 d656 n284 d275 n286 n713 n649 opp n816 n268 n985 n142 n814
  exact bdba_p6752 W H n477 d276 d277

theorem bdba_p6757 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l259 W → bdba_l239 W → bdba_l252 W → bdba_l241 W → bdba_l254 W → bdba_l67 W → bdba_l256 W → bdba_l258 W → bdba_l238 W → ¬ bdba_l860 W → bdba_l251 W → bdba_l262 W → bdba_l253 W → bdba_l257 W → bdba_l255 W → False := by
  intro n259 n239 n252 n241 n254 n67 n256 n258 n238 n860 n251 n262 n253 n257 n255
  have d250 : bdba_l250 W := Classical.byContradiction fun opp => bdba_p2176 W H n860 opp
  have d245 : bdba_l245 W := Classical.byContradiction fun opp => bdba_p2158 W H n860 opp
  have d246 : bdba_l246 W := Classical.byContradiction fun opp => bdba_p2156 W H n860 opp
  have d247 : bdba_l247 W := Classical.byContradiction fun opp => bdba_p2154 W H n860 opp
  have d261 : bdba_l261 W := Classical.byContradiction fun opp => bdba_p2160 W H d247 n67 opp
  exact bdba_p10 W H n238 n239 n241 d245 d246 d247 d250 n251 n252 n253 n254 n255 n256 n257 n258 n259 d261 n262

theorem bdba_p6758 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → ¬ bdba_l452 W → bdba_l763 W → bdba_l281 W → bdba_l292 W → ¬ bdba_l51 W → bdba_l283 W → bdba_l107 W → bdba_l140 W → bdba_l591 W → bdba_l285 W → bdba_l589 W → bdba_l710 W → bdba_l712 W → bdba_l109 W → bdba_l287 W → bdba_l100 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l650 W → ¬ bdba_l764 W → bdba_l267 W → bdba_l113 W → ¬ bdba_l431 W → bdba_l652 W → bdba_l115 W → ¬ bdba_l477 W → bdba_l711 W → bdba_l216 W → bdba_l106 W → bdba_l119 W → bdba_l141 W → ¬ bdba_l781 W → ¬ bdba_l871 W → bdba_l284 W → bdba_l108 W → bdba_l286 W → bdba_l713 W → bdba_l649 W → bdba_l816 W → bdba_l268 W → ¬ bdba_l985 W → bdba_l814 W → False := by
  intro n288 n452 n763 n281 n292 n51 n283 n107 n140 n591 n285 n589 n710 n712 n109 n287 n100 n790 n815 n650 n764 n267 n113 n431 n652 n115 n477 n711 n216 n106 n119 n141 n781 n871 n284 n108 n286 n713 n649 n816 n268 n985 n814
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p2756 W H n477 opp
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1704 W H opp n477
  have d142 : ¬ bdba_l142 W := fun opp => bdba_p6750 W H n283 n107 n140 n109 opp n100 n764 n113 n431 n115 n216 n106 n119 n141 n108 d99 n985
  have d654 : bdba_l654 W := Classical.byContradiction fun opp => bdba_p6744 W H n431 d142 opp
  have d808 : ¬ bdba_l808 W := fun opp => bdba_p6756 W H n288 n452 n763 n281 n292 n51 n283 n591 n285 n589 n710 n712 n287 n790 n815 n650 n764 n267 n431 n652 d588 n477 n711 d654 opp n781 n871 n284 n286 n713 n649 n816 n268 n985 d142 n814
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p6527 W H n764 n985 opp d142 n283
  have d282 : ¬ bdba_l282 W := fun opp => bdba_p2573 W H n288 n267 d808 n284 d280 n286 n281 n292 n287 opp n283 n268 n285
  exact bdba_p6471 W H n763 n764 n431 d280 d282

theorem bdba_p6761 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l488 W → bdba_l763 W → bdba_l92 W → bdba_l281 W → bdba_l292 W → bdba_l490 W → ¬ bdba_l89 W → bdba_l52 W → bdba_l283 W → bdba_l107 W → bdba_l140 W → bdba_l285 W → bdba_l76 W → bdba_l492 W → bdba_l710 W → bdba_l54 W → bdba_l712 W → bdba_l109 W → bdba_l287 W → bdba_l100 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l56 W → bdba_l650 W → bdba_l91 W → bdba_l69 W → ¬ bdba_l764 W → ¬ bdba_l449 W → bdba_l267 W → bdba_l113 W → ¬ bdba_l431 W → bdba_l652 W → bdba_l489 W → bdba_l216 W → bdba_l476 W → bdba_l711 W → bdba_l106 W → bdba_l491 W → bdba_l119 W → bdba_l141 W → ¬ bdba_l781 W → bdba_l55 W → ¬ bdba_l871 W → bdba_l284 W → bdba_l108 W → bdba_l286 W → bdba_l649 W → bdba_l90 W → bdba_l816 W → bdba_l268 W → ¬ bdba_l985 W → bdba_l814 W → False := by
  intro n288 n488 n763 n92 n281 n292 n490 n89 n52 n283 n107 n140 n285 n76 n492 n710 n54 n712 n109 n287 n100 n790 n815 n56 n650 n91 n69 n764 n449 n267 n113 n431 n652 n489 n216 n476 n711 n106 n491 n119 n141 n781 n55 n871 n284 n108 n286 n649 n90 n816 n268 n985 n814
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p1647 W H opp n89
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1706 W H d474 opp n52
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1662 W H d474 opp n69
  have d477 : ¬ bdba_l477 W := fun opp => bdba_p2945 W H n488 d475 n92 n490 n76 n492 n54 d474 n56 n91 d478 n489 n476 n491 n55 n90 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p3096 W H d474 d477 opp
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p2691 W H d51 n449 opp
  have d713 : bdba_l713 W := Classical.byContradiction fun opp => bdba_p2685 W H d51 n449 opp
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p2126 W H d51 opp
  have d452 : ¬ bdba_l452 W := fun opp => bdba_p6348 W H n449 d51 opp
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p1101 W H n140 opp n89
  exact bdba_p6758 W H n288 d452 n763 n281 n292 d51 n283 n107 n140 d591 n285 d589 n710 n712 n109 n287 n100 n790 n815 n650 n764 n267 n113 n431 n652 d115 d477 n711 n216 n106 n119 n141 n781 n871 n284 n108 n286 d713 n649 n816 n268 n985 n814

theorem bdba_p6762 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l763 W → bdba_l92 W → bdba_l281 W → bdba_l292 W → bdba_l52 W → bdba_l283 W → bdba_l107 W → bdba_l140 W → bdba_l285 W → bdba_l76 W → ¬ bdba_l49 W → bdba_l710 W → bdba_l712 W → bdba_l109 W → bdba_l287 W → bdba_l100 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l650 W → bdba_l91 W → bdba_l69 W → ¬ bdba_l764 W → ¬ bdba_l449 W → ¬ bdba_l460 W → bdba_l267 W → bdba_l113 W → ¬ bdba_l431 W → ¬ bdba_l178 W → bdba_l652 W → bdba_l476 W → bdba_l216 W → bdba_l711 W → bdba_l106 W → bdba_l119 W → bdba_l141 W → ¬ bdba_l781 W → ¬ bdba_l871 W → bdba_l284 W → bdba_l108 W → bdba_l286 W → bdba_l99 W → bdba_l649 W → bdba_l90 W → bdba_l816 W → bdba_l268 W → ¬ bdba_l985 W → bdba_l814 W → False := by
  intro n288 n763 n92 n281 n292 n52 n283 n107 n140 n285 n76 n49 n710 n712 n109 n287 n100 n790 n815 n650 n91 n69 n764 n449 n460 n267 n113 n431 n178 n652 n476 n216 n711 n106 n119 n141 n781 n871 n284 n108 n286 n99 n649 n90 n816 n268 n985 n814
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1657 W H opp n49 n69
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1499 W H n52 n49 opp
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p1488 W H n99 opp n49
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p960 W H n49 opp
  have d477 : ¬ bdba_l477 W := fun opp => bdba_p2799 W H n178 d475 d478 n476 n92 d474 n90 n91 opp n76 n460
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p3096 W H d474 d477 opp
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p2691 W H d51 n449 opp
  have d713 : bdba_l713 W := Classical.byContradiction fun opp => bdba_p2685 W H d51 n449 opp
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p2126 W H d51 opp
  have d452 : ¬ bdba_l452 W := fun opp => bdba_p6348 W H n449 d51 opp
  exact bdba_p6758 W H n288 d452 n763 n281 n292 d51 n283 n107 n140 d591 n285 d589 n710 n712 n109 n287 n100 n790 n815 n650 n764 n267 n113 n431 n652 d115 d477 n711 n216 n106 n119 n141 n781 n871 n284 n108 n286 d713 n649 n816 n268 n985 n814

theorem bdba_p6764 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → ¬ bdba_l452 W → bdba_l651 W → bdba_l763 W → bdba_l818 W → bdba_l281 W → bdba_l292 W → bdba_l653 W → ¬ bdba_l51 W → bdba_l655 W → bdba_l283 W → bdba_l591 W → bdba_l657 W → bdba_l285 W → bdba_l589 W → bdba_l710 W → bdba_l712 W → bdba_l89 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l650 W → ¬ bdba_l764 W → ¬ bdba_l449 W → bdba_l267 W → ¬ bdba_l431 W → bdba_l817 W → bdba_l652 W → bdba_l588 W → bdba_l711 W → bdba_l654 W → bdba_l819 W → bdba_l656 W → bdba_l284 W → bdba_l275 W → bdba_l286 W → bdba_l713 W → bdba_l649 W → bdba_l816 W → bdba_l268 W → ¬ bdba_l985 W → ¬ bdba_l142 W → bdba_l814 W → False := by
  intro n288 n452 n651 n763 n818 n281 n292 n653 n51 n655 n283 n591 n657 n285 n589 n710 n712 n89 n287 n790 n815 n650 n764 n449 n267 n431 n817 n652 n588 n711 n654 n819 n656 n284 n275 n286 n713 n649 n816 n268 n985 n142 n814
  have d716 : ¬ bdba_l716 W := fun opp => bdba_p2908 W H n710 n656 n651 n712 n652 n653 opp n711 n588 n649 n654 n650 n655 n51 n657 n449
  have d276 : bdba_l276 W := Classical.byContradiction fun opp => bdba_p2927 W H opp d716
  have d274 : bdba_l274 W := Classical.byContradiction fun opp => bdba_p4398 W H opp n51 d276
  have d278 : bdba_l278 W := Classical.byContradiction fun opp => bdba_p2971 W H d276 opp n452
  have d277 : ¬ bdba_l277 W := fun opp => bdba_p6748 W H n288 n763 n818 n281 n292 n655 n283 n591 n657 n285 n589 n710 d274 n712 n287 n790 n815 n650 d278 n764 n267 n431 n817 n652 n588 n711 n819 n656 n284 n275 n286 n713 n649 opp n816 n268 n985 n142 n814
  exact bdba_p6763 W H n89 n51 d276 d277

end A9Bdb
