import Submission.Eleven.Singleton.Menu
import Submission.Eleven.Start.Arrangement
import Submission.Eleven.Deals.Menu
import Submission.Eleven.Deals.Balance

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View34222KR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Prices (q : Rates) : Prop where
  line0 : 0 ≤ q 0 0
  line2 : q 0 0 ≤ q 0 9
  line3 : 0 ≤ q 0 1
  line6 : 0 ≤ q 0 2
  line9 : 0 ≤ q 0 3
  line10 : q 0 3 ≤ q 0 0 + (q 0 1 + (q 0 2))
  line12 : 0 ≤ q 0 4
  line15 : 0 ≤ q 0 5
  line18 : 0 ≤ q 0 6
  line21 : 0 ≤ q 0 7
  line23 : q 0 7 ≤ q 0 9
  line24 : 0 ≤ q 0 8
  line26 : q 0 8 ≤ q 0 9
  line28 : 0 ≤ q 0 10
  line31 : q 0 3 + (q 0 4 + (q 0 5 + (q 0 6))) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line32 : q 0 1 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line33 : q 0 0 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line34 : q 0 4 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line35 : q 0 3 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line37 : q 0 0 + (q 0 1 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line38 : q 0 3 + (q 0 4 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line39 : q 0 2 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line40 : q 0 5 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line41 : q 0 6 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line42 : 0 ≤ q 1 0
  line43 : q 1 0 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line44 : q 1 0 ≤ q 1 9
  line45 : 0 ≤ q 1 1
  line46 : q 1 1 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line47 : q 1 1 ≤ q 1 9
  line48 : 0 ≤ q 1 2
  line49 : q 1 2 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line50 : q 1 2 ≤ q 1 9
  line51 : 0 ≤ q 1 3
  line53 : q 1 3 ≤ q 1 9
  line54 : 0 ≤ q 1 4
  line56 : q 1 4 ≤ q 1 9
  line57 : 0 ≤ q 1 5
  line59 : q 1 5 ≤ q 1 9
  line60 : 0 ≤ q 1 6
  line62 : q 1 6 ≤ q 1 9
  line63 : 0 ≤ q 1 7
  line64 : q 1 7 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line65 : q 1 7 ≤ q 1 9
  line66 : 0 ≤ q 1 8
  line67 : q 1 8 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line68 : q 1 8 ≤ q 1 9
  line70 : q 1 9 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line71 : 0 ≤ q 1 10
  line72 : q 1 10 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line73 : q 1 10 ≤ q 1 9
  line74 : q 1 0 + (q 1 1 + (q 1 2)) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line75 : q 1 1 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line76 : q 1 0 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line78 : q 1 4 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line79 : q 1 3 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line80 : q 1 3 + (q 1 4 + (q 1 10)) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line81 : q 1 5 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line82 : q 1 6 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line83 : 0 ≤ q 2 0
  line84 : q 2 0 ≤ q 2 7 + (q 2 8)
  line85 : 0 ≤ q 2 1
  line86 : q 2 1 ≤ q 2 7 + (q 2 8)
  line87 : 0 ≤ q 2 2
  line88 : q 2 2 ≤ q 2 7 + (q 2 8)
  line89 : 0 ≤ q 2 3
  line90 : q 2 3 ≤ q 2 7 + (q 2 8)
  line91 : 0 ≤ q 2 4
  line92 : q 2 4 ≤ q 2 7 + (q 2 8)
  line93 : 0 ≤ q 2 5
  line94 : q 2 5 ≤ q 2 7 + (q 2 8)
  line95 : 0 ≤ q 2 6
  line96 : q 2 6 ≤ q 2 7 + (q 2 8)
  line97 : 0 ≤ q 2 7
  line98 : q 2 7 ≤ q 2 7 + (q 2 8)
  line102 : q 2 9 ≤ q 2 7 + (q 2 8)
  line103 : 0 ≤ q 2 10
  line104 : q 2 10 ≤ q 2 7 + (q 2 8)
  line105 : q 2 0 + (q 2 1 + (q 2 2)) ≤ q 2 7 + (q 2 8)
  line106 : q 2 3 + (q 2 4 + (q 2 5 + (q 2 6))) ≤ q 2 7 + (q 2 8)
  line107 : q 2 1 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line108 : q 2 0 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line109 : q 2 0 + (q 2 1) ≤ q 2 7 + (q 2 8)
  line110 : q 2 4 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line111 : q 2 3 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line112 : q 2 3 + (q 2 4) ≤ q 2 7 + (q 2 8)
  line113 : q 2 0 + (q 2 1 + (q 2 10)) ≤ q 2 7 + (q 2 8)
  line114 : q 2 2 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line115 : q 2 7 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line116 : q 2 8 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line117 : 0 ≤ q 3 0
  line118 : q 3 0 ≤ q 3 9
  line119 : 0 ≤ q 3 1
  line120 : q 3 1 ≤ q 3 9
  line121 : 0 ≤ q 3 2
  line122 : q 3 2 ≤ q 3 9
  line123 : 0 ≤ q 3 3
  line124 : q 3 3 ≤ q 3 9
  line125 : 0 ≤ q 3 4
  line126 : q 3 4 ≤ q 3 9
  line127 : 0 ≤ q 3 5
  line128 : q 3 5 ≤ q 3 9
  line129 : 0 ≤ q 3 6
  line130 : q 3 6 ≤ q 3 9
  line131 : 0 ≤ q 3 7
  line132 : q 3 7 ≤ q 3 9
  line133 : 0 ≤ q 3 8
  line134 : q 3 8 ≤ q 3 9
  line136 : 0 ≤ q 3 10
  line137 : q 3 10 ≤ q 3 9
  line138 : q 3 0 + (q 3 1 + (q 3 2)) ≤ q 3 9
  line139 : q 3 3 + (q 3 4 + (q 3 5 + (q 3 6))) ≤ q 3 9
  line140 : q 3 1 + (q 3 10) ≤ q 3 9
  line141 : q 3 0 + (q 3 10) ≤ q 3 9
  line142 : q 3 0 + (q 3 1) ≤ q 3 9
  line143 : q 3 4 + (q 3 10) ≤ q 3 9
  line144 : q 3 3 + (q 3 10) ≤ q 3 9
  line146 : q 3 0 + (q 3 1 + (q 3 10)) ≤ q 3 9
  line147 : q 3 3 + (q 3 4 + (q 3 10)) ≤ q 3 9
  line148 : q 3 2 + (q 3 10) ≤ q 3 9
  line149 : q 3 5 + (q 3 10) ≤ q 3 9
  line150 : q 3 6 + (q 3 10) ≤ q 3 9
  line151 : q 3 1 ≤ q 3 0
  line152 : q 3 6 ≤ q 3 5
  line153 : q 2 4 ≤ q 2 3
  line154 : q 2 8 ≤ q 2 7
  line155 : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 9
  line156 : q 1 0 + (q 1 1 + (q 1 2)) ≤ q 1 9
  line157 : q 1 5 + (q 1 6) ≤ q 1 9
  line158 : q 1 7 + (q 1 8) ≤ q 1 9
  line159 : q 1 3 + (q 1 4 + (q 1 10)) ≤ q 1 9
  line160 : q 1 3 + (q 1 4 + (q 1 5 + (q 1 6))) ≤ q 1 0 + (q 1 1 + (q 1 10))
  line163 : q 2 7 + (q 2 8) ≤ q 2 3 + (q 2 4 + (q 2 10))
  line166 : q 2 0 + (q 2 1 + (q 2 2 + (q 2 5 + (q 2 6 + (q 2 8))))) ≤ q 2 7
  line167 : q 3 9 ≤ q 3 7 + (q 3 8)
  line168 : q 0 7 + (q 0 8) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line169 : q 3 7 + (q 3 8) ≤ q 3 0 + (q 3 1 + (q 3 5))
  line170 : q 3 2 + (q 3 3 + (q 3 4 + (q 3 6 + (q 3 10)))) ≤ q 3 7 + (q 3 8)
  line171 : q 1 0 + (q 1 1) ≤ q 1 9
  line173 : q 1 0 + (q 1 2) ≤ q 1 9
  line175 : q 1 0 + (q 1 5) ≤ q 1 9
  line176 : q 0 0 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line177 : q 1 0 + (q 1 6) ≤ q 1 9
  line178 : q 0 0 + (q 0 6) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line179 : q 1 1 + (q 1 2) ≤ q 1 9
  line181 : q 1 1 + (q 1 5) ≤ q 1 9
  line182 : q 0 1 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line183 : q 1 1 + (q 1 6) ≤ q 1 9
  line184 : q 0 1 + (q 0 6) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line185 : q 1 2 + (q 1 5) ≤ q 1 9
  line186 : q 0 2 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line187 : q 1 2 + (q 1 6) ≤ q 1 9
  line188 : q 0 2 + (q 0 6) ≤ q 0 0 + (q 0 1 + (q 0 2))

end Submission.Eleven.Start.View34222KR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View34222KR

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

theorem cost_abce (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 4} = q row 0 + (q row 1 + (q row 2 + (q row 4))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abcg (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 10} = q row 0 + (q row 1 + (q row 2 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abch (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 6} = q row 0 + (q row 1 + (q row 2 + (q row 6))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abe (q : Rates) (row : Fin 4) :
    val q row {0, 1, 4} = q row 0 + (q row 1 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abf (q : Rates) (row : Fin 4) :
    val q row {0, 1, 5} = q row 0 + (q row 1 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abg (q : Rates) (row : Fin 4) :
    val q row {0, 1, 10} = q row 0 + (q row 1 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abh (q : Rates) (row : Fin 4) :
    val q row {0, 1, 6} = q row 0 + (q row 1 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abj (q : Rates) (row : Fin 4) :
    val q row {0, 1, 8} = q row 0 + (q row 1 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ac (q : Rates) (row : Fin 4) :
    val q row {0, 2} = q row 0 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acd (q : Rates) (row : Fin 4) :
    val q row {0, 2, 3} = q row 0 + (q row 2 + (q row 3)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ace (q : Rates) (row : Fin 4) :
    val q row {0, 2, 4} = q row 0 + (q row 2 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acf (q : Rates) (row : Fin 4) :
    val q row {0, 2, 5} = q row 0 + (q row 2 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acg (q : Rates) (row : Fin 4) :
    val q row {0, 2, 10} = q row 0 + (q row 2 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ach (q : Rates) (row : Fin 4) :
    val q row {0, 2, 6} = q row 0 + (q row 2 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_aci (q : Rates) (row : Fin 4) :
    val q row {0, 2, 7} = q row 0 + (q row 2 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acj (q : Rates) (row : Fin 4) :
    val q row {0, 2, 8} = q row 0 + (q row 2 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ad (q : Rates) (row : Fin 4) :
    val q row {0, 3} = q row 0 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ae (q : Rates) (row : Fin 4) :
    val q row {0, 4} = q row 0 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_aef (q : Rates) (row : Fin 4) :
    val q row {0, 4, 5} = q row 0 + (q row 4 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_af (q : Rates) (row : Fin 4) :
    val q row {0, 5} = q row 0 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_afg (q : Rates) (row : Fin 4) :
    val q row {0, 5, 10} = q row 0 + (q row 5 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_afh (q : Rates) (row : Fin 4) :
    val q row {0, 5, 6} = q row 0 + (q row 5 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ag (q : Rates) (row : Fin 4) :
    val q row {0, 10} = q row 0 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ah (q : Rates) (row : Fin 4) :
    val q row {0, 6} = q row 0 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ahg (q : Rates) (row : Fin 4) :
    val q row {0, 6, 10} = q row 0 + (q row 6 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ahj (q : Rates) (row : Fin 4) :
    val q row {0, 6, 8} = q row 0 + (q row 6 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ai (q : Rates) (row : Fin 4) :
    val q row {0, 7} = q row 0 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_aj (q : Rates) (row : Fin 4) :
    val q row {0, 8} = q row 0 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_b (q : Rates) (row : Fin 4) :
    val q row {1} = q row 1 := by
  rw [val, Finset.sum_singleton]

theorem cost_bc (q : Rates) (row : Fin 4) :
    val q row {1, 2} = q row 1 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bce (q : Rates) (row : Fin 4) :
    val q row {1, 2, 4} = q row 1 + (q row 2 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcef (q : Rates) (row : Fin 4) :
    val q row {1, 2, 4, 5} = q row 1 + (q row 2 + (q row 4 + (q row 5))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bceh (q : Rates) (row : Fin 4) :
    val q row {1, 2, 4, 6} = q row 1 + (q row 2 + (q row 4 + (q row 6))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcf (q : Rates) (row : Fin 4) :
    val q row {1, 2, 5} = q row 1 + (q row 2 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcg (q : Rates) (row : Fin 4) :
    val q row {1, 2, 10} = q row 1 + (q row 2 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bch (q : Rates) (row : Fin 4) :
    val q row {1, 2, 6} = q row 1 + (q row 2 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bchi (q : Rates) (row : Fin 4) :
    val q row {1, 2, 6, 7} = q row 1 + (q row 2 + (q row 6 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bci (q : Rates) (row : Fin 4) :
    val q row {1, 2, 7} = q row 1 + (q row 2 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcj (q : Rates) (row : Fin 4) :
    val q row {1, 2, 8} = q row 1 + (q row 2 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bd (q : Rates) (row : Fin 4) :
    val q row {1, 3} = q row 1 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bde (q : Rates) (row : Fin 4) :
    val q row {1, 3, 4} = q row 1 + (q row 3 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_be (q : Rates) (row : Fin 4) :
    val q row {1, 4} = q row 1 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bef (q : Rates) (row : Fin 4) :
    val q row {1, 4, 5} = q row 1 + (q row 4 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_befg (q : Rates) (row : Fin 4) :
    val q row {1, 4, 5, 10} = q row 1 + (q row 4 + (q row 5 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_beg (q : Rates) (row : Fin 4) :
    val q row {1, 4, 10} = q row 1 + (q row 4 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_beh (q : Rates) (row : Fin 4) :
    val q row {1, 4, 6} = q row 1 + (q row 4 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_behg (q : Rates) (row : Fin 4) :
    val q row {1, 4, 6, 10} = q row 1 + (q row 4 + (q row 6 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bf (q : Rates) (row : Fin 4) :
    val q row {1, 5} = q row 1 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bfg (q : Rates) (row : Fin 4) :
    val q row {1, 5, 10} = q row 1 + (q row 5 + (q row 10)) := by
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

theorem cost_bhi (q : Rates) (row : Fin 4) :
    val q row {1, 6, 7} = q row 1 + (q row 6 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bi (q : Rates) (row : Fin 4) :
    val q row {1, 7} = q row 1 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_big (q : Rates) (row : Fin 4) :
    val q row {1, 7, 10} = q row 1 + (q row 7 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bij (q : Rates) (row : Fin 4) :
    val q row {1, 7, 8} = q row 1 + (q row 7 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_cdeh (q : Rates) (row : Fin 4) :
    val q row {2, 3, 4, 6} = q row 2 + (q row 3 + (q row 4 + (q row 6))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdf (q : Rates) (row : Fin 4) :
    val q row {2, 3, 5} = q row 2 + (q row 3 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdfh (q : Rates) (row : Fin 4) :
    val q row {2, 3, 5, 6} = q row 2 + (q row 3 + (q row 5 + (q row 6))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdg (q : Rates) (row : Fin 4) :
    val q row {2, 3, 10} = q row 2 + (q row 3 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdh (q : Rates) (row : Fin 4) :
    val q row {2, 3, 6} = q row 2 + (q row 3 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdhi (q : Rates) (row : Fin 4) :
    val q row {2, 3, 6, 7} = q row 2 + (q row 3 + (q row 6 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdi (q : Rates) (row : Fin 4) :
    val q row {2, 3, 7} = q row 2 + (q row 3 + (q row 7)) := by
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

theorem cost_ceg (q : Rates) (row : Fin 4) :
    val q row {2, 4, 10} = q row 2 + (q row 4 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ceh (q : Rates) (row : Fin 4) :
    val q row {2, 4, 6} = q row 2 + (q row 4 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cehg (q : Rates) (row : Fin 4) :
    val q row {2, 4, 6, 10} = q row 2 + (q row 4 + (q row 6 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_chg (q : Rates) (row : Fin 4) :
    val q row {2, 6, 10} = q row 2 + (q row 6 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_chi (q : Rates) (row : Fin 4) :
    val q row {2, 6, 7} = q row 2 + (q row 6 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ci (q : Rates) (row : Fin 4) :
    val q row {2, 7} = q row 2 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cj (q : Rates) (row : Fin 4) :
    val q row {2, 8} = q row 2 + (q row 8) := by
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

theorem cost_defg (q : Rates) (row : Fin 4) :
    val q row {3, 4, 5, 10} = q row 3 + (q row 4 + (q row 5 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_defh (q : Rates) (row : Fin 4) :
    val q row {3, 4, 5, 6} = q row 3 + (q row 4 + (q row 5 + (q row 6))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_deg (q : Rates) (row : Fin 4) :
    val q row {3, 4, 10} = q row 3 + (q row 4 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_deh (q : Rates) (row : Fin 4) :
    val q row {3, 4, 6} = q row 3 + (q row 4 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dehg (q : Rates) (row : Fin 4) :
    val q row {3, 4, 6, 10} = q row 3 + (q row 4 + (q row 6 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dei (q : Rates) (row : Fin 4) :
    val q row {3, 4, 7} = q row 3 + (q row 4 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dej (q : Rates) (row : Fin 4) :
    val q row {3, 4, 8} = q row 3 + (q row 4 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_df (q : Rates) (row : Fin 4) :
    val q row {3, 5} = q row 3 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dfg (q : Rates) (row : Fin 4) :
    val q row {3, 5, 10} = q row 3 + (q row 5 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dfh (q : Rates) (row : Fin 4) :
    val q row {3, 5, 6} = q row 3 + (q row 5 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dfhg (q : Rates) (row : Fin 4) :
    val q row {3, 5, 6, 10} = q row 3 + (q row 5 + (q row 6 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dg (q : Rates) (row : Fin 4) :
    val q row {3, 10} = q row 3 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dh (q : Rates) (row : Fin 4) :
    val q row {3, 6} = q row 3 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dhg (q : Rates) (row : Fin 4) :
    val q row {3, 6, 10} = q row 3 + (q row 6 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dhi (q : Rates) (row : Fin 4) :
    val q row {3, 6, 7} = q row 3 + (q row 6 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_di (q : Rates) (row : Fin 4) :
    val q row {3, 7} = q row 3 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dig (q : Rates) (row : Fin 4) :
    val q row {3, 7, 10} = q row 3 + (q row 7 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dj (q : Rates) (row : Fin 4) :
    val q row {3, 8} = q row 3 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_djg (q : Rates) (row : Fin 4) :
    val q row {3, 8, 10} = q row 3 + (q row 8 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_e (q : Rates) (row : Fin 4) :
    val q row {4} = q row 4 := by
  rw [val, Finset.sum_singleton]

theorem cost_ef (q : Rates) (row : Fin 4) :
    val q row {4, 5} = q row 4 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_efg (q : Rates) (row : Fin 4) :
    val q row {4, 5, 10} = q row 4 + (q row 5 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_efh (q : Rates) (row : Fin 4) :
    val q row {4, 5, 6} = q row 4 + (q row 5 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_efhg (q : Rates) (row : Fin 4) :
    val q row {4, 5, 6, 10} = q row 4 + (q row 5 + (q row 6 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_eg (q : Rates) (row : Fin 4) :
    val q row {4, 10} = q row 4 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_eh (q : Rates) (row : Fin 4) :
    val q row {4, 6} = q row 4 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ehg (q : Rates) (row : Fin 4) :
    val q row {4, 6, 10} = q row 4 + (q row 6 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ei (q : Rates) (row : Fin 4) :
    val q row {4, 7} = q row 4 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ej (q : Rates) (row : Fin 4) :
    val q row {4, 8} = q row 4 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ejg (q : Rates) (row : Fin 4) :
    val q row {4, 8, 10} = q row 4 + (q row 8 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_f (q : Rates) (row : Fin 4) :
    val q row {5} = q row 5 := by
  rw [val, Finset.sum_singleton]

theorem cost_fg (q : Rates) (row : Fin 4) :
    val q row {5, 10} = q row 5 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_fh (q : Rates) (row : Fin 4) :
    val q row {5, 6} = q row 5 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_fhg (q : Rates) (row : Fin 4) :
    val q row {5, 6, 10} = q row 5 + (q row 6 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_fhi (q : Rates) (row : Fin 4) :
    val q row {5, 6, 7} = q row 5 + (q row 6 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_fhj (q : Rates) (row : Fin 4) :
    val q row {5, 6, 8} = q row 5 + (q row 6 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_fi (q : Rates) (row : Fin 4) :
    val q row {5, 7} = q row 5 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_fij (q : Rates) (row : Fin 4) :
    val q row {5, 7, 8} = q row 5 + (q row 7 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_fj (q : Rates) (row : Fin 4) :
    val q row {5, 8} = q row 5 + (q row 8) := by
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

theorem cost_hij (q : Rates) (row : Fin 4) :
    val q row {6, 7, 8} = q row 6 + (q row 7 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_hj (q : Rates) (row : Fin 4) :
    val q row {6, 8} = q row 6 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_hjg (q : Rates) (row : Fin 4) :
    val q row {6, 8, 10} = q row 6 + (q row 8 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_jg (q : Rates) (row : Fin 4) :
    val q row {8, 10} = q row 8 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_t (q : Rates) (row : Fin 4) :
    val q row {9} = q row 9 := by
  rw [val, Finset.sum_singleton]

def hit1 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 4, 5}

def hit2 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 4, 10}

def hit3 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 4, 6}

def hit4 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 5, 10}

def hit5 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 6, 10}

def hit6 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 5, 10}

def hit7 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 6, 10}

def hit8 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5, 7}

def hit9 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5, 8}

def hit10 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {6, 7}

def hit11 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {6, 8}

def hit12 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {7, 8}

def hit13 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 4} < val q 0 {3, 5}

def hit14 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 4} < val q 0 {3, 10}

def hit15 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 4} < val q 0 {5, 10}

def hit16 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 6} < val q 0 {3, 4}

def hit17 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 6} < val q 0 {3, 10}

def hit18 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 6} < val q 0 {4, 10}

def hit19 (q : Rates) : Prop :=
  val q 0 {0, 2, 3} < val q 0 {0, 1, 2}

def hit20 (q : Rates) : Prop :=
  val q 0 {0, 2, 3} < val q 0 {4, 5, 10}

def hit21 (q : Rates) : Prop :=
  val q 0 {0, 2, 3} < val q 0 {4, 5, 6}

def hit22 (q : Rates) : Prop :=
  val q 0 {0, 2, 3} < val q 0 {4, 6, 10}

def hit23 (q : Rates) : Prop :=
  val q 0 {0, 2, 3} < val q 0 {5, 6, 10}

def hit24 (q : Rates) : Prop :=
  val q 0 {0, 2, 4} < val q 0 {0, 1, 2}

def hit25 (q : Rates) : Prop :=
  val q 0 {0, 2, 4} < val q 0 {3, 5}

def hit26 (q : Rates) : Prop :=
  val q 0 {0, 2, 4} < val q 0 {3, 5, 10}

def hit27 (q : Rates) : Prop :=
  val q 0 {0, 2, 4} < val q 0 {3, 5, 6}

def hit28 (q : Rates) : Prop :=
  val q 0 {0, 2, 4} < val q 0 {3, 10}

def hit29 (q : Rates) : Prop :=
  val q 0 {0, 2, 4} < val q 0 {3, 6, 10}

def hit30 (q : Rates) : Prop :=
  val q 0 {0, 2, 4} < val q 0 {5, 10}

def hit31 (q : Rates) : Prop :=
  val q 0 {0, 2, 4} < val q 0 {5, 6, 10}

def hit32 (q : Rates) : Prop :=
  val q 0 {0, 2, 5} < val q 0 {0, 1, 2}

def hit33 (q : Rates) : Prop :=
  val q 0 {0, 2, 5} < val q 0 {3, 4}

def hit34 (q : Rates) : Prop :=
  val q 0 {0, 2, 5} < val q 0 {3, 10}

def hit35 (q : Rates) : Prop :=
  val q 0 {0, 2, 5} < val q 0 {4, 10}

def hit36 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {0, 1, 2}

def hit37 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {3, 4, 5}

def hit38 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {3, 4, 6}

def hit39 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {3, 5, 6}

def hit40 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {4, 5, 6}

def hit41 (q : Rates) : Prop :=
  val q 0 {0, 2, 6} < val q 0 {0, 1, 2}

def hit42 (q : Rates) : Prop :=
  val q 0 {0, 2, 6} < val q 0 {3, 4}

def hit43 (q : Rates) : Prop :=
  val q 0 {0, 2, 6} < val q 0 {3, 10}

def hit44 (q : Rates) : Prop :=
  val q 0 {0, 2, 6} < val q 0 {4, 10}

def hit45 (q : Rates) : Prop :=
  val q 0 {0, 2, 7} < val q 0 {0, 1, 2}

def hit46 (q : Rates) : Prop :=
  val q 0 {0, 2, 7} < val q 0 {3, 4}

def hit47 (q : Rates) : Prop :=
  val q 0 {0, 2, 7} < val q 0 {3, 10}

def hit48 (q : Rates) : Prop :=
  val q 0 {0, 2, 7} < val q 0 {4, 10}

def hit49 (q : Rates) : Prop :=
  val q 0 {0, 2, 8} < val q 0 {0, 1, 2}

def hit50 (q : Rates) : Prop :=
  val q 0 {0, 2, 8} < val q 0 {3, 4}

def hit51 (q : Rates) : Prop :=
  val q 0 {0, 2, 8} < val q 0 {3, 10}

def hit52 (q : Rates) : Prop :=
  val q 0 {0, 2, 8} < val q 0 {4, 10}

def hit53 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {0, 1, 2}

def hit54 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {0, 5}

def hit55 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {0, 10}

def hit56 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {5, 10}

def hit57 (q : Rates) : Prop :=
  val q 0 {1, 2, 4, 5} < val q 0 {0, 1, 2}

def hit58 (q : Rates) : Prop :=
  val q 0 {1, 2, 4, 5} < val q 0 {3, 10}

def hit59 (q : Rates) : Prop :=
  val q 0 {1, 2, 4, 5} < val q 0 {3, 7}

def hit60 (q : Rates) : Prop :=
  val q 0 {1, 2, 4, 5} < val q 0 {7, 10}

def hit61 (q : Rates) : Prop :=
  val q 0 {1, 2, 4, 6} < val q 0 {0, 1, 2}

def hit62 (q : Rates) : Prop :=
  val q 0 {1, 2, 4, 6} < val q 0 {0, 5}

def hit63 (q : Rates) : Prop :=
  val q 0 {1, 2, 4, 6} < val q 0 {0, 10}

def hit64 (q : Rates) : Prop :=
  val q 0 {1, 2, 4, 6} < val q 0 {5, 10}

def hit65 (q : Rates) : Prop :=
  val q 0 {1, 2, 5} < val q 0 {0, 1, 2}

def hit66 (q : Rates) : Prop :=
  val q 0 {1, 2, 5} < val q 0 {3, 4}

def hit67 (q : Rates) : Prop :=
  val q 0 {1, 2, 5} < val q 0 {3, 10}

def hit68 (q : Rates) : Prop :=
  val q 0 {1, 2, 5} < val q 0 {4, 10}

def hit69 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {0, 1, 2}

def hit70 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {3, 4, 5}

def hit71 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {3, 4, 6}

def hit72 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {3, 5, 6}

def hit73 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {4, 5, 6}

def hit74 (q : Rates) : Prop :=
  val q 0 {1, 2, 6, 7} < val q 0 {0, 1, 2}

def hit75 (q : Rates) : Prop :=
  val q 0 {1, 2, 6, 7} < val q 0 {3, 4}

def hit76 (q : Rates) : Prop :=
  val q 0 {1, 2, 6, 7} < val q 0 {3, 10}

def hit77 (q : Rates) : Prop :=
  val q 0 {1, 2, 6, 7} < val q 0 {4, 10}

def hit78 (q : Rates) : Prop :=
  val q 0 {1, 2, 7} < val q 0 {0, 1, 2}

def hit79 (q : Rates) : Prop :=
  val q 0 {1, 2, 7} < val q 0 {3, 4}

def hit80 (q : Rates) : Prop :=
  val q 0 {1, 2, 7} < val q 0 {3, 10}

def hit81 (q : Rates) : Prop :=
  val q 0 {1, 2, 7} < val q 0 {4, 10}

def hit82 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {0, 1, 2}

def hit83 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {0, 5}

def hit84 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {0, 6}

def hit85 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {3, 4}

def hit86 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {3, 10}

def hit87 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {4, 10}

def hit88 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {5, 6}

def hit89 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {0, 1, 2}

def hit90 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {0, 2}

def hit91 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {0, 5}

def hit92 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {2, 5}

def hit93 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {0, 1, 2}

def hit94 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {0, 2}

def hit95 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {0, 5}

def hit96 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {2, 5}

def hit97 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {3, 4}

def hit98 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {3, 10}

def hit99 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {4, 10}

def hit100 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 6} < val q 0 {0, 1}

def hit101 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 6} < val q 0 {0, 1, 2}

def hit102 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 6} < val q 0 {0, 10}

def hit103 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 6} < val q 0 {1, 10}

def hit104 (q : Rates) : Prop :=
  val q 0 {2, 3, 5} < val q 0 {0, 1}

def hit105 (q : Rates) : Prop :=
  val q 0 {2, 3, 5} < val q 0 {0, 1, 2}

def hit106 (q : Rates) : Prop :=
  val q 0 {2, 3, 5} < val q 0 {0, 10}

def hit107 (q : Rates) : Prop :=
  val q 0 {2, 3, 5} < val q 0 {1, 10}

def hit108 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {0, 1}

def hit109 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {0, 1, 2}

def hit110 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {0, 10}

def hit111 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {1, 10}

def hit112 (q : Rates) : Prop :=
  val q 0 {3, 8} < val q 0 {0, 1}

def hit113 (q : Rates) : Prop :=
  val q 0 {3, 8} < val q 0 {0, 1, 2}

def hit114 (q : Rates) : Prop :=
  val q 0 {3, 8} < val q 0 {0, 4}

def hit115 (q : Rates) : Prop :=
  val q 0 {3, 8} < val q 0 {0, 5}

def hit116 (q : Rates) : Prop :=
  val q 0 {3, 8} < val q 0 {0, 10}

def hit117 (q : Rates) : Prop :=
  val q 0 {3, 8} < val q 0 {1, 5}

def hit118 (q : Rates) : Prop :=
  val q 0 {3, 8} < val q 0 {4, 5}

def hit119 (q : Rates) : Prop :=
  val q 0 {3, 8} < val q 0 {5, 10}

def hit120 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {0, 1}

def hit121 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {0, 1, 2}

def hit122 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {0, 5}

def hit123 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {1, 5}

def hit124 (q : Rates) : Prop :=
  val q 0 {6, 7, 8} < val q 0 {0, 1, 2}

def hit125 (q : Rates) : Prop :=
  val q 0 {6, 7, 8} < val q 0 {0, 2}

def hit126 (q : Rates) : Prop :=
  val q 0 {6, 7, 8} < val q 0 {0, 5}

def hit127 (q : Rates) : Prop :=
  val q 0 {6, 7, 8} < val q 0 {2, 5}

def hit128 (q : Rates) : Prop :=
  val q 0 {6, 7, 8} < val q 0 {3, 4}

def hit129 (q : Rates) : Prop :=
  val q 0 {6, 7, 8} < val q 0 {3, 10}

def hit130 (q : Rates) : Prop :=
  val q 0 {6, 7, 8} < val q 0 {4, 10}

def hit131 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0}

def hit132 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1}

def hit133 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 2}

def hit134 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 10}

def hit135 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2}

def hit136 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2, 10}

def hit137 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 4}

def hit138 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 5}

def hit139 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 10}

def hit140 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 6}

def hit141 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 8}

def hit142 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 10}

def hit143 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3}

def hit144 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 4}

def hit145 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 4, 5}

def hit146 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 4, 10}

def hit147 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 4, 6}

def hit148 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 5}

def hit149 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 5, 10}

def hit150 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 10}

def hit151 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 6}

def hit152 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 6, 10}

def hit153 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 7}

def hit154 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 8}

def hit155 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3}

def hit156 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 5}

def hit157 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 6}

def hit158 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 7}

def hit159 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4}

def hit160 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4, 5}

def hit161 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4, 10}

def hit162 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4, 6}

def hit163 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 5}

def hit164 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 5, 6}

def hit165 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 10}

def hit166 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 6}

def hit167 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 6, 10}

def hit168 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 6, 7}

def hit169 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4}

def hit170 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4, 5}

def hit171 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4, 6}

def hit172 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 5}

def hit173 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 5, 10}

def hit174 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 5, 6}

def hit175 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 10}

def hit176 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 6}

def hit177 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 6, 10}

def hit178 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 6, 7}

def hit179 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 7}

def hit180 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 8}

def hit181 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 5, 10}

def hit182 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 5, 6}

def hit183 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 10}

def hit184 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 6}

def hit185 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 6, 10}

def hit186 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 7}

def hit187 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 8}

def hit188 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 10}

def hit189 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 6}

def hit190 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 6, 10}

def hit191 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 7}

def hit192 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 8}

def hit193 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 10}

def hit194 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 7}

def hit195 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 8}

def hit196 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {7}

def hit197 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {7, 10}

def hit198 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {7, 8}

def hit199 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {8}

def hit200 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {8, 10}

def hit201 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {3, 4, 5}

def hit202 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {3, 4, 6}

def hit203 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {3, 5, 6}

def hit204 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {4, 5, 6}

def hit205 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {7}

def hit206 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {8}

def hit207 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {2}

def hit208 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {3}

def hit209 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {3, 4}

def hit210 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {3, 10}

def hit211 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {4}

def hit212 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {4, 10}

def hit213 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {10}

def hit214 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {6}

def hit215 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {6, 7}

def hit216 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {6, 8}

def hit217 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {7}

def hit218 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {7, 8}

def hit219 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {8}

def hit220 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {9}

def hit221 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2}

def hit222 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 3}

def hit223 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 3, 4}

def hit224 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 3, 5}

def hit225 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 3, 6}

def hit226 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 4}

def hit227 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 4, 5}

def hit228 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 4, 6}

def hit229 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 5}

def hit230 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 5, 6}

def hit231 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 6}

def hit232 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3}

def hit233 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 4}

def hit234 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 4, 6}

def hit235 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 5}

def hit236 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 5, 6}

def hit237 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 6}

def hit238 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 7}

def hit239 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 8}

def hit240 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4}

def hit241 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4, 5}

def hit242 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4, 5, 6}

def hit243 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4, 7}

def hit244 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4, 8}

def hit245 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {5}

def hit246 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {5, 6}

def hit247 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {5, 8}

def hit248 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {6}

def hit249 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {6, 8}

def hit250 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {7}

def hit251 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {8}

def hit252 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {9}

def hit253 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {2}

def hit254 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {3}

def hit255 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {3, 4}

def hit256 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {3, 10}

def hit257 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {4}

def hit258 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {4, 10}

def hit259 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {5}

def hit260 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {10}

def hit261 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {7}

def hit262 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {8}

def hit263 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {9}

def hit264 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {2}

def hit265 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {3}

def hit266 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {3, 4}

def hit267 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {3, 10}

def hit268 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {4}

def hit269 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {4, 10}

def hit270 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {5}

def hit271 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {10}

def hit272 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {6}

def hit273 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {7}

def hit274 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {9}

def hit275 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {1}

def hit276 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {3}

def hit277 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {3, 4}

def hit278 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {3, 10}

def hit279 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {4}

def hit280 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {4, 10}

def hit281 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {10}

def hit282 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {6}

def hit283 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {7}

def hit284 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {8}

def hit285 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {9}

def hit286 (q : Rates) : Prop :=
  val q 1 {0, 2, 6} < val q 1 {1}

def hit287 (q : Rates) : Prop :=
  val q 1 {0, 2, 6} < val q 1 {3}

def hit288 (q : Rates) : Prop :=
  val q 1 {0, 2, 6} < val q 1 {3, 4}

def hit289 (q : Rates) : Prop :=
  val q 1 {0, 2, 6} < val q 1 {3, 10}

def hit290 (q : Rates) : Prop :=
  val q 1 {0, 2, 6} < val q 1 {4}

def hit291 (q : Rates) : Prop :=
  val q 1 {0, 2, 6} < val q 1 {4, 10}

def hit292 (q : Rates) : Prop :=
  val q 1 {0, 2, 6} < val q 1 {5}

def hit293 (q : Rates) : Prop :=
  val q 1 {0, 2, 6} < val q 1 {10}

def hit294 (q : Rates) : Prop :=
  val q 1 {0, 2, 6} < val q 1 {7}

def hit295 (q : Rates) : Prop :=
  val q 1 {0, 2, 6} < val q 1 {8}

def hit296 (q : Rates) : Prop :=
  val q 1 {0, 2, 6} < val q 1 {9}

def hit297 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {1}

def hit298 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {1, 3}

def hit299 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {1, 4}

def hit300 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {2}

def hit301 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {3}

def hit302 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {3, 4}

def hit303 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {4}

def hit304 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {6}

def hit305 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {7}

def hit306 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {8}

def hit307 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {9}

def hit308 (q : Rates) : Prop :=
  val q 1 {0, 6, 10} < val q 1 {1}

def hit309 (q : Rates) : Prop :=
  val q 1 {0, 6, 10} < val q 1 {2}

def hit310 (q : Rates) : Prop :=
  val q 1 {0, 6, 10} < val q 1 {3}

def hit311 (q : Rates) : Prop :=
  val q 1 {0, 6, 10} < val q 1 {4}

def hit312 (q : Rates) : Prop :=
  val q 1 {0, 6, 10} < val q 1 {5}

def hit313 (q : Rates) : Prop :=
  val q 1 {0, 6, 10} < val q 1 {7}

def hit314 (q : Rates) : Prop :=
  val q 1 {0, 6, 10} < val q 1 {8}

def hit315 (q : Rates) : Prop :=
  val q 1 {0, 6, 10} < val q 1 {9}

def hit316 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1}

def hit317 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {2}

def hit318 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {3}

def hit319 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {3, 4}

def hit320 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {3, 10}

def hit321 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {4}

def hit322 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {4, 10}

def hit323 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {5}

def hit324 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {5, 6}

def hit325 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {5, 8}

def hit326 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {10}

def hit327 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {6}

def hit328 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {6, 8}

def hit329 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {8}

def hit330 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {9}

def hit331 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {1}

def hit332 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {2}

def hit333 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {3}

def hit334 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {3, 4}

def hit335 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {3, 10}

def hit336 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {4}

def hit337 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {4, 10}

def hit338 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {5}

def hit339 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {5, 6}

def hit340 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {5, 7}

def hit341 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {10}

def hit342 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {6}

def hit343 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {6, 7}

def hit344 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {7}

def hit345 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {9}

def hit346 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 10} < val q 1 {0}

def hit347 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 10} < val q 1 {0, 6}

def hit348 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 10} < val q 1 {0, 8}

def hit349 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 10} < val q 1 {2}

def hit350 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 10} < val q 1 {2, 3, 6}

def hit351 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 10} < val q 1 {2, 3, 7}

def hit352 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 10} < val q 1 {2, 6, 7}

def hit353 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 10} < val q 1 {3}

def hit354 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 10} < val q 1 {3, 6, 7}

def hit355 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 10} < val q 1 {6}

def hit356 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 10} < val q 1 {6, 8}

def hit357 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 10} < val q 1 {7}

def hit358 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 10} < val q 1 {8}

def hit359 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 10} < val q 1 {9}

def hit360 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {0}

def hit361 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {0, 2}

def hit362 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {0, 5}

def hit363 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {2}

def hit364 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {2, 5}

def hit365 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {3}

def hit366 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {5}

def hit367 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {6}

def hit368 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {7}

def hit369 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {8}

def hit370 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {9}

def hit371 (q : Rates) : Prop :=
  val q 1 {1, 4, 6, 10} < val q 1 {0}

def hit372 (q : Rates) : Prop :=
  val q 1 {1, 4, 6, 10} < val q 1 {0, 2}

def hit373 (q : Rates) : Prop :=
  val q 1 {1, 4, 6, 10} < val q 1 {0, 5}

def hit374 (q : Rates) : Prop :=
  val q 1 {1, 4, 6, 10} < val q 1 {2}

def hit375 (q : Rates) : Prop :=
  val q 1 {1, 4, 6, 10} < val q 1 {2, 5}

def hit376 (q : Rates) : Prop :=
  val q 1 {1, 4, 6, 10} < val q 1 {3}

def hit377 (q : Rates) : Prop :=
  val q 1 {1, 4, 6, 10} < val q 1 {5}

def hit378 (q : Rates) : Prop :=
  val q 1 {1, 4, 6, 10} < val q 1 {7}

def hit379 (q : Rates) : Prop :=
  val q 1 {1, 4, 6, 10} < val q 1 {8}

def hit380 (q : Rates) : Prop :=
  val q 1 {1, 4, 6, 10} < val q 1 {9}

def hit381 (q : Rates) : Prop :=
  val q 1 {1, 6, 10} < val q 1 {0}

def hit382 (q : Rates) : Prop :=
  val q 1 {1, 6, 10} < val q 1 {0, 2}

def hit383 (q : Rates) : Prop :=
  val q 1 {1, 6, 10} < val q 1 {0, 5}

def hit384 (q : Rates) : Prop :=
  val q 1 {1, 6, 10} < val q 1 {2}

def hit385 (q : Rates) : Prop :=
  val q 1 {1, 6, 10} < val q 1 {2, 5}

def hit386 (q : Rates) : Prop :=
  val q 1 {1, 6, 10} < val q 1 {3}

def hit387 (q : Rates) : Prop :=
  val q 1 {1, 6, 10} < val q 1 {4}

def hit388 (q : Rates) : Prop :=
  val q 1 {1, 6, 10} < val q 1 {5}

def hit389 (q : Rates) : Prop :=
  val q 1 {1, 6, 10} < val q 1 {7}

def hit390 (q : Rates) : Prop :=
  val q 1 {1, 6, 10} < val q 1 {8}

def hit391 (q : Rates) : Prop :=
  val q 1 {1, 6, 10} < val q 1 {9}

def hit392 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {0}

def hit393 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {0, 2}

def hit394 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {0, 5}

def hit395 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {2}

def hit396 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {2, 5}

def hit397 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {3}

def hit398 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {3, 4}

def hit399 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {3, 10}

def hit400 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {4}

def hit401 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {4, 10}

def hit402 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {5}

def hit403 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {10}

def hit404 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {6}

def hit405 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {8}

def hit406 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {9}

def hit407 (q : Rates) : Prop :=
  val q 1 {1, 7, 10} < val q 1 {0}

def hit408 (q : Rates) : Prop :=
  val q 1 {1, 7, 10} < val q 1 {0, 2}

def hit409 (q : Rates) : Prop :=
  val q 1 {1, 7, 10} < val q 1 {0, 5}

def hit410 (q : Rates) : Prop :=
  val q 1 {1, 7, 10} < val q 1 {2}

def hit411 (q : Rates) : Prop :=
  val q 1 {1, 7, 10} < val q 1 {2, 5}

def hit412 (q : Rates) : Prop :=
  val q 1 {1, 7, 10} < val q 1 {3}

def hit413 (q : Rates) : Prop :=
  val q 1 {1, 7, 10} < val q 1 {3, 4}

def hit414 (q : Rates) : Prop :=
  val q 1 {1, 7, 10} < val q 1 {3, 8}

def hit415 (q : Rates) : Prop :=
  val q 1 {1, 7, 10} < val q 1 {4}

def hit416 (q : Rates) : Prop :=
  val q 1 {1, 7, 10} < val q 1 {4, 8}

def hit417 (q : Rates) : Prop :=
  val q 1 {1, 7, 10} < val q 1 {5}

def hit418 (q : Rates) : Prop :=
  val q 1 {1, 7, 10} < val q 1 {6}

def hit419 (q : Rates) : Prop :=
  val q 1 {1, 7, 10} < val q 1 {8}

def hit420 (q : Rates) : Prop :=
  val q 1 {1, 7, 10} < val q 1 {9}

def hit421 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {0}

def hit422 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {0, 2}

def hit423 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {0, 5}

def hit424 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {2}

def hit425 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {2, 5}

def hit426 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {3}

def hit427 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {3, 4}

def hit428 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {3, 10}

def hit429 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {4}

def hit430 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {4, 10}

def hit431 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {5}

def hit432 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {10}

def hit433 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {6}

def hit434 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {7}

def hit435 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {9}

def hit436 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {0}

def hit437 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {0, 1}

def hit438 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {0, 5}

def hit439 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {1}

def hit440 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {1, 5}

def hit441 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {4}

def hit442 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {5}

def hit443 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {6}

def hit444 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {7}

def hit445 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {8}

def hit446 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {9}

def hit447 (q : Rates) : Prop :=
  val q 1 {2, 4, 6, 10} < val q 1 {0}

def hit448 (q : Rates) : Prop :=
  val q 1 {2, 4, 6, 10} < val q 1 {0, 1}

def hit449 (q : Rates) : Prop :=
  val q 1 {2, 4, 6, 10} < val q 1 {0, 5}

def hit450 (q : Rates) : Prop :=
  val q 1 {2, 4, 6, 10} < val q 1 {1}

def hit451 (q : Rates) : Prop :=
  val q 1 {2, 4, 6, 10} < val q 1 {1, 5}

def hit452 (q : Rates) : Prop :=
  val q 1 {2, 4, 6, 10} < val q 1 {3}

def hit453 (q : Rates) : Prop :=
  val q 1 {2, 4, 6, 10} < val q 1 {5}

def hit454 (q : Rates) : Prop :=
  val q 1 {2, 4, 6, 10} < val q 1 {7}

def hit455 (q : Rates) : Prop :=
  val q 1 {2, 4, 6, 10} < val q 1 {8}

def hit456 (q : Rates) : Prop :=
  val q 1 {2, 4, 6, 10} < val q 1 {9}

def hit457 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {0}

def hit458 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {0, 1}

def hit459 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {0, 5}

def hit460 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {1}

def hit461 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {1, 5}

def hit462 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {3}

def hit463 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {3, 4}

def hit464 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {3, 10}

def hit465 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {4}

def hit466 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {4, 10}

def hit467 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {5}

def hit468 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {10}

def hit469 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {6}

def hit470 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {7}

def hit471 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {9}

def hit472 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {0}

def hit473 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {0, 2}

def hit474 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {0, 10}

def hit475 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {1}

def hit476 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {1, 2}

def hit477 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {1, 10}

def hit478 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {2}

def hit479 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {2, 10}

def hit480 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {10}

def hit481 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {7}

def hit482 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {8}

def hit483 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {9}

def hit484 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {0}

def hit485 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {0, 1, 2}

def hit486 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {0, 1, 4}

def hit487 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {0, 2}

def hit488 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {0, 2, 4}

def hit489 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {0, 4}

def hit490 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {1}

def hit491 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {1, 2, 4}

def hit492 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {2}

def hit493 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {2, 4}

def hit494 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {4}

def hit495 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {6}

def hit496 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {7}

def hit497 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {8}

def hit498 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {9}

def hit499 (q : Rates) : Prop :=
  val q 1 {3, 5, 6, 10} < val q 1 {0}

def hit500 (q : Rates) : Prop :=
  val q 1 {3, 5, 6, 10} < val q 1 {0, 1}

def hit501 (q : Rates) : Prop :=
  val q 1 {3, 5, 6, 10} < val q 1 {0, 2}

def hit502 (q : Rates) : Prop :=
  val q 1 {3, 5, 6, 10} < val q 1 {0, 4}

def hit503 (q : Rates) : Prop :=
  val q 1 {3, 5, 6, 10} < val q 1 {0, 8}

def hit504 (q : Rates) : Prop :=
  val q 1 {3, 5, 6, 10} < val q 1 {1}

def hit505 (q : Rates) : Prop :=
  val q 1 {3, 5, 6, 10} < val q 1 {1, 8}

def hit506 (q : Rates) : Prop :=
  val q 1 {3, 5, 6, 10} < val q 1 {2}

def hit507 (q : Rates) : Prop :=
  val q 1 {3, 5, 6, 10} < val q 1 {2, 4}

def hit508 (q : Rates) : Prop :=
  val q 1 {3, 5, 6, 10} < val q 1 {4}

def hit509 (q : Rates) : Prop :=
  val q 1 {3, 5, 6, 10} < val q 1 {7}

def hit510 (q : Rates) : Prop :=
  val q 1 {3, 5, 6, 10} < val q 1 {8}

def hit511 (q : Rates) : Prop :=
  val q 1 {3, 5, 6, 10} < val q 1 {9}

def hit512 (q : Rates) : Prop :=
  val q 1 {3, 6, 10} < val q 1 {0}

def hit513 (q : Rates) : Prop :=
  val q 1 {3, 6, 10} < val q 1 {0, 1}

def hit514 (q : Rates) : Prop :=
  val q 1 {3, 6, 10} < val q 1 {0, 5}

def hit515 (q : Rates) : Prop :=
  val q 1 {3, 6, 10} < val q 1 {1}

def hit516 (q : Rates) : Prop :=
  val q 1 {3, 6, 10} < val q 1 {1, 5}

def hit517 (q : Rates) : Prop :=
  val q 1 {3, 6, 10} < val q 1 {2}

def hit518 (q : Rates) : Prop :=
  val q 1 {3, 6, 10} < val q 1 {4}

def hit519 (q : Rates) : Prop :=
  val q 1 {3, 6, 10} < val q 1 {5}

def hit520 (q : Rates) : Prop :=
  val q 1 {3, 6, 10} < val q 1 {7}

def hit521 (q : Rates) : Prop :=
  val q 1 {3, 6, 10} < val q 1 {8}

def hit522 (q : Rates) : Prop :=
  val q 1 {3, 6, 10} < val q 1 {9}

def hit523 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {0}

def hit524 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {0, 1}

def hit525 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {0, 5}

def hit526 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {1}

def hit527 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {1, 5}

def hit528 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {2}

def hit529 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {4}

def hit530 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {5}

def hit531 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {10}

def hit532 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {6}

def hit533 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {7}

def hit534 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {9}

def hit535 (q : Rates) : Prop :=
  val q 1 {4, 5, 6, 10} < val q 1 {0}

def hit536 (q : Rates) : Prop :=
  val q 1 {4, 5, 6, 10} < val q 1 {0, 1}

def hit537 (q : Rates) : Prop :=
  val q 1 {4, 5, 6, 10} < val q 1 {0, 2}

def hit538 (q : Rates) : Prop :=
  val q 1 {4, 5, 6, 10} < val q 1 {0, 3}

def hit539 (q : Rates) : Prop :=
  val q 1 {4, 5, 6, 10} < val q 1 {0, 8}

def hit540 (q : Rates) : Prop :=
  val q 1 {4, 5, 6, 10} < val q 1 {1}

def hit541 (q : Rates) : Prop :=
  val q 1 {4, 5, 6, 10} < val q 1 {1, 8}

def hit542 (q : Rates) : Prop :=
  val q 1 {4, 5, 6, 10} < val q 1 {2}

def hit543 (q : Rates) : Prop :=
  val q 1 {4, 5, 6, 10} < val q 1 {2, 3}

def hit544 (q : Rates) : Prop :=
  val q 1 {4, 5, 6, 10} < val q 1 {3}

def hit545 (q : Rates) : Prop :=
  val q 1 {4, 5, 6, 10} < val q 1 {7}

def hit546 (q : Rates) : Prop :=
  val q 1 {4, 5, 6, 10} < val q 1 {8}

def hit547 (q : Rates) : Prop :=
  val q 1 {4, 5, 6, 10} < val q 1 {9}

def hit548 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {0}

def hit549 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {0, 1}

def hit550 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {0, 5}

def hit551 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {1}

def hit552 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {1, 5}

def hit553 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {2}

def hit554 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {3}

def hit555 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {5}

def hit556 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {7}

def hit557 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {8}

def hit558 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {9}

def hit559 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0}

def hit560 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0, 1}

def hit561 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0, 5}

def hit562 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {1}

def hit563 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {1, 5}

def hit564 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {2}

def hit565 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {3}

def hit566 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {3, 10}

def hit567 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {3, 8}

def hit568 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {5}

def hit569 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {10}

def hit570 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {6}

def hit571 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {8}

def hit572 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {8, 10}

def hit573 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {9}

def hit574 (q : Rates) : Prop :=
  val q 1 {4, 8, 10} < val q 1 {0}

def hit575 (q : Rates) : Prop :=
  val q 1 {4, 8, 10} < val q 1 {0, 1}

def hit576 (q : Rates) : Prop :=
  val q 1 {4, 8, 10} < val q 1 {0, 5}

def hit577 (q : Rates) : Prop :=
  val q 1 {4, 8, 10} < val q 1 {1}

def hit578 (q : Rates) : Prop :=
  val q 1 {4, 8, 10} < val q 1 {1, 5}

def hit579 (q : Rates) : Prop :=
  val q 1 {4, 8, 10} < val q 1 {2}

def hit580 (q : Rates) : Prop :=
  val q 1 {4, 8, 10} < val q 1 {3}

def hit581 (q : Rates) : Prop :=
  val q 1 {4, 8, 10} < val q 1 {5}

def hit582 (q : Rates) : Prop :=
  val q 1 {4, 8, 10} < val q 1 {6}

def hit583 (q : Rates) : Prop :=
  val q 1 {4, 8, 10} < val q 1 {7}

def hit584 (q : Rates) : Prop :=
  val q 1 {4, 8, 10} < val q 1 {9}

def hit585 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {0}

def hit586 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {1}

def hit587 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {2}

def hit588 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {3}

def hit589 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {3, 4}

def hit590 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {3, 10}

def hit591 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {4}

def hit592 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {4, 10}

def hit593 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {10}

def hit594 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {6}

def hit595 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {8}

def hit596 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {9}

def hit597 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {0}

def hit598 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {1}

def hit599 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {2}

def hit600 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {3}

def hit601 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {3, 4}

def hit602 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {3, 10}

def hit603 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {4}

def hit604 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {4, 10}

def hit605 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {10}

def hit606 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {6}

def hit607 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {7}

def hit608 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {9}

def hit609 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0}

def hit610 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 1}

def hit611 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 5}

def hit612 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1}

def hit613 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1, 5}

def hit614 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {2}

def hit615 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {3}

def hit616 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {3, 4}

def hit617 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {3, 10}

def hit618 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {4}

def hit619 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {4, 10}

def hit620 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {5}

def hit621 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {10}

def hit622 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {8}

def hit623 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {9}

def hit624 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {0}

def hit625 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {0, 1}

def hit626 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {0, 5}

def hit627 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {1}

def hit628 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {1, 5}

def hit629 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {2}

def hit630 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {3}

def hit631 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {3, 4}

def hit632 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {3, 10}

def hit633 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {4}

def hit634 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {4, 10}

def hit635 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {5}

def hit636 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {10}

def hit637 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {9}

def hit638 (q : Rates) : Prop :=
  val q 1 {6, 8, 10} < val q 1 {0}

def hit639 (q : Rates) : Prop :=
  val q 1 {6, 8, 10} < val q 1 {0, 1}

def hit640 (q : Rates) : Prop :=
  val q 1 {6, 8, 10} < val q 1 {0, 5}

def hit641 (q : Rates) : Prop :=
  val q 1 {6, 8, 10} < val q 1 {1}

def hit642 (q : Rates) : Prop :=
  val q 1 {6, 8, 10} < val q 1 {1, 5}

def hit643 (q : Rates) : Prop :=
  val q 1 {6, 8, 10} < val q 1 {2}

def hit644 (q : Rates) : Prop :=
  val q 1 {6, 8, 10} < val q 1 {3}

def hit645 (q : Rates) : Prop :=
  val q 1 {6, 8, 10} < val q 1 {4}

def hit646 (q : Rates) : Prop :=
  val q 1 {6, 8, 10} < val q 1 {5}

def hit647 (q : Rates) : Prop :=
  val q 1 {6, 8, 10} < val q 1 {7}

def hit648 (q : Rates) : Prop :=
  val q 1 {6, 8, 10} < val q 1 {9}

def hit649 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0}

def hit650 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 1}

def hit651 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 1, 2}

def hit652 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 1, 6}

def hit653 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 2}

def hit654 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 2, 6}

def hit655 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 4}

def hit656 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 5}

def hit657 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 10}

def hit658 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 6}

def hit659 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 7}

def hit660 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 8}

def hit661 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1}

def hit662 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 2}

def hit663 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 2, 4}

def hit664 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 2, 5}

def hit665 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 2, 6}

def hit666 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 2, 7}

def hit667 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 3}

def hit668 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 4}

def hit669 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 4, 5}

def hit670 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 4, 6}

def hit671 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 5}

def hit672 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 6, 7}

def hit673 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 7}

def hit674 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 8}

def hit675 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2}

def hit676 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2, 4}

def hit677 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2, 4, 5}

def hit678 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2, 4, 6}

def hit679 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2, 5}

def hit680 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2, 6}

def hit681 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2, 6, 7}

def hit682 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2, 7}

def hit683 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2, 8}

def hit684 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {3}

def hit685 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {3, 4}

def hit686 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {3, 4, 5}

def hit687 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {3, 4, 10}

def hit688 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {3, 4, 6}

def hit689 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {3, 5, 10}

def hit690 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {3, 10}

def hit691 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {3, 6, 10}

def hit692 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {3, 7}

def hit693 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {4}

def hit694 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {4, 5}

def hit695 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {4, 5, 10}

def hit696 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {4, 10}

def hit697 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {4, 6, 10}

def hit698 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {5}

def hit699 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {5, 10}

def hit700 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {5, 6}

def hit701 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {5, 7}

def hit702 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {5, 8}

def hit703 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {10}

def hit704 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {6}

def hit705 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {6, 7}

def hit706 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {6, 8}

def hit707 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {7}

def hit708 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {7, 10}

def hit709 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {7, 8}

def hit710 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {8}

def hit711 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {1}

def hit712 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {1, 4, 5}

def hit713 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {1, 4, 10}

def hit714 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {1, 5, 10}

def hit715 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {2}

def hit716 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {4}

def hit717 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {4, 5, 10}

def hit718 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {5}

def hit719 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {10}

def hit720 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {6}

def hit721 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {7}

def hit722 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {8}

def hit723 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {9}

def hit724 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {0}

def hit725 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {0, 5}

def hit726 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {0, 10}

def hit727 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {0, 6}

def hit728 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {2}

def hit729 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {4}

def hit730 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {5}

def hit731 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {5, 10}

def hit732 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {10}

def hit733 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {6}

def hit734 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {6, 10}

def hit735 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {7}

def hit736 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {8}

def hit737 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {9}

def hit738 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {0}

def hit739 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {0, 5}

def hit740 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {0, 10}

def hit741 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {2}

def hit742 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {5}

def hit743 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {5, 10}

def hit744 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {10}

def hit745 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {6}

def hit746 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {7}

def hit747 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {8}

def hit748 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {9}

def hit749 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {0}

def hit750 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {0, 4}

def hit751 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {0, 5}

def hit752 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {0, 10}

def hit753 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {2}

def hit754 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {3}

def hit755 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {3, 4, 5}

def hit756 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {3, 4, 6}

def hit757 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {3, 5, 6}

def hit758 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {4}

def hit759 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {4, 5}

def hit760 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {4, 5, 6}

def hit761 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {5}

def hit762 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {5, 10}

def hit763 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {10}

def hit764 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {6}

def hit765 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {8}

def hit766 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {9}

def hit767 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {0}

def hit768 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {0, 1}

def hit769 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {0, 10}

def hit770 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {1}

def hit771 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {1, 10}

def hit772 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {4}

def hit773 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {5}

def hit774 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {10}

def hit775 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {6}

def hit776 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {7}

def hit777 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {8}

def hit778 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {9}

def hit779 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {0}

def hit780 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {0, 1}

def hit781 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {0, 10}

def hit782 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {1}

def hit783 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {1, 10}

def hit784 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {5}

def hit785 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {10}

def hit786 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {6}

def hit787 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {7}

def hit788 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {8}

def hit789 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {9}

def hit790 (q : Rates) : Prop :=
  val q 2 {2, 3, 5} < val q 2 {0}

def hit791 (q : Rates) : Prop :=
  val q 2 {2, 3, 5} < val q 2 {0, 1}

def hit792 (q : Rates) : Prop :=
  val q 2 {2, 3, 5} < val q 2 {0, 10}

def hit793 (q : Rates) : Prop :=
  val q 2 {2, 3, 5} < val q 2 {1}

def hit794 (q : Rates) : Prop :=
  val q 2 {2, 3, 5} < val q 2 {1, 10}

def hit795 (q : Rates) : Prop :=
  val q 2 {2, 3, 5} < val q 2 {4}

def hit796 (q : Rates) : Prop :=
  val q 2 {2, 3, 5} < val q 2 {10}

def hit797 (q : Rates) : Prop :=
  val q 2 {2, 3, 5} < val q 2 {6}

def hit798 (q : Rates) : Prop :=
  val q 2 {2, 3, 5} < val q 2 {7}

def hit799 (q : Rates) : Prop :=
  val q 2 {2, 3, 5} < val q 2 {8}

def hit800 (q : Rates) : Prop :=
  val q 2 {2, 3, 5} < val q 2 {9}

def hit801 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {0}

def hit802 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {0, 1}

def hit803 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {0, 10}

def hit804 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {1}

def hit805 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {1, 10}

def hit806 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {4}

def hit807 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {5}

def hit808 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {10}

def hit809 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {7}

def hit810 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {8}

def hit811 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {9}

def hit812 (q : Rates) : Prop :=
  val q 2 {2, 3, 6, 7} < val q 2 {0}

def hit813 (q : Rates) : Prop :=
  val q 2 {2, 3, 6, 7} < val q 2 {1, 4, 5}

def hit814 (q : Rates) : Prop :=
  val q 2 {2, 3, 6, 7} < val q 2 {1, 4, 10}

def hit815 (q : Rates) : Prop :=
  val q 2 {2, 3, 6, 7} < val q 2 {1, 5, 10}

def hit816 (q : Rates) : Prop :=
  val q 2 {2, 3, 6, 7} < val q 2 {4, 5, 10}

def hit817 (q : Rates) : Prop :=
  val q 2 {2, 3, 6, 7} < val q 2 {8}

def hit818 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 10} < val q 2 {0, 1}

def hit819 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 10} < val q 2 {0, 2}

def hit820 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 10} < val q 2 {1, 2}

def hit821 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 10} < val q 2 {6, 7}

def hit822 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 10} < val q 2 {6, 8}

def hit823 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 10} < val q 2 {7, 8}

def hit824 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 6} < val q 2 {0, 1, 2}

def hit825 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 6} < val q 2 {0, 1, 10}

def hit826 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 6} < val q 2 {0, 2, 10}

def hit827 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 6} < val q 2 {1, 2, 10}

def hit828 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 6} < val q 2 {7}

def hit829 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 6} < val q 2 {8}

def hit830 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {0}

def hit831 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {0, 1}

def hit832 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {0, 1, 2}

def hit833 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {0, 1, 6}

def hit834 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {0, 2}

def hit835 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {0, 2, 6}

def hit836 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {0, 5}

def hit837 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {0, 6}

def hit838 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {0, 7}

def hit839 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {0, 8}

def hit840 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {1}

def hit841 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {1, 2}

def hit842 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {1, 2, 6}

def hit843 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {1, 2, 7}

def hit844 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {1, 5}

def hit845 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {1, 6}

def hit846 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {1, 6, 7}

def hit847 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {1, 7}

def hit848 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {1, 8}

def hit849 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {2}

def hit850 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {2, 5}

def hit851 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {2, 6}

def hit852 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {2, 6, 7}

def hit853 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {2, 7}

def hit854 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {2, 8}

def hit855 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {5}

def hit856 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {5, 6}

def hit857 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {5, 7}

def hit858 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {5, 8}

def hit859 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {6}

def hit860 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {6, 7}

def hit861 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {6, 8}

def hit862 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {7}

def hit863 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {7, 8}

def hit864 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {8}

def hit865 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {9}

def hit866 (q : Rates) : Prop :=
  val q 2 {3, 4, 6, 10} < val q 2 {0, 1}

def hit867 (q : Rates) : Prop :=
  val q 2 {3, 4, 6, 10} < val q 2 {0, 2}

def hit868 (q : Rates) : Prop :=
  val q 2 {3, 4, 6, 10} < val q 2 {1, 2}

def hit869 (q : Rates) : Prop :=
  val q 2 {3, 4, 6, 10} < val q 2 {5, 7}

def hit870 (q : Rates) : Prop :=
  val q 2 {3, 4, 6, 10} < val q 2 {5, 8}

def hit871 (q : Rates) : Prop :=
  val q 2 {3, 4, 6, 10} < val q 2 {7, 8}

def hit872 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {0}

def hit873 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {0, 1}

def hit874 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {0, 10}

def hit875 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {1}

def hit876 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {1, 10}

def hit877 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {2}

def hit878 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {5}

def hit879 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {10}

def hit880 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {6}

def hit881 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {8}

def hit882 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {9}

def hit883 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {0}

def hit884 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {0, 1}

def hit885 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {0, 2}

def hit886 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {0, 5}

def hit887 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {0, 10}

def hit888 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {1}

def hit889 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {1, 10}

def hit890 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {1, 7}

def hit891 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {2}

def hit892 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {2, 5}

def hit893 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {5}

def hit894 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {10}

def hit895 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {6}

def hit896 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {7}

def hit897 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {7, 10}

def hit898 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {9}

def hit899 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0}

def hit900 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0, 1}

def hit901 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0, 5}

def hit902 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0, 10}

def hit903 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0, 6}

def hit904 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0, 8}

def hit905 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {1}

def hit906 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {1, 4, 5}

def hit907 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {1, 4, 10}

def hit908 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {1, 5}

def hit909 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {1, 5, 10}

def hit910 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {1, 10}

def hit911 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {1, 8}

def hit912 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {2}

def hit913 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {4}

def hit914 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {4, 5, 10}

def hit915 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {4, 5, 6}

def hit916 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {4, 10}

def hit917 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {4, 6, 10}

def hit918 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {4, 8}

def hit919 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {5}

def hit920 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {5, 6}

def hit921 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {5, 6, 10}

def hit922 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {5, 8}

def hit923 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {10}

def hit924 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {6}

def hit925 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {6, 10}

def hit926 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {6, 8}

def hit927 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {8}

def hit928 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {8, 10}

def hit929 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {9}

def hit930 (q : Rates) : Prop :=
  val q 2 {3, 7, 10} < val q 2 {0}

def hit931 (q : Rates) : Prop :=
  val q 2 {3, 7, 10} < val q 2 {1}

def hit932 (q : Rates) : Prop :=
  val q 2 {3, 7, 10} < val q 2 {1, 2, 4}

def hit933 (q : Rates) : Prop :=
  val q 2 {3, 7, 10} < val q 2 {1, 2, 5}

def hit934 (q : Rates) : Prop :=
  val q 2 {3, 7, 10} < val q 2 {1, 4, 5}

def hit935 (q : Rates) : Prop :=
  val q 2 {3, 7, 10} < val q 2 {2}

def hit936 (q : Rates) : Prop :=
  val q 2 {3, 7, 10} < val q 2 {2, 4, 5}

def hit937 (q : Rates) : Prop :=
  val q 2 {3, 7, 10} < val q 2 {4}

def hit938 (q : Rates) : Prop :=
  val q 2 {3, 7, 10} < val q 2 {5}

def hit939 (q : Rates) : Prop :=
  val q 2 {3, 7, 10} < val q 2 {6}

def hit940 (q : Rates) : Prop :=
  val q 2 {3, 7, 10} < val q 2 {8}

def hit941 (q : Rates) : Prop :=
  val q 2 {3, 7, 10} < val q 2 {9}

def hit942 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {0}

def hit943 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {0, 1}

def hit944 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {0, 10}

def hit945 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {1}

def hit946 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {1, 10}

def hit947 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {2}

def hit948 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {4}

def hit949 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {5}

def hit950 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {10}

def hit951 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {6}

def hit952 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {7}

def hit953 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {9}

def hit954 (q : Rates) : Prop :=
  val q 2 {3, 8, 10} < val q 2 {0}

def hit955 (q : Rates) : Prop :=
  val q 2 {3, 8, 10} < val q 2 {0, 1}

def hit956 (q : Rates) : Prop :=
  val q 2 {3, 8, 10} < val q 2 {0, 5}

def hit957 (q : Rates) : Prop :=
  val q 2 {3, 8, 10} < val q 2 {1}

def hit958 (q : Rates) : Prop :=
  val q 2 {3, 8, 10} < val q 2 {1, 5}

def hit959 (q : Rates) : Prop :=
  val q 2 {3, 8, 10} < val q 2 {2}

def hit960 (q : Rates) : Prop :=
  val q 2 {3, 8, 10} < val q 2 {4}

def hit961 (q : Rates) : Prop :=
  val q 2 {3, 8, 10} < val q 2 {5}

def hit962 (q : Rates) : Prop :=
  val q 2 {3, 8, 10} < val q 2 {6}

def hit963 (q : Rates) : Prop :=
  val q 2 {3, 8, 10} < val q 2 {7}

def hit964 (q : Rates) : Prop :=
  val q 2 {3, 8, 10} < val q 2 {9}

def hit965 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0}

def hit966 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 1}

def hit967 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 5}

def hit968 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 8}

def hit969 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {1}

def hit970 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {1, 5}

def hit971 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {1, 8}

def hit972 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {2}

def hit973 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {3}

def hit974 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {3, 5, 10}

def hit975 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {3, 5, 6}

def hit976 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {3, 6, 10}

def hit977 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {5}

def hit978 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {5, 6, 10}

def hit979 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {10}

def hit980 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {6}

def hit981 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {8}

def hit982 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {9}

def hit983 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0}

def hit984 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1}

def hit985 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1, 2}

def hit986 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1, 4}

def hit987 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 2}

def hit988 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 2, 4}

def hit989 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 3}

def hit990 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 4}

def hit991 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 5}

def hit992 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 10}

def hit993 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1}

def hit994 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 2}

def hit995 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 2, 4}

def hit996 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 2, 6}

def hit997 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 3}

def hit998 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 4}

def hit999 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 4, 5}

def hit1000 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 4, 10}

def hit1001 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 4, 6}

def hit1002 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 5}

def hit1003 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 5, 10}

def hit1004 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 10}

def hit1005 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 6}

def hit1006 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 6, 10}

def hit1007 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2}

def hit1008 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 3}

def hit1009 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 3, 4}

def hit1010 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 3, 5}

def hit1011 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 3, 6}

def hit1012 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 4}

def hit1013 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 4, 5}

def hit1014 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 4, 10}

def hit1015 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 4, 6}

def hit1016 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 5}

def hit1017 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 5, 6}

def hit1018 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 10}

def hit1019 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 6, 10}

def hit1020 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3}

def hit1021 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 4}

def hit1022 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 4, 5}

def hit1023 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 4, 6}

def hit1024 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 5}

def hit1025 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 5, 10}

def hit1026 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 5, 6}

def hit1027 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 10}

def hit1028 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 6}

def hit1029 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 6, 10}

def hit1030 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4}

def hit1031 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4, 5}

def hit1032 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4, 5, 10}

def hit1033 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4, 5, 6}

def hit1034 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4, 10}

def hit1035 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4, 6}

def hit1036 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4, 6, 10}

def hit1037 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {5}

def hit1038 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {5, 10}

def hit1039 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {5, 6, 10}

def hit1040 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {10}

def hit1041 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {6}

def hit1042 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {6, 10}

def hit1043 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {9}

def hit1044 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {2}

def hit1045 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {2, 3}

def hit1046 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {2, 4, 10}

def hit1047 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {2, 4, 6}

def hit1048 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {2, 10}

def hit1049 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {2, 6, 10}

def hit1050 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {3}

def hit1051 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {3, 4}

def hit1052 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {3, 10}

def hit1053 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {3, 6}

def hit1054 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {3, 8}

def hit1055 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {4}

def hit1056 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {4, 10}

def hit1057 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {4, 6}

def hit1058 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {4, 6, 10}

def hit1059 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {4, 8}

def hit1060 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {10}

def hit1061 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {6}

def hit1062 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {6, 10}

def hit1063 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {6, 7}

def hit1064 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {6, 8}

def hit1065 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {7}

def hit1066 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {7, 8}

def hit1067 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {8}

def hit1068 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {8, 10}

def hit1069 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {9}

def hit1070 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {2}

def hit1071 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {3}

def hit1072 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {3, 5, 10}

def hit1073 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {3, 5, 6}

def hit1074 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {3, 6, 10}

def hit1075 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {4}

def hit1076 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {4, 5, 10}

def hit1077 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {4, 5, 6}

def hit1078 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {4, 6, 10}

def hit1079 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {5}

def hit1080 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {5, 6, 10}

def hit1081 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {10}

def hit1082 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {6}

def hit1083 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {7}

def hit1084 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {9}

def hit1085 (q : Rates) : Prop :=
  val q 3 {0, 2, 4} < val q 3 {1}

def hit1086 (q : Rates) : Prop :=
  val q 3 {0, 2, 4} < val q 3 {3}

def hit1087 (q : Rates) : Prop :=
  val q 3 {0, 2, 4} < val q 3 {3, 5}

def hit1088 (q : Rates) : Prop :=
  val q 3 {0, 2, 4} < val q 3 {3, 10}

def hit1089 (q : Rates) : Prop :=
  val q 3 {0, 2, 4} < val q 3 {5}

def hit1090 (q : Rates) : Prop :=
  val q 3 {0, 2, 4} < val q 3 {5, 10}

def hit1091 (q : Rates) : Prop :=
  val q 3 {0, 2, 4} < val q 3 {10}

def hit1092 (q : Rates) : Prop :=
  val q 3 {0, 2, 4} < val q 3 {6}

def hit1093 (q : Rates) : Prop :=
  val q 3 {0, 2, 4} < val q 3 {7}

def hit1094 (q : Rates) : Prop :=
  val q 3 {0, 2, 4} < val q 3 {8}

def hit1095 (q : Rates) : Prop :=
  val q 3 {0, 2, 4} < val q 3 {9}

def hit1096 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {1}

def hit1097 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {1, 3}

def hit1098 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {1, 4}

def hit1099 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {1, 4, 10}

def hit1100 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {1, 4, 6}

def hit1101 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {1, 10}

def hit1102 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {1, 6}

def hit1103 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {1, 6, 10}

def hit1104 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {1, 7}

def hit1105 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {1, 8}

def hit1106 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {3}

def hit1107 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {3, 4}

def hit1108 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {3, 10}

def hit1109 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {3, 8}

def hit1110 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {4}

def hit1111 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {4, 10}

def hit1112 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {4, 6, 10}

def hit1113 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {4, 8}

def hit1114 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {10}

def hit1115 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {6}

def hit1116 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {6, 10}

def hit1117 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {6, 7}

def hit1118 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {6, 8}

def hit1119 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {7}

def hit1120 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {7, 10}

def hit1121 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {7, 8}

def hit1122 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {8}

def hit1123 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {9}

def hit1124 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {1}

def hit1125 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {1, 4, 5}

def hit1126 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {1, 4, 10}

def hit1127 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {1, 5, 10}

def hit1128 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {2}

def hit1129 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {4}

def hit1130 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {4, 5, 10}

def hit1131 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {5}

def hit1132 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {10}

def hit1133 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {6}

def hit1134 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {7}

def hit1135 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {8}

def hit1136 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {9}

def hit1137 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {1}

def hit1138 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {2}

def hit1139 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {3}

def hit1140 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {3, 5}

def hit1141 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {3, 5, 10}

def hit1142 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {3, 5, 6}

def hit1143 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {3, 10}

def hit1144 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {3, 6, 10}

def hit1145 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {5}

def hit1146 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {5, 10}

def hit1147 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {5, 6, 10}

def hit1148 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {10}

def hit1149 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {6}

def hit1150 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {7}

def hit1151 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {8}

def hit1152 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {9}

def hit1153 (q : Rates) : Prop :=
  val q 3 {0, 4, 5} < val q 3 {1}

def hit1154 (q : Rates) : Prop :=
  val q 3 {0, 4, 5} < val q 3 {2}

def hit1155 (q : Rates) : Prop :=
  val q 3 {0, 4, 5} < val q 3 {3}

def hit1156 (q : Rates) : Prop :=
  val q 3 {0, 4, 5} < val q 3 {10}

def hit1157 (q : Rates) : Prop :=
  val q 3 {0, 4, 5} < val q 3 {6}

def hit1158 (q : Rates) : Prop :=
  val q 3 {0, 4, 5} < val q 3 {7}

def hit1159 (q : Rates) : Prop :=
  val q 3 {0, 4, 5} < val q 3 {8}

def hit1160 (q : Rates) : Prop :=
  val q 3 {0, 4, 5} < val q 3 {9}

def hit1161 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {1}

def hit1162 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {1, 2}

def hit1163 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {1, 2, 4}

def hit1164 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {1, 2, 6}

def hit1165 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {1, 4}

def hit1166 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {1, 4, 6}

def hit1167 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {2}

def hit1168 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {2, 4}

def hit1169 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {2, 4, 6}

def hit1170 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {3}

def hit1171 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {4}

def hit1172 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {6}

def hit1173 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {7}

def hit1174 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {8}

def hit1175 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {9}

def hit1176 (q : Rates) : Prop :=
  val q 3 {0, 5, 6} < val q 3 {1}

def hit1177 (q : Rates) : Prop :=
  val q 3 {0, 5, 6} < val q 3 {1, 2}

def hit1178 (q : Rates) : Prop :=
  val q 3 {0, 5, 6} < val q 3 {1, 8}

def hit1179 (q : Rates) : Prop :=
  val q 3 {0, 5, 6} < val q 3 {2}

def hit1180 (q : Rates) : Prop :=
  val q 3 {0, 5, 6} < val q 3 {2, 8}

def hit1181 (q : Rates) : Prop :=
  val q 3 {0, 5, 6} < val q 3 {3}

def hit1182 (q : Rates) : Prop :=
  val q 3 {0, 5, 6} < val q 3 {3, 4}

def hit1183 (q : Rates) : Prop :=
  val q 3 {0, 5, 6} < val q 3 {3, 10}

def hit1184 (q : Rates) : Prop :=
  val q 3 {0, 5, 6} < val q 3 {4}

def hit1185 (q : Rates) : Prop :=
  val q 3 {0, 5, 6} < val q 3 {4, 10}

def hit1186 (q : Rates) : Prop :=
  val q 3 {0, 5, 6} < val q 3 {10}

def hit1187 (q : Rates) : Prop :=
  val q 3 {0, 5, 6} < val q 3 {7}

def hit1188 (q : Rates) : Prop :=
  val q 3 {0, 5, 6} < val q 3 {8}

def hit1189 (q : Rates) : Prop :=
  val q 3 {0, 5, 6} < val q 3 {9}

def hit1190 (q : Rates) : Prop :=
  val q 3 {0, 6, 8} < val q 3 {1}

def hit1191 (q : Rates) : Prop :=
  val q 3 {0, 6, 8} < val q 3 {1, 4, 5}

def hit1192 (q : Rates) : Prop :=
  val q 3 {0, 6, 8} < val q 3 {1, 4, 10}

def hit1193 (q : Rates) : Prop :=
  val q 3 {0, 6, 8} < val q 3 {1, 5, 10}

def hit1194 (q : Rates) : Prop :=
  val q 3 {0, 6, 8} < val q 3 {2}

def hit1195 (q : Rates) : Prop :=
  val q 3 {0, 6, 8} < val q 3 {3}

def hit1196 (q : Rates) : Prop :=
  val q 3 {0, 6, 8} < val q 3 {4}

def hit1197 (q : Rates) : Prop :=
  val q 3 {0, 6, 8} < val q 3 {4, 5, 10}

def hit1198 (q : Rates) : Prop :=
  val q 3 {0, 6, 8} < val q 3 {5}

def hit1199 (q : Rates) : Prop :=
  val q 3 {0, 6, 8} < val q 3 {10}

def hit1200 (q : Rates) : Prop :=
  val q 3 {0, 6, 8} < val q 3 {7}

def hit1201 (q : Rates) : Prop :=
  val q 3 {0, 6, 8} < val q 3 {9}

def hit1202 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {1}

def hit1203 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {2}

def hit1204 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {3}

def hit1205 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {3, 4}

def hit1206 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {3, 10}

def hit1207 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {4}

def hit1208 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {4, 10}

def hit1209 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {5}

def hit1210 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {10}

def hit1211 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {6}

def hit1212 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {8}

def hit1213 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {9}

def hit1214 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {1}

def hit1215 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {1, 2}

def hit1216 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {1, 2, 4}

def hit1217 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {1, 2, 5}

def hit1218 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {1, 2, 6}

def hit1219 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {1, 2, 7}

def hit1220 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {1, 4, 5}

def hit1221 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {1, 4, 10}

def hit1222 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {1, 5, 10}

def hit1223 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {1, 6, 7}

def hit1224 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {1, 7}

def hit1225 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {2}

def hit1226 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {2, 3, 6}

def hit1227 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {2, 3, 7}

def hit1228 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {2, 4, 5}

def hit1229 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {2, 6, 7}

def hit1230 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {2, 7}

def hit1231 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3}

def hit1232 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3, 4}

def hit1233 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3, 4, 5}

def hit1234 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3, 4, 6}

def hit1235 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3, 5, 6}

def hit1236 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3, 10}

def hit1237 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3, 6, 7}

def hit1238 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3, 7}

def hit1239 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {4}

def hit1240 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {4, 5, 10}

def hit1241 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {4, 5, 6}

def hit1242 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {4, 10}

def hit1243 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {5}

def hit1244 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {10}

def hit1245 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {6}

def hit1246 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {7}

def hit1247 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {7, 10}

def hit1248 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {9}

def hit1249 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 6} < val q 3 {0}

def hit1250 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 6} < val q 3 {0, 1}

def hit1251 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 6} < val q 3 {0, 10}

def hit1252 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 6} < val q 3 {1}

def hit1253 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 6} < val q 3 {1, 10}

def hit1254 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 6} < val q 3 {4}

def hit1255 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 6} < val q 3 {10}

def hit1256 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 6} < val q 3 {7}

def hit1257 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 6} < val q 3 {8}

def hit1258 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 6} < val q 3 {9}

def hit1259 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 6} < val q 3 {0}

def hit1260 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 6} < val q 3 {0, 1}

def hit1261 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 6} < val q 3 {0, 10}

def hit1262 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 6} < val q 3 {1}

def hit1263 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 6} < val q 3 {1, 10}

def hit1264 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 6} < val q 3 {3}

def hit1265 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 6} < val q 3 {10}

def hit1266 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 6} < val q 3 {7}

def hit1267 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 6} < val q 3 {8}

def hit1268 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 6} < val q 3 {9}

def hit1269 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {0}

def hit1270 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {1}

def hit1271 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {2}

def hit1272 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {3}

def hit1273 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {3, 4}

def hit1274 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {3, 10}

def hit1275 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {4}

def hit1276 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {4, 10}

def hit1277 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {10}

def hit1278 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {8}

def hit1279 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {9}

def hit1280 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {0}

def hit1281 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {0, 1}

def hit1282 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {0, 10}

def hit1283 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {1}

def hit1284 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {1, 10}

def hit1285 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {2}

def hit1286 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {3}

def hit1287 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {3, 4}

def hit1288 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {3, 10}

def hit1289 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {4}

def hit1290 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {4, 10}

def hit1291 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {10}

def hit1292 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {7}

def hit1293 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {9}

def hit1294 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {0}

def hit1295 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {0, 1}

def hit1296 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {0, 2}

def hit1297 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {0, 10}

def hit1298 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {0, 8}

def hit1299 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {1}

def hit1300 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {1, 10}

def hit1301 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {1, 8}

def hit1302 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {2}

def hit1303 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {2, 8}

def hit1304 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {3}

def hit1305 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {3, 4}

def hit1306 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {3, 10}

def hit1307 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {3, 8}

def hit1308 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {4}

def hit1309 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {4, 10}

def hit1310 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {4, 8}

def hit1311 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {10}

def hit1312 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {6}

def hit1313 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {8}

def hit1314 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {9}

def hit1315 (q : Rates) : Prop :=
  val q 3 {5, 7, 8} < val q 3 {0, 1}

def hit1316 (q : Rates) : Prop :=
  val q 3 {5, 7, 8} < val q 3 {0, 2}

def hit1317 (q : Rates) : Prop :=
  val q 3 {5, 7, 8} < val q 3 {1, 2}

def hit1318 (q : Rates) : Prop :=
  val q 3 {5, 7, 8} < val q 3 {3, 4, 10}

def hit1319 (q : Rates) : Prop :=
  val q 3 {5, 7, 8} < val q 3 {3, 4, 6}

def hit1320 (q : Rates) : Prop :=
  val q 3 {5, 7, 8} < val q 3 {3, 6, 10}

def hit1321 (q : Rates) : Prop :=
  val q 3 {5, 7, 8} < val q 3 {4, 6, 10}

def hit1322 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {0}

def hit1323 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {0, 1}

def hit1324 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {0, 1, 2}

def hit1325 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {0, 1, 6}

def hit1326 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {0, 2}

def hit1327 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {0, 2, 6}

def hit1328 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {0, 10}

def hit1329 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {0, 6}

def hit1330 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {0, 7}

def hit1331 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {1}

def hit1332 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {1, 2, 6}

def hit1333 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {1, 10}

def hit1334 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {1, 6}

def hit1335 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {2}

def hit1336 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {2, 7}

def hit1337 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {3}

def hit1338 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {3, 4}

def hit1339 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {3, 10}

def hit1340 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {3, 7}

def hit1341 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {4}

def hit1342 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {4, 10}

def hit1343 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {4, 7}

def hit1344 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {10}

def hit1345 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {6}

def hit1346 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {7}

def hit1347 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {9}

def hit1348 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {0}

def hit1349 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {0, 1}

def hit1350 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {0, 2}

def hit1351 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {0, 5}

def hit1352 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {1}

def hit1353 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {1, 2}

def hit1354 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {1, 5}

def hit1355 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {2}

def hit1356 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {3}

def hit1357 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {3, 4}

def hit1358 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {3, 4, 5}

def hit1359 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {3, 4, 10}

def hit1360 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {3, 5, 10}

def hit1361 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {3, 10}

def hit1362 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {4}

def hit1363 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {4, 5, 10}

def hit1364 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {4, 10}

def hit1365 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {5}

def hit1366 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {10}

def hit1367 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {9}

def hit1368 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0}

def hit1369 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 1}

def hit1370 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 1, 2}

def hit1371 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 1, 10}

def hit1372 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 1, 6}

def hit1373 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 2}

def hit1374 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 2, 10}

def hit1375 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 2, 6}

def hit1376 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 5}

def hit1377 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 10}

def hit1378 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 6}

def hit1379 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {1}

def hit1380 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {1, 2}

def hit1381 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {1, 2, 10}

def hit1382 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {1, 2, 6}

def hit1383 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {1, 3}

def hit1384 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {1, 4}

def hit1385 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {1, 4, 5}

def hit1386 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {1, 4, 10}

def hit1387 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {1, 5}

def hit1388 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {1, 5, 10}

def hit1389 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {1, 10}

def hit1390 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {1, 6}

def hit1391 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {2}

def hit1392 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {2, 3}

def hit1393 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {2, 4}

def hit1394 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {2, 5}

def hit1395 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {2, 6}

def hit1396 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {3}

def hit1397 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {3, 4}

def hit1398 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {3, 4, 5}

def hit1399 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {3, 4, 6}

def hit1400 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {3, 5}

def hit1401 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {3, 5, 6}

def hit1402 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {3, 10}

def hit1403 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {3, 6}

def hit1404 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {4}

def hit1405 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {4, 5, 10}

def hit1406 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {4, 5, 6}

def hit1407 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {4, 10}

def hit1408 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {5}

def hit1409 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {5, 10}

def hit1410 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {10}

def hit1411 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {6}

def hit1412 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {6, 10}

def hit1413 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {9}

def hit1414 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0}

def hit1415 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1}

def hit1416 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 2}

def hit1417 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 4}

def hit1418 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2}

def hit1419 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2, 4}

def hit1420 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 3}

def hit1421 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 4}

def hit1422 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 10}

def hit1423 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1}

def hit1424 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2}

def hit1425 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 4}

def hit1426 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 10}

def hit1427 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2}

def hit1428 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3}

def hit1429 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 4}

def hit1430 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 6}

def hit1431 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 4}

def hit1432 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 4, 6}

def hit1433 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 5}

def hit1434 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 10}

def hit1435 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3}

def hit1436 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4, 5}

def hit1437 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4, 6}

def hit1438 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 5}

def hit1439 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 5, 10}

def hit1440 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 5, 6}

def hit1441 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 10}

def hit1442 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 6, 10}

def hit1443 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4}

def hit1444 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 5}

def hit1445 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 5, 10}

def hit1446 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 5, 6}

def hit1447 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 6, 10}

def hit1448 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5}

def hit1449 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 10}

def hit1450 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 6, 10}

def hit1451 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {10}

def hit1452 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6}

def hit1453 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {7}

def hit1454 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {8}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit929 q → ¬ hit1322 q → ¬ hit1323 q → ¬ hit1328 q → ¬ hit1331 q → ¬ hit1333 q → ¬ hit1337 q → ¬ hit1341 q → ¬ hit1346 q → ¬ hit1347 q → False
  offer1 : ¬ hit136 q → ¬ hit142 q → ¬ hit1374 q → ¬ hit1381 q → False
  offer2 : ¬ hit253 q → ¬ hit254 q → ¬ hit255 q → ¬ hit256 q → ¬ hit257 q → ¬ hit258 q → ¬ hit261 q → ¬ hit262 q → ¬ hit263 q → ¬ hit1378 q → False
  offer3 : ¬ hit194 q → ¬ hit195 q → ¬ hit624 q → ¬ hit625 q → ¬ hit626 q → ¬ hit627 q → ¬ hit628 q → ¬ hit629 q → ¬ hit630 q → ¬ hit631 q → ¬ hit632 q → ¬ hit633 q → ¬ hit634 q → ¬ hit635 q → ¬ hit636 q → ¬ hit637 q → ¬ hit1063 q → ¬ hit1064 q → False
  offer4 : ¬ hit512 q → ¬ hit513 q → ¬ hit514 q → ¬ hit515 q → ¬ hit516 q → ¬ hit518 q → ¬ hit519 q → ¬ hit520 q → ¬ hit521 q → ¬ hit522 q → False
  offer5 : ¬ hit69 q → ¬ hit70 q → ¬ hit71 q → ¬ hit72 q → ¬ hit73 q → ¬ hit479 q → False
  offer6 : ¬ hit100 q → ¬ hit101 q → ¬ hit102 q → ¬ hit103 q → ¬ hit225 q → ¬ hit228 q → ¬ hit1009 q → ¬ hit1011 q → ¬ hit1015 q → False
  offer7 : ¬ hit155 q → ¬ hit159 q → ¬ hit789 q → False
  offer8 : ¬ hit195 q → ¬ hit200 q → ¬ hit638 q → ¬ hit639 q → ¬ hit640 q → ¬ hit641 q → ¬ hit642 q → ¬ hit644 q → ¬ hit645 q → ¬ hit646 q → ¬ hit647 q → ¬ hit648 q → ¬ hit928 q → ¬ hit929 q → ¬ hit1064 q → ¬ hit1068 q → False
  offer9 : ¬ hit108 q → ¬ hit109 q → ¬ hit110 q → ¬ hit111 q → ¬ hit1012 q → ¬ hit1433 q → False
  offer10 : ¬ hit253 q → ¬ hit254 q → ¬ hit255 q → ¬ hit256 q → ¬ hit257 q → ¬ hit258 q → ¬ hit261 q → ¬ hit262 q → ¬ hit263 q → ¬ hit1322 q → ¬ hit1323 q → ¬ hit1329 q → ¬ hit1331 q → ¬ hit1334 q → ¬ hit1337 q → ¬ hit1338 q → ¬ hit1339 q → ¬ hit1341 q → ¬ hit1342 q → ¬ hit1346 q → ¬ hit1347 q → False
  offer11 : ¬ hit36 q → ¬ hit37 q → ¬ hit38 q → ¬ hit39 q → ¬ hit40 q → ¬ hit479 q → False
  offer12 : ¬ hit146 q → ¬ hit147 q → ¬ hit152 q → ¬ hit185 q → ¬ hit371 q → ¬ hit372 q → ¬ hit373 q → ¬ hit375 q → ¬ hit376 q → ¬ hit378 q → ¬ hit379 q → ¬ hit380 q → ¬ hit1000 q → ¬ hit1001 q → ¬ hit1099 q → ¬ hit1100 q → ¬ hit1103 q → ¬ hit1106 q → ¬ hit1110 q → ¬ hit1112 q → ¬ hit1115 q → ¬ hit1119 q → ¬ hit1122 q → ¬ hit1123 q → False
  offer13 : ¬ hit41 q → ¬ hit42 q → ¬ hit43 q → ¬ hit44 q → ¬ hit1378 q → False
  offer14 : ¬ hit53 q → ¬ hit54 q → ¬ hit55 q → ¬ hit56 q → ¬ hit657 q → ¬ hit668 q → ¬ hit699 q → ¬ hit998 q → ¬ hit1012 q → ¬ hit1165 q → ¬ hit1168 q → ¬ hit1170 q → ¬ hit1171 q → ¬ hit1173 q → ¬ hit1174 q → ¬ hit1175 q → False
  offer15 : ¬ hit767 q → ¬ hit768 q → ¬ hit769 q → ¬ hit770 q → ¬ hit771 q → ¬ hit773 q → ¬ hit774 q → ¬ hit775 q → ¬ hit776 q → ¬ hit777 q → ¬ hit778 q → False
  offer16 : ¬ hit194 q → ¬ hit195 q → ¬ hit207 q → ¬ hit210 q → ¬ hit211 q → ¬ hit212 q → ¬ hit214 q → ¬ hit215 q → ¬ hit216 q → ¬ hit217 q → ¬ hit218 q → ¬ hit219 q → ¬ hit220 q → ¬ hit1351 q → ¬ hit1354 q → False
  offer17 : ¬ hit652 q → ¬ hit654 q → ¬ hit665 q → ¬ hit1372 q → ¬ hit1375 q → ¬ hit1382 q → False
  offer18 : ¬ hit65 q → ¬ hit66 q → ¬ hit67 q → ¬ hit68 q → ¬ hit1387 q → ¬ hit1394 q → False
  offer19 : ¬ hit5 q → ¬ hit7 q → ¬ hit8 q → ¬ hit9 q → ¬ hit688 q → ¬ hit691 q → ¬ hit697 q → ¬ hit701 q → ¬ hit702 q → False
  offer20 : ¬ hit141 q → ¬ hit154 q → ¬ hit264 q → ¬ hit267 q → ¬ hit269 q → ¬ hit271 q → ¬ hit273 q → ¬ hit274 q → ¬ hit1294 q → ¬ hit1295 q → ¬ hit1298 q → ¬ hit1299 q → ¬ hit1301 q → ¬ hit1304 q → ¬ hit1305 q → ¬ hit1306 q → ¬ hit1308 q → ¬ hit1309 q → ¬ hit1313 q → ¬ hit1314 q → False
  offer21 : ¬ hit942 q → ¬ hit943 q → ¬ hit944 q → ¬ hit945 q → ¬ hit946 q → ¬ hit947 q → ¬ hit952 q → ¬ hit953 q → ¬ hit1294 q → ¬ hit1295 q → ¬ hit1297 q → ¬ hit1299 q → ¬ hit1300 q → ¬ hit1304 q → ¬ hit1308 q → ¬ hit1313 q → ¬ hit1314 q → False
  offer22 : ¬ hit275 q → ¬ hit276 q → ¬ hit277 q → ¬ hit278 q → ¬ hit279 q → ¬ hit280 q → ¬ hit281 q → ¬ hit282 q → ¬ hit283 q → ¬ hit284 q → ¬ hit285 q → ¬ hit1376 q → ¬ hit1394 q → False
  offer23 : ¬ hit548 q → ¬ hit549 q → ¬ hit550 q → ¬ hit551 q → ¬ hit552 q → ¬ hit554 q → ¬ hit555 q → ¬ hit556 q → ¬ hit557 q → ¬ hit558 q → False
  offer24 : ¬ hit144 q → ¬ hit360 q → ¬ hit361 q → ¬ hit362 q → ¬ hit364 q → ¬ hit365 q → ¬ hit368 q → ¬ hit369 q → ¬ hit370 q → ¬ hit998 q → ¬ hit1098 q → ¬ hit1106 q → ¬ hit1110 q → ¬ hit1111 q → ¬ hit1115 q → ¬ hit1119 q → ¬ hit1122 q → ¬ hit1123 q → False
  offer25 : ¬ hit61 q → ¬ hit62 q → ¬ hit63 q → ¬ hit64 q → ¬ hit657 q → ¬ hit663 q → ¬ hit665 q → ¬ hit670 q → ¬ hit678 q → ¬ hit699 q → ¬ hit995 q → ¬ hit1001 q → ¬ hit1015 q → ¬ hit1163 q → ¬ hit1164 q → ¬ hit1166 q → ¬ hit1169 q → ¬ hit1170 q → ¬ hit1171 q → ¬ hit1173 q → ¬ hit1174 q → ¬ hit1175 q → False
  offer26 : ¬ hit286 q → ¬ hit287 q → ¬ hit288 q → ¬ hit289 q → ¬ hit290 q → ¬ hit291 q → ¬ hit292 q → ¬ hit293 q → ¬ hit294 q → ¬ hit295 q → ¬ hit296 q → ¬ hit1378 q → False
  offer27 : ¬ hit173 q → ¬ hit177 q → ¬ hit190 q → ¬ hit499 q → ¬ hit504 q → ¬ hit508 q → ¬ hit509 q → ¬ hit510 q → ¬ hit511 q → ¬ hit1025 q → ¬ hit1029 q → ¬ hit1138 q → ¬ hit1139 q → ¬ hit1141 q → ¬ hit1142 q → ¬ hit1144 q → ¬ hit1145 q → ¬ hit1147 q → ¬ hit1148 q → ¬ hit1149 q → ¬ hit1150 q → ¬ hit1151 q → ¬ hit1152 q → False
  offer28 : ¬ hit392 q → ¬ hit393 q → ¬ hit394 q → ¬ hit395 q → ¬ hit396 q → ¬ hit397 q → ¬ hit398 q → ¬ hit399 q → ¬ hit400 q → ¬ hit401 q → ¬ hit402 q → ¬ hit403 q → ¬ hit404 q → ¬ hit405 q → ¬ hit406 q → ¬ hit1106 q → ¬ hit1107 q → ¬ hit1108 q → ¬ hit1110 q → ¬ hit1111 q → ¬ hit1115 q → ¬ hit1119 q → ¬ hit1122 q → ¬ hit1123 q → False
  offer29 : ¬ hit381 q → ¬ hit382 q → ¬ hit383 q → ¬ hit385 q → ¬ hit386 q → ¬ hit387 q → ¬ hit389 q → ¬ hit390 q → ¬ hit391 q → ¬ hit1106 q → ¬ hit1110 q → ¬ hit1115 q → ¬ hit1116 q → ¬ hit1119 q → ¬ hit1122 q → ¬ hit1123 q → False
  offer30 : ¬ hit155 q → ¬ hit436 q → ¬ hit437 q → ¬ hit438 q → ¬ hit439 q → ¬ hit440 q → ¬ hit441 q → ¬ hit442 q → ¬ hit443 q → ¬ hit444 q → ¬ hit445 q → ¬ hit446 q → ¬ hit1008 q → False
  offer31 : ¬ hit161 q → ¬ hit162 q → ¬ hit167 q → ¬ hit185 q → ¬ hit447 q → ¬ hit448 q → ¬ hit449 q → ¬ hit450 q → ¬ hit451 q → ¬ hit452 q → ¬ hit453 q → ¬ hit454 q → ¬ hit455 q → ¬ hit456 q → ¬ hit1014 q → ¬ hit1015 q → False
  offer32 : ¬ hit192 q → ¬ hit195 q → ¬ hit247 q → ¬ hit249 q → ¬ hit929 q → ¬ hit1280 q → ¬ hit1281 q → ¬ hit1282 q → ¬ hit1283 q → ¬ hit1284 q → ¬ hit1286 q → ¬ hit1289 q → ¬ hit1292 q → ¬ hit1293 q → False
  offer33 : ¬ hit754 q → ¬ hit755 q → ¬ hit756 q → ¬ hit757 q → ¬ hit766 q → ¬ hit1225 q → ¬ hit1231 q → ¬ hit1233 q → ¬ hit1234 q → ¬ hit1235 q → ¬ hit1239 q → ¬ hit1241 q → ¬ hit1243 q → ¬ hit1244 q → ¬ hit1245 q → ¬ hit1246 q → ¬ hit1248 q → False
  offer34 : ¬ hit141 q → ¬ hit145 q → ¬ hit146 q → ¬ hit149 q → ¬ hit181 q → ¬ hit195 q → ¬ hit346 q → ¬ hit347 q → ¬ hit348 q → ¬ hit353 q → ¬ hit356 q → ¬ hit357 q → ¬ hit358 q → ¬ hit359 q → ¬ hit929 q → ¬ hit1191 q → ¬ hit1192 q → ¬ hit1193 q → ¬ hit1194 q → ¬ hit1195 q → ¬ hit1196 q → ¬ hit1197 q → ¬ hit1198 q → ¬ hit1199 q → ¬ hit1200 q → ¬ hit1201 q → False
  offer35 : ¬ hit523 q → ¬ hit524 q → ¬ hit525 q → ¬ hit526 q → ¬ hit527 q → ¬ hit528 q → ¬ hit529 q → ¬ hit530 q → ¬ hit531 q → ¬ hit532 q → ¬ hit533 q → ¬ hit534 q → ¬ hit973 q → ¬ hit982 q → False
  offer36 : ¬ hit609 q → ¬ hit610 q → ¬ hit611 q → ¬ hit612 q → ¬ hit613 q → ¬ hit614 q → ¬ hit615 q → ¬ hit616 q → ¬ hit617 q → ¬ hit618 q → ¬ hit619 q → ¬ hit620 q → ¬ hit621 q → ¬ hit622 q → ¬ hit623 q → False
  offer37 : ¬ hit652 q → ¬ hit654 q → ¬ hit665 q → ¬ hit1322 q → ¬ hit1324 q → ¬ hit1325 q → ¬ hit1327 q → ¬ hit1331 q → ¬ hit1332 q → ¬ hit1337 q → ¬ hit1338 q → ¬ hit1339 q → ¬ hit1341 q → ¬ hit1342 q → ¬ hit1346 q → ¬ hit1347 q → False
  offer38 : ¬ hit160 q → ¬ hit162 q → ¬ hit164 q → ¬ hit227 q → ¬ hit228 q → ¬ hit230 q → ¬ hit1013 q → ¬ hit1015 q → ¬ hit1259 q → ¬ hit1260 q → ¬ hit1261 q → ¬ hit1262 q → ¬ hit1263 q → ¬ hit1264 q → ¬ hit1266 q → ¬ hit1267 q → ¬ hit1268 q → False
  offer39 : ¬ hit4 q → ¬ hit6 q → ¬ hit10 q → ¬ hit11 q → ¬ hit686 q → ¬ hit689 q → ¬ hit695 q → ¬ hit705 q → ¬ hit706 q → ¬ hit1360 q → ¬ hit1363 q → False
  offer40 : ¬ hit180 q → ¬ hit187 q → ¬ hit239 q → ¬ hit244 q → ¬ hit1294 q → ¬ hit1295 q → ¬ hit1297 q → ¬ hit1299 q → ¬ hit1300 q → ¬ hit1304 q → ¬ hit1305 q → ¬ hit1307 q → ¬ hit1308 q → ¬ hit1310 q → ¬ hit1313 q → ¬ hit1314 q → False
  offer41 : ¬ hit179 q → ¬ hit186 q → ¬ hit238 q → ¬ hit243 q → ¬ hit1322 q → ¬ hit1323 q → ¬ hit1328 q → ¬ hit1331 q → ¬ hit1333 q → ¬ hit1337 q → ¬ hit1338 q → ¬ hit1340 q → ¬ hit1341 q → ¬ hit1343 q → ¬ hit1346 q → ¬ hit1347 q → False
  offer42 : ¬ hit457 q → ¬ hit458 q → ¬ hit459 q → ¬ hit460 q → ¬ hit461 q → ¬ hit462 q → ¬ hit463 q → ¬ hit464 q → ¬ hit465 q → ¬ hit466 q → ¬ hit467 q → ¬ hit468 q → ¬ hit469 q → ¬ hit470 q → ¬ hit471 q → False
  offer43 : ¬ hit192 q → ¬ hit195 q → ¬ hit316 q → ¬ hit317 q → ¬ hit318 q → ¬ hit319 q → ¬ hit320 q → ¬ hit321 q → ¬ hit322 q → ¬ hit323 q → ¬ hit324 q → ¬ hit325 q → ¬ hit326 q → ¬ hit327 q → ¬ hit328 q → ¬ hit329 q → ¬ hit330 q → ¬ hit1280 q → ¬ hit1283 q → ¬ hit1286 q → ¬ hit1287 q → ¬ hit1288 q → ¬ hit1289 q → ¬ hit1290 q → ¬ hit1292 q → ¬ hit1293 q → False
  offer44 : ¬ hit180 q → ¬ hit200 q → ¬ hit559 q → ¬ hit560 q → ¬ hit561 q → ¬ hit562 q → ¬ hit563 q → ¬ hit564 q → ¬ hit565 q → ¬ hit566 q → ¬ hit567 q → ¬ hit568 q → ¬ hit569 q → ¬ hit570 q → ¬ hit571 q → ¬ hit572 q → ¬ hit573 q → ¬ hit954 q → ¬ hit955 q → ¬ hit956 q → ¬ hit957 q → ¬ hit958 q → ¬ hit959 q → ¬ hit960 q → ¬ hit961 q → ¬ hit963 q → ¬ hit964 q → ¬ hit1054 q → ¬ hit1068 q → False
  offer45 : ¬ hit155 q → ¬ hit790 q → ¬ hit791 q → ¬ hit792 q → ¬ hit793 q → ¬ hit794 q → ¬ hit796 q → ¬ hit798 q → ¬ hit799 q → ¬ hit800 q → ¬ hit1394 q → False
  offer46 : ¬ hit155 q → ¬ hit801 q → ¬ hit802 q → ¬ hit803 q → ¬ hit804 q → ¬ hit805 q → ¬ hit807 q → ¬ hit808 q → ¬ hit809 q → ¬ hit810 q → ¬ hit811 q → False
  offer47 : ¬ hit585 q → ¬ hit586 q → ¬ hit587 q → ¬ hit588 q → ¬ hit589 q → ¬ hit590 q → ¬ hit591 q → ¬ hit592 q → ¬ hit593 q → ¬ hit594 q → ¬ hit595 q → ¬ hit596 q → ¬ hit1225 q → ¬ hit1231 q → ¬ hit1232 q → ¬ hit1236 q → ¬ hit1239 q → ¬ hit1242 q → ¬ hit1243 q → ¬ hit1244 q → ¬ hit1245 q → ¬ hit1246 q → ¬ hit1248 q → False
  offer48 : ¬ hit120 q → ¬ hit121 q → ¬ hit122 q → ¬ hit123 q → ¬ hit929 q → False
  offer49 : ¬ hit484 q → ¬ hit485 q → ¬ hit486 q → ¬ hit488 q → ¬ hit490 q → ¬ hit491 q → ¬ hit492 q → ¬ hit494 q → ¬ hit495 q → ¬ hit496 q → ¬ hit497 q → ¬ hit498 q → ¬ hit986 q → ¬ hit988 q → ¬ hit995 q → ¬ hit1417 q → ¬ hit1419 q → ¬ hit1425 q → False
  offer50 : ¬ hit421 q → ¬ hit422 q → ¬ hit423 q → ¬ hit424 q → ¬ hit425 q → ¬ hit426 q → ¬ hit427 q → ¬ hit428 q → ¬ hit429 q → ¬ hit430 q → ¬ hit431 q → ¬ hit432 q → ¬ hit433 q → ¬ hit434 q → ¬ hit435 q → ¬ hit1106 q → ¬ hit1107 q → ¬ hit1108 q → ¬ hit1110 q → ¬ hit1111 q → ¬ hit1115 q → ¬ hit1119 q → ¬ hit1122 q → ¬ hit1123 q → False
  offer51 : ¬ hit49 q → ¬ hit50 q → ¬ hit51 q → ¬ hit52 q → ¬ hit660 q → ¬ hit683 q → ¬ hit1294 q → ¬ hit1296 q → ¬ hit1298 q → ¬ hit1299 q → ¬ hit1303 q → ¬ hit1304 q → ¬ hit1305 q → ¬ hit1306 q → ¬ hit1308 q → ¬ hit1309 q → ¬ hit1313 q → ¬ hit1314 q → False
  offer52 : ¬ hit112 q → ¬ hit113 q → ¬ hit115 q → ¬ hit117 q → ¬ hit973 q → ¬ hit982 q → False
  offer53 : ¬ hit32 q → ¬ hit33 q → ¬ hit34 q → ¬ hit35 q → ¬ hit1376 q → ¬ hit1394 q → False
  offer54 : ¬ hit82 q → ¬ hit83 q → ¬ hit84 q → ¬ hit85 q → ¬ hit86 q → ¬ hit87 q → ¬ hit88 q → ¬ hit674 q → ¬ hit683 q → ¬ hit1177 q → ¬ hit1178 q → ¬ hit1180 q → ¬ hit1181 q → ¬ hit1182 q → ¬ hit1183 q → ¬ hit1184 q → ¬ hit1185 q → ¬ hit1187 q → ¬ hit1188 q → ¬ hit1189 q → False
  offer55 : ¬ hit191 q → ¬ hit194 q → ¬ hit331 q → ¬ hit332 q → ¬ hit333 q → ¬ hit334 q → ¬ hit335 q → ¬ hit336 q → ¬ hit337 q → ¬ hit338 q → ¬ hit339 q → ¬ hit340 q → ¬ hit341 q → ¬ hit342 q → ¬ hit343 q → ¬ hit344 q → ¬ hit345 q → ¬ hit1269 q → ¬ hit1270 q → ¬ hit1272 q → ¬ hit1273 q → ¬ hit1274 q → ¬ hit1275 q → ¬ hit1276 q → ¬ hit1278 q → ¬ hit1279 q → False
  offer56 : ¬ hit597 q → ¬ hit598 q → ¬ hit599 q → ¬ hit600 q → ¬ hit601 q → ¬ hit602 q → ¬ hit603 q → ¬ hit604 q → ¬ hit605 q → ¬ hit606 q → ¬ hit607 q → ¬ hit608 q → ¬ hit1203 q → ¬ hit1204 q → ¬ hit1205 q → ¬ hit1206 q → ¬ hit1207 q → ¬ hit1208 q → ¬ hit1209 q → ¬ hit1210 q → ¬ hit1211 q → ¬ hit1212 q → ¬ hit1213 q → False
  offer57 : ¬ hit24 q → ¬ hit25 q → ¬ hit28 q → ¬ hit30 q → ¬ hit484 q → ¬ hit487 q → ¬ hit489 q → ¬ hit490 q → ¬ hit492 q → ¬ hit493 q → ¬ hit494 q → ¬ hit495 q → ¬ hit496 q → ¬ hit497 q → ¬ hit498 q → ¬ hit990 q → ¬ hit1012 q → ¬ hit1421 q → False
  offer58 : ¬ hit57 q → ¬ hit58 q → ¬ hit59 q → ¬ hit60 q → ¬ hit663 q → ¬ hit664 q → ¬ hit669 q → ¬ hit677 q → ¬ hit692 q → ¬ hit708 q → ¬ hit931 q → ¬ hit932 q → ¬ hit934 q → ¬ hit939 q → ¬ hit941 q → ¬ hit1216 q → ¬ hit1217 q → ¬ hit1220 q → ¬ hit1225 q → ¬ hit1228 q → ¬ hit1231 q → ¬ hit1236 q → ¬ hit1238 q → ¬ hit1239 q → ¬ hit1243 q → ¬ hit1244 q → ¬ hit1245 q → ¬ hit1246 q → ¬ hit1247 q → ¬ hit1248 q → False
  offer59 : ¬ hit78 q → ¬ hit79 q → ¬ hit80 q → ¬ hit81 q → ¬ hit673 q → ¬ hit682 q → ¬ hit847 q → ¬ hit853 q → ¬ hit1215 q → ¬ hit1224 q → ¬ hit1225 q → ¬ hit1230 q → ¬ hit1231 q → ¬ hit1232 q → ¬ hit1236 q → ¬ hit1239 q → ¬ hit1242 q → ¬ hit1243 q → ¬ hit1244 q → ¬ hit1245 q → ¬ hit1246 q → ¬ hit1248 q → False
  offer60 : ¬ hit124 q → ¬ hit125 q → ¬ hit126 q → ¬ hit127 q → ¬ hit128 q → ¬ hit129 q → ¬ hit130 q → ¬ hit705 q → ¬ hit706 q → ¬ hit1106 q → ¬ hit1107 q → ¬ hit1108 q → ¬ hit1110 q → ¬ hit1111 q → ¬ hit1115 q → ¬ hit1117 q → ¬ hit1118 q → ¬ hit1119 q → ¬ hit1121 q → ¬ hit1122 q → ¬ hit1123 q → False
  offer61 : ¬ hit145 q → ¬ hit146 q → ¬ hit149 q → ¬ hit181 q → ¬ hit346 q → ¬ hit353 q → ¬ hit357 q → ¬ hit358 q → ¬ hit359 q → ¬ hit999 q → ¬ hit1000 q → ¬ hit1125 q → ¬ hit1126 q → ¬ hit1127 q → ¬ hit1128 q → ¬ hit1129 q → ¬ hit1130 q → ¬ hit1131 q → ¬ hit1132 q → ¬ hit1133 q → ¬ hit1134 q → ¬ hit1135 q → ¬ hit1136 q → False
  offer62 : ¬ hit145 q → ¬ hit146 q → ¬ hit149 q → ¬ hit157 q → ¬ hit158 q → ¬ hit168 q → ¬ hit178 q → ¬ hit181 q → ¬ hit346 q → ¬ hit350 q → ¬ hit351 q → ¬ hit352 q → ¬ hit354 q → ¬ hit358 q → ¬ hit812 q → ¬ hit1220 q → ¬ hit1221 q → ¬ hit1222 q → ¬ hit1226 q → ¬ hit1227 q → ¬ hit1229 q → ¬ hit1237 q → ¬ hit1240 q → False
  offer63 : ¬ hit297 q → ¬ hit301 q → ¬ hit303 q → ¬ hit305 q → ¬ hit306 q → ¬ hit307 q → ¬ hit724 q → ¬ hit725 q → ¬ hit726 q → ¬ hit728 q → ¬ hit730 q → ¬ hit731 q → ¬ hit732 q → ¬ hit735 q → ¬ hit736 q → ¬ hit737 q → ¬ hit1376 q → False
  offer64 : ¬ hit113 q → ¬ hit114 q → ¬ hit115 q → ¬ hit118 q → ¬ hit655 q → ¬ hit694 q → ¬ hit750 q → ¬ hit754 q → ¬ hit766 q → ¬ hit1155 q → ¬ hit1158 q → ¬ hit1159 q → ¬ hit1160 q → False
  offer65 : ¬ hit113 q → ¬ hit115 q → ¬ hit116 q → ¬ hit119 q → ¬ hit657 q → ¬ hit699 q → ¬ hit754 q → ¬ hit766 q → ¬ hit1170 q → ¬ hit1171 q → ¬ hit1173 q → ¬ hit1174 q → ¬ hit1175 q → False
  offer66 : ¬ hit156 q → ¬ hit157 q → ¬ hit164 q → ¬ hit224 q → ¬ hit225 q → ¬ hit230 q → ¬ hit1010 q → ¬ hit1011 q → ¬ hit1249 q → ¬ hit1250 q → ¬ hit1251 q → ¬ hit1252 q → ¬ hit1253 q → ¬ hit1254 q → ¬ hit1256 q → ¬ hit1257 q → ¬ hit1258 q → False
  offer67 : ¬ hit187 q → ¬ hit200 q → ¬ hit574 q → ¬ hit575 q → ¬ hit576 q → ¬ hit577 q → ¬ hit578 q → ¬ hit580 q → ¬ hit581 q → ¬ hit582 q → ¬ hit583 q → ¬ hit584 q → ¬ hit928 q → ¬ hit929 q → ¬ hit1059 q → ¬ hit1068 q → False
  offer68 : ¬ hit141 q → ¬ hit154 q → ¬ hit181 q → ¬ hit185 q → ¬ hit190 q → ¬ hit535 q → ¬ hit536 q → ¬ hit539 q → ¬ hit540 q → ¬ hit541 q → ¬ hit544 q → ¬ hit545 q → ¬ hit546 q → ¬ hit547 q → ¬ hit929 q → ¬ hit1070 q → ¬ hit1076 q → ¬ hit1077 q → ¬ hit1078 q → ¬ hit1079 q → ¬ hit1080 q → ¬ hit1083 q → ¬ hit1084 q → False
  offer69 : ¬ hit104 q → ¬ hit105 q → ¬ hit106 q → ¬ hit107 q → ¬ hit1008 q → ¬ hit1433 q → False
  offer70 : ¬ hit308 q → ¬ hit310 q → ¬ hit311 q → ¬ hit313 q → ¬ hit314 q → ¬ hit315 q → ¬ hit724 q → ¬ hit726 q → ¬ hit727 q → ¬ hit728 q → ¬ hit730 q → ¬ hit732 q → ¬ hit734 q → ¬ hit735 q → ¬ hit736 q → ¬ hit737 q → ¬ hit1378 q → False
  offer71 : ¬ hit24 q → ¬ hit26 q → ¬ hit27 q → ¬ hit29 q → ¬ hit31 q → ¬ hit499 q → ¬ hit501 q → ¬ hit502 q → ¬ hit504 q → ¬ hit507 q → ¬ hit508 q → ¬ hit509 q → ¬ hit510 q → ¬ hit511 q → ¬ hit990 q → ¬ hit1012 q → ¬ hit1025 q → ¬ hit1029 q → ¬ hit1421 q → ¬ hit1439 q → ¬ hit1450 q → False
  offer72 : ¬ hit89 q → ¬ hit90 q → ¬ hit91 q → ¬ hit92 q → ¬ hit667 q → ¬ hit668 q → ¬ hit997 q → ¬ hit998 q → ¬ hit1097 q → ¬ hit1098 q → ¬ hit1106 q → ¬ hit1107 q → ¬ hit1110 q → ¬ hit1115 q → ¬ hit1119 q → ¬ hit1122 q → ¬ hit1123 q → False
  offer73 : ¬ hit45 q → ¬ hit46 q → ¬ hit47 q → ¬ hit48 q → ¬ hit659 q → ¬ hit682 q → ¬ hit838 q → ¬ hit853 q → ¬ hit1322 q → ¬ hit1326 q → ¬ hit1330 q → ¬ hit1331 q → ¬ hit1336 q → ¬ hit1337 q → ¬ hit1338 q → ¬ hit1339 q → ¬ hit1341 q → ¬ hit1342 q → ¬ hit1346 q → ¬ hit1347 q → False
  offer74 : ¬ hit93 q → ¬ hit94 q → ¬ hit95 q → ¬ hit96 q → ¬ hit97 q → ¬ hit98 q → ¬ hit99 q → ¬ hit673 q → ¬ hit674 q → ¬ hit847 q → ¬ hit1104 q → ¬ hit1105 q → ¬ hit1106 q → ¬ hit1107 q → ¬ hit1108 q → ¬ hit1110 q → ¬ hit1111 q → ¬ hit1115 q → ¬ hit1119 q → ¬ hit1121 q → ¬ hit1122 q → ¬ hit1123 q → False
  offer75 : ¬ hit19 q → ¬ hit20 q → ¬ hit21 q → ¬ hit22 q → ¬ hit23 q → ¬ hit535 q → ¬ hit537 q → ¬ hit538 q → ¬ hit540 q → ¬ hit543 q → ¬ hit544 q → ¬ hit545 q → ¬ hit546 q → ¬ hit547 q → ¬ hit989 q → ¬ hit1008 q → ¬ hit1420 q → ¬ hit1445 q → ¬ hit1450 q → False
  offer76 : ¬ hit74 q → ¬ hit75 q → ¬ hit76 q → ¬ hit77 q → ¬ hit665 q → ¬ hit666 q → ¬ hit672 q → ¬ hit681 q → ¬ hit843 q → ¬ hit846 q → ¬ hit852 q → ¬ hit1218 q → ¬ hit1219 q → ¬ hit1223 q → ¬ hit1225 q → ¬ hit1229 q → ¬ hit1231 q → ¬ hit1232 q → ¬ hit1236 q → ¬ hit1239 q → ¬ hit1242 q → ¬ hit1243 q → ¬ hit1244 q → ¬ hit1245 q → ¬ hit1246 q → ¬ hit1248 q → False
  offer77 : ¬ hit143 q → ¬ hit144 q → ¬ hit297 q → ¬ hit298 q → ¬ hit299 q → ¬ hit301 q → ¬ hit302 q → ¬ hit303 q → ¬ hit305 q → ¬ hit306 q → ¬ hit307 q → ¬ hit748 q → ¬ hit1376 q → ¬ hit1383 q → ¬ hit1384 q → False
  offer78 : ¬ hit484 q → ¬ hit490 q → ¬ hit492 q → ¬ hit494 q → ¬ hit495 q → ¬ hit496 q → ¬ hit497 q → ¬ hit498 q → ¬ hit1138 q → ¬ hit1139 q → ¬ hit1140 q → ¬ hit1143 q → ¬ hit1145 q → ¬ hit1146 q → ¬ hit1148 q → ¬ hit1149 q → ¬ hit1150 q → ¬ hit1151 q → ¬ hit1152 q → False
  offer79 : ¬ hit145 q → ¬ hit146 q → ¬ hit149 q → ¬ hit181 q → ¬ hit346 q → ¬ hit353 q → ¬ hit357 q → ¬ hit358 q → ¬ hit359 q → ¬ hit711 q → ¬ hit712 q → ¬ hit713 q → ¬ hit714 q → ¬ hit715 q → ¬ hit717 q → ¬ hit719 q → ¬ hit721 q → ¬ hit722 q → ¬ hit723 q → ¬ hit1385 q → ¬ hit1386 q → ¬ hit1388 q → ¬ hit1405 q → False
  offer80 : ¬ hit153 q → ¬ hit180 q → ¬ hit187 q → ¬ hit197 q → ¬ hit407 q → ¬ hit408 q → ¬ hit409 q → ¬ hit411 q → ¬ hit412 q → ¬ hit413 q → ¬ hit414 q → ¬ hit415 q → ¬ hit416 q → ¬ hit417 q → ¬ hit419 q → ¬ hit420 q → ¬ hit890 q → ¬ hit1104 q → ¬ hit1106 q → ¬ hit1107 q → ¬ hit1109 q → ¬ hit1110 q → ¬ hit1113 q → ¬ hit1115 q → ¬ hit1119 q → ¬ hit1120 q → ¬ hit1122 q → ¬ hit1123 q → False
  offer81 : ¬ hit137 q → ¬ hit159 q → ¬ hit484 q → ¬ hit487 q → ¬ hit489 q → ¬ hit490 q → ¬ hit492 q → ¬ hit493 q → ¬ hit494 q → ¬ hit495 q → ¬ hit496 q → ¬ hit497 q → ¬ hit498 q → ¬ hit990 q → ¬ hit1012 q → ¬ hit1086 q → ¬ hit1087 q → ¬ hit1088 q → ¬ hit1089 q → ¬ hit1090 q → ¬ hit1091 q → ¬ hit1092 q → ¬ hit1093 q → ¬ hit1094 q → ¬ hit1095 q → False
  offer82 : ¬ hit141 q → ¬ hit154 q → ¬ hit173 q → ¬ hit177 q → ¬ hit190 q → ¬ hit499 q → ¬ hit500 q → ¬ hit503 q → ¬ hit504 q → ¬ hit505 q → ¬ hit508 q → ¬ hit509 q → ¬ hit510 q → ¬ hit511 q → ¬ hit973 q → ¬ hit974 q → ¬ hit975 q → ¬ hit976 q → ¬ hit978 q → ¬ hit982 q → ¬ hit1070 q → ¬ hit1072 q → ¬ hit1073 q → ¬ hit1074 q → ¬ hit1079 q → ¬ hit1080 q → ¬ hit1083 q → ¬ hit1084 q → False

end Submission.Eleven.Start.View34222KR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View34222KR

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

theorem weigh_abce (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,1,0,1,0,0,0,0,0,0⟩ = rates 0 + (rates 1 + (rates 2 + (rates 4))) := by
  simp [mass]
  ac_rfl

theorem weigh_abcfhj (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,1,0,0,1,1,0,1,0,0⟩ = rates 0 + (rates 1 + (rates 2 + (rates 5 + (rates 6 + (rates 8))))) := by
  simp [mass]
  ac_rfl

theorem weigh_abcg (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,1,0,0,0,0,0,0,0,1⟩ = rates 0 + (rates 1 + (rates 2 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_abch (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,1,0,0,0,1,0,0,0,0⟩ = rates 0 + (rates 1 + (rates 2 + (rates 6))) := by
  simp [mass]
  ac_rfl

theorem weigh_abe (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,1,0,0,0,0,0,0⟩ = rates 0 + (rates 1 + (rates 4)) := by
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

theorem weigh_abh (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,0,0,1,0,0,0,0⟩ = rates 0 + (rates 1 + (rates 6)) := by
  simp [mass]
  ac_rfl

theorem weigh_abj (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,0,0,0,0,1,0,0⟩ = rates 0 + (rates 1 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_ac (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,1,0,0,0,0,0,0,0,0⟩ = rates 0 + (rates 2) := by
  simp [mass]

theorem weigh_acd (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,1,1,0,0,0,0,0,0,0⟩ = rates 0 + (rates 2 + (rates 3)) := by
  simp [mass]
  ac_rfl

theorem weigh_ace (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,1,0,1,0,0,0,0,0,0⟩ = rates 0 + (rates 2 + (rates 4)) := by
  simp [mass]
  ac_rfl

theorem weigh_acf (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,1,0,0,1,0,0,0,0,0⟩ = rates 0 + (rates 2 + (rates 5)) := by
  simp [mass]
  ac_rfl

theorem weigh_acg (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,1,0,0,0,0,0,0,0,1⟩ = rates 0 + (rates 2 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_ach (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,1,0,0,0,1,0,0,0,0⟩ = rates 0 + (rates 2 + (rates 6)) := by
  simp [mass]
  ac_rfl

theorem weigh_aci (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,1,0,0,0,0,1,0,0,0⟩ = rates 0 + (rates 2 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_acj (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,1,0,0,0,0,0,1,0,0⟩ = rates 0 + (rates 2 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_ad (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,1,0,0,0,0,0,0,0⟩ = rates 0 + (rates 3) := by
  simp [mass]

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

theorem weigh_afg (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,1,0,0,0,0,1⟩ = rates 0 + (rates 5 + (rates 10)) := by
  simp [mass]
  ac_rfl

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

theorem weigh_ahg (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,1,0,0,0,1⟩ = rates 0 + (rates 6 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_ahj (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,1,0,1,0,0⟩ = rates 0 + (rates 6 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_ai (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,0,1,0,0,0⟩ = rates 0 + (rates 7) := by
  simp [mass]

theorem weigh_aj (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,0,0,1,0,0⟩ = rates 0 + (rates 8) := by
  simp [mass]

theorem weigh_b (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,0,0,0,0⟩ = rates 1 := by
  simp [mass]

theorem weigh_bc (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,0,0,0,0,0,0⟩ = rates 1 + (rates 2) := by
  simp [mass]

theorem weigh_bce (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,1,0,0,0,0,0,0⟩ = rates 1 + (rates 2 + (rates 4)) := by
  simp [mass]
  ac_rfl

theorem weigh_bcef (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,1,1,0,0,0,0,0⟩ = rates 1 + (rates 2 + (rates 4 + (rates 5))) := by
  simp [mass]
  ac_rfl

theorem weigh_bceh (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,1,0,1,0,0,0,0⟩ = rates 1 + (rates 2 + (rates 4 + (rates 6))) := by
  simp [mass]
  ac_rfl

theorem weigh_bcf (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,1,0,0,0,0,0⟩ = rates 1 + (rates 2 + (rates 5)) := by
  simp [mass]
  ac_rfl

theorem weigh_bcg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,0,0,0,0,0,1⟩ = rates 1 + (rates 2 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_bch (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,0,1,0,0,0,0⟩ = rates 1 + (rates 2 + (rates 6)) := by
  simp [mass]
  ac_rfl

theorem weigh_bchi (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,0,1,1,0,0,0⟩ = rates 1 + (rates 2 + (rates 6 + (rates 7))) := by
  simp [mass]
  ac_rfl

theorem weigh_bci (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,0,0,1,0,0,0⟩ = rates 1 + (rates 2 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_bcj (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,0,0,0,1,0,0⟩ = rates 1 + (rates 2 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_bd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,0,0,0,0,0,0,0⟩ = rates 1 + (rates 3) := by
  simp [mass]

theorem weigh_bde (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,1,0,0,0,0,0,0⟩ = rates 1 + (rates 3 + (rates 4)) := by
  simp [mass]
  ac_rfl

theorem weigh_be (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,1,0,0,0,0,0,0⟩ = rates 1 + (rates 4) := by
  simp [mass]

theorem weigh_bef (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,1,1,0,0,0,0,0⟩ = rates 1 + (rates 4 + (rates 5)) := by
  simp [mass]
  ac_rfl

theorem weigh_befg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,1,1,0,0,0,0,1⟩ = rates 1 + (rates 4 + (rates 5 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_beg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,1,0,0,0,0,0,1⟩ = rates 1 + (rates 4 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_beh (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,1,0,1,0,0,0,0⟩ = rates 1 + (rates 4 + (rates 6)) := by
  simp [mass]
  ac_rfl

theorem weigh_behg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,1,0,1,0,0,0,1⟩ = rates 1 + (rates 4 + (rates 6 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_bf (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,1,0,0,0,0,0⟩ = rates 1 + (rates 5) := by
  simp [mass]

theorem weigh_bfg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,1,0,0,0,0,1⟩ = rates 1 + (rates 5 + (rates 10)) := by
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

theorem weigh_bhi (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,1,1,0,0,0⟩ = rates 1 + (rates 6 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_bi (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,1,0,0,0⟩ = rates 1 + (rates 7) := by
  simp [mass]

theorem weigh_big (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,1,0,0,1⟩ = rates 1 + (rates 7 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_bij (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,1,1,0,0⟩ = rates 1 + (rates 7 + (rates 8)) := by
  simp [mass]
  ac_rfl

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

theorem weigh_cdeh (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,1,0,1,0,0,0,0⟩ = rates 2 + (rates 3 + (rates 4 + (rates 6))) := by
  simp [mass]
  ac_rfl

theorem weigh_cdehg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,1,0,1,0,0,0,1⟩ = rates 2 + (rates 3 + (rates 4 + (rates 6 + (rates 10)))) := by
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

theorem weigh_cdg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,0,0,0,0,0,1⟩ = rates 2 + (rates 3 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_cdh (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,0,1,0,0,0,0⟩ = rates 2 + (rates 3 + (rates 6)) := by
  simp [mass]
  ac_rfl

theorem weigh_cdhi (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,0,1,1,0,0,0⟩ = rates 2 + (rates 3 + (rates 6 + (rates 7))) := by
  simp [mass]
  ac_rfl

theorem weigh_cdi (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,0,0,1,0,0,0⟩ = rates 2 + (rates 3 + (rates 7)) := by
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

theorem weigh_ceg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,1,0,0,0,0,0,1⟩ = rates 2 + (rates 4 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_ceh (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,1,0,1,0,0,0,0⟩ = rates 2 + (rates 4 + (rates 6)) := by
  simp [mass]
  ac_rfl

theorem weigh_cehg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,1,0,1,0,0,0,1⟩ = rates 2 + (rates 4 + (rates 6 + (rates 10))) := by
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

theorem weigh_chg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,1,0,0,0,1⟩ = rates 2 + (rates 6 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_chi (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,1,1,0,0,0⟩ = rates 2 + (rates 6 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_ci (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,1,0,0,0⟩ = rates 2 + (rates 7) := by
  simp [mass]

theorem weigh_cj (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,0,1,0,0⟩ = rates 2 + (rates 8) := by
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

theorem weigh_defg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,1,1,0,0,0,0,1⟩ = rates 3 + (rates 4 + (rates 5 + (rates 10))) := by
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

theorem weigh_dehg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,1,0,1,0,0,0,1⟩ = rates 3 + (rates 4 + (rates 6 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_dei (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,1,0,0,1,0,0,0⟩ = rates 3 + (rates 4 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_dej (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,1,0,0,0,1,0,0⟩ = rates 3 + (rates 4 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_df (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,1,0,0,0,0,0⟩ = rates 3 + (rates 5) := by
  simp [mass]

theorem weigh_dfg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,1,0,0,0,0,1⟩ = rates 3 + (rates 5 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_dfh (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,1,1,0,0,0,0⟩ = rates 3 + (rates 5 + (rates 6)) := by
  simp [mass]
  ac_rfl

theorem weigh_dfhg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,1,1,0,0,0,1⟩ = rates 3 + (rates 5 + (rates 6 + (rates 10))) := by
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

theorem weigh_dhi (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,1,1,0,0,0⟩ = rates 3 + (rates 6 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_di (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,0,1,0,0,0⟩ = rates 3 + (rates 7) := by
  simp [mass]

theorem weigh_dig (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,0,1,0,0,1⟩ = rates 3 + (rates 7 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_dj (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,0,0,1,0,0⟩ = rates 3 + (rates 8) := by
  simp [mass]

theorem weigh_djg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,0,0,1,0,1⟩ = rates 3 + (rates 8 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_e (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,0,0,0,0,0⟩ = rates 4 := by
  simp [mass]

theorem weigh_ef (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,1,0,0,0,0,0⟩ = rates 4 + (rates 5) := by
  simp [mass]

theorem weigh_efg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,1,0,0,0,0,1⟩ = rates 4 + (rates 5 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_efh (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,1,1,0,0,0,0⟩ = rates 4 + (rates 5 + (rates 6)) := by
  simp [mass]
  ac_rfl

theorem weigh_efhg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,1,1,0,0,0,1⟩ = rates 4 + (rates 5 + (rates 6 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_eg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,0,0,0,0,1⟩ = rates 4 + (rates 10) := by
  simp [mass]

theorem weigh_eh (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,1,0,0,0,0⟩ = rates 4 + (rates 6) := by
  simp [mass]

theorem weigh_ehg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,1,0,0,0,1⟩ = rates 4 + (rates 6 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_ei (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,0,1,0,0,0⟩ = rates 4 + (rates 7) := by
  simp [mass]

theorem weigh_ej (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,0,0,1,0,0⟩ = rates 4 + (rates 8) := by
  simp [mass]

theorem weigh_ejg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,0,0,1,0,1⟩ = rates 4 + (rates 8 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_f (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,0,0,0,0,0⟩ = rates 5 := by
  simp [mass]

theorem weigh_fg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,0,0,0,0,1⟩ = rates 5 + (rates 10) := by
  simp [mass]

theorem weigh_fh (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,1,0,0,0,0⟩ = rates 5 + (rates 6) := by
  simp [mass]

theorem weigh_fhg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,1,0,0,0,1⟩ = rates 5 + (rates 6 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_fhi (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,1,1,0,0,0⟩ = rates 5 + (rates 6 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_fhj (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,1,0,1,0,0⟩ = rates 5 + (rates 6 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_fi (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,0,1,0,0,0⟩ = rates 5 + (rates 7) := by
  simp [mass]

theorem weigh_fij (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,0,1,1,0,0⟩ = rates 5 + (rates 7 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_fj (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,0,0,1,0,0⟩ = rates 5 + (rates 8) := by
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

theorem weigh_hij (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,1,1,1,0,0⟩ = rates 6 + (rates 7 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_hj (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,1,0,1,0,0⟩ = rates 6 + (rates 8) := by
  simp [mass]

theorem weigh_hjg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,1,0,1,0,1⟩ = rates 6 + (rates 8 + (rates 10)) := by
  simp [mass]
  ac_rfl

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

end Submission.Eleven.Start.View34222KR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View34222KR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up1454 (term : hit1454 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1454, cost_t, cost_j] at term
  exact strict_of (weigh_t _) (weigh_j _) (term)

theorem up1453 (term : hit1453 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1453, cost_t, cost_i] at term
  exact strict_of (weigh_t _) (weigh_i _) (term)

theorem up1452 (term : hit1452 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1452, cost_t, cost_h] at term
  exact strict_of (weigh_t _) (weigh_h _) (term)

theorem up1451 (term : hit1451 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1451, cost_t, cost_g] at term
  exact strict_of (weigh_t _) (weigh_g _) (term)

theorem up1450 (term : hit1450 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit1450, cost_t, cost_fhg] at term
  exact strict_of (weigh_t _) (weigh_fhg _) (term)

theorem up1449 (term : hit1449 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1449, cost_t, cost_fg] at term
  exact strict_of (weigh_t _) (weigh_fg _) (term)

theorem up1448 (term : hit1448 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1448, cost_t, cost_f] at term
  exact strict_of (weigh_t _) (weigh_f _) (term)

theorem up1447 (term : hit1447 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit1447, cost_t, cost_ehg] at term
  exact strict_of (weigh_t _) (weigh_ehg _) (term)

theorem up1446 (term : hit1446 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1446, cost_t, cost_efh] at term
  exact strict_of (weigh_t _) (weigh_efh _) (term)

theorem up1445 (term : hit1445 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1445, cost_t, cost_efg] at term
  exact strict_of (weigh_t _) (weigh_efg _) (term)

theorem up1444 (term : hit1444 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1444, cost_t, cost_ef] at term
  exact strict_of (weigh_t _) (weigh_ef _) (term)

theorem up1443 (term : hit1443 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1443, cost_t, cost_e] at term
  exact strict_of (weigh_t _) (weigh_e _) (term)

theorem up1442 (term : hit1442 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit1442, cost_t, cost_dhg] at term
  exact strict_of (weigh_t _) (weigh_dhg _) (term)

theorem up1441 (term : hit1441 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1441, cost_t, cost_dg] at term
  exact strict_of (weigh_t _) (weigh_dg _) (term)

theorem up1440 (term : hit1440 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1440, cost_t, cost_dfh] at term
  exact strict_of (weigh_t _) (weigh_dfh _) (term)

theorem up1439 (term : hit1439 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1439, cost_t, cost_dfg] at term
  exact strict_of (weigh_t _) (weigh_dfg _) (term)

theorem up1438 (term : hit1438 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1438, cost_t, cost_df] at term
  exact strict_of (weigh_t _) (weigh_df _) (term)

theorem up1437 (term : hit1437 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1437, cost_t, cost_deh] at term
  exact strict_of (weigh_t _) (weigh_deh _) (term)

theorem up1436 (term : hit1436 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1436, cost_t, cost_def] at term
  exact strict_of (weigh_t _) (weigh_def _) (term)

theorem up1435 (term : hit1435 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1435, cost_t, cost_d] at term
  exact strict_of (weigh_t _) (weigh_d _) (term)

theorem up1434 (term : hit1434 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1434, cost_t, cost_cg] at term
  exact strict_of (weigh_t _) (weigh_cg _) (term)

theorem up1433 (term : hit1433 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1433, cost_t, cost_cf] at term
  exact strict_of (weigh_t _) (weigh_cf _) (term)

theorem up1432 (term : hit1432 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1432, cost_t, cost_ceh] at term
  exact strict_of (weigh_t _) (weigh_ceh _) (term)

theorem up1431 (term : hit1431 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1431, cost_t, cost_ce] at term
  exact strict_of (weigh_t _) (weigh_ce _) (term)

theorem up1430 (term : hit1430 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1430, cost_t, cost_cdh] at term
  exact strict_of (weigh_t _) (weigh_cdh _) (term)

theorem up1429 (term : hit1429 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1429, cost_t, cost_cde] at term
  exact strict_of (weigh_t _) (weigh_cde _) (term)

theorem up1428 (term : hit1428 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1428, cost_t, cost_cd] at term
  exact strict_of (weigh_t _) (weigh_cd _) (term)

theorem up1427 (term : hit1427 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1427, cost_t, cost_c] at term
  exact strict_of (weigh_t _) (weigh_c _) (term)

theorem up1426 (term : hit1426 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1426, cost_t, cost_bg] at term
  exact strict_of (weigh_t _) (weigh_bg _) (term)

theorem up1425 (term : hit1425 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1425, cost_t, cost_bce] at term
  exact strict_of (weigh_t _) (weigh_bce _) (term)

theorem up1424 (term : hit1424 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1424, cost_t, cost_bc] at term
  exact strict_of (weigh_t _) (weigh_bc _) (term)

theorem up1423 (term : hit1423 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1423, cost_t, cost_b] at term
  exact strict_of (weigh_t _) (weigh_b _) (term)

theorem up1422 (term : hit1422 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1422, cost_t, cost_ag] at term
  exact strict_of (weigh_t _) (weigh_ag _) (term)

theorem up1421 (term : hit1421 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1421, cost_t, cost_ae] at term
  exact strict_of (weigh_t _) (weigh_ae _) (term)

theorem up1420 (term : hit1420 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1420, cost_t, cost_ad] at term
  exact strict_of (weigh_t _) (weigh_ad _) (term)

theorem up1419 (term : hit1419 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1419, cost_t, cost_ace] at term
  exact strict_of (weigh_t _) (weigh_ace _) (term)

theorem up1418 (term : hit1418 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1418, cost_t, cost_ac] at term
  exact strict_of (weigh_t _) (weigh_ac _) (term)

theorem up1417 (term : hit1417 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1417, cost_t, cost_abe] at term
  exact strict_of (weigh_t _) (weigh_abe _) (term)

theorem up1416 (term : hit1416 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1416, cost_t, cost_abc] at term
  exact strict_of (weigh_t _) (weigh_abc _) (term)

theorem up1415 (term : hit1415 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1415, cost_t, cost_ab] at term
  exact strict_of (weigh_t _) (weigh_ab _) (term)

theorem up1414 (term : hit1414 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1414, cost_t, cost_a] at term
  exact strict_of (weigh_t _) (weigh_a _) (term)

theorem up1413 (term : hit1413 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1413, cost_ij, cost_t] at term
  exact strict_of (weigh_ij _) (weigh_t _) (term)

theorem up1412 (term : hit1412 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1412, cost_ij, cost_hg] at term
  exact strict_of (weigh_ij _) (weigh_hg _) (term)

theorem up1411 (term : hit1411 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1411, cost_ij, cost_h] at term
  exact strict_of (weigh_ij _) (weigh_h _) (term)

theorem up1410 (term : hit1410 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1410, cost_ij, cost_g] at term
  exact strict_of (weigh_ij _) (weigh_g _) (term)

theorem up1409 (term : hit1409 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1409, cost_ij, cost_fg] at term
  exact strict_of (weigh_ij _) (weigh_fg _) (term)

theorem up1408 (term : hit1408 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1408, cost_ij, cost_f] at term
  exact strict_of (weigh_ij _) (weigh_f _) (term)

theorem up1407 (term : hit1407 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1407, cost_ij, cost_eg] at term
  exact strict_of (weigh_ij _) (weigh_eg _) (term)

theorem up1406 (term : hit1406 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1406, cost_ij, cost_efh] at term
  exact strict_of (weigh_ij _) (weigh_efh _) (term)

theorem up1405 (term : hit1405 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1405, cost_ij, cost_efg] at term
  exact strict_of (weigh_ij _) (weigh_efg _) (term)

theorem up1404 (term : hit1404 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1404, cost_ij, cost_e] at term
  exact strict_of (weigh_ij _) (weigh_e _) (term)

theorem up1403 (term : hit1403 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1403, cost_ij, cost_dh] at term
  exact strict_of (weigh_ij _) (weigh_dh _) (term)

theorem up1402 (term : hit1402 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1402, cost_ij, cost_dg] at term
  exact strict_of (weigh_ij _) (weigh_dg _) (term)

theorem up1401 (term : hit1401 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1401, cost_ij, cost_dfh] at term
  exact strict_of (weigh_ij _) (weigh_dfh _) (term)

theorem up1400 (term : hit1400 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1400, cost_ij, cost_df] at term
  exact strict_of (weigh_ij _) (weigh_df _) (term)

theorem up1399 (term : hit1399 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1399, cost_ij, cost_deh] at term
  exact strict_of (weigh_ij _) (weigh_deh _) (term)

theorem up1398 (term : hit1398 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1398, cost_ij, cost_def] at term
  exact strict_of (weigh_ij _) (weigh_def _) (term)

theorem up1397 (term : hit1397 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1397, cost_ij, cost_de] at term
  exact strict_of (weigh_ij _) (weigh_de _) (term)

theorem up1396 (term : hit1396 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1396, cost_ij, cost_d] at term
  exact strict_of (weigh_ij _) (weigh_d _) (term)

theorem up1395 (term : hit1395 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1395, cost_ij, cost_ch] at term
  exact strict_of (weigh_ij _) (weigh_ch _) (term)

theorem up1394 (term : hit1394 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1394, cost_ij, cost_cf] at term
  exact strict_of (weigh_ij _) (weigh_cf _) (term)

theorem up1393 (term : hit1393 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1393, cost_ij, cost_ce] at term
  exact strict_of (weigh_ij _) (weigh_ce _) (term)

theorem up1392 (term : hit1392 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1392, cost_ij, cost_cd] at term
  exact strict_of (weigh_ij _) (weigh_cd _) (term)

theorem up1391 (term : hit1391 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1391, cost_ij, cost_c] at term
  exact strict_of (weigh_ij _) (weigh_c _) (term)

theorem up1390 (term : hit1390 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1390, cost_ij, cost_bh] at term
  exact strict_of (weigh_ij _) (weigh_bh _) (term)

theorem up1389 (term : hit1389 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1389, cost_ij, cost_bg] at term
  exact strict_of (weigh_ij _) (weigh_bg _) (term)

theorem up1388 (term : hit1388 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1388, cost_ij, cost_bfg] at term
  exact strict_of (weigh_ij _) (weigh_bfg _) (term)

theorem up1387 (term : hit1387 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1387, cost_ij, cost_bf] at term
  exact strict_of (weigh_ij _) (weigh_bf _) (term)

theorem up1386 (term : hit1386 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1386, cost_ij, cost_beg] at term
  exact strict_of (weigh_ij _) (weigh_beg _) (term)

theorem up1385 (term : hit1385 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1385, cost_ij, cost_bef] at term
  exact strict_of (weigh_ij _) (weigh_bef _) (term)

theorem up1384 (term : hit1384 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1384, cost_ij, cost_be] at term
  exact strict_of (weigh_ij _) (weigh_be _) (term)

theorem up1383 (term : hit1383 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1383, cost_ij, cost_bd] at term
  exact strict_of (weigh_ij _) (weigh_bd _) (term)

theorem up1382 (term : hit1382 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1382, cost_ij, cost_bch] at term
  exact strict_of (weigh_ij _) (weigh_bch _) (term)

theorem up1381 (term : hit1381 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1381, cost_ij, cost_bcg] at term
  exact strict_of (weigh_ij _) (weigh_bcg _) (term)

theorem up1380 (term : hit1380 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1380, cost_ij, cost_bc] at term
  exact strict_of (weigh_ij _) (weigh_bc _) (term)

theorem up1379 (term : hit1379 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1379, cost_ij, cost_b] at term
  exact strict_of (weigh_ij _) (weigh_b _) (term)

theorem up1378 (term : hit1378 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1378, cost_ij, cost_ah] at term
  exact strict_of (weigh_ij _) (weigh_ah _) (term)

theorem up1377 (term : hit1377 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1377, cost_ij, cost_ag] at term
  exact strict_of (weigh_ij _) (weigh_ag _) (term)

theorem up1376 (term : hit1376 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1376, cost_ij, cost_af] at term
  exact strict_of (weigh_ij _) (weigh_af _) (term)

theorem up1375 (term : hit1375 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1375, cost_ij, cost_ach] at term
  exact strict_of (weigh_ij _) (weigh_ach _) (term)

theorem up1374 (term : hit1374 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1374, cost_ij, cost_acg] at term
  exact strict_of (weigh_ij _) (weigh_acg _) (term)

theorem up1373 (term : hit1373 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1373, cost_ij, cost_ac] at term
  exact strict_of (weigh_ij _) (weigh_ac _) (term)

theorem up1372 (term : hit1372 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1372, cost_ij, cost_abh] at term
  exact strict_of (weigh_ij _) (weigh_abh _) (term)

theorem up1371 (term : hit1371 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1371, cost_ij, cost_abg] at term
  exact strict_of (weigh_ij _) (weigh_abg _) (term)

theorem up1370 (term : hit1370 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1370, cost_ij, cost_abc] at term
  exact strict_of (weigh_ij _) (weigh_abc _) (term)

theorem up1369 (term : hit1369 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1369, cost_ij, cost_ab] at term
  exact strict_of (weigh_ij _) (weigh_ab _) (term)

theorem up1368 (term : hit1368 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1368, cost_ij, cost_a] at term
  exact strict_of (weigh_ij _) (weigh_a _) (term)

theorem up1367 (term : hit1367 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1367, cost_hij, cost_t] at term
  exact strict_of (weigh_hij _) (weigh_t _) (term)

theorem up1366 (term : hit1366 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1366, cost_hij, cost_g] at term
  exact strict_of (weigh_hij _) (weigh_g _) (term)

theorem up1365 (term : hit1365 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1365, cost_hij, cost_f] at term
  exact strict_of (weigh_hij _) (weigh_f _) (term)

theorem up1364 (term : hit1364 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1364, cost_hij, cost_eg] at term
  exact strict_of (weigh_hij _) (weigh_eg _) (term)

theorem up1363 (term : hit1363 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1363, cost_hij, cost_efg] at term
  exact strict_of (weigh_hij _) (weigh_efg _) (term)

theorem up1362 (term : hit1362 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1362, cost_hij, cost_e] at term
  exact strict_of (weigh_hij _) (weigh_e _) (term)

theorem up1361 (term : hit1361 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1361, cost_hij, cost_dg] at term
  exact strict_of (weigh_hij _) (weigh_dg _) (term)

theorem up1360 (term : hit1360 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1360, cost_hij, cost_dfg] at term
  exact strict_of (weigh_hij _) (weigh_dfg _) (term)

theorem up1359 (term : hit1359 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1359, cost_hij, cost_deg] at term
  exact strict_of (weigh_hij _) (weigh_deg _) (term)

theorem up1358 (term : hit1358 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1358, cost_hij, cost_def] at term
  exact strict_of (weigh_hij _) (weigh_def _) (term)

theorem up1357 (term : hit1357 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1357, cost_hij, cost_de] at term
  exact strict_of (weigh_hij _) (weigh_de _) (term)

theorem up1356 (term : hit1356 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1356, cost_hij, cost_d] at term
  exact strict_of (weigh_hij _) (weigh_d _) (term)

theorem up1355 (term : hit1355 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1355, cost_hij, cost_c] at term
  exact strict_of (weigh_hij _) (weigh_c _) (term)

theorem up1354 (term : hit1354 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1354, cost_hij, cost_bf] at term
  exact strict_of (weigh_hij _) (weigh_bf _) (term)

theorem up1353 (term : hit1353 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1353, cost_hij, cost_bc] at term
  exact strict_of (weigh_hij _) (weigh_bc _) (term)

theorem up1352 (term : hit1352 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1352, cost_hij, cost_b] at term
  exact strict_of (weigh_hij _) (weigh_b _) (term)

theorem up1351 (term : hit1351 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1351, cost_hij, cost_af] at term
  exact strict_of (weigh_hij _) (weigh_af _) (term)

theorem up1350 (term : hit1350 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1350, cost_hij, cost_ac] at term
  exact strict_of (weigh_hij _) (weigh_ac _) (term)

theorem up1349 (term : hit1349 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1349, cost_hij, cost_ab] at term
  exact strict_of (weigh_hij _) (weigh_ab _) (term)

theorem up1348 (term : hit1348 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1348, cost_hij, cost_a] at term
  exact strict_of (weigh_hij _) (weigh_a _) (term)

theorem up1347 (term : hit1347 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1347, cost_fj, cost_t] at term
  exact strict_of (weigh_fj _) (weigh_t _) (term)

theorem up1346 (term : hit1346 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1346, cost_fj, cost_i] at term
  exact strict_of (weigh_fj _) (weigh_i _) (term)

theorem up1345 (term : hit1345 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1345, cost_fj, cost_h] at term
  exact strict_of (weigh_fj _) (weigh_h _) (term)

theorem up1344 (term : hit1344 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1344, cost_fj, cost_g] at term
  exact strict_of (weigh_fj _) (weigh_g _) (term)

theorem up1343 (term : hit1343 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1343, cost_fj, cost_ei] at term
  exact strict_of (weigh_fj _) (weigh_ei _) (term)

theorem up1342 (term : hit1342 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1342, cost_fj, cost_eg] at term
  exact strict_of (weigh_fj _) (weigh_eg _) (term)

theorem up1341 (term : hit1341 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1341, cost_fj, cost_e] at term
  exact strict_of (weigh_fj _) (weigh_e _) (term)

theorem up1340 (term : hit1340 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1340, cost_fj, cost_di] at term
  exact strict_of (weigh_fj _) (weigh_di _) (term)

theorem up1339 (term : hit1339 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1339, cost_fj, cost_dg] at term
  exact strict_of (weigh_fj _) (weigh_dg _) (term)

theorem up1338 (term : hit1338 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1338, cost_fj, cost_de] at term
  exact strict_of (weigh_fj _) (weigh_de _) (term)

theorem up1337 (term : hit1337 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1337, cost_fj, cost_d] at term
  exact strict_of (weigh_fj _) (weigh_d _) (term)

theorem up1336 (term : hit1336 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1336, cost_fj, cost_ci] at term
  exact strict_of (weigh_fj _) (weigh_ci _) (term)

theorem up1335 (term : hit1335 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1335, cost_fj, cost_c] at term
  exact strict_of (weigh_fj _) (weigh_c _) (term)

theorem up1334 (term : hit1334 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1334, cost_fj, cost_bh] at term
  exact strict_of (weigh_fj _) (weigh_bh _) (term)

theorem up1333 (term : hit1333 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1333, cost_fj, cost_bg] at term
  exact strict_of (weigh_fj _) (weigh_bg _) (term)

theorem up1332 (term : hit1332 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1332, cost_fj, cost_bch] at term
  exact strict_of (weigh_fj _) (weigh_bch _) (term)

theorem up1331 (term : hit1331 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1331, cost_fj, cost_b] at term
  exact strict_of (weigh_fj _) (weigh_b _) (term)

theorem up1330 (term : hit1330 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1330, cost_fj, cost_ai] at term
  exact strict_of (weigh_fj _) (weigh_ai _) (term)

theorem up1329 (term : hit1329 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1329, cost_fj, cost_ah] at term
  exact strict_of (weigh_fj _) (weigh_ah _) (term)

theorem up1328 (term : hit1328 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1328, cost_fj, cost_ag] at term
  exact strict_of (weigh_fj _) (weigh_ag _) (term)

theorem up1327 (term : hit1327 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1327, cost_fj, cost_ach] at term
  exact strict_of (weigh_fj _) (weigh_ach _) (term)

theorem up1326 (term : hit1326 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1326, cost_fj, cost_ac] at term
  exact strict_of (weigh_fj _) (weigh_ac _) (term)

theorem up1325 (term : hit1325 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1325, cost_fj, cost_abh] at term
  exact strict_of (weigh_fj _) (weigh_abh _) (term)

theorem up1324 (term : hit1324 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1324, cost_fj, cost_abc] at term
  exact strict_of (weigh_fj _) (weigh_abc _) (term)

theorem up1323 (term : hit1323 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1323, cost_fj, cost_ab] at term
  exact strict_of (weigh_fj _) (weigh_ab _) (term)

theorem up1322 (term : hit1322 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1322, cost_fj, cost_a] at term
  exact strict_of (weigh_fj _) (weigh_a _) (term)

theorem up1321 (term : hit1321 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit1321, cost_fij, cost_ehg] at term
  exact strict_of (weigh_fij _) (weigh_ehg _) (term)

theorem up1320 (term : hit1320 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit1320, cost_fij, cost_dhg] at term
  exact strict_of (weigh_fij _) (weigh_dhg _) (term)

theorem up1319 (term : hit1319 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1319, cost_fij, cost_deh] at term
  exact strict_of (weigh_fij _) (weigh_deh _) (term)

theorem up1318 (term : hit1318 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1318, cost_fij, cost_deg] at term
  exact strict_of (weigh_fij _) (weigh_deg _) (term)

theorem up1317 (term : hit1317 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1317, cost_fij, cost_bc] at term
  exact strict_of (weigh_fij _) (weigh_bc _) (term)

theorem up1316 (term : hit1316 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1316, cost_fij, cost_ac] at term
  exact strict_of (weigh_fij _) (weigh_ac _) (term)

theorem up1315 (term : hit1315 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1315, cost_fij, cost_ab] at term
  exact strict_of (weigh_fij _) (weigh_ab _) (term)

theorem up1314 (term : hit1314 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1314, cost_fi, cost_t] at term
  exact strict_of (weigh_fi _) (weigh_t _) (term)

theorem up1313 (term : hit1313 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1313, cost_fi, cost_j] at term
  exact strict_of (weigh_fi _) (weigh_j _) (term)

theorem up1312 (term : hit1312 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1312, cost_fi, cost_h] at term
  exact strict_of (weigh_fi _) (weigh_h _) (term)

theorem up1311 (term : hit1311 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1311, cost_fi, cost_g] at term
  exact strict_of (weigh_fi _) (weigh_g _) (term)

theorem up1310 (term : hit1310 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1310, cost_fi, cost_ej] at term
  exact strict_of (weigh_fi _) (weigh_ej _) (term)

theorem up1309 (term : hit1309 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1309, cost_fi, cost_eg] at term
  exact strict_of (weigh_fi _) (weigh_eg _) (term)

theorem up1308 (term : hit1308 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1308, cost_fi, cost_e] at term
  exact strict_of (weigh_fi _) (weigh_e _) (term)

theorem up1307 (term : hit1307 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1307, cost_fi, cost_dj] at term
  exact strict_of (weigh_fi _) (weigh_dj _) (term)

theorem up1306 (term : hit1306 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1306, cost_fi, cost_dg] at term
  exact strict_of (weigh_fi _) (weigh_dg _) (term)

theorem up1305 (term : hit1305 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1305, cost_fi, cost_de] at term
  exact strict_of (weigh_fi _) (weigh_de _) (term)

theorem up1304 (term : hit1304 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1304, cost_fi, cost_d] at term
  exact strict_of (weigh_fi _) (weigh_d _) (term)

theorem up1303 (term : hit1303 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1303, cost_fi, cost_cj] at term
  exact strict_of (weigh_fi _) (weigh_cj _) (term)

theorem up1302 (term : hit1302 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1302, cost_fi, cost_c] at term
  exact strict_of (weigh_fi _) (weigh_c _) (term)

theorem up1301 (term : hit1301 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1301, cost_fi, cost_bj] at term
  exact strict_of (weigh_fi _) (weigh_bj _) (term)

theorem up1300 (term : hit1300 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1300, cost_fi, cost_bg] at term
  exact strict_of (weigh_fi _) (weigh_bg _) (term)

theorem up1299 (term : hit1299 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1299, cost_fi, cost_b] at term
  exact strict_of (weigh_fi _) (weigh_b _) (term)

theorem up1298 (term : hit1298 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1298, cost_fi, cost_aj] at term
  exact strict_of (weigh_fi _) (weigh_aj _) (term)

theorem up1297 (term : hit1297 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1297, cost_fi, cost_ag] at term
  exact strict_of (weigh_fi _) (weigh_ag _) (term)

theorem up1296 (term : hit1296 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1296, cost_fi, cost_ac] at term
  exact strict_of (weigh_fi _) (weigh_ac _) (term)

theorem up1295 (term : hit1295 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1295, cost_fi, cost_ab] at term
  exact strict_of (weigh_fi _) (weigh_ab _) (term)

theorem up1294 (term : hit1294 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1294, cost_fi, cost_a] at term
  exact strict_of (weigh_fi _) (weigh_a _) (term)

theorem up1293 (term : hit1293 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1293, cost_fhj, cost_t] at term
  exact strict_of (weigh_fhj _) (weigh_t _) (term)

theorem up1292 (term : hit1292 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1292, cost_fhj, cost_i] at term
  exact strict_of (weigh_fhj _) (weigh_i _) (term)

theorem up1291 (term : hit1291 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1291, cost_fhj, cost_g] at term
  exact strict_of (weigh_fhj _) (weigh_g _) (term)

theorem up1290 (term : hit1290 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1290, cost_fhj, cost_eg] at term
  exact strict_of (weigh_fhj _) (weigh_eg _) (term)

theorem up1289 (term : hit1289 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1289, cost_fhj, cost_e] at term
  exact strict_of (weigh_fhj _) (weigh_e _) (term)

theorem up1288 (term : hit1288 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1288, cost_fhj, cost_dg] at term
  exact strict_of (weigh_fhj _) (weigh_dg _) (term)

theorem up1287 (term : hit1287 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1287, cost_fhj, cost_de] at term
  exact strict_of (weigh_fhj _) (weigh_de _) (term)

theorem up1286 (term : hit1286 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1286, cost_fhj, cost_d] at term
  exact strict_of (weigh_fhj _) (weigh_d _) (term)

theorem up1285 (term : hit1285 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1285, cost_fhj, cost_c] at term
  exact strict_of (weigh_fhj _) (weigh_c _) (term)

theorem up1284 (term : hit1284 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1284, cost_fhj, cost_bg] at term
  exact strict_of (weigh_fhj _) (weigh_bg _) (term)

theorem up1283 (term : hit1283 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1283, cost_fhj, cost_b] at term
  exact strict_of (weigh_fhj _) (weigh_b _) (term)

theorem up1282 (term : hit1282 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1282, cost_fhj, cost_ag] at term
  exact strict_of (weigh_fhj _) (weigh_ag _) (term)

theorem up1281 (term : hit1281 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1281, cost_fhj, cost_ab] at term
  exact strict_of (weigh_fhj _) (weigh_ab _) (term)

theorem up1280 (term : hit1280 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1280, cost_fhj, cost_a] at term
  exact strict_of (weigh_fhj _) (weigh_a _) (term)

theorem up1279 (term : hit1279 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1279, cost_fhi, cost_t] at term
  exact strict_of (weigh_fhi _) (weigh_t _) (term)

theorem up1278 (term : hit1278 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1278, cost_fhi, cost_j] at term
  exact strict_of (weigh_fhi _) (weigh_j _) (term)

theorem up1277 (term : hit1277 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1277, cost_fhi, cost_g] at term
  exact strict_of (weigh_fhi _) (weigh_g _) (term)

theorem up1276 (term : hit1276 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1276, cost_fhi, cost_eg] at term
  exact strict_of (weigh_fhi _) (weigh_eg _) (term)

theorem up1275 (term : hit1275 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1275, cost_fhi, cost_e] at term
  exact strict_of (weigh_fhi _) (weigh_e _) (term)

theorem up1274 (term : hit1274 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1274, cost_fhi, cost_dg] at term
  exact strict_of (weigh_fhi _) (weigh_dg _) (term)

theorem up1273 (term : hit1273 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1273, cost_fhi, cost_de] at term
  exact strict_of (weigh_fhi _) (weigh_de _) (term)

theorem up1272 (term : hit1272 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1272, cost_fhi, cost_d] at term
  exact strict_of (weigh_fhi _) (weigh_d _) (term)

theorem up1271 (term : hit1271 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1271, cost_fhi, cost_c] at term
  exact strict_of (weigh_fhi _) (weigh_c _) (term)

theorem up1270 (term : hit1270 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1270, cost_fhi, cost_b] at term
  exact strict_of (weigh_fhi _) (weigh_b _) (term)

theorem up1269 (term : hit1269 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1269, cost_fhi, cost_a] at term
  exact strict_of (weigh_fhi _) (weigh_a _) (term)

theorem up1268 (term : hit1268 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1268, cost_cefh, cost_t] at term
  exact strict_of (weigh_cefh _) (weigh_t _) (term)

theorem up1267 (term : hit1267 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1267, cost_cefh, cost_j] at term
  exact strict_of (weigh_cefh _) (weigh_j _) (term)

theorem up1266 (term : hit1266 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1266, cost_cefh, cost_i] at term
  exact strict_of (weigh_cefh _) (weigh_i _) (term)

theorem up1265 (term : hit1265 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1265, cost_cefh, cost_g] at term
  exact strict_of (weigh_cefh _) (weigh_g _) (term)

theorem up1264 (term : hit1264 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1264, cost_cefh, cost_d] at term
  exact strict_of (weigh_cefh _) (weigh_d _) (term)

theorem up1263 (term : hit1263 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1263, cost_cefh, cost_bg] at term
  exact strict_of (weigh_cefh _) (weigh_bg _) (term)

theorem up1262 (term : hit1262 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1262, cost_cefh, cost_b] at term
  exact strict_of (weigh_cefh _) (weigh_b _) (term)

theorem up1261 (term : hit1261 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1261, cost_cefh, cost_ag] at term
  exact strict_of (weigh_cefh _) (weigh_ag _) (term)

theorem up1260 (term : hit1260 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1260, cost_cefh, cost_ab] at term
  exact strict_of (weigh_cefh _) (weigh_ab _) (term)

theorem up1259 (term : hit1259 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1259, cost_cefh, cost_a] at term
  exact strict_of (weigh_cefh _) (weigh_a _) (term)

theorem up1258 (term : hit1258 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1258, cost_cdfh, cost_t] at term
  exact strict_of (weigh_cdfh _) (weigh_t _) (term)

theorem up1257 (term : hit1257 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1257, cost_cdfh, cost_j] at term
  exact strict_of (weigh_cdfh _) (weigh_j _) (term)

theorem up1256 (term : hit1256 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1256, cost_cdfh, cost_i] at term
  exact strict_of (weigh_cdfh _) (weigh_i _) (term)

theorem up1255 (term : hit1255 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1255, cost_cdfh, cost_g] at term
  exact strict_of (weigh_cdfh _) (weigh_g _) (term)

theorem up1254 (term : hit1254 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1254, cost_cdfh, cost_e] at term
  exact strict_of (weigh_cdfh _) (weigh_e _) (term)

theorem up1253 (term : hit1253 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1253, cost_cdfh, cost_bg] at term
  exact strict_of (weigh_cdfh _) (weigh_bg _) (term)

theorem up1252 (term : hit1252 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1252, cost_cdfh, cost_b] at term
  exact strict_of (weigh_cdfh _) (weigh_b _) (term)

theorem up1251 (term : hit1251 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1251, cost_cdfh, cost_ag] at term
  exact strict_of (weigh_cdfh _) (weigh_ag _) (term)

theorem up1250 (term : hit1250 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1250, cost_cdfh, cost_ab] at term
  exact strict_of (weigh_cdfh _) (weigh_ab _) (term)

theorem up1249 (term : hit1249 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1249, cost_cdfh, cost_a] at term
  exact strict_of (weigh_cdfh _) (weigh_a _) (term)

theorem up1248 (term : hit1248 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1248, cost_aj, cost_t] at term
  exact strict_of (weigh_aj _) (weigh_t _) (term)

theorem up1247 (term : hit1247 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1247, cost_aj, cost_ig] at term
  exact strict_of (weigh_aj _) (weigh_ig _) (term)

theorem up1246 (term : hit1246 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1246, cost_aj, cost_i] at term
  exact strict_of (weigh_aj _) (weigh_i _) (term)

theorem up1245 (term : hit1245 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1245, cost_aj, cost_h] at term
  exact strict_of (weigh_aj _) (weigh_h _) (term)

theorem up1244 (term : hit1244 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1244, cost_aj, cost_g] at term
  exact strict_of (weigh_aj _) (weigh_g _) (term)

theorem up1243 (term : hit1243 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1243, cost_aj, cost_f] at term
  exact strict_of (weigh_aj _) (weigh_f _) (term)

theorem up1242 (term : hit1242 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1242, cost_aj, cost_eg] at term
  exact strict_of (weigh_aj _) (weigh_eg _) (term)

theorem up1241 (term : hit1241 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1241, cost_aj, cost_efh] at term
  exact strict_of (weigh_aj _) (weigh_efh _) (term)

theorem up1240 (term : hit1240 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1240, cost_aj, cost_efg] at term
  exact strict_of (weigh_aj _) (weigh_efg _) (term)

theorem up1239 (term : hit1239 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1239, cost_aj, cost_e] at term
  exact strict_of (weigh_aj _) (weigh_e _) (term)

theorem up1238 (term : hit1238 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1238, cost_aj, cost_di] at term
  exact strict_of (weigh_aj _) (weigh_di _) (term)

theorem up1237 (term : hit1237 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit1237, cost_aj, cost_dhi] at term
  exact strict_of (weigh_aj _) (weigh_dhi _) (term)

theorem up1236 (term : hit1236 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1236, cost_aj, cost_dg] at term
  exact strict_of (weigh_aj _) (weigh_dg _) (term)

theorem up1235 (term : hit1235 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1235, cost_aj, cost_dfh] at term
  exact strict_of (weigh_aj _) (weigh_dfh _) (term)

theorem up1234 (term : hit1234 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1234, cost_aj, cost_deh] at term
  exact strict_of (weigh_aj _) (weigh_deh _) (term)

theorem up1233 (term : hit1233 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1233, cost_aj, cost_def] at term
  exact strict_of (weigh_aj _) (weigh_def _) (term)

theorem up1232 (term : hit1232 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1232, cost_aj, cost_de] at term
  exact strict_of (weigh_aj _) (weigh_de _) (term)

theorem up1231 (term : hit1231 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1231, cost_aj, cost_d] at term
  exact strict_of (weigh_aj _) (weigh_d _) (term)

theorem up1230 (term : hit1230 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1230, cost_aj, cost_ci] at term
  exact strict_of (weigh_aj _) (weigh_ci _) (term)

theorem up1229 (term : hit1229 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1229, cost_aj, cost_chi] at term
  exact strict_of (weigh_aj _) (weigh_chi _) (term)

theorem up1228 (term : hit1228 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1228, cost_aj, cost_cef] at term
  exact strict_of (weigh_aj _) (weigh_cef _) (term)

theorem up1227 (term : hit1227 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1227, cost_aj, cost_cdi] at term
  exact strict_of (weigh_aj _) (weigh_cdi _) (term)

theorem up1226 (term : hit1226 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1226, cost_aj, cost_cdh] at term
  exact strict_of (weigh_aj _) (weigh_cdh _) (term)

theorem up1225 (term : hit1225 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1225, cost_aj, cost_c] at term
  exact strict_of (weigh_aj _) (weigh_c _) (term)

theorem up1224 (term : hit1224 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1224, cost_aj, cost_bi] at term
  exact strict_of (weigh_aj _) (weigh_bi _) (term)

theorem up1223 (term : hit1223 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1223, cost_aj, cost_bhi] at term
  exact strict_of (weigh_aj _) (weigh_bhi _) (term)

theorem up1222 (term : hit1222 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1222, cost_aj, cost_bfg] at term
  exact strict_of (weigh_aj _) (weigh_bfg _) (term)

theorem up1221 (term : hit1221 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1221, cost_aj, cost_beg] at term
  exact strict_of (weigh_aj _) (weigh_beg _) (term)

theorem up1220 (term : hit1220 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1220, cost_aj, cost_bef] at term
  exact strict_of (weigh_aj _) (weigh_bef _) (term)

theorem up1219 (term : hit1219 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1219, cost_aj, cost_bci] at term
  exact strict_of (weigh_aj _) (weigh_bci _) (term)

theorem up1218 (term : hit1218 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1218, cost_aj, cost_bch] at term
  exact strict_of (weigh_aj _) (weigh_bch _) (term)

theorem up1217 (term : hit1217 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1217, cost_aj, cost_bcf] at term
  exact strict_of (weigh_aj _) (weigh_bcf _) (term)

theorem up1216 (term : hit1216 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1216, cost_aj, cost_bce] at term
  exact strict_of (weigh_aj _) (weigh_bce _) (term)

theorem up1215 (term : hit1215 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1215, cost_aj, cost_bc] at term
  exact strict_of (weigh_aj _) (weigh_bc _) (term)

theorem up1214 (term : hit1214 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1214, cost_aj, cost_b] at term
  exact strict_of (weigh_aj _) (weigh_b _) (term)

theorem up1213 (term : hit1213 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1213, cost_ai, cost_t] at term
  exact strict_of (weigh_ai _) (weigh_t _) (term)

theorem up1212 (term : hit1212 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1212, cost_ai, cost_j] at term
  exact strict_of (weigh_ai _) (weigh_j _) (term)

theorem up1211 (term : hit1211 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1211, cost_ai, cost_h] at term
  exact strict_of (weigh_ai _) (weigh_h _) (term)

theorem up1210 (term : hit1210 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1210, cost_ai, cost_g] at term
  exact strict_of (weigh_ai _) (weigh_g _) (term)

theorem up1209 (term : hit1209 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1209, cost_ai, cost_f] at term
  exact strict_of (weigh_ai _) (weigh_f _) (term)

theorem up1208 (term : hit1208 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1208, cost_ai, cost_eg] at term
  exact strict_of (weigh_ai _) (weigh_eg _) (term)

theorem up1207 (term : hit1207 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1207, cost_ai, cost_e] at term
  exact strict_of (weigh_ai _) (weigh_e _) (term)

theorem up1206 (term : hit1206 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1206, cost_ai, cost_dg] at term
  exact strict_of (weigh_ai _) (weigh_dg _) (term)

theorem up1205 (term : hit1205 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1205, cost_ai, cost_de] at term
  exact strict_of (weigh_ai _) (weigh_de _) (term)

theorem up1204 (term : hit1204 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1204, cost_ai, cost_d] at term
  exact strict_of (weigh_ai _) (weigh_d _) (term)

theorem up1203 (term : hit1203 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1203, cost_ai, cost_c] at term
  exact strict_of (weigh_ai _) (weigh_c _) (term)

theorem up1202 (term : hit1202 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1202, cost_ai, cost_b] at term
  exact strict_of (weigh_ai _) (weigh_b _) (term)

theorem up1201 (term : hit1201 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1201, cost_ahj, cost_t] at term
  exact strict_of (weigh_ahj _) (weigh_t _) (term)

theorem up1200 (term : hit1200 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1200, cost_ahj, cost_i] at term
  exact strict_of (weigh_ahj _) (weigh_i _) (term)

theorem up1199 (term : hit1199 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1199, cost_ahj, cost_g] at term
  exact strict_of (weigh_ahj _) (weigh_g _) (term)

theorem up1198 (term : hit1198 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1198, cost_ahj, cost_f] at term
  exact strict_of (weigh_ahj _) (weigh_f _) (term)

theorem up1197 (term : hit1197 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1197, cost_ahj, cost_efg] at term
  exact strict_of (weigh_ahj _) (weigh_efg _) (term)

theorem up1196 (term : hit1196 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1196, cost_ahj, cost_e] at term
  exact strict_of (weigh_ahj _) (weigh_e _) (term)

theorem up1195 (term : hit1195 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1195, cost_ahj, cost_d] at term
  exact strict_of (weigh_ahj _) (weigh_d _) (term)

theorem up1194 (term : hit1194 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1194, cost_ahj, cost_c] at term
  exact strict_of (weigh_ahj _) (weigh_c _) (term)

theorem up1193 (term : hit1193 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1193, cost_ahj, cost_bfg] at term
  exact strict_of (weigh_ahj _) (weigh_bfg _) (term)

theorem up1192 (term : hit1192 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1192, cost_ahj, cost_beg] at term
  exact strict_of (weigh_ahj _) (weigh_beg _) (term)

theorem up1191 (term : hit1191 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1191, cost_ahj, cost_bef] at term
  exact strict_of (weigh_ahj _) (weigh_bef _) (term)

theorem up1190 (term : hit1190 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1190, cost_ahj, cost_b] at term
  exact strict_of (weigh_ahj _) (weigh_b _) (term)

theorem up1189 (term : hit1189 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1189, cost_afh, cost_t] at term
  exact strict_of (weigh_afh _) (weigh_t _) (term)

theorem up1188 (term : hit1188 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1188, cost_afh, cost_j] at term
  exact strict_of (weigh_afh _) (weigh_j _) (term)

theorem up1187 (term : hit1187 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1187, cost_afh, cost_i] at term
  exact strict_of (weigh_afh _) (weigh_i _) (term)

theorem up1186 (term : hit1186 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1186, cost_afh, cost_g] at term
  exact strict_of (weigh_afh _) (weigh_g _) (term)

theorem up1185 (term : hit1185 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1185, cost_afh, cost_eg] at term
  exact strict_of (weigh_afh _) (weigh_eg _) (term)

theorem up1184 (term : hit1184 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1184, cost_afh, cost_e] at term
  exact strict_of (weigh_afh _) (weigh_e _) (term)

theorem up1183 (term : hit1183 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1183, cost_afh, cost_dg] at term
  exact strict_of (weigh_afh _) (weigh_dg _) (term)

theorem up1182 (term : hit1182 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1182, cost_afh, cost_de] at term
  exact strict_of (weigh_afh _) (weigh_de _) (term)

theorem up1181 (term : hit1181 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1181, cost_afh, cost_d] at term
  exact strict_of (weigh_afh _) (weigh_d _) (term)

theorem up1180 (term : hit1180 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1180, cost_afh, cost_cj] at term
  exact strict_of (weigh_afh _) (weigh_cj _) (term)

theorem up1179 (term : hit1179 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1179, cost_afh, cost_c] at term
  exact strict_of (weigh_afh _) (weigh_c _) (term)

theorem up1178 (term : hit1178 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1178, cost_afh, cost_bj] at term
  exact strict_of (weigh_afh _) (weigh_bj _) (term)

theorem up1177 (term : hit1177 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1177, cost_afh, cost_bc] at term
  exact strict_of (weigh_afh _) (weigh_bc _) (term)

theorem up1176 (term : hit1176 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1176, cost_afh, cost_b] at term
  exact strict_of (weigh_afh _) (weigh_b _) (term)

theorem up1175 (term : hit1175 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1175, cost_afg, cost_t] at term
  exact strict_of (weigh_afg _) (weigh_t _) (term)

theorem up1174 (term : hit1174 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1174, cost_afg, cost_j] at term
  exact strict_of (weigh_afg _) (weigh_j _) (term)

theorem up1173 (term : hit1173 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1173, cost_afg, cost_i] at term
  exact strict_of (weigh_afg _) (weigh_i _) (term)

theorem up1172 (term : hit1172 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1172, cost_afg, cost_h] at term
  exact strict_of (weigh_afg _) (weigh_h _) (term)

theorem up1171 (term : hit1171 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1171, cost_afg, cost_e] at term
  exact strict_of (weigh_afg _) (weigh_e _) (term)

theorem up1170 (term : hit1170 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1170, cost_afg, cost_d] at term
  exact strict_of (weigh_afg _) (weigh_d _) (term)

theorem up1169 (term : hit1169 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1169, cost_afg, cost_ceh] at term
  exact strict_of (weigh_afg _) (weigh_ceh _) (term)

theorem up1168 (term : hit1168 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1168, cost_afg, cost_ce] at term
  exact strict_of (weigh_afg _) (weigh_ce _) (term)

theorem up1167 (term : hit1167 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1167, cost_afg, cost_c] at term
  exact strict_of (weigh_afg _) (weigh_c _) (term)

theorem up1166 (term : hit1166 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1166, cost_afg, cost_beh] at term
  exact strict_of (weigh_afg _) (weigh_beh _) (term)

theorem up1165 (term : hit1165 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1165, cost_afg, cost_be] at term
  exact strict_of (weigh_afg _) (weigh_be _) (term)

theorem up1164 (term : hit1164 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1164, cost_afg, cost_bch] at term
  exact strict_of (weigh_afg _) (weigh_bch _) (term)

theorem up1163 (term : hit1163 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1163, cost_afg, cost_bce] at term
  exact strict_of (weigh_afg _) (weigh_bce _) (term)

theorem up1162 (term : hit1162 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1162, cost_afg, cost_bc] at term
  exact strict_of (weigh_afg _) (weigh_bc _) (term)

theorem up1161 (term : hit1161 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1161, cost_afg, cost_b] at term
  exact strict_of (weigh_afg _) (weigh_b _) (term)

theorem up1160 (term : hit1160 q) :
    Strict (q 3) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1160, cost_aef, cost_t] at term
  exact strict_of (weigh_aef _) (weigh_t _) (term)

theorem up1159 (term : hit1159 q) :
    Strict (q 3) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1159, cost_aef, cost_j] at term
  exact strict_of (weigh_aef _) (weigh_j _) (term)

theorem up1158 (term : hit1158 q) :
    Strict (q 3) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1158, cost_aef, cost_i] at term
  exact strict_of (weigh_aef _) (weigh_i _) (term)

theorem up1157 (term : hit1157 q) :
    Strict (q 3) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1157, cost_aef, cost_h] at term
  exact strict_of (weigh_aef _) (weigh_h _) (term)

theorem up1156 (term : hit1156 q) :
    Strict (q 3) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1156, cost_aef, cost_g] at term
  exact strict_of (weigh_aef _) (weigh_g _) (term)

theorem up1155 (term : hit1155 q) :
    Strict (q 3) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1155, cost_aef, cost_d] at term
  exact strict_of (weigh_aef _) (weigh_d _) (term)

theorem up1154 (term : hit1154 q) :
    Strict (q 3) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1154, cost_aef, cost_c] at term
  exact strict_of (weigh_aef _) (weigh_c _) (term)

theorem up1153 (term : hit1153 q) :
    Strict (q 3) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1153, cost_aef, cost_b] at term
  exact strict_of (weigh_aef _) (weigh_b _) (term)

theorem up1152 (term : hit1152 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1152, cost_ae, cost_t] at term
  exact strict_of (weigh_ae _) (weigh_t _) (term)

theorem up1151 (term : hit1151 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1151, cost_ae, cost_j] at term
  exact strict_of (weigh_ae _) (weigh_j _) (term)

theorem up1150 (term : hit1150 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1150, cost_ae, cost_i] at term
  exact strict_of (weigh_ae _) (weigh_i _) (term)

theorem up1149 (term : hit1149 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1149, cost_ae, cost_h] at term
  exact strict_of (weigh_ae _) (weigh_h _) (term)

theorem up1148 (term : hit1148 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1148, cost_ae, cost_g] at term
  exact strict_of (weigh_ae _) (weigh_g _) (term)

theorem up1147 (term : hit1147 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit1147, cost_ae, cost_fhg] at term
  exact strict_of (weigh_ae _) (weigh_fhg _) (term)

theorem up1146 (term : hit1146 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1146, cost_ae, cost_fg] at term
  exact strict_of (weigh_ae _) (weigh_fg _) (term)

theorem up1145 (term : hit1145 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1145, cost_ae, cost_f] at term
  exact strict_of (weigh_ae _) (weigh_f _) (term)

theorem up1144 (term : hit1144 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit1144, cost_ae, cost_dhg] at term
  exact strict_of (weigh_ae _) (weigh_dhg _) (term)

theorem up1143 (term : hit1143 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1143, cost_ae, cost_dg] at term
  exact strict_of (weigh_ae _) (weigh_dg _) (term)

theorem up1142 (term : hit1142 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1142, cost_ae, cost_dfh] at term
  exact strict_of (weigh_ae _) (weigh_dfh _) (term)

theorem up1141 (term : hit1141 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1141, cost_ae, cost_dfg] at term
  exact strict_of (weigh_ae _) (weigh_dfg _) (term)

theorem up1140 (term : hit1140 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1140, cost_ae, cost_df] at term
  exact strict_of (weigh_ae _) (weigh_df _) (term)

theorem up1139 (term : hit1139 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1139, cost_ae, cost_d] at term
  exact strict_of (weigh_ae _) (weigh_d _) (term)

theorem up1138 (term : hit1138 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1138, cost_ae, cost_c] at term
  exact strict_of (weigh_ae _) (weigh_c _) (term)

theorem up1137 (term : hit1137 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1137, cost_ae, cost_b] at term
  exact strict_of (weigh_ae _) (weigh_b _) (term)

theorem up1136 (term : hit1136 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1136, cost_ad, cost_t] at term
  exact strict_of (weigh_ad _) (weigh_t _) (term)

theorem up1135 (term : hit1135 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1135, cost_ad, cost_j] at term
  exact strict_of (weigh_ad _) (weigh_j _) (term)

theorem up1134 (term : hit1134 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1134, cost_ad, cost_i] at term
  exact strict_of (weigh_ad _) (weigh_i _) (term)

theorem up1133 (term : hit1133 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1133, cost_ad, cost_h] at term
  exact strict_of (weigh_ad _) (weigh_h _) (term)

theorem up1132 (term : hit1132 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1132, cost_ad, cost_g] at term
  exact strict_of (weigh_ad _) (weigh_g _) (term)

theorem up1131 (term : hit1131 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1131, cost_ad, cost_f] at term
  exact strict_of (weigh_ad _) (weigh_f _) (term)

theorem up1130 (term : hit1130 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1130, cost_ad, cost_efg] at term
  exact strict_of (weigh_ad _) (weigh_efg _) (term)

theorem up1129 (term : hit1129 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1129, cost_ad, cost_e] at term
  exact strict_of (weigh_ad _) (weigh_e _) (term)

theorem up1128 (term : hit1128 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1128, cost_ad, cost_c] at term
  exact strict_of (weigh_ad _) (weigh_c _) (term)

theorem up1127 (term : hit1127 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1127, cost_ad, cost_bfg] at term
  exact strict_of (weigh_ad _) (weigh_bfg _) (term)

theorem up1126 (term : hit1126 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1126, cost_ad, cost_beg] at term
  exact strict_of (weigh_ad _) (weigh_beg _) (term)

theorem up1125 (term : hit1125 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1125, cost_ad, cost_bef] at term
  exact strict_of (weigh_ad _) (weigh_bef _) (term)

theorem up1124 (term : hit1124 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1124, cost_ad, cost_b] at term
  exact strict_of (weigh_ad _) (weigh_b _) (term)

theorem up1123 (term : hit1123 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1123, cost_acf, cost_t] at term
  exact strict_of (weigh_acf _) (weigh_t _) (term)

theorem up1122 (term : hit1122 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1122, cost_acf, cost_j] at term
  exact strict_of (weigh_acf _) (weigh_j _) (term)

theorem up1121 (term : hit1121 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1121, cost_acf, cost_ij] at term
  exact strict_of (weigh_acf _) (weigh_ij _) (term)

theorem up1120 (term : hit1120 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1120, cost_acf, cost_ig] at term
  exact strict_of (weigh_acf _) (weigh_ig _) (term)

theorem up1119 (term : hit1119 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1119, cost_acf, cost_i] at term
  exact strict_of (weigh_acf _) (weigh_i _) (term)

theorem up1118 (term : hit1118 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1118, cost_acf, cost_hj] at term
  exact strict_of (weigh_acf _) (weigh_hj _) (term)

theorem up1117 (term : hit1117 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1117, cost_acf, cost_hi] at term
  exact strict_of (weigh_acf _) (weigh_hi _) (term)

theorem up1116 (term : hit1116 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1116, cost_acf, cost_hg] at term
  exact strict_of (weigh_acf _) (weigh_hg _) (term)

theorem up1115 (term : hit1115 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1115, cost_acf, cost_h] at term
  exact strict_of (weigh_acf _) (weigh_h _) (term)

theorem up1114 (term : hit1114 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1114, cost_acf, cost_g] at term
  exact strict_of (weigh_acf _) (weigh_g _) (term)

theorem up1113 (term : hit1113 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1113, cost_acf, cost_ej] at term
  exact strict_of (weigh_acf _) (weigh_ej _) (term)

theorem up1112 (term : hit1112 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit1112, cost_acf, cost_ehg] at term
  exact strict_of (weigh_acf _) (weigh_ehg _) (term)

theorem up1111 (term : hit1111 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1111, cost_acf, cost_eg] at term
  exact strict_of (weigh_acf _) (weigh_eg _) (term)

theorem up1110 (term : hit1110 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1110, cost_acf, cost_e] at term
  exact strict_of (weigh_acf _) (weigh_e _) (term)

theorem up1109 (term : hit1109 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1109, cost_acf, cost_dj] at term
  exact strict_of (weigh_acf _) (weigh_dj _) (term)

theorem up1108 (term : hit1108 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1108, cost_acf, cost_dg] at term
  exact strict_of (weigh_acf _) (weigh_dg _) (term)

theorem up1107 (term : hit1107 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1107, cost_acf, cost_de] at term
  exact strict_of (weigh_acf _) (weigh_de _) (term)

theorem up1106 (term : hit1106 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1106, cost_acf, cost_d] at term
  exact strict_of (weigh_acf _) (weigh_d _) (term)

theorem up1105 (term : hit1105 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1105, cost_acf, cost_bj] at term
  exact strict_of (weigh_acf _) (weigh_bj _) (term)

theorem up1104 (term : hit1104 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1104, cost_acf, cost_bi] at term
  exact strict_of (weigh_acf _) (weigh_bi _) (term)

theorem up1103 (term : hit1103 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1103, cost_acf, cost_bhg] at term
  exact strict_of (weigh_acf _) (weigh_bhg _) (term)

theorem up1102 (term : hit1102 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1102, cost_acf, cost_bh] at term
  exact strict_of (weigh_acf _) (weigh_bh _) (term)

theorem up1101 (term : hit1101 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1101, cost_acf, cost_bg] at term
  exact strict_of (weigh_acf _) (weigh_bg _) (term)

theorem up1100 (term : hit1100 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1100, cost_acf, cost_beh] at term
  exact strict_of (weigh_acf _) (weigh_beh _) (term)

theorem up1099 (term : hit1099 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1099, cost_acf, cost_beg] at term
  exact strict_of (weigh_acf _) (weigh_beg _) (term)

theorem up1098 (term : hit1098 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1098, cost_acf, cost_be] at term
  exact strict_of (weigh_acf _) (weigh_be _) (term)

theorem up1097 (term : hit1097 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1097, cost_acf, cost_bd] at term
  exact strict_of (weigh_acf _) (weigh_bd _) (term)

theorem up1096 (term : hit1096 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1096, cost_acf, cost_b] at term
  exact strict_of (weigh_acf _) (weigh_b _) (term)

theorem up1095 (term : hit1095 q) :
    Strict (q 3) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1095, cost_ace, cost_t] at term
  exact strict_of (weigh_ace _) (weigh_t _) (term)

theorem up1094 (term : hit1094 q) :
    Strict (q 3) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1094, cost_ace, cost_j] at term
  exact strict_of (weigh_ace _) (weigh_j _) (term)

theorem up1093 (term : hit1093 q) :
    Strict (q 3) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1093, cost_ace, cost_i] at term
  exact strict_of (weigh_ace _) (weigh_i _) (term)

theorem up1092 (term : hit1092 q) :
    Strict (q 3) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1092, cost_ace, cost_h] at term
  exact strict_of (weigh_ace _) (weigh_h _) (term)

theorem up1091 (term : hit1091 q) :
    Strict (q 3) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1091, cost_ace, cost_g] at term
  exact strict_of (weigh_ace _) (weigh_g _) (term)

theorem up1090 (term : hit1090 q) :
    Strict (q 3) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1090, cost_ace, cost_fg] at term
  exact strict_of (weigh_ace _) (weigh_fg _) (term)

theorem up1089 (term : hit1089 q) :
    Strict (q 3) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1089, cost_ace, cost_f] at term
  exact strict_of (weigh_ace _) (weigh_f _) (term)

theorem up1088 (term : hit1088 q) :
    Strict (q 3) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1088, cost_ace, cost_dg] at term
  exact strict_of (weigh_ace _) (weigh_dg _) (term)

theorem up1087 (term : hit1087 q) :
    Strict (q 3) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1087, cost_ace, cost_df] at term
  exact strict_of (weigh_ace _) (weigh_df _) (term)

theorem up1086 (term : hit1086 q) :
    Strict (q 3) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1086, cost_ace, cost_d] at term
  exact strict_of (weigh_ace _) (weigh_d _) (term)

theorem up1085 (term : hit1085 q) :
    Strict (q 3) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1085, cost_ace, cost_b] at term
  exact strict_of (weigh_ace _) (weigh_b _) (term)

theorem up1084 (term : hit1084 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1084, cost_abj, cost_t] at term
  exact strict_of (weigh_abj _) (weigh_t _) (term)

theorem up1083 (term : hit1083 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1083, cost_abj, cost_i] at term
  exact strict_of (weigh_abj _) (weigh_i _) (term)

theorem up1082 (term : hit1082 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1082, cost_abj, cost_h] at term
  exact strict_of (weigh_abj _) (weigh_h _) (term)

theorem up1081 (term : hit1081 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1081, cost_abj, cost_g] at term
  exact strict_of (weigh_abj _) (weigh_g _) (term)

theorem up1080 (term : hit1080 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit1080, cost_abj, cost_fhg] at term
  exact strict_of (weigh_abj _) (weigh_fhg _) (term)

theorem up1079 (term : hit1079 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1079, cost_abj, cost_f] at term
  exact strict_of (weigh_abj _) (weigh_f _) (term)

theorem up1078 (term : hit1078 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit1078, cost_abj, cost_ehg] at term
  exact strict_of (weigh_abj _) (weigh_ehg _) (term)

theorem up1077 (term : hit1077 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1077, cost_abj, cost_efh] at term
  exact strict_of (weigh_abj _) (weigh_efh _) (term)

theorem up1076 (term : hit1076 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1076, cost_abj, cost_efg] at term
  exact strict_of (weigh_abj _) (weigh_efg _) (term)

theorem up1075 (term : hit1075 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1075, cost_abj, cost_e] at term
  exact strict_of (weigh_abj _) (weigh_e _) (term)

theorem up1074 (term : hit1074 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit1074, cost_abj, cost_dhg] at term
  exact strict_of (weigh_abj _) (weigh_dhg _) (term)

theorem up1073 (term : hit1073 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1073, cost_abj, cost_dfh] at term
  exact strict_of (weigh_abj _) (weigh_dfh _) (term)

theorem up1072 (term : hit1072 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1072, cost_abj, cost_dfg] at term
  exact strict_of (weigh_abj _) (weigh_dfg _) (term)

theorem up1071 (term : hit1071 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1071, cost_abj, cost_d] at term
  exact strict_of (weigh_abj _) (weigh_d _) (term)

theorem up1070 (term : hit1070 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1070, cost_abj, cost_c] at term
  exact strict_of (weigh_abj _) (weigh_c _) (term)

theorem up1069 (term : hit1069 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1069, cost_abf, cost_t] at term
  exact strict_of (weigh_abf _) (weigh_t _) (term)

theorem up1068 (term : hit1068 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1068, cost_abf, cost_jg] at term
  exact strict_of (weigh_abf _) (weigh_jg _) (term)

theorem up1067 (term : hit1067 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1067, cost_abf, cost_j] at term
  exact strict_of (weigh_abf _) (weigh_j _) (term)

theorem up1066 (term : hit1066 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1066, cost_abf, cost_ij] at term
  exact strict_of (weigh_abf _) (weigh_ij _) (term)

theorem up1065 (term : hit1065 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1065, cost_abf, cost_i] at term
  exact strict_of (weigh_abf _) (weigh_i _) (term)

theorem up1064 (term : hit1064 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1064, cost_abf, cost_hj] at term
  exact strict_of (weigh_abf _) (weigh_hj _) (term)

theorem up1063 (term : hit1063 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1063, cost_abf, cost_hi] at term
  exact strict_of (weigh_abf _) (weigh_hi _) (term)

theorem up1062 (term : hit1062 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1062, cost_abf, cost_hg] at term
  exact strict_of (weigh_abf _) (weigh_hg _) (term)

theorem up1061 (term : hit1061 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1061, cost_abf, cost_h] at term
  exact strict_of (weigh_abf _) (weigh_h _) (term)

theorem up1060 (term : hit1060 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1060, cost_abf, cost_g] at term
  exact strict_of (weigh_abf _) (weigh_g _) (term)

theorem up1059 (term : hit1059 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1059, cost_abf, cost_ej] at term
  exact strict_of (weigh_abf _) (weigh_ej _) (term)

theorem up1058 (term : hit1058 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit1058, cost_abf, cost_ehg] at term
  exact strict_of (weigh_abf _) (weigh_ehg _) (term)

theorem up1057 (term : hit1057 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1057, cost_abf, cost_eh] at term
  exact strict_of (weigh_abf _) (weigh_eh _) (term)

theorem up1056 (term : hit1056 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1056, cost_abf, cost_eg] at term
  exact strict_of (weigh_abf _) (weigh_eg _) (term)

theorem up1055 (term : hit1055 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1055, cost_abf, cost_e] at term
  exact strict_of (weigh_abf _) (weigh_e _) (term)

end Submission.Eleven.Start.View34222KR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View34222KR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up1054 (term : hit1054 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1054, cost_abf, cost_dj] at term
  exact strict_of (weigh_abf _) (weigh_dj _) (term)

theorem up1053 (term : hit1053 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1053, cost_abf, cost_dh] at term
  exact strict_of (weigh_abf _) (weigh_dh _) (term)

theorem up1052 (term : hit1052 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1052, cost_abf, cost_dg] at term
  exact strict_of (weigh_abf _) (weigh_dg _) (term)

theorem up1051 (term : hit1051 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1051, cost_abf, cost_de] at term
  exact strict_of (weigh_abf _) (weigh_de _) (term)

theorem up1050 (term : hit1050 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1050, cost_abf, cost_d] at term
  exact strict_of (weigh_abf _) (weigh_d _) (term)

theorem up1049 (term : hit1049 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1049, cost_abf, cost_chg] at term
  exact strict_of (weigh_abf _) (weigh_chg _) (term)

theorem up1048 (term : hit1048 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1048, cost_abf, cost_cg] at term
  exact strict_of (weigh_abf _) (weigh_cg _) (term)

theorem up1047 (term : hit1047 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1047, cost_abf, cost_ceh] at term
  exact strict_of (weigh_abf _) (weigh_ceh _) (term)

theorem up1046 (term : hit1046 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1046, cost_abf, cost_ceg] at term
  exact strict_of (weigh_abf _) (weigh_ceg _) (term)

theorem up1045 (term : hit1045 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1045, cost_abf, cost_cd] at term
  exact strict_of (weigh_abf _) (weigh_cd _) (term)

theorem up1044 (term : hit1044 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1044, cost_abf, cost_c] at term
  exact strict_of (weigh_abf _) (weigh_c _) (term)

theorem up1043 (term : hit1043 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1043, cost_ij, cost_t] at term
  exact strict_of (weigh_ij _) (weigh_t _) (term)

theorem up1042 (term : hit1042 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1042, cost_ij, cost_hg] at term
  exact strict_of (weigh_ij _) (weigh_hg _) (term)

theorem up1041 (term : hit1041 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1041, cost_ij, cost_h] at term
  exact strict_of (weigh_ij _) (weigh_h _) (term)

theorem up1040 (term : hit1040 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1040, cost_ij, cost_g] at term
  exact strict_of (weigh_ij _) (weigh_g _) (term)

theorem up1039 (term : hit1039 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit1039, cost_ij, cost_fhg] at term
  exact strict_of (weigh_ij _) (weigh_fhg _) (term)

theorem up1038 (term : hit1038 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1038, cost_ij, cost_fg] at term
  exact strict_of (weigh_ij _) (weigh_fg _) (term)

theorem up1037 (term : hit1037 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1037, cost_ij, cost_f] at term
  exact strict_of (weigh_ij _) (weigh_f _) (term)

theorem up1036 (term : hit1036 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit1036, cost_ij, cost_ehg] at term
  exact strict_of (weigh_ij _) (weigh_ehg _) (term)

theorem up1035 (term : hit1035 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1035, cost_ij, cost_eh] at term
  exact strict_of (weigh_ij _) (weigh_eh _) (term)

theorem up1034 (term : hit1034 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1034, cost_ij, cost_eg] at term
  exact strict_of (weigh_ij _) (weigh_eg _) (term)

theorem up1033 (term : hit1033 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1033, cost_ij, cost_efh] at term
  exact strict_of (weigh_ij _) (weigh_efh _) (term)

theorem up1032 (term : hit1032 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1032, cost_ij, cost_efg] at term
  exact strict_of (weigh_ij _) (weigh_efg _) (term)

theorem up1031 (term : hit1031 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1031, cost_ij, cost_ef] at term
  exact strict_of (weigh_ij _) (weigh_ef _) (term)

theorem up1030 (term : hit1030 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1030, cost_ij, cost_e] at term
  exact strict_of (weigh_ij _) (weigh_e _) (term)

theorem up1029 (term : hit1029 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit1029, cost_ij, cost_dhg] at term
  exact strict_of (weigh_ij _) (weigh_dhg _) (term)

theorem up1028 (term : hit1028 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1028, cost_ij, cost_dh] at term
  exact strict_of (weigh_ij _) (weigh_dh _) (term)

theorem up1027 (term : hit1027 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1027, cost_ij, cost_dg] at term
  exact strict_of (weigh_ij _) (weigh_dg _) (term)

theorem up1026 (term : hit1026 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1026, cost_ij, cost_dfh] at term
  exact strict_of (weigh_ij _) (weigh_dfh _) (term)

theorem up1025 (term : hit1025 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1025, cost_ij, cost_dfg] at term
  exact strict_of (weigh_ij _) (weigh_dfg _) (term)

theorem up1024 (term : hit1024 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1024, cost_ij, cost_df] at term
  exact strict_of (weigh_ij _) (weigh_df _) (term)

theorem up1023 (term : hit1023 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1023, cost_ij, cost_deh] at term
  exact strict_of (weigh_ij _) (weigh_deh _) (term)

theorem up1022 (term : hit1022 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1022, cost_ij, cost_def] at term
  exact strict_of (weigh_ij _) (weigh_def _) (term)

theorem up1021 (term : hit1021 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1021, cost_ij, cost_de] at term
  exact strict_of (weigh_ij _) (weigh_de _) (term)

theorem up1020 (term : hit1020 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1020, cost_ij, cost_d] at term
  exact strict_of (weigh_ij _) (weigh_d _) (term)

theorem up1019 (term : hit1019 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1019, cost_ij, cost_chg] at term
  exact strict_of (weigh_ij _) (weigh_chg _) (term)

theorem up1018 (term : hit1018 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1018, cost_ij, cost_cg] at term
  exact strict_of (weigh_ij _) (weigh_cg _) (term)

theorem up1017 (term : hit1017 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1017, cost_ij, cost_cfh] at term
  exact strict_of (weigh_ij _) (weigh_cfh _) (term)

theorem up1016 (term : hit1016 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1016, cost_ij, cost_cf] at term
  exact strict_of (weigh_ij _) (weigh_cf _) (term)

theorem up1015 (term : hit1015 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1015, cost_ij, cost_ceh] at term
  exact strict_of (weigh_ij _) (weigh_ceh _) (term)

theorem up1014 (term : hit1014 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1014, cost_ij, cost_ceg] at term
  exact strict_of (weigh_ij _) (weigh_ceg _) (term)

theorem up1013 (term : hit1013 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1013, cost_ij, cost_cef] at term
  exact strict_of (weigh_ij _) (weigh_cef _) (term)

theorem up1012 (term : hit1012 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1012, cost_ij, cost_ce] at term
  exact strict_of (weigh_ij _) (weigh_ce _) (term)

theorem up1011 (term : hit1011 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1011, cost_ij, cost_cdh] at term
  exact strict_of (weigh_ij _) (weigh_cdh _) (term)

theorem up1010 (term : hit1010 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1010, cost_ij, cost_cdf] at term
  exact strict_of (weigh_ij _) (weigh_cdf _) (term)

theorem up1009 (term : hit1009 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1009, cost_ij, cost_cde] at term
  exact strict_of (weigh_ij _) (weigh_cde _) (term)

theorem up1008 (term : hit1008 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1008, cost_ij, cost_cd] at term
  exact strict_of (weigh_ij _) (weigh_cd _) (term)

theorem up1007 (term : hit1007 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1007, cost_ij, cost_c] at term
  exact strict_of (weigh_ij _) (weigh_c _) (term)

theorem up1006 (term : hit1006 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1006, cost_ij, cost_bhg] at term
  exact strict_of (weigh_ij _) (weigh_bhg _) (term)

theorem up1005 (term : hit1005 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1005, cost_ij, cost_bh] at term
  exact strict_of (weigh_ij _) (weigh_bh _) (term)

theorem up1004 (term : hit1004 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1004, cost_ij, cost_bg] at term
  exact strict_of (weigh_ij _) (weigh_bg _) (term)

theorem up1003 (term : hit1003 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1003, cost_ij, cost_bfg] at term
  exact strict_of (weigh_ij _) (weigh_bfg _) (term)

theorem up1002 (term : hit1002 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1002, cost_ij, cost_bf] at term
  exact strict_of (weigh_ij _) (weigh_bf _) (term)

theorem up1001 (term : hit1001 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1001, cost_ij, cost_beh] at term
  exact strict_of (weigh_ij _) (weigh_beh _) (term)

theorem up1000 (term : hit1000 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1000, cost_ij, cost_beg] at term
  exact strict_of (weigh_ij _) (weigh_beg _) (term)

theorem up999 (term : hit999 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit999, cost_ij, cost_bef] at term
  exact strict_of (weigh_ij _) (weigh_bef _) (term)

theorem up998 (term : hit998 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit998, cost_ij, cost_be] at term
  exact strict_of (weigh_ij _) (weigh_be _) (term)

theorem up997 (term : hit997 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit997, cost_ij, cost_bd] at term
  exact strict_of (weigh_ij _) (weigh_bd _) (term)

theorem up996 (term : hit996 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit996, cost_ij, cost_bch] at term
  exact strict_of (weigh_ij _) (weigh_bch _) (term)

theorem up995 (term : hit995 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit995, cost_ij, cost_bce] at term
  exact strict_of (weigh_ij _) (weigh_bce _) (term)

theorem up994 (term : hit994 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit994, cost_ij, cost_bc] at term
  exact strict_of (weigh_ij _) (weigh_bc _) (term)

theorem up993 (term : hit993 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit993, cost_ij, cost_b] at term
  exact strict_of (weigh_ij _) (weigh_b _) (term)

theorem up992 (term : hit992 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit992, cost_ij, cost_ag] at term
  exact strict_of (weigh_ij _) (weigh_ag _) (term)

theorem up991 (term : hit991 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit991, cost_ij, cost_af] at term
  exact strict_of (weigh_ij _) (weigh_af _) (term)

theorem up990 (term : hit990 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit990, cost_ij, cost_ae] at term
  exact strict_of (weigh_ij _) (weigh_ae _) (term)

theorem up989 (term : hit989 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit989, cost_ij, cost_ad] at term
  exact strict_of (weigh_ij _) (weigh_ad _) (term)

theorem up988 (term : hit988 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit988, cost_ij, cost_ace] at term
  exact strict_of (weigh_ij _) (weigh_ace _) (term)

theorem up987 (term : hit987 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit987, cost_ij, cost_ac] at term
  exact strict_of (weigh_ij _) (weigh_ac _) (term)

theorem up986 (term : hit986 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit986, cost_ij, cost_abe] at term
  exact strict_of (weigh_ij _) (weigh_abe _) (term)

theorem up985 (term : hit985 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit985, cost_ij, cost_abc] at term
  exact strict_of (weigh_ij _) (weigh_abc _) (term)

theorem up984 (term : hit984 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit984, cost_ij, cost_ab] at term
  exact strict_of (weigh_ij _) (weigh_ab _) (term)

theorem up983 (term : hit983 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit983, cost_ij, cost_a] at term
  exact strict_of (weigh_ij _) (weigh_a _) (term)

theorem up982 (term : hit982 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit982, cost_ei, cost_t] at term
  exact strict_of (weigh_ei _) (weigh_t _) (term)

theorem up981 (term : hit981 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit981, cost_ei, cost_j] at term
  exact strict_of (weigh_ei _) (weigh_j _) (term)

theorem up980 (term : hit980 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit980, cost_ei, cost_h] at term
  exact strict_of (weigh_ei _) (weigh_h _) (term)

theorem up979 (term : hit979 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit979, cost_ei, cost_g] at term
  exact strict_of (weigh_ei _) (weigh_g _) (term)

theorem up978 (term : hit978 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit978, cost_ei, cost_fhg] at term
  exact strict_of (weigh_ei _) (weigh_fhg _) (term)

theorem up977 (term : hit977 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit977, cost_ei, cost_f] at term
  exact strict_of (weigh_ei _) (weigh_f _) (term)

theorem up976 (term : hit976 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit976, cost_ei, cost_dhg] at term
  exact strict_of (weigh_ei _) (weigh_dhg _) (term)

theorem up975 (term : hit975 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit975, cost_ei, cost_dfh] at term
  exact strict_of (weigh_ei _) (weigh_dfh _) (term)

theorem up974 (term : hit974 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit974, cost_ei, cost_dfg] at term
  exact strict_of (weigh_ei _) (weigh_dfg _) (term)

theorem up973 (term : hit973 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit973, cost_ei, cost_d] at term
  exact strict_of (weigh_ei _) (weigh_d _) (term)

theorem up972 (term : hit972 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit972, cost_ei, cost_c] at term
  exact strict_of (weigh_ei _) (weigh_c _) (term)

theorem up971 (term : hit971 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit971, cost_ei, cost_bj] at term
  exact strict_of (weigh_ei _) (weigh_bj _) (term)

theorem up970 (term : hit970 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit970, cost_ei, cost_bf] at term
  exact strict_of (weigh_ei _) (weigh_bf _) (term)

theorem up969 (term : hit969 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit969, cost_ei, cost_b] at term
  exact strict_of (weigh_ei _) (weigh_b _) (term)

theorem up968 (term : hit968 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit968, cost_ei, cost_aj] at term
  exact strict_of (weigh_ei _) (weigh_aj _) (term)

theorem up967 (term : hit967 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit967, cost_ei, cost_af] at term
  exact strict_of (weigh_ei _) (weigh_af _) (term)

theorem up966 (term : hit966 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit966, cost_ei, cost_ab] at term
  exact strict_of (weigh_ei _) (weigh_ab _) (term)

theorem up965 (term : hit965 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit965, cost_ei, cost_a] at term
  exact strict_of (weigh_ei _) (weigh_a _) (term)

theorem up964 (term : hit964 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit964, cost_djg, cost_t] at term
  exact strict_of (weigh_djg _) (weigh_t _) (term)

theorem up963 (term : hit963 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit963, cost_djg, cost_i] at term
  exact strict_of (weigh_djg _) (weigh_i _) (term)

theorem up962 (term : hit962 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit962, cost_djg, cost_h] at term
  exact strict_of (weigh_djg _) (weigh_h _) (term)

theorem up961 (term : hit961 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit961, cost_djg, cost_f] at term
  exact strict_of (weigh_djg _) (weigh_f _) (term)

theorem up960 (term : hit960 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit960, cost_djg, cost_e] at term
  exact strict_of (weigh_djg _) (weigh_e _) (term)

theorem up959 (term : hit959 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit959, cost_djg, cost_c] at term
  exact strict_of (weigh_djg _) (weigh_c _) (term)

theorem up958 (term : hit958 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit958, cost_djg, cost_bf] at term
  exact strict_of (weigh_djg _) (weigh_bf _) (term)

theorem up957 (term : hit957 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit957, cost_djg, cost_b] at term
  exact strict_of (weigh_djg _) (weigh_b _) (term)

theorem up956 (term : hit956 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit956, cost_djg, cost_af] at term
  exact strict_of (weigh_djg _) (weigh_af _) (term)

theorem up955 (term : hit955 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit955, cost_djg, cost_ab] at term
  exact strict_of (weigh_djg _) (weigh_ab _) (term)

theorem up954 (term : hit954 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit954, cost_djg, cost_a] at term
  exact strict_of (weigh_djg _) (weigh_a _) (term)

theorem up953 (term : hit953 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit953, cost_dj, cost_t] at term
  exact strict_of (weigh_dj _) (weigh_t _) (term)

theorem up952 (term : hit952 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit952, cost_dj, cost_i] at term
  exact strict_of (weigh_dj _) (weigh_i _) (term)

theorem up951 (term : hit951 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit951, cost_dj, cost_h] at term
  exact strict_of (weigh_dj _) (weigh_h _) (term)

theorem up950 (term : hit950 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit950, cost_dj, cost_g] at term
  exact strict_of (weigh_dj _) (weigh_g _) (term)

theorem up949 (term : hit949 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit949, cost_dj, cost_f] at term
  exact strict_of (weigh_dj _) (weigh_f _) (term)

theorem up948 (term : hit948 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit948, cost_dj, cost_e] at term
  exact strict_of (weigh_dj _) (weigh_e _) (term)

theorem up947 (term : hit947 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit947, cost_dj, cost_c] at term
  exact strict_of (weigh_dj _) (weigh_c _) (term)

theorem up946 (term : hit946 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit946, cost_dj, cost_bg] at term
  exact strict_of (weigh_dj _) (weigh_bg _) (term)

theorem up945 (term : hit945 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit945, cost_dj, cost_b] at term
  exact strict_of (weigh_dj _) (weigh_b _) (term)

theorem up944 (term : hit944 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit944, cost_dj, cost_ag] at term
  exact strict_of (weigh_dj _) (weigh_ag _) (term)

theorem up943 (term : hit943 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit943, cost_dj, cost_ab] at term
  exact strict_of (weigh_dj _) (weigh_ab _) (term)

theorem up942 (term : hit942 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit942, cost_dj, cost_a] at term
  exact strict_of (weigh_dj _) (weigh_a _) (term)

theorem up941 (term : hit941 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit941, cost_dig, cost_t] at term
  exact strict_of (weigh_dig _) (weigh_t _) (term)

theorem up940 (term : hit940 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit940, cost_dig, cost_j] at term
  exact strict_of (weigh_dig _) (weigh_j _) (term)

theorem up939 (term : hit939 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit939, cost_dig, cost_h] at term
  exact strict_of (weigh_dig _) (weigh_h _) (term)

theorem up938 (term : hit938 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit938, cost_dig, cost_f] at term
  exact strict_of (weigh_dig _) (weigh_f _) (term)

theorem up937 (term : hit937 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit937, cost_dig, cost_e] at term
  exact strict_of (weigh_dig _) (weigh_e _) (term)

theorem up936 (term : hit936 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit936, cost_dig, cost_cef] at term
  exact strict_of (weigh_dig _) (weigh_cef _) (term)

theorem up935 (term : hit935 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit935, cost_dig, cost_c] at term
  exact strict_of (weigh_dig _) (weigh_c _) (term)

theorem up934 (term : hit934 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit934, cost_dig, cost_bef] at term
  exact strict_of (weigh_dig _) (weigh_bef _) (term)

theorem up933 (term : hit933 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,1⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit933, cost_dig, cost_bcf] at term
  exact strict_of (weigh_dig _) (weigh_bcf _) (term)

theorem up932 (term : hit932 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,1⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit932, cost_dig, cost_bce] at term
  exact strict_of (weigh_dig _) (weigh_bce _) (term)

theorem up931 (term : hit931 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit931, cost_dig, cost_b] at term
  exact strict_of (weigh_dig _) (weigh_b _) (term)

theorem up930 (term : hit930 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit930, cost_dig, cost_a] at term
  exact strict_of (weigh_dig _) (weigh_a _) (term)

theorem up929 (term : hit929 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit929, cost_di, cost_t] at term
  exact strict_of (weigh_di _) (weigh_t _) (term)

theorem up928 (term : hit928 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit928, cost_di, cost_jg] at term
  exact strict_of (weigh_di _) (weigh_jg _) (term)

theorem up927 (term : hit927 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit927, cost_di, cost_j] at term
  exact strict_of (weigh_di _) (weigh_j _) (term)

theorem up926 (term : hit926 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit926, cost_di, cost_hj] at term
  exact strict_of (weigh_di _) (weigh_hj _) (term)

theorem up925 (term : hit925 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit925, cost_di, cost_hg] at term
  exact strict_of (weigh_di _) (weigh_hg _) (term)

theorem up924 (term : hit924 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit924, cost_di, cost_h] at term
  exact strict_of (weigh_di _) (weigh_h _) (term)

theorem up923 (term : hit923 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit923, cost_di, cost_g] at term
  exact strict_of (weigh_di _) (weigh_g _) (term)

theorem up922 (term : hit922 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit922, cost_di, cost_fj] at term
  exact strict_of (weigh_di _) (weigh_fj _) (term)

theorem up921 (term : hit921 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit921, cost_di, cost_fhg] at term
  exact strict_of (weigh_di _) (weigh_fhg _) (term)

theorem up920 (term : hit920 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit920, cost_di, cost_fh] at term
  exact strict_of (weigh_di _) (weigh_fh _) (term)

theorem up919 (term : hit919 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit919, cost_di, cost_f] at term
  exact strict_of (weigh_di _) (weigh_f _) (term)

theorem up918 (term : hit918 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit918, cost_di, cost_ej] at term
  exact strict_of (weigh_di _) (weigh_ej _) (term)

theorem up917 (term : hit917 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit917, cost_di, cost_ehg] at term
  exact strict_of (weigh_di _) (weigh_ehg _) (term)

theorem up916 (term : hit916 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit916, cost_di, cost_eg] at term
  exact strict_of (weigh_di _) (weigh_eg _) (term)

theorem up915 (term : hit915 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit915, cost_di, cost_efh] at term
  exact strict_of (weigh_di _) (weigh_efh _) (term)

theorem up914 (term : hit914 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit914, cost_di, cost_efg] at term
  exact strict_of (weigh_di _) (weigh_efg _) (term)

theorem up913 (term : hit913 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit913, cost_di, cost_e] at term
  exact strict_of (weigh_di _) (weigh_e _) (term)

theorem up912 (term : hit912 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit912, cost_di, cost_c] at term
  exact strict_of (weigh_di _) (weigh_c _) (term)

theorem up911 (term : hit911 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit911, cost_di, cost_bj] at term
  exact strict_of (weigh_di _) (weigh_bj _) (term)

theorem up910 (term : hit910 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit910, cost_di, cost_bg] at term
  exact strict_of (weigh_di _) (weigh_bg _) (term)

theorem up909 (term : hit909 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit909, cost_di, cost_bfg] at term
  exact strict_of (weigh_di _) (weigh_bfg _) (term)

theorem up908 (term : hit908 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit908, cost_di, cost_bf] at term
  exact strict_of (weigh_di _) (weigh_bf _) (term)

theorem up907 (term : hit907 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit907, cost_di, cost_beg] at term
  exact strict_of (weigh_di _) (weigh_beg _) (term)

theorem up906 (term : hit906 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit906, cost_di, cost_bef] at term
  exact strict_of (weigh_di _) (weigh_bef _) (term)

theorem up905 (term : hit905 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit905, cost_di, cost_b] at term
  exact strict_of (weigh_di _) (weigh_b _) (term)

theorem up904 (term : hit904 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit904, cost_di, cost_aj] at term
  exact strict_of (weigh_di _) (weigh_aj _) (term)

theorem up903 (term : hit903 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit903, cost_di, cost_ah] at term
  exact strict_of (weigh_di _) (weigh_ah _) (term)

theorem up902 (term : hit902 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit902, cost_di, cost_ag] at term
  exact strict_of (weigh_di _) (weigh_ag _) (term)

theorem up901 (term : hit901 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit901, cost_di, cost_af] at term
  exact strict_of (weigh_di _) (weigh_af _) (term)

theorem up900 (term : hit900 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit900, cost_di, cost_ab] at term
  exact strict_of (weigh_di _) (weigh_ab _) (term)

theorem up899 (term : hit899 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit899, cost_di, cost_a] at term
  exact strict_of (weigh_di _) (weigh_a _) (term)

theorem up898 (term : hit898 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit898, cost_dej, cost_t] at term
  exact strict_of (weigh_dej _) (weigh_t _) (term)

theorem up897 (term : hit897 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit897, cost_dej, cost_ig] at term
  exact strict_of (weigh_dej _) (weigh_ig _) (term)

theorem up896 (term : hit896 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit896, cost_dej, cost_i] at term
  exact strict_of (weigh_dej _) (weigh_i _) (term)

theorem up895 (term : hit895 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit895, cost_dej, cost_h] at term
  exact strict_of (weigh_dej _) (weigh_h _) (term)

theorem up894 (term : hit894 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit894, cost_dej, cost_g] at term
  exact strict_of (weigh_dej _) (weigh_g _) (term)

theorem up893 (term : hit893 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit893, cost_dej, cost_f] at term
  exact strict_of (weigh_dej _) (weigh_f _) (term)

theorem up892 (term : hit892 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit892, cost_dej, cost_cf] at term
  exact strict_of (weigh_dej _) (weigh_cf _) (term)

theorem up891 (term : hit891 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit891, cost_dej, cost_c] at term
  exact strict_of (weigh_dej _) (weigh_c _) (term)

theorem up890 (term : hit890 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit890, cost_dej, cost_bi] at term
  exact strict_of (weigh_dej _) (weigh_bi _) (term)

theorem up889 (term : hit889 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit889, cost_dej, cost_bg] at term
  exact strict_of (weigh_dej _) (weigh_bg _) (term)

theorem up888 (term : hit888 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit888, cost_dej, cost_b] at term
  exact strict_of (weigh_dej _) (weigh_b _) (term)

theorem up887 (term : hit887 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit887, cost_dej, cost_ag] at term
  exact strict_of (weigh_dej _) (weigh_ag _) (term)

theorem up886 (term : hit886 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit886, cost_dej, cost_af] at term
  exact strict_of (weigh_dej _) (weigh_af _) (term)

theorem up885 (term : hit885 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit885, cost_dej, cost_ac] at term
  exact strict_of (weigh_dej _) (weigh_ac _) (term)

theorem up884 (term : hit884 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit884, cost_dej, cost_ab] at term
  exact strict_of (weigh_dej _) (weigh_ab _) (term)

theorem up883 (term : hit883 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit883, cost_dej, cost_a] at term
  exact strict_of (weigh_dej _) (weigh_a _) (term)

theorem up882 (term : hit882 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit882, cost_dei, cost_t] at term
  exact strict_of (weigh_dei _) (weigh_t _) (term)

theorem up881 (term : hit881 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit881, cost_dei, cost_j] at term
  exact strict_of (weigh_dei _) (weigh_j _) (term)

theorem up880 (term : hit880 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit880, cost_dei, cost_h] at term
  exact strict_of (weigh_dei _) (weigh_h _) (term)

theorem up879 (term : hit879 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit879, cost_dei, cost_g] at term
  exact strict_of (weigh_dei _) (weigh_g _) (term)

theorem up878 (term : hit878 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit878, cost_dei, cost_f] at term
  exact strict_of (weigh_dei _) (weigh_f _) (term)

theorem up877 (term : hit877 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit877, cost_dei, cost_c] at term
  exact strict_of (weigh_dei _) (weigh_c _) (term)

theorem up876 (term : hit876 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit876, cost_dei, cost_bg] at term
  exact strict_of (weigh_dei _) (weigh_bg _) (term)

theorem up875 (term : hit875 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit875, cost_dei, cost_b] at term
  exact strict_of (weigh_dei _) (weigh_b _) (term)

theorem up874 (term : hit874 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit874, cost_dei, cost_ag] at term
  exact strict_of (weigh_dei _) (weigh_ag _) (term)

theorem up873 (term : hit873 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit873, cost_dei, cost_ab] at term
  exact strict_of (weigh_dei _) (weigh_ab _) (term)

theorem up872 (term : hit872 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit872, cost_dei, cost_a] at term
  exact strict_of (weigh_dei _) (weigh_a _) (term)

theorem up871 (term : hit871 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit871, cost_dehg, cost_ij] at term
  exact strict_of (weigh_dehg _) (weigh_ij _) (term)

theorem up870 (term : hit870 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit870, cost_dehg, cost_fj] at term
  exact strict_of (weigh_dehg _) (weigh_fj _) (term)

theorem up869 (term : hit869 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit869, cost_dehg, cost_fi] at term
  exact strict_of (weigh_dehg _) (weigh_fi _) (term)

theorem up868 (term : hit868 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit868, cost_dehg, cost_bc] at term
  exact strict_of (weigh_dehg _) (weigh_bc _) (term)

theorem up867 (term : hit867 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit867, cost_dehg, cost_ac] at term
  exact strict_of (weigh_dehg _) (weigh_ac _) (term)

theorem up866 (term : hit866 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit866, cost_dehg, cost_ab] at term
  exact strict_of (weigh_dehg _) (weigh_ab _) (term)

theorem up865 (term : hit865 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit865, cost_deg, cost_t] at term
  exact strict_of (weigh_deg _) (weigh_t _) (term)

theorem up864 (term : hit864 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit864, cost_deg, cost_j] at term
  exact strict_of (weigh_deg _) (weigh_j _) (term)

theorem up863 (term : hit863 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit863, cost_deg, cost_ij] at term
  exact strict_of (weigh_deg _) (weigh_ij _) (term)

theorem up862 (term : hit862 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit862, cost_deg, cost_i] at term
  exact strict_of (weigh_deg _) (weigh_i _) (term)

theorem up861 (term : hit861 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit861, cost_deg, cost_hj] at term
  exact strict_of (weigh_deg _) (weigh_hj _) (term)

theorem up860 (term : hit860 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit860, cost_deg, cost_hi] at term
  exact strict_of (weigh_deg _) (weigh_hi _) (term)

theorem up859 (term : hit859 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit859, cost_deg, cost_h] at term
  exact strict_of (weigh_deg _) (weigh_h _) (term)

theorem up858 (term : hit858 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit858, cost_deg, cost_fj] at term
  exact strict_of (weigh_deg _) (weigh_fj _) (term)

theorem up857 (term : hit857 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit857, cost_deg, cost_fi] at term
  exact strict_of (weigh_deg _) (weigh_fi _) (term)

theorem up856 (term : hit856 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit856, cost_deg, cost_fh] at term
  exact strict_of (weigh_deg _) (weigh_fh _) (term)

theorem up855 (term : hit855 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit855, cost_deg, cost_f] at term
  exact strict_of (weigh_deg _) (weigh_f _) (term)

theorem up854 (term : hit854 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit854, cost_deg, cost_cj] at term
  exact strict_of (weigh_deg _) (weigh_cj _) (term)

theorem up853 (term : hit853 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit853, cost_deg, cost_ci] at term
  exact strict_of (weigh_deg _) (weigh_ci _) (term)

theorem up852 (term : hit852 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit852, cost_deg, cost_chi] at term
  exact strict_of (weigh_deg _) (weigh_chi _) (term)

theorem up851 (term : hit851 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit851, cost_deg, cost_ch] at term
  exact strict_of (weigh_deg _) (weigh_ch _) (term)

theorem up850 (term : hit850 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit850, cost_deg, cost_cf] at term
  exact strict_of (weigh_deg _) (weigh_cf _) (term)

theorem up849 (term : hit849 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit849, cost_deg, cost_c] at term
  exact strict_of (weigh_deg _) (weigh_c _) (term)

theorem up848 (term : hit848 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit848, cost_deg, cost_bj] at term
  exact strict_of (weigh_deg _) (weigh_bj _) (term)

theorem up847 (term : hit847 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit847, cost_deg, cost_bi] at term
  exact strict_of (weigh_deg _) (weigh_bi _) (term)

theorem up846 (term : hit846 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit846, cost_deg, cost_bhi] at term
  exact strict_of (weigh_deg _) (weigh_bhi _) (term)

theorem up845 (term : hit845 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit845, cost_deg, cost_bh] at term
  exact strict_of (weigh_deg _) (weigh_bh _) (term)

theorem up844 (term : hit844 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit844, cost_deg, cost_bf] at term
  exact strict_of (weigh_deg _) (weigh_bf _) (term)

theorem up843 (term : hit843 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit843, cost_deg, cost_bci] at term
  exact strict_of (weigh_deg _) (weigh_bci _) (term)

theorem up842 (term : hit842 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit842, cost_deg, cost_bch] at term
  exact strict_of (weigh_deg _) (weigh_bch _) (term)

theorem up841 (term : hit841 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit841, cost_deg, cost_bc] at term
  exact strict_of (weigh_deg _) (weigh_bc _) (term)

theorem up840 (term : hit840 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit840, cost_deg, cost_b] at term
  exact strict_of (weigh_deg _) (weigh_b _) (term)

theorem up839 (term : hit839 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit839, cost_deg, cost_aj] at term
  exact strict_of (weigh_deg _) (weigh_aj _) (term)

theorem up838 (term : hit838 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit838, cost_deg, cost_ai] at term
  exact strict_of (weigh_deg _) (weigh_ai _) (term)

theorem up837 (term : hit837 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit837, cost_deg, cost_ah] at term
  exact strict_of (weigh_deg _) (weigh_ah _) (term)

theorem up836 (term : hit836 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit836, cost_deg, cost_af] at term
  exact strict_of (weigh_deg _) (weigh_af _) (term)

theorem up835 (term : hit835 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit835, cost_deg, cost_ach] at term
  exact strict_of (weigh_deg _) (weigh_ach _) (term)

theorem up834 (term : hit834 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit834, cost_deg, cost_ac] at term
  exact strict_of (weigh_deg _) (weigh_ac _) (term)

theorem up833 (term : hit833 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit833, cost_deg, cost_abh] at term
  exact strict_of (weigh_deg _) (weigh_abh _) (term)

theorem up832 (term : hit832 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit832, cost_deg, cost_abc] at term
  exact strict_of (weigh_deg _) (weigh_abc _) (term)

theorem up831 (term : hit831 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit831, cost_deg, cost_ab] at term
  exact strict_of (weigh_deg _) (weigh_ab _) (term)

theorem up830 (term : hit830 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit830, cost_deg, cost_a] at term
  exact strict_of (weigh_deg _) (weigh_a _) (term)

theorem up829 (term : hit829 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit829, cost_defh, cost_j] at term
  exact strict_of (weigh_defh _) (weigh_j _) (term)

theorem up828 (term : hit828 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit828, cost_defh, cost_i] at term
  exact strict_of (weigh_defh _) (weigh_i _) (term)

theorem up827 (term : hit827 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit827, cost_defh, cost_bcg] at term
  exact strict_of (weigh_defh _) (weigh_bcg _) (term)

theorem up826 (term : hit826 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit826, cost_defh, cost_acg] at term
  exact strict_of (weigh_defh _) (weigh_acg _) (term)

theorem up825 (term : hit825 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit825, cost_defh, cost_abg] at term
  exact strict_of (weigh_defh _) (weigh_abg _) (term)

theorem up824 (term : hit824 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit824, cost_defh, cost_abc] at term
  exact strict_of (weigh_defh _) (weigh_abc _) (term)

theorem up823 (term : hit823 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit823, cost_defg, cost_ij] at term
  exact strict_of (weigh_defg _) (weigh_ij _) (term)

theorem up822 (term : hit822 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit822, cost_defg, cost_hj] at term
  exact strict_of (weigh_defg _) (weigh_hj _) (term)

theorem up821 (term : hit821 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit821, cost_defg, cost_hi] at term
  exact strict_of (weigh_defg _) (weigh_hi _) (term)

theorem up820 (term : hit820 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit820, cost_defg, cost_bc] at term
  exact strict_of (weigh_defg _) (weigh_bc _) (term)

theorem up819 (term : hit819 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit819, cost_defg, cost_ac] at term
  exact strict_of (weigh_defg _) (weigh_ac _) (term)

theorem up818 (term : hit818 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit818, cost_defg, cost_ab] at term
  exact strict_of (weigh_defg _) (weigh_ab _) (term)

theorem up817 (term : hit817 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit817, cost_cdhi, cost_j] at term
  exact strict_of (weigh_cdhi _) (weigh_j _) (term)

theorem up816 (term : hit816 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit816, cost_cdhi, cost_efg] at term
  exact strict_of (weigh_cdhi _) (weigh_efg _) (term)

theorem up815 (term : hit815 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit815, cost_cdhi, cost_bfg] at term
  exact strict_of (weigh_cdhi _) (weigh_bfg _) (term)

theorem up814 (term : hit814 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit814, cost_cdhi, cost_beg] at term
  exact strict_of (weigh_cdhi _) (weigh_beg _) (term)

theorem up813 (term : hit813 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit813, cost_cdhi, cost_bef] at term
  exact strict_of (weigh_cdhi _) (weigh_bef _) (term)

theorem up812 (term : hit812 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit812, cost_cdhi, cost_a] at term
  exact strict_of (weigh_cdhi _) (weigh_a _) (term)

theorem up811 (term : hit811 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit811, cost_cdh, cost_t] at term
  exact strict_of (weigh_cdh _) (weigh_t _) (term)

theorem up810 (term : hit810 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit810, cost_cdh, cost_j] at term
  exact strict_of (weigh_cdh _) (weigh_j _) (term)

theorem up809 (term : hit809 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit809, cost_cdh, cost_i] at term
  exact strict_of (weigh_cdh _) (weigh_i _) (term)

theorem up808 (term : hit808 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit808, cost_cdh, cost_g] at term
  exact strict_of (weigh_cdh _) (weigh_g _) (term)

theorem up807 (term : hit807 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit807, cost_cdh, cost_f] at term
  exact strict_of (weigh_cdh _) (weigh_f _) (term)

theorem up806 (term : hit806 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit806, cost_cdh, cost_e] at term
  exact strict_of (weigh_cdh _) (weigh_e _) (term)

theorem up805 (term : hit805 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit805, cost_cdh, cost_bg] at term
  exact strict_of (weigh_cdh _) (weigh_bg _) (term)

theorem up804 (term : hit804 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit804, cost_cdh, cost_b] at term
  exact strict_of (weigh_cdh _) (weigh_b _) (term)

theorem up803 (term : hit803 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit803, cost_cdh, cost_ag] at term
  exact strict_of (weigh_cdh _) (weigh_ag _) (term)

theorem up802 (term : hit802 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit802, cost_cdh, cost_ab] at term
  exact strict_of (weigh_cdh _) (weigh_ab _) (term)

theorem up801 (term : hit801 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit801, cost_cdh, cost_a] at term
  exact strict_of (weigh_cdh _) (weigh_a _) (term)

theorem up800 (term : hit800 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit800, cost_cdf, cost_t] at term
  exact strict_of (weigh_cdf _) (weigh_t _) (term)

theorem up799 (term : hit799 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit799, cost_cdf, cost_j] at term
  exact strict_of (weigh_cdf _) (weigh_j _) (term)

theorem up798 (term : hit798 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit798, cost_cdf, cost_i] at term
  exact strict_of (weigh_cdf _) (weigh_i _) (term)

theorem up797 (term : hit797 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit797, cost_cdf, cost_h] at term
  exact strict_of (weigh_cdf _) (weigh_h _) (term)

theorem up796 (term : hit796 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit796, cost_cdf, cost_g] at term
  exact strict_of (weigh_cdf _) (weigh_g _) (term)

theorem up795 (term : hit795 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit795, cost_cdf, cost_e] at term
  exact strict_of (weigh_cdf _) (weigh_e _) (term)

theorem up794 (term : hit794 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit794, cost_cdf, cost_bg] at term
  exact strict_of (weigh_cdf _) (weigh_bg _) (term)

theorem up793 (term : hit793 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit793, cost_cdf, cost_b] at term
  exact strict_of (weigh_cdf _) (weigh_b _) (term)

theorem up792 (term : hit792 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit792, cost_cdf, cost_ag] at term
  exact strict_of (weigh_cdf _) (weigh_ag _) (term)

theorem up791 (term : hit791 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit791, cost_cdf, cost_ab] at term
  exact strict_of (weigh_cdf _) (weigh_ab _) (term)

theorem up790 (term : hit790 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit790, cost_cdf, cost_a] at term
  exact strict_of (weigh_cdf _) (weigh_a _) (term)

theorem up789 (term : hit789 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit789, cost_cde, cost_t] at term
  exact strict_of (weigh_cde _) (weigh_t _) (term)

theorem up788 (term : hit788 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit788, cost_cde, cost_j] at term
  exact strict_of (weigh_cde _) (weigh_j _) (term)

theorem up787 (term : hit787 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit787, cost_cde, cost_i] at term
  exact strict_of (weigh_cde _) (weigh_i _) (term)

theorem up786 (term : hit786 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit786, cost_cde, cost_h] at term
  exact strict_of (weigh_cde _) (weigh_h _) (term)

theorem up785 (term : hit785 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit785, cost_cde, cost_g] at term
  exact strict_of (weigh_cde _) (weigh_g _) (term)

theorem up784 (term : hit784 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit784, cost_cde, cost_f] at term
  exact strict_of (weigh_cde _) (weigh_f _) (term)

theorem up783 (term : hit783 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit783, cost_cde, cost_bg] at term
  exact strict_of (weigh_cde _) (weigh_bg _) (term)

theorem up782 (term : hit782 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit782, cost_cde, cost_b] at term
  exact strict_of (weigh_cde _) (weigh_b _) (term)

theorem up781 (term : hit781 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit781, cost_cde, cost_ag] at term
  exact strict_of (weigh_cde _) (weigh_ag _) (term)

theorem up780 (term : hit780 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit780, cost_cde, cost_ab] at term
  exact strict_of (weigh_cde _) (weigh_ab _) (term)

theorem up779 (term : hit779 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit779, cost_cde, cost_a] at term
  exact strict_of (weigh_cde _) (weigh_a _) (term)

theorem up778 (term : hit778 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit778, cost_cd, cost_t] at term
  exact strict_of (weigh_cd _) (weigh_t _) (term)

theorem up777 (term : hit777 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit777, cost_cd, cost_j] at term
  exact strict_of (weigh_cd _) (weigh_j _) (term)

theorem up776 (term : hit776 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit776, cost_cd, cost_i] at term
  exact strict_of (weigh_cd _) (weigh_i _) (term)

theorem up775 (term : hit775 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit775, cost_cd, cost_h] at term
  exact strict_of (weigh_cd _) (weigh_h _) (term)

theorem up774 (term : hit774 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit774, cost_cd, cost_g] at term
  exact strict_of (weigh_cd _) (weigh_g _) (term)

theorem up773 (term : hit773 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit773, cost_cd, cost_f] at term
  exact strict_of (weigh_cd _) (weigh_f _) (term)

theorem up772 (term : hit772 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit772, cost_cd, cost_e] at term
  exact strict_of (weigh_cd _) (weigh_e _) (term)

theorem up771 (term : hit771 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit771, cost_cd, cost_bg] at term
  exact strict_of (weigh_cd _) (weigh_bg _) (term)

theorem up770 (term : hit770 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit770, cost_cd, cost_b] at term
  exact strict_of (weigh_cd _) (weigh_b _) (term)

theorem up769 (term : hit769 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit769, cost_cd, cost_ag] at term
  exact strict_of (weigh_cd _) (weigh_ag _) (term)

theorem up768 (term : hit768 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit768, cost_cd, cost_ab] at term
  exact strict_of (weigh_cd _) (weigh_ab _) (term)

theorem up767 (term : hit767 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit767, cost_cd, cost_a] at term
  exact strict_of (weigh_cd _) (weigh_a _) (term)

theorem up766 (term : hit766 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit766, cost_bi, cost_t] at term
  exact strict_of (weigh_bi _) (weigh_t _) (term)

theorem up765 (term : hit765 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit765, cost_bi, cost_j] at term
  exact strict_of (weigh_bi _) (weigh_j _) (term)

theorem up764 (term : hit764 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit764, cost_bi, cost_h] at term
  exact strict_of (weigh_bi _) (weigh_h _) (term)

theorem up763 (term : hit763 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit763, cost_bi, cost_g] at term
  exact strict_of (weigh_bi _) (weigh_g _) (term)

theorem up762 (term : hit762 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit762, cost_bi, cost_fg] at term
  exact strict_of (weigh_bi _) (weigh_fg _) (term)

theorem up761 (term : hit761 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit761, cost_bi, cost_f] at term
  exact strict_of (weigh_bi _) (weigh_f _) (term)

theorem up760 (term : hit760 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit760, cost_bi, cost_efh] at term
  exact strict_of (weigh_bi _) (weigh_efh _) (term)

theorem up759 (term : hit759 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit759, cost_bi, cost_ef] at term
  exact strict_of (weigh_bi _) (weigh_ef _) (term)

theorem up758 (term : hit758 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit758, cost_bi, cost_e] at term
  exact strict_of (weigh_bi _) (weigh_e _) (term)

theorem up757 (term : hit757 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit757, cost_bi, cost_dfh] at term
  exact strict_of (weigh_bi _) (weigh_dfh _) (term)

theorem up756 (term : hit756 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit756, cost_bi, cost_deh] at term
  exact strict_of (weigh_bi _) (weigh_deh _) (term)

theorem up755 (term : hit755 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit755, cost_bi, cost_def] at term
  exact strict_of (weigh_bi _) (weigh_def _) (term)

theorem up754 (term : hit754 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit754, cost_bi, cost_d] at term
  exact strict_of (weigh_bi _) (weigh_d _) (term)

theorem up753 (term : hit753 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit753, cost_bi, cost_c] at term
  exact strict_of (weigh_bi _) (weigh_c _) (term)

theorem up752 (term : hit752 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit752, cost_bi, cost_ag] at term
  exact strict_of (weigh_bi _) (weigh_ag _) (term)

theorem up751 (term : hit751 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit751, cost_bi, cost_af] at term
  exact strict_of (weigh_bi _) (weigh_af _) (term)

theorem up750 (term : hit750 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit750, cost_bi, cost_ae] at term
  exact strict_of (weigh_bi _) (weigh_ae _) (term)

theorem up749 (term : hit749 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit749, cost_bi, cost_a] at term
  exact strict_of (weigh_bi _) (weigh_a _) (term)

theorem up748 (term : hit748 q) :
    Strict (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit748, cost_bde, cost_t] at term
  exact strict_of (weigh_bde _) (weigh_t _) (term)

theorem up747 (term : hit747 q) :
    Strict (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit747, cost_bde, cost_j] at term
  exact strict_of (weigh_bde _) (weigh_j _) (term)

theorem up746 (term : hit746 q) :
    Strict (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit746, cost_bde, cost_i] at term
  exact strict_of (weigh_bde _) (weigh_i _) (term)

theorem up745 (term : hit745 q) :
    Strict (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit745, cost_bde, cost_h] at term
  exact strict_of (weigh_bde _) (weigh_h _) (term)

theorem up744 (term : hit744 q) :
    Strict (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit744, cost_bde, cost_g] at term
  exact strict_of (weigh_bde _) (weigh_g _) (term)

theorem up743 (term : hit743 q) :
    Strict (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit743, cost_bde, cost_fg] at term
  exact strict_of (weigh_bde _) (weigh_fg _) (term)

theorem up742 (term : hit742 q) :
    Strict (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit742, cost_bde, cost_f] at term
  exact strict_of (weigh_bde _) (weigh_f _) (term)

theorem up741 (term : hit741 q) :
    Strict (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit741, cost_bde, cost_c] at term
  exact strict_of (weigh_bde _) (weigh_c _) (term)

theorem up740 (term : hit740 q) :
    Strict (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit740, cost_bde, cost_ag] at term
  exact strict_of (weigh_bde _) (weigh_ag _) (term)

theorem up739 (term : hit739 q) :
    Strict (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit739, cost_bde, cost_af] at term
  exact strict_of (weigh_bde _) (weigh_af _) (term)

theorem up738 (term : hit738 q) :
    Strict (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit738, cost_bde, cost_a] at term
  exact strict_of (weigh_bde _) (weigh_a _) (term)

theorem up737 (term : hit737 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit737, cost_bd, cost_t] at term
  exact strict_of (weigh_bd _) (weigh_t _) (term)

theorem up736 (term : hit736 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit736, cost_bd, cost_j] at term
  exact strict_of (weigh_bd _) (weigh_j _) (term)

theorem up735 (term : hit735 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit735, cost_bd, cost_i] at term
  exact strict_of (weigh_bd _) (weigh_i _) (term)

theorem up734 (term : hit734 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit734, cost_bd, cost_hg] at term
  exact strict_of (weigh_bd _) (weigh_hg _) (term)

theorem up733 (term : hit733 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit733, cost_bd, cost_h] at term
  exact strict_of (weigh_bd _) (weigh_h _) (term)

theorem up732 (term : hit732 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit732, cost_bd, cost_g] at term
  exact strict_of (weigh_bd _) (weigh_g _) (term)

theorem up731 (term : hit731 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit731, cost_bd, cost_fg] at term
  exact strict_of (weigh_bd _) (weigh_fg _) (term)

theorem up730 (term : hit730 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit730, cost_bd, cost_f] at term
  exact strict_of (weigh_bd _) (weigh_f _) (term)

theorem up729 (term : hit729 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit729, cost_bd, cost_e] at term
  exact strict_of (weigh_bd _) (weigh_e _) (term)

theorem up728 (term : hit728 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit728, cost_bd, cost_c] at term
  exact strict_of (weigh_bd _) (weigh_c _) (term)

theorem up727 (term : hit727 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit727, cost_bd, cost_ah] at term
  exact strict_of (weigh_bd _) (weigh_ah _) (term)

theorem up726 (term : hit726 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit726, cost_bd, cost_ag] at term
  exact strict_of (weigh_bd _) (weigh_ag _) (term)

theorem up725 (term : hit725 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit725, cost_bd, cost_af] at term
  exact strict_of (weigh_bd _) (weigh_af _) (term)

theorem up724 (term : hit724 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit724, cost_bd, cost_a] at term
  exact strict_of (weigh_bd _) (weigh_a _) (term)

theorem up723 (term : hit723 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit723, cost_ad, cost_t] at term
  exact strict_of (weigh_ad _) (weigh_t _) (term)

theorem up722 (term : hit722 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit722, cost_ad, cost_j] at term
  exact strict_of (weigh_ad _) (weigh_j _) (term)

theorem up721 (term : hit721 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit721, cost_ad, cost_i] at term
  exact strict_of (weigh_ad _) (weigh_i _) (term)

theorem up720 (term : hit720 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit720, cost_ad, cost_h] at term
  exact strict_of (weigh_ad _) (weigh_h _) (term)

theorem up719 (term : hit719 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit719, cost_ad, cost_g] at term
  exact strict_of (weigh_ad _) (weigh_g _) (term)

theorem up718 (term : hit718 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit718, cost_ad, cost_f] at term
  exact strict_of (weigh_ad _) (weigh_f _) (term)

theorem up717 (term : hit717 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit717, cost_ad, cost_efg] at term
  exact strict_of (weigh_ad _) (weigh_efg _) (term)

theorem up716 (term : hit716 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit716, cost_ad, cost_e] at term
  exact strict_of (weigh_ad _) (weigh_e _) (term)

theorem up715 (term : hit715 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit715, cost_ad, cost_c] at term
  exact strict_of (weigh_ad _) (weigh_c _) (term)

theorem up714 (term : hit714 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit714, cost_ad, cost_bfg] at term
  exact strict_of (weigh_ad _) (weigh_bfg _) (term)

theorem up713 (term : hit713 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit713, cost_ad, cost_beg] at term
  exact strict_of (weigh_ad _) (weigh_beg _) (term)

theorem up712 (term : hit712 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit712, cost_ad, cost_bef] at term
  exact strict_of (weigh_ad _) (weigh_bef _) (term)

theorem up711 (term : hit711 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit711, cost_ad, cost_b] at term
  exact strict_of (weigh_ad _) (weigh_b _) (term)

theorem up710 (term : hit710 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit710, cost_t, cost_j] at term
  exact strict_of (weigh_t _) (weigh_j _) (term)

theorem up709 (term : hit709 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit709, cost_t, cost_ij] at term
  exact strict_of (weigh_t _) (weigh_ij _) (term)

theorem up708 (term : hit708 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit708, cost_t, cost_ig] at term
  exact strict_of (weigh_t _) (weigh_ig _) (term)

theorem up707 (term : hit707 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit707, cost_t, cost_i] at term
  exact strict_of (weigh_t _) (weigh_i _) (term)

theorem up706 (term : hit706 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit706, cost_t, cost_hj] at term
  exact strict_of (weigh_t _) (weigh_hj _) (term)

theorem up705 (term : hit705 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit705, cost_t, cost_hi] at term
  exact strict_of (weigh_t _) (weigh_hi _) (term)

theorem up704 (term : hit704 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit704, cost_t, cost_h] at term
  exact strict_of (weigh_t _) (weigh_h _) (term)

theorem up703 (term : hit703 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit703, cost_t, cost_g] at term
  exact strict_of (weigh_t _) (weigh_g _) (term)

theorem up702 (term : hit702 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit702, cost_t, cost_fj] at term
  exact strict_of (weigh_t _) (weigh_fj _) (term)

theorem up701 (term : hit701 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit701, cost_t, cost_fi] at term
  exact strict_of (weigh_t _) (weigh_fi _) (term)

theorem up700 (term : hit700 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit700, cost_t, cost_fh] at term
  exact strict_of (weigh_t _) (weigh_fh _) (term)

theorem up699 (term : hit699 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit699, cost_t, cost_fg] at term
  exact strict_of (weigh_t _) (weigh_fg _) (term)

theorem up698 (term : hit698 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit698, cost_t, cost_f] at term
  exact strict_of (weigh_t _) (weigh_f _) (term)

theorem up697 (term : hit697 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit697, cost_t, cost_ehg] at term
  exact strict_of (weigh_t _) (weigh_ehg _) (term)

theorem up696 (term : hit696 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit696, cost_t, cost_eg] at term
  exact strict_of (weigh_t _) (weigh_eg _) (term)

theorem up695 (term : hit695 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit695, cost_t, cost_efg] at term
  exact strict_of (weigh_t _) (weigh_efg _) (term)

theorem up694 (term : hit694 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit694, cost_t, cost_ef] at term
  exact strict_of (weigh_t _) (weigh_ef _) (term)

theorem up693 (term : hit693 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit693, cost_t, cost_e] at term
  exact strict_of (weigh_t _) (weigh_e _) (term)

theorem up692 (term : hit692 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit692, cost_t, cost_di] at term
  exact strict_of (weigh_t _) (weigh_di _) (term)

theorem up691 (term : hit691 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit691, cost_t, cost_dhg] at term
  exact strict_of (weigh_t _) (weigh_dhg _) (term)

theorem up690 (term : hit690 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit690, cost_t, cost_dg] at term
  exact strict_of (weigh_t _) (weigh_dg _) (term)

theorem up689 (term : hit689 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit689, cost_t, cost_dfg] at term
  exact strict_of (weigh_t _) (weigh_dfg _) (term)

theorem up688 (term : hit688 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit688, cost_t, cost_deh] at term
  exact strict_of (weigh_t _) (weigh_deh _) (term)

theorem up687 (term : hit687 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit687, cost_t, cost_deg] at term
  exact strict_of (weigh_t _) (weigh_deg _) (term)

theorem up686 (term : hit686 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit686, cost_t, cost_def] at term
  exact strict_of (weigh_t _) (weigh_def _) (term)

theorem up685 (term : hit685 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit685, cost_t, cost_de] at term
  exact strict_of (weigh_t _) (weigh_de _) (term)

theorem up684 (term : hit684 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit684, cost_t, cost_d] at term
  exact strict_of (weigh_t _) (weigh_d _) (term)

theorem up683 (term : hit683 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit683, cost_t, cost_cj] at term
  exact strict_of (weigh_t _) (weigh_cj _) (term)

theorem up682 (term : hit682 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit682, cost_t, cost_ci] at term
  exact strict_of (weigh_t _) (weigh_ci _) (term)

theorem up681 (term : hit681 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit681, cost_t, cost_chi] at term
  exact strict_of (weigh_t _) (weigh_chi _) (term)

theorem up680 (term : hit680 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit680, cost_t, cost_ch] at term
  exact strict_of (weigh_t _) (weigh_ch _) (term)

theorem up679 (term : hit679 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit679, cost_t, cost_cf] at term
  exact strict_of (weigh_t _) (weigh_cf _) (term)

theorem up678 (term : hit678 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit678, cost_t, cost_ceh] at term
  exact strict_of (weigh_t _) (weigh_ceh _) (term)

theorem up677 (term : hit677 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit677, cost_t, cost_cef] at term
  exact strict_of (weigh_t _) (weigh_cef _) (term)

theorem up676 (term : hit676 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit676, cost_t, cost_ce] at term
  exact strict_of (weigh_t _) (weigh_ce _) (term)

theorem up675 (term : hit675 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit675, cost_t, cost_c] at term
  exact strict_of (weigh_t _) (weigh_c _) (term)

theorem up674 (term : hit674 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit674, cost_t, cost_bj] at term
  exact strict_of (weigh_t _) (weigh_bj _) (term)

theorem up673 (term : hit673 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit673, cost_t, cost_bi] at term
  exact strict_of (weigh_t _) (weigh_bi _) (term)

theorem up672 (term : hit672 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit672, cost_t, cost_bhi] at term
  exact strict_of (weigh_t _) (weigh_bhi _) (term)

theorem up671 (term : hit671 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit671, cost_t, cost_bf] at term
  exact strict_of (weigh_t _) (weigh_bf _) (term)

theorem up670 (term : hit670 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit670, cost_t, cost_beh] at term
  exact strict_of (weigh_t _) (weigh_beh _) (term)

theorem up669 (term : hit669 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit669, cost_t, cost_bef] at term
  exact strict_of (weigh_t _) (weigh_bef _) (term)

theorem up668 (term : hit668 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit668, cost_t, cost_be] at term
  exact strict_of (weigh_t _) (weigh_be _) (term)

theorem up667 (term : hit667 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit667, cost_t, cost_bd] at term
  exact strict_of (weigh_t _) (weigh_bd _) (term)

theorem up666 (term : hit666 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit666, cost_t, cost_bci] at term
  exact strict_of (weigh_t _) (weigh_bci _) (term)

theorem up665 (term : hit665 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit665, cost_t, cost_bch] at term
  exact strict_of (weigh_t _) (weigh_bch _) (term)

theorem up664 (term : hit664 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit664, cost_t, cost_bcf] at term
  exact strict_of (weigh_t _) (weigh_bcf _) (term)

theorem up663 (term : hit663 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit663, cost_t, cost_bce] at term
  exact strict_of (weigh_t _) (weigh_bce _) (term)

theorem up662 (term : hit662 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit662, cost_t, cost_bc] at term
  exact strict_of (weigh_t _) (weigh_bc _) (term)

theorem up661 (term : hit661 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit661, cost_t, cost_b] at term
  exact strict_of (weigh_t _) (weigh_b _) (term)

theorem up660 (term : hit660 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit660, cost_t, cost_aj] at term
  exact strict_of (weigh_t _) (weigh_aj _) (term)

theorem up659 (term : hit659 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit659, cost_t, cost_ai] at term
  exact strict_of (weigh_t _) (weigh_ai _) (term)

theorem up658 (term : hit658 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit658, cost_t, cost_ah] at term
  exact strict_of (weigh_t _) (weigh_ah _) (term)

theorem up657 (term : hit657 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit657, cost_t, cost_ag] at term
  exact strict_of (weigh_t _) (weigh_ag _) (term)

theorem up656 (term : hit656 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit656, cost_t, cost_af] at term
  exact strict_of (weigh_t _) (weigh_af _) (term)

theorem up655 (term : hit655 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit655, cost_t, cost_ae] at term
  exact strict_of (weigh_t _) (weigh_ae _) (term)

end Submission.Eleven.Start.View34222KR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View34222KR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up654 (term : hit654 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit654, cost_t, cost_ach] at term
  exact strict_of (weigh_t _) (weigh_ach _) (term)

theorem up653 (term : hit653 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit653, cost_t, cost_ac] at term
  exact strict_of (weigh_t _) (weigh_ac _) (term)

theorem up652 (term : hit652 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit652, cost_t, cost_abh] at term
  exact strict_of (weigh_t _) (weigh_abh _) (term)

theorem up651 (term : hit651 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit651, cost_t, cost_abc] at term
  exact strict_of (weigh_t _) (weigh_abc _) (term)

theorem up650 (term : hit650 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit650, cost_t, cost_ab] at term
  exact strict_of (weigh_t _) (weigh_ab _) (term)

theorem up649 (term : hit649 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit649, cost_t, cost_a] at term
  exact strict_of (weigh_t _) (weigh_a _) (term)

theorem up648 (term : hit648 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit648, cost_hjg, cost_t] at term
  exact strict_of (weigh_hjg _) (weigh_t _) (term)

theorem up647 (term : hit647 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit647, cost_hjg, cost_i] at term
  exact strict_of (weigh_hjg _) (weigh_i _) (term)

theorem up646 (term : hit646 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit646, cost_hjg, cost_f] at term
  exact strict_of (weigh_hjg _) (weigh_f _) (term)

theorem up645 (term : hit645 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit645, cost_hjg, cost_e] at term
  exact strict_of (weigh_hjg _) (weigh_e _) (term)

theorem up644 (term : hit644 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit644, cost_hjg, cost_d] at term
  exact strict_of (weigh_hjg _) (weigh_d _) (term)

theorem up643 (term : hit643 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit643, cost_hjg, cost_c] at term
  exact strict_of (weigh_hjg _) (weigh_c _) (term)

theorem up642 (term : hit642 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit642, cost_hjg, cost_bf] at term
  exact strict_of (weigh_hjg _) (weigh_bf _) (term)

theorem up641 (term : hit641 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit641, cost_hjg, cost_b] at term
  exact strict_of (weigh_hjg _) (weigh_b _) (term)

theorem up640 (term : hit640 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit640, cost_hjg, cost_af] at term
  exact strict_of (weigh_hjg _) (weigh_af _) (term)

theorem up639 (term : hit639 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit639, cost_hjg, cost_ab] at term
  exact strict_of (weigh_hjg _) (weigh_ab _) (term)

theorem up638 (term : hit638 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit638, cost_hjg, cost_a] at term
  exact strict_of (weigh_hjg _) (weigh_a _) (term)

theorem up637 (term : hit637 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit637, cost_hij, cost_t] at term
  exact strict_of (weigh_hij _) (weigh_t _) (term)

theorem up636 (term : hit636 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit636, cost_hij, cost_g] at term
  exact strict_of (weigh_hij _) (weigh_g _) (term)

theorem up635 (term : hit635 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit635, cost_hij, cost_f] at term
  exact strict_of (weigh_hij _) (weigh_f _) (term)

theorem up634 (term : hit634 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit634, cost_hij, cost_eg] at term
  exact strict_of (weigh_hij _) (weigh_eg _) (term)

theorem up633 (term : hit633 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit633, cost_hij, cost_e] at term
  exact strict_of (weigh_hij _) (weigh_e _) (term)

theorem up632 (term : hit632 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit632, cost_hij, cost_dg] at term
  exact strict_of (weigh_hij _) (weigh_dg _) (term)

theorem up631 (term : hit631 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit631, cost_hij, cost_de] at term
  exact strict_of (weigh_hij _) (weigh_de _) (term)

theorem up630 (term : hit630 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit630, cost_hij, cost_d] at term
  exact strict_of (weigh_hij _) (weigh_d _) (term)

theorem up629 (term : hit629 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit629, cost_hij, cost_c] at term
  exact strict_of (weigh_hij _) (weigh_c _) (term)

theorem up628 (term : hit628 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit628, cost_hij, cost_bf] at term
  exact strict_of (weigh_hij _) (weigh_bf _) (term)

theorem up627 (term : hit627 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit627, cost_hij, cost_b] at term
  exact strict_of (weigh_hij _) (weigh_b _) (term)

theorem up626 (term : hit626 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit626, cost_hij, cost_af] at term
  exact strict_of (weigh_hij _) (weigh_af _) (term)

theorem up625 (term : hit625 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit625, cost_hij, cost_ab] at term
  exact strict_of (weigh_hij _) (weigh_ab _) (term)

theorem up624 (term : hit624 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit624, cost_hij, cost_a] at term
  exact strict_of (weigh_hij _) (weigh_a _) (term)

theorem up623 (term : hit623 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit623, cost_hi, cost_t] at term
  exact strict_of (weigh_hi _) (weigh_t _) (term)

theorem up622 (term : hit622 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit622, cost_hi, cost_j] at term
  exact strict_of (weigh_hi _) (weigh_j _) (term)

theorem up621 (term : hit621 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit621, cost_hi, cost_g] at term
  exact strict_of (weigh_hi _) (weigh_g _) (term)

theorem up620 (term : hit620 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit620, cost_hi, cost_f] at term
  exact strict_of (weigh_hi _) (weigh_f _) (term)

theorem up619 (term : hit619 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit619, cost_hi, cost_eg] at term
  exact strict_of (weigh_hi _) (weigh_eg _) (term)

theorem up618 (term : hit618 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit618, cost_hi, cost_e] at term
  exact strict_of (weigh_hi _) (weigh_e _) (term)

theorem up617 (term : hit617 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit617, cost_hi, cost_dg] at term
  exact strict_of (weigh_hi _) (weigh_dg _) (term)

theorem up616 (term : hit616 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit616, cost_hi, cost_de] at term
  exact strict_of (weigh_hi _) (weigh_de _) (term)

theorem up615 (term : hit615 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit615, cost_hi, cost_d] at term
  exact strict_of (weigh_hi _) (weigh_d _) (term)

theorem up614 (term : hit614 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit614, cost_hi, cost_c] at term
  exact strict_of (weigh_hi _) (weigh_c _) (term)

theorem up613 (term : hit613 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit613, cost_hi, cost_bf] at term
  exact strict_of (weigh_hi _) (weigh_bf _) (term)

theorem up612 (term : hit612 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit612, cost_hi, cost_b] at term
  exact strict_of (weigh_hi _) (weigh_b _) (term)

theorem up611 (term : hit611 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit611, cost_hi, cost_af] at term
  exact strict_of (weigh_hi _) (weigh_af _) (term)

theorem up610 (term : hit610 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit610, cost_hi, cost_ab] at term
  exact strict_of (weigh_hi _) (weigh_ab _) (term)

theorem up609 (term : hit609 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit609, cost_hi, cost_a] at term
  exact strict_of (weigh_hi _) (weigh_a _) (term)

theorem up608 (term : hit608 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit608, cost_fj, cost_t] at term
  exact strict_of (weigh_fj _) (weigh_t _) (term)

theorem up607 (term : hit607 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit607, cost_fj, cost_i] at term
  exact strict_of (weigh_fj _) (weigh_i _) (term)

theorem up606 (term : hit606 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit606, cost_fj, cost_h] at term
  exact strict_of (weigh_fj _) (weigh_h _) (term)

theorem up605 (term : hit605 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit605, cost_fj, cost_g] at term
  exact strict_of (weigh_fj _) (weigh_g _) (term)

theorem up604 (term : hit604 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit604, cost_fj, cost_eg] at term
  exact strict_of (weigh_fj _) (weigh_eg _) (term)

theorem up603 (term : hit603 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit603, cost_fj, cost_e] at term
  exact strict_of (weigh_fj _) (weigh_e _) (term)

theorem up602 (term : hit602 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit602, cost_fj, cost_dg] at term
  exact strict_of (weigh_fj _) (weigh_dg _) (term)

theorem up601 (term : hit601 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit601, cost_fj, cost_de] at term
  exact strict_of (weigh_fj _) (weigh_de _) (term)

theorem up600 (term : hit600 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit600, cost_fj, cost_d] at term
  exact strict_of (weigh_fj _) (weigh_d _) (term)

theorem up599 (term : hit599 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit599, cost_fj, cost_c] at term
  exact strict_of (weigh_fj _) (weigh_c _) (term)

theorem up598 (term : hit598 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit598, cost_fj, cost_b] at term
  exact strict_of (weigh_fj _) (weigh_b _) (term)

theorem up597 (term : hit597 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit597, cost_fj, cost_a] at term
  exact strict_of (weigh_fj _) (weigh_a _) (term)

theorem up596 (term : hit596 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit596, cost_fi, cost_t] at term
  exact strict_of (weigh_fi _) (weigh_t _) (term)

theorem up595 (term : hit595 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit595, cost_fi, cost_j] at term
  exact strict_of (weigh_fi _) (weigh_j _) (term)

theorem up594 (term : hit594 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit594, cost_fi, cost_h] at term
  exact strict_of (weigh_fi _) (weigh_h _) (term)

theorem up593 (term : hit593 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit593, cost_fi, cost_g] at term
  exact strict_of (weigh_fi _) (weigh_g _) (term)

theorem up592 (term : hit592 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit592, cost_fi, cost_eg] at term
  exact strict_of (weigh_fi _) (weigh_eg _) (term)

theorem up591 (term : hit591 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit591, cost_fi, cost_e] at term
  exact strict_of (weigh_fi _) (weigh_e _) (term)

theorem up590 (term : hit590 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit590, cost_fi, cost_dg] at term
  exact strict_of (weigh_fi _) (weigh_dg _) (term)

theorem up589 (term : hit589 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit589, cost_fi, cost_de] at term
  exact strict_of (weigh_fi _) (weigh_de _) (term)

theorem up588 (term : hit588 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit588, cost_fi, cost_d] at term
  exact strict_of (weigh_fi _) (weigh_d _) (term)

theorem up587 (term : hit587 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit587, cost_fi, cost_c] at term
  exact strict_of (weigh_fi _) (weigh_c _) (term)

theorem up586 (term : hit586 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit586, cost_fi, cost_b] at term
  exact strict_of (weigh_fi _) (weigh_b _) (term)

theorem up585 (term : hit585 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit585, cost_fi, cost_a] at term
  exact strict_of (weigh_fi _) (weigh_a _) (term)

theorem up584 (term : hit584 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit584, cost_ejg, cost_t] at term
  exact strict_of (weigh_ejg _) (weigh_t _) (term)

theorem up583 (term : hit583 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit583, cost_ejg, cost_i] at term
  exact strict_of (weigh_ejg _) (weigh_i _) (term)

theorem up582 (term : hit582 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit582, cost_ejg, cost_h] at term
  exact strict_of (weigh_ejg _) (weigh_h _) (term)

theorem up581 (term : hit581 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit581, cost_ejg, cost_f] at term
  exact strict_of (weigh_ejg _) (weigh_f _) (term)

theorem up580 (term : hit580 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit580, cost_ejg, cost_d] at term
  exact strict_of (weigh_ejg _) (weigh_d _) (term)

theorem up579 (term : hit579 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit579, cost_ejg, cost_c] at term
  exact strict_of (weigh_ejg _) (weigh_c _) (term)

theorem up578 (term : hit578 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit578, cost_ejg, cost_bf] at term
  exact strict_of (weigh_ejg _) (weigh_bf _) (term)

theorem up577 (term : hit577 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit577, cost_ejg, cost_b] at term
  exact strict_of (weigh_ejg _) (weigh_b _) (term)

theorem up576 (term : hit576 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit576, cost_ejg, cost_af] at term
  exact strict_of (weigh_ejg _) (weigh_af _) (term)

theorem up575 (term : hit575 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit575, cost_ejg, cost_ab] at term
  exact strict_of (weigh_ejg _) (weigh_ab _) (term)

theorem up574 (term : hit574 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit574, cost_ejg, cost_a] at term
  exact strict_of (weigh_ejg _) (weigh_a _) (term)

theorem up573 (term : hit573 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit573, cost_ei, cost_t] at term
  exact strict_of (weigh_ei _) (weigh_t _) (term)

theorem up572 (term : hit572 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit572, cost_ei, cost_jg] at term
  exact strict_of (weigh_ei _) (weigh_jg _) (term)

theorem up571 (term : hit571 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit571, cost_ei, cost_j] at term
  exact strict_of (weigh_ei _) (weigh_j _) (term)

theorem up570 (term : hit570 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit570, cost_ei, cost_h] at term
  exact strict_of (weigh_ei _) (weigh_h _) (term)

theorem up569 (term : hit569 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit569, cost_ei, cost_g] at term
  exact strict_of (weigh_ei _) (weigh_g _) (term)

theorem up568 (term : hit568 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit568, cost_ei, cost_f] at term
  exact strict_of (weigh_ei _) (weigh_f _) (term)

theorem up567 (term : hit567 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit567, cost_ei, cost_dj] at term
  exact strict_of (weigh_ei _) (weigh_dj _) (term)

theorem up566 (term : hit566 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit566, cost_ei, cost_dg] at term
  exact strict_of (weigh_ei _) (weigh_dg _) (term)

theorem up565 (term : hit565 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit565, cost_ei, cost_d] at term
  exact strict_of (weigh_ei _) (weigh_d _) (term)

theorem up564 (term : hit564 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit564, cost_ei, cost_c] at term
  exact strict_of (weigh_ei _) (weigh_c _) (term)

theorem up563 (term : hit563 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit563, cost_ei, cost_bf] at term
  exact strict_of (weigh_ei _) (weigh_bf _) (term)

theorem up562 (term : hit562 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit562, cost_ei, cost_b] at term
  exact strict_of (weigh_ei _) (weigh_b _) (term)

theorem up561 (term : hit561 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit561, cost_ei, cost_af] at term
  exact strict_of (weigh_ei _) (weigh_af _) (term)

theorem up560 (term : hit560 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit560, cost_ei, cost_ab] at term
  exact strict_of (weigh_ei _) (weigh_ab _) (term)

theorem up559 (term : hit559 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit559, cost_ei, cost_a] at term
  exact strict_of (weigh_ei _) (weigh_a _) (term)

theorem up558 (term : hit558 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit558, cost_ehg, cost_t] at term
  exact strict_of (weigh_ehg _) (weigh_t _) (term)

theorem up557 (term : hit557 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit557, cost_ehg, cost_j] at term
  exact strict_of (weigh_ehg _) (weigh_j _) (term)

theorem up556 (term : hit556 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit556, cost_ehg, cost_i] at term
  exact strict_of (weigh_ehg _) (weigh_i _) (term)

theorem up555 (term : hit555 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit555, cost_ehg, cost_f] at term
  exact strict_of (weigh_ehg _) (weigh_f _) (term)

theorem up554 (term : hit554 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit554, cost_ehg, cost_d] at term
  exact strict_of (weigh_ehg _) (weigh_d _) (term)

theorem up553 (term : hit553 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit553, cost_ehg, cost_c] at term
  exact strict_of (weigh_ehg _) (weigh_c _) (term)

theorem up552 (term : hit552 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit552, cost_ehg, cost_bf] at term
  exact strict_of (weigh_ehg _) (weigh_bf _) (term)

theorem up551 (term : hit551 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit551, cost_ehg, cost_b] at term
  exact strict_of (weigh_ehg _) (weigh_b _) (term)

theorem up550 (term : hit550 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit550, cost_ehg, cost_af] at term
  exact strict_of (weigh_ehg _) (weigh_af _) (term)

theorem up549 (term : hit549 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit549, cost_ehg, cost_ab] at term
  exact strict_of (weigh_ehg _) (weigh_ab _) (term)

theorem up548 (term : hit548 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit548, cost_ehg, cost_a] at term
  exact strict_of (weigh_ehg _) (weigh_a _) (term)

theorem up547 (term : hit547 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit547, cost_efhg, cost_t] at term
  exact strict_of (weigh_efhg _) (weigh_t _) (term)

theorem up546 (term : hit546 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit546, cost_efhg, cost_j] at term
  exact strict_of (weigh_efhg _) (weigh_j _) (term)

theorem up545 (term : hit545 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit545, cost_efhg, cost_i] at term
  exact strict_of (weigh_efhg _) (weigh_i _) (term)

theorem up544 (term : hit544 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit544, cost_efhg, cost_d] at term
  exact strict_of (weigh_efhg _) (weigh_d _) (term)

theorem up543 (term : hit543 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit543, cost_efhg, cost_cd] at term
  exact strict_of (weigh_efhg _) (weigh_cd _) (term)

theorem up542 (term : hit542 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit542, cost_efhg, cost_c] at term
  exact strict_of (weigh_efhg _) (weigh_c _) (term)

theorem up541 (term : hit541 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit541, cost_efhg, cost_bj] at term
  exact strict_of (weigh_efhg _) (weigh_bj _) (term)

theorem up540 (term : hit540 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit540, cost_efhg, cost_b] at term
  exact strict_of (weigh_efhg _) (weigh_b _) (term)

theorem up539 (term : hit539 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit539, cost_efhg, cost_aj] at term
  exact strict_of (weigh_efhg _) (weigh_aj _) (term)

theorem up538 (term : hit538 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit538, cost_efhg, cost_ad] at term
  exact strict_of (weigh_efhg _) (weigh_ad _) (term)

theorem up537 (term : hit537 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit537, cost_efhg, cost_ac] at term
  exact strict_of (weigh_efhg _) (weigh_ac _) (term)

theorem up536 (term : hit536 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit536, cost_efhg, cost_ab] at term
  exact strict_of (weigh_efhg _) (weigh_ab _) (term)

theorem up535 (term : hit535 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit535, cost_efhg, cost_a] at term
  exact strict_of (weigh_efhg _) (weigh_a _) (term)

theorem up534 (term : hit534 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit534, cost_dj, cost_t] at term
  exact strict_of (weigh_dj _) (weigh_t _) (term)

theorem up533 (term : hit533 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit533, cost_dj, cost_i] at term
  exact strict_of (weigh_dj _) (weigh_i _) (term)

theorem up532 (term : hit532 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit532, cost_dj, cost_h] at term
  exact strict_of (weigh_dj _) (weigh_h _) (term)

theorem up531 (term : hit531 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit531, cost_dj, cost_g] at term
  exact strict_of (weigh_dj _) (weigh_g _) (term)

theorem up530 (term : hit530 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit530, cost_dj, cost_f] at term
  exact strict_of (weigh_dj _) (weigh_f _) (term)

theorem up529 (term : hit529 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit529, cost_dj, cost_e] at term
  exact strict_of (weigh_dj _) (weigh_e _) (term)

theorem up528 (term : hit528 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit528, cost_dj, cost_c] at term
  exact strict_of (weigh_dj _) (weigh_c _) (term)

theorem up527 (term : hit527 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit527, cost_dj, cost_bf] at term
  exact strict_of (weigh_dj _) (weigh_bf _) (term)

theorem up526 (term : hit526 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit526, cost_dj, cost_b] at term
  exact strict_of (weigh_dj _) (weigh_b _) (term)

theorem up525 (term : hit525 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit525, cost_dj, cost_af] at term
  exact strict_of (weigh_dj _) (weigh_af _) (term)

theorem up524 (term : hit524 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit524, cost_dj, cost_ab] at term
  exact strict_of (weigh_dj _) (weigh_ab _) (term)

theorem up523 (term : hit523 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit523, cost_dj, cost_a] at term
  exact strict_of (weigh_dj _) (weigh_a _) (term)

theorem up522 (term : hit522 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit522, cost_dhg, cost_t] at term
  exact strict_of (weigh_dhg _) (weigh_t _) (term)

theorem up521 (term : hit521 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit521, cost_dhg, cost_j] at term
  exact strict_of (weigh_dhg _) (weigh_j _) (term)

theorem up520 (term : hit520 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit520, cost_dhg, cost_i] at term
  exact strict_of (weigh_dhg _) (weigh_i _) (term)

theorem up519 (term : hit519 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit519, cost_dhg, cost_f] at term
  exact strict_of (weigh_dhg _) (weigh_f _) (term)

theorem up518 (term : hit518 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit518, cost_dhg, cost_e] at term
  exact strict_of (weigh_dhg _) (weigh_e _) (term)

theorem up517 (term : hit517 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit517, cost_dhg, cost_c] at term
  exact strict_of (weigh_dhg _) (weigh_c _) (term)

theorem up516 (term : hit516 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit516, cost_dhg, cost_bf] at term
  exact strict_of (weigh_dhg _) (weigh_bf _) (term)

theorem up515 (term : hit515 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit515, cost_dhg, cost_b] at term
  exact strict_of (weigh_dhg _) (weigh_b _) (term)

theorem up514 (term : hit514 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit514, cost_dhg, cost_af] at term
  exact strict_of (weigh_dhg _) (weigh_af _) (term)

theorem up513 (term : hit513 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit513, cost_dhg, cost_ab] at term
  exact strict_of (weigh_dhg _) (weigh_ab _) (term)

theorem up512 (term : hit512 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit512, cost_dhg, cost_a] at term
  exact strict_of (weigh_dhg _) (weigh_a _) (term)

theorem up511 (term : hit511 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit511, cost_dfhg, cost_t] at term
  exact strict_of (weigh_dfhg _) (weigh_t _) (term)

theorem up510 (term : hit510 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit510, cost_dfhg, cost_j] at term
  exact strict_of (weigh_dfhg _) (weigh_j _) (term)

theorem up509 (term : hit509 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit509, cost_dfhg, cost_i] at term
  exact strict_of (weigh_dfhg _) (weigh_i _) (term)

theorem up508 (term : hit508 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit508, cost_dfhg, cost_e] at term
  exact strict_of (weigh_dfhg _) (weigh_e _) (term)

theorem up507 (term : hit507 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,1,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit507, cost_dfhg, cost_ce] at term
  exact strict_of (weigh_dfhg _) (weigh_ce _) (term)

theorem up506 (term : hit506 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit506, cost_dfhg, cost_c] at term
  exact strict_of (weigh_dfhg _) (weigh_c _) (term)

theorem up505 (term : hit505 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit505, cost_dfhg, cost_bj] at term
  exact strict_of (weigh_dfhg _) (weigh_bj _) (term)

theorem up504 (term : hit504 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit504, cost_dfhg, cost_b] at term
  exact strict_of (weigh_dfhg _) (weigh_b _) (term)

theorem up503 (term : hit503 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit503, cost_dfhg, cost_aj] at term
  exact strict_of (weigh_dfhg _) (weigh_aj _) (term)

theorem up502 (term : hit502 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,1,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit502, cost_dfhg, cost_ae] at term
  exact strict_of (weigh_dfhg _) (weigh_ae _) (term)

theorem up501 (term : hit501 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,1,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit501, cost_dfhg, cost_ac] at term
  exact strict_of (weigh_dfhg _) (weigh_ac _) (term)

theorem up500 (term : hit500 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit500, cost_dfhg, cost_ab] at term
  exact strict_of (weigh_dfhg _) (weigh_ab _) (term)

theorem up499 (term : hit499 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit499, cost_dfhg, cost_a] at term
  exact strict_of (weigh_dfhg _) (weigh_a _) (term)

theorem up498 (term : hit498 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit498, cost_dfg, cost_t] at term
  exact strict_of (weigh_dfg _) (weigh_t _) (term)

theorem up497 (term : hit497 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit497, cost_dfg, cost_j] at term
  exact strict_of (weigh_dfg _) (weigh_j _) (term)

theorem up496 (term : hit496 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit496, cost_dfg, cost_i] at term
  exact strict_of (weigh_dfg _) (weigh_i _) (term)

theorem up495 (term : hit495 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit495, cost_dfg, cost_h] at term
  exact strict_of (weigh_dfg _) (weigh_h _) (term)

theorem up494 (term : hit494 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit494, cost_dfg, cost_e] at term
  exact strict_of (weigh_dfg _) (weigh_e _) (term)

theorem up493 (term : hit493 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit493, cost_dfg, cost_ce] at term
  exact strict_of (weigh_dfg _) (weigh_ce _) (term)

theorem up492 (term : hit492 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit492, cost_dfg, cost_c] at term
  exact strict_of (weigh_dfg _) (weigh_c _) (term)

theorem up491 (term : hit491 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit491, cost_dfg, cost_bce] at term
  exact strict_of (weigh_dfg _) (weigh_bce _) (term)

theorem up490 (term : hit490 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit490, cost_dfg, cost_b] at term
  exact strict_of (weigh_dfg _) (weigh_b _) (term)

theorem up489 (term : hit489 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit489, cost_dfg, cost_ae] at term
  exact strict_of (weigh_dfg _) (weigh_ae _) (term)

theorem up488 (term : hit488 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit488, cost_dfg, cost_ace] at term
  exact strict_of (weigh_dfg _) (weigh_ace _) (term)

theorem up487 (term : hit487 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit487, cost_dfg, cost_ac] at term
  exact strict_of (weigh_dfg _) (weigh_ac _) (term)

theorem up486 (term : hit486 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit486, cost_dfg, cost_abe] at term
  exact strict_of (weigh_dfg _) (weigh_abe _) (term)

theorem up485 (term : hit485 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit485, cost_dfg, cost_abc] at term
  exact strict_of (weigh_dfg _) (weigh_abc _) (term)

theorem up484 (term : hit484 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit484, cost_dfg, cost_a] at term
  exact strict_of (weigh_dfg _) (weigh_a _) (term)

theorem up483 (term : hit483 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit483, cost_defh, cost_t] at term
  exact strict_of (weigh_defh _) (weigh_t _) (term)

theorem up482 (term : hit482 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit482, cost_defh, cost_j] at term
  exact strict_of (weigh_defh _) (weigh_j _) (term)

theorem up481 (term : hit481 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit481, cost_defh, cost_i] at term
  exact strict_of (weigh_defh _) (weigh_i _) (term)

theorem up480 (term : hit480 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit480, cost_defh, cost_g] at term
  exact strict_of (weigh_defh _) (weigh_g _) (term)

theorem up479 (term : hit479 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit479, cost_defh, cost_cg] at term
  exact strict_of (weigh_defh _) (weigh_cg _) (term)

theorem up478 (term : hit478 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit478, cost_defh, cost_c] at term
  exact strict_of (weigh_defh _) (weigh_c _) (term)

theorem up477 (term : hit477 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit477, cost_defh, cost_bg] at term
  exact strict_of (weigh_defh _) (weigh_bg _) (term)

theorem up476 (term : hit476 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit476, cost_defh, cost_bc] at term
  exact strict_of (weigh_defh _) (weigh_bc _) (term)

theorem up475 (term : hit475 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit475, cost_defh, cost_b] at term
  exact strict_of (weigh_defh _) (weigh_b _) (term)

theorem up474 (term : hit474 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit474, cost_defh, cost_ag] at term
  exact strict_of (weigh_defh _) (weigh_ag _) (term)

theorem up473 (term : hit473 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit473, cost_defh, cost_ac] at term
  exact strict_of (weigh_defh _) (weigh_ac _) (term)

theorem up472 (term : hit472 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit472, cost_defh, cost_a] at term
  exact strict_of (weigh_defh _) (weigh_a _) (term)

theorem up471 (term : hit471 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit471, cost_cj, cost_t] at term
  exact strict_of (weigh_cj _) (weigh_t _) (term)

theorem up470 (term : hit470 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit470, cost_cj, cost_i] at term
  exact strict_of (weigh_cj _) (weigh_i _) (term)

theorem up469 (term : hit469 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit469, cost_cj, cost_h] at term
  exact strict_of (weigh_cj _) (weigh_h _) (term)

theorem up468 (term : hit468 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit468, cost_cj, cost_g] at term
  exact strict_of (weigh_cj _) (weigh_g _) (term)

theorem up467 (term : hit467 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit467, cost_cj, cost_f] at term
  exact strict_of (weigh_cj _) (weigh_f _) (term)

theorem up466 (term : hit466 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit466, cost_cj, cost_eg] at term
  exact strict_of (weigh_cj _) (weigh_eg _) (term)

theorem up465 (term : hit465 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit465, cost_cj, cost_e] at term
  exact strict_of (weigh_cj _) (weigh_e _) (term)

theorem up464 (term : hit464 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit464, cost_cj, cost_dg] at term
  exact strict_of (weigh_cj _) (weigh_dg _) (term)

theorem up463 (term : hit463 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit463, cost_cj, cost_de] at term
  exact strict_of (weigh_cj _) (weigh_de _) (term)

theorem up462 (term : hit462 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit462, cost_cj, cost_d] at term
  exact strict_of (weigh_cj _) (weigh_d _) (term)

theorem up461 (term : hit461 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit461, cost_cj, cost_bf] at term
  exact strict_of (weigh_cj _) (weigh_bf _) (term)

theorem up460 (term : hit460 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit460, cost_cj, cost_b] at term
  exact strict_of (weigh_cj _) (weigh_b _) (term)

theorem up459 (term : hit459 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit459, cost_cj, cost_af] at term
  exact strict_of (weigh_cj _) (weigh_af _) (term)

theorem up458 (term : hit458 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit458, cost_cj, cost_ab] at term
  exact strict_of (weigh_cj _) (weigh_ab _) (term)

theorem up457 (term : hit457 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit457, cost_cj, cost_a] at term
  exact strict_of (weigh_cj _) (weigh_a _) (term)

theorem up456 (term : hit456 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit456, cost_cehg, cost_t] at term
  exact strict_of (weigh_cehg _) (weigh_t _) (term)

theorem up455 (term : hit455 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit455, cost_cehg, cost_j] at term
  exact strict_of (weigh_cehg _) (weigh_j _) (term)

theorem up454 (term : hit454 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit454, cost_cehg, cost_i] at term
  exact strict_of (weigh_cehg _) (weigh_i _) (term)

theorem up453 (term : hit453 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit453, cost_cehg, cost_f] at term
  exact strict_of (weigh_cehg _) (weigh_f _) (term)

theorem up452 (term : hit452 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit452, cost_cehg, cost_d] at term
  exact strict_of (weigh_cehg _) (weigh_d _) (term)

theorem up451 (term : hit451 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit451, cost_cehg, cost_bf] at term
  exact strict_of (weigh_cehg _) (weigh_bf _) (term)

theorem up450 (term : hit450 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit450, cost_cehg, cost_b] at term
  exact strict_of (weigh_cehg _) (weigh_b _) (term)

theorem up449 (term : hit449 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit449, cost_cehg, cost_af] at term
  exact strict_of (weigh_cehg _) (weigh_af _) (term)

theorem up448 (term : hit448 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit448, cost_cehg, cost_ab] at term
  exact strict_of (weigh_cehg _) (weigh_ab _) (term)

theorem up447 (term : hit447 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit447, cost_cehg, cost_a] at term
  exact strict_of (weigh_cehg _) (weigh_a _) (term)

theorem up446 (term : hit446 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit446, cost_cdg, cost_t] at term
  exact strict_of (weigh_cdg _) (weigh_t _) (term)

theorem up445 (term : hit445 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit445, cost_cdg, cost_j] at term
  exact strict_of (weigh_cdg _) (weigh_j _) (term)

theorem up444 (term : hit444 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit444, cost_cdg, cost_i] at term
  exact strict_of (weigh_cdg _) (weigh_i _) (term)

theorem up443 (term : hit443 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit443, cost_cdg, cost_h] at term
  exact strict_of (weigh_cdg _) (weigh_h _) (term)

theorem up442 (term : hit442 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit442, cost_cdg, cost_f] at term
  exact strict_of (weigh_cdg _) (weigh_f _) (term)

theorem up441 (term : hit441 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit441, cost_cdg, cost_e] at term
  exact strict_of (weigh_cdg _) (weigh_e _) (term)

theorem up440 (term : hit440 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit440, cost_cdg, cost_bf] at term
  exact strict_of (weigh_cdg _) (weigh_bf _) (term)

theorem up439 (term : hit439 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit439, cost_cdg, cost_b] at term
  exact strict_of (weigh_cdg _) (weigh_b _) (term)

theorem up438 (term : hit438 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit438, cost_cdg, cost_af] at term
  exact strict_of (weigh_cdg _) (weigh_af _) (term)

theorem up437 (term : hit437 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit437, cost_cdg, cost_ab] at term
  exact strict_of (weigh_cdg _) (weigh_ab _) (term)

theorem up436 (term : hit436 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit436, cost_cdg, cost_a] at term
  exact strict_of (weigh_cdg _) (weigh_a _) (term)

theorem up435 (term : hit435 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit435, cost_bj, cost_t] at term
  exact strict_of (weigh_bj _) (weigh_t _) (term)

theorem up434 (term : hit434 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit434, cost_bj, cost_i] at term
  exact strict_of (weigh_bj _) (weigh_i _) (term)

theorem up433 (term : hit433 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit433, cost_bj, cost_h] at term
  exact strict_of (weigh_bj _) (weigh_h _) (term)

theorem up432 (term : hit432 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit432, cost_bj, cost_g] at term
  exact strict_of (weigh_bj _) (weigh_g _) (term)

theorem up431 (term : hit431 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit431, cost_bj, cost_f] at term
  exact strict_of (weigh_bj _) (weigh_f _) (term)

theorem up430 (term : hit430 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit430, cost_bj, cost_eg] at term
  exact strict_of (weigh_bj _) (weigh_eg _) (term)

theorem up429 (term : hit429 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit429, cost_bj, cost_e] at term
  exact strict_of (weigh_bj _) (weigh_e _) (term)

theorem up428 (term : hit428 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit428, cost_bj, cost_dg] at term
  exact strict_of (weigh_bj _) (weigh_dg _) (term)

theorem up427 (term : hit427 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit427, cost_bj, cost_de] at term
  exact strict_of (weigh_bj _) (weigh_de _) (term)

theorem up426 (term : hit426 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit426, cost_bj, cost_d] at term
  exact strict_of (weigh_bj _) (weigh_d _) (term)

theorem up425 (term : hit425 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit425, cost_bj, cost_cf] at term
  exact strict_of (weigh_bj _) (weigh_cf _) (term)

theorem up424 (term : hit424 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit424, cost_bj, cost_c] at term
  exact strict_of (weigh_bj _) (weigh_c _) (term)

theorem up423 (term : hit423 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit423, cost_bj, cost_af] at term
  exact strict_of (weigh_bj _) (weigh_af _) (term)

theorem up422 (term : hit422 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit422, cost_bj, cost_ac] at term
  exact strict_of (weigh_bj _) (weigh_ac _) (term)

theorem up421 (term : hit421 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit421, cost_bj, cost_a] at term
  exact strict_of (weigh_bj _) (weigh_a _) (term)

theorem up420 (term : hit420 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit420, cost_big, cost_t] at term
  exact strict_of (weigh_big _) (weigh_t _) (term)

theorem up419 (term : hit419 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit419, cost_big, cost_j] at term
  exact strict_of (weigh_big _) (weigh_j _) (term)

theorem up418 (term : hit418 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit418, cost_big, cost_h] at term
  exact strict_of (weigh_big _) (weigh_h _) (term)

theorem up417 (term : hit417 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit417, cost_big, cost_f] at term
  exact strict_of (weigh_big _) (weigh_f _) (term)

theorem up416 (term : hit416 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit416, cost_big, cost_ej] at term
  exact strict_of (weigh_big _) (weigh_ej _) (term)

theorem up415 (term : hit415 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit415, cost_big, cost_e] at term
  exact strict_of (weigh_big _) (weigh_e _) (term)

theorem up414 (term : hit414 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit414, cost_big, cost_dj] at term
  exact strict_of (weigh_big _) (weigh_dj _) (term)

theorem up413 (term : hit413 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit413, cost_big, cost_de] at term
  exact strict_of (weigh_big _) (weigh_de _) (term)

theorem up412 (term : hit412 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit412, cost_big, cost_d] at term
  exact strict_of (weigh_big _) (weigh_d _) (term)

theorem up411 (term : hit411 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit411, cost_big, cost_cf] at term
  exact strict_of (weigh_big _) (weigh_cf _) (term)

theorem up410 (term : hit410 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit410, cost_big, cost_c] at term
  exact strict_of (weigh_big _) (weigh_c _) (term)

theorem up409 (term : hit409 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit409, cost_big, cost_af] at term
  exact strict_of (weigh_big _) (weigh_af _) (term)

theorem up408 (term : hit408 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit408, cost_big, cost_ac] at term
  exact strict_of (weigh_big _) (weigh_ac _) (term)

theorem up407 (term : hit407 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit407, cost_big, cost_a] at term
  exact strict_of (weigh_big _) (weigh_a _) (term)

theorem up406 (term : hit406 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit406, cost_bi, cost_t] at term
  exact strict_of (weigh_bi _) (weigh_t _) (term)

theorem up405 (term : hit405 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit405, cost_bi, cost_j] at term
  exact strict_of (weigh_bi _) (weigh_j _) (term)

theorem up404 (term : hit404 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit404, cost_bi, cost_h] at term
  exact strict_of (weigh_bi _) (weigh_h _) (term)

theorem up403 (term : hit403 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit403, cost_bi, cost_g] at term
  exact strict_of (weigh_bi _) (weigh_g _) (term)

theorem up402 (term : hit402 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit402, cost_bi, cost_f] at term
  exact strict_of (weigh_bi _) (weigh_f _) (term)

theorem up401 (term : hit401 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit401, cost_bi, cost_eg] at term
  exact strict_of (weigh_bi _) (weigh_eg _) (term)

theorem up400 (term : hit400 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit400, cost_bi, cost_e] at term
  exact strict_of (weigh_bi _) (weigh_e _) (term)

theorem up399 (term : hit399 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit399, cost_bi, cost_dg] at term
  exact strict_of (weigh_bi _) (weigh_dg _) (term)

theorem up398 (term : hit398 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit398, cost_bi, cost_de] at term
  exact strict_of (weigh_bi _) (weigh_de _) (term)

theorem up397 (term : hit397 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit397, cost_bi, cost_d] at term
  exact strict_of (weigh_bi _) (weigh_d _) (term)

theorem up396 (term : hit396 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit396, cost_bi, cost_cf] at term
  exact strict_of (weigh_bi _) (weigh_cf _) (term)

theorem up395 (term : hit395 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit395, cost_bi, cost_c] at term
  exact strict_of (weigh_bi _) (weigh_c _) (term)

theorem up394 (term : hit394 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit394, cost_bi, cost_af] at term
  exact strict_of (weigh_bi _) (weigh_af _) (term)

theorem up393 (term : hit393 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit393, cost_bi, cost_ac] at term
  exact strict_of (weigh_bi _) (weigh_ac _) (term)

theorem up392 (term : hit392 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit392, cost_bi, cost_a] at term
  exact strict_of (weigh_bi _) (weigh_a _) (term)

theorem up391 (term : hit391 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit391, cost_bhg, cost_t] at term
  exact strict_of (weigh_bhg _) (weigh_t _) (term)

theorem up390 (term : hit390 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit390, cost_bhg, cost_j] at term
  exact strict_of (weigh_bhg _) (weigh_j _) (term)

theorem up389 (term : hit389 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit389, cost_bhg, cost_i] at term
  exact strict_of (weigh_bhg _) (weigh_i _) (term)

theorem up388 (term : hit388 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit388, cost_bhg, cost_f] at term
  exact strict_of (weigh_bhg _) (weigh_f _) (term)

theorem up387 (term : hit387 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit387, cost_bhg, cost_e] at term
  exact strict_of (weigh_bhg _) (weigh_e _) (term)

theorem up386 (term : hit386 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit386, cost_bhg, cost_d] at term
  exact strict_of (weigh_bhg _) (weigh_d _) (term)

theorem up385 (term : hit385 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit385, cost_bhg, cost_cf] at term
  exact strict_of (weigh_bhg _) (weigh_cf _) (term)

theorem up384 (term : hit384 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit384, cost_bhg, cost_c] at term
  exact strict_of (weigh_bhg _) (weigh_c _) (term)

theorem up383 (term : hit383 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit383, cost_bhg, cost_af] at term
  exact strict_of (weigh_bhg _) (weigh_af _) (term)

theorem up382 (term : hit382 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit382, cost_bhg, cost_ac] at term
  exact strict_of (weigh_bhg _) (weigh_ac _) (term)

theorem up381 (term : hit381 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit381, cost_bhg, cost_a] at term
  exact strict_of (weigh_bhg _) (weigh_a _) (term)

theorem up380 (term : hit380 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit380, cost_behg, cost_t] at term
  exact strict_of (weigh_behg _) (weigh_t _) (term)

theorem up379 (term : hit379 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit379, cost_behg, cost_j] at term
  exact strict_of (weigh_behg _) (weigh_j _) (term)

theorem up378 (term : hit378 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit378, cost_behg, cost_i] at term
  exact strict_of (weigh_behg _) (weigh_i _) (term)

theorem up377 (term : hit377 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit377, cost_behg, cost_f] at term
  exact strict_of (weigh_behg _) (weigh_f _) (term)

theorem up376 (term : hit376 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit376, cost_behg, cost_d] at term
  exact strict_of (weigh_behg _) (weigh_d _) (term)

theorem up375 (term : hit375 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit375, cost_behg, cost_cf] at term
  exact strict_of (weigh_behg _) (weigh_cf _) (term)

theorem up374 (term : hit374 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit374, cost_behg, cost_c] at term
  exact strict_of (weigh_behg _) (weigh_c _) (term)

theorem up373 (term : hit373 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit373, cost_behg, cost_af] at term
  exact strict_of (weigh_behg _) (weigh_af _) (term)

theorem up372 (term : hit372 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,1,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit372, cost_behg, cost_ac] at term
  exact strict_of (weigh_behg _) (weigh_ac _) (term)

theorem up371 (term : hit371 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit371, cost_behg, cost_a] at term
  exact strict_of (weigh_behg _) (weigh_a _) (term)

theorem up370 (term : hit370 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit370, cost_beg, cost_t] at term
  exact strict_of (weigh_beg _) (weigh_t _) (term)

theorem up369 (term : hit369 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit369, cost_beg, cost_j] at term
  exact strict_of (weigh_beg _) (weigh_j _) (term)

theorem up368 (term : hit368 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit368, cost_beg, cost_i] at term
  exact strict_of (weigh_beg _) (weigh_i _) (term)

theorem up367 (term : hit367 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit367, cost_beg, cost_h] at term
  exact strict_of (weigh_beg _) (weigh_h _) (term)

theorem up366 (term : hit366 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit366, cost_beg, cost_f] at term
  exact strict_of (weigh_beg _) (weigh_f _) (term)

theorem up365 (term : hit365 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit365, cost_beg, cost_d] at term
  exact strict_of (weigh_beg _) (weigh_d _) (term)

theorem up364 (term : hit364 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit364, cost_beg, cost_cf] at term
  exact strict_of (weigh_beg _) (weigh_cf _) (term)

theorem up363 (term : hit363 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit363, cost_beg, cost_c] at term
  exact strict_of (weigh_beg _) (weigh_c _) (term)

theorem up362 (term : hit362 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit362, cost_beg, cost_af] at term
  exact strict_of (weigh_beg _) (weigh_af _) (term)

theorem up361 (term : hit361 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit361, cost_beg, cost_ac] at term
  exact strict_of (weigh_beg _) (weigh_ac _) (term)

theorem up360 (term : hit360 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit360, cost_beg, cost_a] at term
  exact strict_of (weigh_beg _) (weigh_a _) (term)

theorem up359 (term : hit359 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit359, cost_befg, cost_t] at term
  exact strict_of (weigh_befg _) (weigh_t _) (term)

theorem up358 (term : hit358 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit358, cost_befg, cost_j] at term
  exact strict_of (weigh_befg _) (weigh_j _) (term)

theorem up357 (term : hit357 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit357, cost_befg, cost_i] at term
  exact strict_of (weigh_befg _) (weigh_i _) (term)

theorem up356 (term : hit356 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit356, cost_befg, cost_hj] at term
  exact strict_of (weigh_befg _) (weigh_hj _) (term)

theorem up355 (term : hit355 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit355, cost_befg, cost_h] at term
  exact strict_of (weigh_befg _) (weigh_h _) (term)

theorem up354 (term : hit354 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit354, cost_befg, cost_dhi] at term
  exact strict_of (weigh_befg _) (weigh_dhi _) (term)

theorem up353 (term : hit353 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit353, cost_befg, cost_d] at term
  exact strict_of (weigh_befg _) (weigh_d _) (term)

theorem up352 (term : hit352 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit352, cost_befg, cost_chi] at term
  exact strict_of (weigh_befg _) (weigh_chi _) (term)

theorem up351 (term : hit351 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit351, cost_befg, cost_cdi] at term
  exact strict_of (weigh_befg _) (weigh_cdi _) (term)

theorem up350 (term : hit350 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit350, cost_befg, cost_cdh] at term
  exact strict_of (weigh_befg _) (weigh_cdh _) (term)

theorem up349 (term : hit349 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit349, cost_befg, cost_c] at term
  exact strict_of (weigh_befg _) (weigh_c _) (term)

theorem up348 (term : hit348 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit348, cost_befg, cost_aj] at term
  exact strict_of (weigh_befg _) (weigh_aj _) (term)

theorem up347 (term : hit347 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit347, cost_befg, cost_ah] at term
  exact strict_of (weigh_befg _) (weigh_ah _) (term)

theorem up346 (term : hit346 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit346, cost_befg, cost_a] at term
  exact strict_of (weigh_befg _) (weigh_a _) (term)

theorem up345 (term : hit345 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit345, cost_aj, cost_t] at term
  exact strict_of (weigh_aj _) (weigh_t _) (term)

theorem up344 (term : hit344 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit344, cost_aj, cost_i] at term
  exact strict_of (weigh_aj _) (weigh_i _) (term)

theorem up343 (term : hit343 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit343, cost_aj, cost_hi] at term
  exact strict_of (weigh_aj _) (weigh_hi _) (term)

theorem up342 (term : hit342 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit342, cost_aj, cost_h] at term
  exact strict_of (weigh_aj _) (weigh_h _) (term)

theorem up341 (term : hit341 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit341, cost_aj, cost_g] at term
  exact strict_of (weigh_aj _) (weigh_g _) (term)

theorem up340 (term : hit340 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit340, cost_aj, cost_fi] at term
  exact strict_of (weigh_aj _) (weigh_fi _) (term)

theorem up339 (term : hit339 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit339, cost_aj, cost_fh] at term
  exact strict_of (weigh_aj _) (weigh_fh _) (term)

theorem up338 (term : hit338 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit338, cost_aj, cost_f] at term
  exact strict_of (weigh_aj _) (weigh_f _) (term)

theorem up337 (term : hit337 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit337, cost_aj, cost_eg] at term
  exact strict_of (weigh_aj _) (weigh_eg _) (term)

theorem up336 (term : hit336 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit336, cost_aj, cost_e] at term
  exact strict_of (weigh_aj _) (weigh_e _) (term)

theorem up335 (term : hit335 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit335, cost_aj, cost_dg] at term
  exact strict_of (weigh_aj _) (weigh_dg _) (term)

theorem up334 (term : hit334 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit334, cost_aj, cost_de] at term
  exact strict_of (weigh_aj _) (weigh_de _) (term)

theorem up333 (term : hit333 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit333, cost_aj, cost_d] at term
  exact strict_of (weigh_aj _) (weigh_d _) (term)

theorem up332 (term : hit332 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit332, cost_aj, cost_c] at term
  exact strict_of (weigh_aj _) (weigh_c _) (term)

theorem up331 (term : hit331 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit331, cost_aj, cost_b] at term
  exact strict_of (weigh_aj _) (weigh_b _) (term)

theorem up330 (term : hit330 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit330, cost_ai, cost_t] at term
  exact strict_of (weigh_ai _) (weigh_t _) (term)

theorem up329 (term : hit329 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit329, cost_ai, cost_j] at term
  exact strict_of (weigh_ai _) (weigh_j _) (term)

theorem up328 (term : hit328 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit328, cost_ai, cost_hj] at term
  exact strict_of (weigh_ai _) (weigh_hj _) (term)

theorem up327 (term : hit327 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit327, cost_ai, cost_h] at term
  exact strict_of (weigh_ai _) (weigh_h _) (term)

theorem up326 (term : hit326 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit326, cost_ai, cost_g] at term
  exact strict_of (weigh_ai _) (weigh_g _) (term)

theorem up325 (term : hit325 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit325, cost_ai, cost_fj] at term
  exact strict_of (weigh_ai _) (weigh_fj _) (term)

theorem up324 (term : hit324 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit324, cost_ai, cost_fh] at term
  exact strict_of (weigh_ai _) (weigh_fh _) (term)

theorem up323 (term : hit323 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit323, cost_ai, cost_f] at term
  exact strict_of (weigh_ai _) (weigh_f _) (term)

theorem up322 (term : hit322 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit322, cost_ai, cost_eg] at term
  exact strict_of (weigh_ai _) (weigh_eg _) (term)

theorem up321 (term : hit321 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit321, cost_ai, cost_e] at term
  exact strict_of (weigh_ai _) (weigh_e _) (term)

theorem up320 (term : hit320 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit320, cost_ai, cost_dg] at term
  exact strict_of (weigh_ai _) (weigh_dg _) (term)

theorem up319 (term : hit319 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit319, cost_ai, cost_de] at term
  exact strict_of (weigh_ai _) (weigh_de _) (term)

theorem up318 (term : hit318 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit318, cost_ai, cost_d] at term
  exact strict_of (weigh_ai _) (weigh_d _) (term)

theorem up317 (term : hit317 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit317, cost_ai, cost_c] at term
  exact strict_of (weigh_ai _) (weigh_c _) (term)

theorem up316 (term : hit316 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit316, cost_ai, cost_b] at term
  exact strict_of (weigh_ai _) (weigh_b _) (term)

theorem up315 (term : hit315 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit315, cost_ahg, cost_t] at term
  exact strict_of (weigh_ahg _) (weigh_t _) (term)

theorem up314 (term : hit314 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit314, cost_ahg, cost_j] at term
  exact strict_of (weigh_ahg _) (weigh_j _) (term)

theorem up313 (term : hit313 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit313, cost_ahg, cost_i] at term
  exact strict_of (weigh_ahg _) (weigh_i _) (term)

theorem up312 (term : hit312 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit312, cost_ahg, cost_f] at term
  exact strict_of (weigh_ahg _) (weigh_f _) (term)

theorem up311 (term : hit311 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit311, cost_ahg, cost_e] at term
  exact strict_of (weigh_ahg _) (weigh_e _) (term)

theorem up310 (term : hit310 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit310, cost_ahg, cost_d] at term
  exact strict_of (weigh_ahg _) (weigh_d _) (term)

theorem up309 (term : hit309 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit309, cost_ahg, cost_c] at term
  exact strict_of (weigh_ahg _) (weigh_c _) (term)

theorem up308 (term : hit308 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit308, cost_ahg, cost_b] at term
  exact strict_of (weigh_ahg _) (weigh_b _) (term)

theorem up307 (term : hit307 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit307, cost_afg, cost_t] at term
  exact strict_of (weigh_afg _) (weigh_t _) (term)

theorem up306 (term : hit306 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit306, cost_afg, cost_j] at term
  exact strict_of (weigh_afg _) (weigh_j _) (term)

theorem up305 (term : hit305 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit305, cost_afg, cost_i] at term
  exact strict_of (weigh_afg _) (weigh_i _) (term)

theorem up304 (term : hit304 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit304, cost_afg, cost_h] at term
  exact strict_of (weigh_afg _) (weigh_h _) (term)

theorem up303 (term : hit303 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit303, cost_afg, cost_e] at term
  exact strict_of (weigh_afg _) (weigh_e _) (term)

theorem up302 (term : hit302 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit302, cost_afg, cost_de] at term
  exact strict_of (weigh_afg _) (weigh_de _) (term)

theorem up301 (term : hit301 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit301, cost_afg, cost_d] at term
  exact strict_of (weigh_afg _) (weigh_d _) (term)

theorem up300 (term : hit300 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit300, cost_afg, cost_c] at term
  exact strict_of (weigh_afg _) (weigh_c _) (term)

theorem up299 (term : hit299 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit299, cost_afg, cost_be] at term
  exact strict_of (weigh_afg _) (weigh_be _) (term)

theorem up298 (term : hit298 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit298, cost_afg, cost_bd] at term
  exact strict_of (weigh_afg _) (weigh_bd _) (term)

theorem up297 (term : hit297 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit297, cost_afg, cost_b] at term
  exact strict_of (weigh_afg _) (weigh_b _) (term)

theorem up296 (term : hit296 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit296, cost_ach, cost_t] at term
  exact strict_of (weigh_ach _) (weigh_t _) (term)

theorem up295 (term : hit295 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit295, cost_ach, cost_j] at term
  exact strict_of (weigh_ach _) (weigh_j _) (term)

theorem up294 (term : hit294 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit294, cost_ach, cost_i] at term
  exact strict_of (weigh_ach _) (weigh_i _) (term)

theorem up293 (term : hit293 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit293, cost_ach, cost_g] at term
  exact strict_of (weigh_ach _) (weigh_g _) (term)

theorem up292 (term : hit292 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit292, cost_ach, cost_f] at term
  exact strict_of (weigh_ach _) (weigh_f _) (term)

theorem up291 (term : hit291 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit291, cost_ach, cost_eg] at term
  exact strict_of (weigh_ach _) (weigh_eg _) (term)

theorem up290 (term : hit290 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit290, cost_ach, cost_e] at term
  exact strict_of (weigh_ach _) (weigh_e _) (term)

theorem up289 (term : hit289 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit289, cost_ach, cost_dg] at term
  exact strict_of (weigh_ach _) (weigh_dg _) (term)

theorem up288 (term : hit288 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit288, cost_ach, cost_de] at term
  exact strict_of (weigh_ach _) (weigh_de _) (term)

theorem up287 (term : hit287 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit287, cost_ach, cost_d] at term
  exact strict_of (weigh_ach _) (weigh_d _) (term)

theorem up286 (term : hit286 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit286, cost_ach, cost_b] at term
  exact strict_of (weigh_ach _) (weigh_b _) (term)

theorem up285 (term : hit285 q) :
    Strict (q 1) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit285, cost_acf, cost_t] at term
  exact strict_of (weigh_acf _) (weigh_t _) (term)

theorem up284 (term : hit284 q) :
    Strict (q 1) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit284, cost_acf, cost_j] at term
  exact strict_of (weigh_acf _) (weigh_j _) (term)

theorem up283 (term : hit283 q) :
    Strict (q 1) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit283, cost_acf, cost_i] at term
  exact strict_of (weigh_acf _) (weigh_i _) (term)

theorem up282 (term : hit282 q) :
    Strict (q 1) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit282, cost_acf, cost_h] at term
  exact strict_of (weigh_acf _) (weigh_h _) (term)

theorem up281 (term : hit281 q) :
    Strict (q 1) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit281, cost_acf, cost_g] at term
  exact strict_of (weigh_acf _) (weigh_g _) (term)

theorem up280 (term : hit280 q) :
    Strict (q 1) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit280, cost_acf, cost_eg] at term
  exact strict_of (weigh_acf _) (weigh_eg _) (term)

theorem up279 (term : hit279 q) :
    Strict (q 1) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit279, cost_acf, cost_e] at term
  exact strict_of (weigh_acf _) (weigh_e _) (term)

theorem up278 (term : hit278 q) :
    Strict (q 1) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit278, cost_acf, cost_dg] at term
  exact strict_of (weigh_acf _) (weigh_dg _) (term)

theorem up277 (term : hit277 q) :
    Strict (q 1) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit277, cost_acf, cost_de] at term
  exact strict_of (weigh_acf _) (weigh_de _) (term)

theorem up276 (term : hit276 q) :
    Strict (q 1) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit276, cost_acf, cost_d] at term
  exact strict_of (weigh_acf _) (weigh_d _) (term)

theorem up275 (term : hit275 q) :
    Strict (q 1) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit275, cost_acf, cost_b] at term
  exact strict_of (weigh_acf _) (weigh_b _) (term)

theorem up274 (term : hit274 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit274, cost_abj, cost_t] at term
  exact strict_of (weigh_abj _) (weigh_t _) (term)

theorem up273 (term : hit273 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit273, cost_abj, cost_i] at term
  exact strict_of (weigh_abj _) (weigh_i _) (term)

theorem up272 (term : hit272 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit272, cost_abj, cost_h] at term
  exact strict_of (weigh_abj _) (weigh_h _) (term)

theorem up271 (term : hit271 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit271, cost_abj, cost_g] at term
  exact strict_of (weigh_abj _) (weigh_g _) (term)

theorem up270 (term : hit270 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit270, cost_abj, cost_f] at term
  exact strict_of (weigh_abj _) (weigh_f _) (term)

theorem up269 (term : hit269 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit269, cost_abj, cost_eg] at term
  exact strict_of (weigh_abj _) (weigh_eg _) (term)

theorem up268 (term : hit268 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit268, cost_abj, cost_e] at term
  exact strict_of (weigh_abj _) (weigh_e _) (term)

theorem up267 (term : hit267 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit267, cost_abj, cost_dg] at term
  exact strict_of (weigh_abj _) (weigh_dg _) (term)

theorem up266 (term : hit266 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit266, cost_abj, cost_de] at term
  exact strict_of (weigh_abj _) (weigh_de _) (term)

theorem up265 (term : hit265 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit265, cost_abj, cost_d] at term
  exact strict_of (weigh_abj _) (weigh_d _) (term)

theorem up264 (term : hit264 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit264, cost_abj, cost_c] at term
  exact strict_of (weigh_abj _) (weigh_c _) (term)

theorem up263 (term : hit263 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit263, cost_abh, cost_t] at term
  exact strict_of (weigh_abh _) (weigh_t _) (term)

theorem up262 (term : hit262 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit262, cost_abh, cost_j] at term
  exact strict_of (weigh_abh _) (weigh_j _) (term)

theorem up261 (term : hit261 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit261, cost_abh, cost_i] at term
  exact strict_of (weigh_abh _) (weigh_i _) (term)

theorem up260 (term : hit260 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit260, cost_abh, cost_g] at term
  exact strict_of (weigh_abh _) (weigh_g _) (term)

theorem up259 (term : hit259 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit259, cost_abh, cost_f] at term
  exact strict_of (weigh_abh _) (weigh_f _) (term)

theorem up258 (term : hit258 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit258, cost_abh, cost_eg] at term
  exact strict_of (weigh_abh _) (weigh_eg _) (term)

theorem up257 (term : hit257 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit257, cost_abh, cost_e] at term
  exact strict_of (weigh_abh _) (weigh_e _) (term)

theorem up256 (term : hit256 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit256, cost_abh, cost_dg] at term
  exact strict_of (weigh_abh _) (weigh_dg _) (term)

theorem up255 (term : hit255 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit255, cost_abh, cost_de] at term
  exact strict_of (weigh_abh _) (weigh_de _) (term)

end Submission.Eleven.Start.View34222KR

