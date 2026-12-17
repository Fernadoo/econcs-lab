import Submission.Eleven.Singleton.Menu
import Submission.Eleven.Start.Arrangement
import Submission.Eleven.Deals.Menu
import Submission.Eleven.Deals.Balance
import Submission.Eleven.Singleton.Menu
import Submission.Eleven.Deals.Propagation

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View34212KR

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
  line32 : q 0 4 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line33 : q 0 3 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line35 : q 0 0 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line37 : q 0 1 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line38 : q 0 2 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line40 : q 0 6 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line41 : 0 ≤ q 1 0
  line43 : q 1 0 ≤ q 1 9
  line44 : 0 ≤ q 1 1
  line45 : q 1 1 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line46 : q 1 1 ≤ q 1 9
  line47 : 0 ≤ q 1 2
  line48 : q 1 2 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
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
  line100 : q 2 10 ≤ q 2 7 + (q 2 8)
  line101 : q 2 0 + (q 2 1 + (q 2 2)) ≤ q 2 7 + (q 2 8)
  line102 : q 2 3 + (q 2 4 + (q 2 5 + (q 2 6))) ≤ q 2 7 + (q 2 8)
  line103 : q 2 4 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line104 : q 2 3 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line105 : q 2 3 + (q 2 4) ≤ q 2 7 + (q 2 8)
  line106 : q 2 0 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line107 : q 2 1 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line108 : q 2 2 + (q 2 10) ≤ q 2 7 + (q 2 8)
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
  line127 : 0 ≤ q 3 8
  line128 : q 3 8 ≤ q 3 9
  line130 : 0 ≤ q 3 10
  line131 : q 3 10 ≤ q 3 9
  line132 : q 3 0 + (q 3 1 + (q 3 2)) ≤ q 3 9
  line133 : q 3 3 + (q 3 4 + (q 3 5 + (q 3 6))) ≤ q 3 9
  line134 : q 3 4 + (q 3 10) ≤ q 3 9
  line137 : q 3 0 + (q 3 10) ≤ q 3 9
  line139 : q 3 1 + (q 3 10) ≤ q 3 9
  line140 : q 3 2 + (q 3 10) ≤ q 3 9
  line143 : q 3 6 ≤ q 3 5
  line144 : q 1 2 ≤ q 1 1
  line145 : q 2 4 ≤ q 2 3
  line147 : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 9
  line148 : q 1 0 + (q 1 1 + (q 1 2)) ≤ q 1 9
  line149 : q 1 5 + (q 1 6) ≤ q 1 9
  line150 : q 1 7 + (q 1 8) ≤ q 1 9
  line151 : q 1 3 + (q 1 4 + (q 1 10)) ≤ q 1 9
  line152 : q 1 3 + (q 1 4 + (q 1 5 + (q 1 6))) ≤ q 1 0 + (q 1 10)
  line155 : q 2 7 + (q 2 8) ≤ q 2 3 + (q 2 4 + (q 2 10))
  line158 : q 2 0 + (q 2 1 + (q 2 2 + (q 2 5 + (q 2 6 + (q 2 8))))) ≤ q 2 7
  line159 : q 3 9 ≤ q 3 7 + (q 3 8)
  line161 : q 3 7 + (q 3 8) ≤ q 3 0 + (q 3 5)
  line167 : q 1 0 + (q 1 5) ≤ q 1 9
  line168 : q 0 0 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line169 : q 1 0 + (q 1 6) ≤ q 1 9
  line170 : q 0 0 + (q 0 6) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line176 : q 0 1 + (q 0 6) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line178 : q 0 2 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line180 : q 0 2 + (q 0 6) ≤ q 0 0 + (q 0 1 + (q 0 2))

end Submission.Eleven.Start.View34212KR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View34212KR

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

theorem cost_afh (q : Rates) (row : Fin 4) :
    val q row {0, 5, 6} = q row 0 + (q row 5 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ag (q : Rates) (row : Fin 4) :
    val q row {0, 10} = q row 0 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ah (q : Rates) (row : Fin 4) :
    val q row {0, 6} = q row 0 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_b (q : Rates) (row : Fin 4) :
    val q row {1} = q row 1 := by
  rw [val, Finset.sum_singleton]

theorem cost_bd (q : Rates) (row : Fin 4) :
    val q row {1, 3} = q row 1 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bde (q : Rates) (row : Fin 4) :
    val q row {1, 3, 4} = q row 1 + (q row 3 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bdg (q : Rates) (row : Fin 4) :
    val q row {1, 3, 10} = q row 1 + (q row 3 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_be (q : Rates) (row : Fin 4) :
    val q row {1, 4} = q row 1 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_beg (q : Rates) (row : Fin 4) :
    val q row {1, 4, 10} = q row 1 + (q row 4 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bg (q : Rates) (row : Fin 4) :
    val q row {1, 10} = q row 1 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bh (q : Rates) (row : Fin 4) :
    val q row {1, 6} = q row 1 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bhg (q : Rates) (row : Fin 4) :
    val q row {1, 6, 10} = q row 1 + (q row 6 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_e (q : Rates) (row : Fin 4) :
    val q row {4} = q row 4 := by
  rw [val, Finset.sum_singleton]

theorem cost_ef (q : Rates) (row : Fin 4) :
    val q row {4, 5} = q row 4 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_efh (q : Rates) (row : Fin 4) :
    val q row {4, 5, 6} = q row 4 + (q row 5 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_eg (q : Rates) (row : Fin 4) :
    val q row {4, 10} = q row 4 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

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
  val q 0 {1, 3, 4} < val q 0 {0, 1, 2}

def hit2 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {0, 5}

def hit3 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {0, 6}

def hit4 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {5, 6}

def hit5 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {0, 1, 2}

def hit6 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {0, 5}

def hit7 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {0, 6}

def hit8 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {5, 6}

def hit9 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {0, 1, 2}

def hit10 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 6} < val q 0 {0, 1}

def hit11 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 6} < val q 0 {0, 1, 2}

def hit12 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 6} < val q 0 {0, 10}

def hit13 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 6} < val q 0 {1, 10}

def hit14 (q : Rates) : Prop :=
  val q 0 {2, 3, 5, 6} < val q 0 {0, 1}

def hit15 (q : Rates) : Prop :=
  val q 0 {2, 3, 5, 6} < val q 0 {0, 1, 2}

def hit16 (q : Rates) : Prop :=
  val q 0 {2, 3, 5, 6} < val q 0 {0, 10}

def hit17 (q : Rates) : Prop :=
  val q 0 {2, 3, 5, 6} < val q 0 {1, 10}

def hit18 (q : Rates) : Prop :=
  val q 0 {2, 4, 5, 6} < val q 0 {0, 1}

def hit19 (q : Rates) : Prop :=
  val q 0 {2, 4, 5, 6} < val q 0 {0, 1, 2}

def hit20 (q : Rates) : Prop :=
  val q 0 {2, 4, 5, 6} < val q 0 {0, 10}

def hit21 (q : Rates) : Prop :=
  val q 0 {2, 4, 5, 6} < val q 0 {1, 10}

def hit22 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1}

def hit23 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 2}

def hit24 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2}

def hit25 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 5}

def hit26 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 10}

def hit27 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 6}

def hit28 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3}

def hit29 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 4}

def hit30 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 10}

def hit31 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 6}

def hit32 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3}

def hit33 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 4}

def hit34 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 4, 5}

def hit35 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 4, 6}

def hit36 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 5}

def hit37 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 5, 6}

def hit38 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 6}

def hit39 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4}

def hit40 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4, 5}

def hit41 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4, 5, 6}

def hit42 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4, 6}

def hit43 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 5}

def hit44 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 5, 6}

def hit45 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 10}

def hit46 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 6}

def hit47 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4}

def hit48 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4, 5}

def hit49 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4, 5, 6}

def hit50 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 5}

def hit51 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 5, 6}

def hit52 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 10}

def hit53 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 6}

def hit54 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 5}

def hit55 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 5, 6}

def hit56 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 10}

def hit57 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 6}

def hit58 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 10}

def hit59 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {7}

def hit60 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {8}

def hit61 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2}

def hit62 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 3}

def hit63 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 3, 4}

def hit64 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 3, 4, 5}

def hit65 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 3, 4, 6}

def hit66 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 3, 5}

def hit67 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 3, 5, 6}

def hit68 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 3, 6}

def hit69 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 4}

def hit70 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 4, 5}

def hit71 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 4, 5, 6}

def hit72 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 4, 6}

def hit73 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 5}

def hit74 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 5, 6}

def hit75 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 6}

def hit76 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3}

def hit77 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 4}

def hit78 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 4, 5}

def hit79 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 4, 5, 6}

def hit80 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 4, 6}

def hit81 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 5}

def hit82 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 5, 6}

def hit83 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 6}

def hit84 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4}

def hit85 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4, 5}

def hit86 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4, 5, 6}

def hit87 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {5}

def hit88 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {5, 6}

def hit89 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {6}

def hit90 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {7}

def hit91 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {8}

def hit92 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {9}

def hit93 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {1}

def hit94 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {3}

def hit95 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {4}

def hit96 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {5}

def hit97 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {6}

def hit98 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {7}

def hit99 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {8}

def hit100 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {9}

def hit101 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1}

def hit102 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2}

def hit103 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 3, 4}

def hit104 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 3, 5}

def hit105 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 3, 6}

def hit106 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 4, 5}

def hit107 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 4, 6}

def hit108 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 5, 6}

def hit109 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {3}

def hit110 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {3, 4, 5}

def hit111 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {3, 5, 6}

def hit112 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {4}

def hit113 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {4, 5, 6}

def hit114 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {5}

def hit115 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {6}

def hit116 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {7}

def hit117 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {8}

def hit118 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {9}

def hit119 (q : Rates) : Prop :=
  val q 1 {1, 3, 10} < val q 1 {0}

def hit120 (q : Rates) : Prop :=
  val q 1 {1, 3, 10} < val q 1 {0, 5}

def hit121 (q : Rates) : Prop :=
  val q 1 {1, 3, 10} < val q 1 {0, 6}

def hit122 (q : Rates) : Prop :=
  val q 1 {1, 3, 10} < val q 1 {2}

def hit123 (q : Rates) : Prop :=
  val q 1 {1, 3, 10} < val q 1 {4}

def hit124 (q : Rates) : Prop :=
  val q 1 {1, 3, 10} < val q 1 {5}

def hit125 (q : Rates) : Prop :=
  val q 1 {1, 3, 10} < val q 1 {5, 6}

def hit126 (q : Rates) : Prop :=
  val q 1 {1, 3, 10} < val q 1 {6}

def hit127 (q : Rates) : Prop :=
  val q 1 {1, 3, 10} < val q 1 {7}

def hit128 (q : Rates) : Prop :=
  val q 1 {1, 3, 10} < val q 1 {8}

def hit129 (q : Rates) : Prop :=
  val q 1 {1, 3, 10} < val q 1 {9}

def hit130 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {0}

def hit131 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {0, 2}

def hit132 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {0, 5}

def hit133 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {2}

def hit134 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {2, 5}

def hit135 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {3}

def hit136 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {5}

def hit137 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {6}

def hit138 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {7}

def hit139 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {8}

def hit140 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {9}

def hit141 (q : Rates) : Prop :=
  val q 1 {1, 6, 10} < val q 1 {0}

def hit142 (q : Rates) : Prop :=
  val q 1 {1, 6, 10} < val q 1 {0, 2}

def hit143 (q : Rates) : Prop :=
  val q 1 {1, 6, 10} < val q 1 {0, 5}

def hit144 (q : Rates) : Prop :=
  val q 1 {1, 6, 10} < val q 1 {2}

def hit145 (q : Rates) : Prop :=
  val q 1 {1, 6, 10} < val q 1 {2, 5}

def hit146 (q : Rates) : Prop :=
  val q 1 {1, 6, 10} < val q 1 {3}

def hit147 (q : Rates) : Prop :=
  val q 1 {1, 6, 10} < val q 1 {4}

def hit148 (q : Rates) : Prop :=
  val q 1 {1, 6, 10} < val q 1 {5}

def hit149 (q : Rates) : Prop :=
  val q 1 {1, 6, 10} < val q 1 {7}

def hit150 (q : Rates) : Prop :=
  val q 1 {1, 6, 10} < val q 1 {8}

def hit151 (q : Rates) : Prop :=
  val q 1 {1, 6, 10} < val q 1 {9}

def hit152 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0}

def hit153 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 5}

def hit154 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 6}

def hit155 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1}

def hit156 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 3}

def hit157 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 4}

def hit158 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2}

def hit159 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2, 3}

def hit160 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2, 4}

def hit161 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {3}

def hit162 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {3, 4}

def hit163 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {4}

def hit164 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {5}

def hit165 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {5, 6}

def hit166 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {10}

def hit167 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {6}

def hit168 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {7}

def hit169 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {8}

def hit170 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {0}

def hit171 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {0, 2}

def hit172 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {0, 10}

def hit173 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {2}

def hit174 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {2, 10}

def hit175 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {4}

def hit176 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {5}

def hit177 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {10}

def hit178 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {6}

def hit179 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {7}

def hit180 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {8}

def hit181 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {9}

def hit182 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {0}

def hit183 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {0, 1}

def hit184 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {0, 10}

def hit185 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {1}

def hit186 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {1, 10}

def hit187 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {4}

def hit188 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {5}

def hit189 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {10}

def hit190 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {6}

def hit191 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {7}

def hit192 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {8}

def hit193 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {9}

def hit194 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {0}

def hit195 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {0, 1}

def hit196 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {0, 10}

def hit197 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {1}

def hit198 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {1, 10}

def hit199 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {5}

def hit200 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {10}

def hit201 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {6}

def hit202 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {7}

def hit203 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {8}

def hit204 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {9}

def hit205 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5, 6} < val q 2 {0, 1}

def hit206 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5, 6} < val q 2 {0, 10}

def hit207 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5, 6} < val q 2 {1, 10}

def hit208 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5, 6} < val q 2 {7}

def hit209 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5, 6} < val q 2 {8}

def hit210 (q : Rates) : Prop :=
  val q 2 {2, 3, 5} < val q 2 {0}

def hit211 (q : Rates) : Prop :=
  val q 2 {2, 3, 5} < val q 2 {0, 1}

def hit212 (q : Rates) : Prop :=
  val q 2 {2, 3, 5} < val q 2 {0, 10}

def hit213 (q : Rates) : Prop :=
  val q 2 {2, 3, 5} < val q 2 {1}

def hit214 (q : Rates) : Prop :=
  val q 2 {2, 3, 5} < val q 2 {1, 10}

def hit215 (q : Rates) : Prop :=
  val q 2 {2, 3, 5} < val q 2 {4}

def hit216 (q : Rates) : Prop :=
  val q 2 {2, 3, 5} < val q 2 {10}

def hit217 (q : Rates) : Prop :=
  val q 2 {2, 3, 5} < val q 2 {6}

def hit218 (q : Rates) : Prop :=
  val q 2 {2, 3, 5} < val q 2 {7}

def hit219 (q : Rates) : Prop :=
  val q 2 {2, 3, 5} < val q 2 {8}

def hit220 (q : Rates) : Prop :=
  val q 2 {2, 3, 5} < val q 2 {9}

def hit221 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {0}

def hit222 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {0, 1}

def hit223 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {0, 10}

def hit224 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {1}

def hit225 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {1, 10}

def hit226 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {4}

def hit227 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {5}

def hit228 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {10}

def hit229 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {7}

def hit230 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {8}

def hit231 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {9}

def hit232 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0}

def hit233 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1}

def hit234 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 2}

def hit235 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 5}

def hit236 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 10}

def hit237 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 6}

def hit238 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1}

def hit239 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 3}

def hit240 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 4}

def hit241 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 10}

def hit242 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 6}

def hit243 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2}

def hit244 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 3}

def hit245 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 3, 4}

def hit246 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 3, 5}

def hit247 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 3, 6}

def hit248 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 4}

def hit249 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 4, 5}

def hit250 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 4, 6}

def hit251 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 5}

def hit252 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 5, 6}

def hit253 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 6}

def hit254 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3}

def hit255 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 4}

def hit256 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 4, 5}

def hit257 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 4, 6}

def hit258 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 5}

def hit259 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 5, 6}

def hit260 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 10}

def hit261 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4}

def hit262 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4, 5}

def hit263 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4, 5, 6}

def hit264 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4, 10}

def hit265 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {5}

def hit266 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {5, 6}

def hit267 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {10}

def hit268 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {6}

def hit269 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {6, 10}

def hit270 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {9}

def hit271 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {1}

def hit272 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {1, 4}

def hit273 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {1, 10}

def hit274 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {1, 6}

def hit275 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {3}

def hit276 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {4}

def hit277 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {4, 10}

def hit278 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {10}

def hit279 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {6}

def hit280 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {6, 10}

def hit281 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {7}

def hit282 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {8}

def hit283 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {9}

def hit284 (q : Rates) : Prop :=
  val q 3 {0, 5, 6} < val q 3 {1}

def hit285 (q : Rates) : Prop :=
  val q 3 {0, 5, 6} < val q 3 {1, 3}

def hit286 (q : Rates) : Prop :=
  val q 3 {0, 5, 6} < val q 3 {1, 4}

def hit287 (q : Rates) : Prop :=
  val q 3 {0, 5, 6} < val q 3 {1, 10}

def hit288 (q : Rates) : Prop :=
  val q 3 {0, 5, 6} < val q 3 {2}

def hit289 (q : Rates) : Prop :=
  val q 3 {0, 5, 6} < val q 3 {2, 3}

def hit290 (q : Rates) : Prop :=
  val q 3 {0, 5, 6} < val q 3 {2, 4}

def hit291 (q : Rates) : Prop :=
  val q 3 {0, 5, 6} < val q 3 {3}

def hit292 (q : Rates) : Prop :=
  val q 3 {0, 5, 6} < val q 3 {3, 4}

def hit293 (q : Rates) : Prop :=
  val q 3 {0, 5, 6} < val q 3 {3, 10}

def hit294 (q : Rates) : Prop :=
  val q 3 {0, 5, 6} < val q 3 {4}

def hit295 (q : Rates) : Prop :=
  val q 3 {0, 5, 6} < val q 3 {10}

def hit296 (q : Rates) : Prop :=
  val q 3 {0, 5, 6} < val q 3 {7}

def hit297 (q : Rates) : Prop :=
  val q 3 {0, 5, 6} < val q 3 {8}

def hit298 (q : Rates) : Prop :=
  val q 3 {0, 5, 6} < val q 3 {9}

def hit299 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {0}

def hit300 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {0, 1}

def hit301 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {0, 10}

def hit302 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {1}

def hit303 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {1, 10}

def hit304 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {10}

def hit305 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {6}

def hit306 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {7}

def hit307 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {8}

def hit308 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {9}

def hit309 (q : Rates) : Prop :=
  val q 3 {2, 3, 5} < val q 3 {0}

def hit310 (q : Rates) : Prop :=
  val q 3 {2, 3, 5} < val q 3 {0, 1}

def hit311 (q : Rates) : Prop :=
  val q 3 {2, 3, 5} < val q 3 {0, 10}

def hit312 (q : Rates) : Prop :=
  val q 3 {2, 3, 5} < val q 3 {1}

def hit313 (q : Rates) : Prop :=
  val q 3 {2, 3, 5} < val q 3 {1, 10}

def hit314 (q : Rates) : Prop :=
  val q 3 {2, 3, 5} < val q 3 {4}

def hit315 (q : Rates) : Prop :=
  val q 3 {2, 3, 5} < val q 3 {10}

def hit316 (q : Rates) : Prop :=
  val q 3 {2, 3, 5} < val q 3 {6}

def hit317 (q : Rates) : Prop :=
  val q 3 {2, 3, 5} < val q 3 {7}

def hit318 (q : Rates) : Prop :=
  val q 3 {2, 3, 5} < val q 3 {8}

def hit319 (q : Rates) : Prop :=
  val q 3 {2, 3, 5} < val q 3 {9}

def hit320 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 6} < val q 3 {0}

def hit321 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 6} < val q 3 {1}

def hit322 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 6} < val q 3 {4}

def hit323 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 6} < val q 3 {10}

def hit324 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 6} < val q 3 {7}

def hit325 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 6} < val q 3 {8}

def hit326 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 6} < val q 3 {9}

def hit327 (q : Rates) : Prop :=
  val q 3 {2, 4, 5} < val q 3 {0}

def hit328 (q : Rates) : Prop :=
  val q 3 {2, 4, 5} < val q 3 {0, 1}

def hit329 (q : Rates) : Prop :=
  val q 3 {2, 4, 5} < val q 3 {0, 10}

def hit330 (q : Rates) : Prop :=
  val q 3 {2, 4, 5} < val q 3 {1}

def hit331 (q : Rates) : Prop :=
  val q 3 {2, 4, 5} < val q 3 {1, 10}

def hit332 (q : Rates) : Prop :=
  val q 3 {2, 4, 5} < val q 3 {3}

def hit333 (q : Rates) : Prop :=
  val q 3 {2, 4, 5} < val q 3 {10}

def hit334 (q : Rates) : Prop :=
  val q 3 {2, 4, 5} < val q 3 {6}

def hit335 (q : Rates) : Prop :=
  val q 3 {2, 4, 5} < val q 3 {7}

def hit336 (q : Rates) : Prop :=
  val q 3 {2, 4, 5} < val q 3 {8}

def hit337 (q : Rates) : Prop :=
  val q 3 {2, 4, 5} < val q 3 {9}

def hit338 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 6} < val q 3 {0}

def hit339 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 6} < val q 3 {1}

def hit340 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 6} < val q 3 {3}

def hit341 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 6} < val q 3 {10}

def hit342 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 6} < val q 3 {7}

def hit343 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 6} < val q 3 {8}

def hit344 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 6} < val q 3 {9}

def hit345 (q : Rates) : Prop :=
  val q 3 {2, 5, 6} < val q 3 {0}

def hit346 (q : Rates) : Prop :=
  val q 3 {2, 5, 6} < val q 3 {0, 1}

def hit347 (q : Rates) : Prop :=
  val q 3 {2, 5, 6} < val q 3 {0, 10}

def hit348 (q : Rates) : Prop :=
  val q 3 {2, 5, 6} < val q 3 {1}

def hit349 (q : Rates) : Prop :=
  val q 3 {2, 5, 6} < val q 3 {1, 10}

def hit350 (q : Rates) : Prop :=
  val q 3 {2, 5, 6} < val q 3 {3}

def hit351 (q : Rates) : Prop :=
  val q 3 {2, 5, 6} < val q 3 {4}

def hit352 (q : Rates) : Prop :=
  val q 3 {2, 5, 6} < val q 3 {10}

def hit353 (q : Rates) : Prop :=
  val q 3 {2, 5, 6} < val q 3 {7}

def hit354 (q : Rates) : Prop :=
  val q 3 {2, 5, 6} < val q 3 {8}

def hit355 (q : Rates) : Prop :=
  val q 3 {2, 5, 6} < val q 3 {9}

def hit356 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0}

def hit357 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 1}

def hit358 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 2}

def hit359 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 10}

def hit360 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {1}

def hit361 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {1, 10}

def hit362 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {2}

def hit363 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {2, 3}

def hit364 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {2, 3, 4, 5}

def hit365 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {2, 3, 4, 6}

def hit366 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {2, 3, 5, 6}

def hit367 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {2, 4}

def hit368 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {2, 4, 5, 6}

def hit369 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {2, 5}

def hit370 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {2, 10}

def hit371 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {2, 6}

def hit372 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {3}

def hit373 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {3, 4}

def hit374 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {3, 4, 5, 6}

def hit375 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {3, 5}

def hit376 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {3, 6}

def hit377 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {4}

def hit378 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {5}

def hit379 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {10}

def hit380 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {6}

def hit381 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {9}

def hit382 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0}

def hit383 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1}

def hit384 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 10}

def hit385 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1}

def hit386 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 10}

def hit387 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2}

def hit388 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 4}

def hit389 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 5}

def hit390 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 6}

def hit391 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 4, 5}

def hit392 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 4, 6}

def hit393 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 5, 6}

def hit394 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3}

def hit395 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4, 5}

def hit396 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4, 6}

def hit397 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 5, 6}

def hit398 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4}

def hit399 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 5, 6}

def hit400 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5}

def hit401 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {10}

def hit402 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6}

def hit403 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {7}

def hit404 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {8}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit32 q → ¬ hit39 q → ¬ hit204 q → False
  offer1 : ¬ hit141 q → ¬ hit142 q → ¬ hit143 q → ¬ hit146 q → ¬ hit147 q → ¬ hit149 q → ¬ hit150 q → ¬ hit151 q → False
  offer2 : ¬ hit29 q → ¬ hit130 q → ¬ hit131 q → ¬ hit132 q → ¬ hit135 q → ¬ hit138 q → ¬ hit139 q → ¬ hit140 q → ¬ hit240 q → False
  offer3 : ¬ hit345 q → ¬ hit346 q → ¬ hit347 q → ¬ hit348 q → ¬ hit349 q → ¬ hit350 q → ¬ hit351 q → ¬ hit352 q → ¬ hit353 q → ¬ hit354 q → ¬ hit355 q → False
  offer4 : ¬ hit36 q → ¬ hit38 q → ¬ hit44 q → ¬ hit104 q → ¬ hit105 q → ¬ hit108 q → ¬ hit246 q → ¬ hit247 q → ¬ hit320 q → ¬ hit322 q → ¬ hit324 q → ¬ hit325 q → ¬ hit326 q → False
  offer5 : ¬ hit5 q → ¬ hit6 q → ¬ hit7 q → ¬ hit8 q → ¬ hit244 q → ¬ hit248 q → False
  offer6 : ¬ hit182 q → ¬ hit183 q → ¬ hit184 q → ¬ hit185 q → ¬ hit186 q → ¬ hit188 q → ¬ hit189 q → ¬ hit191 q → ¬ hit192 q → ¬ hit193 q → False
  offer7 : ¬ hit10 q → ¬ hit11 q → ¬ hit12 q → ¬ hit13 q → ¬ hit245 q → ¬ hit247 q → ¬ hit250 q → ¬ hit392 q → False
  offer8 : ¬ hit28 q → ¬ hit119 q → ¬ hit120 q → ¬ hit121 q → ¬ hit123 q → ¬ hit125 q → ¬ hit127 q → ¬ hit128 q → ¬ hit129 q → ¬ hit239 q → False
  offer9 : ¬ hit14 q → ¬ hit15 q → ¬ hit16 q → ¬ hit17 q → ¬ hit246 q → ¬ hit247 q → ¬ hit389 q → ¬ hit393 q → False
  offer10 : ¬ hit39 q → ¬ hit248 q → ¬ hit327 q → ¬ hit328 q → ¬ hit329 q → ¬ hit331 q → ¬ hit332 q → ¬ hit333 q → ¬ hit335 q → ¬ hit336 q → ¬ hit337 q → False
  offer11 : ¬ hit9 q → ¬ hit104 q → ¬ hit106 q → ¬ hit245 q → ¬ hit246 q → ¬ hit249 q → ¬ hit389 q → ¬ hit391 q → False
  offer12 : ¬ hit170 q → ¬ hit171 q → ¬ hit172 q → ¬ hit173 q → ¬ hit174 q → ¬ hit175 q → ¬ hit177 q → ¬ hit178 q → ¬ hit179 q → ¬ hit180 q → ¬ hit181 q → False
  offer13 : ¬ hit32 q → ¬ hit244 q → ¬ hit309 q → ¬ hit310 q → ¬ hit311 q → ¬ hit313 q → ¬ hit314 q → ¬ hit317 q → ¬ hit318 q → ¬ hit319 q → False
  offer14 : ¬ hit40 q → ¬ hit42 q → ¬ hit44 q → ¬ hit106 q → ¬ hit107 q → ¬ hit108 q → ¬ hit249 q → ¬ hit250 q → ¬ hit338 q → ¬ hit340 q → ¬ hit342 q → ¬ hit343 q → ¬ hit344 q → False
  offer15 : ¬ hit18 q → ¬ hit19 q → ¬ hit20 q → ¬ hit21 q → ¬ hit249 q → ¬ hit250 q → ¬ hit391 q → ¬ hit392 q → ¬ hit393 q → False
  offer16 : ¬ hit32 q → ¬ hit210 q → ¬ hit211 q → ¬ hit212 q → ¬ hit213 q → ¬ hit214 q → ¬ hit216 q → ¬ hit218 q → ¬ hit219 q → ¬ hit220 q → ¬ hit369 q → False
  offer17 : ¬ hit1 q → ¬ hit2 q → ¬ hit3 q → ¬ hit4 q → ¬ hit239 q → ¬ hit240 q → False
  offer18 : ¬ hit32 q → ¬ hit221 q → ¬ hit222 q → ¬ hit223 q → ¬ hit224 q → ¬ hit225 q → ¬ hit228 q → ¬ hit229 q → ¬ hit230 q → ¬ hit231 q → False
  offer19 : ¬ hit34 q → ¬ hit35 q → ¬ hit37 q → ¬ hit41 q → ¬ hit364 q → ¬ hit366 q → ¬ hit368 q → False
  offer20 : ¬ hit33 q → ¬ hit36 q → ¬ hit40 q → ¬ hit245 q → ¬ hit246 q → ¬ hit249 q → ¬ hit299 q → ¬ hit300 q → ¬ hit301 q → ¬ hit303 q → ¬ hit306 q → ¬ hit307 q → ¬ hit308 q → False

end Submission.Eleven.Start.View34212KR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View34212KR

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

theorem weigh_afh (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,1,1,0,0,0,0⟩ = rates 0 + (rates 5 + (rates 6)) := by
  simp [mass]
  ac_rfl

theorem weigh_ag (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,0,0,0,0,1⟩ = rates 0 + (rates 10) := by
  simp [mass]

theorem weigh_ah (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,1,0,0,0,0⟩ = rates 0 + (rates 6) := by
  simp [mass]

theorem weigh_b (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,0,0,0,0⟩ = rates 1 := by
  simp [mass]

theorem weigh_bd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,0,0,0,0,0,0,0⟩ = rates 1 + (rates 3) := by
  simp [mass]

theorem weigh_bde (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,1,0,0,0,0,0,0⟩ = rates 1 + (rates 3 + (rates 4)) := by
  simp [mass]
  ac_rfl

theorem weigh_bdg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,0,0,0,0,0,0,1⟩ = rates 1 + (rates 3 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_be (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,1,0,0,0,0,0,0⟩ = rates 1 + (rates 4) := by
  simp [mass]

theorem weigh_beg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,1,0,0,0,0,0,1⟩ = rates 1 + (rates 4 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_bg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,0,0,0,1⟩ = rates 1 + (rates 10) := by
  simp [mass]

theorem weigh_bh (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,1,0,0,0,0⟩ = rates 1 + (rates 6) := by
  simp [mass]

theorem weigh_bhg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,1,0,0,0,1⟩ = rates 1 + (rates 6 + (rates 10)) := by
  simp [mass]
  ac_rfl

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

end Submission.Eleven.Start.View34212KR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View34212KR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up404 (term : hit404 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit404, cost_t, cost_j] at term
  exact strict_of (weigh_t _) (weigh_j _) (term)

theorem up403 (term : hit403 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit403, cost_t, cost_i] at term
  exact strict_of (weigh_t _) (weigh_i _) (term)

theorem up402 (term : hit402 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit402, cost_t, cost_h] at term
  exact strict_of (weigh_t _) (weigh_h _) (term)

theorem up401 (term : hit401 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit401, cost_t, cost_g] at term
  exact strict_of (weigh_t _) (weigh_g _) (term)

theorem up400 (term : hit400 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit400, cost_t, cost_f] at term
  exact strict_of (weigh_t _) (weigh_f _) (term)

theorem up399 (term : hit399 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit399, cost_t, cost_efh] at term
  exact strict_of (weigh_t _) (weigh_efh _) (term)

theorem up398 (term : hit398 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit398, cost_t, cost_e] at term
  exact strict_of (weigh_t _) (weigh_e _) (term)

theorem up397 (term : hit397 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit397, cost_t, cost_dfh] at term
  exact strict_of (weigh_t _) (weigh_dfh _) (term)

theorem up396 (term : hit396 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit396, cost_t, cost_deh] at term
  exact strict_of (weigh_t _) (weigh_deh _) (term)

theorem up395 (term : hit395 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit395, cost_t, cost_def] at term
  exact strict_of (weigh_t _) (weigh_def _) (term)

theorem up394 (term : hit394 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit394, cost_t, cost_d] at term
  exact strict_of (weigh_t _) (weigh_d _) (term)

theorem up393 (term : hit393 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit393, cost_t, cost_cfh] at term
  exact strict_of (weigh_t _) (weigh_cfh _) (term)

theorem up392 (term : hit392 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit392, cost_t, cost_ceh] at term
  exact strict_of (weigh_t _) (weigh_ceh _) (term)

theorem up391 (term : hit391 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit391, cost_t, cost_cef] at term
  exact strict_of (weigh_t _) (weigh_cef _) (term)

theorem up390 (term : hit390 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit390, cost_t, cost_cdh] at term
  exact strict_of (weigh_t _) (weigh_cdh _) (term)

theorem up389 (term : hit389 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit389, cost_t, cost_cdf] at term
  exact strict_of (weigh_t _) (weigh_cdf _) (term)

theorem up388 (term : hit388 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit388, cost_t, cost_cde] at term
  exact strict_of (weigh_t _) (weigh_cde _) (term)

theorem up387 (term : hit387 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit387, cost_t, cost_c] at term
  exact strict_of (weigh_t _) (weigh_c _) (term)

theorem up386 (term : hit386 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit386, cost_t, cost_bg] at term
  exact strict_of (weigh_t _) (weigh_bg _) (term)

theorem up385 (term : hit385 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit385, cost_t, cost_b] at term
  exact strict_of (weigh_t _) (weigh_b _) (term)

theorem up384 (term : hit384 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit384, cost_t, cost_ag] at term
  exact strict_of (weigh_t _) (weigh_ag _) (term)

theorem up383 (term : hit383 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit383, cost_t, cost_ab] at term
  exact strict_of (weigh_t _) (weigh_ab _) (term)

theorem up382 (term : hit382 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit382, cost_t, cost_a] at term
  exact strict_of (weigh_t _) (weigh_a _) (term)

theorem up381 (term : hit381 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit381, cost_ij, cost_t] at term
  exact strict_of (weigh_ij _) (weigh_t _) (term)

theorem up380 (term : hit380 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit380, cost_ij, cost_h] at term
  exact strict_of (weigh_ij _) (weigh_h _) (term)

theorem up379 (term : hit379 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit379, cost_ij, cost_g] at term
  exact strict_of (weigh_ij _) (weigh_g _) (term)

theorem up378 (term : hit378 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit378, cost_ij, cost_f] at term
  exact strict_of (weigh_ij _) (weigh_f _) (term)

theorem up377 (term : hit377 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit377, cost_ij, cost_e] at term
  exact strict_of (weigh_ij _) (weigh_e _) (term)

theorem up376 (term : hit376 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit376, cost_ij, cost_dh] at term
  exact strict_of (weigh_ij _) (weigh_dh _) (term)

theorem up375 (term : hit375 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit375, cost_ij, cost_df] at term
  exact strict_of (weigh_ij _) (weigh_df _) (term)

theorem up374 (term : hit374 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit374, cost_ij, cost_defh] at term
  exact strict_of (weigh_ij _) (weigh_defh _) (term)

theorem up373 (term : hit373 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit373, cost_ij, cost_de] at term
  exact strict_of (weigh_ij _) (weigh_de _) (term)

theorem up372 (term : hit372 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit372, cost_ij, cost_d] at term
  exact strict_of (weigh_ij _) (weigh_d _) (term)

theorem up371 (term : hit371 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit371, cost_ij, cost_ch] at term
  exact strict_of (weigh_ij _) (weigh_ch _) (term)

theorem up370 (term : hit370 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit370, cost_ij, cost_cg] at term
  exact strict_of (weigh_ij _) (weigh_cg _) (term)

theorem up369 (term : hit369 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit369, cost_ij, cost_cf] at term
  exact strict_of (weigh_ij _) (weigh_cf _) (term)

theorem up368 (term : hit368 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit368, cost_ij, cost_cefh] at term
  exact strict_of (weigh_ij _) (weigh_cefh _) (term)

theorem up367 (term : hit367 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit367, cost_ij, cost_ce] at term
  exact strict_of (weigh_ij _) (weigh_ce _) (term)

theorem up366 (term : hit366 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit366, cost_ij, cost_cdfh] at term
  exact strict_of (weigh_ij _) (weigh_cdfh _) (term)

theorem up365 (term : hit365 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit365, cost_ij, cost_cdeh] at term
  exact strict_of (weigh_ij _) (weigh_cdeh _) (term)

theorem up364 (term : hit364 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit364, cost_ij, cost_cdef] at term
  exact strict_of (weigh_ij _) (weigh_cdef _) (term)

theorem up363 (term : hit363 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit363, cost_ij, cost_cd] at term
  exact strict_of (weigh_ij _) (weigh_cd _) (term)

theorem up362 (term : hit362 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit362, cost_ij, cost_c] at term
  exact strict_of (weigh_ij _) (weigh_c _) (term)

theorem up361 (term : hit361 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit361, cost_ij, cost_bg] at term
  exact strict_of (weigh_ij _) (weigh_bg _) (term)

theorem up360 (term : hit360 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit360, cost_ij, cost_b] at term
  exact strict_of (weigh_ij _) (weigh_b _) (term)

theorem up359 (term : hit359 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit359, cost_ij, cost_ag] at term
  exact strict_of (weigh_ij _) (weigh_ag _) (term)

theorem up358 (term : hit358 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit358, cost_ij, cost_ac] at term
  exact strict_of (weigh_ij _) (weigh_ac _) (term)

theorem up357 (term : hit357 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit357, cost_ij, cost_ab] at term
  exact strict_of (weigh_ij _) (weigh_ab _) (term)

theorem up356 (term : hit356 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit356, cost_ij, cost_a] at term
  exact strict_of (weigh_ij _) (weigh_a _) (term)

theorem up355 (term : hit355 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit355, cost_cfh, cost_t] at term
  exact strict_of (weigh_cfh _) (weigh_t _) (term)

theorem up354 (term : hit354 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit354, cost_cfh, cost_j] at term
  exact strict_of (weigh_cfh _) (weigh_j _) (term)

theorem up353 (term : hit353 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit353, cost_cfh, cost_i] at term
  exact strict_of (weigh_cfh _) (weigh_i _) (term)

theorem up352 (term : hit352 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit352, cost_cfh, cost_g] at term
  exact strict_of (weigh_cfh _) (weigh_g _) (term)

theorem up351 (term : hit351 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit351, cost_cfh, cost_e] at term
  exact strict_of (weigh_cfh _) (weigh_e _) (term)

theorem up350 (term : hit350 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit350, cost_cfh, cost_d] at term
  exact strict_of (weigh_cfh _) (weigh_d _) (term)

theorem up349 (term : hit349 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit349, cost_cfh, cost_bg] at term
  exact strict_of (weigh_cfh _) (weigh_bg _) (term)

theorem up348 (term : hit348 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit348, cost_cfh, cost_b] at term
  exact strict_of (weigh_cfh _) (weigh_b _) (term)

theorem up347 (term : hit347 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit347, cost_cfh, cost_ag] at term
  exact strict_of (weigh_cfh _) (weigh_ag _) (term)

theorem up346 (term : hit346 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit346, cost_cfh, cost_ab] at term
  exact strict_of (weigh_cfh _) (weigh_ab _) (term)

theorem up345 (term : hit345 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit345, cost_cfh, cost_a] at term
  exact strict_of (weigh_cfh _) (weigh_a _) (term)

theorem up344 (term : hit344 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit344, cost_cefh, cost_t] at term
  exact strict_of (weigh_cefh _) (weigh_t _) (term)

theorem up343 (term : hit343 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit343, cost_cefh, cost_j] at term
  exact strict_of (weigh_cefh _) (weigh_j _) (term)

theorem up342 (term : hit342 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit342, cost_cefh, cost_i] at term
  exact strict_of (weigh_cefh _) (weigh_i _) (term)

theorem up341 (term : hit341 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit341, cost_cefh, cost_g] at term
  exact strict_of (weigh_cefh _) (weigh_g _) (term)

theorem up340 (term : hit340 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit340, cost_cefh, cost_d] at term
  exact strict_of (weigh_cefh _) (weigh_d _) (term)

theorem up339 (term : hit339 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit339, cost_cefh, cost_b] at term
  exact strict_of (weigh_cefh _) (weigh_b _) (term)

theorem up338 (term : hit338 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit338, cost_cefh, cost_a] at term
  exact strict_of (weigh_cefh _) (weigh_a _) (term)

theorem up337 (term : hit337 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit337, cost_cef, cost_t] at term
  exact strict_of (weigh_cef _) (weigh_t _) (term)

theorem up336 (term : hit336 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit336, cost_cef, cost_j] at term
  exact strict_of (weigh_cef _) (weigh_j _) (term)

theorem up335 (term : hit335 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit335, cost_cef, cost_i] at term
  exact strict_of (weigh_cef _) (weigh_i _) (term)

theorem up334 (term : hit334 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit334, cost_cef, cost_h] at term
  exact strict_of (weigh_cef _) (weigh_h _) (term)

theorem up333 (term : hit333 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit333, cost_cef, cost_g] at term
  exact strict_of (weigh_cef _) (weigh_g _) (term)

theorem up332 (term : hit332 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit332, cost_cef, cost_d] at term
  exact strict_of (weigh_cef _) (weigh_d _) (term)

theorem up331 (term : hit331 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit331, cost_cef, cost_bg] at term
  exact strict_of (weigh_cef _) (weigh_bg _) (term)

theorem up330 (term : hit330 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit330, cost_cef, cost_b] at term
  exact strict_of (weigh_cef _) (weigh_b _) (term)

theorem up329 (term : hit329 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit329, cost_cef, cost_ag] at term
  exact strict_of (weigh_cef _) (weigh_ag _) (term)

theorem up328 (term : hit328 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit328, cost_cef, cost_ab] at term
  exact strict_of (weigh_cef _) (weigh_ab _) (term)

theorem up327 (term : hit327 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit327, cost_cef, cost_a] at term
  exact strict_of (weigh_cef _) (weigh_a _) (term)

theorem up326 (term : hit326 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit326, cost_cdfh, cost_t] at term
  exact strict_of (weigh_cdfh _) (weigh_t _) (term)

theorem up325 (term : hit325 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit325, cost_cdfh, cost_j] at term
  exact strict_of (weigh_cdfh _) (weigh_j _) (term)

theorem up324 (term : hit324 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit324, cost_cdfh, cost_i] at term
  exact strict_of (weigh_cdfh _) (weigh_i _) (term)

theorem up323 (term : hit323 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit323, cost_cdfh, cost_g] at term
  exact strict_of (weigh_cdfh _) (weigh_g _) (term)

theorem up322 (term : hit322 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit322, cost_cdfh, cost_e] at term
  exact strict_of (weigh_cdfh _) (weigh_e _) (term)

theorem up321 (term : hit321 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit321, cost_cdfh, cost_b] at term
  exact strict_of (weigh_cdfh _) (weigh_b _) (term)

theorem up320 (term : hit320 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit320, cost_cdfh, cost_a] at term
  exact strict_of (weigh_cdfh _) (weigh_a _) (term)

theorem up319 (term : hit319 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit319, cost_cdf, cost_t] at term
  exact strict_of (weigh_cdf _) (weigh_t _) (term)

theorem up318 (term : hit318 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit318, cost_cdf, cost_j] at term
  exact strict_of (weigh_cdf _) (weigh_j _) (term)

theorem up317 (term : hit317 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit317, cost_cdf, cost_i] at term
  exact strict_of (weigh_cdf _) (weigh_i _) (term)

theorem up316 (term : hit316 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit316, cost_cdf, cost_h] at term
  exact strict_of (weigh_cdf _) (weigh_h _) (term)

theorem up315 (term : hit315 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit315, cost_cdf, cost_g] at term
  exact strict_of (weigh_cdf _) (weigh_g _) (term)

theorem up314 (term : hit314 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit314, cost_cdf, cost_e] at term
  exact strict_of (weigh_cdf _) (weigh_e _) (term)

theorem up313 (term : hit313 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit313, cost_cdf, cost_bg] at term
  exact strict_of (weigh_cdf _) (weigh_bg _) (term)

theorem up312 (term : hit312 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit312, cost_cdf, cost_b] at term
  exact strict_of (weigh_cdf _) (weigh_b _) (term)

theorem up311 (term : hit311 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit311, cost_cdf, cost_ag] at term
  exact strict_of (weigh_cdf _) (weigh_ag _) (term)

theorem up310 (term : hit310 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit310, cost_cdf, cost_ab] at term
  exact strict_of (weigh_cdf _) (weigh_ab _) (term)

theorem up309 (term : hit309 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit309, cost_cdf, cost_a] at term
  exact strict_of (weigh_cdf _) (weigh_a _) (term)

theorem up308 (term : hit308 q) :
    Strict (q 3) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit308, cost_cdef, cost_t] at term
  exact strict_of (weigh_cdef _) (weigh_t _) (term)

theorem up307 (term : hit307 q) :
    Strict (q 3) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit307, cost_cdef, cost_j] at term
  exact strict_of (weigh_cdef _) (weigh_j _) (term)

theorem up306 (term : hit306 q) :
    Strict (q 3) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit306, cost_cdef, cost_i] at term
  exact strict_of (weigh_cdef _) (weigh_i _) (term)

theorem up305 (term : hit305 q) :
    Strict (q 3) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit305, cost_cdef, cost_h] at term
  exact strict_of (weigh_cdef _) (weigh_h _) (term)

theorem up304 (term : hit304 q) :
    Strict (q 3) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit304, cost_cdef, cost_g] at term
  exact strict_of (weigh_cdef _) (weigh_g _) (term)

theorem up303 (term : hit303 q) :
    Strict (q 3) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit303, cost_cdef, cost_bg] at term
  exact strict_of (weigh_cdef _) (weigh_bg _) (term)

theorem up302 (term : hit302 q) :
    Strict (q 3) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit302, cost_cdef, cost_b] at term
  exact strict_of (weigh_cdef _) (weigh_b _) (term)

theorem up301 (term : hit301 q) :
    Strict (q 3) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit301, cost_cdef, cost_ag] at term
  exact strict_of (weigh_cdef _) (weigh_ag _) (term)

theorem up300 (term : hit300 q) :
    Strict (q 3) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit300, cost_cdef, cost_ab] at term
  exact strict_of (weigh_cdef _) (weigh_ab _) (term)

theorem up299 (term : hit299 q) :
    Strict (q 3) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit299, cost_cdef, cost_a] at term
  exact strict_of (weigh_cdef _) (weigh_a _) (term)

theorem up298 (term : hit298 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit298, cost_afh, cost_t] at term
  exact strict_of (weigh_afh _) (weigh_t _) (term)

theorem up297 (term : hit297 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit297, cost_afh, cost_j] at term
  exact strict_of (weigh_afh _) (weigh_j _) (term)

theorem up296 (term : hit296 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit296, cost_afh, cost_i] at term
  exact strict_of (weigh_afh _) (weigh_i _) (term)

theorem up295 (term : hit295 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit295, cost_afh, cost_g] at term
  exact strict_of (weigh_afh _) (weigh_g _) (term)

theorem up294 (term : hit294 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit294, cost_afh, cost_e] at term
  exact strict_of (weigh_afh _) (weigh_e _) (term)

theorem up293 (term : hit293 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit293, cost_afh, cost_dg] at term
  exact strict_of (weigh_afh _) (weigh_dg _) (term)

theorem up292 (term : hit292 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit292, cost_afh, cost_de] at term
  exact strict_of (weigh_afh _) (weigh_de _) (term)

theorem up291 (term : hit291 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit291, cost_afh, cost_d] at term
  exact strict_of (weigh_afh _) (weigh_d _) (term)

theorem up290 (term : hit290 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit290, cost_afh, cost_ce] at term
  exact strict_of (weigh_afh _) (weigh_ce _) (term)

theorem up289 (term : hit289 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit289, cost_afh, cost_cd] at term
  exact strict_of (weigh_afh _) (weigh_cd _) (term)

theorem up288 (term : hit288 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit288, cost_afh, cost_c] at term
  exact strict_of (weigh_afh _) (weigh_c _) (term)

theorem up287 (term : hit287 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit287, cost_afh, cost_bg] at term
  exact strict_of (weigh_afh _) (weigh_bg _) (term)

theorem up286 (term : hit286 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit286, cost_afh, cost_be] at term
  exact strict_of (weigh_afh _) (weigh_be _) (term)

theorem up285 (term : hit285 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit285, cost_afh, cost_bd] at term
  exact strict_of (weigh_afh _) (weigh_bd _) (term)

theorem up284 (term : hit284 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit284, cost_afh, cost_b] at term
  exact strict_of (weigh_afh _) (weigh_b _) (term)

theorem up283 (term : hit283 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit283, cost_acf, cost_t] at term
  exact strict_of (weigh_acf _) (weigh_t _) (term)

theorem up282 (term : hit282 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit282, cost_acf, cost_j] at term
  exact strict_of (weigh_acf _) (weigh_j _) (term)

theorem up281 (term : hit281 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit281, cost_acf, cost_i] at term
  exact strict_of (weigh_acf _) (weigh_i _) (term)

theorem up280 (term : hit280 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit280, cost_acf, cost_hg] at term
  exact strict_of (weigh_acf _) (weigh_hg _) (term)

theorem up279 (term : hit279 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit279, cost_acf, cost_h] at term
  exact strict_of (weigh_acf _) (weigh_h _) (term)

theorem up278 (term : hit278 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit278, cost_acf, cost_g] at term
  exact strict_of (weigh_acf _) (weigh_g _) (term)

theorem up277 (term : hit277 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit277, cost_acf, cost_eg] at term
  exact strict_of (weigh_acf _) (weigh_eg _) (term)

theorem up276 (term : hit276 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit276, cost_acf, cost_e] at term
  exact strict_of (weigh_acf _) (weigh_e _) (term)

theorem up275 (term : hit275 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit275, cost_acf, cost_d] at term
  exact strict_of (weigh_acf _) (weigh_d _) (term)

theorem up274 (term : hit274 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit274, cost_acf, cost_bh] at term
  exact strict_of (weigh_acf _) (weigh_bh _) (term)

theorem up273 (term : hit273 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit273, cost_acf, cost_bg] at term
  exact strict_of (weigh_acf _) (weigh_bg _) (term)

theorem up272 (term : hit272 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit272, cost_acf, cost_be] at term
  exact strict_of (weigh_acf _) (weigh_be _) (term)

theorem up271 (term : hit271 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit271, cost_acf, cost_b] at term
  exact strict_of (weigh_acf _) (weigh_b _) (term)

theorem up270 (term : hit270 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit270, cost_ij, cost_t] at term
  exact strict_of (weigh_ij _) (weigh_t _) (term)

theorem up269 (term : hit269 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit269, cost_ij, cost_hg] at term
  exact strict_of (weigh_ij _) (weigh_hg _) (term)

theorem up268 (term : hit268 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit268, cost_ij, cost_h] at term
  exact strict_of (weigh_ij _) (weigh_h _) (term)

theorem up267 (term : hit267 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit267, cost_ij, cost_g] at term
  exact strict_of (weigh_ij _) (weigh_g _) (term)

theorem up266 (term : hit266 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit266, cost_ij, cost_fh] at term
  exact strict_of (weigh_ij _) (weigh_fh _) (term)

theorem up265 (term : hit265 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit265, cost_ij, cost_f] at term
  exact strict_of (weigh_ij _) (weigh_f _) (term)

theorem up264 (term : hit264 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit264, cost_ij, cost_eg] at term
  exact strict_of (weigh_ij _) (weigh_eg _) (term)

theorem up263 (term : hit263 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit263, cost_ij, cost_efh] at term
  exact strict_of (weigh_ij _) (weigh_efh _) (term)

theorem up262 (term : hit262 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit262, cost_ij, cost_ef] at term
  exact strict_of (weigh_ij _) (weigh_ef _) (term)

theorem up261 (term : hit261 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit261, cost_ij, cost_e] at term
  exact strict_of (weigh_ij _) (weigh_e _) (term)

theorem up260 (term : hit260 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit260, cost_ij, cost_dg] at term
  exact strict_of (weigh_ij _) (weigh_dg _) (term)

theorem up259 (term : hit259 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit259, cost_ij, cost_dfh] at term
  exact strict_of (weigh_ij _) (weigh_dfh _) (term)

theorem up258 (term : hit258 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit258, cost_ij, cost_df] at term
  exact strict_of (weigh_ij _) (weigh_df _) (term)

theorem up257 (term : hit257 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit257, cost_ij, cost_deh] at term
  exact strict_of (weigh_ij _) (weigh_deh _) (term)

theorem up256 (term : hit256 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit256, cost_ij, cost_def] at term
  exact strict_of (weigh_ij _) (weigh_def _) (term)

theorem up255 (term : hit255 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit255, cost_ij, cost_de] at term
  exact strict_of (weigh_ij _) (weigh_de _) (term)

theorem up254 (term : hit254 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit254, cost_ij, cost_d] at term
  exact strict_of (weigh_ij _) (weigh_d _) (term)

theorem up253 (term : hit253 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit253, cost_ij, cost_ch] at term
  exact strict_of (weigh_ij _) (weigh_ch _) (term)

theorem up252 (term : hit252 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit252, cost_ij, cost_cfh] at term
  exact strict_of (weigh_ij _) (weigh_cfh _) (term)

theorem up251 (term : hit251 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit251, cost_ij, cost_cf] at term
  exact strict_of (weigh_ij _) (weigh_cf _) (term)

theorem up250 (term : hit250 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit250, cost_ij, cost_ceh] at term
  exact strict_of (weigh_ij _) (weigh_ceh _) (term)

theorem up249 (term : hit249 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit249, cost_ij, cost_cef] at term
  exact strict_of (weigh_ij _) (weigh_cef _) (term)

theorem up248 (term : hit248 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit248, cost_ij, cost_ce] at term
  exact strict_of (weigh_ij _) (weigh_ce _) (term)

theorem up247 (term : hit247 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit247, cost_ij, cost_cdh] at term
  exact strict_of (weigh_ij _) (weigh_cdh _) (term)

theorem up246 (term : hit246 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit246, cost_ij, cost_cdf] at term
  exact strict_of (weigh_ij _) (weigh_cdf _) (term)

theorem up245 (term : hit245 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit245, cost_ij, cost_cde] at term
  exact strict_of (weigh_ij _) (weigh_cde _) (term)

theorem up244 (term : hit244 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit244, cost_ij, cost_cd] at term
  exact strict_of (weigh_ij _) (weigh_cd _) (term)

theorem up243 (term : hit243 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit243, cost_ij, cost_c] at term
  exact strict_of (weigh_ij _) (weigh_c _) (term)

theorem up242 (term : hit242 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit242, cost_ij, cost_bh] at term
  exact strict_of (weigh_ij _) (weigh_bh _) (term)

theorem up241 (term : hit241 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit241, cost_ij, cost_bg] at term
  exact strict_of (weigh_ij _) (weigh_bg _) (term)

theorem up240 (term : hit240 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit240, cost_ij, cost_be] at term
  exact strict_of (weigh_ij _) (weigh_be _) (term)

theorem up239 (term : hit239 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit239, cost_ij, cost_bd] at term
  exact strict_of (weigh_ij _) (weigh_bd _) (term)

theorem up238 (term : hit238 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit238, cost_ij, cost_b] at term
  exact strict_of (weigh_ij _) (weigh_b _) (term)

theorem up237 (term : hit237 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit237, cost_ij, cost_ah] at term
  exact strict_of (weigh_ij _) (weigh_ah _) (term)

theorem up236 (term : hit236 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit236, cost_ij, cost_ag] at term
  exact strict_of (weigh_ij _) (weigh_ag _) (term)

theorem up235 (term : hit235 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit235, cost_ij, cost_af] at term
  exact strict_of (weigh_ij _) (weigh_af _) (term)

theorem up234 (term : hit234 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit234, cost_ij, cost_ac] at term
  exact strict_of (weigh_ij _) (weigh_ac _) (term)

theorem up233 (term : hit233 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit233, cost_ij, cost_ab] at term
  exact strict_of (weigh_ij _) (weigh_ab _) (term)

theorem up232 (term : hit232 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit232, cost_ij, cost_a] at term
  exact strict_of (weigh_ij _) (weigh_a _) (term)

theorem up231 (term : hit231 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit231, cost_cdh, cost_t] at term
  exact strict_of (weigh_cdh _) (weigh_t _) (term)

theorem up230 (term : hit230 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit230, cost_cdh, cost_j] at term
  exact strict_of (weigh_cdh _) (weigh_j _) (term)

theorem up229 (term : hit229 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit229, cost_cdh, cost_i] at term
  exact strict_of (weigh_cdh _) (weigh_i _) (term)

theorem up228 (term : hit228 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit228, cost_cdh, cost_g] at term
  exact strict_of (weigh_cdh _) (weigh_g _) (term)

theorem up227 (term : hit227 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit227, cost_cdh, cost_f] at term
  exact strict_of (weigh_cdh _) (weigh_f _) (term)

theorem up226 (term : hit226 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit226, cost_cdh, cost_e] at term
  exact strict_of (weigh_cdh _) (weigh_e _) (term)

theorem up225 (term : hit225 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit225, cost_cdh, cost_bg] at term
  exact strict_of (weigh_cdh _) (weigh_bg _) (term)

theorem up224 (term : hit224 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit224, cost_cdh, cost_b] at term
  exact strict_of (weigh_cdh _) (weigh_b _) (term)

theorem up223 (term : hit223 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit223, cost_cdh, cost_ag] at term
  exact strict_of (weigh_cdh _) (weigh_ag _) (term)

theorem up222 (term : hit222 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit222, cost_cdh, cost_ab] at term
  exact strict_of (weigh_cdh _) (weigh_ab _) (term)

theorem up221 (term : hit221 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit221, cost_cdh, cost_a] at term
  exact strict_of (weigh_cdh _) (weigh_a _) (term)

theorem up220 (term : hit220 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit220, cost_cdf, cost_t] at term
  exact strict_of (weigh_cdf _) (weigh_t _) (term)

theorem up219 (term : hit219 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit219, cost_cdf, cost_j] at term
  exact strict_of (weigh_cdf _) (weigh_j _) (term)

theorem up218 (term : hit218 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit218, cost_cdf, cost_i] at term
  exact strict_of (weigh_cdf _) (weigh_i _) (term)

theorem up217 (term : hit217 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit217, cost_cdf, cost_h] at term
  exact strict_of (weigh_cdf _) (weigh_h _) (term)

theorem up216 (term : hit216 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit216, cost_cdf, cost_g] at term
  exact strict_of (weigh_cdf _) (weigh_g _) (term)

theorem up215 (term : hit215 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit215, cost_cdf, cost_e] at term
  exact strict_of (weigh_cdf _) (weigh_e _) (term)

theorem up214 (term : hit214 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit214, cost_cdf, cost_bg] at term
  exact strict_of (weigh_cdf _) (weigh_bg _) (term)

theorem up213 (term : hit213 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit213, cost_cdf, cost_b] at term
  exact strict_of (weigh_cdf _) (weigh_b _) (term)

theorem up212 (term : hit212 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit212, cost_cdf, cost_ag] at term
  exact strict_of (weigh_cdf _) (weigh_ag _) (term)

theorem up211 (term : hit211 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit211, cost_cdf, cost_ab] at term
  exact strict_of (weigh_cdf _) (weigh_ab _) (term)

theorem up210 (term : hit210 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit210, cost_cdf, cost_a] at term
  exact strict_of (weigh_cdf _) (weigh_a _) (term)

theorem up209 (term : hit209 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit209, cost_cdefh, cost_j] at term
  exact strict_of (weigh_cdefh _) (weigh_j _) (term)

theorem up208 (term : hit208 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit208, cost_cdefh, cost_i] at term
  exact strict_of (weigh_cdefh _) (weigh_i _) (term)

theorem up207 (term : hit207 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit207, cost_cdefh, cost_bg] at term
  exact strict_of (weigh_cdefh _) (weigh_bg _) (term)

theorem up206 (term : hit206 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit206, cost_cdefh, cost_ag] at term
  exact strict_of (weigh_cdefh _) (weigh_ag _) (term)

theorem up205 (term : hit205 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit205, cost_cdefh, cost_ab] at term
  exact strict_of (weigh_cdefh _) (weigh_ab _) (term)

theorem up204 (term : hit204 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit204, cost_cde, cost_t] at term
  exact strict_of (weigh_cde _) (weigh_t _) (term)

theorem up203 (term : hit203 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit203, cost_cde, cost_j] at term
  exact strict_of (weigh_cde _) (weigh_j _) (term)

theorem up202 (term : hit202 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit202, cost_cde, cost_i] at term
  exact strict_of (weigh_cde _) (weigh_i _) (term)

theorem up201 (term : hit201 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit201, cost_cde, cost_h] at term
  exact strict_of (weigh_cde _) (weigh_h _) (term)

theorem up200 (term : hit200 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit200, cost_cde, cost_g] at term
  exact strict_of (weigh_cde _) (weigh_g _) (term)

theorem up199 (term : hit199 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit199, cost_cde, cost_f] at term
  exact strict_of (weigh_cde _) (weigh_f _) (term)

theorem up198 (term : hit198 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit198, cost_cde, cost_bg] at term
  exact strict_of (weigh_cde _) (weigh_bg _) (term)

theorem up197 (term : hit197 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit197, cost_cde, cost_b] at term
  exact strict_of (weigh_cde _) (weigh_b _) (term)

theorem up196 (term : hit196 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit196, cost_cde, cost_ag] at term
  exact strict_of (weigh_cde _) (weigh_ag _) (term)

theorem up195 (term : hit195 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit195, cost_cde, cost_ab] at term
  exact strict_of (weigh_cde _) (weigh_ab _) (term)

theorem up194 (term : hit194 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit194, cost_cde, cost_a] at term
  exact strict_of (weigh_cde _) (weigh_a _) (term)

theorem up193 (term : hit193 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit193, cost_cd, cost_t] at term
  exact strict_of (weigh_cd _) (weigh_t _) (term)

theorem up192 (term : hit192 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit192, cost_cd, cost_j] at term
  exact strict_of (weigh_cd _) (weigh_j _) (term)

theorem up191 (term : hit191 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit191, cost_cd, cost_i] at term
  exact strict_of (weigh_cd _) (weigh_i _) (term)

theorem up190 (term : hit190 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit190, cost_cd, cost_h] at term
  exact strict_of (weigh_cd _) (weigh_h _) (term)

theorem up189 (term : hit189 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit189, cost_cd, cost_g] at term
  exact strict_of (weigh_cd _) (weigh_g _) (term)

theorem up188 (term : hit188 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit188, cost_cd, cost_f] at term
  exact strict_of (weigh_cd _) (weigh_f _) (term)

theorem up187 (term : hit187 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit187, cost_cd, cost_e] at term
  exact strict_of (weigh_cd _) (weigh_e _) (term)

theorem up186 (term : hit186 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit186, cost_cd, cost_bg] at term
  exact strict_of (weigh_cd _) (weigh_bg _) (term)

theorem up185 (term : hit185 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit185, cost_cd, cost_b] at term
  exact strict_of (weigh_cd _) (weigh_b _) (term)

theorem up184 (term : hit184 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit184, cost_cd, cost_ag] at term
  exact strict_of (weigh_cd _) (weigh_ag _) (term)

theorem up183 (term : hit183 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit183, cost_cd, cost_ab] at term
  exact strict_of (weigh_cd _) (weigh_ab _) (term)

theorem up182 (term : hit182 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit182, cost_cd, cost_a] at term
  exact strict_of (weigh_cd _) (weigh_a _) (term)

theorem up181 (term : hit181 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit181, cost_bd, cost_t] at term
  exact strict_of (weigh_bd _) (weigh_t _) (term)

theorem up180 (term : hit180 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit180, cost_bd, cost_j] at term
  exact strict_of (weigh_bd _) (weigh_j _) (term)

theorem up179 (term : hit179 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit179, cost_bd, cost_i] at term
  exact strict_of (weigh_bd _) (weigh_i _) (term)

theorem up178 (term : hit178 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit178, cost_bd, cost_h] at term
  exact strict_of (weigh_bd _) (weigh_h _) (term)

theorem up177 (term : hit177 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit177, cost_bd, cost_g] at term
  exact strict_of (weigh_bd _) (weigh_g _) (term)

theorem up176 (term : hit176 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit176, cost_bd, cost_f] at term
  exact strict_of (weigh_bd _) (weigh_f _) (term)

theorem up175 (term : hit175 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit175, cost_bd, cost_e] at term
  exact strict_of (weigh_bd _) (weigh_e _) (term)

theorem up174 (term : hit174 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit174, cost_bd, cost_cg] at term
  exact strict_of (weigh_bd _) (weigh_cg _) (term)

theorem up173 (term : hit173 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit173, cost_bd, cost_c] at term
  exact strict_of (weigh_bd _) (weigh_c _) (term)

theorem up172 (term : hit172 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit172, cost_bd, cost_ag] at term
  exact strict_of (weigh_bd _) (weigh_ag _) (term)

theorem up171 (term : hit171 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit171, cost_bd, cost_ac] at term
  exact strict_of (weigh_bd _) (weigh_ac _) (term)

theorem up170 (term : hit170 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit170, cost_bd, cost_a] at term
  exact strict_of (weigh_bd _) (weigh_a _) (term)

theorem up169 (term : hit169 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit169, cost_t, cost_j] at term
  exact strict_of (weigh_t _) (weigh_j _) (term)

theorem up168 (term : hit168 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit168, cost_t, cost_i] at term
  exact strict_of (weigh_t _) (weigh_i _) (term)

theorem up167 (term : hit167 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit167, cost_t, cost_h] at term
  exact strict_of (weigh_t _) (weigh_h _) (term)

theorem up166 (term : hit166 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit166, cost_t, cost_g] at term
  exact strict_of (weigh_t _) (weigh_g _) (term)

theorem up165 (term : hit165 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit165, cost_t, cost_fh] at term
  exact strict_of (weigh_t _) (weigh_fh _) (term)

theorem up164 (term : hit164 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit164, cost_t, cost_f] at term
  exact strict_of (weigh_t _) (weigh_f _) (term)

theorem up163 (term : hit163 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit163, cost_t, cost_e] at term
  exact strict_of (weigh_t _) (weigh_e _) (term)

theorem up162 (term : hit162 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit162, cost_t, cost_de] at term
  exact strict_of (weigh_t _) (weigh_de _) (term)

theorem up161 (term : hit161 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit161, cost_t, cost_d] at term
  exact strict_of (weigh_t _) (weigh_d _) (term)

theorem up160 (term : hit160 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit160, cost_t, cost_ce] at term
  exact strict_of (weigh_t _) (weigh_ce _) (term)

theorem up159 (term : hit159 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit159, cost_t, cost_cd] at term
  exact strict_of (weigh_t _) (weigh_cd _) (term)

theorem up158 (term : hit158 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit158, cost_t, cost_c] at term
  exact strict_of (weigh_t _) (weigh_c _) (term)

theorem up157 (term : hit157 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit157, cost_t, cost_be] at term
  exact strict_of (weigh_t _) (weigh_be _) (term)

theorem up156 (term : hit156 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit156, cost_t, cost_bd] at term
  exact strict_of (weigh_t _) (weigh_bd _) (term)

theorem up155 (term : hit155 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit155, cost_t, cost_b] at term
  exact strict_of (weigh_t _) (weigh_b _) (term)

theorem up154 (term : hit154 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit154, cost_t, cost_ah] at term
  exact strict_of (weigh_t _) (weigh_ah _) (term)

theorem up153 (term : hit153 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit153, cost_t, cost_af] at term
  exact strict_of (weigh_t _) (weigh_af _) (term)

theorem up152 (term : hit152 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit152, cost_t, cost_a] at term
  exact strict_of (weigh_t _) (weigh_a _) (term)

theorem up151 (term : hit151 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit151, cost_bhg, cost_t] at term
  exact strict_of (weigh_bhg _) (weigh_t _) (term)

theorem up150 (term : hit150 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit150, cost_bhg, cost_j] at term
  exact strict_of (weigh_bhg _) (weigh_j _) (term)

theorem up149 (term : hit149 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit149, cost_bhg, cost_i] at term
  exact strict_of (weigh_bhg _) (weigh_i _) (term)

theorem up148 (term : hit148 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit148, cost_bhg, cost_f] at term
  exact strict_of (weigh_bhg _) (weigh_f _) (term)

theorem up147 (term : hit147 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit147, cost_bhg, cost_e] at term
  exact strict_of (weigh_bhg _) (weigh_e _) (term)

theorem up146 (term : hit146 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit146, cost_bhg, cost_d] at term
  exact strict_of (weigh_bhg _) (weigh_d _) (term)

theorem up145 (term : hit145 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit145, cost_bhg, cost_cf] at term
  exact strict_of (weigh_bhg _) (weigh_cf _) (term)

theorem up144 (term : hit144 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit144, cost_bhg, cost_c] at term
  exact strict_of (weigh_bhg _) (weigh_c _) (term)

theorem up143 (term : hit143 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit143, cost_bhg, cost_af] at term
  exact strict_of (weigh_bhg _) (weigh_af _) (term)

theorem up142 (term : hit142 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit142, cost_bhg, cost_ac] at term
  exact strict_of (weigh_bhg _) (weigh_ac _) (term)

theorem up141 (term : hit141 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit141, cost_bhg, cost_a] at term
  exact strict_of (weigh_bhg _) (weigh_a _) (term)

theorem up140 (term : hit140 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit140, cost_beg, cost_t] at term
  exact strict_of (weigh_beg _) (weigh_t _) (term)

theorem up139 (term : hit139 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit139, cost_beg, cost_j] at term
  exact strict_of (weigh_beg _) (weigh_j _) (term)

theorem up138 (term : hit138 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit138, cost_beg, cost_i] at term
  exact strict_of (weigh_beg _) (weigh_i _) (term)

theorem up137 (term : hit137 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit137, cost_beg, cost_h] at term
  exact strict_of (weigh_beg _) (weigh_h _) (term)

theorem up136 (term : hit136 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit136, cost_beg, cost_f] at term
  exact strict_of (weigh_beg _) (weigh_f _) (term)

theorem up135 (term : hit135 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit135, cost_beg, cost_d] at term
  exact strict_of (weigh_beg _) (weigh_d _) (term)

theorem up134 (term : hit134 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit134, cost_beg, cost_cf] at term
  exact strict_of (weigh_beg _) (weigh_cf _) (term)

theorem up133 (term : hit133 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit133, cost_beg, cost_c] at term
  exact strict_of (weigh_beg _) (weigh_c _) (term)

theorem up132 (term : hit132 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit132, cost_beg, cost_af] at term
  exact strict_of (weigh_beg _) (weigh_af _) (term)

theorem up131 (term : hit131 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit131, cost_beg, cost_ac] at term
  exact strict_of (weigh_beg _) (weigh_ac _) (term)

theorem up130 (term : hit130 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit130, cost_beg, cost_a] at term
  exact strict_of (weigh_beg _) (weigh_a _) (term)

theorem up129 (term : hit129 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit129, cost_bdg, cost_t] at term
  exact strict_of (weigh_bdg _) (weigh_t _) (term)

theorem up128 (term : hit128 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit128, cost_bdg, cost_j] at term
  exact strict_of (weigh_bdg _) (weigh_j _) (term)

theorem up127 (term : hit127 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit127, cost_bdg, cost_i] at term
  exact strict_of (weigh_bdg _) (weigh_i _) (term)

theorem up126 (term : hit126 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit126, cost_bdg, cost_h] at term
  exact strict_of (weigh_bdg _) (weigh_h _) (term)

theorem up125 (term : hit125 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit125, cost_bdg, cost_fh] at term
  exact strict_of (weigh_bdg _) (weigh_fh _) (term)

theorem up124 (term : hit124 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit124, cost_bdg, cost_f] at term
  exact strict_of (weigh_bdg _) (weigh_f _) (term)

theorem up123 (term : hit123 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit123, cost_bdg, cost_e] at term
  exact strict_of (weigh_bdg _) (weigh_e _) (term)

theorem up122 (term : hit122 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit122, cost_bdg, cost_c] at term
  exact strict_of (weigh_bdg _) (weigh_c _) (term)

theorem up121 (term : hit121 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit121, cost_bdg, cost_ah] at term
  exact strict_of (weigh_bdg _) (weigh_ah _) (term)

theorem up120 (term : hit120 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit120, cost_bdg, cost_af] at term
  exact strict_of (weigh_bdg _) (weigh_af _) (term)

theorem up119 (term : hit119 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit119, cost_bdg, cost_a] at term
  exact strict_of (weigh_bdg _) (weigh_a _) (term)

theorem up118 (term : hit118 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit118, cost_ag, cost_t] at term
  exact strict_of (weigh_ag _) (weigh_t _) (term)

theorem up117 (term : hit117 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit117, cost_ag, cost_j] at term
  exact strict_of (weigh_ag _) (weigh_j _) (term)

theorem up116 (term : hit116 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit116, cost_ag, cost_i] at term
  exact strict_of (weigh_ag _) (weigh_i _) (term)

theorem up115 (term : hit115 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit115, cost_ag, cost_h] at term
  exact strict_of (weigh_ag _) (weigh_h _) (term)

theorem up114 (term : hit114 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit114, cost_ag, cost_f] at term
  exact strict_of (weigh_ag _) (weigh_f _) (term)

theorem up113 (term : hit113 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit113, cost_ag, cost_efh] at term
  exact strict_of (weigh_ag _) (weigh_efh _) (term)

theorem up112 (term : hit112 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit112, cost_ag, cost_e] at term
  exact strict_of (weigh_ag _) (weigh_e _) (term)

theorem up111 (term : hit111 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit111, cost_ag, cost_dfh] at term
  exact strict_of (weigh_ag _) (weigh_dfh _) (term)

theorem up110 (term : hit110 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit110, cost_ag, cost_def] at term
  exact strict_of (weigh_ag _) (weigh_def _) (term)

theorem up109 (term : hit109 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit109, cost_ag, cost_d] at term
  exact strict_of (weigh_ag _) (weigh_d _) (term)

theorem up108 (term : hit108 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit108, cost_ag, cost_cfh] at term
  exact strict_of (weigh_ag _) (weigh_cfh _) (term)

theorem up107 (term : hit107 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit107, cost_ag, cost_ceh] at term
  exact strict_of (weigh_ag _) (weigh_ceh _) (term)

theorem up106 (term : hit106 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit106, cost_ag, cost_cef] at term
  exact strict_of (weigh_ag _) (weigh_cef _) (term)

theorem up105 (term : hit105 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit105, cost_ag, cost_cdh] at term
  exact strict_of (weigh_ag _) (weigh_cdh _) (term)

theorem up104 (term : hit104 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit104, cost_ag, cost_cdf] at term
  exact strict_of (weigh_ag _) (weigh_cdf _) (term)

theorem up103 (term : hit103 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit103, cost_ag, cost_cde] at term
  exact strict_of (weigh_ag _) (weigh_cde _) (term)

theorem up102 (term : hit102 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit102, cost_ag, cost_c] at term
  exact strict_of (weigh_ag _) (weigh_c _) (term)

theorem up101 (term : hit101 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit101, cost_ag, cost_b] at term
  exact strict_of (weigh_ag _) (weigh_b _) (term)

theorem up100 (term : hit100 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit100, cost_acg, cost_t] at term
  exact strict_of (weigh_acg _) (weigh_t _) (term)

theorem up99 (term : hit99 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit99, cost_acg, cost_j] at term
  exact strict_of (weigh_acg _) (weigh_j _) (term)

theorem up98 (term : hit98 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit98, cost_acg, cost_i] at term
  exact strict_of (weigh_acg _) (weigh_i _) (term)

theorem up97 (term : hit97 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit97, cost_acg, cost_h] at term
  exact strict_of (weigh_acg _) (weigh_h _) (term)

theorem up96 (term : hit96 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit96, cost_acg, cost_f] at term
  exact strict_of (weigh_acg _) (weigh_f _) (term)

theorem up95 (term : hit95 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit95, cost_acg, cost_e] at term
  exact strict_of (weigh_acg _) (weigh_e _) (term)

theorem up94 (term : hit94 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit94, cost_acg, cost_d] at term
  exact strict_of (weigh_acg _) (weigh_d _) (term)

theorem up93 (term : hit93 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit93, cost_acg, cost_b] at term
  exact strict_of (weigh_acg _) (weigh_b _) (term)

theorem up92 (term : hit92 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit92, cost_abg, cost_t] at term
  exact strict_of (weigh_abg _) (weigh_t _) (term)

theorem up91 (term : hit91 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit91, cost_abg, cost_j] at term
  exact strict_of (weigh_abg _) (weigh_j _) (term)

theorem up90 (term : hit90 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit90, cost_abg, cost_i] at term
  exact strict_of (weigh_abg _) (weigh_i _) (term)

theorem up89 (term : hit89 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit89, cost_abg, cost_h] at term
  exact strict_of (weigh_abg _) (weigh_h _) (term)

theorem up88 (term : hit88 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit88, cost_abg, cost_fh] at term
  exact strict_of (weigh_abg _) (weigh_fh _) (term)

theorem up87 (term : hit87 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit87, cost_abg, cost_f] at term
  exact strict_of (weigh_abg _) (weigh_f _) (term)

theorem up86 (term : hit86 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit86, cost_abg, cost_efh] at term
  exact strict_of (weigh_abg _) (weigh_efh _) (term)

theorem up85 (term : hit85 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit85, cost_abg, cost_ef] at term
  exact strict_of (weigh_abg _) (weigh_ef _) (term)

theorem up84 (term : hit84 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit84, cost_abg, cost_e] at term
  exact strict_of (weigh_abg _) (weigh_e _) (term)

theorem up83 (term : hit83 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit83, cost_abg, cost_dh] at term
  exact strict_of (weigh_abg _) (weigh_dh _) (term)

theorem up82 (term : hit82 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit82, cost_abg, cost_dfh] at term
  exact strict_of (weigh_abg _) (weigh_dfh _) (term)

theorem up81 (term : hit81 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit81, cost_abg, cost_df] at term
  exact strict_of (weigh_abg _) (weigh_df _) (term)

theorem up80 (term : hit80 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit80, cost_abg, cost_deh] at term
  exact strict_of (weigh_abg _) (weigh_deh _) (term)

theorem up79 (term : hit79 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit79, cost_abg, cost_defh] at term
  exact strict_of (weigh_abg _) (weigh_defh _) (term)

theorem up78 (term : hit78 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit78, cost_abg, cost_def] at term
  exact strict_of (weigh_abg _) (weigh_def _) (term)

theorem up77 (term : hit77 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit77, cost_abg, cost_de] at term
  exact strict_of (weigh_abg _) (weigh_de _) (term)

theorem up76 (term : hit76 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit76, cost_abg, cost_d] at term
  exact strict_of (weigh_abg _) (weigh_d _) (term)

theorem up75 (term : hit75 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit75, cost_abg, cost_ch] at term
  exact strict_of (weigh_abg _) (weigh_ch _) (term)

theorem up74 (term : hit74 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit74, cost_abg, cost_cfh] at term
  exact strict_of (weigh_abg _) (weigh_cfh _) (term)

theorem up73 (term : hit73 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit73, cost_abg, cost_cf] at term
  exact strict_of (weigh_abg _) (weigh_cf _) (term)

theorem up72 (term : hit72 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit72, cost_abg, cost_ceh] at term
  exact strict_of (weigh_abg _) (weigh_ceh _) (term)

theorem up71 (term : hit71 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit71, cost_abg, cost_cefh] at term
  exact strict_of (weigh_abg _) (weigh_cefh _) (term)

theorem up70 (term : hit70 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit70, cost_abg, cost_cef] at term
  exact strict_of (weigh_abg _) (weigh_cef _) (term)

theorem up69 (term : hit69 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit69, cost_abg, cost_ce] at term
  exact strict_of (weigh_abg _) (weigh_ce _) (term)

theorem up68 (term : hit68 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit68, cost_abg, cost_cdh] at term
  exact strict_of (weigh_abg _) (weigh_cdh _) (term)

theorem up67 (term : hit67 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit67, cost_abg, cost_cdfh] at term
  exact strict_of (weigh_abg _) (weigh_cdfh _) (term)

theorem up66 (term : hit66 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit66, cost_abg, cost_cdf] at term
  exact strict_of (weigh_abg _) (weigh_cdf _) (term)

theorem up65 (term : hit65 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit65, cost_abg, cost_cdeh] at term
  exact strict_of (weigh_abg _) (weigh_cdeh _) (term)

theorem up64 (term : hit64 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit64, cost_abg, cost_cdef] at term
  exact strict_of (weigh_abg _) (weigh_cdef _) (term)

theorem up63 (term : hit63 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit63, cost_abg, cost_cde] at term
  exact strict_of (weigh_abg _) (weigh_cde _) (term)

theorem up62 (term : hit62 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit62, cost_abg, cost_cd] at term
  exact strict_of (weigh_abg _) (weigh_cd _) (term)

theorem up61 (term : hit61 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit61, cost_abg, cost_c] at term
  exact strict_of (weigh_abg _) (weigh_c _) (term)

theorem up60 (term : hit60 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit60, cost_t, cost_j] at term
  exact strict_of (weigh_t _) (weigh_j _) (term)

theorem up59 (term : hit59 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit59, cost_t, cost_i] at term
  exact strict_of (weigh_t _) (weigh_i _) (term)

theorem up58 (term : hit58 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit58, cost_t, cost_hg] at term
  exact strict_of (weigh_t _) (weigh_hg _) (term)

theorem up57 (term : hit57 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit57, cost_t, cost_fh] at term
  exact strict_of (weigh_t _) (weigh_fh _) (term)

theorem up56 (term : hit56 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit56, cost_t, cost_eg] at term
  exact strict_of (weigh_t _) (weigh_eg _) (term)

theorem up55 (term : hit55 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit55, cost_t, cost_efh] at term
  exact strict_of (weigh_t _) (weigh_efh _) (term)

theorem up54 (term : hit54 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit54, cost_t, cost_ef] at term
  exact strict_of (weigh_t _) (weigh_ef _) (term)

theorem up53 (term : hit53 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit53, cost_t, cost_dh] at term
  exact strict_of (weigh_t _) (weigh_dh _) (term)

theorem up52 (term : hit52 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit52, cost_t, cost_dg] at term
  exact strict_of (weigh_t _) (weigh_dg _) (term)

theorem up51 (term : hit51 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit51, cost_t, cost_dfh] at term
  exact strict_of (weigh_t _) (weigh_dfh _) (term)

theorem up50 (term : hit50 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit50, cost_t, cost_df] at term
  exact strict_of (weigh_t _) (weigh_df _) (term)

theorem up49 (term : hit49 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit49, cost_t, cost_defh] at term
  exact strict_of (weigh_t _) (weigh_defh _) (term)

theorem up48 (term : hit48 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit48, cost_t, cost_def] at term
  exact strict_of (weigh_t _) (weigh_def _) (term)

theorem up47 (term : hit47 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit47, cost_t, cost_de] at term
  exact strict_of (weigh_t _) (weigh_de _) (term)

theorem up46 (term : hit46 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit46, cost_t, cost_ch] at term
  exact strict_of (weigh_t _) (weigh_ch _) (term)

theorem up45 (term : hit45 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit45, cost_t, cost_cg] at term
  exact strict_of (weigh_t _) (weigh_cg _) (term)

theorem up44 (term : hit44 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit44, cost_t, cost_cfh] at term
  exact strict_of (weigh_t _) (weigh_cfh _) (term)

theorem up43 (term : hit43 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit43, cost_t, cost_cf] at term
  exact strict_of (weigh_t _) (weigh_cf _) (term)

theorem up42 (term : hit42 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit42, cost_t, cost_ceh] at term
  exact strict_of (weigh_t _) (weigh_ceh _) (term)

theorem up41 (term : hit41 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit41, cost_t, cost_cefh] at term
  exact strict_of (weigh_t _) (weigh_cefh _) (term)

theorem up40 (term : hit40 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit40, cost_t, cost_cef] at term
  exact strict_of (weigh_t _) (weigh_cef _) (term)

theorem up39 (term : hit39 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit39, cost_t, cost_ce] at term
  exact strict_of (weigh_t _) (weigh_ce _) (term)

theorem up38 (term : hit38 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit38, cost_t, cost_cdh] at term
  exact strict_of (weigh_t _) (weigh_cdh _) (term)

theorem up37 (term : hit37 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit37, cost_t, cost_cdfh] at term
  exact strict_of (weigh_t _) (weigh_cdfh _) (term)

theorem up36 (term : hit36 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit36, cost_t, cost_cdf] at term
  exact strict_of (weigh_t _) (weigh_cdf _) (term)

theorem up35 (term : hit35 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit35, cost_t, cost_cdeh] at term
  exact strict_of (weigh_t _) (weigh_cdeh _) (term)

theorem up34 (term : hit34 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit34, cost_t, cost_cdef] at term
  exact strict_of (weigh_t _) (weigh_cdef _) (term)

theorem up33 (term : hit33 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit33, cost_t, cost_cde] at term
  exact strict_of (weigh_t _) (weigh_cde _) (term)

theorem up32 (term : hit32 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit32, cost_t, cost_cd] at term
  exact strict_of (weigh_t _) (weigh_cd _) (term)

theorem up31 (term : hit31 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit31, cost_t, cost_bh] at term
  exact strict_of (weigh_t _) (weigh_bh _) (term)

theorem up30 (term : hit30 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit30, cost_t, cost_bg] at term
  exact strict_of (weigh_t _) (weigh_bg _) (term)

theorem up29 (term : hit29 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit29, cost_t, cost_be] at term
  exact strict_of (weigh_t _) (weigh_be _) (term)

theorem up28 (term : hit28 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit28, cost_t, cost_bd] at term
  exact strict_of (weigh_t _) (weigh_bd _) (term)

theorem up27 (term : hit27 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit27, cost_t, cost_ah] at term
  exact strict_of (weigh_t _) (weigh_ah _) (term)

theorem up26 (term : hit26 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit26, cost_t, cost_ag] at term
  exact strict_of (weigh_t _) (weigh_ag _) (term)

theorem up25 (term : hit25 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit25, cost_t, cost_af] at term
  exact strict_of (weigh_t _) (weigh_af _) (term)

theorem up24 (term : hit24 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit24, cost_t, cost_ac] at term
  exact strict_of (weigh_t _) (weigh_ac _) (term)

theorem up23 (term : hit23 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit23, cost_t, cost_abc] at term
  exact strict_of (weigh_t _) (weigh_abc _) (term)

theorem up22 (term : hit22 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit22, cost_t, cost_ab] at term
  exact strict_of (weigh_t _) (weigh_ab _) (term)

theorem up21 (term : hit21 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit21, cost_cefh, cost_bg] at term
  exact strict_of (weigh_cefh _) (weigh_bg _) (term)

theorem up20 (term : hit20 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit20, cost_cefh, cost_ag] at term
  exact strict_of (weigh_cefh _) (weigh_ag _) (term)

theorem up19 (term : hit19 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit19, cost_cefh, cost_abc] at term
  exact strict_of (weigh_cefh _) (weigh_abc _) (term)

theorem up18 (term : hit18 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit18, cost_cefh, cost_ab] at term
  exact strict_of (weigh_cefh _) (weigh_ab _) (term)

theorem up17 (term : hit17 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit17, cost_cdfh, cost_bg] at term
  exact strict_of (weigh_cdfh _) (weigh_bg _) (term)

theorem up16 (term : hit16 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit16, cost_cdfh, cost_ag] at term
  exact strict_of (weigh_cdfh _) (weigh_ag _) (term)

theorem up15 (term : hit15 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit15, cost_cdfh, cost_abc] at term
  exact strict_of (weigh_cdfh _) (weigh_abc _) (term)

theorem up14 (term : hit14 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit14, cost_cdfh, cost_ab] at term
  exact strict_of (weigh_cdfh _) (weigh_ab _) (term)

theorem up13 (term : hit13 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit13, cost_cdeh, cost_bg] at term
  exact strict_of (weigh_cdeh _) (weigh_bg _) (term)

theorem up12 (term : hit12 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit12, cost_cdeh, cost_ag] at term
  exact strict_of (weigh_cdeh _) (weigh_ag _) (term)

theorem up11 (term : hit11 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit11, cost_cdeh, cost_abc] at term
  exact strict_of (weigh_cdeh _) (weigh_abc _) (term)

theorem up10 (term : hit10 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit10, cost_cdeh, cost_ab] at term
  exact strict_of (weigh_cdeh _) (weigh_ab _) (term)

theorem up9 (term : hit9 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit9, cost_cdef, cost_abc] at term
  exact strict_of (weigh_cdef _) (weigh_abc _) (term)

theorem up8 (term : hit8 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit8, cost_cde, cost_fh] at term
  exact strict_of (weigh_cde _) (weigh_fh _) (term)

theorem up7 (term : hit7 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit7, cost_cde, cost_ah] at term
  exact strict_of (weigh_cde _) (weigh_ah _) (term)

theorem up6 (term : hit6 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit6, cost_cde, cost_af] at term
  exact strict_of (weigh_cde _) (weigh_af _) (term)

theorem up5 (term : hit5 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit5, cost_cde, cost_abc] at term
  exact strict_of (weigh_cde _) (weigh_abc _) (term)

end Submission.Eleven.Start.View34212KR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View34212KR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up4 (term : hit4 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit4, cost_bde, cost_fh] at term
  exact strict_of (weigh_bde _) (weigh_fh _) (term)

theorem up3 (term : hit3 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3, cost_bde, cost_ah] at term
  exact strict_of (weigh_bde _) (weigh_ah _) (term)

theorem up2 (term : hit2 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2, cost_bde, cost_af] at term
  exact strict_of (weigh_bde _) (weigh_af _) (term)

theorem up1 (term : hit1 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1, cost_bde, cost_abc] at term
  exact strict_of (weigh_bde _) (weigh_abc _) (term)

theorem down1 (term : ¬ hit1 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1, cost_bde, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bde _) (le_of_not_gt term)

theorem down5 (term : ¬ hit5 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit5, cost_cde, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_cde _) (le_of_not_gt term)

theorem down15 (term : ¬ hit15 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit15, cost_cdfh, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_cdfh _) (le_of_not_gt term)

theorem down19 (term : ¬ hit19 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit19, cost_cefh, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_cefh _) (le_of_not_gt term)

theorem down34 (term : ¬ hit34 q) :
    Weak (q 0) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit34, cost_t, cost_cdef] at term
  exact weak_of (weigh_cdef _) (weigh_t _) (le_of_not_gt term)

theorem down35 (term : ¬ hit35 q) :
    Weak (q 0) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit35, cost_t, cost_cdeh] at term
  exact weak_of (weigh_cdeh _) (weigh_t _) (le_of_not_gt term)

theorem down41 (term : ¬ hit41 q) :
    Weak (q 0) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit41, cost_t, cost_cefh] at term
  exact weak_of (weigh_cefh _) (weigh_t _) (le_of_not_gt term)

theorem down129 (term : ¬ hit129 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit129, cost_bdg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bdg _) (le_of_not_gt term)

theorem down140 (term : ¬ hit140 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit140, cost_beg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_beg _) (le_of_not_gt term)

theorem down151 (term : ¬ hit151 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit151, cost_bhg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bhg _) (le_of_not_gt term)

theorem down239 (term : ¬ hit239 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit239, cost_ij, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_ij _) (le_of_not_gt term)

theorem down244 (term : ¬ hit244 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit244, cost_ij, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_ij _) (le_of_not_gt term)

theorem down245 (term : ¬ hit245 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit245, cost_ij, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_ij _) (le_of_not_gt term)

theorem down246 (term : ¬ hit246 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit246, cost_ij, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_ij _) (le_of_not_gt term)

theorem down308 (term : ¬ hit308 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit308, cost_cdef, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdef _) (le_of_not_gt term)

theorem down326 (term : ¬ hit326 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit326, cost_cdfh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdfh _) (le_of_not_gt term)

theorem down329 (term : ¬ hit329 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit329, cost_cef, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cef _) (le_of_not_gt term)

theorem down337 (term : ¬ hit337 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit337, cost_cef, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cef _) (le_of_not_gt term)

theorem down355 (term : ¬ hit355 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit355, cost_cfh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cfh _) (le_of_not_gt term)

theorem down391 (term : ¬ hit391 q) :
    Weak (q 3) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit391, cost_t, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_t _) (le_of_not_gt term)

theorem down393 (term : ¬ hit393 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit393, cost_t, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_t _) (le_of_not_gt term)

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

theorem rowBound32 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_eg _) (weigh_abc _) (_rows.line32)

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

theorem rowBound40 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_hg _) (weigh_abc _) (_rows.line40)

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

theorem rowBound48 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_c _) (weigh_defh _) (_rows.line48)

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

theorem rowBound108 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_cg _) (weigh_ij _) (_rows.line108)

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

theorem rowBound127 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_j _) (_rows.line127)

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

theorem rowBound134 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_eg _) (weigh_t _) (_rows.line134)

theorem rowBound137 (_rows : Prices q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ag _) (weigh_t _) (_rows.line137)

theorem rowBound139 (_rows : Prices q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_bg _) (weigh_t _) (_rows.line139)

theorem rowBound140 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_cg _) (weigh_t _) (_rows.line140)

theorem rowBound143 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_h _) (weigh_f _) (_rows.line143)

theorem rowBound144 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_c _) (weigh_b _) (_rows.line144)

theorem rowBound145 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_d _) (_rows.line145)

theorem rowBound147 (_rows : Prices q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_abc _) (weigh_t _) (_rows.line147)

theorem rowBound148 (_rows : Prices q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_abc _) (weigh_t _) (_rows.line148)

theorem rowBound149 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_fh _) (weigh_t _) (_rows.line149)

theorem rowBound150 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ij _) (weigh_t _) (_rows.line150)

theorem rowBound151 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_deg _) (weigh_t _) (_rows.line151)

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
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_t _) (weigh_ij _) (_rows.line159)

theorem rowBound161 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ij _) (weigh_af _) (_rows.line161)

theorem rowBound167 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_af _) (weigh_t _) (_rows.line167)

theorem rowBound168 (_rows : Prices q) :
    Weak (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_af _) (weigh_abc _) (_rows.line168)

theorem rowBound169 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ah _) (weigh_t _) (_rows.line169)

theorem rowBound170 (_rows : Prices q) :
    Weak (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ah _) (weigh_abc _) (_rows.line170)

theorem rowBound176 (_rows : Prices q) :
    Weak (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_bh _) (weigh_abc _) (_rows.line176)

theorem rowBound178 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_cf _) (weigh_abc _) (_rows.line178)

theorem rowBound180 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ch _) (weigh_abc _) (_rows.line180)

end Submission.Eleven.Start.View34212KR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View34212KR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (up22 h22) (rowBound6 _rows)) (rowBound147 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (up23 h23) (rowBound147 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (up24 h24) (rowBound3 _rows)) (rowBound147 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (up25 h25) (rowBound147 _rows)) (rowBound168 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (up26 h26) (rowBound35 _rows)) (rowBound147 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (up27 h27) (rowBound147 _rows)) (rowBound170 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (up30 h30) (rowBound37 _rows)) (rowBound147 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (up31 h31) (rowBound147 _rows)) (rowBound176 _rows)) rfl

theorem ban43 (_rows : Prices q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (Strict.combine (up43 h43) (rowBound147 _rows)) (rowBound178 _rows)) rfl

theorem ban45 (_rows : Prices q) : hit45 q → False :=
  fun h45 => Strict.close (Strict.combine (Strict.combine (up45 h45) (rowBound38 _rows)) (rowBound147 _rows)) rfl

theorem ban46 (_rows : Prices q) : hit46 q → False :=
  fun h46 => Strict.close (Strict.combine (Strict.combine (up46 h46) (rowBound147 _rows)) (rowBound180 _rows)) rfl

theorem ban47 (_rows : Prices q) : hit47 q → False :=
  fun h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound147 _rows)) rfl

theorem ban48 (_rows : Prices q) : hit48 q → False :=
  fun h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound147 _rows)) rfl

theorem ban49 (_rows : Prices q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (Strict.combine (up49 h49) (rowBound31 _rows)) (rowBound147 _rows)) rfl

theorem ban50 (_rows : Prices q) : hit50 q → False :=
  fun h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound147 _rows)) rfl

theorem ban51 (_rows : Prices q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound147 _rows)) rfl

theorem ban52 (_rows : Prices q) : hit52 q → False :=
  fun h52 => Strict.close (Strict.combine (Strict.combine (up52 h52) (rowBound33 _rows)) (rowBound147 _rows)) rfl

theorem ban53 (_rows : Prices q) : hit53 q → False :=
  fun h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound147 _rows)) rfl

theorem ban54 (_rows : Prices q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound147 _rows)) rfl

theorem ban55 (_rows : Prices q) : hit55 q → False :=
  fun h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound147 _rows)) rfl

theorem ban56 (_rows : Prices q) : hit56 q → False :=
  fun h56 => Strict.close (Strict.combine (Strict.combine (up56 h56) (rowBound32 _rows)) (rowBound147 _rows)) rfl

theorem ban57 (_rows : Prices q) : hit57 q → False :=
  fun h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (rowBound9 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound147 _rows)) rfl

theorem ban58 (_rows : Prices q) : hit58 q → False :=
  fun h58 => Strict.close (Strict.combine (Strict.combine (up58 h58) (rowBound40 _rows)) (rowBound147 _rows)) rfl

theorem ban59 (_rows : Prices q) : hit59 q → False :=
  fun h59 => Strict.close (Strict.combine (up59 h59) (rowBound23 _rows)) rfl

theorem ban60 (_rows : Prices q) : hit60 q → False :=
  fun h60 => Strict.close (Strict.combine (up60 h60) (rowBound26 _rows)) rfl

theorem ban42_n35 (_rows : Prices q) : hit42 q → ¬ hit35 q → False :=
  fun h42 h35 => Strict.close (Strict.combine (Strict.combine (up42 h42) (down35 h35)) (rowBound9 _rows)) rfl

theorem ban40_n41 (_rows : Prices q) : hit40 q → ¬ hit41 q → False :=
  fun h40 h41 => Strict.close (Strict.combine (Strict.combine (up40 h40) (down41 h41)) (rowBound18 _rows)) rfl

theorem ban19_44 (_rows : Prices q) : hit19 q → hit44 q → False :=
  fun h19 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up44 h44))) (rowBound12 _rows)) (rowBound147 _rows)) rfl

theorem ban19_41 (_rows : Prices q) : hit19 q → hit41 q → False :=
  fun h19 h41 => Strict.close (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up41 h41))) (rowBound147 _rows)) rfl

theorem ban15_38 (_rows : Prices q) : hit15 q → hit38 q → False :=
  fun h15 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up38 h38))) (rowBound15 _rows)) (rowBound147 _rows)) rfl

theorem ban15_37 (_rows : Prices q) : hit15 q → hit37 q → False :=
  fun h15 h37 => Strict.close (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up37 h37))) (rowBound147 _rows)) rfl

theorem ban15_36 (_rows : Prices q) : hit15 q → hit36 q → False :=
  fun h15 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up36 h36))) (rowBound18 _rows)) (rowBound147 _rows)) rfl

theorem ban13_35 (_rows : Prices q) : hit13 q → hit35 q → False :=
  fun h13 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up35 h35))) (rowBound37 _rows)) (rowBound147 _rows)) rfl

theorem ban12_35 (_rows : Prices q) : hit12 q → hit35 q → False :=
  fun h12 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up35 h35))) (rowBound35 _rows)) (rowBound147 _rows)) rfl

theorem ban11_35 (_rows : Prices q) : hit11 q → hit35 q → False :=
  fun h11 h35 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up35 h35))) (rowBound147 _rows)) rfl

theorem ban10_35 (_rows : Prices q) : hit10 q → hit35 q → False :=
  fun h10 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up35 h35))) (rowBound6 _rows)) (rowBound147 _rows)) rfl

theorem ban9_34 (_rows : Prices q) : hit9 q → hit34 q → False :=
  fun h9 h34 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up34 h34))) (rowBound147 _rows)) rfl

theorem ban8_32 (_rows : Prices q) : hit8 q → hit32 q → False :=
  fun h8 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban7_34_39 (_rows : Prices q) : hit7 q → hit34 q → hit39 q → False :=
  fun h7 h34 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up34 h34))) (Strict.weak (up39 h39))) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban7_32 (_rows : Prices q) : hit7 q → hit32 q → False :=
  fun h7 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban6_39 (_rows : Prices q) : hit6 q → hit39 q → False :=
  fun h6 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up39 h39))) (rowBound9 _rows)) (rowBound147 _rows)) (rowBound168 _rows)) rfl

theorem ban6_32 (_rows : Prices q) : hit6 q → hit32 q → False :=
  fun h6 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up32 h32))) (rowBound12 _rows)) (rowBound147 _rows)) (rowBound168 _rows)) rfl

theorem ban5_39 (_rows : Prices q) : hit5 q → hit39 q → False :=
  fun h5 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up39 h39))) (rowBound9 _rows)) (rowBound147 _rows)) rfl

theorem ban5_32 (_rows : Prices q) : hit5 q → hit32 q → False :=
  fun h5 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up32 h32))) (rowBound12 _rows)) (rowBound147 _rows)) rfl

theorem ban4_28 (_rows : Prices q) : hit4 q → hit28 q → False :=
  fun h4 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up28 h28))) (rowBound9 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound147 _rows)) rfl

theorem ban4_19_29 (_rows : Prices q) : hit4 q → hit19 q → hit29 q → False :=
  fun h4 h19 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up19 h19))) (Strict.weak (up29 h29))) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound12 _rows)) (rowBound147 _rows)) rfl

theorem ban3_15_28 (_rows : Prices q) : hit3 q → hit15 q → hit28 q → False :=
  fun h3 h15 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up15 h15))) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1_29 (_rows : Prices q) : hit1 q → hit29 q → False :=
  fun h1 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up29 h29))) (rowBound9 _rows)) (rowBound147 _rows)) rfl

theorem ban1_28 (_rows : Prices q) : hit1 q → hit28 q → False :=
  fun h1 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up28 h28))) (rowBound12 _rows)) (rowBound147 _rows)) rfl

theorem bann1_3 (_rows : Prices q) : ¬ hit1 q → hit3 q → False :=
  fun h1 h3 => Strict.close (Strict.combine (Strict.combine (up3 h3) (down1 h1)) (rowBound170 _rows)) rfl

theorem bann1_2 (_rows : Prices q) : ¬ hit1 q → hit2 q → False :=
  fun h1 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (down1 h1)) (down1 h1)) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) rfl

theorem bann5_8 (_rows : Prices q) : ¬ hit5 q → hit8 q → False :=
  fun h5 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down5 h5)) (rowBound9 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) rfl

theorem bann15_17 (_rows : Prices q) : ¬ hit15 q → hit17 q → False :=
  fun h15 h17 => Strict.close (Strict.combine (Strict.combine (up17 h17) (down15 h15)) (rowBound37 _rows)) rfl

theorem bann15_16 (_rows : Prices q) : ¬ hit15 q → hit16 q → False :=
  fun h15 h16 => Strict.close (Strict.combine (Strict.combine (up16 h16) (down15 h15)) (rowBound35 _rows)) rfl

theorem bann15_14 (_rows : Prices q) : ¬ hit15 q → hit14 q → False :=
  fun h15 h14 => Strict.close (Strict.combine (Strict.combine (up14 h14) (down15 h15)) (rowBound6 _rows)) rfl

theorem bann19_21 (_rows : Prices q) : ¬ hit19 q → hit21 q → False :=
  fun h19 h21 => Strict.close (Strict.combine (Strict.combine (up21 h21) (down19 h19)) (rowBound37 _rows)) rfl

theorem bann19_20 (_rows : Prices q) : ¬ hit19 q → hit20 q → False :=
  fun h19 h20 => Strict.close (Strict.combine (Strict.combine (up20 h20) (down19 h19)) (rowBound35 _rows)) rfl

theorem bann19_18 (_rows : Prices q) : ¬ hit19 q → hit18 q → False :=
  fun h19 h18 => Strict.close (Strict.combine (Strict.combine (up18 h18) (down19 h19)) (rowBound6 _rows)) rfl

theorem bann34_39 (_rows : Prices q) : ¬ hit34 q → hit39 q → False :=
  fun h34 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down34 h34)) (rowBound9 _rows)) (rowBound15 _rows)) rfl

theorem bann35_33 (_rows : Prices q) : ¬ hit35 q → hit33 q → False :=
  fun h35 h33 => Strict.close (Strict.combine (Strict.combine (up33 h33) (down35 h35)) (rowBound18 _rows)) rfl

end Submission.Eleven.Start.View34212KR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View34212KR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban61 (_rows : Prices q) : hit61 q → False :=
  fun h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (rowBound144 _rows)) (rowBound70 _rows)) (rowBound41 _rows)) rfl

theorem ban62 (_rows : Prices q) : hit62 q → False :=
  fun h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (rowBound144 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound152 _rows)) rfl

theorem ban63 (_rows : Prices q) : hit63 q → False :=
  fun h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (rowBound144 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound152 _rows)) rfl

theorem ban64 (_rows : Prices q) : hit64 q → False :=
  fun h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (rowBound144 _rows)) (rowBound59 _rows)) (rowBound152 _rows)) rfl

theorem ban65 (_rows : Prices q) : hit65 q → False :=
  fun h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (rowBound144 _rows)) (rowBound56 _rows)) (rowBound152 _rows)) rfl

theorem ban66 (_rows : Prices q) : hit66 q → False :=
  fun h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (rowBound144 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound152 _rows)) rfl

theorem ban67 (_rows : Prices q) : hit67 q → False :=
  fun h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (rowBound144 _rows)) (rowBound53 _rows)) (rowBound152 _rows)) rfl

theorem ban68 (_rows : Prices q) : hit68 q → False :=
  fun h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (rowBound144 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound152 _rows)) rfl

theorem ban69 (_rows : Prices q) : hit69 q → False :=
  fun h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (rowBound144 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound152 _rows)) (rowBound50 _rows)) rfl

theorem ban70 (_rows : Prices q) : hit70 q → False :=
  fun h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (rowBound144 _rows)) (rowBound59 _rows)) (rowBound152 _rows)) (rowBound50 _rows)) rfl

theorem ban71 (_rows : Prices q) : hit71 q → False :=
  fun h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (rowBound144 _rows)) (rowBound152 _rows)) (rowBound50 _rows)) rfl

theorem ban72 (_rows : Prices q) : hit72 q → False :=
  fun h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (rowBound144 _rows)) (rowBound56 _rows)) (rowBound152 _rows)) (rowBound50 _rows)) rfl

theorem ban73 (_rows : Prices q) : hit73 q → False :=
  fun h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (rowBound144 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound152 _rows)) (rowBound50 _rows)) rfl

theorem ban74 (_rows : Prices q) : hit74 q → False :=
  fun h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (rowBound144 _rows)) (rowBound53 _rows)) (rowBound152 _rows)) (rowBound50 _rows)) rfl

theorem ban75 (_rows : Prices q) : hit75 q → False :=
  fun h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (rowBound144 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound152 _rows)) (rowBound50 _rows)) rfl

theorem ban76 (_rows : Prices q) : hit76 q → False :=
  fun h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound152 _rows)) (rowBound44 _rows)) rfl

theorem ban77 (_rows : Prices q) : hit77 q → False :=
  fun h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound152 _rows)) (rowBound44 _rows)) rfl

theorem ban78 (_rows : Prices q) : hit78 q → False :=
  fun h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (rowBound59 _rows)) (rowBound152 _rows)) (rowBound44 _rows)) rfl

theorem ban79 (_rows : Prices q) : hit79 q → False :=
  fun h79 => Strict.close (Strict.combine (Strict.combine (up79 h79) (rowBound152 _rows)) (rowBound44 _rows)) rfl

theorem ban80 (_rows : Prices q) : hit80 q → False :=
  fun h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (rowBound56 _rows)) (rowBound152 _rows)) (rowBound44 _rows)) rfl

theorem ban81 (_rows : Prices q) : hit81 q → False :=
  fun h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound152 _rows)) (rowBound44 _rows)) rfl

theorem ban82 (_rows : Prices q) : hit82 q → False :=
  fun h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (rowBound53 _rows)) (rowBound152 _rows)) (rowBound44 _rows)) rfl

theorem ban83 (_rows : Prices q) : hit83 q → False :=
  fun h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound152 _rows)) (rowBound44 _rows)) rfl

theorem ban84 (_rows : Prices q) : hit84 q → False :=
  fun h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound152 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban85 (_rows : Prices q) : hit85 q → False :=
  fun h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (rowBound59 _rows)) (rowBound152 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban86 (_rows : Prices q) : hit86 q → False :=
  fun h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (rowBound152 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban87 (_rows : Prices q) : hit87 q → False :=
  fun h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound152 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban88 (_rows : Prices q) : hit88 q → False :=
  fun h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (rowBound53 _rows)) (rowBound152 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban89 (_rows : Prices q) : hit89 q → False :=
  fun h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound152 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban90 (_rows : Prices q) : hit90 q → False :=
  fun h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (rowBound63 _rows)) (rowBound152 _rows)) (rowBound44 _rows)) rfl

theorem ban91 (_rows : Prices q) : hit91 q → False :=
  fun h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (rowBound66 _rows)) (rowBound152 _rows)) (rowBound44 _rows)) rfl

theorem ban92 (_rows : Prices q) : hit92 q → False :=
  fun h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (rowBound69 _rows)) (rowBound152 _rows)) (rowBound44 _rows)) rfl

theorem ban93 (_rows : Prices q) : hit93 q → False :=
  fun h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (rowBound47 _rows)) (rowBound152 _rows)) (rowBound45 _rows)) rfl

theorem ban94 (_rows : Prices q) : hit94 q → False :=
  fun h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (rowBound47 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound152 _rows)) rfl

theorem ban95 (_rows : Prices q) : hit95 q → False :=
  fun h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (rowBound47 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound152 _rows)) (rowBound50 _rows)) rfl

theorem ban96 (_rows : Prices q) : hit96 q → False :=
  fun h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (rowBound47 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound152 _rows)) (rowBound50 _rows)) rfl

theorem ban97 (_rows : Prices q) : hit97 q → False :=
  fun h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound152 _rows)) (rowBound50 _rows)) rfl

theorem ban98 (_rows : Prices q) : hit98 q → False :=
  fun h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound152 _rows)) rfl

theorem ban99 (_rows : Prices q) : hit99 q → False :=
  fun h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound152 _rows)) rfl

theorem ban100 (_rows : Prices q) : hit100 q → False :=
  fun h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound152 _rows)) rfl

theorem ban101 (_rows : Prices q) : hit101 q → False :=
  fun h101 => Strict.close (Strict.combine (Strict.combine (up101 h101) (rowBound152 _rows)) (rowBound45 _rows)) rfl

theorem ban102 (_rows : Prices q) : hit102 q → False :=
  fun h102 => Strict.close (Strict.combine (Strict.combine (up102 h102) (rowBound48 _rows)) (rowBound152 _rows)) rfl

theorem ban103 (_rows : Prices q) : hit103 q → False :=
  fun h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (rowBound144 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban109 (_rows : Prices q) : hit109 q → False :=
  fun h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound152 _rows)) rfl

theorem ban110 (_rows : Prices q) : hit110 q → False :=
  fun h110 => Strict.close (Strict.combine (Strict.combine (up110 h110) (rowBound59 _rows)) (rowBound152 _rows)) rfl

theorem ban111 (_rows : Prices q) : hit111 q → False :=
  fun h111 => Strict.close (Strict.combine (Strict.combine (up111 h111) (rowBound53 _rows)) (rowBound152 _rows)) rfl

theorem ban112 (_rows : Prices q) : hit112 q → False :=
  fun h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound152 _rows)) (rowBound50 _rows)) rfl

theorem ban113 (_rows : Prices q) : hit113 q → False :=
  fun h113 => Strict.close (Strict.combine (Strict.combine (up113 h113) (rowBound152 _rows)) (rowBound50 _rows)) rfl

theorem ban114 (_rows : Prices q) : hit114 q → False :=
  fun h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound152 _rows)) (rowBound50 _rows)) rfl

theorem ban115 (_rows : Prices q) : hit115 q → False :=
  fun h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound152 _rows)) (rowBound50 _rows)) rfl

theorem ban116 (_rows : Prices q) : hit116 q → False :=
  fun h116 => Strict.close (Strict.combine (Strict.combine (up116 h116) (rowBound63 _rows)) (rowBound152 _rows)) rfl

theorem ban117 (_rows : Prices q) : hit117 q → False :=
  fun h117 => Strict.close (Strict.combine (Strict.combine (up117 h117) (rowBound66 _rows)) (rowBound152 _rows)) rfl

theorem ban118 (_rows : Prices q) : hit118 q → False :=
  fun h118 => Strict.close (Strict.combine (Strict.combine (up118 h118) (rowBound69 _rows)) (rowBound152 _rows)) rfl

theorem ban122 (_rows : Prices q) : hit122 q → False :=
  fun h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (rowBound144 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) rfl

theorem ban124 (_rows : Prices q) : hit124 q → False :=
  fun h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (rowBound69 _rows)) (rowBound152 _rows)) (rowBound167 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban126 (_rows : Prices q) : hit126 q → False :=
  fun h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (rowBound69 _rows)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban133 (_rows : Prices q) : hit133 q → False :=
  fun h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound152 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban134 (_rows : Prices q) : hit134 q → False :=
  fun h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (rowBound144 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound152 _rows)) (rowBound167 _rows)) rfl

theorem ban136 (_rows : Prices q) : hit136 q → False :=
  fun h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound152 _rows)) (rowBound167 _rows)) (rowBound44 _rows)) rfl

theorem ban137 (_rows : Prices q) : hit137 q → False :=
  fun h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound44 _rows)) rfl

theorem ban144 (_rows : Prices q) : hit144 q → False :=
  fun h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (rowBound144 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound152 _rows)) (rowBound167 _rows)) rfl

theorem ban145 (_rows : Prices q) : hit145 q → False :=
  fun h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (rowBound144 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound152 _rows)) (rowBound167 _rows)) rfl

theorem ban148 (_rows : Prices q) : hit148 q → False :=
  fun h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound152 _rows)) (rowBound167 _rows)) (rowBound44 _rows)) rfl

theorem ban152 (_rows : Prices q) : hit152 q → False :=
  fun h152 => Strict.close (Strict.combine (up152 h152) (rowBound43 _rows)) rfl

theorem ban153 (_rows : Prices q) : hit153 q → False :=
  fun h153 => Strict.close (Strict.combine (up153 h153) (rowBound167 _rows)) rfl

theorem ban154 (_rows : Prices q) : hit154 q → False :=
  fun h154 => Strict.close (Strict.combine (up154 h154) (rowBound169 _rows)) rfl

theorem ban155 (_rows : Prices q) : hit155 q → False :=
  fun h155 => Strict.close (Strict.combine (up155 h155) (rowBound46 _rows)) rfl

theorem ban156 (_rows : Prices q) : hit156 q → False :=
  fun h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (rowBound47 _rows)) (rowBound148 _rows)) (rowBound75 _rows)) (rowBound152 _rows)) rfl

theorem ban157 (_rows : Prices q) : hit157 q → False :=
  fun h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound148 _rows)) (rowBound152 _rows)) rfl

theorem ban158 (_rows : Prices q) : hit158 q → False :=
  fun h158 => Strict.close (Strict.combine (up158 h158) (rowBound49 _rows)) rfl

theorem ban159 (_rows : Prices q) : hit159 q → False :=
  fun h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (rowBound144 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound148 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban160 (_rows : Prices q) : hit160 q → False :=
  fun h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up160 h160))) (rowBound144 _rows)) (rowBound74 _rows)) (rowBound148 _rows)) (rowBound152 _rows)) (rowBound55 _rows)) rfl

theorem ban161 (_rows : Prices q) : hit161 q → False :=
  fun h161 => Strict.close (Strict.combine (up161 h161) (rowBound52 _rows)) rfl

theorem ban162 (_rows : Prices q) : hit162 q → False :=
  fun h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (rowBound76 _rows)) (rowBound43 _rows)) (rowBound152 _rows)) rfl

theorem ban163 (_rows : Prices q) : hit163 q → False :=
  fun h163 => Strict.close (Strict.combine (up163 h163) (rowBound55 _rows)) rfl

theorem ban164 (_rows : Prices q) : hit164 q → False :=
  fun h164 => Strict.close (Strict.combine (up164 h164) (rowBound58 _rows)) rfl

theorem ban165 (_rows : Prices q) : hit165 q → False :=
  fun h165 => Strict.close (Strict.combine (up165 h165) (rowBound149 _rows)) rfl

theorem ban166 (_rows : Prices q) : hit166 q → False :=
  fun h166 => Strict.close (Strict.combine (up166 h166) (rowBound72 _rows)) rfl

theorem ban167 (_rows : Prices q) : hit167 q → False :=
  fun h167 => Strict.close (Strict.combine (up167 h167) (rowBound61 _rows)) rfl

theorem ban168 (_rows : Prices q) : hit168 q → False :=
  fun h168 => Strict.close (Strict.combine (up168 h168) (rowBound64 _rows)) rfl

theorem ban169 (_rows : Prices q) : hit169 q → False :=
  fun h169 => Strict.close (Strict.combine (up169 h169) (rowBound67 _rows)) rfl

theorem ban147_n151 (_rows : Prices q) : hit147 q → ¬ hit151 q → False :=
  fun h147 h151 => Strict.close (Strict.combine (Strict.combine (up147 h147) (down151 h151)) (rowBound55 _rows)) rfl

theorem ban135_n140 (_rows : Prices q) : hit135 q → ¬ hit140 q → False :=
  fun h135 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down140 h140)) (rowBound53 _rows)) (rowBound70 _rows)) (rowBound151 _rows)) rfl

theorem ban132_n140 (_rows : Prices q) : hit132 q → ¬ hit140 q → False :=
  fun h132 h140 => Strict.close (Strict.combine (Strict.combine (up132 h132) (down140 h140)) (rowBound167 _rows)) rfl

theorem ban131_n140 (_rows : Prices q) : hit131 q → ¬ hit140 q → False :=
  fun h131 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (down140 h140)) (down140 h140)) (rowBound144 _rows)) (rowBound43 _rows)) (rowBound148 _rows)) rfl

theorem ban130_n140 (_rows : Prices q) : hit130 q → ¬ hit140 q → False :=
  fun h130 h140 => Strict.close (Strict.combine (Strict.combine (up130 h130) (down140 h140)) (rowBound43 _rows)) rfl

theorem ban125_n129 (_rows : Prices q) : hit125 q → ¬ hit129 q → False :=
  fun h125 h129 => Strict.close (Strict.combine (Strict.combine (up125 h125) (down129 h129)) (rowBound149 _rows)) rfl

theorem ban123_n129 (_rows : Prices q) : hit123 q → ¬ hit129 q → False :=
  fun h123 h129 => Strict.close (Strict.combine (Strict.combine (up123 h123) (down129 h129)) (rowBound55 _rows)) rfl

theorem ban120_n129 (_rows : Prices q) : hit120 q → ¬ hit129 q → False :=
  fun h120 h129 => Strict.close (Strict.combine (Strict.combine (up120 h120) (down129 h129)) (rowBound167 _rows)) rfl

theorem ban119_n129 (_rows : Prices q) : hit119 q → ¬ hit129 q → False :=
  fun h119 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down129 h129)) (rowBound59 _rows)) (rowBound169 _rows)) rfl

theorem ban108_151 (_rows : Prices q) : hit108 q → hit151 q → False :=
  fun h108 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up151 h151))) (rowBound144 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound167 _rows)) rfl

theorem ban108_150 (_rows : Prices q) : hit108 q → hit150 q → False :=
  fun h108 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up150 h150))) (rowBound144 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound167 _rows)) rfl

theorem ban108_149 (_rows : Prices q) : hit108 q → hit149 q → False :=
  fun h108 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up149 h149))) (rowBound144 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound167 _rows)) rfl

theorem ban107_140 (_rows : Prices q) : hit107 q → hit140 q → False :=
  fun h107 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up140 h140))) (rowBound144 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban106_140 (_rows : Prices q) : hit106 q → hit140 q → False :=
  fun h106 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up140 h140))) (rowBound144 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound167 _rows)) rfl

theorem ban105_129 (_rows : Prices q) : hit105 q → hit129 q → False :=
  fun h105 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up129 h129))) (rowBound144 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban104_129 (_rows : Prices q) : hit104 q → hit129 q → False :=
  fun h104 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up129 h129))) (rowBound144 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound167 _rows)) rfl

theorem bann129_128 (_rows : Prices q) : ¬ hit129 q → hit128 q → False :=
  fun h129 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down129 h129)) (rowBound62 _rows)) (rowBound150 _rows)) rfl

theorem bann129_127 (_rows : Prices q) : ¬ hit129 q → hit127 q → False :=
  fun h129 h127 => Strict.close (Strict.combine (Strict.combine (up127 h127) (down129 h129)) (rowBound64 _rows)) rfl

theorem bann129_121 (_rows : Prices q) : ¬ hit129 q → hit121 q → False :=
  fun h129 h121 => Strict.close (Strict.combine (Strict.combine (up121 h121) (down129 h129)) (rowBound169 _rows)) rfl

theorem bann140_139 (_rows : Prices q) : ¬ hit140 q → hit139 q → False :=
  fun h140 h139 => Strict.close (Strict.combine (Strict.combine (up139 h139) (down140 h140)) (rowBound67 _rows)) rfl

theorem bann140_138 (_rows : Prices q) : ¬ hit140 q → hit138 q → False :=
  fun h140 h138 => Strict.close (Strict.combine (Strict.combine (up138 h138) (down140 h140)) (rowBound64 _rows)) rfl

theorem bann151_146 (_rows : Prices q) : ¬ hit151 q → hit146 q → False :=
  fun h151 h146 => Strict.close (Strict.combine (Strict.combine (up146 h146) (down151 h151)) (rowBound52 _rows)) rfl

theorem bann151_143 (_rows : Prices q) : ¬ hit151 q → hit143 q → False :=
  fun h151 h143 => Strict.close (Strict.combine (Strict.combine (up143 h143) (down151 h151)) (rowBound167 _rows)) rfl

theorem bann151_142 (_rows : Prices q) : ¬ hit151 q → hit142 q → False :=
  fun h151 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down151 h151)) (down151 h151)) (Strict.weak (up142 h142))) (rowBound144 _rows)) (rowBound56 _rows)) (rowBound148 _rows)) (rowBound167 _rows)) rfl

theorem bann151_141 (_rows : Prices q) : ¬ hit151 q → hit141 q → False :=
  fun h151 h141 => Strict.close (Strict.combine (Strict.combine (up141 h141) (down151 h151)) (rowBound43 _rows)) rfl

end Submission.Eleven.Start.View34212KR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View34212KR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban176 (_rows : Prices q) : hit176 q → False :=
  fun h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban187 (_rows : Prices q) : hit187 q → False :=
  fun h187 => Strict.close (Strict.combine (Strict.combine (up187 h187) (rowBound145 _rows)) (rowBound83 _rows)) rfl

theorem ban190 (_rows : Prices q) : hit190 q → False :=
  fun h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban194 (_rows : Prices q) : hit194 q → False :=
  fun h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up194 h194))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban195 (_rows : Prices q) : hit195 q → False :=
  fun h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban196 (_rows : Prices q) : hit196 q → False :=
  fun h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban197 (_rows : Prices q) : hit197 q → False :=
  fun h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban198 (_rows : Prices q) : hit198 q → False :=
  fun h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban199 (_rows : Prices q) : hit199 q → False :=
  fun h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban200 (_rows : Prices q) : hit200 q → False :=
  fun h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (rowBound155 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound83 _rows)) rfl

theorem ban201 (_rows : Prices q) : hit201 q → False :=
  fun h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban202 (_rows : Prices q) : hit202 q → False :=
  fun h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound83 _rows)) rfl

theorem ban203 (_rows : Prices q) : hit203 q → False :=
  fun h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (rowBound155 _rows)) (rowBound110 _rows)) (rowBound83 _rows)) rfl

theorem ban205 (_rows : Prices q) : hit205 q → False :=
  fun h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban206 (_rows : Prices q) : hit206 q → False :=
  fun h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban207 (_rows : Prices q) : hit207 q → False :=
  fun h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban208 (_rows : Prices q) : hit208 q → False :=
  fun h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban209 (_rows : Prices q) : hit209 q → False :=
  fun h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban215 (_rows : Prices q) : hit215 q → False :=
  fun h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (rowBound145 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban217 (_rows : Prices q) : hit217 q → False :=
  fun h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up217 h217))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban226 (_rows : Prices q) : hit226 q → False :=
  fun h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (rowBound145 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban227 (_rows : Prices q) : hit227 q → False :=
  fun h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban232 (_rows : Prices q) : hit232 q → False :=
  fun h232 => Strict.close (Strict.combine (up232 h232) (rowBound80 _rows)) rfl

theorem ban233 (_rows : Prices q) : hit233 q → False :=
  fun h233 => Strict.close (Strict.combine (Strict.combine (up233 h233) (rowBound101 _rows)) (rowBound83 _rows)) rfl

theorem ban234 (_rows : Prices q) : hit234 q → False :=
  fun h234 => Strict.close (Strict.combine (Strict.combine (up234 h234) (rowBound101 _rows)) (rowBound81 _rows)) rfl

theorem ban235 (_rows : Prices q) : hit235 q → False :=
  fun h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (rowBound155 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban236 (_rows : Prices q) : hit236 q → False :=
  fun h236 => Strict.close (Strict.combine (up236 h236) (rowBound106 _rows)) rfl

theorem ban237 (_rows : Prices q) : hit237 q → False :=
  fun h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (rowBound155 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) rfl

theorem ban238 (_rows : Prices q) : hit238 q → False :=
  fun h238 => Strict.close (Strict.combine (up238 h238) (rowBound82 _rows)) rfl

theorem ban241 (_rows : Prices q) : hit241 q → False :=
  fun h241 => Strict.close (Strict.combine (up241 h241) (rowBound107 _rows)) rfl

theorem ban242 (_rows : Prices q) : hit242 q → False :=
  fun h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) rfl

theorem ban243 (_rows : Prices q) : hit243 q → False :=
  fun h243 => Strict.close (Strict.combine (up243 h243) (rowBound84 _rows)) rfl

theorem ban251 (_rows : Prices q) : hit251 q → False :=
  fun h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (rowBound155 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban252 (_rows : Prices q) : hit252 q → False :=
  fun h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (rowBound155 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban253 (_rows : Prices q) : hit253 q → False :=
  fun h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (rowBound155 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) rfl

theorem ban254 (_rows : Prices q) : hit254 q → False :=
  fun h254 => Strict.close (Strict.combine (up254 h254) (rowBound86 _rows)) rfl

theorem ban255 (_rows : Prices q) : hit255 q → False :=
  fun h255 => Strict.close (Strict.combine (up255 h255) (rowBound105 _rows)) rfl

theorem ban256 (_rows : Prices q) : hit256 q → False :=
  fun h256 => Strict.close (Strict.combine (Strict.combine (up256 h256) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban257 (_rows : Prices q) : hit257 q → False :=
  fun h257 => Strict.close (Strict.combine (Strict.combine (up257 h257) (rowBound102 _rows)) (rowBound89 _rows)) rfl

theorem ban258 (_rows : Prices q) : hit258 q → False :=
  fun h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban259 (_rows : Prices q) : hit259 q → False :=
  fun h259 => Strict.close (Strict.combine (Strict.combine (up259 h259) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban260 (_rows : Prices q) : hit260 q → False :=
  fun h260 => Strict.close (Strict.combine (up260 h260) (rowBound104 _rows)) rfl

theorem ban261 (_rows : Prices q) : hit261 q → False :=
  fun h261 => Strict.close (Strict.combine (up261 h261) (rowBound88 _rows)) rfl

theorem ban262 (_rows : Prices q) : hit262 q → False :=
  fun h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban263 (_rows : Prices q) : hit263 q → False :=
  fun h263 => Strict.close (Strict.combine (Strict.combine (up263 h263) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban264 (_rows : Prices q) : hit264 q → False :=
  fun h264 => Strict.close (Strict.combine (up264 h264) (rowBound103 _rows)) rfl

theorem ban265 (_rows : Prices q) : hit265 q → False :=
  fun h265 => Strict.close (Strict.combine (up265 h265) (rowBound90 _rows)) rfl

theorem ban266 (_rows : Prices q) : hit266 q → False :=
  fun h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban267 (_rows : Prices q) : hit267 q → False :=
  fun h267 => Strict.close (Strict.combine (up267 h267) (rowBound100 _rows)) rfl

theorem ban268 (_rows : Prices q) : hit268 q → False :=
  fun h268 => Strict.close (Strict.combine (up268 h268) (rowBound92 _rows)) rfl

theorem ban269 (_rows : Prices q) : hit269 q → False :=
  fun h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (rowBound155 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) rfl

theorem ban270 (_rows : Prices q) : hit270 q → False :=
  fun h270 => Strict.close (Strict.combine (up270 h270) (rowBound98 _rows)) rfl

theorem ban231_247 (_rows : Prices q) : hit231 q → hit247 q → False :=
  fun h231 h247 => Strict.close (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up247 h247))) (rowBound98 _rows)) rfl

theorem ban220_246 (_rows : Prices q) : hit220 q → hit246 q → False :=
  fun h220 h246 => Strict.close (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up246 h246))) (rowBound98 _rows)) rfl

theorem ban219_246 (_rows : Prices q) : hit219 q → hit246 q → False :=
  fun h219 h246 => Strict.close (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up246 h246))) (rowBound93 _rows)) rfl

theorem ban218_246 (_rows : Prices q) : hit218 q → hit246 q → False :=
  fun h218 h246 => Strict.close (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up246 h246))) (rowBound94 _rows)) rfl

theorem ban216_246 (_rows : Prices q) : hit216 q → hit246 q → False :=
  fun h216 h246 => Strict.close (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up246 h246))) (rowBound100 _rows)) rfl

theorem ban214_246 (_rows : Prices q) : hit214 q → hit246 q → False :=
  fun h214 h246 => Strict.close (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up246 h246))) (rowBound107 _rows)) rfl

theorem ban213_246 (_rows : Prices q) : hit213 q → hit246 q → False :=
  fun h213 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban212_246 (_rows : Prices q) : hit212 q → hit246 q → False :=
  fun h212 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (rowBound158 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban211_246 (_rows : Prices q) : hit211 q → hit246 q → False :=
  fun h211 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (rowBound158 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban210_246 (_rows : Prices q) : hit210 q → hit246 q → False :=
  fun h210 h246 => Strict.close (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up246 h246))) (rowBound80 _rows)) rfl

theorem ban204_250 (_rows : Prices q) : hit204 q → hit250 q → False :=
  fun h204 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban204_249 (_rows : Prices q) : hit204 q → hit249 q → False :=
  fun h204 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban204_245 (_rows : Prices q) : hit204 q → hit245 q → False :=
  fun h204 h245 => Strict.close (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up245 h245))) (rowBound98 _rows)) rfl

theorem ban204_230_247 (_rows : Prices q) : hit204 q → hit230 q → hit247 q → False :=
  fun _h204 h230 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up247 h247))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban204_229_247 (_rows : Prices q) : hit204 q → hit229 q → hit247 q → False :=
  fun h204 h229 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up229 h229))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban204_228_247 (_rows : Prices q) : hit204 q → hit228 q → hit247 q → False :=
  fun h204 h228 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up228 h228))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban204_225_247 (_rows : Prices q) : hit204 q → hit225 q → hit247 q → False :=
  fun h204 h225 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up225 h225))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban204_224_247 (_rows : Prices q) : hit204 q → hit224 q → hit247 q → False :=
  fun h204 h224 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up224 h224))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban204_223_247 (_rows : Prices q) : hit204 q → hit223 q → hit247 q → False :=
  fun h204 h223 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up223 h223))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban204_222_247 (_rows : Prices q) : hit204 q → hit222 q → hit247 q → False :=
  fun h204 h222 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up222 h222))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban204_221_247 (_rows : Prices q) : hit204 q → hit221 q → hit247 q → False :=
  fun h204 h221 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up221 h221))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban193_244 (_rows : Prices q) : hit193 q → hit244 q → False :=
  fun h193 h244 => Strict.close (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up244 h244))) (rowBound98 _rows)) rfl

theorem ban192_246 (_rows : Prices q) : hit192 q → hit246 q → False :=
  fun h192 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up246 h246))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban191_246 (_rows : Prices q) : hit191 q → hit246 q → False :=
  fun h191 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up246 h246))) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban189_246 (_rows : Prices q) : hit189 q → hit246 q → False :=
  fun h189 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up246 h246))) (rowBound155 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban188_246 (_rows : Prices q) : hit188 q → hit246 q → False :=
  fun h188 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up246 h246))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban186_246 (_rows : Prices q) : hit186 q → hit246 q → False :=
  fun h186 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (rowBound158 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban185_244 (_rows : Prices q) : hit185 q → hit244 q → False :=
  fun h185 h244 => Strict.close (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up244 h244))) (rowBound82 _rows)) rfl

theorem ban184_246 (_rows : Prices q) : hit184 q → hit246 q → False :=
  fun h184 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up246 h246))) (rowBound158 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban183_246 (_rows : Prices q) : hit183 q → hit246 q → False :=
  fun h183 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban182_246 (_rows : Prices q) : hit182 q → hit246 q → False :=
  fun h182 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban181_239 (_rows : Prices q) : hit181 q → hit239 q → False :=
  fun h181 h239 => Strict.close (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up239 h239))) (rowBound98 _rows)) rfl

theorem ban180_239 (_rows : Prices q) : hit180 q → hit239 q → False :=
  fun h180 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up239 h239))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban179_239 (_rows : Prices q) : hit179 q → hit239 q → False :=
  fun h179 h239 => Strict.close (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up239 h239))) (rowBound94 _rows)) rfl

theorem ban178_239 (_rows : Prices q) : hit178 q → hit239 q → False :=
  fun h178 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (rowBound158 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban177_239 (_rows : Prices q) : hit177 q → hit239 q → False :=
  fun h177 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (rowBound158 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban175_239 (_rows : Prices q) : hit175 q → hit239 q → False :=
  fun h175 h239 => Strict.close (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up239 h239))) (rowBound88 _rows)) rfl

theorem ban174_239 (_rows : Prices q) : hit174 q → hit239 q → False :=
  fun h174 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (rowBound158 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban173_n245 (_rows : Prices q) : hit173 q → ¬ hit245 q → False :=
  fun h173 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (down245 h245)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban172_239 (_rows : Prices q) : hit172 q → hit239 q → False :=
  fun h172 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up172 h172))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (rowBound158 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban171_239 (_rows : Prices q) : hit171 q → hit239 q → False :=
  fun h171 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (rowBound158 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban170_239 (_rows : Prices q) : hit170 q → hit239 q → False :=
  fun h170 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (rowBound158 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem bann239_240 (_rows : Prices q) : ¬ hit239 q → hit240 q → False :=
  fun h239 h240 => Strict.close (Strict.combine (Strict.combine (up240 h240) (down239 h239)) (rowBound145 _rows)) rfl

theorem bann244_248 (_rows : Prices q) : ¬ hit244 q → hit248 q → False :=
  fun h244 h248 => Strict.close (Strict.combine (Strict.combine (up248 h248) (down244 h244)) (rowBound145 _rows)) rfl

theorem bann246_244 (_rows : Prices q) : ¬ hit246 q → hit244 q → False :=
  fun h246 h244 => Strict.close (Strict.combine (Strict.combine (up244 h244) (down246 h246)) (rowBound89 _rows)) rfl

end Submission.Eleven.Start.View34212KR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View34212KR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban271 (_rows : Prices q) : hit271 q → False :=
  fun h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban272 (_rows : Prices q) : hit272 q → False :=
  fun h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban273 (_rows : Prices q) : hit273 q → False :=
  fun h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban274 (_rows : Prices q) : hit274 q → False :=
  fun h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban275 (_rows : Prices q) : hit275 q → False :=
  fun h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban276 (_rows : Prices q) : hit276 q → False :=
  fun h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban277 (_rows : Prices q) : hit277 q → False :=
  fun h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound134 _rows)) (rowBound115 _rows)) rfl

theorem ban278 (_rows : Prices q) : hit278 q → False :=
  fun h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban279 (_rows : Prices q) : hit279 q → False :=
  fun h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) rfl

theorem ban280 (_rows : Prices q) : hit280 q → False :=
  fun h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban281 (_rows : Prices q) : hit281 q → False :=
  fun h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) rfl

theorem ban282 (_rows : Prices q) : hit282 q → False :=
  fun h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (rowBound161 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban283 (_rows : Prices q) : hit283 q → False :=
  fun h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound115 _rows)) rfl

theorem ban284 (_rows : Prices q) : hit284 q → False :=
  fun h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound123 _rows)) (rowBound114 _rows)) rfl

theorem ban285 (_rows : Prices q) : hit285 q → False :=
  fun h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban286 (_rows : Prices q) : hit286 q → False :=
  fun h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban287 (_rows : Prices q) : hit287 q → False :=
  fun h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban288 (_rows : Prices q) : hit288 q → False :=
  fun h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound123 _rows)) (rowBound116 _rows)) rfl

theorem ban289 (_rows : Prices q) : hit289 q → False :=
  fun h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban290 (_rows : Prices q) : hit290 q → False :=
  fun h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban291 (_rows : Prices q) : hit291 q → False :=
  fun h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban292 (_rows : Prices q) : hit292 q → False :=
  fun h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound112 _rows)) rfl

theorem ban293 (_rows : Prices q) : hit293 q → False :=
  fun h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban294 (_rows : Prices q) : hit294 q → False :=
  fun h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban295 (_rows : Prices q) : hit295 q → False :=
  fun h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound137 _rows)) (rowBound123 _rows)) (rowBound111 _rows)) rfl

theorem ban296 (_rows : Prices q) : hit296 q → False :=
  fun h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban297 (_rows : Prices q) : hit297 q → False :=
  fun h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (rowBound161 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban298 (_rows : Prices q) : hit298 q → False :=
  fun h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound123 _rows)) rfl

theorem ban302 (_rows : Prices q) : hit302 q → False :=
  fun h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban304 (_rows : Prices q) : hit304 q → False :=
  fun h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound137 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban305 (_rows : Prices q) : hit305 q → False :=
  fun h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (rowBound143 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban312 (_rows : Prices q) : hit312 q → False :=
  fun h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban315 (_rows : Prices q) : hit315 q → False :=
  fun h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound137 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban316 (_rows : Prices q) : hit316 q → False :=
  fun h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban321 (_rows : Prices q) : hit321 q → False :=
  fun h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban323 (_rows : Prices q) : hit323 q → False :=
  fun h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound137 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban330 (_rows : Prices q) : hit330 q → False :=
  fun h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban334 (_rows : Prices q) : hit334 q → False :=
  fun h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (rowBound143 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban339 (_rows : Prices q) : hit339 q → False :=
  fun h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban341 (_rows : Prices q) : hit341 q → False :=
  fun h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound137 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban356 (_rows : Prices q) : hit356 q → False :=
  fun h356 => Strict.close (Strict.combine (Strict.combine (up356 h356) (rowBound159 _rows)) (rowBound112 _rows)) rfl

theorem ban357 (_rows : Prices q) : hit357 q → False :=
  fun h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound115 _rows)) rfl

theorem ban358 (_rows : Prices q) : hit358 q → False :=
  fun h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound113 _rows)) rfl

theorem ban359 (_rows : Prices q) : hit359 q → False :=
  fun h359 => Strict.close (Strict.combine (Strict.combine (up359 h359) (rowBound159 _rows)) (rowBound137 _rows)) rfl

theorem ban360 (_rows : Prices q) : hit360 q → False :=
  fun h360 => Strict.close (Strict.combine (Strict.combine (up360 h360) (rowBound159 _rows)) (rowBound114 _rows)) rfl

theorem ban361 (_rows : Prices q) : hit361 q → False :=
  fun h361 => Strict.close (Strict.combine (Strict.combine (up361 h361) (rowBound159 _rows)) (rowBound139 _rows)) rfl

theorem ban362 (_rows : Prices q) : hit362 q → False :=
  fun h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban363 (_rows : Prices q) : hit363 q → False :=
  fun h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban365 (_rows : Prices q) : hit365 q → False :=
  fun h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound113 _rows)) rfl

theorem ban367 (_rows : Prices q) : hit367 q → False :=
  fun h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban370 (_rows : Prices q) : hit370 q → False :=
  fun h370 => Strict.close (Strict.combine (Strict.combine (up370 h370) (rowBound159 _rows)) (rowBound140 _rows)) rfl

theorem ban371 (_rows : Prices q) : hit371 q → False :=
  fun h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban372 (_rows : Prices q) : hit372 q → False :=
  fun h372 => Strict.close (Strict.combine (Strict.combine (up372 h372) (rowBound159 _rows)) (rowBound118 _rows)) rfl

theorem ban373 (_rows : Prices q) : hit373 q → False :=
  fun h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound112 _rows)) rfl

theorem ban374 (_rows : Prices q) : hit374 q → False :=
  fun h374 => Strict.close (Strict.combine (Strict.combine (up374 h374) (rowBound159 _rows)) (rowBound133 _rows)) rfl

theorem ban375 (_rows : Prices q) : hit375 q → False :=
  fun h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (rowBound159 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban376 (_rows : Prices q) : hit376 q → False :=
  fun h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (rowBound159 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban377 (_rows : Prices q) : hit377 q → False :=
  fun h377 => Strict.close (Strict.combine (Strict.combine (up377 h377) (rowBound159 _rows)) (rowBound120 _rows)) rfl

theorem ban378 (_rows : Prices q) : hit378 q → False :=
  fun h378 => Strict.close (Strict.combine (Strict.combine (up378 h378) (rowBound159 _rows)) (rowBound122 _rows)) rfl

theorem ban379 (_rows : Prices q) : hit379 q → False :=
  fun h379 => Strict.close (Strict.combine (Strict.combine (up379 h379) (rowBound159 _rows)) (rowBound131 _rows)) rfl

theorem ban380 (_rows : Prices q) : hit380 q → False :=
  fun h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (rowBound159 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban381 (_rows : Prices q) : hit381 q → False :=
  fun h381 => Strict.close (Strict.combine (up381 h381) (rowBound159 _rows)) rfl

theorem ban382 (_rows : Prices q) : hit382 q → False :=
  fun h382 => Strict.close (Strict.combine (up382 h382) (rowBound112 _rows)) rfl

theorem ban383 (_rows : Prices q) : hit383 q → False :=
  fun h383 => Strict.close (Strict.combine (Strict.combine (up383 h383) (rowBound132 _rows)) (rowBound115 _rows)) rfl

theorem ban384 (_rows : Prices q) : hit384 q → False :=
  fun h384 => Strict.close (Strict.combine (up384 h384) (rowBound137 _rows)) rfl

theorem ban385 (_rows : Prices q) : hit385 q → False :=
  fun h385 => Strict.close (Strict.combine (up385 h385) (rowBound114 _rows)) rfl

theorem ban386 (_rows : Prices q) : hit386 q → False :=
  fun h386 => Strict.close (Strict.combine (up386 h386) (rowBound139 _rows)) rfl

theorem ban387 (_rows : Prices q) : hit387 q → False :=
  fun h387 => Strict.close (Strict.combine (up387 h387) (rowBound116 _rows)) rfl

theorem ban388 (_rows : Prices q) : hit388 q → False :=
  fun h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban390 (_rows : Prices q) : hit390 q → False :=
  fun h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban394 (_rows : Prices q) : hit394 q → False :=
  fun h394 => Strict.close (Strict.combine (up394 h394) (rowBound118 _rows)) rfl

theorem ban395 (_rows : Prices q) : hit395 q → False :=
  fun h395 => Strict.close (Strict.combine (Strict.combine (up395 h395) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban396 (_rows : Prices q) : hit396 q → False :=
  fun h396 => Strict.close (Strict.combine (Strict.combine (up396 h396) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban397 (_rows : Prices q) : hit397 q → False :=
  fun h397 => Strict.close (Strict.combine (Strict.combine (up397 h397) (rowBound133 _rows)) (rowBound119 _rows)) rfl

theorem ban398 (_rows : Prices q) : hit398 q → False :=
  fun h398 => Strict.close (Strict.combine (up398 h398) (rowBound120 _rows)) rfl

theorem ban399 (_rows : Prices q) : hit399 q → False :=
  fun h399 => Strict.close (Strict.combine (Strict.combine (up399 h399) (rowBound133 _rows)) (rowBound117 _rows)) rfl

theorem ban400 (_rows : Prices q) : hit400 q → False :=
  fun h400 => Strict.close (Strict.combine (up400 h400) (rowBound122 _rows)) rfl

theorem ban401 (_rows : Prices q) : hit401 q → False :=
  fun h401 => Strict.close (Strict.combine (up401 h401) (rowBound131 _rows)) rfl

theorem ban402 (_rows : Prices q) : hit402 q → False :=
  fun h402 => Strict.close (Strict.combine (up402 h402) (rowBound124 _rows)) rfl

theorem ban403 (_rows : Prices q) : hit403 q → False :=
  fun h403 => Strict.close (Strict.combine (up403 h403) (rowBound126 _rows)) rfl

theorem ban404 (_rows : Prices q) : hit404 q → False :=
  fun h404 => Strict.close (Strict.combine (up404 h404) (rowBound128 _rows)) rfl

theorem ban355_393 (_rows : Prices q) : hit355 q → hit393 q → False :=
  fun h355 h393 => Strict.close (Strict.combine (up355 h355) (Strict.weak (up393 h393))) rfl

theorem ban344_368 (_rows : Prices q) : hit344 q → hit368 q → False :=
  fun h344 h368 => Strict.close (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up368 h368))) (rowBound159 _rows)) rfl

theorem ban343_368 (_rows : Prices q) : hit343 q → hit368 q → False :=
  fun h343 h368 => Strict.close (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up368 h368))) (rowBound125 _rows)) rfl

theorem ban342_368 (_rows : Prices q) : hit342 q → hit368 q → False :=
  fun h342 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up368 h368))) (rowBound159 _rows)) (rowBound126 _rows)) rfl

theorem ban338_368 (_rows : Prices q) : hit338 q → hit368 q → False :=
  fun h338 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban337_391 (_rows : Prices q) : hit337 q → hit391 q → False :=
  fun h337 h391 => Strict.close (Strict.combine (up337 h337) (Strict.weak (up391 h391))) rfl

theorem ban332_391 (_rows : Prices q) : hit332 q → hit391 q → False :=
  fun h332 h391 => Strict.close (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up391 h391))) (rowBound118 _rows)) rfl

theorem ban331_n337 (_rows : Prices q) : hit331 q → ¬ hit337 q → False :=
  fun h331 h337 => Strict.close (Strict.combine (Strict.combine (up331 h331) (down337 h337)) (rowBound139 _rows)) rfl

theorem ban327_n337 (_rows : Prices q) : hit327 q → ¬ hit337 q → False :=
  fun h327 h337 => Strict.close (Strict.combine (Strict.combine (up327 h327) (down337 h337)) (rowBound112 _rows)) rfl

theorem ban326_366 (_rows : Prices q) : hit326 q → hit366 q → False :=
  fun h326 h366 => Strict.close (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up366 h366))) (rowBound159 _rows)) rfl

theorem ban325_n326 (_rows : Prices q) : hit325 q → ¬ hit326 q → False :=
  fun h325 h326 => Strict.close (Strict.combine (Strict.combine (up325 h325) (down326 h326)) (rowBound128 _rows)) rfl

theorem ban324_n326 (_rows : Prices q) : hit324 q → ¬ hit326 q → False :=
  fun h324 h326 => Strict.close (Strict.combine (Strict.combine (up324 h324) (down326 h326)) (rowBound126 _rows)) rfl

theorem ban322_n326 (_rows : Prices q) : hit322 q → ¬ hit326 q → False :=
  fun h322 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down326 h326)) (down326 h326)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban320_n326 (_rows : Prices q) : hit320 q → ¬ hit326 q → False :=
  fun h320 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down326 h326)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban319_389 (_rows : Prices q) : hit319 q → hit389 q → False :=
  fun h319 h389 => Strict.close (Strict.combine (up319 h319) (Strict.weak (up389 h389))) rfl

theorem ban318_389 (_rows : Prices q) : hit318 q → hit389 q → False :=
  fun h318 h389 => Strict.close (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up389 h389))) (rowBound128 _rows)) rfl

theorem ban317_389 (_rows : Prices q) : hit317 q → hit389 q → False :=
  fun h317 h389 => Strict.close (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up389 h389))) (rowBound126 _rows)) rfl

theorem ban314_389 (_rows : Prices q) : hit314 q → hit389 q → False :=
  fun h314 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban313_389 (_rows : Prices q) : hit313 q → hit389 q → False :=
  fun h313 h389 => Strict.close (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up389 h389))) (rowBound139 _rows)) rfl

theorem ban311_389 (_rows : Prices q) : hit311 q → hit389 q → False :=
  fun h311 h389 => Strict.close (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up389 h389))) (rowBound137 _rows)) rfl

theorem ban310_389 (_rows : Prices q) : hit310 q → hit389 q → False :=
  fun h310 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban309_389 (_rows : Prices q) : hit309 q → hit389 q → False :=
  fun h309 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban308_364 (_rows : Prices q) : hit308 q → hit364 q → False :=
  fun h308 h364 => Strict.close (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up364 h364))) (rowBound159 _rows)) rfl

theorem ban306_364 (_rows : Prices q) : hit306 q → hit364 q → False :=
  fun h306 h364 => Strict.close (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up364 h364))) (rowBound127 _rows)) rfl

theorem ban299_n308 (_rows : Prices q) : hit299 q → ¬ hit308 q → False :=
  fun h299 h308 => Strict.close (Strict.combine (Strict.combine (up299 h299) (down308 h308)) (rowBound112 _rows)) rfl

theorem bann308_307 (_rows : Prices q) : ¬ hit308 q → hit307 q → False :=
  fun h308 h307 => Strict.close (Strict.combine (Strict.combine (up307 h307) (down308 h308)) (rowBound128 _rows)) rfl

theorem bann308_303 (_rows : Prices q) : ¬ hit308 q → hit303 q → False :=
  fun h308 h303 => Strict.close (Strict.combine (Strict.combine (up303 h303) (down308 h308)) (rowBound139 _rows)) rfl

theorem bann308_301 (_rows : Prices q) : ¬ hit308 q → hit301 q → False :=
  fun h308 h301 => Strict.close (Strict.combine (Strict.combine (up301 h301) (down308 h308)) (rowBound137 _rows)) rfl

theorem bann308_300 (_rows : Prices q) : ¬ hit308 q → hit300 q → False :=
  fun h308 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down308 h308)) (rowBound132 _rows)) (rowBound115 _rows)) rfl

theorem bann329_333 (_rows : Prices q) : ¬ hit329 q → hit333 q → False :=
  fun _h329 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound137 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem bann337_336 (_rows : Prices q) : ¬ hit337 q → hit336 q → False :=
  fun h337 h336 => Strict.close (Strict.combine (Strict.combine (up336 h336) (down337 h337)) (rowBound128 _rows)) rfl

theorem bann337_335 (_rows : Prices q) : ¬ hit337 q → hit335 q → False :=
  fun h337 h335 => Strict.close (Strict.combine (Strict.combine (up335 h335) (down337 h337)) (rowBound126 _rows)) rfl

theorem bann337_329 (_rows : Prices q) : ¬ hit337 q → hit329 q → False :=
  fun h337 h329 => Strict.close (Strict.combine (Strict.combine (up329 h329) (down337 h337)) (rowBound137 _rows)) rfl

theorem bann337_328 (_rows : Prices q) : ¬ hit337 q → hit328 q → False :=
  fun h337 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down337 h337)) (rowBound132 _rows)) (rowBound115 _rows)) rfl

theorem bann355_354 (_rows : Prices q) : ¬ hit355 q → hit354 q → False :=
  fun h355 h354 => Strict.close (Strict.combine (Strict.combine (up354 h354) (down355 h355)) (rowBound128 _rows)) rfl

theorem bann355_353 (_rows : Prices q) : ¬ hit355 q → hit353 q → False :=
  fun h355 h353 => Strict.close (Strict.combine (Strict.combine (up353 h353) (down355 h355)) (rowBound126 _rows)) rfl

theorem bann355_352 (_rows : Prices q) : ¬ hit355 q → hit352 q → False :=
  fun h355 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down355 h355)) (rowBound137 _rows)) (rowBound111 _rows)) rfl

theorem bann355_351 (_rows : Prices q) : ¬ hit355 q → hit351 q → False :=
  fun h355 h351 => Strict.close (Strict.combine (Strict.combine (up351 h351) (down355 h355)) (rowBound120 _rows)) rfl

theorem bann355_350 (_rows : Prices q) : ¬ hit355 q → hit350 q → False :=
  fun h355 h350 => Strict.close (Strict.combine (Strict.combine (up350 h350) (down355 h355)) (rowBound118 _rows)) rfl

theorem bann355_349 (_rows : Prices q) : ¬ hit355 q → hit349 q → False :=
  fun h355 h349 => Strict.close (Strict.combine (Strict.combine (up349 h349) (down355 h355)) (rowBound139 _rows)) rfl

theorem bann355_348 (_rows : Prices q) : ¬ hit355 q → hit348 q → False :=
  fun h355 h348 => Strict.close (Strict.combine (Strict.combine (up348 h348) (down355 h355)) (rowBound114 _rows)) rfl

theorem bann355_347 (_rows : Prices q) : ¬ hit355 q → hit347 q → False :=
  fun h355 h347 => Strict.close (Strict.combine (Strict.combine (up347 h347) (down355 h355)) (rowBound137 _rows)) rfl

theorem bann355_346 (_rows : Prices q) : ¬ hit355 q → hit346 q → False :=
  fun h355 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down355 h355)) (rowBound132 _rows)) (rowBound115 _rows)) rfl

theorem bann355_345 (_rows : Prices q) : ¬ hit355 q → hit345 q → False :=
  fun h355 h345 => Strict.close (Strict.combine (Strict.combine (up345 h345) (down355 h355)) (rowBound112 _rows)) rfl

theorem bann391_392 (_rows : Prices q) : ¬ hit391 q → hit392 q → False :=
  fun _h391 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem bann391_340_355_368 (_rows : Prices q) : ¬ hit391 q → hit340 q → hit355 q → hit368 q → False :=
  fun _h391 h340 _h355 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up368 h368))) (rowBound159 _rows)) (rowBound118 _rows)) rfl

theorem bann393_369 (_rows : Prices q) : ¬ hit393 q → hit369 q → False :=
  fun h393 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down393 h393)) (rowBound159 _rows)) (rowBound123 _rows)) rfl

end Submission.Eleven.Start.View34212KR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View34212KR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Start.View34212KR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View34212KR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Start.View34212KR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View34212KR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Start.View34212KR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View34212KR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Start.View34212KR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View34212KR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : Prices q
  fail : ∀ (kind : Singleton.Rule) (offer : Deal) (tests : List Test),
    kind.legal {0,1,2} offer → Singleton.Covers kind {0,1,2} offer tests →
      Clause q offer tests

end Submission.Eleven.Start.View34212KR

open Submission.Eleven.Deals
namespace Submission.Eleven.Start.View34212KR

structure Evidence (q : Rates) : Prop where
  rows : Prices q
  misses : Misses q

set_option maxHeartbeats 0 in
set_option maxRecDepth 16384 in
#propagate_clauses "
0 offer0 64 78 408
1 offer1 282 284 286 292 294 298 300 302
2 offer2 58 260 262 264 270 276 278 280 480
3 offer3 690 692 694 696 698 700 702 704 706 708 710
4 offer4 72 76 88 208 210 216 492 494 640 644 648 650 652
5 offer5 10 12 14 16 488 496
6 offer6 364 366 368 370 372 376 378 382 384 386
7 offer7 20 22 24 26 490 494 500 784
8 offer8 56 238 240 242 246 250 254 256 258 478
9 offer9 28 30 32 34 492 494 778 786
10 offer10 78 496 654 656 658 662 664 666 670 672 674
11 offer11 18 208 212 490 492 498 778 782
12 offer12 340 342 344 346 348 350 354 356 358 360 362
13 offer13 64 488 618 620 622 626 628 634 636 638
14 offer14 80 84 88 212 214 216 498 500 676 680 684 686 688
15 offer15 36 38 40 42 498 500 782 784 786
16 offer16 64 420 422 424 426 428 432 436 438 440 738
17 offer17 2 4 6 8 478 480
18 offer18 64 442 444 446 448 450 456 458 460 462
19 offer19 68 70 74 82 728 732 736
20 offer20 66 72 80 490 492 498 598 600 602 606 612 614 616
21 ban355_393 711 787
22 ban344_368 689 737
23 ban343_368 687 737
24 ban342_368 685 737
25 ban338_368 677 737
26 ban337_391 675 783
27 ban332_391 665 783
28 ban331_n337 663 674
29 ban327_n337 655 674
30 ban326_366 653 733
32 ban325_n326 651 652
33 ban324_n326 649 652
34 ban322_n326 645 652
35 ban320_n326 641 652
36 ban319_389 639 779
37 ban318_389 637 779
38 ban317_389 635 779
39 ban314_389 629 779
41 ban313_389 627 779
42 ban311_389 623 779
43 ban310_389 621 779
44 ban309_389 619 779
45 ban308_364 617 729
46 ban306_364 613 729
47 ban299_n308 599 616
48 ban231_247 463 495
49 ban220_246 441 493
50 ban219_246 439 493
51 ban218_246 437 493
52 ban216_246 433 493
53 ban214_246 429 493
54 ban213_246 427 493
55 ban212_246 425 493
56 ban211_246 423 493
57 ban210_246 421 493
58 ban204_250 409 501
59 ban204_249 409 499
60 ban204_245 409 491
61 ban204_230_247 409 461 495
62 ban204_229_247 409 459 495
63 ban204_228_247 409 457 495
64 ban204_225_247 409 451 495
65 ban204_224_247 409 449 495
66 ban204_223_247 409 447 495
67 ban204_222_247 409 445 495
68 ban204_221_247 409 443 495
69 ban193_244 387 489
70 ban192_246 385 493
71 ban191_246 383 493
72 ban189_246 379 493
73 ban188_246 377 493
74 ban186_246 373 493
75 ban185_244 371 489
76 ban184_246 369 493
77 ban183_246 367 493
78 ban182_246 365 493
79 ban181_239 363 479
80 ban180_239 361 479
81 ban179_239 359 479
82 ban178_239 357 479
83 ban177_239 355 479
84 ban175_239 351 479
85 ban174_239 349 479
86 ban173_n245 347 490
87 ban172_239 345 479
88 ban171_239 343 479
89 ban170_239 341 479
90 ban147_n151 295 302
91 ban135_n140 271 280
92 ban132_n140 265 280
93 ban131_n140 263 280
94 ban130_n140 261 280
95 ban125_n129 251 258
96 ban123_n129 247 258
97 ban120_n129 241 258
98 ban119_n129 239 258
99 ban108_151 217 303
100 ban108_150 217 301
101 ban108_149 217 299
102 ban107_140 215 281
103 ban106_140 213 281
104 ban105_129 211 259
105 ban104_129 209 259
106 ban42_n35 85 70
107 ban40_n41 81 82
108 ban19_44 39 89
109 ban19_41 39 83
110 ban15_38 31 77
111 ban15_37 31 75
112 ban15_36 31 73
113 ban13_35 27 71
114 ban12_35 25 71
116 ban11_35 23 71
117 ban10_35 21 71
118 ban9_34 19 69
119 ban8_32 17 65
120 ban7_34_39 15 69 79
121 ban7_32 15 65
122 ban6_39 13 79
123 ban6_32 13 65
124 ban5_39 11 79
125 ban5_32 11 65
126 ban4_28 9 57
127 ban4_19_29 9 39 59
128 ban3_15_28 7 31 57
129 ban1_29 3 59
130 ban1_28 3 57
131 bann1_3 2 7
132 bann1_2 2 5
133 bann5_8 10 17
134 bann15_17 30 35
135 bann15_16 30 33
136 bann15_14 30 29
137 bann19_21 38 43
138 bann19_20 38 41
139 bann19_18 38 37
140 bann34_39 68 79
141 bann35_33 70 67
142 bann129_128 258 257
143 bann129_127 258 255
144 bann129_121 258 243
145 bann140_139 280 279
146 bann140_138 280 277
147 bann151_146 302 293
148 bann151_143 302 287
149 bann151_142 302 285
150 bann151_141 302 283
151 bann239_240 478 481
152 bann244_248 488 497
153 bann246_244 492 489
154 bann308_307 616 615
155 bann308_303 616 607
156 bann308_301 616 603
157 bann308_300 616 601
158 bann329_333 658 667
159 bann337_336 674 673
160 bann337_335 674 671
161 bann337_329 674 659
162 bann337_328 674 657
163 bann355_354 710 709
164 bann355_353 710 707
165 bann355_352 710 705
166 bann355_351 710 703
167 bann355_350 710 701
168 bann355_349 710 699
169 bann355_348 710 697
170 bann355_347 710 695
171 bann355_346 710 693
172 bann355_345 710 691
173 bann391_392 782 785
174 bann391_340_355_368 782 681 711 737
175 bann393_369 786 739
176 learn176 692 694 696 698 700 702 704 706 708 710 0 690 3 0 172
177 learn177 694 696 698 700 702 704 706 708 710 0 692 176 0 171
178 learn178 696 698 700 702 704 706 708 710 0 694 177 0 170
179 learn179 698 700 702 704 706 708 710 0 696 178 0 169
180 learn180 700 702 704 706 708 710 0 698 179 0 168
181 learn181 702 704 706 708 710 0 700 180 0 167
182 learn182 704 706 708 710 0 702 181 0 166
183 learn183 706 708 710 0 704 182 0 165
184 learn184 708 710 0 706 183 0 164
185 learn185 710 0 709 163 0 184
186 learn186 787 0 710 185 0 21
187 learn187 739 0 787 186 0 175
188 learn188 408 11 0 79 124 65 125 0 0
189 learn189 488 12 10 14 16 0 497 152 0 5
190 learn190 64 408 0 739 187 78 0 11 188 13 122 68 140 17 133 15 120 488 189 492 153 441 49 439 50 437 51 433 52 429 53 427 54 425 55 423 56 421 57 0 16
191 learn191 489 0 387 69 371 75 492 153 385 70 383 71 379 72 377 73 373 74 369 76 367 77 365 78 0 6
192 learn192 497 0 489 191 0 152
193 learn193 65 0 489 191 17 119 15 121 13 123 11 125 0 189
194 learn194 408 0 65 193 0 190
195 learn195 501 0 408 194 0 58
196 learn196 499 0 408 194 0 59
197 learn197 491 0 408 194 0 60
198 learn198 347 0 491 197 0 86
199 learn199 493 0 739 187 65 193 441 49 439 50 437 51 433 52 429 53 427 54 425 55 423 56 421 57 0 16
200 learn200 79 15 0 68 140 0 120
201 learn201 782 36 40 498 500 786 38 42 0 785 173 0 15
202 learn202 658 654 496 78 656 662 664 670 672 674 0 667 158 0 10
203 learn203 658 654 496 78 662 664 670 672 674 0 656 202 0 162
204 learn204 654 662 496 78 664 670 672 674 0 658 203 0 161
205 learn205 654 662 496 78 664 672 674 0 670 204 0 160
206 learn206 654 662 496 78 664 674 0 672 205 0 159
207 learn207 662 664 496 78 674 0 654 206 0 29
208 learn208 664 674 496 78 0 662 207 0 28
209 learn209 78 783 0 497 192 675 26 665 27 0 208
210 learn210 495 0 65 193 408 194 463 48 461 61 443 68 445 67 447 66 449 65 451 64 457 63 459 62 0 18
211 learn211 779 0 489 191 65 193 639 36 637 37 635 38 629 39 627 41 623 42 621 43 619 44 0 13
212 learn212 30 32 494 492 778 34 786 0 28 9 0 136
213 learn213 30 34 492 778 494 786 0 32 212 0 135
214 learn214 30 0 787 186 493 199 495 210 779 211 34 213 0 134
215 learn215 77 0 30 214 0 110
216 learn216 75 0 30 214 0 111
217 learn217 73 0 30 214 0 112
218 learn218 2 6 478 8 480 0 4 17 0 132
219 learn219 57 478 0 30 214 9 126 3 130 481 151 7 128 4 17 0 132
220 learn220 238 258 56 478 240 246 250 254 256 0 243 144 0 8
227 learn227 40 38 498 500 786 782 42 0 37 139 0 201
229 learn229 38 782 786 498 500 0 43 137 41 138 0 227
230 learn230 302 284 286 292 294 298 300 0 283 150 0 1
235 learn235 217 0 303 99 301 100 299 101 295 90 293 147 287 148 285 149 0 230
236 learn236 644 648 208 216 72 76 494 210 492 88 650 652 0 640 4 0 35
237 learn237 648 650 216 72 76 494 210 492 208 88 652 0 644 236 0 34
238 learn238 650 652 72 76 494 216 492 208 210 88 0 648 237 0 33
239 learn239 652 88 76 494 216 492 72 210 208 0 651 32 0 238
240 learn240 784 71 0 501 195 491 197 495 210 27 113 25 114 23 116 21 117 0 7
241 learn241 598 616 66 80 72 490 492 498 602 606 612 614 0 601 157 0 20
246 learn246 729 80 66 0 499 196 491 197 493 199 73 217 617 45 613 46 599 47 615 154 607 155 603 156 0 241
247 learn247 260 280 58 262 264 270 278 480 0 277 146 0 2
252 learn252 280 58 480 0 271 91 265 92 263 93 261 94 279 145 0 247
253 learn253 782 480 210 208 9 0 710 185 787 186 501 195 499 196 491 197 493 199 495 210 779 211 77 215 75 216 73 217 217 235 785 173 38 229 71 240 89 108 83 109 59 127 67 141 85 106 652 239 81 107 280 252 733 30 729 246 215 102 213 103 18 11 69 118 736 19 689 22 687 23 685 24 677 25 681 174 0 14
254 learn254 14 12 10 488 0 16 189 0 133
255 learn255 79 0 489 191 13 122 11 124 15 200 0 254
256 learn256 783 0 79 255 0 209
257 learn257 785 0 783 256 0 173
258 learn258 38 0 787 186 501 195 499 196 783 256 43 137 41 138 0 227
259 learn259 71 0 785 257 0 240
260 learn260 89 0 38 258 0 108
261 learn261 83 0 38 258 0 109
262 learn262 85 0 71 259 0 106
263 learn263 67 0 71 259 0 141
264 learn264 81 0 83 261 0 107
265 learn265 729 0 67 263 81 264 0 246
266 learn266 479 0 347 198 363 79 361 80 359 81 357 82 355 83 351 84 349 85 345 87 343 88 341 89 0 12
267 learn267 481 0 479 266 0 151
268 learn268 57 0 479 266 0 219
269 learn269 258 0 479 266 57 268 251 95 247 96 241 97 239 98 257 142 255 143 0 220
270 learn270 211 0 258 269 0 104
271 learn271 209 0 258 269 0 105
272 learn272 652 0 493 199 495 210 77 215 73 217 217 235 89 260 211 270 209 271 651 32 0 238
273 learn273 9 0 783 256 481 267 211 270 209 271 0 253
274 learn274 733 0 652 272 0 30
276 learn276 2 0 479 266 481 267 9 273 6 218 0 131
277 learn277 59 0 2 276 0 129
278 learn278 280 0 481 267 59 277 271 91 265 92 263 93 261 94 279 145 0 247
279 learn279 215 0 280 278 0 102
280 learn280 213 0 280 278 0 103
281 learn281 18 0 499 196 491 197 493 199 779 211 783 256 209 271 213 280 0 11
282 learn282 69 0 18 281 0 118
283 learn283 736 0 75 216 71 259 83 261 729 265 733 274 69 282 0 19
284 learn284 689 0 736 283 0 22
285 learn285 687 0 736 283 0 23
286 learn286 685 0 736 283 0 24
287 learn287 677 0 736 283 0 25
288 learn288 681 0 710 185 783 256 736 283 0 174
289 impossible 0 501 195 499 196 217 235 89 260 85 262 81 264 215 279 213 280 689 284 687 285 685 286 677 287 681 288 0 14
"

end Submission.Eleven.Start.View34212KR

