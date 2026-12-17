import Submission.Eleven.Singleton.Menu
import Submission.Eleven.Start.Arrangement
import Submission.Eleven.Deals.Menu
import Submission.Eleven.Deals.Balance
import Submission.Eleven.Singleton.Menu
import Submission.Eleven.Deals.Propagation

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View34212AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Prices (q : Rates) : Prop where
  line0 : 0 ≤ q 0 0
  line3 : 0 ≤ q 0 1
  line6 : 0 ≤ q 0 2
  line9 : 0 ≤ q 0 3
  line12 : 0 ≤ q 0 4
  line15 : 0 ≤ q 0 5
  line18 : 0 ≤ q 0 6
  line23 : q 0 7 ≤ q 0 9
  line26 : q 0 8 ≤ q 0 9
  line31 : q 0 3 + (q 0 4 + (q 0 5 + (q 0 6))) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line33 : q 0 3 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line35 : q 0 0 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line37 : q 0 1 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line38 : q 0 2 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line39 : q 0 5 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line41 : 0 ≤ q 1 0
  line43 : q 1 0 ≤ q 1 9
  line44 : 0 ≤ q 1 1
  line45 : q 1 1 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line46 : q 1 1 ≤ q 1 9
  line47 : 0 ≤ q 1 2
  line49 : q 1 2 ≤ q 1 9
  line50 : 0 ≤ q 1 3
  line52 : q 1 3 ≤ q 1 9
  line53 : 0 ≤ q 1 4
  line55 : q 1 4 ≤ q 1 9
  line56 : 0 ≤ q 1 5
  line58 : q 1 5 ≤ q 1 9
  line59 : 0 ≤ q 1 6
  line61 : q 1 6 ≤ q 1 9
  line62 : 0 ≤ q 1 7
  line63 : q 1 7 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line64 : q 1 7 ≤ q 1 9
  line66 : q 1 8 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line67 : q 1 8 ≤ q 1 9
  line69 : q 1 9 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line70 : 0 ≤ q 1 10
  line72 : q 1 10 ≤ q 1 9
  line73 : q 1 0 + (q 1 1 + (q 1 2)) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line74 : q 1 4 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line75 : q 1 3 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line76 : q 1 3 + (q 1 4 + (q 1 10)) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line77 : q 1 5 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line78 : q 1 6 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line79 : 0 ≤ q 2 0
  line80 : q 2 0 ≤ q 2 7 + (q 2 8)
  line81 : 0 ≤ q 2 1
  line82 : q 2 1 ≤ q 2 7 + (q 2 8)
  line83 : 0 ≤ q 2 2
  line84 : q 2 2 ≤ q 2 7 + (q 2 8)
  line85 : 0 ≤ q 2 3
  line86 : q 2 3 ≤ q 2 7 + (q 2 8)
  line87 : 0 ≤ q 2 4
  line88 : q 2 4 ≤ q 2 7 + (q 2 8)
  line89 : 0 ≤ q 2 5
  line90 : q 2 5 ≤ q 2 7 + (q 2 8)
  line91 : 0 ≤ q 2 6
  line92 : q 2 6 ≤ q 2 7 + (q 2 8)
  line93 : 0 ≤ q 2 7
  line94 : q 2 7 ≤ q 2 7 + (q 2 8)
  line98 : q 2 9 ≤ q 2 7 + (q 2 8)
  line99 : 0 ≤ q 2 10
  line100 : q 2 10 ≤ q 2 7 + (q 2 8)
  line101 : q 2 0 + (q 2 1 + (q 2 2)) ≤ q 2 7 + (q 2 8)
  line102 : q 2 3 + (q 2 4 + (q 2 5 + (q 2 6))) ≤ q 2 7 + (q 2 8)
  line103 : q 2 4 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line104 : q 2 3 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line105 : q 2 3 + (q 2 4) ≤ q 2 7 + (q 2 8)
  line106 : q 2 0 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line107 : q 2 1 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line109 : q 2 7 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line110 : q 2 8 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line111 : 0 ≤ q 3 0
  line112 : q 3 0 ≤ q 3 9
  line113 : 0 ≤ q 3 1
  line114 : q 3 1 ≤ q 3 9
  line115 : 0 ≤ q 3 2
  line116 : q 3 2 ≤ q 3 9
  line117 : 0 ≤ q 3 3
  line118 : q 3 3 ≤ q 3 9
  line119 : 0 ≤ q 3 4
  line120 : q 3 4 ≤ q 3 9
  line121 : 0 ≤ q 3 5
  line122 : q 3 5 ≤ q 3 9
  line123 : 0 ≤ q 3 6
  line124 : q 3 6 ≤ q 3 9
  line125 : 0 ≤ q 3 7
  line126 : q 3 7 ≤ q 3 9
  line128 : q 3 8 ≤ q 3 9
  line130 : 0 ≤ q 3 10
  line131 : q 3 10 ≤ q 3 9
  line132 : q 3 0 + (q 3 1 + (q 3 2)) ≤ q 3 9
  line133 : q 3 3 + (q 3 4 + (q 3 5 + (q 3 6))) ≤ q 3 9
  line135 : q 3 3 + (q 3 10) ≤ q 3 9
  line137 : q 3 0 + (q 3 10) ≤ q 3 9
  line138 : q 3 3 + (q 3 4 + (q 3 10)) ≤ q 3 9
  line139 : q 3 1 + (q 3 10) ≤ q 3 9
  line140 : q 3 2 + (q 3 10) ≤ q 3 9
  line141 : q 3 5 + (q 3 10) ≤ q 3 9
  line142 : q 3 6 + (q 3 10) ≤ q 3 9
  line144 : q 1 2 ≤ q 1 1
  line145 : q 2 4 ≤ q 2 3
  line146 : q 2 8 ≤ q 2 7
  line147 : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 9
  line148 : q 1 0 + (q 1 1 + (q 1 2)) ≤ q 1 9
  line150 : q 1 7 + (q 1 8) ≤ q 1 9
  line152 : q 1 3 + (q 1 4 + (q 1 5 + (q 1 6))) ≤ q 1 0 + (q 1 10)
  line155 : q 2 7 + (q 2 8) ≤ q 2 3 + (q 2 4 + (q 2 10))
  line158 : q 2 0 + (q 2 1 + (q 2 2 + (q 2 5 + (q 2 6 + (q 2 8))))) ≤ q 2 7
  line159 : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 7 + (q 0 8)
  line160 : q 3 7 + (q 3 8) ≤ q 3 9
  line161 : q 0 7 + (q 0 8) ≤ q 0 0 + (q 0 5)
  line162 : q 0 1 + (q 0 2 + (q 0 3 + (q 0 4 + (q 0 6 + (q 0 10))))) ≤ q 0 7 + (q 0 8)
  line163 : q 1 0 + (q 1 1) ≤ q 1 9
  line164 : q 3 0 + (q 3 1) ≤ q 3 9
  line165 : q 1 0 + (q 1 2) ≤ q 1 9
  line166 : q 3 0 + (q 3 2) ≤ q 3 9
  line167 : q 1 0 + (q 1 5) ≤ q 1 9
  line168 : q 3 0 + (q 3 5) ≤ q 3 9
  line170 : q 3 0 + (q 3 6) ≤ q 3 9
  line172 : q 3 1 + (q 3 2) ≤ q 3 9
  line173 : q 1 1 + (q 1 5) ≤ q 1 9
  line174 : q 3 1 + (q 3 5) ≤ q 3 9
  line176 : q 3 1 + (q 3 6) ≤ q 3 9
  line177 : q 1 2 + (q 1 5) ≤ q 1 9
  line178 : q 3 2 + (q 3 5) ≤ q 3 9
  line180 : q 3 2 + (q 3 6) ≤ q 3 9
  line181 : q 3 5 + (q 3 6) ≤ q 3 9

end Submission.Eleven.Start.View34212AR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View34212AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

theorem cost_a (q : Rates) (row : Fin 4) :
    val q row {0} = q row 0 := by
  rw [val, Finset.sum_singleton]

theorem cost_ab (q : Rates) (row : Fin 4) :
    val q row {0, 1} = q row 0 + (q row 1) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abc (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2} = q row 0 + (q row 1 + (q row 2)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abf (q : Rates) (row : Fin 4) :
    val q row {0, 1, 5} = q row 0 + (q row 1 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abg (q : Rates) (row : Fin 4) :
    val q row {0, 1, 10} = q row 0 + (q row 1 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ac (q : Rates) (row : Fin 4) :
    val q row {0, 2} = q row 0 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acf (q : Rates) (row : Fin 4) :
    val q row {0, 2, 5} = q row 0 + (q row 2 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acg (q : Rates) (row : Fin 4) :
    val q row {0, 2, 10} = q row 0 + (q row 2 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_af (q : Rates) (row : Fin 4) :
    val q row {0, 5} = q row 0 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ag (q : Rates) (row : Fin 4) :
    val q row {0, 10} = q row 0 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_b (q : Rates) (row : Fin 4) :
    val q row {1} = q row 1 := by
  rw [val, Finset.sum_singleton]

theorem cost_bc (q : Rates) (row : Fin 4) :
    val q row {1, 2} = q row 1 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcd (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3} = q row 1 + (q row 2 + (q row 3)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcdh (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3, 6} = q row 1 + (q row 2 + (q row 3 + (q row 6))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bch (q : Rates) (row : Fin 4) :
    val q row {1, 2, 6} = q row 1 + (q row 2 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bd (q : Rates) (row : Fin 4) :
    val q row {1, 3} = q row 1 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bde (q : Rates) (row : Fin 4) :
    val q row {1, 3, 4} = q row 1 + (q row 3 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bdh (q : Rates) (row : Fin 4) :
    val q row {1, 3, 6} = q row 1 + (q row 3 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_be (q : Rates) (row : Fin 4) :
    val q row {1, 4} = q row 1 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bf (q : Rates) (row : Fin 4) :
    val q row {1, 5} = q row 1 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bg (q : Rates) (row : Fin 4) :
    val q row {1, 10} = q row 1 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bh (q : Rates) (row : Fin 4) :
    val q row {1, 6} = q row 1 + (q row 6) := by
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

theorem cost_cdefh (q : Rates) (row : Fin 4) :
    val q row {2, 3, 4, 5, 6} = q row 2 + (q row 3 + (q row 4 + (q row 5 + (q row 6)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdeh (q : Rates) (row : Fin 4) :
    val q row {2, 3, 4, 6} = q row 2 + (q row 3 + (q row 4 + (q row 6))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdf (q : Rates) (row : Fin 4) :
    val q row {2, 3, 5} = q row 2 + (q row 3 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdfh (q : Rates) (row : Fin 4) :
    val q row {2, 3, 5, 6} = q row 2 + (q row 3 + (q row 5 + (q row 6))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdh (q : Rates) (row : Fin 4) :
    val q row {2, 3, 6} = q row 2 + (q row 3 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ce (q : Rates) (row : Fin 4) :
    val q row {2, 4} = q row 2 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cef (q : Rates) (row : Fin 4) :
    val q row {2, 4, 5} = q row 2 + (q row 4 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cefh (q : Rates) (row : Fin 4) :
    val q row {2, 4, 5, 6} = q row 2 + (q row 4 + (q row 5 + (q row 6))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ceh (q : Rates) (row : Fin 4) :
    val q row {2, 4, 6} = q row 2 + (q row 4 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cf (q : Rates) (row : Fin 4) :
    val q row {2, 5} = q row 2 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cfh (q : Rates) (row : Fin 4) :
    val q row {2, 5, 6} = q row 2 + (q row 5 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cg (q : Rates) (row : Fin 4) :
    val q row {2, 10} = q row 2 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ch (q : Rates) (row : Fin 4) :
    val q row {2, 6} = q row 2 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_d (q : Rates) (row : Fin 4) :
    val q row {3} = q row 3 := by
  rw [val, Finset.sum_singleton]

theorem cost_de (q : Rates) (row : Fin 4) :
    val q row {3, 4} = q row 3 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_def (q : Rates) (row : Fin 4) :
    val q row {3, 4, 5} = q row 3 + (q row 4 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_defh (q : Rates) (row : Fin 4) :
    val q row {3, 4, 5, 6} = q row 3 + (q row 4 + (q row 5 + (q row 6))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_deh (q : Rates) (row : Fin 4) :
    val q row {3, 4, 6} = q row 3 + (q row 4 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_df (q : Rates) (row : Fin 4) :
    val q row {3, 5} = q row 3 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dfh (q : Rates) (row : Fin 4) :
    val q row {3, 5, 6} = q row 3 + (q row 5 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dg (q : Rates) (row : Fin 4) :
    val q row {3, 10} = q row 3 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dh (q : Rates) (row : Fin 4) :
    val q row {3, 6} = q row 3 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dhg (q : Rates) (row : Fin 4) :
    val q row {3, 6, 10} = q row 3 + (q row 6 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_e (q : Rates) (row : Fin 4) :
    val q row {4} = q row 4 := by
  rw [val, Finset.sum_singleton]

theorem cost_ef (q : Rates) (row : Fin 4) :
    val q row {4, 5} = q row 4 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_efh (q : Rates) (row : Fin 4) :
    val q row {4, 5, 6} = q row 4 + (q row 5 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_f (q : Rates) (row : Fin 4) :
    val q row {5} = q row 5 := by
  rw [val, Finset.sum_singleton]

theorem cost_fh (q : Rates) (row : Fin 4) :
    val q row {5, 6} = q row 5 + (q row 6) := by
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

theorem cost_i (q : Rates) (row : Fin 4) :
    val q row {7} = q row 7 := by
  rw [val, Finset.sum_singleton]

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
  val q 0 {0, 1, 5} < val q 0 {0, 1, 2}

def hit2 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {2, 3}

def hit3 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {2, 4}

def hit4 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {3, 4}

def hit5 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {3, 10}

def hit6 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {3, 6}

def hit7 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {6, 10}

def hit8 (q : Rates) : Prop :=
  val q 0 {0, 2, 5} < val q 0 {0, 1, 2}

def hit9 (q : Rates) : Prop :=
  val q 0 {0, 2, 5} < val q 0 {1, 3}

def hit10 (q : Rates) : Prop :=
  val q 0 {0, 2, 5} < val q 0 {1, 4}

def hit11 (q : Rates) : Prop :=
  val q 0 {0, 2, 5} < val q 0 {3, 4}

def hit12 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {0, 1}

def hit13 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {0, 1, 2}

def hit14 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {0, 10}

def hit15 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {1, 10}

def hit16 (q : Rates) : Prop :=
  val q 0 {2, 3, 5} < val q 0 {0, 1}

def hit17 (q : Rates) : Prop :=
  val q 0 {2, 3, 5} < val q 0 {0, 1, 2}

def hit18 (q : Rates) : Prop :=
  val q 0 {2, 3, 5} < val q 0 {0, 10}

def hit19 (q : Rates) : Prop :=
  val q 0 {2, 3, 5} < val q 0 {1, 10}

def hit20 (q : Rates) : Prop :=
  val q 0 {2, 3, 5, 6} < val q 0 {0, 1}

def hit21 (q : Rates) : Prop :=
  val q 0 {2, 3, 5, 6} < val q 0 {0, 1, 2}

def hit22 (q : Rates) : Prop :=
  val q 0 {2, 3, 5, 6} < val q 0 {0, 10}

def hit23 (q : Rates) : Prop :=
  val q 0 {2, 3, 5, 6} < val q 0 {1, 10}

def hit24 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {0, 1}

def hit25 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {0, 1, 2}

def hit26 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {0, 10}

def hit27 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {1, 10}

def hit28 (q : Rates) : Prop :=
  val q 0 {2, 4, 5, 6} < val q 0 {0, 1}

def hit29 (q : Rates) : Prop :=
  val q 0 {2, 4, 5, 6} < val q 0 {0, 1, 2}

def hit30 (q : Rates) : Prop :=
  val q 0 {2, 4, 5, 6} < val q 0 {0, 10}

def hit31 (q : Rates) : Prop :=
  val q 0 {2, 4, 5, 6} < val q 0 {1, 10}

def hit32 (q : Rates) : Prop :=
  val q 0 {2, 5, 6} < val q 0 {0, 1}

def hit33 (q : Rates) : Prop :=
  val q 0 {2, 5, 6} < val q 0 {0, 1, 2}

def hit34 (q : Rates) : Prop :=
  val q 0 {2, 5, 6} < val q 0 {0, 10}

def hit35 (q : Rates) : Prop :=
  val q 0 {2, 5, 6} < val q 0 {1, 10}

def hit36 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {0, 1}

def hit37 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {0, 1, 2}

def hit38 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {0, 2}

def hit39 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {0, 10}

def hit40 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {1, 2}

def hit41 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {1, 3}

def hit42 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {1, 10}

def hit43 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {1, 6}

def hit44 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {2, 3}

def hit45 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {2, 3, 4}

def hit46 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {2, 3, 4, 5}

def hit47 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {2, 3, 4, 6}

def hit48 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {2, 3, 5}

def hit49 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {2, 3, 5, 6}

def hit50 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {2, 3, 6}

def hit51 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {2, 4, 5}

def hit52 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {2, 4, 5, 6}

def hit53 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {2, 4, 6}

def hit54 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {2, 5}

def hit55 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {2, 5, 6}

def hit56 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {2, 10}

def hit57 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {2, 6}

def hit58 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {3, 4, 5}

def hit59 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {3, 4, 5, 6}

def hit60 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {3, 4, 6}

def hit61 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {3, 5}

def hit62 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {3, 5, 6}

def hit63 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {3, 6}

def hit64 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1}

def hit65 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 2}

def hit66 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 10}

def hit67 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 3}

def hit68 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 6}

def hit69 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3, 6}

def hit70 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 10}

def hit71 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 4}

def hit72 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 4, 5}

def hit73 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 4, 6}

def hit74 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 5}

def hit75 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 5, 6}

def hit76 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 6}

def hit77 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4, 5}

def hit78 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4, 5, 6}

def hit79 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4, 6}

def hit80 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 5, 6}

def hit81 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4, 5}

def hit82 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4, 5, 6}

def hit83 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 5, 6}

def hit84 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {7}

def hit85 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {8}

def hit86 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2}

def hit87 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 3}

def hit88 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 3, 4}

def hit89 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 3, 4, 5}

def hit90 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 3, 4, 6}

def hit91 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 3, 5}

def hit92 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 3, 5, 6}

def hit93 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 3, 6}

def hit94 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 4}

def hit95 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 4, 5}

def hit96 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 4, 5, 6}

def hit97 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 4, 6}

def hit98 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 5}

def hit99 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 5, 6}

def hit100 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 6}

def hit101 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3}

def hit102 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 4, 5}

def hit103 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 4, 5, 6}

def hit104 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 4, 6}

def hit105 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 5}

def hit106 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 5, 6}

def hit107 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4}

def hit108 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4, 5}

def hit109 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4, 5, 6}

def hit110 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {5}

def hit111 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {5, 6}

def hit112 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {6}

def hit113 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {7}

def hit114 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {8}

def hit115 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {9}

def hit116 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {1}

def hit117 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {3}

def hit118 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {4}

def hit119 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {5}

def hit120 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {6}

def hit121 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {7}

def hit122 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {8}

def hit123 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {9}

def hit124 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1}

def hit125 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 2}

def hit126 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 2, 3}

def hit127 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 2, 6}

def hit128 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 3}

def hit129 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 3, 6}

def hit130 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 6}

def hit131 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2}

def hit132 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 3}

def hit133 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 3, 6}

def hit134 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 5}

def hit135 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 6}

def hit136 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {3}

def hit137 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {3, 5}

def hit138 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {3, 6}

def hit139 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {4}

def hit140 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {5}

def hit141 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {6}

def hit142 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {7}

def hit143 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {8}

def hit144 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {9}

def hit145 (q : Rates) : Prop :=
  val q 1 {3, 6, 10} < val q 1 {0}

def hit146 (q : Rates) : Prop :=
  val q 1 {3, 6, 10} < val q 1 {0, 1}

def hit147 (q : Rates) : Prop :=
  val q 1 {3, 6, 10} < val q 1 {0, 5}

def hit148 (q : Rates) : Prop :=
  val q 1 {3, 6, 10} < val q 1 {1}

def hit149 (q : Rates) : Prop :=
  val q 1 {3, 6, 10} < val q 1 {1, 5}

def hit150 (q : Rates) : Prop :=
  val q 1 {3, 6, 10} < val q 1 {2}

def hit151 (q : Rates) : Prop :=
  val q 1 {3, 6, 10} < val q 1 {4}

def hit152 (q : Rates) : Prop :=
  val q 1 {3, 6, 10} < val q 1 {5}

def hit153 (q : Rates) : Prop :=
  val q 1 {3, 6, 10} < val q 1 {7}

def hit154 (q : Rates) : Prop :=
  val q 1 {3, 6, 10} < val q 1 {8}

def hit155 (q : Rates) : Prop :=
  val q 1 {3, 6, 10} < val q 1 {9}

def hit156 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0}

def hit157 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 1}

def hit158 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 2}

def hit159 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 5}

def hit160 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1}

def hit161 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 3}

def hit162 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 4}

def hit163 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 5}

def hit164 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2}

def hit165 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2, 3}

def hit166 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2, 4}

def hit167 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2, 5}

def hit168 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {3}

def hit169 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {3, 4}

def hit170 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {4}

def hit171 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {5}

def hit172 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {10}

def hit173 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {6}

def hit174 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {7}

def hit175 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {8}

def hit176 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {0}

def hit177 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {4}

def hit178 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {5}

def hit179 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {10}

def hit180 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {6}

def hit181 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {7}

def hit182 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {8}

def hit183 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {9}

def hit184 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {0}

def hit185 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {0, 2}

def hit186 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {0, 10}

def hit187 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {2}

def hit188 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {2, 10}

def hit189 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {4}

def hit190 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {5}

def hit191 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {10}

def hit192 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {6}

def hit193 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {7}

def hit194 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {8}

def hit195 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {9}

def hit196 (q : Rates) : Prop :=
  val q 2 {1, 3, 6} < val q 2 {0}

def hit197 (q : Rates) : Prop :=
  val q 2 {1, 3, 6} < val q 2 {2}

def hit198 (q : Rates) : Prop :=
  val q 2 {1, 3, 6} < val q 2 {4}

def hit199 (q : Rates) : Prop :=
  val q 2 {1, 3, 6} < val q 2 {5}

def hit200 (q : Rates) : Prop :=
  val q 2 {1, 3, 6} < val q 2 {10}

def hit201 (q : Rates) : Prop :=
  val q 2 {1, 3, 6} < val q 2 {7}

def hit202 (q : Rates) : Prop :=
  val q 2 {1, 3, 6} < val q 2 {8}

def hit203 (q : Rates) : Prop :=
  val q 2 {1, 3, 6} < val q 2 {9}

def hit204 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {0}

def hit205 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {0, 1}

def hit206 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {0, 10}

def hit207 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {1}

def hit208 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {1, 10}

def hit209 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {4}

def hit210 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {5}

def hit211 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {10}

def hit212 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {6}

def hit213 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {7}

def hit214 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {8}

def hit215 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {9}

def hit216 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {0}

def hit217 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {0, 1}

def hit218 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {0, 10}

def hit219 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {1}

def hit220 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {1, 10}

def hit221 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {10}

def hit222 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {6}

def hit223 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {7}

def hit224 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {8}

def hit225 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {9}

def hit226 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5, 6} < val q 2 {0, 1}

def hit227 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5, 6} < val q 2 {0, 10}

def hit228 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5, 6} < val q 2 {1, 10}

def hit229 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5, 6} < val q 2 {7}

def hit230 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5, 6} < val q 2 {8}

def hit231 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 6} < val q 2 {0}

def hit232 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 6} < val q 2 {0, 1}

def hit233 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 6} < val q 2 {0, 10}

def hit234 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 6} < val q 2 {1}

def hit235 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 6} < val q 2 {1, 10}

def hit236 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 6} < val q 2 {5}

def hit237 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 6} < val q 2 {10}

def hit238 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 6} < val q 2 {7}

def hit239 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 6} < val q 2 {8}

def hit240 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 6} < val q 2 {9}

def hit241 (q : Rates) : Prop :=
  val q 2 {2, 3, 5} < val q 2 {0}

def hit242 (q : Rates) : Prop :=
  val q 2 {2, 3, 5} < val q 2 {1}

def hit243 (q : Rates) : Prop :=
  val q 2 {2, 3, 5} < val q 2 {4}

def hit244 (q : Rates) : Prop :=
  val q 2 {2, 3, 5} < val q 2 {10}

def hit245 (q : Rates) : Prop :=
  val q 2 {2, 3, 5} < val q 2 {6}

def hit246 (q : Rates) : Prop :=
  val q 2 {2, 3, 5} < val q 2 {7}

def hit247 (q : Rates) : Prop :=
  val q 2 {2, 3, 5} < val q 2 {8}

def hit248 (q : Rates) : Prop :=
  val q 2 {2, 3, 5} < val q 2 {9}

def hit249 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 6} < val q 2 {0}

def hit250 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 6} < val q 2 {0, 1}

def hit251 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 6} < val q 2 {0, 10}

def hit252 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 6} < val q 2 {1}

def hit253 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 6} < val q 2 {1, 10}

def hit254 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 6} < val q 2 {4}

def hit255 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 6} < val q 2 {10}

def hit256 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 6} < val q 2 {7}

def hit257 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 6} < val q 2 {8}

def hit258 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 6} < val q 2 {9}

def hit259 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {0}

def hit260 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {1}

def hit261 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {4}

def hit262 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {5}

def hit263 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {10}

def hit264 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {7}

def hit265 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {8}

def hit266 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {9}

def hit267 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0}

def hit268 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1}

def hit269 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 2}

def hit270 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 5}

def hit271 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 10}

def hit272 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1}

def hit273 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 2, 3}

def hit274 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 2, 6}

def hit275 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 3}

def hit276 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 3, 6}

def hit277 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 4}

def hit278 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 5}

def hit279 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 10}

def hit280 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2}

def hit281 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 3}

def hit282 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 3, 4}

def hit283 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 3, 4, 5}

def hit284 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 3, 4, 6}

def hit285 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 3, 5}

def hit286 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 3, 5, 6}

def hit287 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 3, 6}

def hit288 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 4}

def hit289 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 4, 5}

def hit290 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 4, 5, 6}

def hit291 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 4, 6}

def hit292 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 5}

def hit293 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 5, 6}

def hit294 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 6}

def hit295 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3}

def hit296 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 4}

def hit297 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 4, 5}

def hit298 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 4, 5, 6}

def hit299 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 5}

def hit300 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 5, 6}

def hit301 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 10}

def hit302 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 6}

def hit303 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4}

def hit304 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4, 5}

def hit305 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4, 5, 6}

def hit306 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {5}

def hit307 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {5, 6}

def hit308 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {10}

def hit309 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {6}

def hit310 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {6, 10}

def hit311 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {9}

def hit312 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 6} < val q 3 {0}

def hit313 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 6} < val q 3 {4}

def hit314 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 6} < val q 3 {5}

def hit315 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 6} < val q 3 {10}

def hit316 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 6} < val q 3 {7}

def hit317 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 6} < val q 3 {8}

def hit318 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 6} < val q 3 {9}

def hit319 (q : Rates) : Prop :=
  val q 3 {1, 3, 4} < val q 3 {0}

def hit320 (q : Rates) : Prop :=
  val q 3 {1, 3, 4} < val q 3 {0, 2}

def hit321 (q : Rates) : Prop :=
  val q 3 {1, 3, 4} < val q 3 {0, 5}

def hit322 (q : Rates) : Prop :=
  val q 3 {1, 3, 4} < val q 3 {2}

def hit323 (q : Rates) : Prop :=
  val q 3 {1, 3, 4} < val q 3 {2, 5}

def hit324 (q : Rates) : Prop :=
  val q 3 {1, 3, 4} < val q 3 {5}

def hit325 (q : Rates) : Prop :=
  val q 3 {1, 3, 4} < val q 3 {10}

def hit326 (q : Rates) : Prop :=
  val q 3 {1, 3, 4} < val q 3 {6}

def hit327 (q : Rates) : Prop :=
  val q 3 {1, 3, 4} < val q 3 {7}

def hit328 (q : Rates) : Prop :=
  val q 3 {1, 3, 4} < val q 3 {8}

def hit329 (q : Rates) : Prop :=
  val q 3 {1, 3, 4} < val q 3 {9}

def hit330 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {0}

def hit331 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {0, 1}

def hit332 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {0, 5}

def hit333 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {1}

def hit334 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {1, 5}

def hit335 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {5}

def hit336 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {10}

def hit337 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {6}

def hit338 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {7}

def hit339 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {8}

def hit340 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {9}

def hit341 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {0}

def hit342 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {0, 1}

def hit343 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {0, 10}

def hit344 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {1}

def hit345 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {1, 10}

def hit346 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {10}

def hit347 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {6}

def hit348 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {7}

def hit349 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {8}

def hit350 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {9}

def hit351 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5, 6} < val q 3 {0, 1}

def hit352 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5, 6} < val q 3 {0, 10}

def hit353 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5, 6} < val q 3 {1, 10}

def hit354 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5, 6} < val q 3 {7}

def hit355 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5, 6} < val q 3 {8}

def hit356 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 6} < val q 3 {0}

def hit357 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 6} < val q 3 {0, 1}

def hit358 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 6} < val q 3 {0, 10}

def hit359 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 6} < val q 3 {1}

def hit360 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 6} < val q 3 {1, 10}

def hit361 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 6} < val q 3 {3}

def hit362 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 6} < val q 3 {10}

def hit363 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 6} < val q 3 {7}

def hit364 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 6} < val q 3 {8}

def hit365 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 6} < val q 3 {9}

def hit366 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0}

def hit367 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1}

def hit368 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2}

def hit369 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 5}

def hit370 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 10}

def hit371 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1}

def hit372 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2}

def hit373 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 3}

def hit374 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 5}

def hit375 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 10}

def hit376 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 6}

def hit377 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2}

def hit378 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3}

def hit379 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 4}

def hit380 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 4, 5}

def hit381 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 4, 6}

def hit382 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 5}

def hit383 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 5, 6}

def hit384 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 6}

def hit385 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 4}

def hit386 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 4, 5}

def hit387 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 4, 5, 6}

def hit388 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 4, 6}

def hit389 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 5}

def hit390 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 5, 6}

def hit391 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 10}

def hit392 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 6}

def hit393 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3}

def hit394 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4, 5}

def hit395 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4, 5, 6}

def hit396 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4, 6}

def hit397 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 5}

def hit398 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 5, 6}

def hit399 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 10}

def hit400 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 6}

def hit401 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4}

def hit402 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 5}

def hit403 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 5, 6}

def hit404 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5}

def hit405 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 6}

def hit406 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {10}

def hit407 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6}

def hit408 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6, 10}

def hit409 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {7}

def hit410 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {8}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit145 q → ¬ hit146 q → ¬ hit147 q → ¬ hit148 q → ¬ hit149 q → ¬ hit151 q → ¬ hit152 q → ¬ hit153 q → ¬ hit154 q → ¬ hit155 q → False
  offer1 : ¬ hit72 q → ¬ hit75 q → ¬ hit78 q → ¬ hit283 q → ¬ hit284 q → ¬ hit286 q → ¬ hit290 q → ¬ hit351 q → ¬ hit352 q → ¬ hit353 q → ¬ hit354 q → ¬ hit355 q → False
  offer2 : ¬ hit46 q → ¬ hit49 q → ¬ hit52 q → ¬ hit380 q → ¬ hit381 q → ¬ hit383 q → ¬ hit387 q → False
  offer3 : ¬ hit176 q → ¬ hit179 q → ¬ hit181 q → ¬ hit182 q → ¬ hit183 q → ¬ hit373 q → ¬ hit378 q → False
  offer4 : ¬ hit184 q → ¬ hit185 q → ¬ hit186 q → ¬ hit187 q → ¬ hit188 q → ¬ hit189 q → ¬ hit190 q → ¬ hit191 q → ¬ hit192 q → ¬ hit193 q → ¬ hit194 q → ¬ hit195 q → False
  offer5 : ¬ hit240 q → ¬ hit379 q → ¬ hit384 q → ¬ hit388 q → False
  offer6 : ¬ hit20 q → ¬ hit21 q → ¬ hit22 q → ¬ hit23 q → ¬ hit99 q → ¬ hit285 q → ¬ hit287 q → ¬ hit382 q → ¬ hit384 q → ¬ hit390 q → False
  offer7 : ¬ hit28 q → ¬ hit29 q → ¬ hit30 q → ¬ hit31 q → ¬ hit99 q → ¬ hit289 q → ¬ hit291 q → ¬ hit386 q → ¬ hit388 q → ¬ hit390 q → False
  offer8 : ¬ hit204 q → ¬ hit205 q → ¬ hit206 q → ¬ hit207 q → ¬ hit208 q → ¬ hit211 q → ¬ hit213 q → ¬ hit214 q → ¬ hit215 q → False
  offer9 : ¬ hit275 q → ¬ hit277 q → ¬ hit319 q → ¬ hit320 q → ¬ hit321 q → ¬ hit322 q → ¬ hit323 q → ¬ hit324 q → ¬ hit325 q → ¬ hit326 q → ¬ hit327 q → ¬ hit328 q → ¬ hit329 q → False
  offer10 : ¬ hit48 q → ¬ hit51 q → ¬ hit225 q → ¬ hit379 q → ¬ hit382 q → ¬ hit386 q → False
  offer11 : ¬ hit54 q → ¬ hit241 q → ¬ hit242 q → ¬ hit244 q → ¬ hit246 q → ¬ hit247 q → ¬ hit248 q → ¬ hit378 q → False
  offer12 : ¬ hit12 q → ¬ hit13 q → ¬ hit14 q → ¬ hit15 q → ¬ hit282 q → ¬ hit285 q → ¬ hit289 q → ¬ hit379 q → ¬ hit382 q → ¬ hit386 q → False
  offer13 : ¬ hit16 q → ¬ hit17 q → ¬ hit18 q → ¬ hit19 q → ¬ hit281 q → ¬ hit378 q → False
  offer14 : ¬ hit32 q → ¬ hit33 q → ¬ hit34 q → ¬ hit35 q → False
  offer15 : ¬ hit48 q → ¬ hit55 q → ¬ hit99 q → ¬ hit249 q → ¬ hit250 q → ¬ hit251 q → ¬ hit252 q → ¬ hit253 q → ¬ hit255 q → ¬ hit256 q → ¬ hit257 q → ¬ hit258 q → ¬ hit382 q → ¬ hit384 q → ¬ hit390 q → False
  offer16 : ¬ hit129 q → ¬ hit133 q → ¬ hit273 q → ¬ hit276 q → ¬ hit287 q → ¬ hit312 q → ¬ hit313 q → ¬ hit314 q → ¬ hit315 q → ¬ hit316 q → ¬ hit317 q → ¬ hit318 q → False
  offer17 : ¬ hit196 q → ¬ hit197 q → ¬ hit200 q → ¬ hit201 q → ¬ hit202 q → ¬ hit203 q → ¬ hit373 q → False
  offer18 : ¬ hit281 q → ¬ hit288 q → ¬ hit330 q → ¬ hit331 q → ¬ hit332 q → ¬ hit333 q → ¬ hit334 q → ¬ hit335 q → ¬ hit336 q → ¬ hit337 q → ¬ hit338 q → ¬ hit339 q → ¬ hit340 q → False
  offer19 : ¬ hit259 q → ¬ hit260 q → ¬ hit262 q → ¬ hit263 q → ¬ hit264 q → ¬ hit265 q → ¬ hit266 q → ¬ hit378 q → False
  offer20 : ¬ hit74 q → ¬ hit77 q → ¬ hit282 q → ¬ hit285 q → ¬ hit289 q → ¬ hit341 q → ¬ hit342 q → ¬ hit343 q → ¬ hit344 q → ¬ hit345 q → ¬ hit346 q → ¬ hit347 q → ¬ hit348 q → ¬ hit349 q → ¬ hit350 q → False
  offer21 : ¬ hit77 q → ¬ hit80 q → ¬ hit99 q → ¬ hit289 q → ¬ hit291 q → ¬ hit356 q → ¬ hit357 q → ¬ hit358 q → ¬ hit359 q → ¬ hit360 q → ¬ hit361 q → ¬ hit362 q → ¬ hit363 q → ¬ hit364 q → ¬ hit365 q → False
  offer22 : ¬ hit24 q → ¬ hit25 q → ¬ hit26 q → ¬ hit27 q → ¬ hit288 q → ¬ hit385 q → False

end Submission.Eleven.Start.View34212AR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View34212AR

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

theorem weigh_abc (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,1,0,0,0,0,0,0,0,0⟩ = rates 0 + (rates 1 + (rates 2)) := by
  simp [mass]
  ac_rfl

theorem weigh_abcfhj (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,1,0,0,1,1,0,1,0,0⟩ = rates 0 + (rates 1 + (rates 2 + (rates 5 + (rates 6 + (rates 8))))) := by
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

theorem weigh_ac (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,1,0,0,0,0,0,0,0,0⟩ = rates 0 + (rates 2) := by
  simp [mass]

theorem weigh_acf (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,1,0,0,1,0,0,0,0,0⟩ = rates 0 + (rates 2 + (rates 5)) := by
  simp [mass]
  ac_rfl

theorem weigh_acg (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,1,0,0,0,0,0,0,0,1⟩ = rates 0 + (rates 2 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_af (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,1,0,0,0,0,0⟩ = rates 0 + (rates 5) := by
  simp [mass]

theorem weigh_ag (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,0,0,0,0,1⟩ = rates 0 + (rates 10) := by
  simp [mass]

theorem weigh_ah (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,1,0,0,0,0⟩ = rates 0 + (rates 6) := by
  simp [mass]

theorem weigh_b (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,0,0,0,0⟩ = rates 1 := by
  simp [mass]

theorem weigh_bc (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,0,0,0,0,0,0⟩ = rates 1 + (rates 2) := by
  simp [mass]

theorem weigh_bcd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,1,0,0,0,0,0,0,0⟩ = rates 1 + (rates 2 + (rates 3)) := by
  simp [mass]
  ac_rfl

theorem weigh_bcdehg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,1,1,0,1,0,0,0,1⟩ = rates 1 + (rates 2 + (rates 3 + (rates 4 + (rates 6 + (rates 10))))) := by
  simp [mass]
  ac_rfl

theorem weigh_bcdh (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,1,0,0,1,0,0,0,0⟩ = rates 1 + (rates 2 + (rates 3 + (rates 6))) := by
  simp [mass]
  ac_rfl

theorem weigh_bch (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,0,1,0,0,0,0⟩ = rates 1 + (rates 2 + (rates 6)) := by
  simp [mass]
  ac_rfl

theorem weigh_bd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,0,0,0,0,0,0,0⟩ = rates 1 + (rates 3) := by
  simp [mass]

theorem weigh_bde (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,1,0,0,0,0,0,0⟩ = rates 1 + (rates 3 + (rates 4)) := by
  simp [mass]
  ac_rfl

theorem weigh_bdh (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,0,0,1,0,0,0,0⟩ = rates 1 + (rates 3 + (rates 6)) := by
  simp [mass]
  ac_rfl

theorem weigh_be (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,1,0,0,0,0,0,0⟩ = rates 1 + (rates 4) := by
  simp [mass]

theorem weigh_bf (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,1,0,0,0,0,0⟩ = rates 1 + (rates 5) := by
  simp [mass]

theorem weigh_bg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,0,0,0,1⟩ = rates 1 + (rates 10) := by
  simp [mass]

theorem weigh_bh (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,1,0,0,0,0⟩ = rates 1 + (rates 6) := by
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

theorem weigh_cdefh (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,1,1,1,0,0,0,0⟩ = rates 2 + (rates 3 + (rates 4 + (rates 5 + (rates 6)))) := by
  simp [mass]
  ac_rfl

theorem weigh_cdeh (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,1,0,1,0,0,0,0⟩ = rates 2 + (rates 3 + (rates 4 + (rates 6))) := by
  simp [mass]
  ac_rfl

theorem weigh_cdf (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,1,0,0,0,0,0⟩ = rates 2 + (rates 3 + (rates 5)) := by
  simp [mass]
  ac_rfl

theorem weigh_cdfh (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,1,1,0,0,0,0⟩ = rates 2 + (rates 3 + (rates 5 + (rates 6))) := by
  simp [mass]
  ac_rfl

theorem weigh_cdh (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,0,1,0,0,0,0⟩ = rates 2 + (rates 3 + (rates 6)) := by
  simp [mass]
  ac_rfl

theorem weigh_ce (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,1,0,0,0,0,0,0⟩ = rates 2 + (rates 4) := by
  simp [mass]

theorem weigh_cef (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,1,1,0,0,0,0,0⟩ = rates 2 + (rates 4 + (rates 5)) := by
  simp [mass]
  ac_rfl

theorem weigh_cefh (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,1,1,1,0,0,0,0⟩ = rates 2 + (rates 4 + (rates 5 + (rates 6))) := by
  simp [mass]
  ac_rfl

theorem weigh_ceh (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,1,0,1,0,0,0,0⟩ = rates 2 + (rates 4 + (rates 6)) := by
  simp [mass]
  ac_rfl

theorem weigh_cf (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,1,0,0,0,0,0⟩ = rates 2 + (rates 5) := by
  simp [mass]

theorem weigh_cfh (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,1,1,0,0,0,0⟩ = rates 2 + (rates 5 + (rates 6)) := by
  simp [mass]
  ac_rfl

theorem weigh_cg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,0,0,0,1⟩ = rates 2 + (rates 10) := by
  simp [mass]

theorem weigh_ch (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,1,0,0,0,0⟩ = rates 2 + (rates 6) := by
  simp [mass]

theorem weigh_d (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,0,0,0,0,0⟩ = rates 3 := by
  simp [mass]

theorem weigh_de (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,1,0,0,0,0,0,0⟩ = rates 3 + (rates 4) := by
  simp [mass]

theorem weigh_def (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,1,1,0,0,0,0,0⟩ = rates 3 + (rates 4 + (rates 5)) := by
  simp [mass]
  ac_rfl

theorem weigh_defh (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,1,1,1,0,0,0,0⟩ = rates 3 + (rates 4 + (rates 5 + (rates 6))) := by
  simp [mass]
  ac_rfl

theorem weigh_deg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,1,0,0,0,0,0,1⟩ = rates 3 + (rates 4 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_deh (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,1,0,1,0,0,0,0⟩ = rates 3 + (rates 4 + (rates 6)) := by
  simp [mass]
  ac_rfl

theorem weigh_df (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,1,0,0,0,0,0⟩ = rates 3 + (rates 5) := by
  simp [mass]

theorem weigh_dfh (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,1,1,0,0,0,0⟩ = rates 3 + (rates 5 + (rates 6)) := by
  simp [mass]
  ac_rfl

theorem weigh_dg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,0,0,0,0,1⟩ = rates 3 + (rates 10) := by
  simp [mass]

theorem weigh_dh (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,1,0,0,0,0⟩ = rates 3 + (rates 6) := by
  simp [mass]

theorem weigh_dhg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,1,0,0,0,1⟩ = rates 3 + (rates 6 + (rates 10)) := by
  simp [mass]
  ac_rfl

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

theorem weigh_eg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,0,0,0,0,1⟩ = rates 4 + (rates 10) := by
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

theorem weigh_g (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,0,0,0,1⟩ = rates 10 := by
  simp [mass]

theorem weigh_h (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,1,0,0,0,0⟩ = rates 6 := by
  simp [mass]

theorem weigh_hg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,1,0,0,0,1⟩ = rates 6 + (rates 10) := by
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

end Submission.Eleven.Start.View34212AR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View34212AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up410 (term : hit410 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit410, cost_t, cost_j] at term
  exact strict_of (weigh_t _) (weigh_j _) (term)

theorem up409 (term : hit409 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit409, cost_t, cost_i] at term
  exact strict_of (weigh_t _) (weigh_i _) (term)

theorem up408 (term : hit408 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit408, cost_t, cost_hg] at term
  exact strict_of (weigh_t _) (weigh_hg _) (term)

theorem up407 (term : hit407 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit407, cost_t, cost_h] at term
  exact strict_of (weigh_t _) (weigh_h _) (term)

theorem up406 (term : hit406 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit406, cost_t, cost_g] at term
  exact strict_of (weigh_t _) (weigh_g _) (term)

theorem up405 (term : hit405 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit405, cost_t, cost_fh] at term
  exact strict_of (weigh_t _) (weigh_fh _) (term)

theorem up404 (term : hit404 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit404, cost_t, cost_f] at term
  exact strict_of (weigh_t _) (weigh_f _) (term)

theorem up403 (term : hit403 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit403, cost_t, cost_efh] at term
  exact strict_of (weigh_t _) (weigh_efh _) (term)

theorem up402 (term : hit402 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit402, cost_t, cost_ef] at term
  exact strict_of (weigh_t _) (weigh_ef _) (term)

theorem up401 (term : hit401 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit401, cost_t, cost_e] at term
  exact strict_of (weigh_t _) (weigh_e _) (term)

theorem up400 (term : hit400 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit400, cost_t, cost_dh] at term
  exact strict_of (weigh_t _) (weigh_dh _) (term)

theorem up399 (term : hit399 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit399, cost_t, cost_dg] at term
  exact strict_of (weigh_t _) (weigh_dg _) (term)

theorem up398 (term : hit398 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit398, cost_t, cost_dfh] at term
  exact strict_of (weigh_t _) (weigh_dfh _) (term)

theorem up397 (term : hit397 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit397, cost_t, cost_df] at term
  exact strict_of (weigh_t _) (weigh_df _) (term)

theorem up396 (term : hit396 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit396, cost_t, cost_deh] at term
  exact strict_of (weigh_t _) (weigh_deh _) (term)

theorem up395 (term : hit395 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit395, cost_t, cost_defh] at term
  exact strict_of (weigh_t _) (weigh_defh _) (term)

theorem up394 (term : hit394 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit394, cost_t, cost_def] at term
  exact strict_of (weigh_t _) (weigh_def _) (term)

theorem up393 (term : hit393 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit393, cost_t, cost_d] at term
  exact strict_of (weigh_t _) (weigh_d _) (term)

theorem up392 (term : hit392 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit392, cost_t, cost_ch] at term
  exact strict_of (weigh_t _) (weigh_ch _) (term)

theorem up391 (term : hit391 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit391, cost_t, cost_cg] at term
  exact strict_of (weigh_t _) (weigh_cg _) (term)

theorem up390 (term : hit390 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit390, cost_t, cost_cfh] at term
  exact strict_of (weigh_t _) (weigh_cfh _) (term)

theorem up389 (term : hit389 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit389, cost_t, cost_cf] at term
  exact strict_of (weigh_t _) (weigh_cf _) (term)

theorem up388 (term : hit388 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit388, cost_t, cost_ceh] at term
  exact strict_of (weigh_t _) (weigh_ceh _) (term)

theorem up387 (term : hit387 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit387, cost_t, cost_cefh] at term
  exact strict_of (weigh_t _) (weigh_cefh _) (term)

theorem up386 (term : hit386 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit386, cost_t, cost_cef] at term
  exact strict_of (weigh_t _) (weigh_cef _) (term)

theorem up385 (term : hit385 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit385, cost_t, cost_ce] at term
  exact strict_of (weigh_t _) (weigh_ce _) (term)

theorem up384 (term : hit384 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit384, cost_t, cost_cdh] at term
  exact strict_of (weigh_t _) (weigh_cdh _) (term)

theorem up383 (term : hit383 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit383, cost_t, cost_cdfh] at term
  exact strict_of (weigh_t _) (weigh_cdfh _) (term)

theorem up382 (term : hit382 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit382, cost_t, cost_cdf] at term
  exact strict_of (weigh_t _) (weigh_cdf _) (term)

theorem up381 (term : hit381 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit381, cost_t, cost_cdeh] at term
  exact strict_of (weigh_t _) (weigh_cdeh _) (term)

theorem up380 (term : hit380 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit380, cost_t, cost_cdef] at term
  exact strict_of (weigh_t _) (weigh_cdef _) (term)

theorem up379 (term : hit379 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit379, cost_t, cost_cde] at term
  exact strict_of (weigh_t _) (weigh_cde _) (term)

theorem up378 (term : hit378 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit378, cost_t, cost_cd] at term
  exact strict_of (weigh_t _) (weigh_cd _) (term)

theorem up377 (term : hit377 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit377, cost_t, cost_c] at term
  exact strict_of (weigh_t _) (weigh_c _) (term)

theorem up376 (term : hit376 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit376, cost_t, cost_bh] at term
  exact strict_of (weigh_t _) (weigh_bh _) (term)

theorem up375 (term : hit375 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit375, cost_t, cost_bg] at term
  exact strict_of (weigh_t _) (weigh_bg _) (term)

theorem up374 (term : hit374 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit374, cost_t, cost_bf] at term
  exact strict_of (weigh_t _) (weigh_bf _) (term)

theorem up373 (term : hit373 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit373, cost_t, cost_bd] at term
  exact strict_of (weigh_t _) (weigh_bd _) (term)

theorem up372 (term : hit372 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit372, cost_t, cost_bc] at term
  exact strict_of (weigh_t _) (weigh_bc _) (term)

theorem up371 (term : hit371 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit371, cost_t, cost_b] at term
  exact strict_of (weigh_t _) (weigh_b _) (term)

theorem up370 (term : hit370 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit370, cost_t, cost_ag] at term
  exact strict_of (weigh_t _) (weigh_ag _) (term)

theorem up369 (term : hit369 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit369, cost_t, cost_af] at term
  exact strict_of (weigh_t _) (weigh_af _) (term)

theorem up368 (term : hit368 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit368, cost_t, cost_ac] at term
  exact strict_of (weigh_t _) (weigh_ac _) (term)

theorem up367 (term : hit367 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit367, cost_t, cost_ab] at term
  exact strict_of (weigh_t _) (weigh_ab _) (term)

theorem up366 (term : hit366 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit366, cost_t, cost_a] at term
  exact strict_of (weigh_t _) (weigh_a _) (term)

theorem up365 (term : hit365 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit365, cost_cefh, cost_t] at term
  exact strict_of (weigh_cefh _) (weigh_t _) (term)

theorem up364 (term : hit364 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit364, cost_cefh, cost_j] at term
  exact strict_of (weigh_cefh _) (weigh_j _) (term)

theorem up363 (term : hit363 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit363, cost_cefh, cost_i] at term
  exact strict_of (weigh_cefh _) (weigh_i _) (term)

theorem up362 (term : hit362 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit362, cost_cefh, cost_g] at term
  exact strict_of (weigh_cefh _) (weigh_g _) (term)

theorem up361 (term : hit361 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit361, cost_cefh, cost_d] at term
  exact strict_of (weigh_cefh _) (weigh_d _) (term)

theorem up360 (term : hit360 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit360, cost_cefh, cost_bg] at term
  exact strict_of (weigh_cefh _) (weigh_bg _) (term)

theorem up359 (term : hit359 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit359, cost_cefh, cost_b] at term
  exact strict_of (weigh_cefh _) (weigh_b _) (term)

theorem up358 (term : hit358 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit358, cost_cefh, cost_ag] at term
  exact strict_of (weigh_cefh _) (weigh_ag _) (term)

theorem up357 (term : hit357 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit357, cost_cefh, cost_ab] at term
  exact strict_of (weigh_cefh _) (weigh_ab _) (term)

theorem up356 (term : hit356 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit356, cost_cefh, cost_a] at term
  exact strict_of (weigh_cefh _) (weigh_a _) (term)

theorem up355 (term : hit355 q) :
    Strict (q 3) ⟨0,0,1,1,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit355, cost_cdefh, cost_j] at term
  exact strict_of (weigh_cdefh _) (weigh_j _) (term)

theorem up354 (term : hit354 q) :
    Strict (q 3) ⟨0,0,1,1,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit354, cost_cdefh, cost_i] at term
  exact strict_of (weigh_cdefh _) (weigh_i _) (term)

theorem up353 (term : hit353 q) :
    Strict (q 3) ⟨0,0,1,1,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit353, cost_cdefh, cost_bg] at term
  exact strict_of (weigh_cdefh _) (weigh_bg _) (term)

theorem up352 (term : hit352 q) :
    Strict (q 3) ⟨0,0,1,1,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit352, cost_cdefh, cost_ag] at term
  exact strict_of (weigh_cdefh _) (weigh_ag _) (term)

theorem up351 (term : hit351 q) :
    Strict (q 3) ⟨0,0,1,1,1,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit351, cost_cdefh, cost_ab] at term
  exact strict_of (weigh_cdefh _) (weigh_ab _) (term)

theorem up350 (term : hit350 q) :
    Strict (q 3) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit350, cost_cdef, cost_t] at term
  exact strict_of (weigh_cdef _) (weigh_t _) (term)

theorem up349 (term : hit349 q) :
    Strict (q 3) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit349, cost_cdef, cost_j] at term
  exact strict_of (weigh_cdef _) (weigh_j _) (term)

theorem up348 (term : hit348 q) :
    Strict (q 3) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit348, cost_cdef, cost_i] at term
  exact strict_of (weigh_cdef _) (weigh_i _) (term)

theorem up347 (term : hit347 q) :
    Strict (q 3) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit347, cost_cdef, cost_h] at term
  exact strict_of (weigh_cdef _) (weigh_h _) (term)

theorem up346 (term : hit346 q) :
    Strict (q 3) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit346, cost_cdef, cost_g] at term
  exact strict_of (weigh_cdef _) (weigh_g _) (term)

theorem up345 (term : hit345 q) :
    Strict (q 3) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit345, cost_cdef, cost_bg] at term
  exact strict_of (weigh_cdef _) (weigh_bg _) (term)

theorem up344 (term : hit344 q) :
    Strict (q 3) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit344, cost_cdef, cost_b] at term
  exact strict_of (weigh_cdef _) (weigh_b _) (term)

theorem up343 (term : hit343 q) :
    Strict (q 3) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit343, cost_cdef, cost_ag] at term
  exact strict_of (weigh_cdef _) (weigh_ag _) (term)

theorem up342 (term : hit342 q) :
    Strict (q 3) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit342, cost_cdef, cost_ab] at term
  exact strict_of (weigh_cdef _) (weigh_ab _) (term)

theorem up341 (term : hit341 q) :
    Strict (q 3) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit341, cost_cdef, cost_a] at term
  exact strict_of (weigh_cdef _) (weigh_a _) (term)

theorem up340 (term : hit340 q) :
    Strict (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit340, cost_cde, cost_t] at term
  exact strict_of (weigh_cde _) (weigh_t _) (term)

theorem up339 (term : hit339 q) :
    Strict (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit339, cost_cde, cost_j] at term
  exact strict_of (weigh_cde _) (weigh_j _) (term)

theorem up338 (term : hit338 q) :
    Strict (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit338, cost_cde, cost_i] at term
  exact strict_of (weigh_cde _) (weigh_i _) (term)

theorem up337 (term : hit337 q) :
    Strict (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit337, cost_cde, cost_h] at term
  exact strict_of (weigh_cde _) (weigh_h _) (term)

theorem up336 (term : hit336 q) :
    Strict (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit336, cost_cde, cost_g] at term
  exact strict_of (weigh_cde _) (weigh_g _) (term)

theorem up335 (term : hit335 q) :
    Strict (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit335, cost_cde, cost_f] at term
  exact strict_of (weigh_cde _) (weigh_f _) (term)

theorem up334 (term : hit334 q) :
    Strict (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit334, cost_cde, cost_bf] at term
  exact strict_of (weigh_cde _) (weigh_bf _) (term)

theorem up333 (term : hit333 q) :
    Strict (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit333, cost_cde, cost_b] at term
  exact strict_of (weigh_cde _) (weigh_b _) (term)

theorem up332 (term : hit332 q) :
    Strict (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit332, cost_cde, cost_af] at term
  exact strict_of (weigh_cde _) (weigh_af _) (term)

theorem up331 (term : hit331 q) :
    Strict (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit331, cost_cde, cost_ab] at term
  exact strict_of (weigh_cde _) (weigh_ab _) (term)

theorem up330 (term : hit330 q) :
    Strict (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit330, cost_cde, cost_a] at term
  exact strict_of (weigh_cde _) (weigh_a _) (term)

theorem up329 (term : hit329 q) :
    Strict (q 3) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit329, cost_bde, cost_t] at term
  exact strict_of (weigh_bde _) (weigh_t _) (term)

theorem up328 (term : hit328 q) :
    Strict (q 3) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit328, cost_bde, cost_j] at term
  exact strict_of (weigh_bde _) (weigh_j _) (term)

theorem up327 (term : hit327 q) :
    Strict (q 3) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit327, cost_bde, cost_i] at term
  exact strict_of (weigh_bde _) (weigh_i _) (term)

theorem up326 (term : hit326 q) :
    Strict (q 3) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit326, cost_bde, cost_h] at term
  exact strict_of (weigh_bde _) (weigh_h _) (term)

theorem up325 (term : hit325 q) :
    Strict (q 3) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit325, cost_bde, cost_g] at term
  exact strict_of (weigh_bde _) (weigh_g _) (term)

theorem up324 (term : hit324 q) :
    Strict (q 3) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit324, cost_bde, cost_f] at term
  exact strict_of (weigh_bde _) (weigh_f _) (term)

theorem up323 (term : hit323 q) :
    Strict (q 3) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit323, cost_bde, cost_cf] at term
  exact strict_of (weigh_bde _) (weigh_cf _) (term)

theorem up322 (term : hit322 q) :
    Strict (q 3) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit322, cost_bde, cost_c] at term
  exact strict_of (weigh_bde _) (weigh_c _) (term)

theorem up321 (term : hit321 q) :
    Strict (q 3) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit321, cost_bde, cost_af] at term
  exact strict_of (weigh_bde _) (weigh_af _) (term)

theorem up320 (term : hit320 q) :
    Strict (q 3) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit320, cost_bde, cost_ac] at term
  exact strict_of (weigh_bde _) (weigh_ac _) (term)

theorem up319 (term : hit319 q) :
    Strict (q 3) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit319, cost_bde, cost_a] at term
  exact strict_of (weigh_bde _) (weigh_a _) (term)

theorem up318 (term : hit318 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit318, cost_bcdh, cost_t] at term
  exact strict_of (weigh_bcdh _) (weigh_t _) (term)

theorem up317 (term : hit317 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit317, cost_bcdh, cost_j] at term
  exact strict_of (weigh_bcdh _) (weigh_j _) (term)

theorem up316 (term : hit316 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit316, cost_bcdh, cost_i] at term
  exact strict_of (weigh_bcdh _) (weigh_i _) (term)

theorem up315 (term : hit315 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit315, cost_bcdh, cost_g] at term
  exact strict_of (weigh_bcdh _) (weigh_g _) (term)

theorem up314 (term : hit314 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit314, cost_bcdh, cost_f] at term
  exact strict_of (weigh_bcdh _) (weigh_f _) (term)

theorem up313 (term : hit313 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit313, cost_bcdh, cost_e] at term
  exact strict_of (weigh_bcdh _) (weigh_e _) (term)

theorem up312 (term : hit312 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit312, cost_bcdh, cost_a] at term
  exact strict_of (weigh_bcdh _) (weigh_a _) (term)

theorem up311 (term : hit311 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit311, cost_ij, cost_t] at term
  exact strict_of (weigh_ij _) (weigh_t _) (term)

theorem up310 (term : hit310 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit310, cost_ij, cost_hg] at term
  exact strict_of (weigh_ij _) (weigh_hg _) (term)

theorem up309 (term : hit309 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit309, cost_ij, cost_h] at term
  exact strict_of (weigh_ij _) (weigh_h _) (term)

theorem up308 (term : hit308 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit308, cost_ij, cost_g] at term
  exact strict_of (weigh_ij _) (weigh_g _) (term)

theorem up307 (term : hit307 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit307, cost_ij, cost_fh] at term
  exact strict_of (weigh_ij _) (weigh_fh _) (term)

theorem up306 (term : hit306 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit306, cost_ij, cost_f] at term
  exact strict_of (weigh_ij _) (weigh_f _) (term)

theorem up305 (term : hit305 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit305, cost_ij, cost_efh] at term
  exact strict_of (weigh_ij _) (weigh_efh _) (term)

theorem up304 (term : hit304 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit304, cost_ij, cost_ef] at term
  exact strict_of (weigh_ij _) (weigh_ef _) (term)

theorem up303 (term : hit303 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit303, cost_ij, cost_e] at term
  exact strict_of (weigh_ij _) (weigh_e _) (term)

theorem up302 (term : hit302 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit302, cost_ij, cost_dh] at term
  exact strict_of (weigh_ij _) (weigh_dh _) (term)

theorem up301 (term : hit301 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit301, cost_ij, cost_dg] at term
  exact strict_of (weigh_ij _) (weigh_dg _) (term)

theorem up300 (term : hit300 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit300, cost_ij, cost_dfh] at term
  exact strict_of (weigh_ij _) (weigh_dfh _) (term)

theorem up299 (term : hit299 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit299, cost_ij, cost_df] at term
  exact strict_of (weigh_ij _) (weigh_df _) (term)

theorem up298 (term : hit298 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit298, cost_ij, cost_defh] at term
  exact strict_of (weigh_ij _) (weigh_defh _) (term)

theorem up297 (term : hit297 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit297, cost_ij, cost_def] at term
  exact strict_of (weigh_ij _) (weigh_def _) (term)

theorem up296 (term : hit296 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit296, cost_ij, cost_de] at term
  exact strict_of (weigh_ij _) (weigh_de _) (term)

theorem up295 (term : hit295 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit295, cost_ij, cost_d] at term
  exact strict_of (weigh_ij _) (weigh_d _) (term)

theorem up294 (term : hit294 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit294, cost_ij, cost_ch] at term
  exact strict_of (weigh_ij _) (weigh_ch _) (term)

theorem up293 (term : hit293 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit293, cost_ij, cost_cfh] at term
  exact strict_of (weigh_ij _) (weigh_cfh _) (term)

theorem up292 (term : hit292 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit292, cost_ij, cost_cf] at term
  exact strict_of (weigh_ij _) (weigh_cf _) (term)

theorem up291 (term : hit291 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit291, cost_ij, cost_ceh] at term
  exact strict_of (weigh_ij _) (weigh_ceh _) (term)

theorem up290 (term : hit290 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit290, cost_ij, cost_cefh] at term
  exact strict_of (weigh_ij _) (weigh_cefh _) (term)

theorem up289 (term : hit289 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit289, cost_ij, cost_cef] at term
  exact strict_of (weigh_ij _) (weigh_cef _) (term)

theorem up288 (term : hit288 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit288, cost_ij, cost_ce] at term
  exact strict_of (weigh_ij _) (weigh_ce _) (term)

theorem up287 (term : hit287 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit287, cost_ij, cost_cdh] at term
  exact strict_of (weigh_ij _) (weigh_cdh _) (term)

theorem up286 (term : hit286 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit286, cost_ij, cost_cdfh] at term
  exact strict_of (weigh_ij _) (weigh_cdfh _) (term)

theorem up285 (term : hit285 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit285, cost_ij, cost_cdf] at term
  exact strict_of (weigh_ij _) (weigh_cdf _) (term)

theorem up284 (term : hit284 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit284, cost_ij, cost_cdeh] at term
  exact strict_of (weigh_ij _) (weigh_cdeh _) (term)

theorem up283 (term : hit283 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit283, cost_ij, cost_cdef] at term
  exact strict_of (weigh_ij _) (weigh_cdef _) (term)

theorem up282 (term : hit282 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit282, cost_ij, cost_cde] at term
  exact strict_of (weigh_ij _) (weigh_cde _) (term)

theorem up281 (term : hit281 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit281, cost_ij, cost_cd] at term
  exact strict_of (weigh_ij _) (weigh_cd _) (term)

theorem up280 (term : hit280 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit280, cost_ij, cost_c] at term
  exact strict_of (weigh_ij _) (weigh_c _) (term)

theorem up279 (term : hit279 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit279, cost_ij, cost_bg] at term
  exact strict_of (weigh_ij _) (weigh_bg _) (term)

theorem up278 (term : hit278 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit278, cost_ij, cost_bf] at term
  exact strict_of (weigh_ij _) (weigh_bf _) (term)

theorem up277 (term : hit277 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit277, cost_ij, cost_be] at term
  exact strict_of (weigh_ij _) (weigh_be _) (term)

theorem up276 (term : hit276 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit276, cost_ij, cost_bdh] at term
  exact strict_of (weigh_ij _) (weigh_bdh _) (term)

theorem up275 (term : hit275 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit275, cost_ij, cost_bd] at term
  exact strict_of (weigh_ij _) (weigh_bd _) (term)

theorem up274 (term : hit274 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit274, cost_ij, cost_bch] at term
  exact strict_of (weigh_ij _) (weigh_bch _) (term)

theorem up273 (term : hit273 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit273, cost_ij, cost_bcd] at term
  exact strict_of (weigh_ij _) (weigh_bcd _) (term)

theorem up272 (term : hit272 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit272, cost_ij, cost_b] at term
  exact strict_of (weigh_ij _) (weigh_b _) (term)

theorem up271 (term : hit271 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit271, cost_ij, cost_ag] at term
  exact strict_of (weigh_ij _) (weigh_ag _) (term)

theorem up270 (term : hit270 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit270, cost_ij, cost_af] at term
  exact strict_of (weigh_ij _) (weigh_af _) (term)

theorem up269 (term : hit269 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit269, cost_ij, cost_ac] at term
  exact strict_of (weigh_ij _) (weigh_ac _) (term)

theorem up268 (term : hit268 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit268, cost_ij, cost_ab] at term
  exact strict_of (weigh_ij _) (weigh_ab _) (term)

theorem up267 (term : hit267 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit267, cost_ij, cost_a] at term
  exact strict_of (weigh_ij _) (weigh_a _) (term)

theorem up266 (term : hit266 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit266, cost_cdh, cost_t] at term
  exact strict_of (weigh_cdh _) (weigh_t _) (term)

theorem up265 (term : hit265 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit265, cost_cdh, cost_j] at term
  exact strict_of (weigh_cdh _) (weigh_j _) (term)

theorem up264 (term : hit264 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit264, cost_cdh, cost_i] at term
  exact strict_of (weigh_cdh _) (weigh_i _) (term)

theorem up263 (term : hit263 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit263, cost_cdh, cost_g] at term
  exact strict_of (weigh_cdh _) (weigh_g _) (term)

theorem up262 (term : hit262 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit262, cost_cdh, cost_f] at term
  exact strict_of (weigh_cdh _) (weigh_f _) (term)

theorem up261 (term : hit261 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit261, cost_cdh, cost_e] at term
  exact strict_of (weigh_cdh _) (weigh_e _) (term)

theorem up260 (term : hit260 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit260, cost_cdh, cost_b] at term
  exact strict_of (weigh_cdh _) (weigh_b _) (term)

theorem up259 (term : hit259 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit259, cost_cdh, cost_a] at term
  exact strict_of (weigh_cdh _) (weigh_a _) (term)

theorem up258 (term : hit258 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit258, cost_cdfh, cost_t] at term
  exact strict_of (weigh_cdfh _) (weigh_t _) (term)

theorem up257 (term : hit257 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit257, cost_cdfh, cost_j] at term
  exact strict_of (weigh_cdfh _) (weigh_j _) (term)

theorem up256 (term : hit256 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit256, cost_cdfh, cost_i] at term
  exact strict_of (weigh_cdfh _) (weigh_i _) (term)

theorem up255 (term : hit255 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit255, cost_cdfh, cost_g] at term
  exact strict_of (weigh_cdfh _) (weigh_g _) (term)

theorem up254 (term : hit254 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit254, cost_cdfh, cost_e] at term
  exact strict_of (weigh_cdfh _) (weigh_e _) (term)

theorem up253 (term : hit253 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit253, cost_cdfh, cost_bg] at term
  exact strict_of (weigh_cdfh _) (weigh_bg _) (term)

theorem up252 (term : hit252 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit252, cost_cdfh, cost_b] at term
  exact strict_of (weigh_cdfh _) (weigh_b _) (term)

theorem up251 (term : hit251 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit251, cost_cdfh, cost_ag] at term
  exact strict_of (weigh_cdfh _) (weigh_ag _) (term)

theorem up250 (term : hit250 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit250, cost_cdfh, cost_ab] at term
  exact strict_of (weigh_cdfh _) (weigh_ab _) (term)

theorem up249 (term : hit249 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit249, cost_cdfh, cost_a] at term
  exact strict_of (weigh_cdfh _) (weigh_a _) (term)

theorem up248 (term : hit248 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit248, cost_cdf, cost_t] at term
  exact strict_of (weigh_cdf _) (weigh_t _) (term)

theorem up247 (term : hit247 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit247, cost_cdf, cost_j] at term
  exact strict_of (weigh_cdf _) (weigh_j _) (term)

theorem up246 (term : hit246 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit246, cost_cdf, cost_i] at term
  exact strict_of (weigh_cdf _) (weigh_i _) (term)

theorem up245 (term : hit245 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit245, cost_cdf, cost_h] at term
  exact strict_of (weigh_cdf _) (weigh_h _) (term)

theorem up244 (term : hit244 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit244, cost_cdf, cost_g] at term
  exact strict_of (weigh_cdf _) (weigh_g _) (term)

theorem up243 (term : hit243 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit243, cost_cdf, cost_e] at term
  exact strict_of (weigh_cdf _) (weigh_e _) (term)

theorem up242 (term : hit242 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit242, cost_cdf, cost_b] at term
  exact strict_of (weigh_cdf _) (weigh_b _) (term)

theorem up241 (term : hit241 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit241, cost_cdf, cost_a] at term
  exact strict_of (weigh_cdf _) (weigh_a _) (term)

theorem up240 (term : hit240 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit240, cost_cdeh, cost_t] at term
  exact strict_of (weigh_cdeh _) (weigh_t _) (term)

theorem up239 (term : hit239 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit239, cost_cdeh, cost_j] at term
  exact strict_of (weigh_cdeh _) (weigh_j _) (term)

theorem up238 (term : hit238 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit238, cost_cdeh, cost_i] at term
  exact strict_of (weigh_cdeh _) (weigh_i _) (term)

theorem up237 (term : hit237 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit237, cost_cdeh, cost_g] at term
  exact strict_of (weigh_cdeh _) (weigh_g _) (term)

theorem up236 (term : hit236 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit236, cost_cdeh, cost_f] at term
  exact strict_of (weigh_cdeh _) (weigh_f _) (term)

theorem up235 (term : hit235 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit235, cost_cdeh, cost_bg] at term
  exact strict_of (weigh_cdeh _) (weigh_bg _) (term)

theorem up234 (term : hit234 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit234, cost_cdeh, cost_b] at term
  exact strict_of (weigh_cdeh _) (weigh_b _) (term)

theorem up233 (term : hit233 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit233, cost_cdeh, cost_ag] at term
  exact strict_of (weigh_cdeh _) (weigh_ag _) (term)

theorem up232 (term : hit232 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit232, cost_cdeh, cost_ab] at term
  exact strict_of (weigh_cdeh _) (weigh_ab _) (term)

theorem up231 (term : hit231 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit231, cost_cdeh, cost_a] at term
  exact strict_of (weigh_cdeh _) (weigh_a _) (term)

theorem up230 (term : hit230 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit230, cost_cdefh, cost_j] at term
  exact strict_of (weigh_cdefh _) (weigh_j _) (term)

theorem up229 (term : hit229 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit229, cost_cdefh, cost_i] at term
  exact strict_of (weigh_cdefh _) (weigh_i _) (term)

theorem up228 (term : hit228 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit228, cost_cdefh, cost_bg] at term
  exact strict_of (weigh_cdefh _) (weigh_bg _) (term)

theorem up227 (term : hit227 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit227, cost_cdefh, cost_ag] at term
  exact strict_of (weigh_cdefh _) (weigh_ag _) (term)

theorem up226 (term : hit226 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit226, cost_cdefh, cost_ab] at term
  exact strict_of (weigh_cdefh _) (weigh_ab _) (term)

theorem up225 (term : hit225 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit225, cost_cdef, cost_t] at term
  exact strict_of (weigh_cdef _) (weigh_t _) (term)

theorem up224 (term : hit224 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit224, cost_cdef, cost_j] at term
  exact strict_of (weigh_cdef _) (weigh_j _) (term)

theorem up223 (term : hit223 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit223, cost_cdef, cost_i] at term
  exact strict_of (weigh_cdef _) (weigh_i _) (term)

theorem up222 (term : hit222 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit222, cost_cdef, cost_h] at term
  exact strict_of (weigh_cdef _) (weigh_h _) (term)

theorem up221 (term : hit221 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit221, cost_cdef, cost_g] at term
  exact strict_of (weigh_cdef _) (weigh_g _) (term)

theorem up220 (term : hit220 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit220, cost_cdef, cost_bg] at term
  exact strict_of (weigh_cdef _) (weigh_bg _) (term)

theorem up219 (term : hit219 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit219, cost_cdef, cost_b] at term
  exact strict_of (weigh_cdef _) (weigh_b _) (term)

theorem up218 (term : hit218 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit218, cost_cdef, cost_ag] at term
  exact strict_of (weigh_cdef _) (weigh_ag _) (term)

theorem up217 (term : hit217 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit217, cost_cdef, cost_ab] at term
  exact strict_of (weigh_cdef _) (weigh_ab _) (term)

theorem up216 (term : hit216 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit216, cost_cdef, cost_a] at term
  exact strict_of (weigh_cdef _) (weigh_a _) (term)

theorem up215 (term : hit215 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit215, cost_cd, cost_t] at term
  exact strict_of (weigh_cd _) (weigh_t _) (term)

theorem up214 (term : hit214 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit214, cost_cd, cost_j] at term
  exact strict_of (weigh_cd _) (weigh_j _) (term)

theorem up213 (term : hit213 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit213, cost_cd, cost_i] at term
  exact strict_of (weigh_cd _) (weigh_i _) (term)

theorem up212 (term : hit212 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit212, cost_cd, cost_h] at term
  exact strict_of (weigh_cd _) (weigh_h _) (term)

theorem up211 (term : hit211 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit211, cost_cd, cost_g] at term
  exact strict_of (weigh_cd _) (weigh_g _) (term)

theorem up210 (term : hit210 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit210, cost_cd, cost_f] at term
  exact strict_of (weigh_cd _) (weigh_f _) (term)

theorem up209 (term : hit209 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit209, cost_cd, cost_e] at term
  exact strict_of (weigh_cd _) (weigh_e _) (term)

theorem up208 (term : hit208 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit208, cost_cd, cost_bg] at term
  exact strict_of (weigh_cd _) (weigh_bg _) (term)

theorem up207 (term : hit207 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit207, cost_cd, cost_b] at term
  exact strict_of (weigh_cd _) (weigh_b _) (term)

theorem up206 (term : hit206 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit206, cost_cd, cost_ag] at term
  exact strict_of (weigh_cd _) (weigh_ag _) (term)

theorem up205 (term : hit205 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit205, cost_cd, cost_ab] at term
  exact strict_of (weigh_cd _) (weigh_ab _) (term)

theorem up204 (term : hit204 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit204, cost_cd, cost_a] at term
  exact strict_of (weigh_cd _) (weigh_a _) (term)

theorem up203 (term : hit203 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit203, cost_bdh, cost_t] at term
  exact strict_of (weigh_bdh _) (weigh_t _) (term)

theorem up202 (term : hit202 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit202, cost_bdh, cost_j] at term
  exact strict_of (weigh_bdh _) (weigh_j _) (term)

theorem up201 (term : hit201 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit201, cost_bdh, cost_i] at term
  exact strict_of (weigh_bdh _) (weigh_i _) (term)

theorem up200 (term : hit200 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit200, cost_bdh, cost_g] at term
  exact strict_of (weigh_bdh _) (weigh_g _) (term)

theorem up199 (term : hit199 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit199, cost_bdh, cost_f] at term
  exact strict_of (weigh_bdh _) (weigh_f _) (term)

theorem up198 (term : hit198 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit198, cost_bdh, cost_e] at term
  exact strict_of (weigh_bdh _) (weigh_e _) (term)

theorem up197 (term : hit197 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit197, cost_bdh, cost_c] at term
  exact strict_of (weigh_bdh _) (weigh_c _) (term)

theorem up196 (term : hit196 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit196, cost_bdh, cost_a] at term
  exact strict_of (weigh_bdh _) (weigh_a _) (term)

theorem up195 (term : hit195 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit195, cost_bd, cost_t] at term
  exact strict_of (weigh_bd _) (weigh_t _) (term)

theorem up194 (term : hit194 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit194, cost_bd, cost_j] at term
  exact strict_of (weigh_bd _) (weigh_j _) (term)

theorem up193 (term : hit193 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit193, cost_bd, cost_i] at term
  exact strict_of (weigh_bd _) (weigh_i _) (term)

theorem up192 (term : hit192 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit192, cost_bd, cost_h] at term
  exact strict_of (weigh_bd _) (weigh_h _) (term)

theorem up191 (term : hit191 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit191, cost_bd, cost_g] at term
  exact strict_of (weigh_bd _) (weigh_g _) (term)

theorem up190 (term : hit190 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit190, cost_bd, cost_f] at term
  exact strict_of (weigh_bd _) (weigh_f _) (term)

theorem up189 (term : hit189 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit189, cost_bd, cost_e] at term
  exact strict_of (weigh_bd _) (weigh_e _) (term)

theorem up188 (term : hit188 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit188, cost_bd, cost_cg] at term
  exact strict_of (weigh_bd _) (weigh_cg _) (term)

theorem up187 (term : hit187 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit187, cost_bd, cost_c] at term
  exact strict_of (weigh_bd _) (weigh_c _) (term)

theorem up186 (term : hit186 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit186, cost_bd, cost_ag] at term
  exact strict_of (weigh_bd _) (weigh_ag _) (term)

theorem up185 (term : hit185 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit185, cost_bd, cost_ac] at term
  exact strict_of (weigh_bd _) (weigh_ac _) (term)

theorem up184 (term : hit184 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit184, cost_bd, cost_a] at term
  exact strict_of (weigh_bd _) (weigh_a _) (term)

theorem up183 (term : hit183 q) :
    Strict (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit183, cost_bcd, cost_t] at term
  exact strict_of (weigh_bcd _) (weigh_t _) (term)

theorem up182 (term : hit182 q) :
    Strict (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit182, cost_bcd, cost_j] at term
  exact strict_of (weigh_bcd _) (weigh_j _) (term)

theorem up181 (term : hit181 q) :
    Strict (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit181, cost_bcd, cost_i] at term
  exact strict_of (weigh_bcd _) (weigh_i _) (term)

theorem up180 (term : hit180 q) :
    Strict (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit180, cost_bcd, cost_h] at term
  exact strict_of (weigh_bcd _) (weigh_h _) (term)

theorem up179 (term : hit179 q) :
    Strict (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit179, cost_bcd, cost_g] at term
  exact strict_of (weigh_bcd _) (weigh_g _) (term)

theorem up178 (term : hit178 q) :
    Strict (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit178, cost_bcd, cost_f] at term
  exact strict_of (weigh_bcd _) (weigh_f _) (term)

theorem up177 (term : hit177 q) :
    Strict (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit177, cost_bcd, cost_e] at term
  exact strict_of (weigh_bcd _) (weigh_e _) (term)

theorem up176 (term : hit176 q) :
    Strict (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit176, cost_bcd, cost_a] at term
  exact strict_of (weigh_bcd _) (weigh_a _) (term)

theorem up175 (term : hit175 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit175, cost_t, cost_j] at term
  exact strict_of (weigh_t _) (weigh_j _) (term)

theorem up174 (term : hit174 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit174, cost_t, cost_i] at term
  exact strict_of (weigh_t _) (weigh_i _) (term)

theorem up173 (term : hit173 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit173, cost_t, cost_h] at term
  exact strict_of (weigh_t _) (weigh_h _) (term)

theorem up172 (term : hit172 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit172, cost_t, cost_g] at term
  exact strict_of (weigh_t _) (weigh_g _) (term)

theorem up171 (term : hit171 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit171, cost_t, cost_f] at term
  exact strict_of (weigh_t _) (weigh_f _) (term)

theorem up170 (term : hit170 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit170, cost_t, cost_e] at term
  exact strict_of (weigh_t _) (weigh_e _) (term)

theorem up169 (term : hit169 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit169, cost_t, cost_de] at term
  exact strict_of (weigh_t _) (weigh_de _) (term)

theorem up168 (term : hit168 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit168, cost_t, cost_d] at term
  exact strict_of (weigh_t _) (weigh_d _) (term)

theorem up167 (term : hit167 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit167, cost_t, cost_cf] at term
  exact strict_of (weigh_t _) (weigh_cf _) (term)

theorem up166 (term : hit166 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit166, cost_t, cost_ce] at term
  exact strict_of (weigh_t _) (weigh_ce _) (term)

theorem up165 (term : hit165 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit165, cost_t, cost_cd] at term
  exact strict_of (weigh_t _) (weigh_cd _) (term)

theorem up164 (term : hit164 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit164, cost_t, cost_c] at term
  exact strict_of (weigh_t _) (weigh_c _) (term)

theorem up163 (term : hit163 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit163, cost_t, cost_bf] at term
  exact strict_of (weigh_t _) (weigh_bf _) (term)

theorem up162 (term : hit162 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit162, cost_t, cost_be] at term
  exact strict_of (weigh_t _) (weigh_be _) (term)

theorem up161 (term : hit161 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit161, cost_t, cost_bd] at term
  exact strict_of (weigh_t _) (weigh_bd _) (term)

theorem up160 (term : hit160 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit160, cost_t, cost_b] at term
  exact strict_of (weigh_t _) (weigh_b _) (term)

theorem up159 (term : hit159 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit159, cost_t, cost_af] at term
  exact strict_of (weigh_t _) (weigh_af _) (term)

theorem up158 (term : hit158 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit158, cost_t, cost_ac] at term
  exact strict_of (weigh_t _) (weigh_ac _) (term)

theorem up157 (term : hit157 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit157, cost_t, cost_ab] at term
  exact strict_of (weigh_t _) (weigh_ab _) (term)

theorem up156 (term : hit156 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit156, cost_t, cost_a] at term
  exact strict_of (weigh_t _) (weigh_a _) (term)

theorem up155 (term : hit155 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit155, cost_dhg, cost_t] at term
  exact strict_of (weigh_dhg _) (weigh_t _) (term)

theorem up154 (term : hit154 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit154, cost_dhg, cost_j] at term
  exact strict_of (weigh_dhg _) (weigh_j _) (term)

theorem up153 (term : hit153 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit153, cost_dhg, cost_i] at term
  exact strict_of (weigh_dhg _) (weigh_i _) (term)

theorem up152 (term : hit152 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit152, cost_dhg, cost_f] at term
  exact strict_of (weigh_dhg _) (weigh_f _) (term)

theorem up151 (term : hit151 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit151, cost_dhg, cost_e] at term
  exact strict_of (weigh_dhg _) (weigh_e _) (term)

theorem up150 (term : hit150 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit150, cost_dhg, cost_c] at term
  exact strict_of (weigh_dhg _) (weigh_c _) (term)

theorem up149 (term : hit149 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit149, cost_dhg, cost_bf] at term
  exact strict_of (weigh_dhg _) (weigh_bf _) (term)

theorem up148 (term : hit148 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit148, cost_dhg, cost_b] at term
  exact strict_of (weigh_dhg _) (weigh_b _) (term)

theorem up147 (term : hit147 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit147, cost_dhg, cost_af] at term
  exact strict_of (weigh_dhg _) (weigh_af _) (term)

theorem up146 (term : hit146 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit146, cost_dhg, cost_ab] at term
  exact strict_of (weigh_dhg _) (weigh_ab _) (term)

theorem up145 (term : hit145 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit145, cost_dhg, cost_a] at term
  exact strict_of (weigh_dhg _) (weigh_a _) (term)

theorem up144 (term : hit144 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit144, cost_ag, cost_t] at term
  exact strict_of (weigh_ag _) (weigh_t _) (term)

theorem up143 (term : hit143 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit143, cost_ag, cost_j] at term
  exact strict_of (weigh_ag _) (weigh_j _) (term)

theorem up142 (term : hit142 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit142, cost_ag, cost_i] at term
  exact strict_of (weigh_ag _) (weigh_i _) (term)

theorem up141 (term : hit141 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit141, cost_ag, cost_h] at term
  exact strict_of (weigh_ag _) (weigh_h _) (term)

theorem up140 (term : hit140 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit140, cost_ag, cost_f] at term
  exact strict_of (weigh_ag _) (weigh_f _) (term)

theorem up139 (term : hit139 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit139, cost_ag, cost_e] at term
  exact strict_of (weigh_ag _) (weigh_e _) (term)

theorem up138 (term : hit138 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit138, cost_ag, cost_dh] at term
  exact strict_of (weigh_ag _) (weigh_dh _) (term)

theorem up137 (term : hit137 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit137, cost_ag, cost_df] at term
  exact strict_of (weigh_ag _) (weigh_df _) (term)

theorem up136 (term : hit136 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit136, cost_ag, cost_d] at term
  exact strict_of (weigh_ag _) (weigh_d _) (term)

theorem up135 (term : hit135 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit135, cost_ag, cost_ch] at term
  exact strict_of (weigh_ag _) (weigh_ch _) (term)

theorem up134 (term : hit134 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit134, cost_ag, cost_cf] at term
  exact strict_of (weigh_ag _) (weigh_cf _) (term)

theorem up133 (term : hit133 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit133, cost_ag, cost_cdh] at term
  exact strict_of (weigh_ag _) (weigh_cdh _) (term)

theorem up132 (term : hit132 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit132, cost_ag, cost_cd] at term
  exact strict_of (weigh_ag _) (weigh_cd _) (term)

theorem up131 (term : hit131 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit131, cost_ag, cost_c] at term
  exact strict_of (weigh_ag _) (weigh_c _) (term)

theorem up130 (term : hit130 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit130, cost_ag, cost_bh] at term
  exact strict_of (weigh_ag _) (weigh_bh _) (term)

theorem up129 (term : hit129 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit129, cost_ag, cost_bdh] at term
  exact strict_of (weigh_ag _) (weigh_bdh _) (term)

theorem up128 (term : hit128 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit128, cost_ag, cost_bd] at term
  exact strict_of (weigh_ag _) (weigh_bd _) (term)

theorem up127 (term : hit127 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit127, cost_ag, cost_bch] at term
  exact strict_of (weigh_ag _) (weigh_bch _) (term)

theorem up126 (term : hit126 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit126, cost_ag, cost_bcd] at term
  exact strict_of (weigh_ag _) (weigh_bcd _) (term)

theorem up125 (term : hit125 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit125, cost_ag, cost_bc] at term
  exact strict_of (weigh_ag _) (weigh_bc _) (term)

theorem up124 (term : hit124 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit124, cost_ag, cost_b] at term
  exact strict_of (weigh_ag _) (weigh_b _) (term)

theorem up123 (term : hit123 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit123, cost_acg, cost_t] at term
  exact strict_of (weigh_acg _) (weigh_t _) (term)

theorem up122 (term : hit122 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit122, cost_acg, cost_j] at term
  exact strict_of (weigh_acg _) (weigh_j _) (term)

theorem up121 (term : hit121 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit121, cost_acg, cost_i] at term
  exact strict_of (weigh_acg _) (weigh_i _) (term)

theorem up120 (term : hit120 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit120, cost_acg, cost_h] at term
  exact strict_of (weigh_acg _) (weigh_h _) (term)

theorem up119 (term : hit119 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit119, cost_acg, cost_f] at term
  exact strict_of (weigh_acg _) (weigh_f _) (term)

theorem up118 (term : hit118 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit118, cost_acg, cost_e] at term
  exact strict_of (weigh_acg _) (weigh_e _) (term)

theorem up117 (term : hit117 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit117, cost_acg, cost_d] at term
  exact strict_of (weigh_acg _) (weigh_d _) (term)

theorem up116 (term : hit116 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit116, cost_acg, cost_b] at term
  exact strict_of (weigh_acg _) (weigh_b _) (term)

theorem up115 (term : hit115 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit115, cost_abg, cost_t] at term
  exact strict_of (weigh_abg _) (weigh_t _) (term)

theorem up114 (term : hit114 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit114, cost_abg, cost_j] at term
  exact strict_of (weigh_abg _) (weigh_j _) (term)

theorem up113 (term : hit113 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit113, cost_abg, cost_i] at term
  exact strict_of (weigh_abg _) (weigh_i _) (term)

theorem up112 (term : hit112 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit112, cost_abg, cost_h] at term
  exact strict_of (weigh_abg _) (weigh_h _) (term)

theorem up111 (term : hit111 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit111, cost_abg, cost_fh] at term
  exact strict_of (weigh_abg _) (weigh_fh _) (term)

theorem up110 (term : hit110 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit110, cost_abg, cost_f] at term
  exact strict_of (weigh_abg _) (weigh_f _) (term)

theorem up109 (term : hit109 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit109, cost_abg, cost_efh] at term
  exact strict_of (weigh_abg _) (weigh_efh _) (term)

theorem up108 (term : hit108 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit108, cost_abg, cost_ef] at term
  exact strict_of (weigh_abg _) (weigh_ef _) (term)

theorem up107 (term : hit107 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit107, cost_abg, cost_e] at term
  exact strict_of (weigh_abg _) (weigh_e _) (term)

theorem up106 (term : hit106 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit106, cost_abg, cost_dfh] at term
  exact strict_of (weigh_abg _) (weigh_dfh _) (term)

theorem up105 (term : hit105 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit105, cost_abg, cost_df] at term
  exact strict_of (weigh_abg _) (weigh_df _) (term)

theorem up104 (term : hit104 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit104, cost_abg, cost_deh] at term
  exact strict_of (weigh_abg _) (weigh_deh _) (term)

theorem up103 (term : hit103 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit103, cost_abg, cost_defh] at term
  exact strict_of (weigh_abg _) (weigh_defh _) (term)

theorem up102 (term : hit102 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit102, cost_abg, cost_def] at term
  exact strict_of (weigh_abg _) (weigh_def _) (term)

theorem up101 (term : hit101 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit101, cost_abg, cost_d] at term
  exact strict_of (weigh_abg _) (weigh_d _) (term)

theorem up100 (term : hit100 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit100, cost_abg, cost_ch] at term
  exact strict_of (weigh_abg _) (weigh_ch _) (term)

theorem up99 (term : hit99 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit99, cost_abg, cost_cfh] at term
  exact strict_of (weigh_abg _) (weigh_cfh _) (term)

theorem up98 (term : hit98 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit98, cost_abg, cost_cf] at term
  exact strict_of (weigh_abg _) (weigh_cf _) (term)

theorem up97 (term : hit97 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit97, cost_abg, cost_ceh] at term
  exact strict_of (weigh_abg _) (weigh_ceh _) (term)

theorem up96 (term : hit96 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit96, cost_abg, cost_cefh] at term
  exact strict_of (weigh_abg _) (weigh_cefh _) (term)

theorem up95 (term : hit95 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit95, cost_abg, cost_cef] at term
  exact strict_of (weigh_abg _) (weigh_cef _) (term)

theorem up94 (term : hit94 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit94, cost_abg, cost_ce] at term
  exact strict_of (weigh_abg _) (weigh_ce _) (term)

theorem up93 (term : hit93 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit93, cost_abg, cost_cdh] at term
  exact strict_of (weigh_abg _) (weigh_cdh _) (term)

theorem up92 (term : hit92 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit92, cost_abg, cost_cdfh] at term
  exact strict_of (weigh_abg _) (weigh_cdfh _) (term)

theorem up91 (term : hit91 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit91, cost_abg, cost_cdf] at term
  exact strict_of (weigh_abg _) (weigh_cdf _) (term)

theorem up90 (term : hit90 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit90, cost_abg, cost_cdeh] at term
  exact strict_of (weigh_abg _) (weigh_cdeh _) (term)

theorem up89 (term : hit89 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit89, cost_abg, cost_cdef] at term
  exact strict_of (weigh_abg _) (weigh_cdef _) (term)

theorem up88 (term : hit88 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit88, cost_abg, cost_cde] at term
  exact strict_of (weigh_abg _) (weigh_cde _) (term)

theorem up87 (term : hit87 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit87, cost_abg, cost_cd] at term
  exact strict_of (weigh_abg _) (weigh_cd _) (term)

theorem up86 (term : hit86 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit86, cost_abg, cost_c] at term
  exact strict_of (weigh_abg _) (weigh_c _) (term)

theorem up85 (term : hit85 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit85, cost_t, cost_j] at term
  exact strict_of (weigh_t _) (weigh_j _) (term)

theorem up84 (term : hit84 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit84, cost_t, cost_i] at term
  exact strict_of (weigh_t _) (weigh_i _) (term)

theorem up83 (term : hit83 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit83, cost_t, cost_efh] at term
  exact strict_of (weigh_t _) (weigh_efh _) (term)

theorem up82 (term : hit82 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit82, cost_t, cost_defh] at term
  exact strict_of (weigh_t _) (weigh_defh _) (term)

theorem up81 (term : hit81 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit81, cost_t, cost_def] at term
  exact strict_of (weigh_t _) (weigh_def _) (term)

theorem up80 (term : hit80 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit80, cost_t, cost_cfh] at term
  exact strict_of (weigh_t _) (weigh_cfh _) (term)

theorem up79 (term : hit79 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit79, cost_t, cost_ceh] at term
  exact strict_of (weigh_t _) (weigh_ceh _) (term)

theorem up78 (term : hit78 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit78, cost_t, cost_cefh] at term
  exact strict_of (weigh_t _) (weigh_cefh _) (term)

theorem up77 (term : hit77 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit77, cost_t, cost_cef] at term
  exact strict_of (weigh_t _) (weigh_cef _) (term)

theorem up76 (term : hit76 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit76, cost_t, cost_cdh] at term
  exact strict_of (weigh_t _) (weigh_cdh _) (term)

theorem up75 (term : hit75 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit75, cost_t, cost_cdfh] at term
  exact strict_of (weigh_t _) (weigh_cdfh _) (term)

theorem up74 (term : hit74 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit74, cost_t, cost_cdf] at term
  exact strict_of (weigh_t _) (weigh_cdf _) (term)

theorem up73 (term : hit73 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit73, cost_t, cost_cdeh] at term
  exact strict_of (weigh_t _) (weigh_cdeh _) (term)

theorem up72 (term : hit72 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit72, cost_t, cost_cdef] at term
  exact strict_of (weigh_t _) (weigh_cdef _) (term)

theorem up71 (term : hit71 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit71, cost_t, cost_cde] at term
  exact strict_of (weigh_t _) (weigh_cde _) (term)

theorem up70 (term : hit70 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit70, cost_t, cost_bg] at term
  exact strict_of (weigh_t _) (weigh_bg _) (term)

theorem up69 (term : hit69 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit69, cost_t, cost_bdh] at term
  exact strict_of (weigh_t _) (weigh_bdh _) (term)

theorem up68 (term : hit68 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit68, cost_t, cost_bch] at term
  exact strict_of (weigh_t _) (weigh_bch _) (term)

theorem up67 (term : hit67 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit67, cost_t, cost_bcd] at term
  exact strict_of (weigh_t _) (weigh_bcd _) (term)

theorem up66 (term : hit66 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit66, cost_t, cost_ag] at term
  exact strict_of (weigh_t _) (weigh_ag _) (term)

theorem up65 (term : hit65 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit65, cost_t, cost_abc] at term
  exact strict_of (weigh_t _) (weigh_abc _) (term)

theorem up64 (term : hit64 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit64, cost_t, cost_ab] at term
  exact strict_of (weigh_t _) (weigh_ab _) (term)

theorem up63 (term : hit63 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit63, cost_ij, cost_dh] at term
  exact strict_of (weigh_ij _) (weigh_dh _) (term)

theorem up62 (term : hit62 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit62, cost_ij, cost_dfh] at term
  exact strict_of (weigh_ij _) (weigh_dfh _) (term)

theorem up61 (term : hit61 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit61, cost_ij, cost_df] at term
  exact strict_of (weigh_ij _) (weigh_df _) (term)

theorem up60 (term : hit60 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit60, cost_ij, cost_deh] at term
  exact strict_of (weigh_ij _) (weigh_deh _) (term)

theorem up59 (term : hit59 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit59, cost_ij, cost_defh] at term
  exact strict_of (weigh_ij _) (weigh_defh _) (term)

theorem up58 (term : hit58 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit58, cost_ij, cost_def] at term
  exact strict_of (weigh_ij _) (weigh_def _) (term)

theorem up57 (term : hit57 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit57, cost_ij, cost_ch] at term
  exact strict_of (weigh_ij _) (weigh_ch _) (term)

theorem up56 (term : hit56 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit56, cost_ij, cost_cg] at term
  exact strict_of (weigh_ij _) (weigh_cg _) (term)

theorem up55 (term : hit55 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit55, cost_ij, cost_cfh] at term
  exact strict_of (weigh_ij _) (weigh_cfh _) (term)

theorem up54 (term : hit54 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit54, cost_ij, cost_cf] at term
  exact strict_of (weigh_ij _) (weigh_cf _) (term)

theorem up53 (term : hit53 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit53, cost_ij, cost_ceh] at term
  exact strict_of (weigh_ij _) (weigh_ceh _) (term)

theorem up52 (term : hit52 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit52, cost_ij, cost_cefh] at term
  exact strict_of (weigh_ij _) (weigh_cefh _) (term)

theorem up51 (term : hit51 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit51, cost_ij, cost_cef] at term
  exact strict_of (weigh_ij _) (weigh_cef _) (term)

theorem up50 (term : hit50 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit50, cost_ij, cost_cdh] at term
  exact strict_of (weigh_ij _) (weigh_cdh _) (term)

theorem up49 (term : hit49 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit49, cost_ij, cost_cdfh] at term
  exact strict_of (weigh_ij _) (weigh_cdfh _) (term)

theorem up48 (term : hit48 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit48, cost_ij, cost_cdf] at term
  exact strict_of (weigh_ij _) (weigh_cdf _) (term)

theorem up47 (term : hit47 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit47, cost_ij, cost_cdeh] at term
  exact strict_of (weigh_ij _) (weigh_cdeh _) (term)

theorem up46 (term : hit46 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit46, cost_ij, cost_cdef] at term
  exact strict_of (weigh_ij _) (weigh_cdef _) (term)

theorem up45 (term : hit45 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit45, cost_ij, cost_cde] at term
  exact strict_of (weigh_ij _) (weigh_cde _) (term)

theorem up44 (term : hit44 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit44, cost_ij, cost_cd] at term
  exact strict_of (weigh_ij _) (weigh_cd _) (term)

theorem up43 (term : hit43 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit43, cost_ij, cost_bh] at term
  exact strict_of (weigh_ij _) (weigh_bh _) (term)

theorem up42 (term : hit42 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit42, cost_ij, cost_bg] at term
  exact strict_of (weigh_ij _) (weigh_bg _) (term)

theorem up41 (term : hit41 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit41, cost_ij, cost_bd] at term
  exact strict_of (weigh_ij _) (weigh_bd _) (term)

theorem up40 (term : hit40 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit40, cost_ij, cost_bc] at term
  exact strict_of (weigh_ij _) (weigh_bc _) (term)

theorem up39 (term : hit39 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit39, cost_ij, cost_ag] at term
  exact strict_of (weigh_ij _) (weigh_ag _) (term)

theorem up38 (term : hit38 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit38, cost_ij, cost_ac] at term
  exact strict_of (weigh_ij _) (weigh_ac _) (term)

theorem up37 (term : hit37 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit37, cost_ij, cost_abc] at term
  exact strict_of (weigh_ij _) (weigh_abc _) (term)

theorem up36 (term : hit36 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit36, cost_ij, cost_ab] at term
  exact strict_of (weigh_ij _) (weigh_ab _) (term)

theorem up35 (term : hit35 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit35, cost_cfh, cost_bg] at term
  exact strict_of (weigh_cfh _) (weigh_bg _) (term)

theorem up34 (term : hit34 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit34, cost_cfh, cost_ag] at term
  exact strict_of (weigh_cfh _) (weigh_ag _) (term)

theorem up33 (term : hit33 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit33, cost_cfh, cost_abc] at term
  exact strict_of (weigh_cfh _) (weigh_abc _) (term)

theorem up32 (term : hit32 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit32, cost_cfh, cost_ab] at term
  exact strict_of (weigh_cfh _) (weigh_ab _) (term)

theorem up31 (term : hit31 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit31, cost_cefh, cost_bg] at term
  exact strict_of (weigh_cefh _) (weigh_bg _) (term)

theorem up30 (term : hit30 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit30, cost_cefh, cost_ag] at term
  exact strict_of (weigh_cefh _) (weigh_ag _) (term)

theorem up29 (term : hit29 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit29, cost_cefh, cost_abc] at term
  exact strict_of (weigh_cefh _) (weigh_abc _) (term)

theorem up28 (term : hit28 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit28, cost_cefh, cost_ab] at term
  exact strict_of (weigh_cefh _) (weigh_ab _) (term)

theorem up27 (term : hit27 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit27, cost_cef, cost_bg] at term
  exact strict_of (weigh_cef _) (weigh_bg _) (term)

theorem up26 (term : hit26 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit26, cost_cef, cost_ag] at term
  exact strict_of (weigh_cef _) (weigh_ag _) (term)

theorem up25 (term : hit25 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit25, cost_cef, cost_abc] at term
  exact strict_of (weigh_cef _) (weigh_abc _) (term)

theorem up24 (term : hit24 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit24, cost_cef, cost_ab] at term
  exact strict_of (weigh_cef _) (weigh_ab _) (term)

theorem up23 (term : hit23 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit23, cost_cdfh, cost_bg] at term
  exact strict_of (weigh_cdfh _) (weigh_bg _) (term)

theorem up22 (term : hit22 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit22, cost_cdfh, cost_ag] at term
  exact strict_of (weigh_cdfh _) (weigh_ag _) (term)

theorem up21 (term : hit21 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit21, cost_cdfh, cost_abc] at term
  exact strict_of (weigh_cdfh _) (weigh_abc _) (term)

theorem up20 (term : hit20 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit20, cost_cdfh, cost_ab] at term
  exact strict_of (weigh_cdfh _) (weigh_ab _) (term)

theorem up19 (term : hit19 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit19, cost_cdf, cost_bg] at term
  exact strict_of (weigh_cdf _) (weigh_bg _) (term)

theorem up18 (term : hit18 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit18, cost_cdf, cost_ag] at term
  exact strict_of (weigh_cdf _) (weigh_ag _) (term)

theorem up17 (term : hit17 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit17, cost_cdf, cost_abc] at term
  exact strict_of (weigh_cdf _) (weigh_abc _) (term)

theorem up16 (term : hit16 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit16, cost_cdf, cost_ab] at term
  exact strict_of (weigh_cdf _) (weigh_ab _) (term)

theorem up15 (term : hit15 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit15, cost_cdef, cost_bg] at term
  exact strict_of (weigh_cdef _) (weigh_bg _) (term)

theorem up14 (term : hit14 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit14, cost_cdef, cost_ag] at term
  exact strict_of (weigh_cdef _) (weigh_ag _) (term)

theorem up13 (term : hit13 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit13, cost_cdef, cost_abc] at term
  exact strict_of (weigh_cdef _) (weigh_abc _) (term)

theorem up12 (term : hit12 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit12, cost_cdef, cost_ab] at term
  exact strict_of (weigh_cdef _) (weigh_ab _) (term)

theorem up11 (term : hit11 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit11, cost_acf, cost_de] at term
  exact strict_of (weigh_acf _) (weigh_de _) (term)

end Submission.Eleven.Start.View34212AR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View34212AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up10 (term : hit10 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit10, cost_acf, cost_be] at term
  exact strict_of (weigh_acf _) (weigh_be _) (term)

theorem up9 (term : hit9 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit9, cost_acf, cost_bd] at term
  exact strict_of (weigh_acf _) (weigh_bd _) (term)

theorem up8 (term : hit8 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit8, cost_acf, cost_abc] at term
  exact strict_of (weigh_acf _) (weigh_abc _) (term)

theorem up7 (term : hit7 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit7, cost_abf, cost_hg] at term
  exact strict_of (weigh_abf _) (weigh_hg _) (term)

theorem up6 (term : hit6 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit6, cost_abf, cost_dh] at term
  exact strict_of (weigh_abf _) (weigh_dh _) (term)

theorem up5 (term : hit5 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit5, cost_abf, cost_dg] at term
  exact strict_of (weigh_abf _) (weigh_dg _) (term)

theorem up4 (term : hit4 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4, cost_abf, cost_de] at term
  exact strict_of (weigh_abf _) (weigh_de _) (term)

theorem up3 (term : hit3 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3, cost_abf, cost_ce] at term
  exact strict_of (weigh_abf _) (weigh_ce _) (term)

theorem up2 (term : hit2 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2, cost_abf, cost_cd] at term
  exact strict_of (weigh_abf _) (weigh_cd _) (term)

theorem up1 (term : hit1 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1, cost_abf, cost_abc] at term
  exact strict_of (weigh_abf _) (weigh_abc _) (term)

theorem down13 (term : ¬ hit13 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit13, cost_cdef, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_cdef _) (le_of_not_gt term)

theorem down17 (term : ¬ hit17 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit17, cost_cdf, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_cdf _) (le_of_not_gt term)

theorem down20 (term : ¬ hit20 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit20, cost_cdfh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdfh _) (le_of_not_gt term)

theorem down21 (term : ¬ hit21 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit21, cost_cdfh, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_cdfh _) (le_of_not_gt term)

theorem down25 (term : ¬ hit25 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit25, cost_cef, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_cef _) (le_of_not_gt term)

theorem down33 (term : ¬ hit33 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit33, cost_cfh, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_cfh _) (le_of_not_gt term)

theorem down49 (term : ¬ hit49 q) :
    Weak (q 0) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit49, cost_ij, cost_cdfh] at term
  exact weak_of (weigh_cdfh _) (weigh_ij _) (le_of_not_gt term)

theorem down51 (term : ¬ hit51 q) :
    Weak (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit51, cost_ij, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_ij _) (le_of_not_gt term)

theorem down129 (term : ¬ hit129 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit129, cost_ag, cost_bdh] at term
  exact weak_of (weigh_bdh _) (weigh_ag _) (le_of_not_gt term)

theorem down145 (term : ¬ hit145 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit145, cost_dhg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_dhg _) (le_of_not_gt term)

theorem down155 (term : ¬ hit155 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit155, cost_dhg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dhg _) (le_of_not_gt term)

theorem down181 (term : ¬ hit181 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit181, cost_bcd, cost_i] at term
  exact weak_of (weigh_i _) (weigh_bcd _) (le_of_not_gt term)

theorem down182 (term : ¬ hit182 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit182, cost_bcd, cost_j] at term
  exact weak_of (weigh_j _) (weigh_bcd _) (le_of_not_gt term)

theorem down185 (term : ¬ hit185 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit185, cost_bd, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_bd _) (le_of_not_gt term)

theorem down188 (term : ¬ hit188 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit188, cost_bd, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_bd _) (le_of_not_gt term)

theorem down193 (term : ¬ hit193 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit193, cost_bd, cost_i] at term
  exact weak_of (weigh_i _) (weigh_bd _) (le_of_not_gt term)

theorem down213 (term : ¬ hit213 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit213, cost_cd, cost_i] at term
  exact weak_of (weigh_i _) (weigh_cd _) (le_of_not_gt term)

theorem down273 (term : ¬ hit273 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit273, cost_ij, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_ij _) (le_of_not_gt term)

theorem down275 (term : ¬ hit275 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit275, cost_ij, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_ij _) (le_of_not_gt term)

theorem down281 (term : ¬ hit281 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit281, cost_ij, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_ij _) (le_of_not_gt term)

theorem down282 (term : ¬ hit282 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit282, cost_ij, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_ij _) (le_of_not_gt term)

theorem down283 (term : ¬ hit283 q) :
    Weak (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit283, cost_ij, cost_cdef] at term
  exact weak_of (weigh_cdef _) (weigh_ij _) (le_of_not_gt term)

theorem down285 (term : ¬ hit285 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit285, cost_ij, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_ij _) (le_of_not_gt term)

theorem down287 (term : ¬ hit287 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit287, cost_ij, cost_cdh] at term
  exact weak_of (weigh_cdh _) (weigh_ij _) (le_of_not_gt term)

theorem down318 (term : ¬ hit318 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit318, cost_bcdh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcdh _) (le_of_not_gt term)

theorem down329 (term : ¬ hit329 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit329, cost_bde, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bde _) (le_of_not_gt term)

theorem down340 (term : ¬ hit340 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit340, cost_cde, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cde _) (le_of_not_gt term)

theorem down350 (term : ¬ hit350 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit350, cost_cdef, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdef _) (le_of_not_gt term)

theorem down358 (term : ¬ hit358 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit358, cost_cefh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cefh _) (le_of_not_gt term)

theorem down360 (term : ¬ hit360 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit360, cost_cefh, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cefh _) (le_of_not_gt term)

theorem down365 (term : ¬ hit365 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit365, cost_cefh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cefh _) (le_of_not_gt term)

theorem down379 (term : ¬ hit379 q) :
    Weak (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit379, cost_t, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_t _) (le_of_not_gt term)

theorem down380 (term : ¬ hit380 q) :
    Weak (q 3) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit380, cost_t, cost_cdef] at term
  exact weak_of (weigh_cdef _) (weigh_t _) (le_of_not_gt term)

theorem down381 (term : ¬ hit381 q) :
    Weak (q 3) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit381, cost_t, cost_cdeh] at term
  exact weak_of (weigh_cdeh _) (weigh_t _) (le_of_not_gt term)

theorem down388 (term : ¬ hit388 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit388, cost_t, cost_ceh] at term
  exact weak_of (weigh_ceh _) (weigh_t _) (le_of_not_gt term)

theorem rowBound0 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_a _) (_rows.line0)

theorem rowBound3 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_b _) (_rows.line3)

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

theorem rowBound18 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_h _) (_rows.line18)

theorem rowBound23 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_i _) (weigh_t _) (_rows.line23)

theorem rowBound26 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_j _) (weigh_t _) (_rows.line26)

theorem rowBound31 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_defh _) (weigh_abc _) (_rows.line31)

theorem rowBound33 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_dg _) (weigh_abc _) (_rows.line33)

theorem rowBound35 (_rows : Prices q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ag _) (weigh_abc _) (_rows.line35)

theorem rowBound37 (_rows : Prices q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_bg _) (weigh_abc _) (_rows.line37)

theorem rowBound38 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_cg _) (weigh_abc _) (_rows.line38)

theorem rowBound39 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_fg _) (weigh_abc _) (_rows.line39)

theorem rowBound41 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_a _) (_rows.line41)

theorem rowBound43 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_a _) (weigh_t _) (_rows.line43)

theorem rowBound44 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_b _) (_rows.line44)

theorem rowBound45 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_b _) (weigh_defh _) (_rows.line45)

theorem rowBound46 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_b _) (weigh_t _) (_rows.line46)

theorem rowBound47 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_c _) (_rows.line47)

theorem rowBound49 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_c _) (weigh_t _) (_rows.line49)

theorem rowBound50 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.line50)

theorem rowBound52 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_d _) (weigh_t _) (_rows.line52)

theorem rowBound53 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.line53)

theorem rowBound55 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_e _) (weigh_t _) (_rows.line55)

theorem rowBound56 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_f _) (_rows.line56)

theorem rowBound58 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_f _) (weigh_t _) (_rows.line58)

theorem rowBound59 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_h _) (_rows.line59)

theorem rowBound61 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_h _) (weigh_t _) (_rows.line61)

theorem rowBound62 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_i _) (_rows.line62)

theorem rowBound63 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_i _) (weigh_defh _) (_rows.line63)

theorem rowBound64 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_i _) (weigh_t _) (_rows.line64)

theorem rowBound66 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_j _) (weigh_defh _) (_rows.line66)

theorem rowBound67 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_j _) (weigh_t _) (_rows.line67)

theorem rowBound69 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_t _) (weigh_defh _) (_rows.line69)

theorem rowBound70 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.line70)

theorem rowBound72 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_g _) (weigh_t _) (_rows.line72)

theorem rowBound73 (_rows : Prices q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_abc _) (weigh_defh _) (_rows.line73)

theorem rowBound74 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_eg _) (weigh_defh _) (_rows.line74)

theorem rowBound75 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_dg _) (weigh_defh _) (_rows.line75)

theorem rowBound76 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_deg _) (weigh_defh _) (_rows.line76)

theorem rowBound77 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_fg _) (weigh_defh _) (_rows.line77)

theorem rowBound78 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_hg _) (weigh_defh _) (_rows.line78)

theorem rowBound79 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_a _) (_rows.line79)

theorem rowBound80 (_rows : Prices q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_a _) (weigh_ij _) (_rows.line80)

theorem rowBound81 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_b _) (_rows.line81)

theorem rowBound82 (_rows : Prices q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_b _) (weigh_ij _) (_rows.line82)

theorem rowBound83 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_c _) (_rows.line83)

theorem rowBound84 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_c _) (weigh_ij _) (_rows.line84)

theorem rowBound85 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.line85)

theorem rowBound86 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_d _) (weigh_ij _) (_rows.line86)

theorem rowBound87 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.line87)

theorem rowBound88 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_e _) (weigh_ij _) (_rows.line88)

theorem rowBound89 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_f _) (_rows.line89)

theorem rowBound90 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_f _) (weigh_ij _) (_rows.line90)

theorem rowBound91 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_h _) (_rows.line91)

theorem rowBound92 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_h _) (weigh_ij _) (_rows.line92)

theorem rowBound93 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_i _) (_rows.line93)

theorem rowBound94 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_i _) (weigh_ij _) (_rows.line94)

theorem rowBound98 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_t _) (weigh_ij _) (_rows.line98)

theorem rowBound99 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.line99)

theorem rowBound100 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_g _) (weigh_ij _) (_rows.line100)

theorem rowBound101 (_rows : Prices q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_abc _) (weigh_ij _) (_rows.line101)

theorem rowBound102 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_defh _) (weigh_ij _) (_rows.line102)

theorem rowBound103 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_eg _) (weigh_ij _) (_rows.line103)

theorem rowBound104 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_dg _) (weigh_ij _) (_rows.line104)

theorem rowBound105 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_de _) (weigh_ij _) (_rows.line105)

theorem rowBound106 (_rows : Prices q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_ag _) (weigh_ij _) (_rows.line106)

theorem rowBound107 (_rows : Prices q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_bg _) (weigh_ij _) (_rows.line107)

theorem rowBound109 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_ig _) (weigh_ij _) (_rows.line109)

theorem rowBound110 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_jg _) (weigh_ij _) (_rows.line110)

theorem rowBound111 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_a _) (_rows.line111)

theorem rowBound112 (_rows : Prices q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_a _) (weigh_t _) (_rows.line112)

theorem rowBound113 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_b _) (_rows.line113)

theorem rowBound114 (_rows : Prices q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_b _) (weigh_t _) (_rows.line114)

theorem rowBound115 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_c _) (_rows.line115)

theorem rowBound116 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_c _) (weigh_t _) (_rows.line116)

theorem rowBound117 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.line117)

theorem rowBound118 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_d _) (weigh_t _) (_rows.line118)

theorem rowBound119 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.line119)

theorem rowBound120 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_e _) (weigh_t _) (_rows.line120)

theorem rowBound121 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_f _) (_rows.line121)

theorem rowBound122 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_f _) (weigh_t _) (_rows.line122)

theorem rowBound123 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_h _) (_rows.line123)

theorem rowBound124 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_h _) (weigh_t _) (_rows.line124)

theorem rowBound125 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_i _) (_rows.line125)

theorem rowBound126 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_i _) (weigh_t _) (_rows.line126)

theorem rowBound128 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_j _) (weigh_t _) (_rows.line128)

theorem rowBound130 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.line130)

theorem rowBound131 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_g _) (weigh_t _) (_rows.line131)

theorem rowBound132 (_rows : Prices q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_abc _) (weigh_t _) (_rows.line132)

theorem rowBound133 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_defh _) (weigh_t _) (_rows.line133)

theorem rowBound135 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_dg _) (weigh_t _) (_rows.line135)

theorem rowBound137 (_rows : Prices q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ag _) (weigh_t _) (_rows.line137)

theorem rowBound138 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_deg _) (weigh_t _) (_rows.line138)

theorem rowBound139 (_rows : Prices q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_bg _) (weigh_t _) (_rows.line139)

theorem rowBound140 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_cg _) (weigh_t _) (_rows.line140)

theorem rowBound141 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_fg _) (weigh_t _) (_rows.line141)

theorem rowBound142 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_hg _) (weigh_t _) (_rows.line142)

theorem rowBound144 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_c _) (weigh_b _) (_rows.line144)

theorem rowBound145 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_d _) (_rows.line145)

theorem rowBound146 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_j _) (weigh_i _) (_rows.line146)

theorem rowBound147 (_rows : Prices q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_abc _) (weigh_t _) (_rows.line147)

theorem rowBound148 (_rows : Prices q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_abc _) (weigh_t _) (_rows.line148)

theorem rowBound150 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ij _) (weigh_t _) (_rows.line150)

theorem rowBound152 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_defh _) (weigh_ag _) (_rows.line152)

theorem rowBound155 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ij _) (weigh_deg _) (_rows.line155)

theorem rowBound158 (_rows : Prices q) :
    Weak (q 2) ⟨1,1,1,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_abcfhj _) (weigh_i _) (_rows.line158)

theorem rowBound159 (_rows : Prices q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_abc _) (weigh_ij _) (_rows.line159)

theorem rowBound160 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ij _) (weigh_t _) (_rows.line160)

theorem rowBound161 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ij _) (weigh_af _) (_rows.line161)

theorem rowBound162 (_rows : Prices q) :
    Weak (q 0) ⟨0,1,1,1,1,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_bcdehg _) (weigh_ij _) (_rows.line162)

theorem rowBound163 (_rows : Prices q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ab _) (weigh_t _) (_rows.line163)

theorem rowBound164 (_rows : Prices q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ab _) (weigh_t _) (_rows.line164)

theorem rowBound165 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ac _) (weigh_t _) (_rows.line165)

theorem rowBound166 (_rows : Prices q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ac _) (weigh_t _) (_rows.line166)

theorem rowBound167 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_af _) (weigh_t _) (_rows.line167)

theorem rowBound168 (_rows : Prices q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_af _) (weigh_t _) (_rows.line168)

theorem rowBound170 (_rows : Prices q) :
    Weak (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ah _) (weigh_t _) (_rows.line170)

theorem rowBound172 (_rows : Prices q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_bc _) (weigh_t _) (_rows.line172)

theorem rowBound173 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_bf _) (weigh_t _) (_rows.line173)

theorem rowBound174 (_rows : Prices q) :
    Weak (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_bf _) (weigh_t _) (_rows.line174)

theorem rowBound176 (_rows : Prices q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_bh _) (weigh_t _) (_rows.line176)

theorem rowBound177 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_cf _) (weigh_t _) (_rows.line177)

theorem rowBound178 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_cf _) (weigh_t _) (_rows.line178)

theorem rowBound180 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ch _) (weigh_t _) (_rows.line180)

theorem rowBound181 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_fh _) (weigh_t _) (_rows.line181)

end Submission.Eleven.Start.View34212AR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View34212AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound3 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound18 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound18 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound18 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (rowBound33 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound3 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound12 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound12 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound6 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound18 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound18 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound18 _rows)) rfl

theorem ban36 (_rows : Prices q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (up36 h36) (rowBound159 _rows)) (rowBound6 _rows)) rfl

theorem ban37 (_rows : Prices q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (up37 h37) (rowBound159 _rows)) rfl

theorem ban38 (_rows : Prices q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (Strict.combine (up38 h38) (rowBound159 _rows)) (rowBound3 _rows)) rfl

theorem ban39 (_rows : Prices q) : hit39 q → False :=
  fun h39 => Strict.close (Strict.combine (Strict.combine (up39 h39) (rowBound35 _rows)) (rowBound159 _rows)) rfl

theorem ban40 (_rows : Prices q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (Strict.combine (up40 h40) (rowBound159 _rows)) (rowBound0 _rows)) rfl

theorem ban41 (_rows : Prices q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound18 _rows)) rfl

theorem ban42 (_rows : Prices q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (Strict.combine (up42 h42) (rowBound37 _rows)) (rowBound159 _rows)) rfl

theorem ban43 (_rows : Prices q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound12 _rows)) rfl

theorem ban44 (_rows : Prices q) : hit44 q → False :=
  fun h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound18 _rows)) rfl

theorem ban45 (_rows : Prices q) : hit45 q → False :=
  fun h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound3 _rows)) (rowBound18 _rows)) rfl

theorem ban47 (_rows : Prices q) : hit47 q → False :=
  fun h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound3 _rows)) rfl

theorem ban50 (_rows : Prices q) : hit50 q → False :=
  fun h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound3 _rows)) (rowBound12 _rows)) rfl

theorem ban53 (_rows : Prices q) : hit53 q → False :=
  fun h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban56 (_rows : Prices q) : hit56 q → False :=
  fun h56 => Strict.close (Strict.combine (Strict.combine (up56 h56) (rowBound38 _rows)) (rowBound159 _rows)) rfl

theorem ban57 (_rows : Prices q) : hit57 q → False :=
  fun h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound12 _rows)) rfl

theorem ban58 (_rows : Prices q) : hit58 q → False :=
  fun h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound18 _rows)) rfl

theorem ban59 (_rows : Prices q) : hit59 q → False :=
  fun h59 => Strict.close (Strict.combine (Strict.combine (up59 h59) (rowBound31 _rows)) (rowBound159 _rows)) rfl

theorem ban60 (_rows : Prices q) : hit60 q → False :=
  fun h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound15 _rows)) rfl

theorem ban61 (_rows : Prices q) : hit61 q → False :=
  fun h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound12 _rows)) (rowBound18 _rows)) rfl

theorem ban62 (_rows : Prices q) : hit62 q → False :=
  fun h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound12 _rows)) rfl

theorem ban63 (_rows : Prices q) : hit63 q → False :=
  fun h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) rfl

theorem ban64 (_rows : Prices q) : hit64 q → False :=
  fun h64 => Strict.close (Strict.combine (Strict.combine (up64 h64) (rowBound147 _rows)) (rowBound6 _rows)) rfl

theorem ban65 (_rows : Prices q) : hit65 q → False :=
  fun h65 => Strict.close (Strict.combine (up65 h65) (rowBound147 _rows)) rfl

theorem ban66 (_rows : Prices q) : hit66 q → False :=
  fun h66 => Strict.close (Strict.combine (Strict.combine (up66 h66) (rowBound35 _rows)) (rowBound147 _rows)) rfl

theorem ban67 (_rows : Prices q) : hit67 q → False :=
  fun h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (rowBound31 _rows)) (rowBound147 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound12 _rows)) (rowBound18 _rows)) rfl

theorem ban68 (_rows : Prices q) : hit68 q → False :=
  fun h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (rowBound31 _rows)) (rowBound147 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound9 _rows)) (rowBound12 _rows)) rfl

theorem ban69 (_rows : Prices q) : hit69 q → False :=
  fun h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (rowBound31 _rows)) (rowBound147 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound6 _rows)) (rowBound12 _rows)) rfl

theorem ban70 (_rows : Prices q) : hit70 q → False :=
  fun h70 => Strict.close (Strict.combine (Strict.combine (up70 h70) (rowBound37 _rows)) (rowBound147 _rows)) rfl

theorem ban71 (_rows : Prices q) : hit71 q → False :=
  fun h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (rowBound31 _rows)) (rowBound147 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound3 _rows)) (rowBound18 _rows)) rfl

theorem ban73 (_rows : Prices q) : hit73 q → False :=
  fun h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (rowBound31 _rows)) (rowBound147 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound3 _rows)) rfl

theorem ban76 (_rows : Prices q) : hit76 q → False :=
  fun h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (rowBound31 _rows)) (rowBound147 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound3 _rows)) (rowBound12 _rows)) rfl

theorem ban79 (_rows : Prices q) : hit79 q → False :=
  fun h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (rowBound31 _rows)) (rowBound147 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban81 (_rows : Prices q) : hit81 q → False :=
  fun h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (rowBound31 _rows)) (rowBound147 _rows)) (rowBound18 _rows)) rfl

theorem ban82 (_rows : Prices q) : hit82 q → False :=
  fun h82 => Strict.close (Strict.combine (Strict.combine (up82 h82) (rowBound31 _rows)) (rowBound147 _rows)) rfl

theorem ban83 (_rows : Prices q) : hit83 q → False :=
  fun h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (rowBound31 _rows)) (rowBound147 _rows)) (rowBound9 _rows)) rfl

theorem ban84 (_rows : Prices q) : hit84 q → False :=
  fun h84 => Strict.close (Strict.combine (up84 h84) (rowBound23 _rows)) rfl

theorem ban85 (_rows : Prices q) : hit85 q → False :=
  fun h85 => Strict.close (Strict.combine (up85 h85) (rowBound26 _rows)) rfl

theorem ban55_n49 (_rows : Prices q) : hit55 q → ¬ hit49 q → False :=
  fun h55 h49 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down49 h49)) (rowBound9 _rows)) rfl

theorem ban54_n51 (_rows : Prices q) : hit54 q → ¬ hit51 q → False :=
  fun h54 h51 => Strict.close (Strict.combine (Strict.combine (up54 h54) (down51 h51)) (rowBound12 _rows)) rfl

theorem ban35_n33 (_rows : Prices q) : hit35 q → ¬ hit33 q → False :=
  fun h35 h33 => Strict.close (Strict.combine (Strict.combine (up35 h35) (down33 h33)) (rowBound37 _rows)) rfl

theorem ban33_80 (_rows : Prices q) : hit33 q → hit80 q → False :=
  fun h33 h80 => Strict.close (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up80 h80))) (rowBound147 _rows)) rfl

theorem ban31_78 (_rows : Prices q) : hit31 q → hit78 q → False :=
  fun h31 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up78 h78))) (rowBound37 _rows)) (rowBound147 _rows)) rfl

theorem ban31_52 (_rows : Prices q) : hit31 q → hit52 q → False :=
  fun h31 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up52 h52))) (rowBound37 _rows)) (rowBound159 _rows)) rfl

theorem ban30_78 (_rows : Prices q) : hit30 q → hit78 q → False :=
  fun h30 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up78 h78))) (rowBound35 _rows)) (rowBound147 _rows)) rfl

theorem ban30_52 (_rows : Prices q) : hit30 q → hit52 q → False :=
  fun h30 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up52 h52))) (rowBound35 _rows)) (rowBound159 _rows)) rfl

theorem ban29_78 (_rows : Prices q) : hit29 q → hit78 q → False :=
  fun h29 h78 => Strict.close (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up78 h78))) (rowBound147 _rows)) rfl

theorem ban29_52 (_rows : Prices q) : hit29 q → hit52 q → False :=
  fun h29 h52 => Strict.close (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up52 h52))) (rowBound159 _rows)) rfl

theorem ban28_78 (_rows : Prices q) : hit28 q → hit78 q → False :=
  fun h28 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up78 h78))) (rowBound147 _rows)) (rowBound6 _rows)) rfl

theorem ban28_52 (_rows : Prices q) : hit28 q → hit52 q → False :=
  fun h28 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up52 h52))) (rowBound159 _rows)) (rowBound6 _rows)) rfl

theorem ban27_51 (_rows : Prices q) : hit27 q → hit51 q → False :=
  fun h27 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up51 h51))) (rowBound37 _rows)) (rowBound159 _rows)) rfl

theorem ban26_51 (_rows : Prices q) : hit26 q → hit51 q → False :=
  fun h26 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up51 h51))) (rowBound35 _rows)) (rowBound159 _rows)) rfl

theorem ban25_77 (_rows : Prices q) : hit25 q → hit77 q → False :=
  fun h25 h77 => Strict.close (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up77 h77))) (rowBound147 _rows)) rfl

theorem ban25_51 (_rows : Prices q) : hit25 q → hit51 q → False :=
  fun h25 h51 => Strict.close (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up51 h51))) (rowBound159 _rows)) rfl

theorem ban24_51 (_rows : Prices q) : hit24 q → hit51 q → False :=
  fun h24 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound9 _rows)) (rowBound18 _rows)) rfl

theorem ban24_n25 (_rows : Prices q) : hit24 q → ¬ hit25 q → False :=
  fun h24 h25 => Strict.close (Strict.combine (Strict.combine (up24 h24) (down25 h25)) (rowBound6 _rows)) rfl

theorem ban21_75 (_rows : Prices q) : hit21 q → hit75 q → False :=
  fun h21 h75 => Strict.close (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up75 h75))) (rowBound147 _rows)) rfl

theorem ban21_49 (_rows : Prices q) : hit21 q → hit49 q → False :=
  fun h21 h49 => Strict.close (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up49 h49))) (rowBound159 _rows)) rfl

theorem ban20_75 (_rows : Prices q) : hit20 q → hit75 q → False :=
  fun h20 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up75 h75))) (rowBound147 _rows)) (rowBound6 _rows)) rfl

theorem ban19_n17 (_rows : Prices q) : hit19 q → ¬ hit17 q → False :=
  fun h19 h17 => Strict.close (Strict.combine (Strict.combine (up19 h19) (down17 h17)) (rowBound37 _rows)) rfl

theorem ban17_74 (_rows : Prices q) : hit17 q → hit74 q → False :=
  fun h17 h74 => Strict.close (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up74 h74))) (rowBound147 _rows)) rfl

theorem ban17_48 (_rows : Prices q) : hit17 q → hit48 q → False :=
  fun h17 h48 => Strict.close (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up48 h48))) (rowBound159 _rows)) rfl

theorem ban16_n17 (_rows : Prices q) : hit16 q → ¬ hit17 q → False :=
  fun h16 h17 => Strict.close (Strict.combine (Strict.combine (up16 h16) (down17 h17)) (rowBound6 _rows)) rfl

theorem ban15_n13 (_rows : Prices q) : hit15 q → ¬ hit13 q → False :=
  fun h15 h13 => Strict.close (Strict.combine (Strict.combine (up15 h15) (down13 h13)) (rowBound37 _rows)) rfl

theorem ban13_72 (_rows : Prices q) : hit13 q → hit72 q → False :=
  fun h13 h72 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up72 h72))) (rowBound147 _rows)) rfl

theorem ban13_46 (_rows : Prices q) : hit13 q → hit46 q → False :=
  fun h13 h46 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up46 h46))) (rowBound159 _rows)) rfl

theorem bann13_14 (_rows : Prices q) : ¬ hit13 q → hit14 q → False :=
  fun h13 h14 => Strict.close (Strict.combine (Strict.combine (up14 h14) (down13 h13)) (rowBound35 _rows)) rfl

theorem bann13_12 (_rows : Prices q) : ¬ hit13 q → hit12 q → False :=
  fun h13 h12 => Strict.close (Strict.combine (Strict.combine (up12 h12) (down13 h13)) (rowBound6 _rows)) rfl

theorem bann17_18 (_rows : Prices q) : ¬ hit17 q → hit18 q → False :=
  fun h17 h18 => Strict.close (Strict.combine (Strict.combine (up18 h18) (down17 h17)) (rowBound35 _rows)) rfl

theorem bann20_23 (_rows : Prices q) : ¬ hit20 q → hit23 q → False :=
  fun h20 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down20 h20)) (rowBound39 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem bann21_22 (_rows : Prices q) : ¬ hit21 q → hit22 q → False :=
  fun h21 h22 => Strict.close (Strict.combine (Strict.combine (up22 h22) (down21 h21)) (rowBound35 _rows)) rfl

theorem bann21_20 (_rows : Prices q) : ¬ hit21 q → hit20 q → False :=
  fun h21 h20 => Strict.close (Strict.combine (Strict.combine (up20 h20) (down21 h21)) (rowBound6 _rows)) rfl

theorem bann25_27 (_rows : Prices q) : ¬ hit25 q → hit27 q → False :=
  fun h25 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down25 h25)) (down25 h25)) (Strict.weak (up27 h27))) (rowBound39 _rows)) (rowBound161 _rows)) (rowBound162 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound12 _rows)) (rowBound18 _rows)) rfl

theorem bann25_26 (_rows : Prices q) : ¬ hit25 q → hit26 q → False :=
  fun h25 h26 => Strict.close (Strict.combine (Strict.combine (up26 h26) (down25 h25)) (rowBound35 _rows)) rfl

theorem bann33_34 (_rows : Prices q) : ¬ hit33 q → hit34 q → False :=
  fun h33 h34 => Strict.close (Strict.combine (Strict.combine (up34 h34) (down33 h33)) (rowBound35 _rows)) rfl

theorem bann33_32 (_rows : Prices q) : ¬ hit33 q → hit32 q → False :=
  fun h33 h32 => Strict.close (Strict.combine (Strict.combine (up32 h32) (down33 h33)) (rowBound6 _rows)) rfl

end Submission.Eleven.Start.View34212AR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View34212AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban86 (_rows : Prices q) : hit86 q → False :=
  fun h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (rowBound70 _rows)) (rowBound41 _rows)) (rowBound144 _rows)) rfl

theorem ban87 (_rows : Prices q) : hit87 q → False :=
  fun h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound144 _rows)) (rowBound53 _rows)) (rowBound152 _rows)) rfl

theorem ban88 (_rows : Prices q) : hit88 q → False :=
  fun h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound144 _rows)) (rowBound152 _rows)) rfl

theorem ban89 (_rows : Prices q) : hit89 q → False :=
  fun h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (rowBound59 _rows)) (rowBound144 _rows)) (rowBound152 _rows)) rfl

theorem ban90 (_rows : Prices q) : hit90 q → False :=
  fun h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (rowBound56 _rows)) (rowBound144 _rows)) (rowBound152 _rows)) rfl

theorem ban91 (_rows : Prices q) : hit91 q → False :=
  fun h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (rowBound59 _rows)) (rowBound144 _rows)) (rowBound53 _rows)) (rowBound152 _rows)) rfl

theorem ban92 (_rows : Prices q) : hit92 q → False :=
  fun h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (rowBound144 _rows)) (rowBound53 _rows)) (rowBound152 _rows)) rfl

theorem ban93 (_rows : Prices q) : hit93 q → False :=
  fun h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (rowBound56 _rows)) (rowBound144 _rows)) (rowBound53 _rows)) (rowBound152 _rows)) rfl

theorem ban94 (_rows : Prices q) : hit94 q → False :=
  fun h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound144 _rows)) (rowBound152 _rows)) rfl

theorem ban95 (_rows : Prices q) : hit95 q → False :=
  fun h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound144 _rows)) (rowBound152 _rows)) rfl

theorem ban96 (_rows : Prices q) : hit96 q → False :=
  fun h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (rowBound50 _rows)) (rowBound144 _rows)) (rowBound152 _rows)) rfl

theorem ban97 (_rows : Prices q) : hit97 q → False :=
  fun h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound144 _rows)) (rowBound152 _rows)) rfl

theorem ban98 (_rows : Prices q) : hit98 q → False :=
  fun h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound144 _rows)) (rowBound53 _rows)) (rowBound152 _rows)) rfl

theorem ban100 (_rows : Prices q) : hit100 q → False :=
  fun h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound144 _rows)) (rowBound53 _rows)) (rowBound152 _rows)) rfl

theorem ban101 (_rows : Prices q) : hit101 q → False :=
  fun h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (rowBound44 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound152 _rows)) rfl

theorem ban102 (_rows : Prices q) : hit102 q → False :=
  fun h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound152 _rows)) rfl

theorem ban103 (_rows : Prices q) : hit103 q → False :=
  fun h103 => Strict.close (Strict.combine (Strict.combine (up103 h103) (rowBound44 _rows)) (rowBound152 _rows)) rfl

theorem ban104 (_rows : Prices q) : hit104 q → False :=
  fun h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (rowBound44 _rows)) (rowBound56 _rows)) (rowBound152 _rows)) rfl

theorem ban105 (_rows : Prices q) : hit105 q → False :=
  fun h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound152 _rows)) rfl

theorem ban106 (_rows : Prices q) : hit106 q → False :=
  fun h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (rowBound44 _rows)) (rowBound53 _rows)) (rowBound152 _rows)) rfl

theorem ban107 (_rows : Prices q) : hit107 q → False :=
  fun h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (rowBound44 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound152 _rows)) rfl

theorem ban108 (_rows : Prices q) : hit108 q → False :=
  fun h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound152 _rows)) rfl

theorem ban109 (_rows : Prices q) : hit109 q → False :=
  fun h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound152 _rows)) rfl

theorem ban110 (_rows : Prices q) : hit110 q → False :=
  fun h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound152 _rows)) rfl

theorem ban111 (_rows : Prices q) : hit111 q → False :=
  fun h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound152 _rows)) rfl

theorem ban112 (_rows : Prices q) : hit112 q → False :=
  fun h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (rowBound44 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound152 _rows)) rfl

theorem ban113 (_rows : Prices q) : hit113 q → False :=
  fun h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (rowBound63 _rows)) (rowBound44 _rows)) (rowBound152 _rows)) rfl

theorem ban114 (_rows : Prices q) : hit114 q → False :=
  fun h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (rowBound66 _rows)) (rowBound44 _rows)) (rowBound152 _rows)) rfl

theorem ban115 (_rows : Prices q) : hit115 q → False :=
  fun h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound152 _rows)) rfl

theorem ban116 (_rows : Prices q) : hit116 q → False :=
  fun h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound152 _rows)) rfl

theorem ban117 (_rows : Prices q) : hit117 q → False :=
  fun h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound47 _rows)) (rowBound152 _rows)) rfl

theorem ban118 (_rows : Prices q) : hit118 q → False :=
  fun h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound152 _rows)) rfl

theorem ban119 (_rows : Prices q) : hit119 q → False :=
  fun h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound47 _rows)) (rowBound152 _rows)) rfl

theorem ban120 (_rows : Prices q) : hit120 q → False :=
  fun h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound47 _rows)) (rowBound152 _rows)) rfl

theorem ban121 (_rows : Prices q) : hit121 q → False :=
  fun h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (rowBound63 _rows)) (rowBound47 _rows)) (rowBound152 _rows)) rfl

theorem ban122 (_rows : Prices q) : hit122 q → False :=
  fun h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (rowBound69 _rows)) (rowBound150 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound152 _rows)) rfl

theorem ban123 (_rows : Prices q) : hit123 q → False :=
  fun h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (rowBound69 _rows)) (rowBound47 _rows)) (rowBound152 _rows)) rfl

theorem ban124 (_rows : Prices q) : hit124 q → False :=
  fun h124 => Strict.close (Strict.combine (Strict.combine (up124 h124) (rowBound45 _rows)) (rowBound152 _rows)) rfl

theorem ban125 (_rows : Prices q) : hit125 q → False :=
  fun h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (rowBound73 _rows)) (rowBound41 _rows)) (rowBound152 _rows)) rfl

theorem ban126 (_rows : Prices q) : hit126 q → False :=
  fun h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban127 (_rows : Prices q) : hit127 q → False :=
  fun h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (rowBound73 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound78 _rows)) rfl

theorem ban128 (_rows : Prices q) : hit128 q → False :=
  fun h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban130 (_rows : Prices q) : hit130 q → False :=
  fun h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound78 _rows)) rfl

theorem ban131 (_rows : Prices q) : hit131 q → False :=
  fun h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (rowBound73 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound152 _rows)) rfl

theorem ban132 (_rows : Prices q) : hit132 q → False :=
  fun h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up132 h132))) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound144 _rows)) (rowBound53 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban134 (_rows : Prices q) : hit134 q → False :=
  fun h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up134 h134))) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound144 _rows)) (rowBound53 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban135 (_rows : Prices q) : hit135 q → False :=
  fun h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound144 _rows)) (rowBound53 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound78 _rows)) rfl

theorem ban136 (_rows : Prices q) : hit136 q → False :=
  fun h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound152 _rows)) rfl

theorem ban137 (_rows : Prices q) : hit137 q → False :=
  fun h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound152 _rows)) rfl

theorem ban138 (_rows : Prices q) : hit138 q → False :=
  fun h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound152 _rows)) rfl

theorem ban139 (_rows : Prices q) : hit139 q → False :=
  fun h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound152 _rows)) rfl

theorem ban140 (_rows : Prices q) : hit140 q → False :=
  fun h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound152 _rows)) rfl

theorem ban141 (_rows : Prices q) : hit141 q → False :=
  fun h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound152 _rows)) rfl

theorem ban142 (_rows : Prices q) : hit142 q → False :=
  fun h142 => Strict.close (Strict.combine (Strict.combine (up142 h142) (rowBound63 _rows)) (rowBound152 _rows)) rfl

theorem ban143 (_rows : Prices q) : hit143 q → False :=
  fun h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (rowBound69 _rows)) (rowBound150 _rows)) (rowBound62 _rows)) (rowBound152 _rows)) rfl

theorem ban144 (_rows : Prices q) : hit144 q → False :=
  fun h144 => Strict.close (Strict.combine (Strict.combine (up144 h144) (rowBound69 _rows)) (rowBound152 _rows)) rfl

theorem ban150 (_rows : Prices q) : hit150 q → False :=
  fun h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound144 _rows)) (rowBound152 _rows)) rfl

theorem ban156 (_rows : Prices q) : hit156 q → False :=
  fun h156 => Strict.close (Strict.combine (up156 h156) (rowBound43 _rows)) rfl

theorem ban157 (_rows : Prices q) : hit157 q → False :=
  fun h157 => Strict.close (Strict.combine (up157 h157) (rowBound163 _rows)) rfl

theorem ban158 (_rows : Prices q) : hit158 q → False :=
  fun h158 => Strict.close (Strict.combine (up158 h158) (rowBound165 _rows)) rfl

theorem ban159 (_rows : Prices q) : hit159 q → False :=
  fun h159 => Strict.close (Strict.combine (up159 h159) (rowBound167 _rows)) rfl

theorem ban160 (_rows : Prices q) : hit160 q → False :=
  fun h160 => Strict.close (Strict.combine (up160 h160) (rowBound46 _rows)) rfl

theorem ban161 (_rows : Prices q) : hit161 q → False :=
  fun h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (rowBound75 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) rfl

theorem ban162 (_rows : Prices q) : hit162 q → False :=
  fun h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (rowBound74 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) rfl

theorem ban163 (_rows : Prices q) : hit163 q → False :=
  fun h163 => Strict.close (Strict.combine (up163 h163) (rowBound173 _rows)) rfl

theorem ban164 (_rows : Prices q) : hit164 q → False :=
  fun h164 => Strict.close (Strict.combine (up164 h164) (rowBound49 _rows)) rfl

theorem ban165 (_rows : Prices q) : hit165 q → False :=
  fun h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound43 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban166 (_rows : Prices q) : hit166 q → False :=
  fun h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up166 h166))) (rowBound74 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound55 _rows)) (rowBound152 _rows)) rfl

theorem ban167 (_rows : Prices q) : hit167 q → False :=
  fun h167 => Strict.close (Strict.combine (up167 h167) (rowBound177 _rows)) rfl

theorem ban168 (_rows : Prices q) : hit168 q → False :=
  fun h168 => Strict.close (Strict.combine (up168 h168) (rowBound52 _rows)) rfl

theorem ban169 (_rows : Prices q) : hit169 q → False :=
  fun h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (rowBound76 _rows)) (rowBound43 _rows)) (rowBound152 _rows)) rfl

theorem ban170 (_rows : Prices q) : hit170 q → False :=
  fun h170 => Strict.close (Strict.combine (up170 h170) (rowBound55 _rows)) rfl

theorem ban171 (_rows : Prices q) : hit171 q → False :=
  fun h171 => Strict.close (Strict.combine (up171 h171) (rowBound58 _rows)) rfl

theorem ban172 (_rows : Prices q) : hit172 q → False :=
  fun h172 => Strict.close (Strict.combine (up172 h172) (rowBound72 _rows)) rfl

theorem ban173 (_rows : Prices q) : hit173 q → False :=
  fun h173 => Strict.close (Strict.combine (up173 h173) (rowBound61 _rows)) rfl

theorem ban174 (_rows : Prices q) : hit174 q → False :=
  fun h174 => Strict.close (Strict.combine (up174 h174) (rowBound64 _rows)) rfl

theorem ban175 (_rows : Prices q) : hit175 q → False :=
  fun h175 => Strict.close (Strict.combine (up175 h175) (rowBound67 _rows)) rfl

theorem ban151_n155 (_rows : Prices q) : hit151 q → ¬ hit155 q → False :=
  fun h151 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down155 h155)) (rowBound76 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound152 _rows)) rfl

theorem ban149_n155 (_rows : Prices q) : hit149 q → ¬ hit155 q → False :=
  fun h149 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down155 h155)) (rowBound77 _rows)) (rowBound148 _rows)) (rowBound47 _rows)) (rowBound152 _rows)) rfl

theorem ban145_n155 (_rows : Prices q) : hit145 q → ¬ hit155 q → False :=
  fun h145 h155 => Strict.close (Strict.combine (Strict.combine (up145 h145) (down155 h155)) (rowBound43 _rows)) rfl

theorem ban133_n129 (_rows : Prices q) : hit133 q → ¬ hit129 q → False :=
  fun h133 h129 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down129 h129)) (rowBound144 _rows)) rfl

theorem ban129_155 (_rows : Prices q) : hit129 q → hit155 q → False :=
  fun h129 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up155 h155))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban99_155 (_rows : Prices q) : hit99 q → hit155 q → False :=
  fun h99 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up155 h155))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound167 _rows)) (rowBound50 _rows)) (rowBound144 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann145_152 (_rows : Prices q) : ¬ hit145 q → hit152 q → False :=
  fun _h145 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (rowBound69 _rows)) (rowBound167 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound152 _rows)) rfl

theorem bann155_154 (_rows : Prices q) : ¬ hit155 q → hit154 q → False :=
  fun h155 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down155 h155)) (rowBound150 _rows)) (rowBound62 _rows)) rfl

theorem bann155_153 (_rows : Prices q) : ¬ hit155 q → hit153 q → False :=
  fun h155 h153 => Strict.close (Strict.combine (Strict.combine (up153 h153) (down155 h155)) (rowBound64 _rows)) rfl

theorem bann155_148 (_rows : Prices q) : ¬ hit155 q → hit148 q → False :=
  fun h155 h148 => Strict.close (Strict.combine (Strict.combine (up148 h148) (down155 h155)) (rowBound46 _rows)) rfl

theorem bann155_147 (_rows : Prices q) : ¬ hit155 q → hit147 q → False :=
  fun h155 h147 => Strict.close (Strict.combine (Strict.combine (up147 h147) (down155 h155)) (rowBound167 _rows)) rfl

theorem bann155_146 (_rows : Prices q) : ¬ hit155 q → hit146 q → False :=
  fun h155 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down155 h155)) (rowBound148 _rows)) (rowBound47 _rows)) rfl

end Submission.Eleven.Start.View34212AR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View34212AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban177 (_rows : Prices q) : hit177 q → False :=
  fun h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (rowBound145 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban178 (_rows : Prices q) : hit178 q → False :=
  fun h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban180 (_rows : Prices q) : hit180 q → False :=
  fun h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban198 (_rows : Prices q) : hit198 q → False :=
  fun h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (rowBound145 _rows)) (rowBound91 _rows)) (rowBound81 _rows)) rfl

theorem ban199 (_rows : Prices q) : hit199 q → False :=
  fun h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban209 (_rows : Prices q) : hit209 q → False :=
  fun h209 => Strict.close (Strict.combine (Strict.combine (up209 h209) (rowBound145 _rows)) (rowBound83 _rows)) rfl

theorem ban210 (_rows : Prices q) : hit210 q → False :=
  fun h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up210 h210))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban212 (_rows : Prices q) : hit212 q → False :=
  fun h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up212 h212))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban216 (_rows : Prices q) : hit216 q → False :=
  fun h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (rowBound155 _rows)) (rowBound106 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban217 (_rows : Prices q) : hit217 q → False :=
  fun h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up217 h217))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban218 (_rows : Prices q) : hit218 q → False :=
  fun h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban219 (_rows : Prices q) : hit219 q → False :=
  fun h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban220 (_rows : Prices q) : hit220 q → False :=
  fun h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban221 (_rows : Prices q) : hit221 q → False :=
  fun h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban222 (_rows : Prices q) : hit222 q → False :=
  fun h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban223 (_rows : Prices q) : hit223 q → False :=
  fun h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban224 (_rows : Prices q) : hit224 q → False :=
  fun h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban226 (_rows : Prices q) : hit226 q → False :=
  fun h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban227 (_rows : Prices q) : hit227 q → False :=
  fun h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban228 (_rows : Prices q) : hit228 q → False :=
  fun h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban229 (_rows : Prices q) : hit229 q → False :=
  fun h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban230 (_rows : Prices q) : hit230 q → False :=
  fun h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (rowBound155 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban231 (_rows : Prices q) : hit231 q → False :=
  fun h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (rowBound155 _rows)) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban232 (_rows : Prices q) : hit232 q → False :=
  fun h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban233 (_rows : Prices q) : hit233 q → False :=
  fun h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban234 (_rows : Prices q) : hit234 q → False :=
  fun h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban235 (_rows : Prices q) : hit235 q → False :=
  fun h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban236 (_rows : Prices q) : hit236 q → False :=
  fun h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban237 (_rows : Prices q) : hit237 q → False :=
  fun h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban238 (_rows : Prices q) : hit238 q → False :=
  fun h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban239 (_rows : Prices q) : hit239 q → False :=
  fun h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban243 (_rows : Prices q) : hit243 q → False :=
  fun h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (rowBound145 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban245 (_rows : Prices q) : hit245 q → False :=
  fun h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban254 (_rows : Prices q) : hit254 q → False :=
  fun h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (rowBound145 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban261 (_rows : Prices q) : hit261 q → False :=
  fun h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (rowBound145 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban267 (_rows : Prices q) : hit267 q → False :=
  fun h267 => Strict.close (Strict.combine (up267 h267) (rowBound80 _rows)) rfl

theorem ban268 (_rows : Prices q) : hit268 q → False :=
  fun h268 => Strict.close (Strict.combine (Strict.combine (up268 h268) (rowBound101 _rows)) (rowBound83 _rows)) rfl

theorem ban269 (_rows : Prices q) : hit269 q → False :=
  fun h269 => Strict.close (Strict.combine (Strict.combine (up269 h269) (rowBound101 _rows)) (rowBound81 _rows)) rfl

theorem ban270 (_rows : Prices q) : hit270 q → False :=
  fun h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (rowBound155 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban271 (_rows : Prices q) : hit271 q → False :=
  fun h271 => Strict.close (Strict.combine (up271 h271) (rowBound106 _rows)) rfl

theorem ban272 (_rows : Prices q) : hit272 q → False :=
  fun h272 => Strict.close (Strict.combine (up272 h272) (rowBound82 _rows)) rfl

theorem ban274 (_rows : Prices q) : hit274 q → False :=
  fun h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban278 (_rows : Prices q) : hit278 q → False :=
  fun h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban279 (_rows : Prices q) : hit279 q → False :=
  fun h279 => Strict.close (Strict.combine (up279 h279) (rowBound107 _rows)) rfl

theorem ban280 (_rows : Prices q) : hit280 q → False :=
  fun h280 => Strict.close (Strict.combine (up280 h280) (rowBound84 _rows)) rfl

theorem ban292 (_rows : Prices q) : hit292 q → False :=
  fun h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (rowBound158 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban293 (_rows : Prices q) : hit293 q → False :=
  fun h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (rowBound158 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban294 (_rows : Prices q) : hit294 q → False :=
  fun h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (rowBound158 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban295 (_rows : Prices q) : hit295 q → False :=
  fun h295 => Strict.close (Strict.combine (up295 h295) (rowBound86 _rows)) rfl

theorem ban296 (_rows : Prices q) : hit296 q → False :=
  fun h296 => Strict.close (Strict.combine (up296 h296) (rowBound105 _rows)) rfl

theorem ban297 (_rows : Prices q) : hit297 q → False :=
  fun h297 => Strict.close (Strict.combine (Strict.combine (up297 h297) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban298 (_rows : Prices q) : hit298 q → False :=
  fun h298 => Strict.close (Strict.combine (up298 h298) (rowBound102 _rows)) rfl

theorem ban299 (_rows : Prices q) : hit299 q → False :=
  fun h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban300 (_rows : Prices q) : hit300 q → False :=
  fun h300 => Strict.close (Strict.combine (Strict.combine (up300 h300) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban301 (_rows : Prices q) : hit301 q → False :=
  fun h301 => Strict.close (Strict.combine (up301 h301) (rowBound104 _rows)) rfl

theorem ban302 (_rows : Prices q) : hit302 q → False :=
  fun h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban303 (_rows : Prices q) : hit303 q → False :=
  fun h303 => Strict.close (Strict.combine (up303 h303) (rowBound88 _rows)) rfl

theorem ban304 (_rows : Prices q) : hit304 q → False :=
  fun h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban305 (_rows : Prices q) : hit305 q → False :=
  fun h305 => Strict.close (Strict.combine (Strict.combine (up305 h305) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban306 (_rows : Prices q) : hit306 q → False :=
  fun h306 => Strict.close (Strict.combine (up306 h306) (rowBound90 _rows)) rfl

theorem ban307 (_rows : Prices q) : hit307 q → False :=
  fun h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (rowBound158 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban308 (_rows : Prices q) : hit308 q → False :=
  fun h308 => Strict.close (Strict.combine (up308 h308) (rowBound100 _rows)) rfl

theorem ban309 (_rows : Prices q) : hit309 q → False :=
  fun h309 => Strict.close (Strict.combine (up309 h309) (rowBound92 _rows)) rfl

theorem ban310 (_rows : Prices q) : hit310 q → False :=
  fun h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up310 h310))) (rowBound158 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban311 (_rows : Prices q) : hit311 q → False :=
  fun h311 => Strict.close (Strict.combine (up311 h311) (rowBound98 _rows)) rfl

theorem ban290_n282 (_rows : Prices q) : hit290 q → ¬ hit282 q → False :=
  fun h290 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (down282 h282)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban266_287 (_rows : Prices q) : hit266 q → hit287 q → False :=
  fun h266 h287 => Strict.close (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up287 h287))) (rowBound98 _rows)) rfl

theorem ban258_286 (_rows : Prices q) : hit258 q → hit286 q → False :=
  fun h258 h286 => Strict.close (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up286 h286))) (rowBound98 _rows)) rfl

theorem ban257_286 (_rows : Prices q) : hit257 q → hit286 q → False :=
  fun h257 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (rowBound158 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban256_n213 (_rows : Prices q) : hit256 q → ¬ hit213 q → False :=
  fun h256 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down213 h213)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban255_n181 (_rows : Prices q) : hit255 q → ¬ hit181 q → False :=
  fun h255 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down181 h181)) (rowBound158 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban253_n213 (_rows : Prices q) : hit253 q → ¬ hit213 q → False :=
  fun h253 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down213 h213)) (rowBound158 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban252_n213 (_rows : Prices q) : hit252 q → ¬ hit213 q → False :=
  fun h252 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down213 h213)) (rowBound158 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban251_n181 (_rows : Prices q) : hit251 q → ¬ hit181 q → False :=
  fun h251 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down181 h181)) (rowBound158 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban250_n213 (_rows : Prices q) : hit250 q → ¬ hit213 q → False :=
  fun h250 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down213 h213)) (rowBound158 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban249_n181 (_rows : Prices q) : hit249 q → ¬ hit181 q → False :=
  fun h249 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down181 h181)) (rowBound158 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban248_285 (_rows : Prices q) : hit248 q → hit285 q → False :=
  fun h248 h285 => Strict.close (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up285 h285))) (rowBound98 _rows)) rfl

theorem ban247_283 (_rows : Prices q) : hit247 q → hit283 q → False :=
  fun h247 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (Strict.weak (up283 h283))) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban246_n213 (_rows : Prices q) : hit246 q → ¬ hit213 q → False :=
  fun h246 h213 => Strict.close (Strict.combine (Strict.combine (up246 h246) (down213 h213)) (rowBound89 _rows)) rfl

theorem ban244_283 (_rows : Prices q) : hit244 q → hit283 q → False :=
  fun h244 h283 => Strict.close (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up283 h283))) (rowBound103 _rows)) rfl

theorem ban242_n213 (_rows : Prices q) : hit242 q → ¬ hit213 q → False :=
  fun h242 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up242 h242))) (down213 h213)) (down213 h213)) (rowBound158 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban241_n181 (_rows : Prices q) : hit241 q → ¬ hit181 q → False :=
  fun h241 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down181 h181)) (rowBound158 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban240_284 (_rows : Prices q) : hit240 q → hit284 q → False :=
  fun h240 h284 => Strict.close (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up284 h284))) (rowBound98 _rows)) rfl

theorem ban240_282 (_rows : Prices q) : hit240 q → hit282 q → False :=
  fun h240 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up282 h282))) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban225_283 (_rows : Prices q) : hit225 q → hit283 q → False :=
  fun h225 h283 => Strict.close (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up283 h283))) (rowBound98 _rows)) rfl

theorem ban215_281 (_rows : Prices q) : hit215 q → hit281 q → False :=
  fun h215 h281 => Strict.close (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up281 h281))) (rowBound98 _rows)) rfl

theorem ban214_n181 (_rows : Prices q) : hit214 q → ¬ hit181 q → False :=
  fun h214 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down181 h181)) (rowBound158 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban213_286 (_rows : Prices q) : hit213 q → hit286 q → False :=
  fun h213 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up286 h286))) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem ban213_285 (_rows : Prices q) : hit213 q → hit285 q → False :=
  fun h213 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up285 h285))) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban211_n181 (_rows : Prices q) : hit211 q → ¬ hit181 q → False :=
  fun h211 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down181 h181)) (rowBound158 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban208_n213 (_rows : Prices q) : hit208 q → ¬ hit213 q → False :=
  fun h208 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down213 h213)) (rowBound158 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban207_n213 (_rows : Prices q) : hit207 q → ¬ hit213 q → False :=
  fun h207 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down213 h213)) (rowBound158 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban206_n181 (_rows : Prices q) : hit206 q → ¬ hit181 q → False :=
  fun h206 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down181 h181)) (rowBound158 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban205_n213 (_rows : Prices q) : hit205 q → ¬ hit213 q → False :=
  fun h205 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down213 h213)) (rowBound158 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban204_n181 (_rows : Prices q) : hit204 q → ¬ hit181 q → False :=
  fun h204 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down181 h181)) (rowBound158 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban203_276 (_rows : Prices q) : hit203 q → hit276 q → False :=
  fun h203 h276 => Strict.close (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up276 h276))) (rowBound98 _rows)) rfl

theorem ban202_225_276 (_rows : Prices q) : hit202 q → hit225 q → hit276 q → False :=
  fun h202 _h225 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (rowBound158 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban200_225_276 (_rows : Prices q) : hit200 q → hit225 q → hit276 q → False :=
  fun h200 _h225 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (rowBound158 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban197_n283 (_rows : Prices q) : hit197 q → ¬ hit283 q → False :=
  fun h197 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up197 h197))) (down283 h283)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban196_225_276 (_rows : Prices q) : hit196 q → hit225 q → hit276 q → False :=
  fun h196 h225 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up276 h276))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban195_275 (_rows : Prices q) : hit195 q → hit275 q → False :=
  fun h195 h275 => Strict.close (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up275 h275))) (rowBound98 _rows)) rfl

theorem ban194_275 (_rows : Prices q) : hit194 q → hit275 q → False :=
  fun h194 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up194 h194))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (rowBound158 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban193_275 (_rows : Prices q) : hit193 q → hit275 q → False :=
  fun h193 h275 => Strict.close (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up275 h275))) (rowBound94 _rows)) rfl

theorem ban191_n188 (_rows : Prices q) : hit191 q → ¬ hit188 q → False :=
  fun h191 h188 => Strict.close (Strict.combine (Strict.combine (up191 h191) (down188 h188)) (rowBound83 _rows)) rfl

theorem ban190_275 (_rows : Prices q) : hit190 q → hit275 q → False :=
  fun h190 _h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban188_275 (_rows : Prices q) : hit188 q → hit275 q → False :=
  fun h188 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (rowBound158 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban187_n185 (_rows : Prices q) : hit187 q → ¬ hit185 q → False :=
  fun h187 h185 => Strict.close (Strict.combine (Strict.combine (up187 h187) (down185 h185)) (rowBound79 _rows)) rfl

theorem ban185_275 (_rows : Prices q) : hit185 q → hit275 q → False :=
  fun h185 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (rowBound101 _rows)) (rowBound86 _rows)) rfl

theorem ban183_273 (_rows : Prices q) : hit183 q → hit273 q → False :=
  fun h183 h273 => Strict.close (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up273 h273))) (rowBound98 _rows)) rfl

theorem ban182_283 (_rows : Prices q) : hit182 q → hit283 q → False :=
  fun h182 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban181_286 (_rows : Prices q) : hit181 q → hit286 q → False :=
  fun h181 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up286 h286))) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound81 _rows)) rfl

theorem ban181_285 (_rows : Prices q) : hit181 q → hit285 q → False :=
  fun h181 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up285 h285))) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound81 _rows)) rfl

theorem ban181_273 (_rows : Prices q) : hit181 q → hit273 q → False :=
  fun h181 h273 => Strict.close (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up273 h273))) (rowBound94 _rows)) rfl

theorem ban179_273 (_rows : Prices q) : hit179 q → hit273 q → False :=
  fun h179 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up273 h273))) (rowBound109 _rows)) (rowBound93 _rows)) rfl

theorem ban179_n182 (_rows : Prices q) : hit179 q → ¬ hit182 q → False :=
  fun h179 h182 => Strict.close (Strict.combine (Strict.combine (up179 h179) (down182 h182)) (rowBound109 _rows)) rfl

theorem ban176_n181 (_rows : Prices q) : hit176 q → ¬ hit181 q → False :=
  fun h176 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down181 h181)) (rowBound158 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem bann185_184 (_rows : Prices q) : ¬ hit185 q → hit184 q → False :=
  fun h185 h184 => Strict.close (Strict.combine (Strict.combine (up184 h184) (down185 h185)) (rowBound83 _rows)) rfl

theorem bann193_192 (_rows : Prices q) : ¬ hit193 q → hit192 q → False :=
  fun _h193 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem bann193_189 (_rows : Prices q) : ¬ hit193 q → hit189 q → False :=
  fun _h193 h189 => Strict.close (Strict.combine (Strict.combine (up189 h189) (rowBound145 _rows)) (rowBound81 _rows)) rfl

theorem bann193_186 (_rows : Prices q) : ¬ hit193 q → hit186 q → False :=
  fun h193 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down193 h193)) (rowBound158 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem bann273_276_283 (_rows : Prices q) : ¬ hit273 q → hit276 q → hit283 q → False :=
  fun h273 h276 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down273 h273)) (Strict.weak (up283 h283))) (rowBound102 _rows)) rfl

theorem bann275_277 (_rows : Prices q) : ¬ hit275 q → hit277 q → False :=
  fun h275 h277 => Strict.close (Strict.combine (Strict.combine (up277 h277) (down275 h275)) (rowBound145 _rows)) rfl

theorem bann275_201_276 (_rows : Prices q) : ¬ hit275 q → hit201 q → hit276 q → False :=
  fun h275 h201 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down275 h275)) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) rfl

theorem bann281_288 (_rows : Prices q) : ¬ hit281 q → hit288 q → False :=
  fun h281 h288 => Strict.close (Strict.combine (Strict.combine (up288 h288) (down281 h281)) (rowBound145 _rows)) rfl

theorem bann281_265_287 (_rows : Prices q) : ¬ hit281 q → hit265 q → hit287 q → False :=
  fun _h281 h265 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up287 h287))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann281_263_287 (_rows : Prices q) : ¬ hit281 q → hit263 q → hit287 q → False :=
  fun _h281 h263 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up287 h287))) (rowBound104 _rows)) (rowBound85 _rows)) rfl

theorem bann281_262_287 (_rows : Prices q) : ¬ hit281 q → hit262 q → hit287 q → False :=
  fun _h281 h262 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem bann281_260_287 (_rows : Prices q) : ¬ hit281 q → hit260 q → hit287 q → False :=
  fun _h281 h260 h287 => Strict.close (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up287 h287))) (rowBound82 _rows)) rfl

theorem bann281_259_287 (_rows : Prices q) : ¬ hit281 q → hit259 q → hit287 q → False :=
  fun _h281 h259 h287 => Strict.close (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up287 h287))) (rowBound80 _rows)) rfl

theorem bann283_285 (_rows : Prices q) : ¬ hit283 q → hit285 q → False :=
  fun h283 h285 => Strict.close (Strict.combine (Strict.combine (up285 h285) (down283 h283)) (rowBound87 _rows)) rfl

theorem bann283_282 (_rows : Prices q) : ¬ hit283 q → hit282 q → False :=
  fun h283 h282 => Strict.close (Strict.combine (Strict.combine (up282 h282) (down283 h283)) (rowBound89 _rows)) rfl

theorem bann285_289 (_rows : Prices q) : ¬ hit285 q → hit289 q → False :=
  fun h285 h289 => Strict.close (Strict.combine (Strict.combine (up289 h289) (down285 h285)) (rowBound145 _rows)) rfl

theorem bann285_281 (_rows : Prices q) : ¬ hit285 q → hit281 q → False :=
  fun h285 h281 => Strict.close (Strict.combine (Strict.combine (up281 h281) (down285 h285)) (rowBound89 _rows)) rfl

theorem bann285_264_287 (_rows : Prices q) : ¬ hit285 q → hit264 q → hit287 q → False :=
  fun _h285 h264 h287 => Strict.close (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up287 h287))) (rowBound94 _rows)) rfl

theorem bann287_291 (_rows : Prices q) : ¬ hit287 q → hit291 q → False :=
  fun h287 h291 => Strict.close (Strict.combine (Strict.combine (up291 h291) (down287 h287)) (rowBound145 _rows)) rfl

theorem bann287_n282_n275_182_273 (_rows : Prices q) : ¬ hit287 q → ¬ hit282 q → ¬ hit275 q → hit182 q → hit273 q → False :=
  fun _h287 h282 h275 h182 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down282 h282)) (down275 h275)) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem bann287_n282_n275_176_273 (_rows : Prices q) : ¬ hit287 q → ¬ hit282 q → ¬ hit275 q → hit176 q → hit273 q → False :=
  fun _h287 _h282 _h275 h176 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (rowBound158 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

end Submission.Eleven.Start.View34212AR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View34212AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban366 (_rows : Prices q) : hit366 q → False :=
  fun h366 => Strict.close (Strict.combine (up366 h366) (rowBound112 _rows)) rfl

theorem ban367 (_rows : Prices q) : hit367 q → False :=
  fun h367 => Strict.close (Strict.combine (up367 h367) (rowBound164 _rows)) rfl

theorem ban368 (_rows : Prices q) : hit368 q → False :=
  fun h368 => Strict.close (Strict.combine (up368 h368) (rowBound166 _rows)) rfl

theorem ban369 (_rows : Prices q) : hit369 q → False :=
  fun h369 => Strict.close (Strict.combine (up369 h369) (rowBound168 _rows)) rfl

theorem ban370 (_rows : Prices q) : hit370 q → False :=
  fun h370 => Strict.close (Strict.combine (up370 h370) (rowBound137 _rows)) rfl

theorem ban371 (_rows : Prices q) : hit371 q → False :=
  fun h371 => Strict.close (Strict.combine (up371 h371) (rowBound114 _rows)) rfl

theorem ban372 (_rows : Prices q) : hit372 q → False :=
  fun h372 => Strict.close (Strict.combine (up372 h372) (rowBound172 _rows)) rfl

theorem ban374 (_rows : Prices q) : hit374 q → False :=
  fun h374 => Strict.close (Strict.combine (up374 h374) (rowBound174 _rows)) rfl

theorem ban375 (_rows : Prices q) : hit375 q → False :=
  fun h375 => Strict.close (Strict.combine (up375 h375) (rowBound139 _rows)) rfl

theorem ban376 (_rows : Prices q) : hit376 q → False :=
  fun h376 => Strict.close (Strict.combine (up376 h376) (rowBound176 _rows)) rfl

theorem ban377 (_rows : Prices q) : hit377 q → False :=
  fun h377 => Strict.close (Strict.combine (up377 h377) (rowBound116 _rows)) rfl

theorem ban389 (_rows : Prices q) : hit389 q → False :=
  fun h389 => Strict.close (Strict.combine (up389 h389) (rowBound178 _rows)) rfl

theorem ban391 (_rows : Prices q) : hit391 q → False :=
  fun h391 => Strict.close (Strict.combine (up391 h391) (rowBound140 _rows)) rfl

theorem ban392 (_rows : Prices q) : hit392 q → False :=
  fun h392 => Strict.close (Strict.combine (up392 h392) (rowBound180 _rows)) rfl

theorem ban393 (_rows : Prices q) : hit393 q → False :=
  fun h393 => Strict.close (Strict.combine (up393 h393) (rowBound118 _rows)) rfl

theorem ban394 (_rows : Prices q) : hit394 q → False :=
  fun h394 => Strict.close (Strict.combine (Strict.combine (up394 h394) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban395 (_rows : Prices q) : hit395 q → False :=
  fun h395 => Strict.close (Strict.combine (up395 h395) (rowBound133 _rows)) rfl

theorem ban396 (_rows : Prices q) : hit396 q → False :=
  fun h396 => Strict.close (Strict.combine (Strict.combine (up396 h396) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban397 (_rows : Prices q) : hit397 q → False :=
  fun h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban398 (_rows : Prices q) : hit398 q → False :=
  fun h398 => Strict.close (Strict.combine (Strict.combine (up398 h398) (rowBound133 _rows)) (rowBound119 _rows)) rfl

theorem ban399 (_rows : Prices q) : hit399 q → False :=
  fun h399 => Strict.close (Strict.combine (up399 h399) (rowBound135 _rows)) rfl

theorem ban400 (_rows : Prices q) : hit400 q → False :=
  fun h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban401 (_rows : Prices q) : hit401 q → False :=
  fun h401 => Strict.close (Strict.combine (up401 h401) (rowBound120 _rows)) rfl

theorem ban402 (_rows : Prices q) : hit402 q → False :=
  fun h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban403 (_rows : Prices q) : hit403 q → False :=
  fun h403 => Strict.close (Strict.combine (Strict.combine (up403 h403) (rowBound133 _rows)) (rowBound117 _rows)) rfl

theorem ban404 (_rows : Prices q) : hit404 q → False :=
  fun h404 => Strict.close (Strict.combine (up404 h404) (rowBound122 _rows)) rfl

theorem ban405 (_rows : Prices q) : hit405 q → False :=
  fun h405 => Strict.close (Strict.combine (up405 h405) (rowBound181 _rows)) rfl

theorem ban406 (_rows : Prices q) : hit406 q → False :=
  fun h406 => Strict.close (Strict.combine (up406 h406) (rowBound131 _rows)) rfl

theorem ban407 (_rows : Prices q) : hit407 q → False :=
  fun h407 => Strict.close (Strict.combine (up407 h407) (rowBound124 _rows)) rfl

theorem ban408 (_rows : Prices q) : hit408 q → False :=
  fun h408 => Strict.close (Strict.combine (up408 h408) (rowBound142 _rows)) rfl

theorem ban409 (_rows : Prices q) : hit409 q → False :=
  fun h409 => Strict.close (Strict.combine (up409 h409) (rowBound126 _rows)) rfl

theorem ban410 (_rows : Prices q) : hit410 q → False :=
  fun h410 => Strict.close (Strict.combine (up410 h410) (rowBound128 _rows)) rfl

theorem ban390_n329 (_rows : Prices q) : hit390 q → ¬ hit329 q → False :=
  fun h390 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down329 h329)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound111 _rows)) rfl

theorem ban385_n388 (_rows : Prices q) : hit385 q → ¬ hit388 q → False :=
  fun h385 h388 => Strict.close (Strict.combine (Strict.combine (up385 h385) (down388 h388)) (rowBound123 _rows)) rfl

theorem ban378_n379 (_rows : Prices q) : hit378 q → ¬ hit379 q → False :=
  fun h378 h379 => Strict.close (Strict.combine (Strict.combine (up378 h378) (down379 h379)) (rowBound119 _rows)) rfl

theorem ban378_n380 (_rows : Prices q) : hit378 q → ¬ hit380 q → False :=
  fun h378 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down380 h380)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban365_390 (_rows : Prices q) : hit365 q → hit390 q → False :=
  fun h365 h390 => Strict.close (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up390 h390))) (rowBound119 _rows)) rfl

theorem ban365_388 (_rows : Prices q) : hit365 q → hit388 q → False :=
  fun h365 h388 => Strict.close (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up388 h388))) (rowBound121 _rows)) rfl

theorem ban364_390 (_rows : Prices q) : hit364 q → hit390 q → False :=
  fun h364 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up390 h390))) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban364_388 (_rows : Prices q) : hit364 q → hit388 q → False :=
  fun h364 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up388 h388))) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban363_390 (_rows : Prices q) : hit363 q → hit390 q → False :=
  fun h363 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up390 h390))) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban363_388 (_rows : Prices q) : hit363 q → hit388 q → False :=
  fun h363 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up388 h388))) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban362_390 (_rows : Prices q) : hit362 q → hit390 q → False :=
  fun h362 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up390 h390))) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban362_388 (_rows : Prices q) : hit362 q → hit388 q → False :=
  fun h362 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up388 h388))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban361_n365 (_rows : Prices q) : hit361 q → ¬ hit365 q → False :=
  fun h361 h365 => Strict.close (Strict.combine (Strict.combine (up361 h361) (down365 h365)) (rowBound118 _rows)) rfl

theorem ban360_390 (_rows : Prices q) : hit360 q → hit390 q → False :=
  fun h360 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up390 h390))) (rowBound139 _rows)) (rowBound119 _rows)) rfl

theorem ban360_388 (_rows : Prices q) : hit360 q → hit388 q → False :=
  fun h360 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up388 h388))) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban359_n360 (_rows : Prices q) : hit359 q → ¬ hit360 q → False :=
  fun h359 h360 => Strict.close (Strict.combine (Strict.combine (up359 h359) (down360 h360)) (rowBound130 _rows)) rfl

theorem ban358_390 (_rows : Prices q) : hit358 q → hit390 q → False :=
  fun h358 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up390 h390))) (rowBound137 _rows)) (rowBound119 _rows)) rfl

theorem ban358_388 (_rows : Prices q) : hit358 q → hit388 q → False :=
  fun h358 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up388 h388))) (rowBound137 _rows)) (rowBound121 _rows)) rfl

theorem ban357_390 (_rows : Prices q) : hit357 q → hit390 q → False :=
  fun h357 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up390 h390))) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban357_381_388 (_rows : Prices q) : hit357 q → hit381 q → hit388 q → False :=
  fun h357 h381 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up381 h381))) (Strict.weak (up388 h388))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban356_390 (_rows : Prices q) : hit356 q → hit390 q → False :=
  fun h356 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up390 h390))) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban356_n358 (_rows : Prices q) : hit356 q → ¬ hit358 q → False :=
  fun h356 h358 => Strict.close (Strict.combine (Strict.combine (up356 h356) (down358 h358)) (rowBound130 _rows)) rfl

theorem ban355_387 (_rows : Prices q) : hit355 q → hit387 q → False :=
  fun h355 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up387 h387))) (rowBound160 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban355_383 (_rows : Prices q) : hit355 q → hit383 q → False :=
  fun h355 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up383 h383))) (rowBound160 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban355_381 (_rows : Prices q) : hit355 q → hit381 q → False :=
  fun h355 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up381 h381))) (rowBound160 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban354_387 (_rows : Prices q) : hit354 q → hit387 q → False :=
  fun h354 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up387 h387))) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban354_383 (_rows : Prices q) : hit354 q → hit383 q → False :=
  fun h354 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up383 h383))) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban354_381 (_rows : Prices q) : hit354 q → hit381 q → False :=
  fun h354 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up381 h381))) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban353_387 (_rows : Prices q) : hit353 q → hit387 q → False :=
  fun h353 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up387 h387))) (rowBound139 _rows)) (rowBound117 _rows)) rfl

theorem ban353_383 (_rows : Prices q) : hit353 q → hit383 q → False :=
  fun h353 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up383 h383))) (rowBound139 _rows)) (rowBound119 _rows)) rfl

theorem ban353_381 (_rows : Prices q) : hit353 q → hit381 q → False :=
  fun h353 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up381 h381))) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban352_387 (_rows : Prices q) : hit352 q → hit387 q → False :=
  fun h352 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up387 h387))) (rowBound137 _rows)) (rowBound117 _rows)) rfl

theorem ban352_383 (_rows : Prices q) : hit352 q → hit383 q → False :=
  fun h352 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up383 h383))) (rowBound137 _rows)) (rowBound119 _rows)) rfl

theorem ban352_381 (_rows : Prices q) : hit352 q → hit381 q → False :=
  fun h352 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up381 h381))) (rowBound137 _rows)) (rowBound121 _rows)) rfl

theorem ban351_387 (_rows : Prices q) : hit351 q → hit387 q → False :=
  fun h351 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up387 h387))) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban351_383 (_rows : Prices q) : hit351 q → hit383 q → False :=
  fun h351 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up383 h383))) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban351_381 (_rows : Prices q) : hit351 q → hit381 q → False :=
  fun h351 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up381 h381))) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban350_386 (_rows : Prices q) : hit350 q → hit386 q → False :=
  fun h350 h386 => Strict.close (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up386 h386))) (rowBound117 _rows)) rfl

theorem ban350_382 (_rows : Prices q) : hit350 q → hit382 q → False :=
  fun h350 h382 => Strict.close (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up382 h382))) (rowBound119 _rows)) rfl

theorem ban350_380 (_rows : Prices q) : hit350 q → hit380 q → False :=
  fun h350 h380 => Strict.close (Strict.combine (up350 h350) (Strict.weak (up380 h380))) rfl

theorem ban347_n350 (_rows : Prices q) : hit347 q → ¬ hit350 q → False :=
  fun h347 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down350 h350)) (rowBound170 _rows)) (rowBound111 _rows)) rfl

theorem ban340_385 (_rows : Prices q) : hit340 q → hit385 q → False :=
  fun h340 h385 => Strict.close (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up385 h385))) (rowBound117 _rows)) rfl

theorem ban340_379 (_rows : Prices q) : hit340 q → hit379 q → False :=
  fun h340 h379 => Strict.close (Strict.combine (up340 h340) (Strict.weak (up379 h379))) rfl

theorem ban336_380 (_rows : Prices q) : hit336 q → hit380 q → False :=
  fun h336 h380 => Strict.close (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up380 h380))) (rowBound141 _rows)) rfl

theorem ban336_n340 (_rows : Prices q) : hit336 q → ¬ hit340 q → False :=
  fun h336 h340 => Strict.close (Strict.combine (Strict.combine (up336 h336) (down340 h340)) (rowBound131 _rows)) rfl

theorem ban334_n340 (_rows : Prices q) : hit334 q → ¬ hit340 q → False :=
  fun h334 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down340 h340)) (down340 h340)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound111 _rows)) rfl

theorem ban333_n340 (_rows : Prices q) : hit333 q → ¬ hit340 q → False :=
  fun h333 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down340 h340)) (rowBound132 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban331_n340 (_rows : Prices q) : hit331 q → ¬ hit340 q → False :=
  fun h331 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down340 h340)) (rowBound132 _rows)) (rowBound115 _rows)) rfl

theorem ban329_373 (_rows : Prices q) : hit329 q → hit373 q → False :=
  fun h329 h373 => Strict.close (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up373 h373))) (rowBound119 _rows)) rfl

theorem ban329_359_390 (_rows : Prices q) : hit329 q → hit359 q → hit390 q → False :=
  fun h329 h359 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up359 h359))) (Strict.weak (up390 h390))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban328_373 (_rows : Prices q) : hit328 q → hit373 q → False :=
  fun h328 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up373 h373))) (rowBound160 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban326_373 (_rows : Prices q) : hit326 q → hit373 q → False :=
  fun h326 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban325_373 (_rows : Prices q) : hit325 q → hit373 q → False :=
  fun h325 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (rowBound135 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban324_373 (_rows : Prices q) : hit324 q → hit373 q → False :=
  fun h324 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up373 h373))) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban323_373 (_rows : Prices q) : hit323 q → hit373 q → False :=
  fun h323 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban322_373 (_rows : Prices q) : hit322 q → hit373 q → False :=
  fun h322 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban321_373 (_rows : Prices q) : hit321 q → hit373 q → False :=
  fun h321 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban319_373 (_rows : Prices q) : hit319 q → hit373 q → False :=
  fun h319 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban318_384 (_rows : Prices q) : hit318 q → hit384 q → False :=
  fun h318 h384 => Strict.close (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up384 h384))) (rowBound113 _rows)) rfl

theorem ban317_384 (_rows : Prices q) : hit317 q → hit384 q → False :=
  fun h317 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up384 h384))) (rowBound128 _rows)) (rowBound113 _rows)) rfl

theorem ban316_384 (_rows : Prices q) : hit316 q → hit384 q → False :=
  fun h316 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up384 h384))) (rowBound126 _rows)) (rowBound113 _rows)) rfl

theorem ban315_384 (_rows : Prices q) : hit315 q → hit384 q → False :=
  fun h315 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban313_384 (_rows : Prices q) : hit313 q → hit384 q → False :=
  fun h313 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban312_384 (_rows : Prices q) : hit312 q → hit384 q → False :=
  fun h312 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up384 h384))) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem bann318_314 (_rows : Prices q) : ¬ hit318 q → hit314 q → False :=
  fun h318 h314 => Strict.close (Strict.combine (Strict.combine (up314 h314) (down318 h318)) (rowBound122 _rows)) rfl

theorem bann329_327 (_rows : Prices q) : ¬ hit329 q → hit327 q → False :=
  fun h329 h327 => Strict.close (Strict.combine (Strict.combine (up327 h327) (down329 h329)) (rowBound126 _rows)) rfl

theorem bann329_320 (_rows : Prices q) : ¬ hit329 q → hit320 q → False :=
  fun h329 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down329 h329)) (rowBound132 _rows)) (rowBound113 _rows)) rfl

theorem bann340_339 (_rows : Prices q) : ¬ hit340 q → hit339 q → False :=
  fun h340 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down340 h340)) (rowBound160 _rows)) (rowBound125 _rows)) rfl

theorem bann340_338 (_rows : Prices q) : ¬ hit340 q → hit338 q → False :=
  fun h340 h338 => Strict.close (Strict.combine (Strict.combine (up338 h338) (down340 h340)) (rowBound126 _rows)) rfl

theorem bann340_337 (_rows : Prices q) : ¬ hit340 q → hit337 q → False :=
  fun h340 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down340 h340)) (rowBound170 _rows)) (rowBound111 _rows)) rfl

theorem bann340_335 (_rows : Prices q) : ¬ hit340 q → hit335 q → False :=
  fun h340 h335 => Strict.close (Strict.combine (Strict.combine (up335 h335) (down340 h340)) (rowBound122 _rows)) rfl

theorem bann340_332 (_rows : Prices q) : ¬ hit340 q → hit332 q → False :=
  fun h340 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down340 h340)) (down340 h340)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem bann340_330 (_rows : Prices q) : ¬ hit340 q → hit330 q → False :=
  fun h340 h330 => Strict.close (Strict.combine (Strict.combine (up330 h330) (down340 h340)) (rowBound112 _rows)) rfl

theorem bann350_349 (_rows : Prices q) : ¬ hit350 q → hit349 q → False :=
  fun h350 h349 => Strict.close (Strict.combine (Strict.combine (up349 h349) (down350 h350)) (rowBound128 _rows)) rfl

theorem bann350_348 (_rows : Prices q) : ¬ hit350 q → hit348 q → False :=
  fun h350 h348 => Strict.close (Strict.combine (Strict.combine (up348 h348) (down350 h350)) (rowBound126 _rows)) rfl

theorem bann350_346 (_rows : Prices q) : ¬ hit350 q → hit346 q → False :=
  fun h350 h346 => Strict.close (Strict.combine (Strict.combine (up346 h346) (down350 h350)) (rowBound131 _rows)) rfl

theorem bann350_345 (_rows : Prices q) : ¬ hit350 q → hit345 q → False :=
  fun h350 h345 => Strict.close (Strict.combine (Strict.combine (up345 h345) (down350 h350)) (rowBound139 _rows)) rfl

theorem bann350_344 (_rows : Prices q) : ¬ hit350 q → hit344 q → False :=
  fun h350 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down350 h350)) (rowBound132 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem bann350_343 (_rows : Prices q) : ¬ hit350 q → hit343 q → False :=
  fun h350 h343 => Strict.close (Strict.combine (Strict.combine (up343 h343) (down350 h350)) (rowBound137 _rows)) rfl

theorem bann350_342 (_rows : Prices q) : ¬ hit350 q → hit342 q → False :=
  fun h350 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down350 h350)) (rowBound132 _rows)) (rowBound115 _rows)) rfl

theorem bann350_341 (_rows : Prices q) : ¬ hit350 q → hit341 q → False :=
  fun h350 h341 => Strict.close (Strict.combine (Strict.combine (up341 h341) (down350 h350)) (rowBound112 _rows)) rfl

theorem bann381_388 (_rows : Prices q) : ¬ hit381 q → hit388 q → False :=
  fun h381 h388 => Strict.close (Strict.combine (Strict.combine (up388 h388) (down381 h381)) (rowBound117 _rows)) rfl

end Submission.Eleven.Start.View34212AR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View34212AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Start.View34212AR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View34212AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Start.View34212AR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View34212AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Start.View34212AR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View34212AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Start.View34212AR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View34212AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : Prices q
  fail : ∀ (kind : Singleton.Rule) (offer : Deal) (tests : List Test),
    kind.legal {0,1,2} offer → Singleton.Covers kind {0,1,2} offer tests →
      Clause q offer tests

end Submission.Eleven.Start.View34212AR

open Submission.Eleven.Deals
namespace Submission.Eleven.Start.View34212AR

structure Evidence (q : Rates) : Prop where
  rows : Prices q
  misses : Misses q

set_option maxHeartbeats 0 in
set_option maxRecDepth 16384 in
#propagate_clauses "
0 offer0 290 292 294 296 298 302 304 306 308 310
1 offer1 144 150 156 566 568 572 580 702 704 706 708 710
2 offer2 92 98 104 760 762 766 774
3 offer3 352 358 362 364 366 746 756
4 offer4 368 370 372 374 376 378 380 382 384 386 388 390
5 offer5 480 758 768 776
6 offer6 40 42 44 46 198 570 574 764 768 780
7 offer7 56 58 60 62 198 578 582 772 776 780
8 offer8 408 410 412 414 416 422 426 428 430
9 offer9 550 554 638 640 642 644 646 648 650 652 654 656 658
10 offer10 96 102 450 758 764 772
11 offer11 108 482 484 488 492 494 496 756
12 offer12 24 26 28 30 564 570 578 758 764 772
13 offer13 32 34 36 38 562 756
14 offer14 64 66 68 70
15 offer15 96 110 198 498 500 502 504 506 510 512 514 516 764 768 780
16 offer16 258 266 546 552 574 624 626 628 630 632 634 636
17 offer17 392 394 400 402 404 406 746
18 offer18 562 576 660 662 664 666 668 670 672 674 676 678 680
19 offer19 518 520 524 526 528 530 532 756
20 offer20 148 154 564 570 578 682 684 686 688 690 692 694 696 698 700
21 offer21 154 160 198 578 582 712 714 716 718 720 722 724 726 728 730
22 offer22 48 50 52 54 576 770
23 ban390_n329 781 658
24 ban385_n388 771 776
25 ban378_n379 757 758
26 ban378_n380 757 760
28 ban365_390 731 781
29 ban365_388 731 777
30 ban364_390 729 781
31 ban364_388 729 777
32 ban363_390 727 781
33 ban363_388 727 777
34 ban362_390 725 781
35 ban362_388 725 777
37 ban361_n365 723 730
38 ban360_390 721 781
39 ban360_388 721 777
40 ban359_n360 719 720
41 ban358_390 717 781
42 ban358_388 717 777
43 ban357_390 715 781
44 ban357_381_388 715 763 777
45 ban356_390 713 781
46 ban356_n358 713 716
47 ban355_387 711 775
48 ban355_383 711 767
49 ban355_381 711 763
50 ban354_387 709 775
51 ban354_383 709 767
52 ban354_381 709 763
53 ban353_387 707 775
54 ban353_383 707 767
55 ban353_381 707 763
57 ban352_387 705 775
58 ban352_383 705 767
59 ban352_381 705 763
61 ban351_387 703 775
62 ban351_383 703 767
63 ban351_381 703 763
64 ban350_386 701 773
65 ban350_382 701 765
66 ban350_380 701 761
68 ban347_n350 695 700
69 ban340_385 681 771
70 ban340_379 681 759
71 ban336_380 673 761
72 ban336_n340 673 680
74 ban334_n340 669 680
75 ban333_n340 667 680
77 ban331_n340 663 680
79 ban329_373 659 747
80 ban329_359_390 659 719 781
83 ban328_373 657 747
84 ban326_373 653 747
85 ban325_373 651 747
86 ban324_373 649 747
87 ban323_373 647 747
88 ban322_373 645 747
89 ban321_373 643 747
90 ban319_373 639 747
91 ban318_384 637 769
92 ban317_384 635 769
93 ban316_384 633 769
94 ban315_384 631 769
95 ban313_384 627 769
96 ban312_384 625 769
97 ban290_n282 581 564
102 ban266_287 533 575
104 ban258_286 517 573
105 ban257_286 515 573
106 ban256_n213 513 426
107 ban255_n181 511 362
108 ban253_n213 507 426
109 ban252_n213 505 426
110 ban251_n181 503 362
111 ban250_n213 501 426
112 ban249_n181 499 362
113 ban248_285 497 571
114 ban247_283 495 567
115 ban246_n213 493 426
116 ban244_283 489 567
117 ban242_n213 485 426
118 ban241_n181 483 362
119 ban240_284 481 569
120 ban240_282 481 565
122 ban225_283 451 567
124 ban215_281 431 563
125 ban214_n181 429 362
127 ban213_286 427 573
128 ban213_285 427 571
129 ban211_n181 423 362
130 ban208_n213 417 426
131 ban207_n213 415 426
132 ban206_n181 413 362
133 ban205_n213 411 426
134 ban204_n181 409 362
135 ban203_276 407 553
136 ban202_225_276 405 451 553
138 ban200_225_276 401 451 553
140 ban197_n283 395 566
141 ban196_225_276 393 451 553
143 ban195_275 391 551
144 ban194_275 389 551
145 ban193_275 387 551
152 ban191_n188 383 376
153 ban190_275 381 551
154 ban188_275 377 551
155 ban187_n185 375 370
157 ban185_275 371 551
158 ban183_273 367 547
159 ban182_283 365 567
162 ban181_286 363 573
163 ban181_285 363 571
165 ban181_273 363 547
166 ban179_273 359 547
167 ban179_n182 359 364
169 ban176_n181 353 362
171 ban151_n155 303 310
172 ban149_n155 299 310
173 ban145_n155 291 310
174 ban133_n129 267 258
175 ban129_155 259 311
176 ban99_155 199 311
177 ban55_n49 111 98
178 ban54_n51 109 102
179 ban35_n33 71 66
180 ban33_80 67 161
181 ban31_78 63 157
182 ban31_52 63 105
183 ban30_78 61 157
184 ban30_52 61 105
185 ban29_78 59 157
186 ban29_52 59 105
187 ban28_78 57 157
188 ban28_52 57 105
189 ban27_51 55 103
190 ban26_51 53 103
191 ban25_77 51 155
192 ban25_51 51 103
193 ban24_51 49 103
194 ban24_n25 49 50
196 ban21_75 43 151
197 ban21_49 43 99
198 ban20_75 41 151
199 ban19_n17 39 34
200 ban17_74 35 149
201 ban17_48 35 97
202 ban16_n17 33 34
203 ban15_n13 31 26
204 ban13_72 27 145
205 ban13_46 27 93
206 bann13_14 26 29
207 bann13_12 26 25
208 bann17_18 34 37
209 bann20_23 40 47
210 bann21_22 42 45
211 bann21_20 42 41
212 bann25_27 50 55
213 bann25_26 50 53
214 bann33_34 66 69
215 bann33_32 66 65
216 bann145_152 290 305
217 bann155_154 310 309
218 bann155_153 310 307
219 bann155_148 310 297
220 bann155_147 310 295
221 bann155_146 310 293
222 bann185_184 370 369
223 bann193_192 386 385
224 bann193_189 386 379
225 bann193_186 386 373
227 bann273_276_283 546 553 567
229 bann275_277 550 555
230 bann275_201_276 550 403 553
231 bann281_288 562 577
232 bann281_265_287 562 531 575
233 bann281_263_287 562 527 575
234 bann281_262_287 562 525 575
235 bann281_260_287 562 521 575
236 bann281_259_287 562 519 575
237 bann283_285 566 571
238 bann283_282 566 565
239 bann285_289 570 579
240 bann285_281 570 563
241 bann285_264_287 570 529 575
242 bann287_291 574 583
244 bann287_n282_n275_182_273 574 564 550 365 547
245 bann287_n282_n275_176_273 574 564 550 353 547
246 bann318_314 636 629
247 bann329_327 658 655
248 bann329_320 658 641
250 bann340_339 680 679
251 bann340_338 680 677
252 bann340_337 680 675
253 bann340_335 680 671
254 bann340_332 680 665
255 bann340_330 680 661
256 bann350_349 700 699
257 bann350_348 700 697
258 bann350_346 700 693
259 bann350_345 700 691
260 bann350_344 700 689
261 bann350_343 700 687
262 bann350_342 700 685
263 bann350_341 700 683
264 bann381_388 762 777
265 learn265 550 638 640 642 644 646 648 650 652 654 656 658 0 554 9 0 229
266 learn266 374 370 372 376 378 380 382 384 386 388 390 0 368 4 0 222
267 learn267 370 372 376 378 380 382 384 386 388 390 0 374 266 0 155
268 learn268 370 372 376 378 380 384 386 388 390 0 382 267 0 152
269 learn269 370 376 378 380 384 386 388 390 0 372 268 0 225
270 learn270 370 376 380 384 386 388 390 0 378 269 0 224
272 learn272 551 0 391 143 389 144 387 145 381 153 377 154 371 157 385 223 0 270
274 learn274 292 290 294 296 298 302 306 308 310 0 304 0 0 216
275 learn275 290 294 296 298 302 306 308 310 0 292 274 0 221
276 learn276 290 296 298 302 306 308 310 0 294 275 0 220
277 learn277 290 298 302 306 308 310 0 296 276 0 219
278 learn278 290 298 302 308 310 0 306 277 0 218
279 learn279 290 298 302 310 0 308 278 0 217
280 learn280 298 302 310 0 290 279 0 173
281 learn281 302 310 0 298 280 0 172
282 learn282 310 0 303 171 0 281
283 learn283 259 0 310 282 0 175
284 learn284 199 0 310 282 0 176
285 learn285 267 0 259 283 0 174
286 learn286 563 0 431 124 570 240 427 128 363 163 417 130 415 131 411 133 429 125 423 129 413 132 409 134 0 8
287 learn287 577 0 563 286 0 231
288 learn288 662 680 562 576 664 666 668 670 672 674 676 678 0 661 255 0 18
297 learn297 757 0 563 286 577 287 758 25 760 26 681 70 673 71 669 74 667 75 663 77 679 250 677 251 675 252 671 253 665 254 0 288
298 learn298 770 103 0 577 287 55 189 53 190 51 192 49 193 0 22
299 learn299 54 50 48 576 770 0 53 213 0 22
301 learn301 571 108 0 757 297 497 113 427 128 363 163 566 237 493 115 485 117 483 118 495 114 489 116 0 11
302 learn302 68 66 70 0 64 14 0 215
303 learn303 66 70 0 68 302 0 214
304 learn304 66 0 70 303 0 179
305 learn305 161 0 66 304 0 180
306 learn306 154 582 578 724 777 0 199 284 161 305 731 29 729 31 727 33 721 39 717 42 762 264 723 37 719 40 713 46 715 44 0 21
307 learn307 32 34 38 562 756 0 36 13 0 208
308 learn308 34 38 562 756 0 32 307 0 202
309 learn309 34 0 563 286 757 297 38 308 0 199
310 learn310 149 0 34 309 0 200
311 learn311 97 0 34 309 0 201
312 learn312 638 642 550 644 646 648 650 652 654 656 658 0 640 265 0 248
314 learn314 747 0 551 272 659 79 657 83 653 84 651 85 649 86 647 87 645 88 643 89 639 90 655 247 0 312
315 learn315 553 451 0 551 272 747 314 407 135 403 230 567 122 405 136 401 138 393 141 395 140 0 17
317 learn317 769 552 574 546 0 259 283 267 285 637 91 635 92 633 93 631 94 627 95 625 96 628 16 0 246
318 learn318 28 26 30 564 570 578 758 764 772 0 24 12 0 207
319 learn319 26 30 564 570 578 758 764 772 0 28 318 0 206
320 learn320 26 564 570 578 758 764 772 0 30 319 0 203
321 learn321 157 780 776 772 582 0 199 284 63 181 61 183 59 185 57 187 771 24 578 7 103 298 570 239 109 178 0 301
322 learn322 40 42 46 198 570 574 764 768 780 0 44 6 0 210
323 learn323 40 42 198 570 574 764 768 780 0 47 209 0 322
324 learn324 151 780 764 570 768 574 0 199 284 43 196 41 198 0 323
325 learn325 763 580 566 144 568 156 150 572 0 703 63 711 49 709 52 707 55 705 59 0 1
327 learn327 110 764 768 780 573 0 199 284 97 311 517 104 515 105 427 127 363 162 513 106 507 108 505 109 501 111 511 107 503 110 499 112 0 15
328 learn328 680 0 563 286 577 287 673 72 669 74 667 75 663 77 679 250 677 251 675 252 671 253 665 254 0 288
329 learn329 771 0 680 328 0 69
330 learn330 759 0 680 328 0 70
331 learn331 103 0 771 329 0 298
332 learn332 109 0 103 331 0 178
333 learn333 571 0 109 332 0 301
334 learn334 579 0 571 333 0 239
335 learn335 50 0 577 287 771 329 49 194 55 212 0 299
336 learn336 155 0 50 335 0 191
337 learn337 684 686 154 570 148 578 564 688 690 692 694 696 698 700 0 682 20 0 263
338 learn338 686 688 570 148 578 154 564 690 692 694 696 698 700 0 684 337 0 262
339 learn339 688 690 148 578 154 570 564 692 694 696 698 700 0 686 338 0 261
340 learn340 690 692 578 154 570 148 564 694 696 698 700 0 688 339 0 260
341 learn341 692 694 154 570 148 578 564 696 698 700 0 690 340 0 259
342 learn342 694 696 570 148 578 154 564 698 700 0 692 341 0 258
343 learn343 694 698 148 578 154 570 564 700 0 696 342 0 257
344 learn344 694 700 578 154 570 148 564 0 698 343 0 256
345 learn345 700 564 154 570 148 578 0 695 68 0 344
346 learn346 775 572 568 580 144 566 150 156 0 711 47 709 50 707 53 705 57 703 61 0 1
347 learn347 42 574 570 198 764 768 780 0 40 323 0 211
348 learn348 574 780 768 762 774 766 0 199 284 149 310 759 330 571 333 579 334 155 336 583 242 777 264 480 5 565 120 700 345 773 64 765 65 761 66 26 320 42 347 93 205 99 197 104 2 63 182 61 184 59 186 57 188 0 7
349 learn349 575 0 563 286 757 297 571 333 533 102 519 236 521 235 525 234 527 233 531 232 529 241 0 19
350 learn350 583 0 575 349 0 242
351 learn351 780 768 774 762 0 199 284 149 310 97 311 759 330 103 331 571 333 579 334 155 336 575 349 583 350 777 264 766 348 480 5 711 48 709 51 707 54 705 58 703 62 569 119 565 120 581 97 700 345 773 64 765 65 157 321 450 10 26 320 42 347 151 324 567 122 145 204 99 197 572 1 111 177 0 327
353 learn353 777 0 579 334 155 336 583 350 725 35 0 306
354 learn354 564 547 0 551 272 757 297 747 314 575 349 367 158 363 165 359 166 365 244 353 245 0 3
355 learn355 716 720 724 718 582 578 154 712 714 160 198 726 728 730 0 722 21 0 37
356 learn356 781 0 199 284 161 305 579 334 155 336 583 350 658 23 731 28 729 30 727 32 725 34 721 38 717 41 715 43 713 45 719 80 0 355
357 learn357 564 0 199 284 149 310 97 311 759 330 103 331 571 333 579 334 155 336 575 349 583 350 777 353 781 356 581 97 700 345 547 354 773 64 765 65 157 321 450 10 26 320 567 122 553 315 145 204 769 317 151 324 42 347 480 5 99 197 569 119 111 177 573 327 775 346 763 325 0 351
358 learn358 481 0 564 357 0 120
360 learn360 566 0 564 357 0 238
361 learn361 768 0 759 330 777 353 481 358 0 5
364 learn364 365 0 566 360 0 159
371 learn371 359 0 365 364 0 167
373 learn373 546 0 575 349 566 360 768 361 553 227 0 317
374 learn374 367 0 546 373 0 158
375 learn375 363 0 546 373 0 165
376 learn376 352 0 757 297 747 314 365 364 359 371 367 374 363 375 0 3
388 impossible 0 363 375 352 376 0 169
"

end Submission.Eleven.Start.View34212AR

