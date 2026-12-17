import Submission.Eleven.Singleton.Menu
import Submission.Eleven.Start.Arrangement
import Submission.Eleven.Deals.Menu
import Submission.Eleven.Deals.Balance
import Submission.Eleven.Singleton.Menu
import Submission.Eleven.Deals.Propagation

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View24312KR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Prices (q : Rates) : Prop where
  line6 : 0 ≤ q 0 2
  line9 : 0 ≤ q 0 3
  line12 : 0 ≤ q 0 4
  line15 : 0 ≤ q 0 5
  line21 : 0 ≤ q 0 7
  line24 : 0 ≤ q 0 8
  line31 : q 0 2 + (q 0 3 + (q 0 4 + (q 0 5))) ≤ q 0 0 + (q 0 1)
  line32 : q 0 7 + (q 0 8) ≤ q 0 0 + (q 0 1)
  line33 : q 0 6 + (q 0 8) ≤ q 0 0 + (q 0 1)
  line34 : q 0 6 + (q 0 7) ≤ q 0 0 + (q 0 1)
  line35 : q 0 3 + (q 0 10) ≤ q 0 0 + (q 0 1)
  line36 : q 0 2 + (q 0 10) ≤ q 0 0 + (q 0 1)
  line38 : q 0 0 + (q 0 10) ≤ q 0 0 + (q 0 1)
  line39 : q 0 2 + (q 0 3 + (q 0 10)) ≤ q 0 0 + (q 0 1)
  line40 : q 0 1 + (q 0 10) ≤ q 0 0 + (q 0 1)
  line43 : 0 ≤ q 1 0
  line44 : q 1 0 ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line45 : q 1 0 ≤ q 1 9
  line46 : 0 ≤ q 1 1
  line47 : q 1 1 ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line48 : q 1 1 ≤ q 1 9
  line49 : 0 ≤ q 1 2
  line51 : q 1 2 ≤ q 1 9
  line52 : 0 ≤ q 1 3
  line54 : q 1 3 ≤ q 1 9
  line55 : 0 ≤ q 1 4
  line57 : q 1 4 ≤ q 1 9
  line58 : 0 ≤ q 1 5
  line60 : q 1 5 ≤ q 1 9
  line61 : 0 ≤ q 1 6
  line62 : q 1 6 ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line63 : q 1 6 ≤ q 1 9
  line64 : 0 ≤ q 1 7
  line65 : q 1 7 ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line66 : q 1 7 ≤ q 1 9
  line67 : 0 ≤ q 1 8
  line68 : q 1 8 ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line69 : q 1 8 ≤ q 1 9
  line71 : q 1 9 ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line72 : 0 ≤ q 1 10
  line73 : q 1 10 ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line74 : q 1 10 ≤ q 1 9
  line75 : q 1 0 + (q 1 1) ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line76 : q 1 7 + (q 1 8) ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line77 : q 1 6 + (q 1 8) ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line78 : q 1 6 + (q 1 7) ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line79 : q 1 3 + (q 1 10) ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line80 : q 1 2 + (q 1 10) ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line81 : q 1 2 + (q 1 3 + (q 1 10)) ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line82 : q 1 4 + (q 1 10) ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line83 : q 1 5 + (q 1 10) ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line84 : 0 ≤ q 2 0
  line85 : q 2 0 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line86 : 0 ≤ q 2 1
  line87 : q 2 1 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line88 : 0 ≤ q 2 2
  line89 : q 2 2 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line90 : 0 ≤ q 2 3
  line92 : 0 ≤ q 2 4
  line93 : q 2 4 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line94 : 0 ≤ q 2 5
  line96 : 0 ≤ q 2 6
  line98 : 0 ≤ q 2 7
  line100 : 0 ≤ q 2 8
  line103 : q 2 9 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line104 : 0 ≤ q 2 10
  line106 : q 2 0 + (q 2 1) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line107 : q 2 2 + (q 2 3 + (q 2 4 + (q 2 5))) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line108 : q 2 3 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line109 : q 2 2 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line111 : q 2 0 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line112 : q 2 1 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line113 : q 2 6 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line114 : q 2 7 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line115 : q 2 8 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line116 : 0 ≤ q 3 0
  line117 : q 3 0 ≤ q 3 9
  line118 : 0 ≤ q 3 1
  line119 : q 3 1 ≤ q 3 9
  line120 : 0 ≤ q 3 2
  line121 : q 3 2 ≤ q 3 9
  line122 : 0 ≤ q 3 3
  line123 : q 3 3 ≤ q 3 9
  line124 : 0 ≤ q 3 4
  line125 : q 3 4 ≤ q 3 9
  line126 : 0 ≤ q 3 5
  line127 : q 3 5 ≤ q 3 9
  line128 : 0 ≤ q 3 6
  line129 : q 3 6 ≤ q 3 9
  line130 : 0 ≤ q 3 7
  line131 : q 3 7 ≤ q 3 9
  line132 : 0 ≤ q 3 8
  line135 : 0 ≤ q 3 10
  line136 : q 3 10 ≤ q 3 9
  line137 : q 3 0 + (q 3 1) ≤ q 3 9
  line138 : q 3 2 + (q 3 3 + (q 3 4 + (q 3 5))) ≤ q 3 9
  line139 : q 3 7 + (q 3 8) ≤ q 3 9
  line140 : q 3 6 + (q 3 8) ≤ q 3 9
  line141 : q 3 6 + (q 3 7) ≤ q 3 9
  line142 : q 3 3 + (q 3 10) ≤ q 3 9
  line143 : q 3 2 + (q 3 10) ≤ q 3 9
  line145 : q 3 0 + (q 3 10) ≤ q 3 9
  line148 : q 3 4 + (q 3 10) ≤ q 3 9
  line150 : q 3 5 ≤ q 3 4
  line151 : q 2 3 ≤ q 2 2
  line152 : q 2 7 ≤ q 2 6
  line153 : q 2 8 ≤ q 2 7
  line154 : q 0 0 + (q 0 1) ≤ q 0 9
  line155 : q 1 0 + (q 1 1) ≤ q 1 9
  line156 : q 1 4 + (q 1 5) ≤ q 1 9
  line157 : q 1 6 + (q 1 7 + (q 1 8)) ≤ q 1 9
  line158 : q 1 2 + (q 1 3 + (q 1 10)) ≤ q 1 9
  line159 : q 1 2 + (q 1 3 + (q 1 4 + (q 1 5))) ≤ q 1 0 + (q 1 10)
  line161 : q 1 1 ≤ q 1 10
  line162 : q 2 6 + (q 2 7 + (q 2 8)) ≤ q 2 2 + (q 2 3 + (q 2 10))
  line165 : q 2 0 + (q 2 1 + (q 2 4 + (q 2 5 + (q 2 8)))) ≤ q 2 6 + (q 2 7)
  line166 : q 3 9 ≤ q 3 6 + (q 3 7 + (q 3 8))
  line168 : q 3 6 + (q 3 7 + (q 3 8)) ≤ q 3 0 + (q 3 4)
  line169 : q 3 1 + (q 3 2 + (q 3 3 + (q 3 5 + (q 3 10)))) ≤ q 3 6 + (q 3 7 + (q 3 8))
  line170 : q 1 0 + (q 1 4) ≤ q 1 9
  line171 : q 0 0 + (q 0 4) ≤ q 0 0 + (q 0 1)
  line172 : q 1 0 + (q 1 5) ≤ q 1 9
  line173 : q 0 0 + (q 0 5) ≤ q 0 0 + (q 0 1)
  line176 : q 1 1 + (q 1 5) ≤ q 1 9
  line177 : q 0 1 + (q 0 5) ≤ q 0 0 + (q 0 1)

end Submission.Eleven.Start.View24312KR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View24312KR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

theorem cost_a (q : Rates) (row : Fin 4) :
    val q row {0} = q row 0 := by
  rw [val, Finset.sum_singleton]

theorem cost_ab (q : Rates) (row : Fin 4) :
    val q row {0, 1} = q row 0 + (q row 1) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abf (q : Rates) (row : Fin 4) :
    val q row {0, 1, 5} = q row 0 + (q row 1 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abg (q : Rates) (row : Fin 4) :
    val q row {0, 1, 10} = q row 0 + (q row 1 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abj (q : Rates) (row : Fin 4) :
    val q row {0, 1, 8} = q row 0 + (q row 1 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ae (q : Rates) (row : Fin 4) :
    val q row {0, 4} = q row 0 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_aef (q : Rates) (row : Fin 4) :
    val q row {0, 4, 5} = q row 0 + (q row 4 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_af (q : Rates) (row : Fin 4) :
    val q row {0, 5} = q row 0 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ag (q : Rates) (row : Fin 4) :
    val q row {0, 10} = q row 0 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_aj (q : Rates) (row : Fin 4) :
    val q row {0, 8} = q row 0 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_b (q : Rates) (row : Fin 4) :
    val q row {1} = q row 1 := by
  rw [val, Finset.sum_singleton]

theorem cost_bf (q : Rates) (row : Fin 4) :
    val q row {1, 5} = q row 1 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bg (q : Rates) (row : Fin 4) :
    val q row {1, 10} = q row 1 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bh (q : Rates) (row : Fin 4) :
    val q row {1, 6} = q row 1 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bi (q : Rates) (row : Fin 4) :
    val q row {1, 7} = q row 1 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bj (q : Rates) (row : Fin 4) :
    val q row {1, 8} = q row 1 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_c (q : Rates) (row : Fin 4) :
    val q row {2} = q row 2 := by
  rw [val, Finset.sum_singleton]

theorem cost_cd (q : Rates) (row : Fin 4) :
    val q row {2, 3} = q row 2 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cde (q : Rates) (row : Fin 4) :
    val q row {2, 3, 4} = q row 2 + (q row 3 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdef (q : Rates) (row : Fin 4) :
    val q row {2, 3, 4, 5} = q row 2 + (q row 3 + (q row 4 + (q row 5))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdf (q : Rates) (row : Fin 4) :
    val q row {2, 3, 5} = q row 2 + (q row 3 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdg (q : Rates) (row : Fin 4) :
    val q row {2, 3, 10} = q row 2 + (q row 3 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cef (q : Rates) (row : Fin 4) :
    val q row {2, 4, 5} = q row 2 + (q row 4 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cg (q : Rates) (row : Fin 4) :
    val q row {2, 10} = q row 2 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_d (q : Rates) (row : Fin 4) :
    val q row {3} = q row 3 := by
  rw [val, Finset.sum_singleton]

theorem cost_def (q : Rates) (row : Fin 4) :
    val q row {3, 4, 5} = q row 3 + (q row 4 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dg (q : Rates) (row : Fin 4) :
    val q row {3, 10} = q row 3 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_e (q : Rates) (row : Fin 4) :
    val q row {4} = q row 4 := by
  rw [val, Finset.sum_singleton]

theorem cost_ef (q : Rates) (row : Fin 4) :
    val q row {4, 5} = q row 4 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_efh (q : Rates) (row : Fin 4) :
    val q row {4, 5, 6} = q row 4 + (q row 5 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_efi (q : Rates) (row : Fin 4) :
    val q row {4, 5, 7} = q row 4 + (q row 5 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_eh (q : Rates) (row : Fin 4) :
    val q row {4, 6} = q row 4 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ehi (q : Rates) (row : Fin 4) :
    val q row {4, 6, 7} = q row 4 + (q row 6 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ehj (q : Rates) (row : Fin 4) :
    val q row {4, 6, 8} = q row 4 + (q row 6 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ei (q : Rates) (row : Fin 4) :
    val q row {4, 7} = q row 4 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_eij (q : Rates) (row : Fin 4) :
    val q row {4, 7, 8} = q row 4 + (q row 7 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ej (q : Rates) (row : Fin 4) :
    val q row {4, 8} = q row 4 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_f (q : Rates) (row : Fin 4) :
    val q row {5} = q row 5 := by
  rw [val, Finset.sum_singleton]

theorem cost_fh (q : Rates) (row : Fin 4) :
    val q row {5, 6} = q row 5 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_fhi (q : Rates) (row : Fin 4) :
    val q row {5, 6, 7} = q row 5 + (q row 6 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_fi (q : Rates) (row : Fin 4) :
    val q row {5, 7} = q row 5 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_g (q : Rates) (row : Fin 4) :
    val q row {10} = q row 10 := by
  rw [val, Finset.sum_singleton]

theorem cost_h (q : Rates) (row : Fin 4) :
    val q row {6} = q row 6 := by
  rw [val, Finset.sum_singleton]

theorem cost_hg (q : Rates) (row : Fin 4) :
    val q row {6, 10} = q row 6 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_hi (q : Rates) (row : Fin 4) :
    val q row {6, 7} = q row 6 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_hig (q : Rates) (row : Fin 4) :
    val q row {6, 7, 10} = q row 6 + (q row 7 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_hij (q : Rates) (row : Fin 4) :
    val q row {6, 7, 8} = q row 6 + (q row 7 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_hj (q : Rates) (row : Fin 4) :
    val q row {6, 8} = q row 6 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_i (q : Rates) (row : Fin 4) :
    val q row {7} = q row 7 := by
  rw [val, Finset.sum_singleton]

theorem cost_ig (q : Rates) (row : Fin 4) :
    val q row {7, 10} = q row 7 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ij (q : Rates) (row : Fin 4) :
    val q row {7, 8} = q row 7 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_j (q : Rates) (row : Fin 4) :
    val q row {8} = q row 8 := by
  rw [val, Finset.sum_singleton]

theorem cost_t (q : Rates) (row : Fin 4) :
    val q row {9} = q row 9 := by
  rw [val, Finset.sum_singleton]

def hit1 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {2, 3}

def hit2 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {2, 10}

def hit3 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {3, 10}

def hit4 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {4, 6}

def hit5 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {4, 7}

def hit6 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {4, 8}

def hit7 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {6, 7}

def hit8 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {6, 8}

def hit9 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {7, 8}

def hit10 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {2, 3}

def hit11 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {2, 10}

def hit12 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {3, 10}

def hit13 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {5, 6}

def hit14 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {5, 7}

def hit15 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {6, 7}

def hit16 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0, 1}

def hit17 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0, 4}

def hit18 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0, 5}

def hit19 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {2, 3}

def hit20 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {2, 10}

def hit21 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {3, 10}

def hit22 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {4, 5}

def hit23 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {0, 1}

def hit24 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {2, 3}

def hit25 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {2, 10}

def hit26 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {3, 10}

def hit27 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {0, 1}

def hit28 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {2, 3}

def hit29 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {2, 10}

def hit30 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {3, 10}

def hit31 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1}

def hit32 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 5}

def hit33 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 10}

def hit34 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 5}

def hit35 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 10}

def hit36 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3}

def hit37 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 4}

def hit38 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 5}

def hit39 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4, 5}

def hit40 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 10}

def hit41 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4, 5}

def hit42 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 10}

def hit43 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 5}

def hit44 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 6}

def hit45 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 7}

def hit46 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 8}

def hit47 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 6}

def hit48 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 7}

def hit49 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 10}

def hit50 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 7}

def hit51 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 8}

def hit52 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {7, 10}

def hit53 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {7, 8}

def hit54 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 3, 4}

def hit55 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 3, 5}

def hit56 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 4, 5}

def hit57 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 4, 5}

def hit58 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {6, 7}

def hit59 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {6, 8}

def hit60 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {7, 8}

def hit61 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {0}

def hit62 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {1}

def hit63 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {10}

def hit64 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {6}

def hit65 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {6, 10}

def hit66 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {6, 7}

def hit67 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {7}

def hit68 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {7, 10}

def hit69 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {8}

def hit70 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {9}

def hit71 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0}

def hit72 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {1}

def hit73 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {2}

def hit74 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {2, 3}

def hit75 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {2, 10}

def hit76 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {3}

def hit77 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {3, 10}

def hit78 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {10}

def hit79 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {7}

def hit80 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {8}

def hit81 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {9}

def hit82 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {0}

def hit83 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {1}

def hit84 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {2}

def hit85 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {2, 3}

def hit86 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {2, 10}

def hit87 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {3}

def hit88 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {3, 10}

def hit89 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {10}

def hit90 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {6}

def hit91 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {8}

def hit92 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {9}

def hit93 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {0}

def hit94 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {0, 1}

def hit95 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {0, 5}

def hit96 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {1}

def hit97 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {1, 5}

def hit98 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {2}

def hit99 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {2, 3}

def hit100 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {2, 10}

def hit101 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {3}

def hit102 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {3, 10}

def hit103 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {5}

def hit104 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {10}

def hit105 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {7}

def hit106 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {9}

def hit107 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {0}

def hit108 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {0, 1}

def hit109 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {0, 5}

def hit110 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {1}

def hit111 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {1, 5}

def hit112 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {2}

def hit113 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {2, 3}

def hit114 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {2, 10}

def hit115 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {3}

def hit116 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {3, 10}

def hit117 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {5}

def hit118 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {10}

def hit119 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {6}

def hit120 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {9}

def hit121 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {0}

def hit122 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {1}

def hit123 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {2}

def hit124 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {2, 3}

def hit125 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {2, 10}

def hit126 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {3}

def hit127 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {3, 10}

def hit128 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {4}

def hit129 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {10}

def hit130 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {8}

def hit131 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {9}

def hit132 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0}

def hit133 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 1}

def hit134 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 4}

def hit135 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 5}

def hit136 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 8}

def hit137 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1}

def hit138 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 5}

def hit139 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 8}

def hit140 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2}

def hit141 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2, 3}

def hit142 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2, 10}

def hit143 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {3}

def hit144 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {3, 10}

def hit145 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {4}

def hit146 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {4, 5}

def hit147 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {4, 6}

def hit148 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {4, 7}

def hit149 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {4, 8}

def hit150 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {5}

def hit151 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {5, 6}

def hit152 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {5, 7}

def hit153 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {10}

def hit154 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {6}

def hit155 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {6, 7}

def hit156 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {6, 8}

def hit157 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {7}

def hit158 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {7, 8}

def hit159 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {8}

def hit160 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {0, 1}

def hit161 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {0, 10}

def hit162 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {1, 10}

def hit163 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {6, 7}

def hit164 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {6, 8}

def hit165 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {7, 8}

def hit166 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {0}

def hit167 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {0, 1}

def hit168 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {0, 4}

def hit169 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {0, 5}

def hit170 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {0, 8}

def hit171 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {1}

def hit172 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {1, 5}

def hit173 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {1, 8}

def hit174 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {4}

def hit175 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {4, 5}

def hit176 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {4, 6}

def hit177 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {4, 7}

def hit178 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {4, 8}

def hit179 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {5}

def hit180 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {5, 6}

def hit181 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {5, 7}

def hit182 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {6}

def hit183 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {6, 7}

def hit184 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {6, 8}

def hit185 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {7}

def hit186 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {7, 8}

def hit187 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {8}

def hit188 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {9}

def hit189 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {0}

def hit190 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {1}

def hit191 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {2}

def hit192 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {2, 3, 4}

def hit193 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {2, 3, 5}

def hit194 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {2, 4, 5}

def hit195 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {3}

def hit196 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {3, 4, 5}

def hit197 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {4}

def hit198 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {5}

def hit199 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {8}

def hit200 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {9}

def hit201 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {2}

def hit202 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {2, 3}

def hit203 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {2, 10}

def hit204 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {3}

def hit205 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {3, 10}

def hit206 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {4}

def hit207 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {4, 6}

def hit208 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {4, 7}

def hit209 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {4, 8}

def hit210 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {10}

def hit211 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {6}

def hit212 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {6, 8}

def hit213 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {7}

def hit214 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {7, 8}

def hit215 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {8}

def hit216 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {9}

def hit217 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {1}

def hit218 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {2}

def hit219 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {2, 3}

def hit220 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {2, 10}

def hit221 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {3}

def hit222 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {3, 10}

def hit223 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {5}

def hit224 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {5, 6}

def hit225 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {5, 7}

def hit226 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {10}

def hit227 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {6}

def hit228 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {6, 7}

def hit229 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {7}

def hit230 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {8}

def hit231 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {9}

def hit232 (q : Rates) : Prop :=
  val q 3 {0, 4, 5} < val q 3 {1}

def hit233 (q : Rates) : Prop :=
  val q 3 {0, 4, 5} < val q 3 {2}

def hit234 (q : Rates) : Prop :=
  val q 3 {0, 4, 5} < val q 3 {2, 3}

def hit235 (q : Rates) : Prop :=
  val q 3 {0, 4, 5} < val q 3 {2, 10}

def hit236 (q : Rates) : Prop :=
  val q 3 {0, 4, 5} < val q 3 {3}

def hit237 (q : Rates) : Prop :=
  val q 3 {0, 4, 5} < val q 3 {3, 10}

def hit238 (q : Rates) : Prop :=
  val q 3 {0, 4, 5} < val q 3 {10}

def hit239 (q : Rates) : Prop :=
  val q 3 {0, 4, 5} < val q 3 {6}

def hit240 (q : Rates) : Prop :=
  val q 3 {0, 4, 5} < val q 3 {7}

def hit241 (q : Rates) : Prop :=
  val q 3 {0, 4, 5} < val q 3 {8}

def hit242 (q : Rates) : Prop :=
  val q 3 {0, 4, 5} < val q 3 {9}

def hit243 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {1}

def hit244 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {2}

def hit245 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {2, 3}

def hit246 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {2, 3, 4}

def hit247 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {2, 3, 5}

def hit248 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {2, 4, 5}

def hit249 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {2, 10}

def hit250 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3}

def hit251 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3, 4, 5}

def hit252 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3, 10}

def hit253 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {4}

def hit254 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {4, 5}

def hit255 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {4, 6}

def hit256 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {4, 7}

def hit257 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {5}

def hit258 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {5, 6}

def hit259 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {5, 7}

def hit260 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {10}

def hit261 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {6}

def hit262 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {6, 10}

def hit263 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {6, 7}

def hit264 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {7}

def hit265 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {7, 10}

def hit266 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {9}

def hit267 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {0}

def hit268 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {0, 1}

def hit269 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {0, 5}

def hit270 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {1}

def hit271 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {1, 5}

def hit272 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {2}

def hit273 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {2, 3}

def hit274 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {2, 10}

def hit275 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {3}

def hit276 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {3, 10}

def hit277 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {5}

def hit278 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {10}

def hit279 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {7}

def hit280 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {8}

def hit281 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {9}

def hit282 (q : Rates) : Prop :=
  val q 3 {4, 6, 7} < val q 3 {0}

def hit283 (q : Rates) : Prop :=
  val q 3 {4, 6, 7} < val q 3 {0, 1}

def hit284 (q : Rates) : Prop :=
  val q 3 {4, 6, 7} < val q 3 {0, 5}

def hit285 (q : Rates) : Prop :=
  val q 3 {4, 6, 7} < val q 3 {1}

def hit286 (q : Rates) : Prop :=
  val q 3 {4, 6, 7} < val q 3 {1, 5}

def hit287 (q : Rates) : Prop :=
  val q 3 {4, 6, 7} < val q 3 {2}

def hit288 (q : Rates) : Prop :=
  val q 3 {4, 6, 7} < val q 3 {2, 3}

def hit289 (q : Rates) : Prop :=
  val q 3 {4, 6, 7} < val q 3 {2, 10}

def hit290 (q : Rates) : Prop :=
  val q 3 {4, 6, 7} < val q 3 {3}

def hit291 (q : Rates) : Prop :=
  val q 3 {4, 6, 7} < val q 3 {3, 10}

def hit292 (q : Rates) : Prop :=
  val q 3 {4, 6, 7} < val q 3 {5}

def hit293 (q : Rates) : Prop :=
  val q 3 {4, 6, 7} < val q 3 {10}

def hit294 (q : Rates) : Prop :=
  val q 3 {4, 6, 7} < val q 3 {8}

def hit295 (q : Rates) : Prop :=
  val q 3 {4, 6, 7} < val q 3 {9}

def hit296 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {0}

def hit297 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {0, 1}

def hit298 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {0, 5}

def hit299 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {1}

def hit300 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {1, 5}

def hit301 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {2}

def hit302 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {2, 3}

def hit303 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {2, 10}

def hit304 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {3}

def hit305 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {3, 10}

def hit306 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {5}

def hit307 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {10}

def hit308 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {7}

def hit309 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {9}

def hit310 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {0}

def hit311 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {0, 1}

def hit312 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {0, 5}

def hit313 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {1}

def hit314 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {1, 5}

def hit315 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {2}

def hit316 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {2, 3}

def hit317 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {2, 10}

def hit318 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {3}

def hit319 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {3, 10}

def hit320 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {5}

def hit321 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {10}

def hit322 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {6}

def hit323 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {8}

def hit324 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {9}

def hit325 (q : Rates) : Prop :=
  val q 3 {4, 7, 8} < val q 3 {0}

def hit326 (q : Rates) : Prop :=
  val q 3 {4, 7, 8} < val q 3 {0, 1}

def hit327 (q : Rates) : Prop :=
  val q 3 {4, 7, 8} < val q 3 {0, 5}

def hit328 (q : Rates) : Prop :=
  val q 3 {4, 7, 8} < val q 3 {1}

def hit329 (q : Rates) : Prop :=
  val q 3 {4, 7, 8} < val q 3 {1, 5}

def hit330 (q : Rates) : Prop :=
  val q 3 {4, 7, 8} < val q 3 {2}

def hit331 (q : Rates) : Prop :=
  val q 3 {4, 7, 8} < val q 3 {2, 3}

def hit332 (q : Rates) : Prop :=
  val q 3 {4, 7, 8} < val q 3 {2, 10}

def hit333 (q : Rates) : Prop :=
  val q 3 {4, 7, 8} < val q 3 {3}

def hit334 (q : Rates) : Prop :=
  val q 3 {4, 7, 8} < val q 3 {3, 10}

def hit335 (q : Rates) : Prop :=
  val q 3 {4, 7, 8} < val q 3 {5}

def hit336 (q : Rates) : Prop :=
  val q 3 {4, 7, 8} < val q 3 {10}

def hit337 (q : Rates) : Prop :=
  val q 3 {4, 7, 8} < val q 3 {6}

def hit338 (q : Rates) : Prop :=
  val q 3 {4, 7, 8} < val q 3 {9}

def hit339 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {0}

def hit340 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {0, 1}

def hit341 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {0, 8}

def hit342 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {1}

def hit343 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {1, 8}

def hit344 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {2}

def hit345 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {2, 3}

def hit346 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {2, 10}

def hit347 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {3}

def hit348 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {3, 10}

def hit349 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {4}

def hit350 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {10}

def hit351 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {8}

def hit352 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {9}

def hit353 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {0}

def hit354 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {0, 1}

def hit355 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {0, 5}

def hit356 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {0, 10}

def hit357 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {1}

def hit358 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {1, 5}

def hit359 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {1, 10}

def hit360 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {2}

def hit361 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {2, 3}

def hit362 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {2, 3, 4}

def hit363 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {2, 3, 5}

def hit364 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {2, 4, 5}

def hit365 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {2, 10}

def hit366 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {3}

def hit367 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {3, 4, 5}

def hit368 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {3, 10}

def hit369 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {4}

def hit370 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {5}

def hit371 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {10}

def hit372 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {9}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit166 q → ¬ hit174 q → ¬ hit179 q → ¬ hit182 q → ¬ hit185 q → ¬ hit187 q → ¬ hit355 q → False
  offer1 : ¬ hit160 q → ¬ hit161 q → ¬ hit162 q → ¬ hit163 q → ¬ hit164 q → ¬ hit165 q → False
  offer2 : ¬ hit5 q → ¬ hit6 q → ¬ hit148 q → ¬ hit149 q → ¬ hit166 q → ¬ hit174 q → ¬ hit179 q → ¬ hit182 q → ¬ hit185 q → ¬ hit187 q → ¬ hit325 q → ¬ hit326 q → ¬ hit327 q → ¬ hit329 q → ¬ hit330 q → ¬ hit331 q → ¬ hit332 q → ¬ hit333 q → ¬ hit334 q → ¬ hit337 q → ¬ hit338 q → False
  offer3 : ¬ hit4 q → ¬ hit5 q → ¬ hit147 q → ¬ hit148 q → ¬ hit166 q → ¬ hit174 q → ¬ hit179 q → ¬ hit182 q → ¬ hit185 q → ¬ hit187 q → ¬ hit282 q → ¬ hit283 q → ¬ hit284 q → ¬ hit286 q → ¬ hit287 q → ¬ hit288 q → ¬ hit289 q → ¬ hit290 q → ¬ hit291 q → ¬ hit294 q → ¬ hit295 q → False
  offer4 : ¬ hit27 q → ¬ hit28 q → ¬ hit29 q → ¬ hit30 q → ¬ hit166 q → ¬ hit174 q → ¬ hit179 q → ¬ hit182 q → ¬ hit185 q → ¬ hit187 q → ¬ hit227 q → ¬ hit230 q → False
  offer5 : ¬ hit16 q → ¬ hit17 q → ¬ hit18 q → ¬ hit19 q → ¬ hit20 q → ¬ hit21 q → ¬ hit22 q → ¬ hit166 q → ¬ hit174 q → ¬ hit179 q → ¬ hit182 q → ¬ hit185 q → ¬ hit187 q → ¬ hit232 q → ¬ hit239 q → ¬ hit240 q → ¬ hit241 q → False
  offer6 : ¬ hit4 q → ¬ hit6 q → ¬ hit147 q → ¬ hit149 q → ¬ hit166 q → ¬ hit174 q → ¬ hit179 q → ¬ hit182 q → ¬ hit185 q → ¬ hit187 q → ¬ hit296 q → ¬ hit297 q → ¬ hit298 q → ¬ hit300 q → ¬ hit301 q → ¬ hit302 q → ¬ hit303 q → ¬ hit304 q → ¬ hit305 q → ¬ hit308 q → ¬ hit309 q → False
  offer7 : ¬ hit47 q → ¬ hit48 q → ¬ hit121 q → ¬ hit122 q → ¬ hit123 q → ¬ hit124 q → ¬ hit125 q → ¬ hit126 q → ¬ hit127 q → ¬ hit128 q → ¬ hit129 q → ¬ hit130 q → ¬ hit131 q → ¬ hit166 q → ¬ hit174 q → ¬ hit179 q → ¬ hit182 q → ¬ hit185 q → ¬ hit187 q → ¬ hit224 q → ¬ hit225 q → ¬ hit227 q → ¬ hit230 q → False
  offer8 : ¬ hit23 q → ¬ hit24 q → ¬ hit25 q → ¬ hit26 q → ¬ hit166 q → ¬ hit174 q → ¬ hit179 q → ¬ hit182 q → ¬ hit185 q → ¬ hit187 q → ¬ hit227 q → ¬ hit230 q → False
  offer9 : ¬ hit166 q → ¬ hit174 q → ¬ hit179 q → ¬ hit182 q → ¬ hit185 q → ¬ hit187 q → ¬ hit267 q → ¬ hit268 q → ¬ hit269 q → ¬ hit270 q → ¬ hit271 q → ¬ hit272 q → ¬ hit273 q → ¬ hit274 q → ¬ hit275 q → ¬ hit276 q → ¬ hit277 q → ¬ hit278 q → ¬ hit279 q → ¬ hit280 q → ¬ hit281 q → False
  offer10 : ¬ hit49 q → ¬ hit52 q → ¬ hit65 q → ¬ hit68 q → ¬ hit189 q → ¬ hit190 q → ¬ hit191 q → ¬ hit192 q → ¬ hit193 q → ¬ hit194 q → ¬ hit195 q → ¬ hit196 q → ¬ hit199 q → ¬ hit200 q → ¬ hit243 q → ¬ hit246 q → ¬ hit248 q → ¬ hit251 q → ¬ hit253 q → ¬ hit261 q → ¬ hit262 q → ¬ hit263 q → ¬ hit264 q → ¬ hit265 q → ¬ hit266 q → False
  offer11 : ¬ hit44 q → ¬ hit46 q → ¬ hit93 q → ¬ hit94 q → ¬ hit95 q → ¬ hit96 q → ¬ hit97 q → ¬ hit98 q → ¬ hit99 q → ¬ hit100 q → ¬ hit101 q → ¬ hit102 q → ¬ hit103 q → ¬ hit104 q → ¬ hit105 q → ¬ hit106 q → ¬ hit166 q → ¬ hit174 q → ¬ hit179 q → ¬ hit182 q → ¬ hit185 q → ¬ hit187 q → ¬ hit203 q → ¬ hit204 q → ¬ hit205 q → ¬ hit206 q → ¬ hit207 q → ¬ hit209 q → ¬ hit211 q → ¬ hit212 q → ¬ hit213 q → ¬ hit215 q → ¬ hit216 q → False
  offer12 : ¬ hit13 q → ¬ hit14 q → ¬ hit136 q → ¬ hit139 q → ¬ hit151 q → ¬ hit152 q → ¬ hit166 q → ¬ hit170 q → ¬ hit173 q → ¬ hit174 q → ¬ hit179 q → ¬ hit182 q → ¬ hit185 q → ¬ hit187 q → ¬ hit339 q → ¬ hit340 q → ¬ hit341 q → ¬ hit342 q → ¬ hit343 q → ¬ hit344 q → ¬ hit345 q → ¬ hit346 q → ¬ hit347 q → ¬ hit348 q → ¬ hit349 q → ¬ hit350 q → ¬ hit351 q → ¬ hit352 q → False
  offer13 : ¬ hit44 q → ¬ hit47 q → ¬ hit71 q → ¬ hit72 q → ¬ hit73 q → ¬ hit74 q → ¬ hit75 q → ¬ hit76 q → ¬ hit77 q → ¬ hit79 q → ¬ hit80 q → ¬ hit81 q → ¬ hit166 q → ¬ hit174 q → ¬ hit179 q → ¬ hit182 q → ¬ hit185 q → ¬ hit187 q → ¬ hit243 q → ¬ hit249 q → ¬ hit252 q → ¬ hit253 q → ¬ hit254 q → ¬ hit255 q → ¬ hit258 q → ¬ hit261 q → ¬ hit264 q → ¬ hit266 q → False
  offer14 : ¬ hit166 q → ¬ hit174 q → ¬ hit179 q → ¬ hit182 q → ¬ hit185 q → ¬ hit187 q → ¬ hit310 q → ¬ hit311 q → ¬ hit312 q → ¬ hit314 q → ¬ hit315 q → ¬ hit316 q → ¬ hit317 q → ¬ hit318 q → ¬ hit319 q → ¬ hit321 q → ¬ hit322 q → ¬ hit323 q → ¬ hit324 q → False
  offer15 : ¬ hit45 q → ¬ hit46 q → ¬ hit107 q → ¬ hit108 q → ¬ hit109 q → ¬ hit110 q → ¬ hit111 q → ¬ hit112 q → ¬ hit113 q → ¬ hit114 q → ¬ hit115 q → ¬ hit116 q → ¬ hit117 q → ¬ hit118 q → ¬ hit119 q → ¬ hit120 q → ¬ hit166 q → ¬ hit174 q → ¬ hit179 q → ¬ hit182 q → ¬ hit185 q → ¬ hit187 q → ¬ hit203 q → ¬ hit204 q → ¬ hit205 q → ¬ hit206 q → ¬ hit208 q → ¬ hit209 q → ¬ hit211 q → ¬ hit213 q → ¬ hit214 q → ¬ hit215 q → ¬ hit216 q → False
  offer16 : ¬ hit45 q → ¬ hit48 q → ¬ hit82 q → ¬ hit84 q → ¬ hit85 q → ¬ hit86 q → ¬ hit87 q → ¬ hit88 q → ¬ hit90 q → ¬ hit91 q → ¬ hit92 q → ¬ hit166 q → ¬ hit174 q → ¬ hit179 q → ¬ hit182 q → ¬ hit185 q → ¬ hit187 q → ¬ hit243 q → ¬ hit249 q → ¬ hit252 q → ¬ hit253 q → ¬ hit254 q → ¬ hit256 q → ¬ hit259 q → ¬ hit261 q → ¬ hit264 q → ¬ hit266 q → False

end Submission.Eleven.Start.View24312KR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View24312KR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem weigh_ (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,0,0,0,0⟩ = 0 := by
  simp [mass]

theorem weigh_a (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,0,0,0,0,0⟩ = rates 0 := by
  simp [mass]

theorem weigh_ab (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,0,0,0,0,0,0,0⟩ = rates 0 + (rates 1) := by
  simp [mass]

theorem weigh_abefj (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,1,1,0,0,1,0,0⟩ = rates 0 + (rates 1 + (rates 4 + (rates 5 + (rates 8)))) := by
  simp [mass]
  ac_rfl

theorem weigh_abf (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,0,1,0,0,0,0,0⟩ = rates 0 + (rates 1 + (rates 5)) := by
  simp [mass]
  ac_rfl

theorem weigh_abg (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,0,0,0,0,0,0,1⟩ = rates 0 + (rates 1 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_abj (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,0,0,0,0,1,0,0⟩ = rates 0 + (rates 1 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_ae (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,1,0,0,0,0,0,0⟩ = rates 0 + (rates 4) := by
  simp [mass]

theorem weigh_aef (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,1,1,0,0,0,0,0⟩ = rates 0 + (rates 4 + (rates 5)) := by
  simp [mass]
  ac_rfl

theorem weigh_af (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,1,0,0,0,0,0⟩ = rates 0 + (rates 5) := by
  simp [mass]

theorem weigh_ag (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,0,0,0,0,1⟩ = rates 0 + (rates 10) := by
  simp [mass]

theorem weigh_aj (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,0,0,1,0,0⟩ = rates 0 + (rates 8) := by
  simp [mass]

theorem weigh_b (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,0,0,0,0⟩ = rates 1 := by
  simp [mass]

theorem weigh_bcdfg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,1,0,1,0,0,0,0,1⟩ = rates 1 + (rates 2 + (rates 3 + (rates 5 + (rates 10)))) := by
  simp [mass]
  ac_rfl

theorem weigh_bf (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,1,0,0,0,0,0⟩ = rates 1 + (rates 5) := by
  simp [mass]

theorem weigh_bg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,0,0,0,1⟩ = rates 1 + (rates 10) := by
  simp [mass]

theorem weigh_bh (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,1,0,0,0,0⟩ = rates 1 + (rates 6) := by
  simp [mass]

theorem weigh_bi (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,1,0,0,0⟩ = rates 1 + (rates 7) := by
  simp [mass]

theorem weigh_bj (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,0,1,0,0⟩ = rates 1 + (rates 8) := by
  simp [mass]

theorem weigh_c (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,0,0,0,0⟩ = rates 2 := by
  simp [mass]

theorem weigh_cd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,0,0,0,0,0,0⟩ = rates 2 + (rates 3) := by
  simp [mass]

theorem weigh_cde (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,1,0,0,0,0,0,0⟩ = rates 2 + (rates 3 + (rates 4)) := by
  simp [mass]
  ac_rfl

theorem weigh_cdef (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,1,1,0,0,0,0,0⟩ = rates 2 + (rates 3 + (rates 4 + (rates 5))) := by
  simp [mass]
  ac_rfl

theorem weigh_cdf (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,1,0,0,0,0,0⟩ = rates 2 + (rates 3 + (rates 5)) := by
  simp [mass]
  ac_rfl

theorem weigh_cdg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,0,0,0,0,0,1⟩ = rates 2 + (rates 3 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_cef (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,1,1,0,0,0,0,0⟩ = rates 2 + (rates 4 + (rates 5)) := by
  simp [mass]
  ac_rfl

theorem weigh_cg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,0,0,0,1⟩ = rates 2 + (rates 10) := by
  simp [mass]

theorem weigh_d (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,0,0,0,0,0⟩ = rates 3 := by
  simp [mass]

theorem weigh_def (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,1,1,0,0,0,0,0⟩ = rates 3 + (rates 4 + (rates 5)) := by
  simp [mass]
  ac_rfl

theorem weigh_dg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,0,0,0,0,1⟩ = rates 3 + (rates 10) := by
  simp [mass]

theorem weigh_e (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,0,0,0,0,0⟩ = rates 4 := by
  simp [mass]

theorem weigh_ef (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,1,0,0,0,0,0⟩ = rates 4 + (rates 5) := by
  simp [mass]

theorem weigh_efh (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,1,1,0,0,0,0⟩ = rates 4 + (rates 5 + (rates 6)) := by
  simp [mass]
  ac_rfl

theorem weigh_efi (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,1,0,1,0,0,0⟩ = rates 4 + (rates 5 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_eg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,0,0,0,0,1⟩ = rates 4 + (rates 10) := by
  simp [mass]

theorem weigh_eh (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,1,0,0,0,0⟩ = rates 4 + (rates 6) := by
  simp [mass]

theorem weigh_ehi (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,1,1,0,0,0⟩ = rates 4 + (rates 6 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_ehj (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,1,0,1,0,0⟩ = rates 4 + (rates 6 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_ei (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,0,1,0,0,0⟩ = rates 4 + (rates 7) := by
  simp [mass]

theorem weigh_eij (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,0,1,1,0,0⟩ = rates 4 + (rates 7 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_ej (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,0,0,1,0,0⟩ = rates 4 + (rates 8) := by
  simp [mass]

theorem weigh_f (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,0,0,0,0,0⟩ = rates 5 := by
  simp [mass]

theorem weigh_fg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,0,0,0,0,1⟩ = rates 5 + (rates 10) := by
  simp [mass]

theorem weigh_fh (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,1,0,0,0,0⟩ = rates 5 + (rates 6) := by
  simp [mass]

theorem weigh_fhi (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,1,1,0,0,0⟩ = rates 5 + (rates 6 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_fi (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,0,1,0,0,0⟩ = rates 5 + (rates 7) := by
  simp [mass]

theorem weigh_g (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,0,0,0,1⟩ = rates 10 := by
  simp [mass]

theorem weigh_h (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,1,0,0,0,0⟩ = rates 6 := by
  simp [mass]

theorem weigh_hg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,1,0,0,0,1⟩ = rates 6 + (rates 10) := by
  simp [mass]

theorem weigh_hi (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,1,1,0,0,0⟩ = rates 6 + (rates 7) := by
  simp [mass]

theorem weigh_hig (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,1,1,0,0,1⟩ = rates 6 + (rates 7 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_hij (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,1,1,1,0,0⟩ = rates 6 + (rates 7 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_hj (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,1,0,1,0,0⟩ = rates 6 + (rates 8) := by
  simp [mass]

theorem weigh_i (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,1,0,0,0⟩ = rates 7 := by
  simp [mass]

theorem weigh_ig (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,1,0,0,1⟩ = rates 7 + (rates 10) := by
  simp [mass]

theorem weigh_ij (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,1,1,0,0⟩ = rates 7 + (rates 8) := by
  simp [mass]

theorem weigh_j (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,0,1,0,0⟩ = rates 8 := by
  simp [mass]

theorem weigh_jg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,0,1,0,1⟩ = rates 8 + (rates 10) := by
  simp [mass]

theorem weigh_t (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,0,0,1,0⟩ = rates 9 := by
  simp [mass]

end Submission.Eleven.Start.View24312KR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View24312KR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up372 (term : hit372 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit372, cost_hij, cost_t] at term
  exact strict_of (weigh_hij _) (weigh_t _) (term)

theorem up371 (term : hit371 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit371, cost_hij, cost_g] at term
  exact strict_of (weigh_hij _) (weigh_g _) (term)

theorem up370 (term : hit370 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit370, cost_hij, cost_f] at term
  exact strict_of (weigh_hij _) (weigh_f _) (term)

theorem up369 (term : hit369 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit369, cost_hij, cost_e] at term
  exact strict_of (weigh_hij _) (weigh_e _) (term)

theorem up368 (term : hit368 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit368, cost_hij, cost_dg] at term
  exact strict_of (weigh_hij _) (weigh_dg _) (term)

theorem up367 (term : hit367 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit367, cost_hij, cost_def] at term
  exact strict_of (weigh_hij _) (weigh_def _) (term)

theorem up366 (term : hit366 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit366, cost_hij, cost_d] at term
  exact strict_of (weigh_hij _) (weigh_d _) (term)

theorem up365 (term : hit365 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit365, cost_hij, cost_cg] at term
  exact strict_of (weigh_hij _) (weigh_cg _) (term)

theorem up364 (term : hit364 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit364, cost_hij, cost_cef] at term
  exact strict_of (weigh_hij _) (weigh_cef _) (term)

theorem up363 (term : hit363 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit363, cost_hij, cost_cdf] at term
  exact strict_of (weigh_hij _) (weigh_cdf _) (term)

theorem up362 (term : hit362 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit362, cost_hij, cost_cde] at term
  exact strict_of (weigh_hij _) (weigh_cde _) (term)

theorem up361 (term : hit361 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit361, cost_hij, cost_cd] at term
  exact strict_of (weigh_hij _) (weigh_cd _) (term)

theorem up360 (term : hit360 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit360, cost_hij, cost_c] at term
  exact strict_of (weigh_hij _) (weigh_c _) (term)

theorem up359 (term : hit359 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit359, cost_hij, cost_bg] at term
  exact strict_of (weigh_hij _) (weigh_bg _) (term)

theorem up358 (term : hit358 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit358, cost_hij, cost_bf] at term
  exact strict_of (weigh_hij _) (weigh_bf _) (term)

theorem up357 (term : hit357 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit357, cost_hij, cost_b] at term
  exact strict_of (weigh_hij _) (weigh_b _) (term)

theorem up356 (term : hit356 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit356, cost_hij, cost_ag] at term
  exact strict_of (weigh_hij _) (weigh_ag _) (term)

theorem up355 (term : hit355 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit355, cost_hij, cost_af] at term
  exact strict_of (weigh_hij _) (weigh_af _) (term)

theorem up354 (term : hit354 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit354, cost_hij, cost_ab] at term
  exact strict_of (weigh_hij _) (weigh_ab _) (term)

theorem up353 (term : hit353 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit353, cost_hij, cost_a] at term
  exact strict_of (weigh_hij _) (weigh_a _) (term)

theorem up352 (term : hit352 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit352, cost_fhi, cost_t] at term
  exact strict_of (weigh_fhi _) (weigh_t _) (term)

theorem up351 (term : hit351 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit351, cost_fhi, cost_j] at term
  exact strict_of (weigh_fhi _) (weigh_j _) (term)

theorem up350 (term : hit350 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit350, cost_fhi, cost_g] at term
  exact strict_of (weigh_fhi _) (weigh_g _) (term)

theorem up349 (term : hit349 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit349, cost_fhi, cost_e] at term
  exact strict_of (weigh_fhi _) (weigh_e _) (term)

theorem up348 (term : hit348 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit348, cost_fhi, cost_dg] at term
  exact strict_of (weigh_fhi _) (weigh_dg _) (term)

theorem up347 (term : hit347 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit347, cost_fhi, cost_d] at term
  exact strict_of (weigh_fhi _) (weigh_d _) (term)

theorem up346 (term : hit346 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit346, cost_fhi, cost_cg] at term
  exact strict_of (weigh_fhi _) (weigh_cg _) (term)

theorem up345 (term : hit345 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit345, cost_fhi, cost_cd] at term
  exact strict_of (weigh_fhi _) (weigh_cd _) (term)

theorem up344 (term : hit344 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit344, cost_fhi, cost_c] at term
  exact strict_of (weigh_fhi _) (weigh_c _) (term)

theorem up343 (term : hit343 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit343, cost_fhi, cost_bj] at term
  exact strict_of (weigh_fhi _) (weigh_bj _) (term)

theorem up342 (term : hit342 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit342, cost_fhi, cost_b] at term
  exact strict_of (weigh_fhi _) (weigh_b _) (term)

theorem up341 (term : hit341 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit341, cost_fhi, cost_aj] at term
  exact strict_of (weigh_fhi _) (weigh_aj _) (term)

theorem up340 (term : hit340 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit340, cost_fhi, cost_ab] at term
  exact strict_of (weigh_fhi _) (weigh_ab _) (term)

theorem up339 (term : hit339 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit339, cost_fhi, cost_a] at term
  exact strict_of (weigh_fhi _) (weigh_a _) (term)

theorem up338 (term : hit338 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit338, cost_eij, cost_t] at term
  exact strict_of (weigh_eij _) (weigh_t _) (term)

theorem up337 (term : hit337 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit337, cost_eij, cost_h] at term
  exact strict_of (weigh_eij _) (weigh_h _) (term)

theorem up336 (term : hit336 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit336, cost_eij, cost_g] at term
  exact strict_of (weigh_eij _) (weigh_g _) (term)

theorem up335 (term : hit335 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit335, cost_eij, cost_f] at term
  exact strict_of (weigh_eij _) (weigh_f _) (term)

theorem up334 (term : hit334 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit334, cost_eij, cost_dg] at term
  exact strict_of (weigh_eij _) (weigh_dg _) (term)

theorem up333 (term : hit333 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit333, cost_eij, cost_d] at term
  exact strict_of (weigh_eij _) (weigh_d _) (term)

theorem up332 (term : hit332 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit332, cost_eij, cost_cg] at term
  exact strict_of (weigh_eij _) (weigh_cg _) (term)

theorem up331 (term : hit331 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit331, cost_eij, cost_cd] at term
  exact strict_of (weigh_eij _) (weigh_cd _) (term)

theorem up330 (term : hit330 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit330, cost_eij, cost_c] at term
  exact strict_of (weigh_eij _) (weigh_c _) (term)

theorem up329 (term : hit329 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit329, cost_eij, cost_bf] at term
  exact strict_of (weigh_eij _) (weigh_bf _) (term)

theorem up328 (term : hit328 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit328, cost_eij, cost_b] at term
  exact strict_of (weigh_eij _) (weigh_b _) (term)

theorem up327 (term : hit327 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit327, cost_eij, cost_af] at term
  exact strict_of (weigh_eij _) (weigh_af _) (term)

theorem up326 (term : hit326 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit326, cost_eij, cost_ab] at term
  exact strict_of (weigh_eij _) (weigh_ab _) (term)

theorem up325 (term : hit325 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit325, cost_eij, cost_a] at term
  exact strict_of (weigh_eij _) (weigh_a _) (term)

theorem up324 (term : hit324 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit324, cost_ei, cost_t] at term
  exact strict_of (weigh_ei _) (weigh_t _) (term)

theorem up323 (term : hit323 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit323, cost_ei, cost_j] at term
  exact strict_of (weigh_ei _) (weigh_j _) (term)

theorem up322 (term : hit322 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit322, cost_ei, cost_h] at term
  exact strict_of (weigh_ei _) (weigh_h _) (term)

theorem up321 (term : hit321 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit321, cost_ei, cost_g] at term
  exact strict_of (weigh_ei _) (weigh_g _) (term)

theorem up320 (term : hit320 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit320, cost_ei, cost_f] at term
  exact strict_of (weigh_ei _) (weigh_f _) (term)

theorem up319 (term : hit319 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit319, cost_ei, cost_dg] at term
  exact strict_of (weigh_ei _) (weigh_dg _) (term)

theorem up318 (term : hit318 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit318, cost_ei, cost_d] at term
  exact strict_of (weigh_ei _) (weigh_d _) (term)

theorem up317 (term : hit317 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit317, cost_ei, cost_cg] at term
  exact strict_of (weigh_ei _) (weigh_cg _) (term)

theorem up316 (term : hit316 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit316, cost_ei, cost_cd] at term
  exact strict_of (weigh_ei _) (weigh_cd _) (term)

theorem up315 (term : hit315 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit315, cost_ei, cost_c] at term
  exact strict_of (weigh_ei _) (weigh_c _) (term)

theorem up314 (term : hit314 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit314, cost_ei, cost_bf] at term
  exact strict_of (weigh_ei _) (weigh_bf _) (term)

theorem up313 (term : hit313 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit313, cost_ei, cost_b] at term
  exact strict_of (weigh_ei _) (weigh_b _) (term)

theorem up312 (term : hit312 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit312, cost_ei, cost_af] at term
  exact strict_of (weigh_ei _) (weigh_af _) (term)

theorem up311 (term : hit311 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit311, cost_ei, cost_ab] at term
  exact strict_of (weigh_ei _) (weigh_ab _) (term)

theorem up310 (term : hit310 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit310, cost_ei, cost_a] at term
  exact strict_of (weigh_ei _) (weigh_a _) (term)

theorem up309 (term : hit309 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit309, cost_ehj, cost_t] at term
  exact strict_of (weigh_ehj _) (weigh_t _) (term)

theorem up308 (term : hit308 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit308, cost_ehj, cost_i] at term
  exact strict_of (weigh_ehj _) (weigh_i _) (term)

theorem up307 (term : hit307 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit307, cost_ehj, cost_g] at term
  exact strict_of (weigh_ehj _) (weigh_g _) (term)

theorem up306 (term : hit306 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit306, cost_ehj, cost_f] at term
  exact strict_of (weigh_ehj _) (weigh_f _) (term)

theorem up305 (term : hit305 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit305, cost_ehj, cost_dg] at term
  exact strict_of (weigh_ehj _) (weigh_dg _) (term)

theorem up304 (term : hit304 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit304, cost_ehj, cost_d] at term
  exact strict_of (weigh_ehj _) (weigh_d _) (term)

theorem up303 (term : hit303 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit303, cost_ehj, cost_cg] at term
  exact strict_of (weigh_ehj _) (weigh_cg _) (term)

theorem up302 (term : hit302 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit302, cost_ehj, cost_cd] at term
  exact strict_of (weigh_ehj _) (weigh_cd _) (term)

theorem up301 (term : hit301 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit301, cost_ehj, cost_c] at term
  exact strict_of (weigh_ehj _) (weigh_c _) (term)

theorem up300 (term : hit300 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit300, cost_ehj, cost_bf] at term
  exact strict_of (weigh_ehj _) (weigh_bf _) (term)

theorem up299 (term : hit299 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit299, cost_ehj, cost_b] at term
  exact strict_of (weigh_ehj _) (weigh_b _) (term)

theorem up298 (term : hit298 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit298, cost_ehj, cost_af] at term
  exact strict_of (weigh_ehj _) (weigh_af _) (term)

theorem up297 (term : hit297 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit297, cost_ehj, cost_ab] at term
  exact strict_of (weigh_ehj _) (weigh_ab _) (term)

theorem up296 (term : hit296 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit296, cost_ehj, cost_a] at term
  exact strict_of (weigh_ehj _) (weigh_a _) (term)

theorem up295 (term : hit295 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit295, cost_ehi, cost_t] at term
  exact strict_of (weigh_ehi _) (weigh_t _) (term)

theorem up294 (term : hit294 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit294, cost_ehi, cost_j] at term
  exact strict_of (weigh_ehi _) (weigh_j _) (term)

theorem up293 (term : hit293 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit293, cost_ehi, cost_g] at term
  exact strict_of (weigh_ehi _) (weigh_g _) (term)

theorem up292 (term : hit292 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit292, cost_ehi, cost_f] at term
  exact strict_of (weigh_ehi _) (weigh_f _) (term)

theorem up291 (term : hit291 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit291, cost_ehi, cost_dg] at term
  exact strict_of (weigh_ehi _) (weigh_dg _) (term)

theorem up290 (term : hit290 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit290, cost_ehi, cost_d] at term
  exact strict_of (weigh_ehi _) (weigh_d _) (term)

theorem up289 (term : hit289 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit289, cost_ehi, cost_cg] at term
  exact strict_of (weigh_ehi _) (weigh_cg _) (term)

theorem up288 (term : hit288 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit288, cost_ehi, cost_cd] at term
  exact strict_of (weigh_ehi _) (weigh_cd _) (term)

theorem up287 (term : hit287 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit287, cost_ehi, cost_c] at term
  exact strict_of (weigh_ehi _) (weigh_c _) (term)

theorem up286 (term : hit286 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit286, cost_ehi, cost_bf] at term
  exact strict_of (weigh_ehi _) (weigh_bf _) (term)

theorem up285 (term : hit285 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit285, cost_ehi, cost_b] at term
  exact strict_of (weigh_ehi _) (weigh_b _) (term)

theorem up284 (term : hit284 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit284, cost_ehi, cost_af] at term
  exact strict_of (weigh_ehi _) (weigh_af _) (term)

theorem up283 (term : hit283 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit283, cost_ehi, cost_ab] at term
  exact strict_of (weigh_ehi _) (weigh_ab _) (term)

theorem up282 (term : hit282 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit282, cost_ehi, cost_a] at term
  exact strict_of (weigh_ehi _) (weigh_a _) (term)

theorem up281 (term : hit281 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit281, cost_eh, cost_t] at term
  exact strict_of (weigh_eh _) (weigh_t _) (term)

theorem up280 (term : hit280 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit280, cost_eh, cost_j] at term
  exact strict_of (weigh_eh _) (weigh_j _) (term)

theorem up279 (term : hit279 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit279, cost_eh, cost_i] at term
  exact strict_of (weigh_eh _) (weigh_i _) (term)

theorem up278 (term : hit278 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit278, cost_eh, cost_g] at term
  exact strict_of (weigh_eh _) (weigh_g _) (term)

theorem up277 (term : hit277 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit277, cost_eh, cost_f] at term
  exact strict_of (weigh_eh _) (weigh_f _) (term)

theorem up276 (term : hit276 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit276, cost_eh, cost_dg] at term
  exact strict_of (weigh_eh _) (weigh_dg _) (term)

theorem up275 (term : hit275 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit275, cost_eh, cost_d] at term
  exact strict_of (weigh_eh _) (weigh_d _) (term)

theorem up274 (term : hit274 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit274, cost_eh, cost_cg] at term
  exact strict_of (weigh_eh _) (weigh_cg _) (term)

theorem up273 (term : hit273 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit273, cost_eh, cost_cd] at term
  exact strict_of (weigh_eh _) (weigh_cd _) (term)

theorem up272 (term : hit272 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit272, cost_eh, cost_c] at term
  exact strict_of (weigh_eh _) (weigh_c _) (term)

theorem up271 (term : hit271 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit271, cost_eh, cost_bf] at term
  exact strict_of (weigh_eh _) (weigh_bf _) (term)

theorem up270 (term : hit270 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit270, cost_eh, cost_b] at term
  exact strict_of (weigh_eh _) (weigh_b _) (term)

theorem up269 (term : hit269 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit269, cost_eh, cost_af] at term
  exact strict_of (weigh_eh _) (weigh_af _) (term)

theorem up268 (term : hit268 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit268, cost_eh, cost_ab] at term
  exact strict_of (weigh_eh _) (weigh_ab _) (term)

theorem up267 (term : hit267 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit267, cost_eh, cost_a] at term
  exact strict_of (weigh_eh _) (weigh_a _) (term)

theorem up266 (term : hit266 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit266, cost_aj, cost_t] at term
  exact strict_of (weigh_aj _) (weigh_t _) (term)

theorem up265 (term : hit265 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit265, cost_aj, cost_ig] at term
  exact strict_of (weigh_aj _) (weigh_ig _) (term)

theorem up264 (term : hit264 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit264, cost_aj, cost_i] at term
  exact strict_of (weigh_aj _) (weigh_i _) (term)

theorem up263 (term : hit263 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit263, cost_aj, cost_hi] at term
  exact strict_of (weigh_aj _) (weigh_hi _) (term)

theorem up262 (term : hit262 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit262, cost_aj, cost_hg] at term
  exact strict_of (weigh_aj _) (weigh_hg _) (term)

theorem up261 (term : hit261 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit261, cost_aj, cost_h] at term
  exact strict_of (weigh_aj _) (weigh_h _) (term)

theorem up260 (term : hit260 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit260, cost_aj, cost_g] at term
  exact strict_of (weigh_aj _) (weigh_g _) (term)

theorem up259 (term : hit259 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit259, cost_aj, cost_fi] at term
  exact strict_of (weigh_aj _) (weigh_fi _) (term)

theorem up258 (term : hit258 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit258, cost_aj, cost_fh] at term
  exact strict_of (weigh_aj _) (weigh_fh _) (term)

theorem up257 (term : hit257 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit257, cost_aj, cost_f] at term
  exact strict_of (weigh_aj _) (weigh_f _) (term)

theorem up256 (term : hit256 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit256, cost_aj, cost_ei] at term
  exact strict_of (weigh_aj _) (weigh_ei _) (term)

theorem up255 (term : hit255 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit255, cost_aj, cost_eh] at term
  exact strict_of (weigh_aj _) (weigh_eh _) (term)

theorem up254 (term : hit254 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit254, cost_aj, cost_ef] at term
  exact strict_of (weigh_aj _) (weigh_ef _) (term)

theorem up253 (term : hit253 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit253, cost_aj, cost_e] at term
  exact strict_of (weigh_aj _) (weigh_e _) (term)

theorem up252 (term : hit252 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit252, cost_aj, cost_dg] at term
  exact strict_of (weigh_aj _) (weigh_dg _) (term)

theorem up251 (term : hit251 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit251, cost_aj, cost_def] at term
  exact strict_of (weigh_aj _) (weigh_def _) (term)

theorem up250 (term : hit250 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit250, cost_aj, cost_d] at term
  exact strict_of (weigh_aj _) (weigh_d _) (term)

theorem up249 (term : hit249 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit249, cost_aj, cost_cg] at term
  exact strict_of (weigh_aj _) (weigh_cg _) (term)

theorem up248 (term : hit248 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit248, cost_aj, cost_cef] at term
  exact strict_of (weigh_aj _) (weigh_cef _) (term)

theorem up247 (term : hit247 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit247, cost_aj, cost_cdf] at term
  exact strict_of (weigh_aj _) (weigh_cdf _) (term)

theorem up246 (term : hit246 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit246, cost_aj, cost_cde] at term
  exact strict_of (weigh_aj _) (weigh_cde _) (term)

theorem up245 (term : hit245 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit245, cost_aj, cost_cd] at term
  exact strict_of (weigh_aj _) (weigh_cd _) (term)

theorem up244 (term : hit244 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit244, cost_aj, cost_c] at term
  exact strict_of (weigh_aj _) (weigh_c _) (term)

theorem up243 (term : hit243 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit243, cost_aj, cost_b] at term
  exact strict_of (weigh_aj _) (weigh_b _) (term)

theorem up242 (term : hit242 q) :
    Strict (q 3) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit242, cost_aef, cost_t] at term
  exact strict_of (weigh_aef _) (weigh_t _) (term)

theorem up241 (term : hit241 q) :
    Strict (q 3) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit241, cost_aef, cost_j] at term
  exact strict_of (weigh_aef _) (weigh_j _) (term)

theorem up240 (term : hit240 q) :
    Strict (q 3) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit240, cost_aef, cost_i] at term
  exact strict_of (weigh_aef _) (weigh_i _) (term)

theorem up239 (term : hit239 q) :
    Strict (q 3) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit239, cost_aef, cost_h] at term
  exact strict_of (weigh_aef _) (weigh_h _) (term)

theorem up238 (term : hit238 q) :
    Strict (q 3) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit238, cost_aef, cost_g] at term
  exact strict_of (weigh_aef _) (weigh_g _) (term)

theorem up237 (term : hit237 q) :
    Strict (q 3) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit237, cost_aef, cost_dg] at term
  exact strict_of (weigh_aef _) (weigh_dg _) (term)

theorem up236 (term : hit236 q) :
    Strict (q 3) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit236, cost_aef, cost_d] at term
  exact strict_of (weigh_aef _) (weigh_d _) (term)

theorem up235 (term : hit235 q) :
    Strict (q 3) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit235, cost_aef, cost_cg] at term
  exact strict_of (weigh_aef _) (weigh_cg _) (term)

theorem up234 (term : hit234 q) :
    Strict (q 3) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit234, cost_aef, cost_cd] at term
  exact strict_of (weigh_aef _) (weigh_cd _) (term)

theorem up233 (term : hit233 q) :
    Strict (q 3) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit233, cost_aef, cost_c] at term
  exact strict_of (weigh_aef _) (weigh_c _) (term)

theorem up232 (term : hit232 q) :
    Strict (q 3) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit232, cost_aef, cost_b] at term
  exact strict_of (weigh_aef _) (weigh_b _) (term)

theorem up231 (term : hit231 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit231, cost_ae, cost_t] at term
  exact strict_of (weigh_ae _) (weigh_t _) (term)

theorem up230 (term : hit230 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit230, cost_ae, cost_j] at term
  exact strict_of (weigh_ae _) (weigh_j _) (term)

theorem up229 (term : hit229 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit229, cost_ae, cost_i] at term
  exact strict_of (weigh_ae _) (weigh_i _) (term)

theorem up228 (term : hit228 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit228, cost_ae, cost_hi] at term
  exact strict_of (weigh_ae _) (weigh_hi _) (term)

theorem up227 (term : hit227 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit227, cost_ae, cost_h] at term
  exact strict_of (weigh_ae _) (weigh_h _) (term)

theorem up226 (term : hit226 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit226, cost_ae, cost_g] at term
  exact strict_of (weigh_ae _) (weigh_g _) (term)

theorem up225 (term : hit225 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit225, cost_ae, cost_fi] at term
  exact strict_of (weigh_ae _) (weigh_fi _) (term)

theorem up224 (term : hit224 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit224, cost_ae, cost_fh] at term
  exact strict_of (weigh_ae _) (weigh_fh _) (term)

theorem up223 (term : hit223 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit223, cost_ae, cost_f] at term
  exact strict_of (weigh_ae _) (weigh_f _) (term)

theorem up222 (term : hit222 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit222, cost_ae, cost_dg] at term
  exact strict_of (weigh_ae _) (weigh_dg _) (term)

theorem up221 (term : hit221 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit221, cost_ae, cost_d] at term
  exact strict_of (weigh_ae _) (weigh_d _) (term)

theorem up220 (term : hit220 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit220, cost_ae, cost_cg] at term
  exact strict_of (weigh_ae _) (weigh_cg _) (term)

theorem up219 (term : hit219 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit219, cost_ae, cost_cd] at term
  exact strict_of (weigh_ae _) (weigh_cd _) (term)

theorem up218 (term : hit218 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit218, cost_ae, cost_c] at term
  exact strict_of (weigh_ae _) (weigh_c _) (term)

theorem up217 (term : hit217 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit217, cost_ae, cost_b] at term
  exact strict_of (weigh_ae _) (weigh_b _) (term)

theorem up216 (term : hit216 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit216, cost_abf, cost_t] at term
  exact strict_of (weigh_abf _) (weigh_t _) (term)

theorem up215 (term : hit215 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit215, cost_abf, cost_j] at term
  exact strict_of (weigh_abf _) (weigh_j _) (term)

theorem up214 (term : hit214 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit214, cost_abf, cost_ij] at term
  exact strict_of (weigh_abf _) (weigh_ij _) (term)

theorem up213 (term : hit213 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit213, cost_abf, cost_i] at term
  exact strict_of (weigh_abf _) (weigh_i _) (term)

theorem up212 (term : hit212 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit212, cost_abf, cost_hj] at term
  exact strict_of (weigh_abf _) (weigh_hj _) (term)

theorem up211 (term : hit211 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit211, cost_abf, cost_h] at term
  exact strict_of (weigh_abf _) (weigh_h _) (term)

theorem up210 (term : hit210 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit210, cost_abf, cost_g] at term
  exact strict_of (weigh_abf _) (weigh_g _) (term)

theorem up209 (term : hit209 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit209, cost_abf, cost_ej] at term
  exact strict_of (weigh_abf _) (weigh_ej _) (term)

theorem up208 (term : hit208 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit208, cost_abf, cost_ei] at term
  exact strict_of (weigh_abf _) (weigh_ei _) (term)

theorem up207 (term : hit207 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit207, cost_abf, cost_eh] at term
  exact strict_of (weigh_abf _) (weigh_eh _) (term)

theorem up206 (term : hit206 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit206, cost_abf, cost_e] at term
  exact strict_of (weigh_abf _) (weigh_e _) (term)

theorem up205 (term : hit205 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit205, cost_abf, cost_dg] at term
  exact strict_of (weigh_abf _) (weigh_dg _) (term)

theorem up204 (term : hit204 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit204, cost_abf, cost_d] at term
  exact strict_of (weigh_abf _) (weigh_d _) (term)

theorem up203 (term : hit203 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit203, cost_abf, cost_cg] at term
  exact strict_of (weigh_abf _) (weigh_cg _) (term)

theorem up202 (term : hit202 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit202, cost_abf, cost_cd] at term
  exact strict_of (weigh_abf _) (weigh_cd _) (term)

theorem up201 (term : hit201 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit201, cost_abf, cost_c] at term
  exact strict_of (weigh_abf _) (weigh_c _) (term)

theorem up200 (term : hit200 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit200, cost_hig, cost_t] at term
  exact strict_of (weigh_hig _) (weigh_t _) (term)

theorem up199 (term : hit199 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit199, cost_hig, cost_j] at term
  exact strict_of (weigh_hig _) (weigh_j _) (term)

theorem up198 (term : hit198 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit198, cost_hig, cost_f] at term
  exact strict_of (weigh_hig _) (weigh_f _) (term)

theorem up197 (term : hit197 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit197, cost_hig, cost_e] at term
  exact strict_of (weigh_hig _) (weigh_e _) (term)

theorem up196 (term : hit196 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit196, cost_hig, cost_def] at term
  exact strict_of (weigh_hig _) (weigh_def _) (term)

theorem up195 (term : hit195 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit195, cost_hig, cost_d] at term
  exact strict_of (weigh_hig _) (weigh_d _) (term)

theorem up194 (term : hit194 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit194, cost_hig, cost_cef] at term
  exact strict_of (weigh_hig _) (weigh_cef _) (term)

theorem up193 (term : hit193 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit193, cost_hig, cost_cdf] at term
  exact strict_of (weigh_hig _) (weigh_cdf _) (term)

theorem up192 (term : hit192 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit192, cost_hig, cost_cde] at term
  exact strict_of (weigh_hig _) (weigh_cde _) (term)

theorem up191 (term : hit191 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit191, cost_hig, cost_c] at term
  exact strict_of (weigh_hig _) (weigh_c _) (term)

theorem up190 (term : hit190 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit190, cost_hig, cost_b] at term
  exact strict_of (weigh_hig _) (weigh_b _) (term)

theorem up189 (term : hit189 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit189, cost_hig, cost_a] at term
  exact strict_of (weigh_hig _) (weigh_a _) (term)

theorem up188 (term : hit188 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit188, cost_cdg, cost_t] at term
  exact strict_of (weigh_cdg _) (weigh_t _) (term)

theorem up187 (term : hit187 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit187, cost_cdg, cost_j] at term
  exact strict_of (weigh_cdg _) (weigh_j _) (term)

theorem up186 (term : hit186 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit186, cost_cdg, cost_ij] at term
  exact strict_of (weigh_cdg _) (weigh_ij _) (term)

theorem up185 (term : hit185 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit185, cost_cdg, cost_i] at term
  exact strict_of (weigh_cdg _) (weigh_i _) (term)

theorem up184 (term : hit184 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit184, cost_cdg, cost_hj] at term
  exact strict_of (weigh_cdg _) (weigh_hj _) (term)

theorem up183 (term : hit183 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit183, cost_cdg, cost_hi] at term
  exact strict_of (weigh_cdg _) (weigh_hi _) (term)

theorem up182 (term : hit182 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit182, cost_cdg, cost_h] at term
  exact strict_of (weigh_cdg _) (weigh_h _) (term)

theorem up181 (term : hit181 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit181, cost_cdg, cost_fi] at term
  exact strict_of (weigh_cdg _) (weigh_fi _) (term)

theorem up180 (term : hit180 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit180, cost_cdg, cost_fh] at term
  exact strict_of (weigh_cdg _) (weigh_fh _) (term)

theorem up179 (term : hit179 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit179, cost_cdg, cost_f] at term
  exact strict_of (weigh_cdg _) (weigh_f _) (term)

theorem up178 (term : hit178 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit178, cost_cdg, cost_ej] at term
  exact strict_of (weigh_cdg _) (weigh_ej _) (term)

theorem up177 (term : hit177 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit177, cost_cdg, cost_ei] at term
  exact strict_of (weigh_cdg _) (weigh_ei _) (term)

theorem up176 (term : hit176 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit176, cost_cdg, cost_eh] at term
  exact strict_of (weigh_cdg _) (weigh_eh _) (term)

theorem up175 (term : hit175 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit175, cost_cdg, cost_ef] at term
  exact strict_of (weigh_cdg _) (weigh_ef _) (term)

theorem up174 (term : hit174 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit174, cost_cdg, cost_e] at term
  exact strict_of (weigh_cdg _) (weigh_e _) (term)

theorem up173 (term : hit173 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit173, cost_cdg, cost_bj] at term
  exact strict_of (weigh_cdg _) (weigh_bj _) (term)

theorem up172 (term : hit172 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit172, cost_cdg, cost_bf] at term
  exact strict_of (weigh_cdg _) (weigh_bf _) (term)

theorem up171 (term : hit171 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit171, cost_cdg, cost_b] at term
  exact strict_of (weigh_cdg _) (weigh_b _) (term)

theorem up170 (term : hit170 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit170, cost_cdg, cost_aj] at term
  exact strict_of (weigh_cdg _) (weigh_aj _) (term)

theorem up169 (term : hit169 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit169, cost_cdg, cost_af] at term
  exact strict_of (weigh_cdg _) (weigh_af _) (term)

theorem up168 (term : hit168 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit168, cost_cdg, cost_ae] at term
  exact strict_of (weigh_cdg _) (weigh_ae _) (term)

theorem up167 (term : hit167 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit167, cost_cdg, cost_ab] at term
  exact strict_of (weigh_cdg _) (weigh_ab _) (term)

theorem up166 (term : hit166 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit166, cost_cdg, cost_a] at term
  exact strict_of (weigh_cdg _) (weigh_a _) (term)

theorem up165 (term : hit165 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit165, cost_cdef, cost_ij] at term
  exact strict_of (weigh_cdef _) (weigh_ij _) (term)

theorem up164 (term : hit164 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit164, cost_cdef, cost_hj] at term
  exact strict_of (weigh_cdef _) (weigh_hj _) (term)

theorem up163 (term : hit163 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit163, cost_cdef, cost_hi] at term
  exact strict_of (weigh_cdef _) (weigh_hi _) (term)

theorem up162 (term : hit162 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit162, cost_cdef, cost_bg] at term
  exact strict_of (weigh_cdef _) (weigh_bg _) (term)

theorem up161 (term : hit161 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit161, cost_cdef, cost_ag] at term
  exact strict_of (weigh_cdef _) (weigh_ag _) (term)

theorem up160 (term : hit160 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit160, cost_cdef, cost_ab] at term
  exact strict_of (weigh_cdef _) (weigh_ab _) (term)

theorem up159 (term : hit159 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit159, cost_t, cost_j] at term
  exact strict_of (weigh_t _) (weigh_j _) (term)

theorem up158 (term : hit158 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit158, cost_t, cost_ij] at term
  exact strict_of (weigh_t _) (weigh_ij _) (term)

theorem up157 (term : hit157 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit157, cost_t, cost_i] at term
  exact strict_of (weigh_t _) (weigh_i _) (term)

theorem up156 (term : hit156 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit156, cost_t, cost_hj] at term
  exact strict_of (weigh_t _) (weigh_hj _) (term)

theorem up155 (term : hit155 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit155, cost_t, cost_hi] at term
  exact strict_of (weigh_t _) (weigh_hi _) (term)

theorem up154 (term : hit154 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit154, cost_t, cost_h] at term
  exact strict_of (weigh_t _) (weigh_h _) (term)

theorem up153 (term : hit153 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit153, cost_t, cost_g] at term
  exact strict_of (weigh_t _) (weigh_g _) (term)

theorem up152 (term : hit152 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit152, cost_t, cost_fi] at term
  exact strict_of (weigh_t _) (weigh_fi _) (term)

theorem up151 (term : hit151 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit151, cost_t, cost_fh] at term
  exact strict_of (weigh_t _) (weigh_fh _) (term)

theorem up150 (term : hit150 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit150, cost_t, cost_f] at term
  exact strict_of (weigh_t _) (weigh_f _) (term)

theorem up149 (term : hit149 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit149, cost_t, cost_ej] at term
  exact strict_of (weigh_t _) (weigh_ej _) (term)

theorem up148 (term : hit148 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit148, cost_t, cost_ei] at term
  exact strict_of (weigh_t _) (weigh_ei _) (term)

theorem up147 (term : hit147 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit147, cost_t, cost_eh] at term
  exact strict_of (weigh_t _) (weigh_eh _) (term)

theorem up146 (term : hit146 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit146, cost_t, cost_ef] at term
  exact strict_of (weigh_t _) (weigh_ef _) (term)

theorem up145 (term : hit145 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit145, cost_t, cost_e] at term
  exact strict_of (weigh_t _) (weigh_e _) (term)

theorem up144 (term : hit144 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit144, cost_t, cost_dg] at term
  exact strict_of (weigh_t _) (weigh_dg _) (term)

theorem up143 (term : hit143 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit143, cost_t, cost_d] at term
  exact strict_of (weigh_t _) (weigh_d _) (term)

theorem up142 (term : hit142 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit142, cost_t, cost_cg] at term
  exact strict_of (weigh_t _) (weigh_cg _) (term)

theorem up141 (term : hit141 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit141, cost_t, cost_cd] at term
  exact strict_of (weigh_t _) (weigh_cd _) (term)

theorem up140 (term : hit140 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit140, cost_t, cost_c] at term
  exact strict_of (weigh_t _) (weigh_c _) (term)

theorem up139 (term : hit139 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit139, cost_t, cost_bj] at term
  exact strict_of (weigh_t _) (weigh_bj _) (term)

theorem up138 (term : hit138 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit138, cost_t, cost_bf] at term
  exact strict_of (weigh_t _) (weigh_bf _) (term)

theorem up137 (term : hit137 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit137, cost_t, cost_b] at term
  exact strict_of (weigh_t _) (weigh_b _) (term)

theorem up136 (term : hit136 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit136, cost_t, cost_aj] at term
  exact strict_of (weigh_t _) (weigh_aj _) (term)

theorem up135 (term : hit135 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit135, cost_t, cost_af] at term
  exact strict_of (weigh_t _) (weigh_af _) (term)

theorem up134 (term : hit134 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit134, cost_t, cost_ae] at term
  exact strict_of (weigh_t _) (weigh_ae _) (term)

theorem up133 (term : hit133 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit133, cost_t, cost_ab] at term
  exact strict_of (weigh_t _) (weigh_ab _) (term)

theorem up132 (term : hit132 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit132, cost_t, cost_a] at term
  exact strict_of (weigh_t _) (weigh_a _) (term)

theorem up131 (term : hit131 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit131, cost_fhi, cost_t] at term
  exact strict_of (weigh_fhi _) (weigh_t _) (term)

theorem up130 (term : hit130 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit130, cost_fhi, cost_j] at term
  exact strict_of (weigh_fhi _) (weigh_j _) (term)

theorem up129 (term : hit129 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit129, cost_fhi, cost_g] at term
  exact strict_of (weigh_fhi _) (weigh_g _) (term)

theorem up128 (term : hit128 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit128, cost_fhi, cost_e] at term
  exact strict_of (weigh_fhi _) (weigh_e _) (term)

theorem up127 (term : hit127 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit127, cost_fhi, cost_dg] at term
  exact strict_of (weigh_fhi _) (weigh_dg _) (term)

theorem up126 (term : hit126 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit126, cost_fhi, cost_d] at term
  exact strict_of (weigh_fhi _) (weigh_d _) (term)

theorem up125 (term : hit125 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit125, cost_fhi, cost_cg] at term
  exact strict_of (weigh_fhi _) (weigh_cg _) (term)

theorem up124 (term : hit124 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit124, cost_fhi, cost_cd] at term
  exact strict_of (weigh_fhi _) (weigh_cd _) (term)

theorem up123 (term : hit123 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit123, cost_fhi, cost_c] at term
  exact strict_of (weigh_fhi _) (weigh_c _) (term)

theorem up122 (term : hit122 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit122, cost_fhi, cost_b] at term
  exact strict_of (weigh_fhi _) (weigh_b _) (term)

theorem up121 (term : hit121 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit121, cost_fhi, cost_a] at term
  exact strict_of (weigh_fhi _) (weigh_a _) (term)

theorem up120 (term : hit120 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit120, cost_eij, cost_t] at term
  exact strict_of (weigh_eij _) (weigh_t _) (term)

theorem up119 (term : hit119 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit119, cost_eij, cost_h] at term
  exact strict_of (weigh_eij _) (weigh_h _) (term)

theorem up118 (term : hit118 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit118, cost_eij, cost_g] at term
  exact strict_of (weigh_eij _) (weigh_g _) (term)

theorem up117 (term : hit117 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit117, cost_eij, cost_f] at term
  exact strict_of (weigh_eij _) (weigh_f _) (term)

theorem up116 (term : hit116 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit116, cost_eij, cost_dg] at term
  exact strict_of (weigh_eij _) (weigh_dg _) (term)

theorem up115 (term : hit115 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit115, cost_eij, cost_d] at term
  exact strict_of (weigh_eij _) (weigh_d _) (term)

theorem up114 (term : hit114 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit114, cost_eij, cost_cg] at term
  exact strict_of (weigh_eij _) (weigh_cg _) (term)

theorem up113 (term : hit113 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit113, cost_eij, cost_cd] at term
  exact strict_of (weigh_eij _) (weigh_cd _) (term)

theorem up112 (term : hit112 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit112, cost_eij, cost_c] at term
  exact strict_of (weigh_eij _) (weigh_c _) (term)

theorem up111 (term : hit111 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit111, cost_eij, cost_bf] at term
  exact strict_of (weigh_eij _) (weigh_bf _) (term)

theorem up110 (term : hit110 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit110, cost_eij, cost_b] at term
  exact strict_of (weigh_eij _) (weigh_b _) (term)

theorem up109 (term : hit109 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit109, cost_eij, cost_af] at term
  exact strict_of (weigh_eij _) (weigh_af _) (term)

theorem up108 (term : hit108 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit108, cost_eij, cost_ab] at term
  exact strict_of (weigh_eij _) (weigh_ab _) (term)

theorem up107 (term : hit107 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit107, cost_eij, cost_a] at term
  exact strict_of (weigh_eij _) (weigh_a _) (term)

theorem up106 (term : hit106 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit106, cost_ehj, cost_t] at term
  exact strict_of (weigh_ehj _) (weigh_t _) (term)

theorem up105 (term : hit105 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit105, cost_ehj, cost_i] at term
  exact strict_of (weigh_ehj _) (weigh_i _) (term)

theorem up104 (term : hit104 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit104, cost_ehj, cost_g] at term
  exact strict_of (weigh_ehj _) (weigh_g _) (term)

theorem up103 (term : hit103 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit103, cost_ehj, cost_f] at term
  exact strict_of (weigh_ehj _) (weigh_f _) (term)

theorem up102 (term : hit102 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit102, cost_ehj, cost_dg] at term
  exact strict_of (weigh_ehj _) (weigh_dg _) (term)

theorem up101 (term : hit101 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit101, cost_ehj, cost_d] at term
  exact strict_of (weigh_ehj _) (weigh_d _) (term)

theorem up100 (term : hit100 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit100, cost_ehj, cost_cg] at term
  exact strict_of (weigh_ehj _) (weigh_cg _) (term)

theorem up99 (term : hit99 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit99, cost_ehj, cost_cd] at term
  exact strict_of (weigh_ehj _) (weigh_cd _) (term)

theorem up98 (term : hit98 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit98, cost_ehj, cost_c] at term
  exact strict_of (weigh_ehj _) (weigh_c _) (term)

theorem up97 (term : hit97 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit97, cost_ehj, cost_bf] at term
  exact strict_of (weigh_ehj _) (weigh_bf _) (term)

theorem up96 (term : hit96 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit96, cost_ehj, cost_b] at term
  exact strict_of (weigh_ehj _) (weigh_b _) (term)

theorem up95 (term : hit95 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit95, cost_ehj, cost_af] at term
  exact strict_of (weigh_ehj _) (weigh_af _) (term)

theorem up94 (term : hit94 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit94, cost_ehj, cost_ab] at term
  exact strict_of (weigh_ehj _) (weigh_ab _) (term)

theorem up93 (term : hit93 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit93, cost_ehj, cost_a] at term
  exact strict_of (weigh_ehj _) (weigh_a _) (term)

theorem up92 (term : hit92 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit92, cost_efi, cost_t] at term
  exact strict_of (weigh_efi _) (weigh_t _) (term)

theorem up91 (term : hit91 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit91, cost_efi, cost_j] at term
  exact strict_of (weigh_efi _) (weigh_j _) (term)

theorem up90 (term : hit90 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit90, cost_efi, cost_h] at term
  exact strict_of (weigh_efi _) (weigh_h _) (term)

theorem up89 (term : hit89 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit89, cost_efi, cost_g] at term
  exact strict_of (weigh_efi _) (weigh_g _) (term)

theorem up88 (term : hit88 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit88, cost_efi, cost_dg] at term
  exact strict_of (weigh_efi _) (weigh_dg _) (term)

theorem up87 (term : hit87 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit87, cost_efi, cost_d] at term
  exact strict_of (weigh_efi _) (weigh_d _) (term)

theorem up86 (term : hit86 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit86, cost_efi, cost_cg] at term
  exact strict_of (weigh_efi _) (weigh_cg _) (term)

theorem up85 (term : hit85 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit85, cost_efi, cost_cd] at term
  exact strict_of (weigh_efi _) (weigh_cd _) (term)

theorem up84 (term : hit84 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit84, cost_efi, cost_c] at term
  exact strict_of (weigh_efi _) (weigh_c _) (term)

theorem up83 (term : hit83 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit83, cost_efi, cost_b] at term
  exact strict_of (weigh_efi _) (weigh_b _) (term)

theorem up82 (term : hit82 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit82, cost_efi, cost_a] at term
  exact strict_of (weigh_efi _) (weigh_a _) (term)

theorem up81 (term : hit81 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit81, cost_efh, cost_t] at term
  exact strict_of (weigh_efh _) (weigh_t _) (term)

theorem up80 (term : hit80 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit80, cost_efh, cost_j] at term
  exact strict_of (weigh_efh _) (weigh_j _) (term)

theorem up79 (term : hit79 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit79, cost_efh, cost_i] at term
  exact strict_of (weigh_efh _) (weigh_i _) (term)

theorem up78 (term : hit78 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit78, cost_efh, cost_g] at term
  exact strict_of (weigh_efh _) (weigh_g _) (term)

theorem up77 (term : hit77 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit77, cost_efh, cost_dg] at term
  exact strict_of (weigh_efh _) (weigh_dg _) (term)

theorem up76 (term : hit76 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit76, cost_efh, cost_d] at term
  exact strict_of (weigh_efh _) (weigh_d _) (term)

theorem up75 (term : hit75 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit75, cost_efh, cost_cg] at term
  exact strict_of (weigh_efh _) (weigh_cg _) (term)

theorem up74 (term : hit74 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit74, cost_efh, cost_cd] at term
  exact strict_of (weigh_efh _) (weigh_cd _) (term)

theorem up73 (term : hit73 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit73, cost_efh, cost_c] at term
  exact strict_of (weigh_efh _) (weigh_c _) (term)

theorem up72 (term : hit72 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit72, cost_efh, cost_b] at term
  exact strict_of (weigh_efh _) (weigh_b _) (term)

theorem up71 (term : hit71 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit71, cost_efh, cost_a] at term
  exact strict_of (weigh_efh _) (weigh_a _) (term)

theorem up70 (term : hit70 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit70, cost_cdef, cost_t] at term
  exact strict_of (weigh_cdef _) (weigh_t _) (term)

theorem up69 (term : hit69 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit69, cost_cdef, cost_j] at term
  exact strict_of (weigh_cdef _) (weigh_j _) (term)

theorem up68 (term : hit68 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit68, cost_cdef, cost_ig] at term
  exact strict_of (weigh_cdef _) (weigh_ig _) (term)

theorem up67 (term : hit67 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit67, cost_cdef, cost_i] at term
  exact strict_of (weigh_cdef _) (weigh_i _) (term)

theorem up66 (term : hit66 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit66, cost_cdef, cost_hi] at term
  exact strict_of (weigh_cdef _) (weigh_hi _) (term)

theorem up65 (term : hit65 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit65, cost_cdef, cost_hg] at term
  exact strict_of (weigh_cdef _) (weigh_hg _) (term)

theorem up64 (term : hit64 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit64, cost_cdef, cost_h] at term
  exact strict_of (weigh_cdef _) (weigh_h _) (term)

theorem up63 (term : hit63 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit63, cost_cdef, cost_g] at term
  exact strict_of (weigh_cdef _) (weigh_g _) (term)

theorem up62 (term : hit62 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit62, cost_cdef, cost_b] at term
  exact strict_of (weigh_cdef _) (weigh_b _) (term)

theorem up61 (term : hit61 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit61, cost_cdef, cost_a] at term
  exact strict_of (weigh_cdef _) (weigh_a _) (term)

theorem up60 (term : hit60 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit60, cost_abg, cost_ij] at term
  exact strict_of (weigh_abg _) (weigh_ij _) (term)

theorem up59 (term : hit59 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit59, cost_abg, cost_hj] at term
  exact strict_of (weigh_abg _) (weigh_hj _) (term)

theorem up58 (term : hit58 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit58, cost_abg, cost_hi] at term
  exact strict_of (weigh_abg _) (weigh_hi _) (term)

theorem up57 (term : hit57 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit57, cost_abg, cost_def] at term
  exact strict_of (weigh_abg _) (weigh_def _) (term)

theorem up56 (term : hit56 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit56, cost_abg, cost_cef] at term
  exact strict_of (weigh_abg _) (weigh_cef _) (term)

theorem up55 (term : hit55 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit55, cost_abg, cost_cdf] at term
  exact strict_of (weigh_abg _) (weigh_cdf _) (term)

theorem up54 (term : hit54 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit54, cost_abg, cost_cde] at term
  exact strict_of (weigh_abg _) (weigh_cde _) (term)

theorem up53 (term : hit53 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit53, cost_t, cost_ij] at term
  exact strict_of (weigh_t _) (weigh_ij _) (term)

theorem up52 (term : hit52 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit52, cost_t, cost_ig] at term
  exact strict_of (weigh_t _) (weigh_ig _) (term)

theorem up51 (term : hit51 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit51, cost_t, cost_hj] at term
  exact strict_of (weigh_t _) (weigh_hj _) (term)

theorem up50 (term : hit50 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit50, cost_t, cost_hi] at term
  exact strict_of (weigh_t _) (weigh_hi _) (term)

theorem up49 (term : hit49 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit49, cost_t, cost_hg] at term
  exact strict_of (weigh_t _) (weigh_hg _) (term)

theorem up48 (term : hit48 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit48, cost_t, cost_fi] at term
  exact strict_of (weigh_t _) (weigh_fi _) (term)

theorem up47 (term : hit47 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit47, cost_t, cost_fh] at term
  exact strict_of (weigh_t _) (weigh_fh _) (term)

theorem up46 (term : hit46 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit46, cost_t, cost_ej] at term
  exact strict_of (weigh_t _) (weigh_ej _) (term)

theorem up45 (term : hit45 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit45, cost_t, cost_ei] at term
  exact strict_of (weigh_t _) (weigh_ei _) (term)

theorem up44 (term : hit44 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit44, cost_t, cost_eh] at term
  exact strict_of (weigh_t _) (weigh_eh _) (term)

theorem up43 (term : hit43 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit43, cost_t, cost_ef] at term
  exact strict_of (weigh_t _) (weigh_ef _) (term)

theorem up42 (term : hit42 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit42, cost_t, cost_dg] at term
  exact strict_of (weigh_t _) (weigh_dg _) (term)

theorem up41 (term : hit41 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit41, cost_t, cost_def] at term
  exact strict_of (weigh_t _) (weigh_def _) (term)

theorem up40 (term : hit40 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit40, cost_t, cost_cg] at term
  exact strict_of (weigh_t _) (weigh_cg _) (term)

theorem up39 (term : hit39 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit39, cost_t, cost_cef] at term
  exact strict_of (weigh_t _) (weigh_cef _) (term)

theorem up38 (term : hit38 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit38, cost_t, cost_cdf] at term
  exact strict_of (weigh_t _) (weigh_cdf _) (term)

theorem up37 (term : hit37 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit37, cost_t, cost_cde] at term
  exact strict_of (weigh_t _) (weigh_cde _) (term)

theorem up36 (term : hit36 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit36, cost_t, cost_cd] at term
  exact strict_of (weigh_t _) (weigh_cd _) (term)

theorem up35 (term : hit35 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit35, cost_t, cost_bg] at term
  exact strict_of (weigh_t _) (weigh_bg _) (term)

theorem up34 (term : hit34 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit34, cost_t, cost_bf] at term
  exact strict_of (weigh_t _) (weigh_bf _) (term)

theorem up33 (term : hit33 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit33, cost_t, cost_ag] at term
  exact strict_of (weigh_t _) (weigh_ag _) (term)

theorem up32 (term : hit32 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit32, cost_t, cost_af] at term
  exact strict_of (weigh_t _) (weigh_af _) (term)

theorem up31 (term : hit31 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit31, cost_t, cost_ab] at term
  exact strict_of (weigh_t _) (weigh_ab _) (term)

theorem up30 (term : hit30 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit30, cost_bj, cost_dg] at term
  exact strict_of (weigh_bj _) (weigh_dg _) (term)

theorem up29 (term : hit29 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit29, cost_bj, cost_cg] at term
  exact strict_of (weigh_bj _) (weigh_cg _) (term)

theorem up28 (term : hit28 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit28, cost_bj, cost_cd] at term
  exact strict_of (weigh_bj _) (weigh_cd _) (term)

theorem up27 (term : hit27 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit27, cost_bj, cost_ab] at term
  exact strict_of (weigh_bj _) (weigh_ab _) (term)

theorem up26 (term : hit26 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit26, cost_bi, cost_dg] at term
  exact strict_of (weigh_bi _) (weigh_dg _) (term)

theorem up25 (term : hit25 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit25, cost_bi, cost_cg] at term
  exact strict_of (weigh_bi _) (weigh_cg _) (term)

theorem up24 (term : hit24 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit24, cost_bi, cost_cd] at term
  exact strict_of (weigh_bi _) (weigh_cd _) (term)

theorem up23 (term : hit23 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit23, cost_bi, cost_ab] at term
  exact strict_of (weigh_bi _) (weigh_ab _) (term)

theorem up22 (term : hit22 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit22, cost_bh, cost_ef] at term
  exact strict_of (weigh_bh _) (weigh_ef _) (term)

theorem up21 (term : hit21 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit21, cost_bh, cost_dg] at term
  exact strict_of (weigh_bh _) (weigh_dg _) (term)

theorem up20 (term : hit20 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit20, cost_bh, cost_cg] at term
  exact strict_of (weigh_bh _) (weigh_cg _) (term)

theorem up19 (term : hit19 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit19, cost_bh, cost_cd] at term
  exact strict_of (weigh_bh _) (weigh_cd _) (term)

theorem up18 (term : hit18 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit18, cost_bh, cost_af] at term
  exact strict_of (weigh_bh _) (weigh_af _) (term)

theorem up17 (term : hit17 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit17, cost_bh, cost_ae] at term
  exact strict_of (weigh_bh _) (weigh_ae _) (term)

theorem up16 (term : hit16 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit16, cost_bh, cost_ab] at term
  exact strict_of (weigh_bh _) (weigh_ab _) (term)

theorem up15 (term : hit15 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit15, cost_abj, cost_hi] at term
  exact strict_of (weigh_abj _) (weigh_hi _) (term)

theorem up14 (term : hit14 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit14, cost_abj, cost_fi] at term
  exact strict_of (weigh_abj _) (weigh_fi _) (term)

theorem up13 (term : hit13 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit13, cost_abj, cost_fh] at term
  exact strict_of (weigh_abj _) (weigh_fh _) (term)

theorem up12 (term : hit12 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit12, cost_abj, cost_dg] at term
  exact strict_of (weigh_abj _) (weigh_dg _) (term)

theorem up11 (term : hit11 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit11, cost_abj, cost_cg] at term
  exact strict_of (weigh_abj _) (weigh_cg _) (term)

theorem up10 (term : hit10 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit10, cost_abj, cost_cd] at term
  exact strict_of (weigh_abj _) (weigh_cd _) (term)

theorem up9 (term : hit9 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit9, cost_abf, cost_ij] at term
  exact strict_of (weigh_abf _) (weigh_ij _) (term)

theorem up8 (term : hit8 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit8, cost_abf, cost_hj] at term
  exact strict_of (weigh_abf _) (weigh_hj _) (term)

theorem up7 (term : hit7 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit7, cost_abf, cost_hi] at term
  exact strict_of (weigh_abf _) (weigh_hi _) (term)

theorem up6 (term : hit6 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit6, cost_abf, cost_ej] at term
  exact strict_of (weigh_abf _) (weigh_ej _) (term)

theorem up5 (term : hit5 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit5, cost_abf, cost_ei] at term
  exact strict_of (weigh_abf _) (weigh_ei _) (term)

theorem up4 (term : hit4 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit4, cost_abf, cost_eh] at term
  exact strict_of (weigh_abf _) (weigh_eh _) (term)

theorem up3 (term : hit3 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3, cost_abf, cost_dg] at term
  exact strict_of (weigh_abf _) (weigh_dg _) (term)

theorem up2 (term : hit2 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2, cost_abf, cost_cg] at term
  exact strict_of (weigh_abf _) (weigh_cg _) (term)

theorem up1 (term : hit1 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1, cost_abf, cost_cd] at term
  exact strict_of (weigh_abf _) (weigh_cd _) (term)

theorem down16 (term : ¬ hit16 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit16, cost_bh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_bh _) (le_of_not_gt term)

theorem down23 (term : ¬ hit23 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit23, cost_bi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_bi _) (le_of_not_gt term)

theorem down27 (term : ¬ hit27 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit27, cost_bj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_bj _) (le_of_not_gt term)

theorem down65 (term : ¬ hit65 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit65, cost_cdef, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_cdef _) (le_of_not_gt term)

theorem down68 (term : ¬ hit68 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit68, cost_cdef, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_cdef _) (le_of_not_gt term)

theorem down74 (term : ¬ hit74 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit74, cost_efh, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_efh _) (le_of_not_gt term)

theorem down81 (term : ¬ hit81 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit81, cost_efh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_efh _) (le_of_not_gt term)

theorem down86 (term : ¬ hit86 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit86, cost_efi, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_efi _) (le_of_not_gt term)

theorem down92 (term : ¬ hit92 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit92, cost_efi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_efi _) (le_of_not_gt term)

theorem down106 (term : ¬ hit106 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit106, cost_ehj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ehj _) (le_of_not_gt term)

theorem down108 (term : ¬ hit108 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit108, cost_eij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_eij _) (le_of_not_gt term)

theorem down120 (term : ¬ hit120 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit120, cost_eij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_eij _) (le_of_not_gt term)

theorem down131 (term : ¬ hit131 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit131, cost_fhi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fhi _) (le_of_not_gt term)

theorem down136 (term : ¬ hit136 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit136, cost_t, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_t _) (le_of_not_gt term)

theorem down161 (term : ¬ hit161 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit161, cost_cdef, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cdef _) (le_of_not_gt term)

theorem down162 (term : ¬ hit162 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit162, cost_cdef, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cdef _) (le_of_not_gt term)

theorem down163 (term : ¬ hit163 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit163, cost_cdef, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_cdef _) (le_of_not_gt term)

theorem down193 (term : ¬ hit193 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit193, cost_hig, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_hig _) (le_of_not_gt term)

theorem down207 (term : ¬ hit207 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit207, cost_abf, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_abf _) (le_of_not_gt term)

theorem down209 (term : ¬ hit209 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit209, cost_abf, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_abf _) (le_of_not_gt term)

theorem down212 (term : ¬ hit212 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit212, cost_abf, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_abf _) (le_of_not_gt term)

theorem down216 (term : ¬ hit216 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit216, cost_abf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abf _) (le_of_not_gt term)

theorem down255 (term : ¬ hit255 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit255, cost_aj, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_aj _) (le_of_not_gt term)

theorem down259 (term : ¬ hit259 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit259, cost_aj, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_aj _) (le_of_not_gt term)

theorem down266 (term : ¬ hit266 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit266, cost_aj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_aj _) (le_of_not_gt term)

theorem down268 (term : ¬ hit268 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit268, cost_eh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_eh _) (le_of_not_gt term)

theorem down269 (term : ¬ hit269 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit269, cost_eh, cost_af] at term
  exact weak_of (weigh_af _) (weigh_eh _) (le_of_not_gt term)

theorem down284 (term : ¬ hit284 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit284, cost_ehi, cost_af] at term
  exact weak_of (weigh_af _) (weigh_ehi _) (le_of_not_gt term)

end Submission.Eleven.Start.View24312KR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View24312KR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem down295 (term : ¬ hit295 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit295, cost_ehi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ehi _) (le_of_not_gt term)

theorem down298 (term : ¬ hit298 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit298, cost_ehj, cost_af] at term
  exact weak_of (weigh_af _) (weigh_ehj _) (le_of_not_gt term)

theorem down309 (term : ¬ hit309 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit309, cost_ehj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ehj _) (le_of_not_gt term)

theorem down312 (term : ¬ hit312 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit312, cost_ei, cost_af] at term
  exact weak_of (weigh_af _) (weigh_ei _) (le_of_not_gt term)

theorem down324 (term : ¬ hit324 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit324, cost_ei, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ei _) (le_of_not_gt term)

theorem down352 (term : ¬ hit352 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit352, cost_fhi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fhi _) (le_of_not_gt term)

theorem rowBound6 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_c _) (_rows.line6)

theorem rowBound9 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.line9)

theorem rowBound12 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.line12)

theorem rowBound15 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_f _) (_rows.line15)

theorem rowBound21 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_i _) (_rows.line21)

theorem rowBound24 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_j _) (_rows.line24)

theorem rowBound31 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_cdef _) (weigh_ab _) (_rows.line31)

theorem rowBound32 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ij _) (weigh_ab _) (_rows.line32)

theorem rowBound33 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_hj _) (weigh_ab _) (_rows.line33)

theorem rowBound34 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_hi _) (weigh_ab _) (_rows.line34)

theorem rowBound35 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_dg _) (weigh_ab _) (_rows.line35)

theorem rowBound36 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_cg _) (weigh_ab _) (_rows.line36)

theorem rowBound38 (_rows : Prices q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ag _) (weigh_ab _) (_rows.line38)

theorem rowBound39 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_cdg _) (weigh_ab _) (_rows.line39)

theorem rowBound40 (_rows : Prices q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_bg _) (weigh_ab _) (_rows.line40)

theorem rowBound43 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_a _) (_rows.line43)

theorem rowBound44 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_a _) (weigh_cdef _) (_rows.line44)

theorem rowBound45 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_a _) (weigh_t _) (_rows.line45)

theorem rowBound46 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_b _) (_rows.line46)

theorem rowBound47 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_b _) (weigh_cdef _) (_rows.line47)

theorem rowBound48 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_b _) (weigh_t _) (_rows.line48)

theorem rowBound49 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_c _) (_rows.line49)

theorem rowBound51 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_c _) (weigh_t _) (_rows.line51)

theorem rowBound52 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.line52)

theorem rowBound54 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_d _) (weigh_t _) (_rows.line54)

theorem rowBound55 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.line55)

theorem rowBound57 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_e _) (weigh_t _) (_rows.line57)

theorem rowBound58 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_f _) (_rows.line58)

theorem rowBound60 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_f _) (weigh_t _) (_rows.line60)

theorem rowBound61 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_h _) (_rows.line61)

theorem rowBound62 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_h _) (weigh_cdef _) (_rows.line62)

theorem rowBound63 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_h _) (weigh_t _) (_rows.line63)

theorem rowBound64 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_i _) (_rows.line64)

theorem rowBound65 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_i _) (weigh_cdef _) (_rows.line65)

theorem rowBound66 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_i _) (weigh_t _) (_rows.line66)

theorem rowBound67 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_j _) (_rows.line67)

theorem rowBound68 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_j _) (weigh_cdef _) (_rows.line68)

theorem rowBound69 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_j _) (weigh_t _) (_rows.line69)

theorem rowBound71 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_t _) (weigh_cdef _) (_rows.line71)

theorem rowBound72 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.line72)

theorem rowBound73 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_cdef _) (_rows.line73)

theorem rowBound74 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_g _) (weigh_t _) (_rows.line74)

theorem rowBound75 (_rows : Prices q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ab _) (weigh_cdef _) (_rows.line75)

theorem rowBound76 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ij _) (weigh_cdef _) (_rows.line76)

theorem rowBound77 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_hj _) (weigh_cdef _) (_rows.line77)

theorem rowBound78 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_hi _) (weigh_cdef _) (_rows.line78)

theorem rowBound79 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_dg _) (weigh_cdef _) (_rows.line79)

theorem rowBound80 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_cg _) (weigh_cdef _) (_rows.line80)

theorem rowBound81 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_cdg _) (weigh_cdef _) (_rows.line81)

theorem rowBound82 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_eg _) (weigh_cdef _) (_rows.line82)

theorem rowBound83 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_fg _) (weigh_cdef _) (_rows.line83)

theorem rowBound84 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_a _) (_rows.line84)

theorem rowBound85 (_rows : Prices q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_a _) (weigh_hij _) (_rows.line85)

theorem rowBound86 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_b _) (_rows.line86)

theorem rowBound87 (_rows : Prices q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_b _) (weigh_hij _) (_rows.line87)

theorem rowBound88 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_c _) (_rows.line88)

theorem rowBound89 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_c _) (weigh_hij _) (_rows.line89)

theorem rowBound90 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.line90)

theorem rowBound92 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.line92)

theorem rowBound93 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_e _) (weigh_hij _) (_rows.line93)

theorem rowBound94 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_f _) (_rows.line94)

theorem rowBound96 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_h _) (_rows.line96)

theorem rowBound98 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_i _) (_rows.line98)

theorem rowBound100 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_j _) (_rows.line100)

theorem rowBound103 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_t _) (weigh_hij _) (_rows.line103)

theorem rowBound104 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.line104)

theorem rowBound106 (_rows : Prices q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_ab _) (weigh_hij _) (_rows.line106)

theorem rowBound107 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_cdef _) (weigh_hij _) (_rows.line107)

theorem rowBound108 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_dg _) (weigh_hij _) (_rows.line108)

theorem rowBound109 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_cg _) (weigh_hij _) (_rows.line109)

theorem rowBound111 (_rows : Prices q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_ag _) (weigh_hij _) (_rows.line111)

theorem rowBound112 (_rows : Prices q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_bg _) (weigh_hij _) (_rows.line112)

theorem rowBound113 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_hg _) (weigh_hij _) (_rows.line113)

theorem rowBound114 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_ig _) (weigh_hij _) (_rows.line114)

theorem rowBound115 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_jg _) (weigh_hij _) (_rows.line115)

theorem rowBound116 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_a _) (_rows.line116)

theorem rowBound117 (_rows : Prices q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_a _) (weigh_t _) (_rows.line117)

theorem rowBound118 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_b _) (_rows.line118)

theorem rowBound119 (_rows : Prices q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_b _) (weigh_t _) (_rows.line119)

theorem rowBound120 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_c _) (_rows.line120)

theorem rowBound121 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_c _) (weigh_t _) (_rows.line121)

theorem rowBound122 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.line122)

theorem rowBound123 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_d _) (weigh_t _) (_rows.line123)

theorem rowBound124 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.line124)

theorem rowBound125 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_e _) (weigh_t _) (_rows.line125)

theorem rowBound126 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_f _) (_rows.line126)

theorem rowBound127 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_f _) (weigh_t _) (_rows.line127)

theorem rowBound128 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_h _) (_rows.line128)

theorem rowBound129 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_h _) (weigh_t _) (_rows.line129)

theorem rowBound130 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_i _) (_rows.line130)

theorem rowBound131 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_i _) (weigh_t _) (_rows.line131)

theorem rowBound132 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_j _) (_rows.line132)

theorem rowBound135 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.line135)

theorem rowBound136 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_g _) (weigh_t _) (_rows.line136)

theorem rowBound137 (_rows : Prices q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ab _) (weigh_t _) (_rows.line137)

theorem rowBound138 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_cdef _) (weigh_t _) (_rows.line138)

theorem rowBound139 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ij _) (weigh_t _) (_rows.line139)

theorem rowBound140 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_hj _) (weigh_t _) (_rows.line140)

theorem rowBound141 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_hi _) (weigh_t _) (_rows.line141)

theorem rowBound142 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_dg _) (weigh_t _) (_rows.line142)

theorem rowBound143 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_cg _) (weigh_t _) (_rows.line143)

theorem rowBound145 (_rows : Prices q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ag _) (weigh_t _) (_rows.line145)

theorem rowBound148 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_eg _) (weigh_t _) (_rows.line148)

theorem rowBound150 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_f _) (weigh_e _) (_rows.line150)

theorem rowBound151 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_c _) (_rows.line151)

theorem rowBound152 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_i _) (weigh_h _) (_rows.line152)

theorem rowBound153 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_j _) (weigh_i _) (_rows.line153)

theorem rowBound154 (_rows : Prices q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ab _) (weigh_t _) (_rows.line154)

theorem rowBound155 (_rows : Prices q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ab _) (weigh_t _) (_rows.line155)

theorem rowBound156 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ef _) (weigh_t _) (_rows.line156)

theorem rowBound157 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_hij _) (weigh_t _) (_rows.line157)

theorem rowBound158 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_cdg _) (weigh_t _) (_rows.line158)

theorem rowBound159 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_cdef _) (weigh_ag _) (_rows.line159)

theorem rowBound161 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_b _) (weigh_g _) (_rows.line161)

theorem rowBound162 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_hij _) (weigh_cdg _) (_rows.line162)

theorem rowBound165 (_rows : Prices q) :
    Weak (q 2) ⟨1,1,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_abefj _) (weigh_hi _) (_rows.line165)

theorem rowBound166 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_t _) (weigh_hij _) (_rows.line166)

theorem rowBound168 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_hij _) (weigh_ae _) (_rows.line168)

theorem rowBound169 (_rows : Prices q) :
    Weak (q 3) ⟨0,1,1,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_bcdfg _) (weigh_hij _) (_rows.line169)

theorem rowBound170 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ae _) (weigh_t _) (_rows.line170)

theorem rowBound171 (_rows : Prices q) :
    Weak (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ae _) (weigh_ab _) (_rows.line171)

theorem rowBound172 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_af _) (weigh_t _) (_rows.line172)

theorem rowBound173 (_rows : Prices q) :
    Weak (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_af _) (weigh_ab _) (_rows.line173)

theorem rowBound176 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_bf _) (weigh_t _) (_rows.line176)

theorem rowBound177 (_rows : Prices q) :
    Weak (q 0) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_bf _) (weigh_ab _) (_rows.line177)

end Submission.Eleven.Start.View24312KR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View24312KR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (rowBound31 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (up2 h2) (rowBound36 _rows)) (rowBound15 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (up3 h3) (rowBound15 _rows)) (rowBound35 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (Strict.combine (up7 h7) (rowBound15 _rows)) (rowBound34 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (up8 h8) (rowBound33 _rows)) (rowBound15 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (up9 h9) (rowBound32 _rows)) (rowBound15 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (rowBound31 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound15 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (up11 h11) (rowBound24 _rows)) (rowBound36 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (up12 h12) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (up15 h15) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (up31 h31) (rowBound154 _rows)) rfl

theorem ban32 (_rows : Prices q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (up32 h32) (rowBound173 _rows)) (rowBound154 _rows)) rfl

theorem ban33 (_rows : Prices q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (up33 h33) (rowBound154 _rows)) (rowBound38 _rows)) rfl

theorem ban34 (_rows : Prices q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (up34 h34) (rowBound177 _rows)) (rowBound154 _rows)) rfl

theorem ban35 (_rows : Prices q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (up35 h35) (rowBound154 _rows)) (rowBound40 _rows)) rfl

theorem ban36 (_rows : Prices q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (rowBound154 _rows)) (rowBound31 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) rfl

theorem ban37 (_rows : Prices q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (rowBound154 _rows)) (rowBound31 _rows)) (rowBound15 _rows)) rfl

theorem ban38 (_rows : Prices q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (rowBound154 _rows)) (rowBound31 _rows)) (rowBound12 _rows)) rfl

theorem ban39 (_rows : Prices q) : hit39 q → False :=
  fun h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (rowBound154 _rows)) (rowBound31 _rows)) (rowBound9 _rows)) rfl

theorem ban40 (_rows : Prices q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (rowBound154 _rows)) (rowBound39 _rows)) (rowBound9 _rows)) rfl

theorem ban41 (_rows : Prices q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (rowBound154 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban42 (_rows : Prices q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (rowBound154 _rows)) (rowBound39 _rows)) (rowBound6 _rows)) rfl

theorem ban43 (_rows : Prices q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (rowBound154 _rows)) (rowBound31 _rows)) (rowBound9 _rows)) (rowBound6 _rows)) rfl

theorem ban50 (_rows : Prices q) : hit50 q → False :=
  fun h50 => Strict.close (Strict.combine (Strict.combine (up50 h50) (rowBound154 _rows)) (rowBound34 _rows)) rfl

theorem ban51 (_rows : Prices q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (Strict.combine (up51 h51) (rowBound154 _rows)) (rowBound33 _rows)) rfl

theorem ban53 (_rows : Prices q) : hit53 q → False :=
  fun h53 => Strict.close (Strict.combine (Strict.combine (up53 h53) (rowBound154 _rows)) (rowBound32 _rows)) rfl

theorem ban30_46 (_rows : Prices q) : hit30 q → hit46 q → False :=
  fun h30 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up46 h46))) (rowBound154 _rows)) (rowBound38 _rows)) (rowBound31 _rows)) (rowBound15 _rows)) (rowBound6 _rows)) rfl

theorem ban29_46 (_rows : Prices q) : hit29 q → hit46 q → False :=
  fun h29 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up46 h46))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound36 _rows)) rfl

theorem ban28_46 (_rows : Prices q) : hit28 q → hit46 q → False :=
  fun h28 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) (rowBound15 _rows)) rfl

theorem ban27_46 (_rows : Prices q) : hit27 q → hit46 q → False :=
  fun h27 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up46 h46))) (rowBound171 _rows)) (rowBound154 _rows)) rfl

theorem ban23_52 (_rows : Prices q) : hit23 q → hit52 q → False :=
  fun h23 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up52 h52))) (rowBound154 _rows)) (rowBound38 _rows)) rfl

theorem ban23_48 (_rows : Prices q) : hit23 q → hit48 q → False :=
  fun h23 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up48 h48))) (rowBound173 _rows)) (rowBound154 _rows)) rfl

theorem ban23_45 (_rows : Prices q) : hit23 q → hit45 q → False :=
  fun h23 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up45 h45))) (rowBound171 _rows)) (rowBound154 _rows)) rfl

theorem ban16_49 (_rows : Prices q) : hit16 q → hit49 q → False :=
  fun h16 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up49 h49))) (rowBound154 _rows)) (rowBound38 _rows)) rfl

theorem ban16_47 (_rows : Prices q) : hit16 q → hit47 q → False :=
  fun h16 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up47 h47))) (rowBound173 _rows)) (rowBound154 _rows)) rfl

theorem ban16_44 (_rows : Prices q) : hit16 q → hit44 q → False :=
  fun h16 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up44 h44))) (rowBound171 _rows)) (rowBound154 _rows)) rfl

theorem ban14_23 (_rows : Prices q) : hit14 q → hit23 q → False :=
  fun h14 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up23 h23))) (rowBound173 _rows)) (rowBound24 _rows)) rfl

theorem ban13_16 (_rows : Prices q) : hit13 q → hit16 q → False :=
  fun h13 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up16 h16))) (rowBound173 _rows)) (rowBound24 _rows)) rfl

theorem ban6_27 (_rows : Prices q) : hit6 q → hit27 q → False :=
  fun h6 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up27 h27))) (rowBound171 _rows)) (rowBound15 _rows)) rfl

theorem ban5_23 (_rows : Prices q) : hit5 q → hit23 q → False :=
  fun h5 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up23 h23))) (rowBound171 _rows)) (rowBound15 _rows)) rfl

theorem ban4_16 (_rows : Prices q) : hit4 q → hit16 q → False :=
  fun h4 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up16 h16))) (rowBound171 _rows)) (rowBound15 _rows)) rfl

theorem bann16_22 (_rows : Prices q) : ¬ hit16 q → hit22 q → False :=
  fun h16 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down16 h16)) (rowBound31 _rows)) (rowBound9 _rows)) (rowBound6 _rows)) rfl

theorem bann16_21 (_rows : Prices q) : ¬ hit16 q → hit21 q → False :=
  fun h16 h21 => Strict.close (Strict.combine (Strict.combine (up21 h21) (down16 h16)) (rowBound35 _rows)) rfl

theorem bann16_20 (_rows : Prices q) : ¬ hit16 q → hit20 q → False :=
  fun h16 h20 => Strict.close (Strict.combine (Strict.combine (up20 h20) (down16 h16)) (rowBound36 _rows)) rfl

theorem bann16_19 (_rows : Prices q) : ¬ hit16 q → hit19 q → False :=
  fun h16 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down16 h16)) (rowBound31 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) rfl

theorem bann16_18 (_rows : Prices q) : ¬ hit16 q → hit18 q → False :=
  fun h16 h18 => Strict.close (Strict.combine (Strict.combine (up18 h18) (down16 h16)) (rowBound173 _rows)) rfl

theorem bann16_17 (_rows : Prices q) : ¬ hit16 q → hit17 q → False :=
  fun h16 h17 => Strict.close (Strict.combine (Strict.combine (up17 h17) (down16 h16)) (rowBound171 _rows)) rfl

theorem bann23_26 (_rows : Prices q) : ¬ hit23 q → hit26 q → False :=
  fun h23 h26 => Strict.close (Strict.combine (Strict.combine (up26 h26) (down23 h23)) (rowBound35 _rows)) rfl

theorem bann23_25 (_rows : Prices q) : ¬ hit23 q → hit25 q → False :=
  fun h23 h25 => Strict.close (Strict.combine (Strict.combine (up25 h25) (down23 h23)) (rowBound36 _rows)) rfl

theorem bann23_24 (_rows : Prices q) : ¬ hit23 q → hit24 q → False :=
  fun h23 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down23 h23)) (rowBound31 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) rfl

theorem bann27_30 (_rows : Prices q) : ¬ hit27 q → hit30 q → False :=
  fun h27 h30 => Strict.close (Strict.combine (Strict.combine (up30 h30) (down27 h27)) (rowBound35 _rows)) rfl

theorem bann27_29 (_rows : Prices q) : ¬ hit27 q → hit29 q → False :=
  fun h27 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down27 h27)) (rowBound39 _rows)) (rowBound9 _rows)) rfl

theorem bann27_28 (_rows : Prices q) : ¬ hit27 q → hit28 q → False :=
  fun h27 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down27 h27)) (rowBound31 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) rfl

end Submission.Eleven.Start.View24312KR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View24312KR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban54 (_rows : Prices q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (rowBound58 _rows)) (rowBound159 _rows)) (rowBound46 _rows)) rfl

theorem ban55 (_rows : Prices q) : hit55 q → False :=
  fun h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (rowBound55 _rows)) (rowBound159 _rows)) (rowBound46 _rows)) rfl

theorem ban56 (_rows : Prices q) : hit56 q → False :=
  fun h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (rowBound52 _rows)) (rowBound159 _rows)) (rowBound46 _rows)) rfl

theorem ban57 (_rows : Prices q) : hit57 q → False :=
  fun h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (rowBound159 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban58 (_rows : Prices q) : hit58 q → False :=
  fun h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (rowBound159 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban59 (_rows : Prices q) : hit59 q → False :=
  fun h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (rowBound159 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) rfl

theorem ban60 (_rows : Prices q) : hit60 q → False :=
  fun h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (rowBound76 _rows)) (rowBound159 _rows)) (rowBound46 _rows)) rfl

theorem ban61 (_rows : Prices q) : hit61 q → False :=
  fun h61 => Strict.close (Strict.combine (up61 h61) (rowBound44 _rows)) rfl

theorem ban62 (_rows : Prices q) : hit62 q → False :=
  fun h62 => Strict.close (Strict.combine (up62 h62) (rowBound47 _rows)) rfl

theorem ban63 (_rows : Prices q) : hit63 q → False :=
  fun h63 => Strict.close (Strict.combine (up63 h63) (rowBound73 _rows)) rfl

theorem ban64 (_rows : Prices q) : hit64 q → False :=
  fun h64 => Strict.close (Strict.combine (up64 h64) (rowBound62 _rows)) rfl

theorem ban66 (_rows : Prices q) : hit66 q → False :=
  fun h66 => Strict.close (Strict.combine (up66 h66) (rowBound78 _rows)) rfl

theorem ban67 (_rows : Prices q) : hit67 q → False :=
  fun h67 => Strict.close (Strict.combine (up67 h67) (rowBound65 _rows)) rfl

theorem ban69 (_rows : Prices q) : hit69 q → False :=
  fun h69 => Strict.close (Strict.combine (up69 h69) (rowBound68 _rows)) rfl

theorem ban70 (_rows : Prices q) : hit70 q → False :=
  fun h70 => Strict.close (Strict.combine (up70 h70) (rowBound71 _rows)) rfl

theorem ban78 (_rows : Prices q) : hit78 q → False :=
  fun h78 => Strict.close (Strict.combine (Strict.combine (up78 h78) (rowBound61 _rows)) (rowBound81 _rows)) rfl

theorem ban83 (_rows : Prices q) : hit83 q → False :=
  fun h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (rowBound75 _rows)) (rowBound64 _rows)) (rowBound159 _rows)) (rowBound81 _rows)) rfl

theorem ban89 (_rows : Prices q) : hit89 q → False :=
  fun h89 => Strict.close (Strict.combine (Strict.combine (up89 h89) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban132 (_rows : Prices q) : hit132 q → False :=
  fun h132 => Strict.close (Strict.combine (up132 h132) (rowBound45 _rows)) rfl

theorem ban133 (_rows : Prices q) : hit133 q → False :=
  fun h133 => Strict.close (Strict.combine (up133 h133) (rowBound155 _rows)) rfl

theorem ban134 (_rows : Prices q) : hit134 q → False :=
  fun h134 => Strict.close (Strict.combine (up134 h134) (rowBound170 _rows)) rfl

theorem ban135 (_rows : Prices q) : hit135 q → False :=
  fun h135 => Strict.close (Strict.combine (up135 h135) (rowBound172 _rows)) rfl

theorem ban137 (_rows : Prices q) : hit137 q → False :=
  fun h137 => Strict.close (Strict.combine (up137 h137) (rowBound48 _rows)) rfl

theorem ban138 (_rows : Prices q) : hit138 q → False :=
  fun h138 => Strict.close (Strict.combine (up138 h138) (rowBound176 _rows)) rfl

theorem ban140 (_rows : Prices q) : hit140 q → False :=
  fun h140 => Strict.close (Strict.combine (up140 h140) (rowBound51 _rows)) rfl

theorem ban141 (_rows : Prices q) : hit141 q → False :=
  fun h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (rowBound46 _rows)) (rowBound158 _rows)) (rowBound161 _rows)) rfl

theorem ban142 (_rows : Prices q) : hit142 q → False :=
  fun h142 => Strict.close (Strict.combine (Strict.combine (up142 h142) (rowBound52 _rows)) (rowBound158 _rows)) rfl

theorem ban143 (_rows : Prices q) : hit143 q → False :=
  fun h143 => Strict.close (Strict.combine (up143 h143) (rowBound54 _rows)) rfl

theorem ban144 (_rows : Prices q) : hit144 q → False :=
  fun h144 => Strict.close (Strict.combine (Strict.combine (up144 h144) (rowBound158 _rows)) (rowBound49 _rows)) rfl

theorem ban145 (_rows : Prices q) : hit145 q → False :=
  fun h145 => Strict.close (Strict.combine (up145 h145) (rowBound57 _rows)) rfl

theorem ban146 (_rows : Prices q) : hit146 q → False :=
  fun h146 => Strict.close (Strict.combine (up146 h146) (rowBound156 _rows)) rfl

theorem ban150 (_rows : Prices q) : hit150 q → False :=
  fun h150 => Strict.close (Strict.combine (up150 h150) (rowBound60 _rows)) rfl

theorem ban153 (_rows : Prices q) : hit153 q → False :=
  fun h153 => Strict.close (Strict.combine (up153 h153) (rowBound74 _rows)) rfl

theorem ban154 (_rows : Prices q) : hit154 q → False :=
  fun h154 => Strict.close (Strict.combine (up154 h154) (rowBound63 _rows)) rfl

theorem ban155 (_rows : Prices q) : hit155 q → False :=
  fun h155 => Strict.close (Strict.combine (Strict.combine (up155 h155) (rowBound157 _rows)) (rowBound67 _rows)) rfl

theorem ban156 (_rows : Prices q) : hit156 q → False :=
  fun h156 => Strict.close (Strict.combine (Strict.combine (up156 h156) (rowBound157 _rows)) (rowBound64 _rows)) rfl

theorem ban157 (_rows : Prices q) : hit157 q → False :=
  fun h157 => Strict.close (Strict.combine (up157 h157) (rowBound66 _rows)) rfl

theorem ban158 (_rows : Prices q) : hit158 q → False :=
  fun h158 => Strict.close (Strict.combine (Strict.combine (up158 h158) (rowBound61 _rows)) (rowBound157 _rows)) rfl

theorem ban159 (_rows : Prices q) : hit159 q → False :=
  fun h159 => Strict.close (Strict.combine (up159 h159) (rowBound69 _rows)) rfl

theorem ban151_n65 (_rows : Prices q) : hit151 q → ¬ hit65 q → False :=
  fun h151 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down65 h65)) (rowBound172 _rows)) (rowBound159 _rows)) rfl

theorem ban148_n106 (_rows : Prices q) : hit148 q → ¬ hit106 q → False :=
  fun h148 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down106 h106)) (rowBound157 _rows)) (rowBound159 _rows)) (rowBound82 _rows)) (rowBound170 _rows)) rfl

theorem ban147_n65 (_rows : Prices q) : hit147 q → ¬ hit65 q → False :=
  fun h147 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down65 h65)) (rowBound159 _rows)) (rowBound170 _rows)) rfl

theorem ban131_152 (_rows : Prices q) : hit131 q → hit152 q → False :=
  fun h131 h152 => Strict.close (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up152 h152))) (rowBound61 _rows)) rfl

theorem ban131_151 (_rows : Prices q) : hit131 q → hit151 q → False :=
  fun h131 h151 => Strict.close (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up151 h151))) (rowBound64 _rows)) rfl

theorem ban129_n131 (_rows : Prices q) : hit129 q → ¬ hit131 q → False :=
  fun h129 h131 => Strict.close (Strict.combine (Strict.combine (up129 h129) (down131 h131)) (rowBound74 _rows)) rfl

theorem ban128_n81 (_rows : Prices q) : hit128 q → ¬ hit81 q → False :=
  fun h128 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down81 h81)) (rowBound64 _rows)) (rowBound159 _rows)) (rowBound82 _rows)) (rowBound170 _rows)) rfl

theorem ban128_n92 (_rows : Prices q) : hit128 q → ¬ hit92 q → False :=
  fun h128 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down92 h92)) (rowBound61 _rows)) (rowBound159 _rows)) (rowBound82 _rows)) (rowBound170 _rows)) rfl

theorem ban126_n81 (_rows : Prices q) : hit126 q → ¬ hit81 q → False :=
  fun h126 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down81 h81)) (rowBound64 _rows)) (rowBound159 _rows)) (rowBound79 _rows)) (rowBound170 _rows)) rfl

theorem ban126_n92 (_rows : Prices q) : hit126 q → ¬ hit92 q → False :=
  fun h126 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (down92 h92)) (down92 h92)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound170 _rows)) rfl

theorem ban125_152 (_rows : Prices q) : hit125 q → hit152 q → False :=
  fun h125 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up152 h152))) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound158 _rows)) rfl

theorem ban124_n81 (_rows : Prices q) : hit124 q → ¬ hit81 q → False :=
  fun h124 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (down81 h81)) (down81 h81)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound170 _rows)) rfl

theorem ban124_n92 (_rows : Prices q) : hit124 q → ¬ hit92 q → False :=
  fun h124 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (down92 h92)) (down92 h92)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound170 _rows)) rfl

theorem ban123_n81 (_rows : Prices q) : hit123 q → ¬ hit81 q → False :=
  fun h123 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (down81 h81)) (down81 h81)) (rowBound58 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound170 _rows)) rfl

theorem ban123_n86 (_rows : Prices q) : hit123 q → ¬ hit86 q → False :=
  fun h123 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down86 h86)) (rowBound61 _rows)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound170 _rows)) rfl

theorem ban122_n81 (_rows : Prices q) : hit122 q → ¬ hit81 q → False :=
  fun h122 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down81 h81)) (rowBound155 _rows)) (rowBound64 _rows)) (rowBound159 _rows)) (rowBound82 _rows)) rfl

theorem ban122_n92 (_rows : Prices q) : hit122 q → ¬ hit92 q → False :=
  fun h122 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down92 h92)) (rowBound61 _rows)) (rowBound155 _rows)) (rowBound159 _rows)) (rowBound82 _rows)) rfl

theorem ban121_n81 (_rows : Prices q) : hit121 q → ¬ hit81 q → False :=
  fun h121 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down81 h81)) (rowBound64 _rows)) (rowBound170 _rows)) rfl

theorem ban121_n92 (_rows : Prices q) : hit121 q → ¬ hit92 q → False :=
  fun h121 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down92 h92)) (rowBound61 _rows)) (rowBound170 _rows)) rfl

theorem ban120_148 (_rows : Prices q) : hit120 q → hit148 q → False :=
  fun h120 h148 => Strict.close (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up148 h148))) (rowBound67 _rows)) rfl

theorem ban119_n120 (_rows : Prices q) : hit119 q → ¬ hit120 q → False :=
  fun h119 h120 => Strict.close (Strict.combine (Strict.combine (up119 h119) (down120 h120)) (rowBound63 _rows)) rfl

theorem ban118_n120 (_rows : Prices q) : hit118 q → ¬ hit120 q → False :=
  fun h118 h120 => Strict.close (Strict.combine (Strict.combine (up118 h118) (down120 h120)) (rowBound74 _rows)) rfl

theorem ban117_n92 (_rows : Prices q) : hit117 q → ¬ hit92 q → False :=
  fun h117 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down92 h92)) (rowBound83 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound67 _rows)) rfl

theorem ban117_n108 (_rows : Prices q) : hit117 q → ¬ hit108 q → False :=
  fun h117 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down108 h108)) (rowBound83 _rows)) (rowBound159 _rows)) (rowBound46 _rows)) rfl

theorem ban115_n92 (_rows : Prices q) : hit115 q → ¬ hit92 q → False :=
  fun h115 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (down92 h92)) (down92 h92)) (rowBound55 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound158 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban115_n108 (_rows : Prices q) : hit115 q → ¬ hit108 q → False :=
  fun h115 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down108 h108)) (rowBound159 _rows)) (rowBound46 _rows)) (rowBound158 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban113_n92 (_rows : Prices q) : hit113 q → ¬ hit92 q → False :=
  fun h113 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (down92 h92)) (down92 h92)) (rowBound55 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound158 _rows)) rfl

theorem ban112_n86 (_rows : Prices q) : hit112 q → ¬ hit86 q → False :=
  fun h112 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down86 h86)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) rfl

theorem ban111_n120 (_rows : Prices q) : hit111 q → ¬ hit120 q → False :=
  fun h111 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down120 h120)) (rowBound83 _rows)) (rowBound155 _rows)) (rowBound159 _rows)) rfl

theorem ban110_148 (_rows : Prices q) : hit110 q → hit148 q → False :=
  fun h110 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up148 h148))) (rowBound83 _rows)) (rowBound159 _rows)) (rowBound67 _rows)) (rowBound158 _rows)) (rowBound71 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) rfl

theorem ban109_n120 (_rows : Prices q) : hit109 q → ¬ hit120 q → False :=
  fun h109 h120 => Strict.close (Strict.combine (Strict.combine (up109 h109) (down120 h120)) (rowBound172 _rows)) rfl

theorem ban108_148 (_rows : Prices q) : hit108 q → hit148 q → False :=
  fun h108 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up148 h148))) (rowBound155 _rows)) (rowBound67 _rows)) rfl

theorem ban108_n120 (_rows : Prices q) : hit108 q → ¬ hit120 q → False :=
  fun h108 h120 => Strict.close (Strict.combine (Strict.combine (up108 h108) (down120 h120)) (rowBound155 _rows)) rfl

theorem ban106_149 (_rows : Prices q) : hit106 q → hit149 q → False :=
  fun h106 h149 => Strict.close (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up149 h149))) (rowBound61 _rows)) rfl

theorem ban106_147 (_rows : Prices q) : hit106 q → hit147 q → False :=
  fun h106 h147 => Strict.close (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up147 h147))) (rowBound67 _rows)) rfl

theorem ban105_n106 (_rows : Prices q) : hit105 q → ¬ hit106 q → False :=
  fun h105 h106 => Strict.close (Strict.combine (Strict.combine (up105 h105) (down106 h106)) (rowBound66 _rows)) rfl

theorem ban104_139 (_rows : Prices q) : hit104 q → hit139 q → False :=
  fun h104 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up139 h139))) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound155 _rows)) (rowBound159 _rows)) (rowBound81 _rows)) rfl

theorem ban104_n106 (_rows : Prices q) : hit104 q → ¬ hit106 q → False :=
  fun h104 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (down106 h106)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound158 _rows)) rfl

theorem ban103_n81 (_rows : Prices q) : hit103 q → ¬ hit81 q → False :=
  fun h103 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down81 h81)) (rowBound83 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound67 _rows)) rfl

theorem ban101_n81 (_rows : Prices q) : hit101 q → ¬ hit81 q → False :=
  fun h101 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down81 h81)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) rfl

theorem ban101_n106 (_rows : Prices q) : hit101 q → ¬ hit106 q → False :=
  fun h101 h106 => Strict.close (Strict.combine (Strict.combine (up101 h101) (down106 h106)) (rowBound54 _rows)) rfl

theorem ban99_n81 (_rows : Prices q) : hit99 q → ¬ hit81 q → False :=
  fun h99 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down81 h81)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban98_n106 (_rows : Prices q) : hit98 q → ¬ hit106 q → False :=
  fun h98 h106 => Strict.close (Strict.combine (Strict.combine (up98 h98) (down106 h106)) (rowBound51 _rows)) rfl

theorem ban97_n106 (_rows : Prices q) : hit97 q → ¬ hit106 q → False :=
  fun h97 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down106 h106)) (rowBound83 _rows)) (rowBound155 _rows)) (rowBound159 _rows)) rfl

theorem ban96_n81 (_rows : Prices q) : hit96 q → ¬ hit81 q → False :=
  fun h96 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down81 h81)) (rowBound83 _rows)) (rowBound155 _rows)) (rowBound159 _rows)) (rowBound67 _rows)) rfl

theorem ban96_n106 (_rows : Prices q) : hit96 q → ¬ hit106 q → False :=
  fun h96 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (down106 h106)) (rowBound61 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound155 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban93_n81 (_rows : Prices q) : hit93 q → ¬ hit81 q → False :=
  fun h93 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down81 h81)) (rowBound172 _rows)) (rowBound67 _rows)) rfl

theorem ban90_n92 (_rows : Prices q) : hit90 q → ¬ hit92 q → False :=
  fun h90 h92 => Strict.close (Strict.combine (Strict.combine (up90 h90) (down92 h92)) (rowBound63 _rows)) rfl

theorem ban88_n92 (_rows : Prices q) : hit88 q → ¬ hit92 q → False :=
  fun h88 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down92 h92)) (rowBound158 _rows)) (rowBound49 _rows)) rfl

theorem ban87_n92 (_rows : Prices q) : hit87 q → ¬ hit92 q → False :=
  fun h87 h92 => Strict.close (Strict.combine (Strict.combine (up87 h87) (down92 h92)) (rowBound54 _rows)) rfl

theorem ban85_n92 (_rows : Prices q) : hit85 q → ¬ hit92 q → False :=
  fun h85 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down92 h92)) (rowBound158 _rows)) (rowBound72 _rows)) rfl

theorem ban84_n92 (_rows : Prices q) : hit84 q → ¬ hit92 q → False :=
  fun h84 h92 => Strict.close (Strict.combine (Strict.combine (up84 h84) (down92 h92)) (rowBound51 _rows)) rfl

theorem ban82_n92 (_rows : Prices q) : hit82 q → ¬ hit92 q → False :=
  fun h82 h92 => Strict.close (Strict.combine (Strict.combine (up82 h82) (down92 h92)) (rowBound45 _rows)) rfl

theorem ban81_147 (_rows : Prices q) : hit81 q → hit147 q → False :=
  fun h81 h147 => Strict.close (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up147 h147))) (rowBound58 _rows)) rfl

theorem ban76_n74 (_rows : Prices q) : hit76 q → ¬ hit74 q → False :=
  fun h76 h74 => Strict.close (Strict.combine (Strict.combine (up76 h76) (down74 h74)) (rowBound49 _rows)) rfl

theorem ban76_n81 (_rows : Prices q) : hit76 q → ¬ hit81 q → False :=
  fun h76 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down81 h81)) (rowBound158 _rows)) (rowBound49 _rows)) (rowBound72 _rows)) rfl

theorem ban73_n81 (_rows : Prices q) : hit73 q → ¬ hit81 q → False :=
  fun h73 h81 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down81 h81)) (rowBound51 _rows)) rfl

theorem ban71_n81 (_rows : Prices q) : hit71 q → ¬ hit81 q → False :=
  fun h71 h81 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down81 h81)) (rowBound45 _rows)) rfl

theorem ban68_149 (_rows : Prices q) : hit68 q → hit149 q → False :=
  fun h68 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up149 h149))) (rowBound61 _rows)) (rowBound157 _rows)) (rowBound82 _rows)) rfl

theorem ban68_120_139 (_rows : Prices q) : hit68 q → hit120 q → hit139 q → False :=
  fun h68 h120 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up120 h120))) (Strict.weak (up139 h139))) (rowBound176 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban68_120_136 (_rows : Prices q) : hit68 q → hit120 q → hit136 q → False :=
  fun h68 h120 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up120 h120))) (Strict.weak (up136 h136))) (rowBound172 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban68_118_136 (_rows : Prices q) : hit68 q → hit118 q → hit136 q → False :=
  fun h68 h118 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up118 h118))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (rowBound76 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban68_117_136 (_rows : Prices q) : hit68 q → hit117 q → hit136 q → False :=
  fun h68 h117 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up117 h117))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban68_114_136 (_rows : Prices q) : hit68 q → hit114 q → hit136 q → False :=
  fun h68 h114 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up114 h114))) (Strict.weak (up136 h136))) (rowBound52 _rows)) (rowBound172 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban68_113_148 (_rows : Prices q) : hit68 q → hit113 q → hit148 q → False :=
  fun h68 h113 _h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up113 h113))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban68_113_136 (_rows : Prices q) : hit68 q → hit113 q → hit136 q → False :=
  fun h68 h113 _h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up113 h113))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban68_112_148 (_rows : Prices q) : hit68 q → hit112 q → hit148 q → False :=
  fun h68 h112 _h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up112 h112))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban68_112_136 (_rows : Prices q) : hit68 q → hit112 q → hit136 q → False :=
  fun h68 h112 _h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up112 h112))) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban68_111_136 (_rows : Prices q) : hit68 q → hit111 q → hit136 q → False :=
  fun h68 h111 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up111 h111))) (Strict.weak (up136 h136))) (rowBound83 _rows)) (rowBound155 _rows)) (rowBound55 _rows)) rfl

theorem ban68_110 (_rows : Prices q) : hit68 q → hit110 q → False :=
  fun h68 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up110 h110))) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound159 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban68_109_136 (_rows : Prices q) : hit68 q → hit109 q → hit136 q → False :=
  fun h68 h109 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up109 h109))) (Strict.weak (up136 h136))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban68_108_136 (_rows : Prices q) : hit68 q → hit108 q → hit136 q → False :=
  fun h68 h108 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up108 h108))) (Strict.weak (up136 h136))) (rowBound75 _rows)) (rowBound172 _rows)) (rowBound81 _rows)) rfl

theorem ban68_107 (_rows : Prices q) : hit68 q → hit107 q → False :=
  fun h68 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up107 h107))) (rowBound172 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban68_92 (_rows : Prices q) : hit68 q → hit92 q → False :=
  fun h68 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up92 h92))) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban68_91 (_rows : Prices q) : hit68 q → hit91 q → False :=
  fun h68 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up91 h91))) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban68_86 (_rows : Prices q) : hit68 q → hit86 q → False :=
  fun h68 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up86 h86))) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban65_152 (_rows : Prices q) : hit65 q → hit152 q → False :=
  fun h65 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up152 h152))) (rowBound157 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban65_149 (_rows : Prices q) : hit65 q → hit149 q → False :=
  fun h65 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up149 h149))) (rowBound157 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) rfl

theorem ban65_106_139 (_rows : Prices q) : hit65 q → hit106 q → hit139 q → False :=
  fun h65 h106 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up106 h106))) (Strict.weak (up139 h139))) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound159 _rows)) (rowBound81 _rows)) rfl

theorem ban65_106_136 (_rows : Prices q) : hit65 q → hit106 q → hit136 q → False :=
  fun h65 h106 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up106 h106))) (Strict.weak (up136 h136))) (rowBound172 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban65_93 (_rows : Prices q) : hit65 q → hit93 q → False :=
  fun h65 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up93 h93))) (rowBound172 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban65_81 (_rows : Prices q) : hit65 q → hit81 q → False :=
  fun h65 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up81 h81))) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban65_74 (_rows : Prices q) : hit65 q → hit74 q → False :=
  fun h65 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up65 h65))) (Strict.weak (up74 h74))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban65_n120 (_rows : Prices q) : hit65 q → ¬ hit120 q → False :=
  fun h65 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down120 h120)) (rowBound157 _rows)) (rowBound82 _rows)) rfl

theorem bann68_148 (_rows : Prices q) : ¬ hit68 q → hit148 q → False :=
  fun h68 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down68 h68)) (rowBound159 _rows)) (rowBound170 _rows)) rfl

theorem bann74_73 (_rows : Prices q) : ¬ hit74 q → hit73 q → False :=
  fun h74 h73 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down74 h74)) (rowBound52 _rows)) rfl

theorem bann81_98 (_rows : Prices q) : ¬ hit81 q → hit98 q → False :=
  fun h81 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down81 h81)) (down81 h81)) (Strict.weak (up98 h98))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound158 _rows)) rfl

theorem bann81_80 (_rows : Prices q) : ¬ hit81 q → hit80 q → False :=
  fun h81 h80 => Strict.close (Strict.combine (Strict.combine (up80 h80) (down81 h81)) (rowBound69 _rows)) rfl

theorem bann81_79 (_rows : Prices q) : ¬ hit81 q → hit79 q → False :=
  fun h81 h79 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down81 h81)) (rowBound66 _rows)) rfl

theorem bann81_77 (_rows : Prices q) : ¬ hit81 q → hit77 q → False :=
  fun h81 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down81 h81)) (rowBound158 _rows)) (rowBound49 _rows)) rfl

theorem bann81_75 (_rows : Prices q) : ¬ hit81 q → hit75 q → False :=
  fun h81 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down81 h81)) (rowBound52 _rows)) (rowBound158 _rows)) rfl

theorem bann81_74 (_rows : Prices q) : ¬ hit81 q → hit74 q → False :=
  fun h81 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down81 h81)) (rowBound158 _rows)) (rowBound72 _rows)) rfl

theorem bann81_72 (_rows : Prices q) : ¬ hit81 q → hit72 q → False :=
  fun h81 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down81 h81)) (rowBound43 _rows)) (rowBound155 _rows)) rfl

theorem bann81_n74_71 (_rows : Prices q) : ¬ hit81 q → ¬ hit74 q → hit71 q → False :=
  fun h81 _h74 h71 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down81 h81)) (rowBound45 _rows)) rfl

theorem bann106_103 (_rows : Prices q) : ¬ hit106 q → hit103 q → False :=
  fun h106 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down106 h106)) (rowBound73 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) rfl

theorem bann106_102 (_rows : Prices q) : ¬ hit106 q → hit102 q → False :=
  fun h106 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down106 h106)) (rowBound158 _rows)) (rowBound49 _rows)) rfl

theorem bann106_100 (_rows : Prices q) : ¬ hit106 q → hit100 q → False :=
  fun h106 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down106 h106)) (rowBound52 _rows)) (rowBound158 _rows)) rfl

theorem bann106_99 (_rows : Prices q) : ¬ hit106 q → hit99 q → False :=
  fun h106 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down106 h106)) (rowBound158 _rows)) (rowBound72 _rows)) rfl

theorem bann106_95 (_rows : Prices q) : ¬ hit106 q → hit95 q → False :=
  fun h106 h95 => Strict.close (Strict.combine (Strict.combine (up95 h95) (down106 h106)) (rowBound172 _rows)) rfl

theorem bann106_94 (_rows : Prices q) : ¬ hit106 q → hit94 q → False :=
  fun h106 h94 => Strict.close (Strict.combine (Strict.combine (up94 h94) (down106 h106)) (rowBound155 _rows)) rfl

theorem bann120_116 (_rows : Prices q) : ¬ hit120 q → hit116 q → False :=
  fun h120 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down120 h120)) (rowBound158 _rows)) (rowBound49 _rows)) rfl

theorem bann120_114 (_rows : Prices q) : ¬ hit120 q → hit114 q → False :=
  fun h120 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down120 h120)) (rowBound52 _rows)) (rowBound158 _rows)) rfl

theorem bann131_130 (_rows : Prices q) : ¬ hit131 q → hit130 q → False :=
  fun h131 h130 => Strict.close (Strict.combine (Strict.combine (up130 h130) (down131 h131)) (rowBound69 _rows)) rfl

theorem bann131_127 (_rows : Prices q) : ¬ hit131 q → hit127 q → False :=
  fun h131 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down131 h131)) (rowBound158 _rows)) (rowBound49 _rows)) rfl

theorem bann131_125 (_rows : Prices q) : ¬ hit131 q → hit125 q → False :=
  fun h131 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down131 h131)) (rowBound52 _rows)) (rowBound158 _rows)) rfl

theorem bann136_149 (_rows : Prices q) : ¬ hit136 q → hit149 q → False :=
  fun h136 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down136 h136)) (rowBound159 _rows)) (rowBound82 _rows)) rfl

end Submission.Eleven.Start.View24312KR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View24312KR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban167 (_rows : Prices q) : hit167 q → False :=
  fun h167 => Strict.close (Strict.combine (Strict.combine (up167 h167) (rowBound162 _rows)) (rowBound106 _rows)) rfl

theorem ban168 (_rows : Prices q) : hit168 q → False :=
  fun h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound94 _rows)) rfl

theorem ban169 (_rows : Prices q) : hit169 q → False :=
  fun h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban171 (_rows : Prices q) : hit171 q → False :=
  fun h171 => Strict.close (Strict.combine (Strict.combine (up171 h171) (rowBound162 _rows)) (rowBound87 _rows)) rfl

theorem ban172 (_rows : Prices q) : hit172 q → False :=
  fun h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban175 (_rows : Prices q) : hit175 q → False :=
  fun h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban176 (_rows : Prices q) : hit176 q → False :=
  fun h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound94 _rows)) rfl

theorem ban177 (_rows : Prices q) : hit177 q → False :=
  fun h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound94 _rows)) rfl

theorem ban178 (_rows : Prices q) : hit178 q → False :=
  fun h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound94 _rows)) rfl

theorem ban180 (_rows : Prices q) : hit180 q → False :=
  fun h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban181 (_rows : Prices q) : hit181 q → False :=
  fun h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban183 (_rows : Prices q) : hit183 q → False :=
  fun h183 => Strict.close (Strict.combine (Strict.combine (up183 h183) (rowBound162 _rows)) (rowBound100 _rows)) rfl

theorem ban184 (_rows : Prices q) : hit184 q → False :=
  fun h184 => Strict.close (Strict.combine (Strict.combine (up184 h184) (rowBound162 _rows)) (rowBound98 _rows)) rfl

theorem ban186 (_rows : Prices q) : hit186 q → False :=
  fun h186 => Strict.close (Strict.combine (Strict.combine (up186 h186) (rowBound162 _rows)) (rowBound96 _rows)) rfl

theorem ban188 (_rows : Prices q) : hit188 q → False :=
  fun h188 => Strict.close (Strict.combine (Strict.combine (up188 h188) (rowBound162 _rows)) (rowBound103 _rows)) rfl

theorem ban197 (_rows : Prices q) : hit197 q → False :=
  fun h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (rowBound162 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban198 (_rows : Prices q) : hit198 q → False :=
  fun h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (rowBound162 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban191_n193 (_rows : Prices q) : hit191 q → ¬ hit193 q → False :=
  fun h191 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down193 h193)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban163_200 (_rows : Prices q) : hit163 q → hit200 q → False :=
  fun h163 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up200 h200))) (rowBound162 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban163_199 (_rows : Prices q) : hit163 q → hit199 q → False :=
  fun h163 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up199 h199))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban163_196 (_rows : Prices q) : hit163 q → hit196 q → False :=
  fun h163 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up163 h163))) (Strict.weak (up196 h196))) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban163_195 (_rows : Prices q) : hit163 q → hit195 q → False :=
  fun h163 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban163_194 (_rows : Prices q) : hit163 q → hit194 q → False :=
  fun h163 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up194 h194))) (rowBound162 _rows)) (rowBound89 _rows)) rfl

theorem ban163_193 (_rows : Prices q) : hit163 q → hit193 q → False :=
  fun h163 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up163 h163))) (Strict.weak (up193 h193))) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban163_192 (_rows : Prices q) : hit163 q → hit192 q → False :=
  fun h163 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up163 h163))) (Strict.weak (up192 h192))) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban163_191 (_rows : Prices q) : hit163 q → hit191 q → False :=
  fun h163 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up163 h163))) (Strict.weak (up191 h191))) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban163_190 (_rows : Prices q) : hit163 q → hit190 q → False :=
  fun h163 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up163 h163))) (Strict.weak (up190 h190))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban163_189 (_rows : Prices q) : hit163 q → hit189 q → False :=
  fun h163 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up189 h189))) (rowBound162 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban163_187 (_rows : Prices q) : hit163 q → hit187 q → False :=
  fun h163 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up163 h163))) (Strict.weak (up187 h187))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban163_185 (_rows : Prices q) : hit163 q → hit185 q → False :=
  fun h163 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up185 h185))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban163_182 (_rows : Prices q) : hit163 q → hit182 q → False :=
  fun h163 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up182 h182))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban163_179 (_rows : Prices q) : hit163 q → hit179 q → False :=
  fun h163 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up163 h163))) (Strict.weak (up179 h179))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban163_174 (_rows : Prices q) : hit163 q → hit174 q → False :=
  fun h163 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up163 h163))) (Strict.weak (up174 h174))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban163_173 (_rows : Prices q) : hit163 q → hit173 q → False :=
  fun h163 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up173 h173))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban163_170 (_rows : Prices q) : hit163 q → hit170 q → False :=
  fun h163 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up170 h170))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban163_166 (_rows : Prices q) : hit163 q → hit166 q → False :=
  fun h163 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up166 h166))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound111 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban162_192 (_rows : Prices q) : hit162 q → hit192 q → False :=
  fun h162 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban162_166 (_rows : Prices q) : hit162 q → hit166 q → False :=
  fun _h162 h166 => Strict.close (Strict.combine (Strict.combine (up166 h166) (rowBound162 _rows)) (rowBound85 _rows)) rfl

theorem ban161_192 (_rows : Prices q) : hit161 q → hit192 q → False :=
  fun h161 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (rowBound165 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem bann163_165 (_rows : Prices q) : ¬ hit163 q → hit165 q → False :=
  fun h163 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down163 h163)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann163_164 (_rows : Prices q) : ¬ hit163 q → hit164 q → False :=
  fun h163 h164 => Strict.close (Strict.combine (Strict.combine (up164 h164) (down163 h163)) (rowBound153 _rows)) rfl

theorem bann163_162_200 (_rows : Prices q) : ¬ hit163 q → hit162 q → hit200 q → False :=
  fun h163 h162 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down163 h163)) (Strict.weak (up200 h200))) (rowBound165 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem bann163_162_196 (_rows : Prices q) : ¬ hit163 q → hit162 q → hit196 q → False :=
  fun h163 h162 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down163 h163)) (Strict.weak (up162 h162))) (Strict.weak (up196 h196))) (rowBound165 _rows)) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem bann163_162_195 (_rows : Prices q) : ¬ hit163 q → hit162 q → hit195 q → False :=
  fun h163 h162 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down163 h163)) (down163 h163)) (down163 h163)) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up195 h195))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann163_162_194 (_rows : Prices q) : ¬ hit163 q → hit162 q → hit194 q → False :=
  fun h163 h162 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down163 h163)) (Strict.weak (up194 h194))) (rowBound165 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem bann163_162_193 (_rows : Prices q) : ¬ hit163 q → hit162 q → hit193 q → False :=
  fun h163 h162 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down163 h163)) (Strict.weak (up162 h162))) (Strict.weak (up193 h193))) (rowBound165 _rows)) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem bann163_162_190 (_rows : Prices q) : ¬ hit163 q → hit162 q → hit190 q → False :=
  fun h163 h162 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down163 h163)) (down163 h163)) (down163 h163)) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up190 h190))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann163_162_189 (_rows : Prices q) : ¬ hit163 q → hit162 q → hit189 q → False :=
  fun h163 h162 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down163 h163)) (down163 h163)) (down163 h163)) (down163 h163)) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up189 h189))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem bann163_162_187 (_rows : Prices q) : ¬ hit163 q → hit162 q → hit187 q → False :=
  fun h163 h162 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down163 h163)) (down163 h163)) (down163 h163)) (down163 h163)) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up187 h187))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem bann163_162_185 (_rows : Prices q) : ¬ hit163 q → hit162 q → hit185 q → False :=
  fun h163 h162 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down163 h163)) (down163 h163)) (down163 h163)) (down163 h163)) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up185 h185))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem bann163_162_182 (_rows : Prices q) : ¬ hit163 q → hit162 q → hit182 q → False :=
  fun h163 h162 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down163 h163)) (down163 h163)) (down163 h163)) (down163 h163)) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up182 h182))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem bann163_162_179 (_rows : Prices q) : ¬ hit163 q → hit162 q → hit179 q → False :=
  fun h163 h162 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down163 h163)) (down163 h163)) (down163 h163)) (down163 h163)) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up179 h179))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann163_162_174 (_rows : Prices q) : ¬ hit163 q → hit162 q → hit174 q → False :=
  fun h163 h162 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down163 h163)) (down163 h163)) (Strict.weak (up174 h174))) (rowBound165 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem bann163_162_173 (_rows : Prices q) : ¬ hit163 q → hit162 q → hit173 q → False :=
  fun h163 h162 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down163 h163)) (down163 h163)) (down163 h163)) (down163 h163)) (Strict.weak (up162 h162))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann163_162_170 (_rows : Prices q) : ¬ hit163 q → hit162 q → hit170 q → False :=
  fun h163 h162 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down163 h163)) (down163 h163)) (down163 h163)) (down163 h163)) (down163 h163)) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up170 h170))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann163_161_200 (_rows : Prices q) : ¬ hit163 q → hit161 q → hit200 q → False :=
  fun h163 h161 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down163 h163)) (Strict.weak (up200 h200))) (rowBound165 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem bann163_161_199 (_rows : Prices q) : ¬ hit163 q → hit161 q → hit199 q → False :=
  fun h163 h161 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down163 h163)) (down163 h163)) (down163 h163)) (down163 h163)) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up199 h199))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann163_161_196 (_rows : Prices q) : ¬ hit163 q → hit161 q → hit196 q → False :=
  fun h163 h161 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down163 h163)) (down163 h163)) (down163 h163)) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up196 h196))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann163_161_195 (_rows : Prices q) : ¬ hit163 q → hit161 q → hit195 q → False :=
  fun h163 h161 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down163 h163)) (down163 h163)) (down163 h163)) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up195 h195))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann163_161_194 (_rows : Prices q) : ¬ hit163 q → hit161 q → hit194 q → False :=
  fun h163 h161 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down163 h163)) (down163 h163)) (down163 h163)) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up194 h194))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann163_161_193 (_rows : Prices q) : ¬ hit163 q → hit161 q → hit193 q → False :=
  fun h163 h161 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down163 h163)) (Strict.weak (up161 h161))) (Strict.weak (up193 h193))) (rowBound165 _rows)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem bann163_161_190 (_rows : Prices q) : ¬ hit163 q → hit161 q → hit190 q → False :=
  fun h163 h161 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down163 h163)) (down163 h163)) (down163 h163)) (down163 h163)) (down163 h163)) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up190 h190))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann163_161_189 (_rows : Prices q) : ¬ hit163 q → hit161 q → hit189 q → False :=
  fun h163 h161 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down163 h163)) (down163 h163)) (down163 h163)) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up189 h189))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann163_161_185 (_rows : Prices q) : ¬ hit163 q → hit161 q → hit185 q → False :=
  fun h163 h161 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down163 h163)) (down163 h163)) (down163 h163)) (Strict.weak (up161 h161))) (Strict.weak (up185 h185))) (rowBound165 _rows)) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem bann163_161_182 (_rows : Prices q) : ¬ hit163 q → hit161 q → hit182 q → False :=
  fun h163 h161 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down163 h163)) (down163 h163)) (down163 h163)) (down163 h163)) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up182 h182))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann163_161_173 (_rows : Prices q) : ¬ hit163 q → hit161 q → hit173 q → False :=
  fun h163 h161 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down163 h163)) (down163 h163)) (down163 h163)) (down163 h163)) (down163 h163)) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up173 h173))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann163_161_170 (_rows : Prices q) : ¬ hit163 q → hit161 q → hit170 q → False :=
  fun h163 h161 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down163 h163)) (down163 h163)) (down163 h163)) (Strict.weak (up161 h161))) (Strict.weak (up170 h170))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann163_161_166 (_rows : Prices q) : ¬ hit163 q → hit161 q → hit166 q → False :=
  fun h163 h161 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down163 h163)) (down163 h163)) (down163 h163)) (down163 h163)) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up166 h166))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann163_160 (_rows : Prices q) : ¬ hit163 q → hit160 q → False :=
  fun h163 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down163 h163)) (rowBound165 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem bann163_n161_162_199 (_rows : Prices q) : ¬ hit163 q → ¬ hit161 q → hit162 q → hit199 q → False :=
  fun h163 _h161 h162 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down163 h163)) (down163 h163)) (down163 h163)) (down163 h163)) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up199 h199))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann163_n162_161_187 (_rows : Prices q) : ¬ hit163 q → ¬ hit162 q → hit161 q → hit187 q → False :=
  fun h163 _h162 h161 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down163 h163)) (down163 h163)) (down163 h163)) (down163 h163)) (down163 h163)) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up187 h187))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann163_n162_161_179 (_rows : Prices q) : ¬ hit163 q → ¬ hit162 q → hit161 q → hit179 q → False :=
  fun h163 h162 h161 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down163 h163)) (down163 h163)) (down163 h163)) (down163 h163)) (down162 h162)) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up179 h179))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann163_n162_161_174 (_rows : Prices q) : ¬ hit163 q → ¬ hit162 q → hit161 q → hit174 q → False :=
  fun h163 h162 h161 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down163 h163)) (down163 h163)) (down163 h163)) (down163 h163)) (down162 h162)) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up174 h174))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

end Submission.Eleven.Start.View24312KR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View24312KR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban201 (_rows : Prices q) : hit201 q → False :=
  fun h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban202 (_rows : Prices q) : hit202 q → False :=
  fun h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban210 (_rows : Prices q) : hit210 q → False :=
  fun h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban217 (_rows : Prices q) : hit217 q → False :=
  fun h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound119 _rows)) rfl

theorem ban218 (_rows : Prices q) : hit218 q → False :=
  fun h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound121 _rows)) rfl

theorem ban219 (_rows : Prices q) : hit219 q → False :=
  fun h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban220 (_rows : Prices q) : hit220 q → False :=
  fun h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound143 _rows)) rfl

theorem ban221 (_rows : Prices q) : hit221 q → False :=
  fun h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound123 _rows)) rfl

theorem ban222 (_rows : Prices q) : hit222 q → False :=
  fun h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban223 (_rows : Prices q) : hit223 q → False :=
  fun h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound127 _rows)) rfl

theorem ban226 (_rows : Prices q) : hit226 q → False :=
  fun h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound136 _rows)) rfl

theorem ban228 (_rows : Prices q) : hit228 q → False :=
  fun h228 => Strict.close (Strict.combine (Strict.combine (up228 h228) (rowBound168 _rows)) (rowBound132 _rows)) rfl

theorem ban229 (_rows : Prices q) : hit229 q → False :=
  fun h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound131 _rows)) rfl

theorem ban231 (_rows : Prices q) : hit231 q → False :=
  fun h231 => Strict.close (Strict.combine (Strict.combine (up231 h231) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban233 (_rows : Prices q) : hit233 q → False :=
  fun h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban234 (_rows : Prices q) : hit234 q → False :=
  fun h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban235 (_rows : Prices q) : hit235 q → False :=
  fun h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound143 _rows)) (rowBound126 _rows)) rfl

theorem ban236 (_rows : Prices q) : hit236 q → False :=
  fun h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban237 (_rows : Prices q) : hit237 q → False :=
  fun h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound142 _rows)) (rowBound126 _rows)) rfl

theorem ban238 (_rows : Prices q) : hit238 q → False :=
  fun h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban242 (_rows : Prices q) : hit242 q → False :=
  fun h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound126 _rows)) rfl

theorem ban244 (_rows : Prices q) : hit244 q → False :=
  fun h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban245 (_rows : Prices q) : hit245 q → False :=
  fun h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban247 (_rows : Prices q) : hit247 q → False :=
  fun h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban250 (_rows : Prices q) : hit250 q → False :=
  fun h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban257 (_rows : Prices q) : hit257 q → False :=
  fun h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban260 (_rows : Prices q) : hit260 q → False :=
  fun h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban285 (_rows : Prices q) : hit285 q → False :=
  fun h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban292 (_rows : Prices q) : hit292 q → False :=
  fun h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban293 (_rows : Prices q) : hit293 q → False :=
  fun h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban299 (_rows : Prices q) : hit299 q → False :=
  fun h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban306 (_rows : Prices q) : hit306 q → False :=
  fun h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound131 _rows)) rfl

theorem ban307 (_rows : Prices q) : hit307 q → False :=
  fun h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban313 (_rows : Prices q) : hit313 q → False :=
  fun h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban320 (_rows : Prices q) : hit320 q → False :=
  fun h320 => Strict.close (Strict.combine (Strict.combine (up320 h320) (rowBound150 _rows)) (rowBound130 _rows)) rfl

theorem ban328 (_rows : Prices q) : hit328 q → False :=
  fun h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban335 (_rows : Prices q) : hit335 q → False :=
  fun h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound129 _rows)) rfl

theorem ban336 (_rows : Prices q) : hit336 q → False :=
  fun h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) rfl

theorem ban353 (_rows : Prices q) : hit353 q → False :=
  fun h353 => Strict.close (Strict.combine (Strict.combine (up353 h353) (rowBound166 _rows)) (rowBound117 _rows)) rfl

theorem ban354 (_rows : Prices q) : hit354 q → False :=
  fun h354 => Strict.close (Strict.combine (Strict.combine (up354 h354) (rowBound166 _rows)) (rowBound137 _rows)) rfl

theorem ban356 (_rows : Prices q) : hit356 q → False :=
  fun h356 => Strict.close (Strict.combine (Strict.combine (up356 h356) (rowBound166 _rows)) (rowBound145 _rows)) rfl

theorem ban357 (_rows : Prices q) : hit357 q → False :=
  fun h357 => Strict.close (Strict.combine (Strict.combine (up357 h357) (rowBound166 _rows)) (rowBound119 _rows)) rfl

theorem ban358 (_rows : Prices q) : hit358 q → False :=
  fun h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban359 (_rows : Prices q) : hit359 q → False :=
  fun h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (rowBound169 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban360 (_rows : Prices q) : hit360 q → False :=
  fun h360 => Strict.close (Strict.combine (Strict.combine (up360 h360) (rowBound166 _rows)) (rowBound121 _rows)) rfl

theorem ban361 (_rows : Prices q) : hit361 q → False :=
  fun h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban362 (_rows : Prices q) : hit362 q → False :=
  fun h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (rowBound166 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban363 (_rows : Prices q) : hit363 q → False :=
  fun h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound118 _rows)) rfl

theorem ban364 (_rows : Prices q) : hit364 q → False :=
  fun h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (rowBound166 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) rfl

theorem ban365 (_rows : Prices q) : hit365 q → False :=
  fun h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (rowBound169 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban366 (_rows : Prices q) : hit366 q → False :=
  fun h366 => Strict.close (Strict.combine (Strict.combine (up366 h366) (rowBound166 _rows)) (rowBound123 _rows)) rfl

theorem ban367 (_rows : Prices q) : hit367 q → False :=
  fun h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (rowBound166 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) rfl

theorem ban368 (_rows : Prices q) : hit368 q → False :=
  fun h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (rowBound169 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban369 (_rows : Prices q) : hit369 q → False :=
  fun h369 => Strict.close (Strict.combine (Strict.combine (up369 h369) (rowBound166 _rows)) (rowBound125 _rows)) rfl

theorem ban370 (_rows : Prices q) : hit370 q → False :=
  fun h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (rowBound166 _rows)) (rowBound138 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban371 (_rows : Prices q) : hit371 q → False :=
  fun h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (rowBound169 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban372 (_rows : Prices q) : hit372 q → False :=
  fun h372 => Strict.close (Strict.combine (up372 h372) (rowBound166 _rows)) rfl

theorem ban350_n209 (_rows : Prices q) : hit350 q → ¬ hit209 q → False :=
  fun h350 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down209 h209)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) rfl

theorem ban349_n209 (_rows : Prices q) : hit349 q → ¬ hit209 q → False :=
  fun h349 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down209 h209)) (rowBound166 _rows)) (rowBound137 _rows)) rfl

theorem ban347_n295 (_rows : Prices q) : hit347 q → ¬ hit295 q → False :=
  fun h347 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down295 h295)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban345_n295 (_rows : Prices q) : hit345 q → ¬ hit295 q → False :=
  fun h345 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down295 h295)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban344_n295 (_rows : Prices q) : hit344 q → ¬ hit295 q → False :=
  fun h344 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down295 h295)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban342_n209 (_rows : Prices q) : hit342 q → ¬ hit209 q → False :=
  fun h342 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down209 h209)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban329_n266 (_rows : Prices q) : hit329 q → ¬ hit266 q → False :=
  fun h329 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down266 h266)) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban314_n324 (_rows : Prices q) : hit314 q → ¬ hit324 q → False :=
  fun h314 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down324 h324)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban300_n266 (_rows : Prices q) : hit300 q → ¬ hit266 q → False :=
  fun h300 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down266 h266)) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) rfl

theorem ban300_n268 (_rows : Prices q) : hit300 q → ¬ hit268 q → False :=
  fun h300 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down268 h268)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban298_n269 (_rows : Prices q) : hit298 q → ¬ hit269 q → False :=
  fun h298 h269 => Strict.close (Strict.combine (Strict.combine (up298 h298) (down269 h269)) (rowBound132 _rows)) rfl

theorem ban295_n352 (_rows : Prices q) : hit295 q → ¬ hit352 q → False :=
  fun h295 h352 => Strict.close (Strict.combine (Strict.combine (up295 h295) (down352 h352)) (rowBound150 _rows)) rfl

theorem ban284_n269 (_rows : Prices q) : hit284 q → ¬ hit269 q → False :=
  fun h284 h269 => Strict.close (Strict.combine (Strict.combine (up284 h284) (down269 h269)) (rowBound130 _rows)) rfl

theorem ban280_n295 (_rows : Prices q) : hit280 q → ¬ hit295 q → False :=
  fun h280 h295 => Strict.close (Strict.combine (Strict.combine (up280 h280) (down295 h295)) (rowBound139 _rows)) rfl

theorem ban279_n309 (_rows : Prices q) : hit279 q → ¬ hit309 q → False :=
  fun h279 h309 => Strict.close (Strict.combine (Strict.combine (up279 h279) (down309 h309)) (rowBound139 _rows)) rfl

theorem ban266_295 (_rows : Prices q) : hit266 q → hit295 q → False :=
  fun h266 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up295 h295))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban266_284 (_rows : Prices q) : hit266 q → hit284 q → False :=
  fun h266 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up284 h284))) (rowBound166 _rows)) (rowBound150 _rows)) rfl

theorem ban265_n266 (_rows : Prices q) : hit265 q → ¬ hit266 q → False :=
  fun h265 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down266 h266)) (down266 h266)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban263_n266 (_rows : Prices q) : hit263 q → ¬ hit266 q → False :=
  fun h263 h266 => Strict.close (Strict.combine (Strict.combine (up263 h263) (down266 h266)) (rowBound141 _rows)) rfl

theorem ban262_n266 (_rows : Prices q) : hit262 q → ¬ hit266 q → False :=
  fun h262 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down266 h266)) (down266 h266)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban259_341 (_rows : Prices q) : hit259 q → hit341 q → False :=
  fun h259 h341 => Strict.close (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up341 h341))) (rowBound128 _rows)) rfl

theorem ban259_284_352 (_rows : Prices q) : hit259 q → hit284 q → hit352 q → False :=
  fun h259 h284 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up284 h284))) (Strict.weak (up352 h352))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) rfl

theorem ban259_284_351 (_rows : Prices q) : hit259 q → hit284 q → hit351 q → False :=
  fun h259 h284 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up351 h351))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban259_284_348 (_rows : Prices q) : hit259 q → hit284 q → hit348 q → False :=
  fun h259 h284 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up284 h284))) (Strict.weak (up348 h348))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban259_284_346 (_rows : Prices q) : hit259 q → hit284 q → hit346 q → False :=
  fun h259 h284 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up346 h346))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban259_284_343 (_rows : Prices q) : hit259 q → hit284 q → hit343 q → False :=
  fun h259 h284 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up343 h343))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban259_284_340 (_rows : Prices q) : hit259 q → hit284 q → hit340 q → False :=
  fun h259 h284 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up284 h284))) (Strict.weak (up340 h340))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) rfl

theorem ban259_284_339 (_rows : Prices q) : hit259 q → hit284 q → hit339 q → False :=
  fun h259 h284 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up284 h284))) (Strict.weak (up339 h339))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban256_327_341 (_rows : Prices q) : hit256 q → hit327 q → hit341 q → False :=
  fun h256 h327 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up327 h327))) (Strict.weak (up341 h341))) (rowBound166 _rows)) (rowBound117 _rows)) rfl

theorem ban256_284_352 (_rows : Prices q) : hit256 q → hit284 q → hit352 q → False :=
  fun h256 h284 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up284 h284))) (Strict.weak (up352 h352))) (rowBound166 _rows)) (rowBound128 _rows)) rfl

theorem ban256_284_340 (_rows : Prices q) : hit256 q → hit284 q → hit340 q → False :=
  fun h256 h284 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up284 h284))) (Strict.weak (up340 h340))) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) rfl

theorem ban256_284_339 (_rows : Prices q) : hit256 q → hit284 q → hit339 q → False :=
  fun h256 h284 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up284 h284))) (Strict.weak (up339 h339))) (rowBound166 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban255_343_355 (_rows : Prices q) : hit255 q → hit343 q → hit355 q → False :=
  fun h255 h343 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up343 h343))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban255_298_341 (_rows : Prices q) : hit255 q → hit298 q → hit341 q → False :=
  fun h255 h298 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up298 h298))) (Strict.weak (up341 h341))) (rowBound166 _rows)) (rowBound117 _rows)) rfl

theorem ban255_269_352 (_rows : Prices q) : hit255 q → hit269 q → hit352 q → False :=
  fun h255 h269 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up269 h269))) (Strict.weak (up352 h352))) (rowBound166 _rows)) rfl

theorem ban255_269_351 (_rows : Prices q) : hit255 q → hit269 q → hit351 q → False :=
  fun h255 h269 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up351 h351))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban255_269_348_355 (_rows : Prices q) : hit255 q → hit269 q → hit348 q → hit355 q → False :=
  fun h255 h269 h348 _h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up269 h269))) (Strict.weak (up348 h348))) (rowBound166 _rows)) (rowBound142 _rows)) rfl

theorem ban255_269_347 (_rows : Prices q) : hit255 q → hit269 q → hit347 q → False :=
  fun h255 h269 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up347 h347))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban255_269_346_355 (_rows : Prices q) : hit255 q → hit269 q → hit346 q → hit355 q → False :=
  fun h255 h269 h346 _h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up269 h269))) (Strict.weak (up346 h346))) (rowBound166 _rows)) (rowBound143 _rows)) rfl

theorem ban255_269_345 (_rows : Prices q) : hit255 q → hit269 q → hit345 q → False :=
  fun h255 h269 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up345 h345))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban255_269_344 (_rows : Prices q) : hit255 q → hit269 q → hit344 q → False :=
  fun h255 h269 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up344 h344))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban255_269_340 (_rows : Prices q) : hit255 q → hit269 q → hit340 q → False :=
  fun h255 h269 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up269 h269))) (Strict.weak (up340 h340))) (rowBound166 _rows)) (rowBound137 _rows)) rfl

theorem ban255_269_339 (_rows : Prices q) : hit255 q → hit269 q → hit339 q → False :=
  fun h255 h269 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up269 h269))) (Strict.weak (up339 h339))) (rowBound166 _rows)) (rowBound117 _rows)) rfl

theorem ban253_n266 (_rows : Prices q) : hit253 q → ¬ hit266 q → False :=
  fun h253 h266 => Strict.close (Strict.combine (Strict.combine (up253 h253) (down266 h266)) (rowBound125 _rows)) rfl

theorem ban252_355 (_rows : Prices q) : hit252 q → hit355 q → False :=
  fun h252 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up355 h355))) (rowBound169 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban249_n216 (_rows : Prices q) : hit249 q → ¬ hit216 q → False :=
  fun h249 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down216 h216)) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound122 _rows)) rfl

theorem ban248_n266 (_rows : Prices q) : hit248 q → ¬ hit266 q → False :=
  fun h248 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down266 h266)) (rowBound138 _rows)) (rowBound122 _rows)) rfl

theorem ban246_n266 (_rows : Prices q) : hit246 q → ¬ hit266 q → False :=
  fun h246 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down266 h266)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban243_n266 (_rows : Prices q) : hit243 q → ¬ hit266 q → False :=
  fun h243 h266 => Strict.close (Strict.combine (Strict.combine (up243 h243) (down266 h266)) (rowBound119 _rows)) rfl

theorem ban241_355 (_rows : Prices q) : hit241 q → hit355 q → False :=
  fun h241 _h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (rowBound168 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban240_355 (_rows : Prices q) : hit240 q → hit355 q → False :=
  fun h240 _h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (rowBound168 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban239_355 (_rows : Prices q) : hit239 q → hit355 q → False :=
  fun h239 _h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (rowBound168 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban232_355 (_rows : Prices q) : hit232 q → hit355 q → False :=
  fun h232 _h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound116 _rows)) rfl

theorem ban230_355 (_rows : Prices q) : hit230 q → hit355 q → False :=
  fun h230 _h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (rowBound168 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban227_355 (_rows : Prices q) : hit227 q → hit355 q → False :=
  fun h227 _h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (rowBound168 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban225_n266 (_rows : Prices q) : hit225 q → ¬ hit266 q → False :=
  fun h225 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down266 h266)) (rowBound150 _rows)) (rowBound139 _rows)) rfl

theorem ban224_n266 (_rows : Prices q) : hit224 q → ¬ hit266 q → False :=
  fun h224 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down266 h266)) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban216_355 (_rows : Prices q) : hit216 q → hit355 q → False :=
  fun h216 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up355 h355))) (rowBound166 _rows)) (rowBound118 _rows)) rfl

theorem ban215_355 (_rows : Prices q) : hit215 q → hit355 q → False :=
  fun h215 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up355 h355))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban214_n216 (_rows : Prices q) : hit214 q → ¬ hit216 q → False :=
  fun h214 h216 => Strict.close (Strict.combine (Strict.combine (up214 h214) (down216 h216)) (rowBound139 _rows)) rfl

theorem ban213_n216 (_rows : Prices q) : hit213 q → ¬ hit216 q → False :=
  fun h213 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down216 h216)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban212_355 (_rows : Prices q) : hit212 q → hit355 q → False :=
  fun h212 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up355 h355))) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban211_n212 (_rows : Prices q) : hit211 q → ¬ hit212 q → False :=
  fun h211 h212 => Strict.close (Strict.combine (Strict.combine (up211 h211) (down212 h212)) (rowBound132 _rows)) rfl

theorem ban209_309_355 (_rows : Prices q) : hit209 q → hit309 q → hit355 q → False :=
  fun h209 h309 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up309 h309))) (Strict.weak (up355 h355))) (rowBound166 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban209_308_355 (_rows : Prices q) : hit209 q → hit308 q → hit355 q → False :=
  fun h209 h308 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up209 h209))) (Strict.weak (up308 h308))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban209_305_355 (_rows : Prices q) : hit209 q → hit305 q → hit355 q → False :=
  fun h209 h305 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up305 h305))) (Strict.weak (up355 h355))) (rowBound166 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban209_304_355 (_rows : Prices q) : hit209 q → hit304 q → hit355 q → False :=
  fun h209 h304 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up209 h209))) (Strict.weak (up304 h304))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban209_303_355 (_rows : Prices q) : hit209 q → hit303 q → hit355 q → False :=
  fun h209 h303 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up209 h209))) (Strict.weak (up303 h303))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban209_302_355 (_rows : Prices q) : hit209 q → hit302 q → hit355 q → False :=
  fun h209 h302 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up209 h209))) (Strict.weak (up302 h302))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban209_301_355 (_rows : Prices q) : hit209 q → hit301 q → hit355 q → False :=
  fun h209 h301 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up209 h209))) (Strict.weak (up301 h301))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban209_300_355 (_rows : Prices q) : hit209 q → hit300 q → hit355 q → False :=
  fun h209 h300 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up209 h209))) (Strict.weak (up300 h300))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (rowBound166 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban209_298 (_rows : Prices q) : hit209 q → hit298 q → False :=
  fun h209 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up298 h298))) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban209_297_355 (_rows : Prices q) : hit209 q → hit297 q → hit355 q → False :=
  fun h209 h297 _h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up297 h297))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban209_296_355 (_rows : Prices q) : hit209 q → hit296 q → hit355 q → False :=
  fun h209 h296 _h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up296 h296))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban209_266_355 (_rows : Prices q) : hit209 q → hit266 q → hit355 q → False :=
  fun h209 h266 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up266 h266))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban209_264_355 (_rows : Prices q) : hit209 q → hit264 q → hit355 q → False :=
  fun h209 h264 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up209 h209))) (Strict.weak (up264 h264))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban209_262_355 (_rows : Prices q) : hit209 q → hit262 q → hit355 q → False :=
  fun h209 h262 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up209 h209))) (Strict.weak (up262 h262))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban209_261_355 (_rows : Prices q) : hit209 q → hit261 q → hit355 q → False :=
  fun h209 h261 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up209 h209))) (Strict.weak (up261 h261))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban209_258_355 (_rows : Prices q) : hit209 q → hit258 q → hit355 q → False :=
  fun h209 h258 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up209 h209))) (Strict.weak (up258 h258))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban209_255_269_355 (_rows : Prices q) : hit209 q → hit255 q → hit269 q → hit355 q → False :=
  fun h209 h255 h269 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up255 h255))) (Strict.weak (up269 h269))) (Strict.weak (up355 h355))) (rowBound166 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban209_248_355 (_rows : Prices q) : hit209 q → hit248 q → hit355 q → False :=
  fun h209 h248 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up248 h248))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban208_324_355 (_rows : Prices q) : hit208 q → hit324 q → hit355 q → False :=
  fun h208 h324 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up324 h324))) (Strict.weak (up355 h355))) (rowBound166 _rows)) (rowBound118 _rows)) rfl

theorem ban208_323_355 (_rows : Prices q) : hit208 q → hit323 q → hit355 q → False :=
  fun h208 h323 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up208 h208))) (Strict.weak (up323 h323))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban208_322_355 (_rows : Prices q) : hit208 q → hit322 q → hit355 q → False :=
  fun h208 h322 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up208 h208))) (Strict.weak (up322 h322))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban208_321_355 (_rows : Prices q) : hit208 q → hit321 q → hit355 q → False :=
  fun h208 h321 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up208 h208))) (Strict.weak (up321 h321))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban208_319_355 (_rows : Prices q) : hit208 q → hit319 q → hit355 q → False :=
  fun h208 h319 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up208 h208))) (Strict.weak (up319 h319))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban208_318_355 (_rows : Prices q) : hit208 q → hit318 q → hit355 q → False :=
  fun h208 h318 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up208 h208))) (Strict.weak (up318 h318))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban208_317_355 (_rows : Prices q) : hit208 q → hit317 q → hit355 q → False :=
  fun h208 h317 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up208 h208))) (Strict.weak (up317 h317))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban208_316_355 (_rows : Prices q) : hit208 q → hit316 q → hit355 q → False :=
  fun h208 h316 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up208 h208))) (Strict.weak (up316 h316))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban208_315_355 (_rows : Prices q) : hit208 q → hit315 q → hit355 q → False :=
  fun h208 h315 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up208 h208))) (Strict.weak (up315 h315))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban208_312 (_rows : Prices q) : hit208 q → hit312 q → False :=
  fun h208 h312 => Strict.close (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up312 h312))) (rowBound118 _rows)) rfl

theorem ban207_281_355 (_rows : Prices q) : hit207 q → hit281 q → hit355 q → False :=
  fun h207 h281 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up281 h281))) (Strict.weak (up355 h355))) (rowBound166 _rows)) (rowBound118 _rows)) rfl

theorem ban207_280_355 (_rows : Prices q) : hit207 q → hit280 q → hit355 q → False :=
  fun h207 h280 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up207 h207))) (Strict.weak (up280 h280))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban207_279_355 (_rows : Prices q) : hit207 q → hit279 q → hit355 q → False :=
  fun h207 h279 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up279 h279))) (Strict.weak (up355 h355))) (rowBound166 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) rfl

theorem ban207_278_355 (_rows : Prices q) : hit207 q → hit278 q → hit355 q → False :=
  fun h207 h278 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up207 h207))) (Strict.weak (up278 h278))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban207_277_355 (_rows : Prices q) : hit207 q → hit277 q → hit355 q → False :=
  fun h207 h277 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up207 h207))) (Strict.weak (up277 h277))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban207_276_355 (_rows : Prices q) : hit207 q → hit276 q → hit355 q → False :=
  fun h207 h276 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up207 h207))) (Strict.weak (up276 h276))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban207_275_355 (_rows : Prices q) : hit207 q → hit275 q → hit355 q → False :=
  fun h207 h275 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up207 h207))) (Strict.weak (up275 h275))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban207_274_355 (_rows : Prices q) : hit207 q → hit274 q → hit355 q → False :=
  fun h207 h274 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up207 h207))) (Strict.weak (up274 h274))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban207_273_355 (_rows : Prices q) : hit207 q → hit273 q → hit355 q → False :=
  fun h207 h273 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up207 h207))) (Strict.weak (up273 h273))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban207_272_355 (_rows : Prices q) : hit207 q → hit272 q → hit355 q → False :=
  fun h207 h272 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up207 h207))) (Strict.weak (up272 h272))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban207_271_355 (_rows : Prices q) : hit207 q → hit271 q → hit355 q → False :=
  fun h207 h271 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up207 h207))) (Strict.weak (up271 h271))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban207_270_355 (_rows : Prices q) : hit207 q → hit270 q → hit355 q → False :=
  fun h207 h270 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up207 h207))) (Strict.weak (up270 h270))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban207_269 (_rows : Prices q) : hit207 q → hit269 q → False :=
  fun h207 h269 => Strict.close (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up269 h269))) (rowBound118 _rows)) rfl

theorem ban207_268_355 (_rows : Prices q) : hit207 q → hit268 q → hit355 q → False :=
  fun h207 h268 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up268 h268))) (Strict.weak (up355 h355))) (rowBound166 _rows)) (rowBound117 _rows)) rfl

theorem ban207_267_355 (_rows : Prices q) : hit207 q → hit267 q → hit355 q → False :=
  fun h207 h267 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up267 h267))) (Strict.weak (up355 h355))) (rowBound166 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban206_n216 (_rows : Prices q) : hit206 q → ¬ hit216 q → False :=
  fun h206 h216 => Strict.close (Strict.combine (Strict.combine (up206 h206) (down216 h216)) (rowBound125 _rows)) rfl

theorem ban205_n216 (_rows : Prices q) : hit205 q → ¬ hit216 q → False :=
  fun h205 h216 => Strict.close (Strict.combine (Strict.combine (up205 h205) (down216 h216)) (rowBound142 _rows)) rfl

theorem ban204_355 (_rows : Prices q) : hit204 q → hit355 q → False :=
  fun h204 _h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban203_n216 (_rows : Prices q) : hit203 q → ¬ hit216 q → False :=
  fun h203 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down216 h216)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem bann207_209_255_355 (_rows : Prices q) : ¬ hit207 q → hit209 q → hit255 q → hit355 q → False :=
  fun h207 h209 h255 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down207 h207)) (Strict.weak (up255 h255))) (Strict.weak (up355 h355))) (rowBound166 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem bann255_258 (_rows : Prices q) : ¬ hit255 q → hit258 q → False :=
  fun h255 h258 => Strict.close (Strict.combine (Strict.combine (up258 h258) (down255 h255)) (rowBound150 _rows)) rfl

theorem bann259_256_284_351 (_rows : Prices q) : ¬ hit259 q → hit256 q → hit284 q → hit351 q → False :=
  fun h259 h256 h284 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down259 h259)) (down259 h259)) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up351 h351))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem bann259_256_284_348 (_rows : Prices q) : ¬ hit259 q → hit256 q → hit284 q → hit348 q → False :=
  fun h259 h256 h284 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down259 h259)) (down259 h259)) (down259 h259)) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up348 h348))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem bann259_256_284_346 (_rows : Prices q) : ¬ hit259 q → hit256 q → hit284 q → hit346 q → False :=
  fun h259 h256 h284 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down259 h259)) (down259 h259)) (down259 h259)) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up346 h346))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem bann259_256_284_343 (_rows : Prices q) : ¬ hit259 q → hit256 q → hit284 q → hit343 q → False :=
  fun h259 h256 h284 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down259 h259)) (down259 h259)) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up343 h343))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem bann259_256_284_338 (_rows : Prices q) : ¬ hit259 q → hit256 q → hit284 q → hit338 q → False :=
  fun h259 h256 h284 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down259 h259)) (down259 h259)) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up338 h338))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound117 _rows)) rfl

theorem bann259_256_284_337 (_rows : Prices q) : ¬ hit259 q → hit256 q → hit284 q → hit337 q → False :=
  fun h259 h256 h284 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down259 h259)) (down259 h259)) (down259 h259)) (down259 h259)) (down259 h259)) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up337 h337))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem bann259_256_284_334 (_rows : Prices q) : ¬ hit259 q → hit256 q → hit284 q → hit334 q → False :=
  fun h259 h256 h284 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down259 h259)) (down259 h259)) (down259 h259)) (down259 h259)) (down259 h259)) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up334 h334))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem bann259_256_284_333 (_rows : Prices q) : ¬ hit259 q → hit256 q → hit284 q → hit333 q → False :=
  fun h259 h256 h284 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down259 h259)) (down259 h259)) (down259 h259)) (down259 h259)) (down259 h259)) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up333 h333))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem bann259_256_284_332 (_rows : Prices q) : ¬ hit259 q → hit256 q → hit284 q → hit332 q → False :=
  fun h259 h256 h284 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down259 h259)) (down259 h259)) (down259 h259)) (down259 h259)) (down259 h259)) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up332 h332))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem bann259_256_284_331 (_rows : Prices q) : ¬ hit259 q → hit256 q → hit284 q → hit331 q → False :=
  fun h259 h256 h284 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down259 h259)) (down259 h259)) (down259 h259)) (down259 h259)) (down259 h259)) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up331 h331))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem bann259_256_284_330 (_rows : Prices q) : ¬ hit259 q → hit256 q → hit284 q → hit330 q → False :=
  fun h259 h256 h284 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down259 h259)) (down259 h259)) (down259 h259)) (down259 h259)) (down259 h259)) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up330 h330))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem bann259_256_284_326 (_rows : Prices q) : ¬ hit259 q → hit256 q → hit284 q → hit326 q → False :=
  fun h259 h256 h284 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down259 h259)) (down259 h259)) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up326 h326))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound117 _rows)) rfl

theorem bann259_256_284_325 (_rows : Prices q) : ¬ hit259 q → hit256 q → hit284 q → hit325 q → False :=
  fun h259 h256 h284 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down259 h259)) (down259 h259)) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up325 h325))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem bann266_264 (_rows : Prices q) : ¬ hit266 q → hit264 q → False :=
  fun h266 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down266 h266)) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem bann266_261 (_rows : Prices q) : ¬ hit266 q → hit261 q → False :=
  fun h266 h261 => Strict.close (Strict.combine (Strict.combine (up261 h261) (down266 h266)) (rowBound129 _rows)) rfl

theorem bann266_254 (_rows : Prices q) : ¬ hit266 q → hit254 q → False :=
  fun h266 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down266 h266)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem bann266_251 (_rows : Prices q) : ¬ hit266 q → hit251 q → False :=
  fun h266 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down266 h266)) (rowBound138 _rows)) (rowBound120 _rows)) rfl

theorem bann269_281_355 (_rows : Prices q) : ¬ hit269 q → hit281 q → hit355 q → False :=
  fun h269 h281 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down269 h269)) (Strict.weak (up355 h355))) (rowBound166 _rows)) rfl

theorem bann269_279_355 (_rows : Prices q) : ¬ hit269 q → hit279 q → hit355 q → False :=
  fun h269 h279 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down269 h269)) (Strict.weak (up355 h355))) (rowBound166 _rows)) (rowBound131 _rows)) rfl

theorem bann269_276_355 (_rows : Prices q) : ¬ hit269 q → hit276 q → hit355 q → False :=
  fun h269 h276 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down269 h269)) (down269 h269)) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem bann269_275_355 (_rows : Prices q) : ¬ hit269 q → hit275 q → hit355 q → False :=
  fun h269 h275 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down269 h269)) (down269 h269)) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem bann269_274_355 (_rows : Prices q) : ¬ hit269 q → hit274 q → hit355 q → False :=
  fun h269 h274 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down269 h269)) (down269 h269)) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem bann269_273_355 (_rows : Prices q) : ¬ hit269 q → hit273 q → hit355 q → False :=
  fun h269 h273 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down269 h269)) (down269 h269)) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem bann269_272_355 (_rows : Prices q) : ¬ hit269 q → hit272 q → hit355 q → False :=
  fun h269 h272 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down269 h269)) (down269 h269)) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem bann269_271_355 (_rows : Prices q) : ¬ hit269 q → hit271 q → hit355 q → False :=
  fun h269 h271 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down269 h269)) (Strict.weak (up355 h355))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem bann269_270_355 (_rows : Prices q) : ¬ hit269 q → hit270 q → hit355 q → False :=
  fun h269 h270 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down269 h269)) (down269 h269)) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem bann269_268_355 (_rows : Prices q) : ¬ hit269 q → hit268 q → hit355 q → False :=
  fun h269 h268 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down269 h269)) (Strict.weak (up355 h355))) (rowBound166 _rows)) (rowBound137 _rows)) rfl

theorem bann269_267_355 (_rows : Prices q) : ¬ hit269 q → hit267 q → hit355 q → False :=
  fun h269 h267 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down269 h269)) (Strict.weak (up355 h355))) (rowBound166 _rows)) (rowBound117 _rows)) rfl

theorem bann284_295_355 (_rows : Prices q) : ¬ hit284 q → hit295 q → hit355 q → False :=
  fun h284 h295 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down284 h284)) (Strict.weak (up355 h355))) (rowBound166 _rows)) rfl

theorem bann284_294_355 (_rows : Prices q) : ¬ hit284 q → hit294 q → hit355 q → False :=
  fun h284 h294 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down284 h284)) (down284 h284)) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem bann284_291_355 (_rows : Prices q) : ¬ hit284 q → hit291 q → hit355 q → False :=
  fun h284 h291 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down284 h284)) (down284 h284)) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem bann284_290_355 (_rows : Prices q) : ¬ hit284 q → hit290 q → hit355 q → False :=
  fun h284 h290 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down284 h284)) (down284 h284)) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem bann284_289_355 (_rows : Prices q) : ¬ hit284 q → hit289 q → hit355 q → False :=
  fun h284 h289 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down284 h284)) (down284 h284)) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem bann284_288_355 (_rows : Prices q) : ¬ hit284 q → hit288 q → hit355 q → False :=
  fun h284 h288 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down284 h284)) (down284 h284)) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) rfl

theorem bann284_287_355 (_rows : Prices q) : ¬ hit284 q → hit287 q → hit355 q → False :=
  fun h284 h287 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down284 h284)) (down284 h284)) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem bann284_286_355 (_rows : Prices q) : ¬ hit284 q → hit286 q → hit355 q → False :=
  fun h284 h286 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down284 h284)) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem bann284_283_355 (_rows : Prices q) : ¬ hit284 q → hit283 q → hit355 q → False :=
  fun h284 h283 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down284 h284)) (Strict.weak (up355 h355))) (rowBound166 _rows)) (rowBound137 _rows)) rfl

theorem bann284_282_355 (_rows : Prices q) : ¬ hit284 q → hit282 q → hit355 q → False :=
  fun h284 h282 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down284 h284)) (Strict.weak (up355 h355))) (rowBound166 _rows)) (rowBound117 _rows)) rfl

theorem bann298_309_355 (_rows : Prices q) : ¬ hit298 q → hit309 q → hit355 q → False :=
  fun h298 h309 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down298 h298)) (Strict.weak (up355 h355))) (rowBound166 _rows)) rfl

theorem bann298_308_355 (_rows : Prices q) : ¬ hit298 q → hit308 q → hit355 q → False :=
  fun h298 h308 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down298 h298)) (down298 h298)) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem bann298_305_355 (_rows : Prices q) : ¬ hit298 q → hit305 q → hit355 q → False :=
  fun h298 h305 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down298 h298)) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem bann298_304_355 (_rows : Prices q) : ¬ hit298 q → hit304 q → hit355 q → False :=
  fun h298 h304 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down298 h298)) (down298 h298)) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem bann298_303_355 (_rows : Prices q) : ¬ hit298 q → hit303 q → hit355 q → False :=
  fun h298 h303 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down298 h298)) (down298 h298)) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem bann298_302_355 (_rows : Prices q) : ¬ hit298 q → hit302 q → hit355 q → False :=
  fun h298 h302 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down298 h298)) (down298 h298)) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) rfl

theorem bann298_301_355 (_rows : Prices q) : ¬ hit298 q → hit301 q → hit355 q → False :=
  fun h298 h301 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down298 h298)) (down298 h298)) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem bann298_297_355 (_rows : Prices q) : ¬ hit298 q → hit297 q → hit355 q → False :=
  fun h298 h297 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down298 h298)) (Strict.weak (up355 h355))) (rowBound166 _rows)) (rowBound137 _rows)) rfl

theorem bann298_296_355 (_rows : Prices q) : ¬ hit298 q → hit296 q → hit355 q → False :=
  fun h298 h296 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down298 h298)) (Strict.weak (up355 h355))) (rowBound166 _rows)) (rowBound117 _rows)) rfl

theorem bann312_311_355 (_rows : Prices q) : ¬ hit312 q → hit311 q → hit355 q → False :=
  fun h312 h311 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down312 h312)) (Strict.weak (up355 h355))) (rowBound166 _rows)) (rowBound137 _rows)) rfl

theorem bann312_310_355 (_rows : Prices q) : ¬ hit312 q → hit310 q → hit355 q → False :=
  fun h312 h310 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down312 h312)) (Strict.weak (up355 h355))) (rowBound166 _rows)) (rowBound117 _rows)) rfl

end Submission.Eleven.Start.View24312KR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View24312KR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Start.View24312KR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View24312KR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Start.View24312KR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View24312KR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Start.View24312KR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View24312KR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Start.View24312KR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View24312KR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : Prices q
  fail : ∀ (kind : Singleton.Rule) (offer : Deal) (tests : List Test),
    kind.legal {0,1} offer → Singleton.Covers kind {0,1} offer tests →
      Clause q offer tests

end Submission.Eleven.Start.View24312KR

open Submission.Eleven.Deals
namespace Submission.Eleven.Start.View24312KR

structure Evidence (q : Rates) : Prop where
  rows : Prices q
  misses : Misses q

set_option maxHeartbeats 0 in
set_option maxRecDepth 16384 in
#propagate_clauses "
0 offer0 332 348 358 364 370 374 710
1 offer1 320 322 324 326 328 330
2 offer2 10 12 296 298 332 348 358 364 370 374 650 652 654 658 660 662 664 666 668 674 676
3 offer3 8 10 294 296 332 348 358 364 370 374 564 566 568 572 574 576 578 580 582 588 590
4 offer4 54 56 58 60 332 348 358 364 370 374 454 460
5 offer5 32 34 36 38 40 42 44 332 348 358 364 370 374 464 478 480 482
6 offer6 8 12 294 298 332 348 358 364 370 374 592 594 596 600 602 604 606 608 610 616 618
7 offer7 94 96 242 244 246 248 250 252 254 256 258 260 262 332 348 358 364 370 374 448 450 454 460
8 offer8 46 48 50 52 332 348 358 364 370 374 454 460
9 offer9 332 348 358 364 370 374 534 536 538 540 542 544 546 548 550 552 554 556 558 560 562
10 offer10 98 104 130 136 378 380 382 384 386 388 390 392 398 400 486 492 496 502 506 522 524 526 528 530 532
11 offer11 88 92 186 188 190 192 194 196 198 200 202 204 206 208 210 212 332 348 358 364 370 374 406 408 410 412 414 418 422 424 426 430 432
12 offer12 26 28 272 278 302 304 332 340 346 348 358 364 370 374 678 680 682 684 686 688 690 692 694 696 698 700 702 704
13 offer13 88 94 142 144 146 148 150 152 154 158 160 162 332 348 358 364 370 374 486 498 504 506 508 510 516 522 528 532
14 offer14 332 348 358 364 370 374 620 622 624 628 630 632 634 636 638 642 644 646 648
15 offer15 90 92 214 216 218 220 222 224 226 228 230 232 234 236 238 240 332 348 358 364 370 374 406 408 410 412 416 418 422 426 428 430 432
16 offer16 90 96 164 168 170 172 174 176 180 182 184 332 348 358 364 370 374 486 498 504 506 508 512 518 522 528 532
17 ban350_n209 701 418
19 ban349_n209 699 418
20 ban347_n295 695 590
21 ban345_n295 691 590
22 ban344_n295 689 590
23 ban342_n209 685 418
25 ban329_n266 659 532
26 ban314_n324 629 648
27 ban300_n266 601 532
28 ban300_n268 601 536
29 ban298_n269 597 538
31 ban295_n352 591 704
46 ban284_n269 569 538
51 ban280_n295 561 590
52 ban279_n309 559 618
53 ban266_295 533 591
54 ban266_284 533 569
55 ban265_n266 531 532
56 ban263_n266 527 532
57 ban262_n266 525 532
58 ban259_341 519 683
59 ban259_284_352 519 569 705
60 ban259_284_351 519 569 703
61 ban259_284_348 519 569 697
62 ban259_284_346 519 569 693
63 ban259_284_343 519 569 687
64 ban259_284_340 519 569 681
65 ban259_284_339 519 569 679
66 ban256_327_341 513 655 683
67 ban256_284_352 513 569 705
68 ban256_284_340 513 569 681
69 ban256_284_339 513 569 679
70 ban255_343_355 511 687 711
71 ban255_298_341 511 597 683
72 ban255_269_352 511 539 705
73 ban255_269_351 511 539 703
74 ban255_269_348_355 511 539 697 711
75 ban255_269_347 511 539 695
76 ban255_269_346_355 511 539 693 711
77 ban255_269_345 511 539 691
78 ban255_269_344 511 539 689
79 ban255_269_340 511 539 681
80 ban255_269_339 511 539 679
82 ban253_n266 507 532
83 ban252_355 505 711
84 ban249_n216 499 432
85 ban248_n266 497 532
86 ban246_n266 493 532
88 ban243_n266 487 532
89 ban241_355 483 711
90 ban240_355 481 711
91 ban239_355 479 711
92 ban232_355 465 711
93 ban230_355 461 711
94 ban227_355 455 711
95 ban225_n266 451 532
96 ban224_n266 449 532
97 ban216_355 433 711
98 ban215_355 431 711
99 ban214_n216 429 432
101 ban213_n216 427 432
102 ban212_355 425 711
103 ban211_n212 423 424
104 ban209_309_355 419 619 711
105 ban209_308_355 419 617 711
106 ban209_305_355 419 611 711
107 ban209_304_355 419 609 711
108 ban209_303_355 419 607 711
109 ban209_302_355 419 605 711
110 ban209_301_355 419 603 711
111 ban209_300_355 419 601 711
112 ban209_298 419 597
113 ban209_297_355 419 595 711
114 ban209_296_355 419 593 711
115 ban209_266_355 419 533 711
116 ban209_264_355 419 529 711
117 ban209_262_355 419 525 711
118 ban209_261_355 419 523 711
119 ban209_258_355 419 517 711
120 ban209_255_269_355 419 511 539 711
122 ban209_248_355 419 497 711
123 ban208_324_355 417 649 711
124 ban208_323_355 417 647 711
125 ban208_322_355 417 645 711
126 ban208_321_355 417 643 711
127 ban208_319_355 417 639 711
128 ban208_318_355 417 637 711
129 ban208_317_355 417 635 711
130 ban208_316_355 417 633 711
131 ban208_315_355 417 631 711
132 ban208_312 417 625
133 ban207_281_355 415 563 711
134 ban207_280_355 415 561 711
135 ban207_279_355 415 559 711
136 ban207_278_355 415 557 711
137 ban207_277_355 415 555 711
138 ban207_276_355 415 553 711
139 ban207_275_355 415 551 711
140 ban207_274_355 415 549 711
141 ban207_273_355 415 547 711
142 ban207_272_355 415 545 711
143 ban207_271_355 415 543 711
144 ban207_270_355 415 541 711
145 ban207_269 415 539
146 ban207_268_355 415 537 711
147 ban207_267_355 415 535 711
149 ban206_n216 413 432
150 ban205_n216 411 432
151 ban204_355 409 711
152 ban203_n216 407 432
153 ban191_n193 383 386
154 ban163_200 327 401
155 ban163_199 327 399
156 ban163_196 327 393
157 ban163_195 327 391
158 ban163_194 327 389
159 ban163_193 327 387
160 ban163_192 327 385
161 ban163_191 327 383
162 ban163_190 327 381
163 ban163_189 327 379
164 ban163_187 327 375
165 ban163_185 327 371
166 ban163_182 327 365
167 ban163_179 327 359
168 ban163_174 327 349
169 ban163_173 327 347
170 ban163_170 327 341
171 ban163_166 327 333
172 ban162_192 325 385
173 ban162_166 325 333
174 ban161_192 323 385
175 ban151_n65 303 130
176 ban148_n106 297 212
177 ban147_n65 295 130
179 ban131_152 263 305
180 ban131_151 263 303
181 ban129_n131 259 262
182 ban128_n81 257 162
183 ban128_n92 257 184
184 ban126_n81 253 162
185 ban126_n92 253 184
186 ban125_152 251 305
187 ban124_n81 249 162
188 ban124_n92 249 184
189 ban123_n81 247 162
190 ban123_n86 247 172
191 ban122_n81 245 162
192 ban122_n92 245 184
193 ban121_n81 243 162
194 ban121_n92 243 184
195 ban120_148 241 297
196 ban119_n120 239 240
197 ban118_n120 237 240
198 ban117_n92 235 184
199 ban117_n108 235 216
200 ban115_n92 231 184
201 ban115_n108 231 216
202 ban113_n92 227 184
203 ban112_n86 225 172
204 ban111_n120 223 240
205 ban110_148 221 297
206 ban109_n120 219 240
207 ban108_148 217 297
208 ban108_n120 217 240
209 ban106_149 213 299
210 ban106_147 213 295
211 ban105_n106 211 212
212 ban104_139 209 279
213 ban104_n106 209 212
214 ban103_n81 207 162
215 ban101_n81 203 162
216 ban101_n106 203 212
217 ban99_n81 199 162
218 ban98_n106 197 212
219 ban97_n106 195 212
220 ban96_n81 193 162
221 ban96_n106 193 212
222 ban93_n81 187 162
224 ban90_n92 181 184
225 ban88_n92 177 184
226 ban87_n92 175 184
228 ban85_n92 171 184
229 ban84_n92 169 184
230 ban82_n92 165 184
231 ban81_147 163 295
232 ban76_n74 153 148
233 ban76_n81 153 162
234 ban73_n81 147 162
235 ban71_n81 143 162
236 ban68_149 137 299
237 ban68_120_139 137 241 279
238 ban68_120_136 137 241 273
239 ban68_118_136 137 237 273
240 ban68_117_136 137 235 273
241 ban68_114_136 137 229 273
242 ban68_113_148 137 227 297
243 ban68_113_136 137 227 273
244 ban68_112_148 137 225 297
245 ban68_112_136 137 225 273
246 ban68_111_136 137 223 273
247 ban68_110 137 221
248 ban68_109_136 137 219 273
249 ban68_108_136 137 217 273
250 ban68_107 137 215
251 ban68_92 137 185
252 ban68_91 137 183
253 ban68_86 137 173
255 ban65_152 131 305
256 ban65_149 131 299
257 ban65_106_139 131 213 279
258 ban65_106_136 131 213 273
259 ban65_93 131 187
260 ban65_81 131 163
261 ban65_74 131 149
262 ban65_n120 131 240
263 ban30_46 61 93
264 ban29_46 59 93
265 ban28_46 57 93
266 ban27_46 55 93
268 ban23_52 47 105
269 ban23_48 47 97
270 ban23_45 47 91
271 ban16_49 33 99
272 ban16_47 33 95
273 ban16_44 33 89
274 ban14_23 29 47
275 ban13_16 27 33
276 ban6_27 13 55
277 ban5_23 11 47
278 ban4_16 9 33
279 bann16_22 32 45
280 bann16_21 32 43
281 bann16_20 32 41
282 bann16_19 32 39
283 bann16_18 32 37
284 bann16_17 32 35
285 bann23_26 46 53
286 bann23_25 46 51
287 bann23_24 46 49
288 bann27_30 54 61
289 bann27_29 54 59
290 bann27_28 54 57
291 bann68_148 136 297
292 bann74_73 148 147
293 bann81_98 162 197
294 bann81_80 162 161
295 bann81_79 162 159
296 bann81_77 162 155
297 bann81_75 162 151
298 bann81_74 162 149
299 bann81_72 162 145
300 bann81_n74_71 162 148 143
302 bann106_103 212 207
303 bann106_102 212 205
304 bann106_100 212 201
305 bann106_99 212 199
306 bann106_95 212 191
307 bann106_94 212 189
308 bann120_116 240 233
309 bann120_114 240 229
311 bann131_130 262 261
312 bann131_127 262 255
313 bann131_125 262 251
314 bann136_149 272 299
315 bann163_165 326 331
316 bann163_164 326 329
317 bann163_162_200 326 325 401
318 bann163_162_196 326 325 393
319 bann163_162_195 326 325 391
320 bann163_162_194 326 325 389
321 bann163_162_193 326 325 387
322 bann163_162_190 326 325 381
323 bann163_162_189 326 325 379
324 bann163_162_187 326 325 375
325 bann163_162_185 326 325 371
326 bann163_162_182 326 325 365
327 bann163_162_179 326 325 359
328 bann163_162_174 326 325 349
329 bann163_162_173 326 325 347
330 bann163_162_170 326 325 341
331 bann163_161_200 326 323 401
332 bann163_161_199 326 323 399
333 bann163_161_196 326 323 393
334 bann163_161_195 326 323 391
335 bann163_161_194 326 323 389
336 bann163_161_193 326 323 387
337 bann163_161_190 326 323 381
338 bann163_161_189 326 323 379
339 bann163_161_185 326 323 371
340 bann163_161_182 326 323 365
341 bann163_161_173 326 323 347
342 bann163_161_170 326 323 341
343 bann163_161_166 326 323 333
344 bann163_160 326 321
345 bann163_n161_162_199 326 322 325 399
346 bann163_n162_161_187 326 324 323 375
347 bann163_n162_161_179 326 324 323 359
348 bann163_n162_161_174 326 324 323 349
350 bann207_209_255_355 414 419 511 711
351 bann255_258 510 517
352 bann259_256_284_351 518 513 569 703
353 bann259_256_284_348 518 513 569 697
354 bann259_256_284_346 518 513 569 693
355 bann259_256_284_343 518 513 569 687
356 bann259_256_284_338 518 513 569 677
357 bann259_256_284_337 518 513 569 675
358 bann259_256_284_334 518 513 569 669
359 bann259_256_284_333 518 513 569 667
360 bann259_256_284_332 518 513 569 665
361 bann259_256_284_331 518 513 569 663
362 bann259_256_284_330 518 513 569 661
363 bann259_256_284_326 518 513 569 653
364 bann259_256_284_325 518 513 569 651
365 bann266_264 532 529
366 bann266_261 532 523
367 bann266_254 532 509
368 bann266_251 532 503
369 bann269_281_355 538 563 711
370 bann269_279_355 538 559 711
371 bann269_276_355 538 553 711
372 bann269_275_355 538 551 711
373 bann269_274_355 538 549 711
374 bann269_273_355 538 547 711
375 bann269_272_355 538 545 711
376 bann269_271_355 538 543 711
377 bann269_270_355 538 541 711
378 bann269_268_355 538 537 711
379 bann269_267_355 538 535 711
380 bann284_295_355 568 591 711
381 bann284_294_355 568 589 711
382 bann284_291_355 568 583 711
383 bann284_290_355 568 581 711
384 bann284_289_355 568 579 711
385 bann284_288_355 568 577 711
386 bann284_287_355 568 575 711
387 bann284_286_355 568 573 711
388 bann284_283_355 568 567 711
389 bann284_282_355 568 565 711
390 bann298_309_355 596 619 711
391 bann298_308_355 596 617 711
392 bann298_305_355 596 611 711
393 bann298_304_355 596 609 711
394 bann298_303_355 596 607 711
395 bann298_302_355 596 605 711
396 bann298_301_355 596 603 711
397 bann298_297_355 596 595 711
398 bann298_296_355 596 593 711
399 bann312_311_355 624 623 711
400 bann312_310_355 624 621 711
401 learn401 324 710 330 328 326 0 321 344 322 1 371 339 365 340 333 343 375 346 349 348 359 347 0 0
402 learn402 326 328 710 330 0 324 401 333 173 375 324 371 325 365 326 359 327 349 328 0 0
403 learn403 710 327 0 375 164 371 165 365 166 359 167 349 168 333 171 0 0
405 learn405 326 710 0 331 315 329 316 0 402
406 learn406 710 0 327 403 0 405
407 learn407 505 0 710 406 0 83
408 learn408 483 0 710 406 0 89
409 learn409 481 0 710 406 0 90
410 learn410 479 0 710 406 0 91
411 learn411 465 0 710 406 0 92
412 learn412 461 0 710 406 0 93
413 learn413 455 0 710 406 0 94
414 learn414 433 0 710 406 0 97
415 learn415 431 0 710 406 0 98
416 learn416 425 0 710 406 0 102
417 learn417 409 0 710 406 0 151
418 learn418 499 0 433 414 0 84
419 learn419 429 0 433 414 0 99
420 learn420 427 0 433 414 0 101
421 learn421 413 0 433 414 0 149
422 learn422 411 0 433 414 0 150
423 learn423 407 0 433 414 0 152
424 learn424 423 0 425 416 0 103
425 learn425 36 32 332 38 40 42 44 348 358 364 370 374 464 478 480 482 0 34 5 0 284
426 learn426 32 38 332 40 42 44 348 358 364 370 374 464 478 480 482 0 36 425 0 283
427 learn427 32 40 332 42 44 348 358 364 370 374 464 478 480 482 0 38 426 0 282
428 learn428 32 42 332 44 348 358 364 370 374 464 478 480 482 0 40 427 0 281
429 learn429 32 44 332 348 358 364 370 374 464 478 480 482 0 42 428 0 280
430 learn430 32 370 332 358 348 364 374 464 478 480 482 0 44 429 0 279
431 learn431 624 622 370 374 364 348 358 332 628 630 632 634 636 638 642 644 646 648 0 710 406 621 400 0 14
432 learn432 624 628 374 364 348 358 332 370 630 632 634 636 638 642 644 646 648 0 710 406 623 399 0 431
433 learn433 624 630 364 348 358 332 374 370 632 634 636 638 642 644 646 648 0 628 432 0 26
434 learn434 364 348 358 332 374 370 417 0 710 406 649 123 647 124 645 125 643 126 639 127 637 128 635 129 633 130 631 131 625 132 0 433
435 learn435 332 348 358 364 370 374 93 0 461 412 455 413 61 263 59 264 57 265 55 266 0 4
436 learn436 58 54 332 60 348 358 364 370 374 454 460 0 56 4 0 290
437 learn437 54 60 332 348 358 364 370 374 454 460 0 58 436 0 289
438 learn438 54 370 332 358 348 364 374 454 460 0 60 437 0 288
439 learn439 216 240 90 224 214 418 92 416 218 220 222 226 230 232 234 236 238 332 348 358 364 370 374 406 408 410 412 422 426 428 430 432 0 229 309 0 15
444 learn444 216 240 90 224 214 418 92 416 220 226 230 234 332 348 358 364 370 374 406 408 410 412 422 426 428 430 432 0 239 196 237 197 223 204 219 206 233 308 0 439
446 learn446 46 50 348 332 52 358 364 370 374 454 460 0 48 8 0 287
447 learn447 46 52 332 348 358 364 370 374 454 460 0 50 446 0 286
448 learn448 46 370 332 358 348 364 374 454 460 0 52 447 0 285
449 learn449 348 332 358 364 370 374 214 240 216 226 297 0 710 406 483 408 481 409 479 410 465 411 461 412 455 413 433 414 431 415 409 417 429 419 427 420 413 421 411 422 407 423 423 424 93 435 417 434 32 430 54 438 46 448 239 196 237 197 223 204 219 206 131 262 233 308 235 199 231 201 212 176 221 205 136 291 9 278 13 276 91 270 295 177 299 209 225 244 418 439 619 104 617 105 611 106 609 107 607 108 605 109 603 110 601 111 597 112 595 113 593 114 0 6
450 learn450 399 325 326 0 323 332 0 345
451 learn451 325 326 98 104 130 532 528 524 522 496 136 0 385 172 401 317 393 318 391 319 389 320 387 321 381 322 379 323 399 450 531 55 527 56 507 82 493 86 487 88 503 368 382 10 0 153
452 learn452 378 398 380 136 496 130 104 98 384 386 388 390 392 400 486 492 502 506 522 524 526 528 530 532 0 382 10 0 153
453 learn453 130 326 348 332 358 364 370 374 419 0 710 406 483 408 481 409 479 410 465 411 461 412 455 413 295 177 331 315 329 316 321 344 32 430 54 438 46 448 619 104 617 105 611 106 609 107 607 108 605 109 603 110 601 111 597 112 595 113 593 114 533 115 529 116 525 117 523 118 497 122 99 271 9 278 13 276 105 268 298 6 531 55 527 56 507 82 493 86 487 88 503 368 137 236 325 451 322 1 385 174 401 331 399 332 393 333 391 334 389 335 387 336 381 337 379 338 0 452
454 learn454 568 566 296 294 10 8 348 332 358 364 370 374 572 574 576 578 580 582 588 590 0 710 406 565 389 0 3
462 learn462 568 590 332 358 348 364 374 10 8 370 294 296 0 710 406 589 381 583 382 581 383 579 384 577 385 575 386 573 387 567 388 0 454
463 learn463 332 358 348 364 374 370 294 296 533 0 483 408 481 409 479 410 465 411 461 412 455 413 32 430 46 448 591 53 569 54 9 278 11 277 0 462
464 learn464 130 326 332 358 348 364 374 370 136 0 483 408 481 409 479 410 465 411 461 412 455 413 295 177 331 315 329 316 321 344 32 430 46 448 297 291 99 271 105 268 533 463 531 55 527 56 525 57 507 82 497 85 493 86 487 88 529 365 523 366 503 368 325 451 322 1 385 174 401 331 399 332 393 333 391 334 389 335 387 336 381 337 379 338 0 452
465 learn465 216 332 348 358 364 370 374 326 240 0 461 412 455 413 433 414 431 415 409 417 429 419 427 420 413 421 411 422 407 423 423 424 235 199 231 201 93 435 417 434 46 448 239 196 237 197 223 204 219 206 131 262 233 308 91 270 136 464 419 453 173 253 185 251 221 247 215 250 225 203 227 202 0 439
466 learn466 568 294 332 358 348 364 374 8 370 10 296 0 710 406 591 380 589 381 583 382 581 383 579 384 577 385 575 386 573 387 567 388 0 454
467 learn467 596 602 298 12 294 8 348 332 358 364 370 374 600 592 604 606 608 610 616 618 0 710 406 595 397 0 6
471 learn471 596 616 348 332 358 364 370 374 12 8 294 600 298 592 610 618 0 710 406 609 393 607 394 605 395 603 396 0 467
474 learn474 172 182 184 332 348 358 364 370 374 532 569 651 518 0 505 407 461 412 455 413 499 418 181 224 177 225 175 226 171 228 169 229 165 230 46 448 507 82 487 88 529 365 523 366 509 367 513 364 97 269 91 270 0 16
475 learn475 304 302 278 272 348 332 340 346 358 364 370 374 684 688 690 694 698 700 569 519 0 483 408 481 409 479 410 465 411 461 412 455 413 32 430 46 448 683 58 705 59 703 60 697 61 693 62 687 63 681 64 679 65 27 275 29 274 0 12
476 learn476 298 296 348 332 358 364 370 374 302 278 272 340 346 684 688 690 694 698 700 569 184 532 172 182 304 0 505 407 483 408 481 409 479 410 465 411 461 412 455 413 499 418 32 430 54 438 46 448 181 224 177 225 175 226 171 228 169 229 165 230 659 25 507 82 487 88 529 365 523 366 509 367 519 475 27 275 13 276 97 269 91 270 29 274 11 277 651 474 512 16 705 67 681 68 679 69 703 352 697 353 693 354 687 355 677 356 675 357 669 358 667 359 665 360 663 361 661 362 653 363 682 12 654 2 0 66
477 learn477 250 262 96 242 94 244 246 248 252 256 258 260 332 348 358 364 370 374 448 450 454 460 0 254 7 0 312
480 learn480 242 244 246 248 252 256 332 348 358 364 370 374 448 450 305 0 483 408 481 409 479 410 465 411 461 412 455 413 32 430 46 448 263 179 251 186 95 272 97 269 259 181 261 311 0 477
481 learn481 347 0 327 169 323 341 325 329 331 315 329 316 321 344 0 1
482 learn482 240 326 358 348 364 374 332 370 0 217 208 0 465
483 learn483 332 348 358 364 370 374 532 539 326 279 0 710 406 505 407 483 408 481 409 479 410 465 411 433 414 431 415 425 416 409 417 499 418 427 420 413 421 411 422 407 423 423 424 93 435 32 430 507 82 487 88 529 365 523 366 509 367 415 145 240 482 209 212 95 272 89 273 137 237 130 464 213 257 187 259 163 260 149 261 211 211 203 216 197 218 195 219 193 221 207 302 205 303 201 304 199 305 191 306 189 307 153 233 147 234 143 235 161 294 159 295 155 296 151 297 145 299 418 11 517 119 511 120 0 13
484 learn484 148 162 332 348 358 364 370 374 532 539 419 0 710 406 505 407 483 408 481 409 479 410 465 411 499 418 153 232 147 292 143 300 161 294 159 295 155 296 151 297 145 299 32 430 507 82 487 88 529 365 523 366 509 367 415 145 517 119 511 350 95 272 89 273 0 13
485 learn485 510 142 148 94 88 144 146 150 152 154 158 160 162 332 348 358 364 370 374 486 498 504 506 508 522 528 532 0 517 351 0 13
486 learn486 212 190 186 414 92 88 418 192 194 196 198 200 202 204 206 208 210 332 348 358 364 370 374 406 408 410 412 422 424 426 430 432 0 189 307 0 11
492 learn492 212 186 92 88 414 196 198 202 206 418 192 332 348 358 364 370 374 406 408 410 412 422 424 426 430 432 0 211 211 209 213 195 219 205 303 201 304 191 306 0 486
493 learn493 262 242 96 94 244 246 248 252 256 332 348 358 364 370 374 448 450 454 460 0 259 181 261 311 251 313 0 477
494 learn494 610 596 294 332 358 348 364 374 8 370 12 298 600 0 710 406 619 390 617 391 609 393 607 394 605 395 603 396 595 397 593 398 0 6
495 learn495 596 294 332 358 348 364 374 8 370 12 298 600 0 710 406 611 392 0 494
496 learn496 341 0 327 170 323 342 325 330 331 315 329 316 321 344 0 1
497 learn497 326 332 358 348 364 374 370 302 304 511 186 196 198 202 206 418 192 532 539 0 710 406 483 408 481 409 479 410 465 411 461 412 455 413 433 414 431 415 425 416 409 417 427 420 413 421 411 422 407 423 423 424 347 481 341 496 279 483 240 482 93 435 32 430 54 438 46 448 687 70 705 72 703 73 697 74 695 75 693 76 691 77 689 78 681 79 679 80 701 17 699 19 685 23 601 27 415 145 89 273 27 275 9 278 13 276 29 274 212 492 299 209 295 210 596 495 683 71 272 12 131 258 137 238 0 464
498 learn498 370 374 364 348 358 332 418 326 532 144 148 142 146 150 152 154 158 160 162 0 710 406 505 407 483 408 481 409 479 410 465 411 461 412 455 413 433 414 431 415 425 416 409 417 499 418 427 420 413 421 411 422 407 423 423 424 32 430 46 448 93 435 240 482 507 82 487 88 451 95 449 96 529 365 523 366 509 367 257 182 253 184 249 187 247 189 245 191 243 193 207 214 203 215 199 217 193 220 187 222 197 293 95 272 89 273 9 278 97 269 11 277 297 195 305 480 262 493 510 485 303 180 539 497 569 46 563 369 559 370 553 371 551 372 549 373 547 374 545 375 543 376 541 377 537 378 535 379 591 380 294 466 561 51 213 210 414 492 557 136 555 137 0 9
500 learn500 182 172 184 332 348 358 364 370 374 532 569 705 0 505 407 461 412 455 413 499 418 181 224 177 225 175 226 171 228 169 229 165 230 46 448 507 82 487 88 529 365 523 366 509 367 513 67 519 59 97 269 91 270 0 16
501 learn501 348 332 358 364 370 374 684 698 700 532 326 163 0 483 408 481 409 479 410 465 411 461 412 455 413 347 481 341 496 32 430 46 448 451 95 449 96 240 482 295 231 131 260 9 278 11 277 297 195 568 466 303 175 136 464 299 236 279 237 273 238 185 251 173 253 183 252 257 183 253 185 249 188 245 192 243 194 247 190 705 500 305 480 591 31 695 20 691 21 689 22 0 476
502 learn502 162 418 348 358 332 364 374 370 326 532 142 146 150 152 154 158 160 148 0 145 299 0 498
510 learn510 162 418 348 358 332 364 374 370 326 532 0 153 233 147 234 143 235 161 294 159 295 155 296 151 297 149 298 0 502
511 learn511 348 358 332 364 374 370 326 532 418 0 701 17 699 19 685 23 162 510 0 501
512 learn512 370 374 364 348 358 332 326 532 0 710 406 505 407 483 408 481 409 479 410 465 411 499 418 32 430 418 511 507 82 487 88 529 365 523 366 509 367 95 272 89 273 619 104 517 119 130 453 559 52 149 261 163 260 153 232 147 292 143 300 161 294 159 295 155 296 151 297 145 299 539 484 510 13 563 369 553 371 551 372 549 373 547 374 545 375 543 376 541 377 537 378 535 379 414 350 561 134 557 136 555 137 0 9
513 learn513 326 332 358 348 364 374 370 0 710 406 483 408 481 409 479 410 465 411 433 414 431 415 425 416 409 417 427 420 413 421 411 422 407 423 423 424 240 482 93 435 32 430 532 512 297 195 89 273 591 53 419 115 294 463 561 51 130 177 213 210 187 259 203 216 197 218 193 221 207 302 199 305 414 492 563 133 559 135 557 136 555 137 553 138 551 139 549 140 547 141 545 142 543 143 541 144 539 145 537 146 535 147 0 9
514 learn514 370 374 364 348 358 332 538 560 415 0 710 406 563 369 559 370 553 371 551 372 549 373 547 374 545 375 543 376 541 377 537 378 535 379 557 136 555 137 0 9
515 learn515 414 418 332 348 358 364 370 374 596 600 131 0 483 408 481 409 479 410 465 411 461 412 455 413 433 414 431 415 425 416 409 417 427 420 413 421 411 422 407 423 423 424 93 435 32 430 54 438 299 256 187 259 163 260 89 273 9 278 13 276 294 495 207 214 203 215 199 217 193 220 197 293 213 210 0 492
516 learn516 332 358 348 364 374 370 533 538 0 710 406 483 408 481 409 479 410 465 411 461 412 455 413 32 430 54 438 46 448 591 53 569 54 419 115 597 29 537 378 9 278 13 276 11 277 561 51 619 390 617 391 611 392 593 398 601 28 415 514 131 515 295 177 296 466 298 471 212 176 0 209
517 learn517 332 348 358 364 370 374 533 294 0 296 463 241 195 217 207 136 291 227 242 214 449 0 250
522 learn522 212 186 414 92 88 418 332 348 358 364 370 374 406 408 410 412 422 424 426 430 432 0 203 216 197 218 193 221 207 302 199 305 0 492
523 learn523 533 332 358 348 364 374 370 0 710 406 483 408 481 409 479 410 465 411 433 414 431 415 425 416 409 417 427 420 413 421 411 422 407 423 423 424 419 115 538 516 93 435 294 517 32 430 415 145 130 177 213 210 89 273 187 259 203 216 197 218 193 221 207 302 199 305 0 492
525 learn525 415 370 358 332 348 364 374 0 710 406 561 134 539 145 0 514
526 learn526 418 332 348 358 364 370 374 295 0 483 408 481 409 479 410 465 411 433 414 431 415 425 416 409 417 427 420 413 421 411 422 407 423 423 424 93 435 32 430 415 525 130 177 213 210 89 273 187 259 203 216 197 218 193 221 207 302 199 305 0 492
527 learn527 348 332 358 364 370 374 418 131 0 710 406 505 407 483 408 481 409 479 410 465 411 461 412 455 413 433 414 431 415 425 416 409 417 499 418 427 420 413 421 411 422 407 423 423 424 347 481 341 496 93 435 533 523 32 430 54 438 46 448 415 525 701 17 699 19 685 23 295 526 305 255 299 256 149 261 187 259 163 260 601 27 507 82 487 88 451 95 449 96 529 365 523 366 509 367 95 272 89 273 27 275 9 278 13 276 97 269 29 274 596 495 153 232 147 292 143 300 212 522 257 182 253 184 249 187 247 189 245 191 243 193 161 294 159 295 155 296 151 297 145 299 510 485 262 493 538 29 683 71 273 258 279 257 687 70 693 76 691 77 689 78 681 79 679 80 703 73 697 74 695 75 705 72 303 180 0 12
528 learn528 418 332 348 358 364 370 374 273 0 483 408 481 409 479 410 465 411 461 412 455 413 433 414 431 415 409 417 429 419 427 420 413 421 411 422 407 423 423 424 326 513 533 523 93 435 131 527 417 434 32 430 46 448 401 154 399 155 393 156 391 157 389 158 387 159 385 160 383 161 381 162 379 163 531 55 527 56 525 57 507 82 497 85 493 86 487 88 529 365 523 366 503 368 99 271 105 268 91 270 136 10 241 238 215 250 221 247 185 251 237 239 223 246 229 241 219 248 217 249 235 240 227 243 225 245 239 196 233 308 231 200 0 15
529 learn529 240 224 226 418 214 90 92 416 220 230 234 332 348 358 364 370 374 406 408 410 412 422 426 428 430 432 0 217 208 0 444
530 learn530 418 332 358 348 364 374 370 0 483 408 481 409 479 410 465 411 461 412 455 413 433 414 431 415 409 417 429 419 427 420 413 421 411 422 407 423 423 424 347 481 341 496 701 17 699 19 685 23 295 526 326 513 533 523 273 528 93 435 131 527 417 434 32 430 46 448 401 154 399 155 393 156 391 157 389 158 387 159 385 160 383 161 381 162 379 163 531 55 527 56 525 57 507 82 497 85 493 86 487 88 451 95 449 96 529 365 523 366 503 368 299 314 303 175 99 271 9 278 105 268 91 270 11 277 136 10 183 252 173 253 215 250 221 247 185 251 247 190 225 203 257 183 253 185 249 188 245 192 243 194 235 198 231 200 227 202 240 529 305 480 297 195 279 237 568 466 705 500 591 31 695 20 691 21 689 22 0 476
531 learn531 130 332 358 348 364 374 370 0 710 406 483 408 481 409 479 410 465 411 461 412 455 413 295 177 326 513 533 523 418 530 32 430 54 438 46 448 401 154 399 155 393 156 391 157 389 158 387 159 385 160 383 161 381 162 379 163 601 27 531 55 527 56 525 57 507 82 497 85 493 86 487 88 529 365 523 366 503 368 619 104 617 105 611 106 597 112 593 114 99 271 9 278 13 276 105 268 298 471 136 10 0 236
532 learn532 162 510 486 148 142 94 88 146 150 152 154 158 160 332 348 358 364 370 374 498 504 506 508 522 528 532 0 145 299 0 485
539 learn539 162 510 486 148 94 88 332 348 358 364 370 374 498 504 506 508 522 528 532 0 153 233 147 234 143 235 161 294 159 295 155 296 151 297 0 532
540 learn540 370 374 332 358 348 364 464 478 480 482 0 710 406 505 407 499 418 32 430 415 525 533 523 418 530 130 531 95 272 89 273 507 82 487 88 529 365 523 366 509 367 511 350 149 261 163 260 0 539
541 learn541 322 324 326 328 330 0 320 1 0 344
542 learn542 322 324 326 330 0 328 541 0 316
543 learn543 322 324 326 0 330 542 0 315
544 learn544 371 326 0 323 339 325 325 0 543
545 learn545 371 0 327 165 0 544
546 learn546 333 0 327 171 325 173 323 343 331 315 0 542
547 learn547 375 324 326 0 323 346 0 543
549 learn549 375 0 327 164 324 547 0 324
550 learn550 359 324 326 0 323 347 0 543
551 learn551 359 326 0 324 550 0 327
552 learn552 365 326 0 323 340 325 326 0 543
553 learn553 349 324 326 0 323 348 0 543
554 learn554 349 326 0 324 553 0 328
555 learn555 326 0 371 545 333 546 375 549 349 554 359 551 365 552 0 513
566 learn566 365 0 326 555 0 166
567 learn567 359 0 326 555 0 167
568 learn568 349 0 326 555 0 168
569 impossible 0 483 408 481 409 479 410 465 411 371 545 333 546 375 549 365 566 359 567 349 568 0 540
"

end Submission.Eleven.Start.View24312KR

