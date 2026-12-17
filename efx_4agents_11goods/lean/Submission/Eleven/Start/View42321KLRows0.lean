import Submission.Eleven.Start.Coverage
import Submission.Eleven.Start.Arrangement
import Submission.Eleven.Deals.Menu
import Submission.Eleven.Deals.Balance

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View42321KL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Prices (q : Rates) : Prop where
  line0 : 0 ≤ q 0 0
  line3 : 0 ≤ q 0 1
  line6 : 0 ≤ q 0 2
  line9 : 0 ≤ q 0 3
  line12 : 0 ≤ q 0 4
  line13 : q 0 4 ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line15 : 0 ≤ q 0 5
  line18 : 0 ≤ q 0 6
  line19 : q 0 6 ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line21 : 0 ≤ q 0 7
  line24 : 0 ≤ q 0 8
  line28 : 0 ≤ q 0 10
  line31 : q 0 4 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line32 : q 0 7 + (q 0 8) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line33 : q 0 6 + (q 0 8) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line34 : q 0 6 + (q 0 7) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line35 : q 0 1 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line36 : q 0 0 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line37 : q 0 0 + (q 0 1 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line38 : q 0 4 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line39 : q 0 2 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line40 : q 0 3 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line41 : q 0 5 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line42 : 0 ≤ q 1 0
  line43 : q 1 0 ≤ q 1 4 + (q 1 5)
  line44 : q 1 0 ≤ q 1 9
  line45 : 0 ≤ q 1 1
  line46 : q 1 1 ≤ q 1 4 + (q 1 5)
  line47 : q 1 1 ≤ q 1 9
  line48 : 0 ≤ q 1 2
  line49 : q 1 2 ≤ q 1 4 + (q 1 5)
  line50 : q 1 2 ≤ q 1 9
  line51 : 0 ≤ q 1 3
  line52 : q 1 3 ≤ q 1 4 + (q 1 5)
  line53 : q 1 3 ≤ q 1 9
  line54 : 0 ≤ q 1 4
  line55 : q 1 4 ≤ q 1 4 + (q 1 5)
  line56 : q 1 4 ≤ q 1 9
  line59 : q 1 5 ≤ q 1 9
  line60 : 0 ≤ q 1 6
  line61 : q 1 6 ≤ q 1 4 + (q 1 5)
  line62 : q 1 6 ≤ q 1 9
  line63 : 0 ≤ q 1 7
  line64 : q 1 7 ≤ q 1 4 + (q 1 5)
  line65 : q 1 7 ≤ q 1 9
  line66 : 0 ≤ q 1 8
  line67 : q 1 8 ≤ q 1 4 + (q 1 5)
  line68 : q 1 8 ≤ q 1 9
  line70 : q 1 9 ≤ q 1 4 + (q 1 5)
  line71 : 0 ≤ q 1 10
  line72 : q 1 10 ≤ q 1 4 + (q 1 5)
  line73 : q 1 10 ≤ q 1 9
  line74 : q 1 0 + (q 1 1 + (q 1 2 + (q 1 3))) ≤ q 1 4 + (q 1 5)
  line75 : q 1 7 + (q 1 8) ≤ q 1 4 + (q 1 5)
  line76 : q 1 6 + (q 1 8) ≤ q 1 4 + (q 1 5)
  line77 : q 1 6 + (q 1 7) ≤ q 1 4 + (q 1 5)
  line78 : q 1 1 + (q 1 10) ≤ q 1 4 + (q 1 5)
  line79 : q 1 0 + (q 1 10) ≤ q 1 4 + (q 1 5)
  line81 : q 1 4 + (q 1 10) ≤ q 1 4 + (q 1 5)
  line82 : q 1 5 + (q 1 10) ≤ q 1 4 + (q 1 5)
  line83 : 0 ≤ q 2 0
  line84 : q 2 0 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line85 : 0 ≤ q 2 1
  line86 : q 2 1 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line87 : 0 ≤ q 2 2
  line88 : q 2 2 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line89 : 0 ≤ q 2 3
  line90 : q 2 3 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line92 : q 2 4 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line93 : 0 ≤ q 2 5
  line94 : q 2 5 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line95 : 0 ≤ q 2 6
  line97 : 0 ≤ q 2 7
  line99 : 0 ≤ q 2 8
  line102 : q 2 9 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line103 : 0 ≤ q 2 10
  line104 : q 2 10 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line105 : q 2 0 + (q 2 1 + (q 2 2 + (q 2 3))) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line106 : q 2 4 + (q 2 5) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line107 : q 2 1 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line108 : q 2 0 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line109 : q 2 0 + (q 2 1) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line110 : q 2 0 + (q 2 1 + (q 2 10)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line111 : q 2 2 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line112 : q 2 3 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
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
  line133 : q 3 8 ≤ q 3 9
  line135 : 0 ≤ q 3 10
  line136 : q 3 10 ≤ q 3 9
  line137 : q 3 0 + (q 3 1 + (q 3 2 + (q 3 3))) ≤ q 3 9
  line138 : q 3 4 + (q 3 5) ≤ q 3 9
  line139 : q 3 7 + (q 3 8) ≤ q 3 9
  line140 : q 3 6 + (q 3 8) ≤ q 3 9
  line141 : q 3 6 + (q 3 7) ≤ q 3 9
  line142 : q 3 1 + (q 3 10) ≤ q 3 9
  line143 : q 3 0 + (q 3 10) ≤ q 3 9
  line144 : q 3 0 + (q 3 1) ≤ q 3 9
  line145 : q 3 0 + (q 3 1 + (q 3 10)) ≤ q 3 9
  line146 : q 3 4 + (q 3 10) ≤ q 3 9
  line147 : q 3 2 + (q 3 10) ≤ q 3 9
  line148 : q 3 3 + (q 3 10) ≤ q 3 9
  line149 : q 3 5 + (q 3 10) ≤ q 3 9
  line150 : q 3 1 ≤ q 3 0
  line151 : q 1 3 ≤ q 1 2
  line152 : q 2 7 ≤ q 2 6
  line153 : q 2 8 ≤ q 2 7
  line154 : q 0 0 + (q 0 1 + (q 0 2 + (q 0 3))) ≤ q 0 9
  line155 : q 1 0 + (q 1 1 + (q 1 2 + (q 1 3))) ≤ q 1 9
  line156 : q 1 6 + (q 1 7 + (q 1 8)) ≤ q 1 9
  line157 : q 1 4 + (q 1 10) ≤ q 1 9
  line158 : q 1 4 + (q 1 5) ≤ q 1 0 + (q 1 1 + (q 1 10))
  line161 : q 2 6 + (q 2 7 + (q 2 8)) ≤ q 2 4 + (q 2 10)
  line164 : q 2 0 + (q 2 1 + (q 2 2 + (q 2 3 + (q 2 5 + (q 2 8))))) ≤ q 2 6 + (q 2 7)
  line165 : q 3 9 ≤ q 3 6 + (q 3 7 + (q 3 8))
  line166 : q 0 6 + (q 0 7 + (q 0 8)) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line167 : q 3 6 + (q 3 7 + (q 3 8)) ≤ q 3 0 + (q 3 5)
  line168 : q 3 2 + (q 3 3 + (q 3 4 + (q 3 1 + (q 3 10)))) ≤ q 3 6 + (q 3 7 + (q 3 8))
  line169 : q 1 0 + (q 1 1) ≤ q 1 9
  line171 : q 1 0 + (q 1 2) ≤ q 1 9
  line173 : q 1 0 + (q 1 3) ≤ q 1 9
  line175 : q 1 0 + (q 1 5) ≤ q 1 9
  line176 : q 0 0 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line177 : q 1 1 + (q 1 2) ≤ q 1 9
  line179 : q 1 1 + (q 1 3) ≤ q 1 9
  line181 : q 1 1 + (q 1 5) ≤ q 1 9
  line182 : q 0 1 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line183 : q 1 2 + (q 1 3) ≤ q 1 9
  line185 : q 1 2 + (q 1 5) ≤ q 1 9
  line186 : q 0 2 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line187 : q 1 3 + (q 1 5) ≤ q 1 9
  line188 : q 0 3 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))

end Submission.Eleven.Start.View42321KL

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View42321KL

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

theorem cost_abcd (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 3} = q row 0 + (q row 1 + (q row 2 + (q row 3))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abcg (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 10} = q row 0 + (q row 1 + (q row 2 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abcj (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 8} = q row 0 + (q row 1 + (q row 2 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abd (q : Rates) (row : Fin 4) :
    val q row {0, 1, 3} = q row 0 + (q row 1 + (q row 3)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abdg (q : Rates) (row : Fin 4) :
    val q row {0, 1, 3, 10} = q row 0 + (q row 1 + (q row 3 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abdj (q : Rates) (row : Fin 4) :
    val q row {0, 1, 3, 8} = q row 0 + (q row 1 + (q row 3 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abf (q : Rates) (row : Fin 4) :
    val q row {0, 1, 5} = q row 0 + (q row 1 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abg (q : Rates) (row : Fin 4) :
    val q row {0, 1, 10} = q row 0 + (q row 1 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abh (q : Rates) (row : Fin 4) :
    val q row {0, 1, 6} = q row 0 + (q row 1 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abi (q : Rates) (row : Fin 4) :
    val q row {0, 1, 7} = q row 0 + (q row 1 + (q row 7)) := by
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

theorem cost_acdg (q : Rates) (row : Fin 4) :
    val q row {0, 2, 3, 10} = q row 0 + (q row 2 + (q row 3 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acdj (q : Rates) (row : Fin 4) :
    val q row {0, 2, 3, 8} = q row 0 + (q row 2 + (q row 3 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acf (q : Rates) (row : Fin 4) :
    val q row {0, 2, 5} = q row 0 + (q row 2 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acg (q : Rates) (row : Fin 4) :
    val q row {0, 2, 10} = q row 0 + (q row 2 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acj (q : Rates) (row : Fin 4) :
    val q row {0, 2, 8} = q row 0 + (q row 2 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ad (q : Rates) (row : Fin 4) :
    val q row {0, 3} = q row 0 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_adf (q : Rates) (row : Fin 4) :
    val q row {0, 3, 5} = q row 0 + (q row 3 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_adg (q : Rates) (row : Fin 4) :
    val q row {0, 3, 10} = q row 0 + (q row 3 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_adj (q : Rates) (row : Fin 4) :
    val q row {0, 3, 8} = q row 0 + (q row 3 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_af (q : Rates) (row : Fin 4) :
    val q row {0, 5} = q row 0 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_afg (q : Rates) (row : Fin 4) :
    val q row {0, 5, 10} = q row 0 + (q row 5 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ag (q : Rates) (row : Fin 4) :
    val q row {0, 10} = q row 0 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ah (q : Rates) (row : Fin 4) :
    val q row {0, 6} = q row 0 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_bcd (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3} = q row 1 + (q row 2 + (q row 3)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcdg (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3, 10} = q row 1 + (q row 2 + (q row 3 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcdh (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3, 6} = q row 1 + (q row 2 + (q row 3 + (q row 6))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcdhi (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3, 6, 7} = q row 1 + (q row 2 + (q row 3 + (q row 6 + (q row 7)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcdi (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3, 7} = q row 1 + (q row 2 + (q row 3 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcdj (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3, 8} = q row 1 + (q row 2 + (q row 3 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bce (q : Rates) (row : Fin 4) :
    val q row {1, 2, 4} = q row 1 + (q row 2 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_bdg (q : Rates) (row : Fin 4) :
    val q row {1, 3, 10} = q row 1 + (q row 3 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bdh (q : Rates) (row : Fin 4) :
    val q row {1, 3, 6} = q row 1 + (q row 3 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bdhi (q : Rates) (row : Fin 4) :
    val q row {1, 3, 6, 7} = q row 1 + (q row 3 + (q row 6 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bdi (q : Rates) (row : Fin 4) :
    val q row {1, 3, 7} = q row 1 + (q row 3 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bdj (q : Rates) (row : Fin 4) :
    val q row {1, 3, 8} = q row 1 + (q row 3 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_be (q : Rates) (row : Fin 4) :
    val q row {1, 4} = q row 1 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bef (q : Rates) (row : Fin 4) :
    val q row {1, 4, 5} = q row 1 + (q row 4 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_beg (q : Rates) (row : Fin 4) :
    val q row {1, 4, 10} = q row 1 + (q row 4 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bei (q : Rates) (row : Fin 4) :
    val q row {1, 4, 7} = q row 1 + (q row 4 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_bhj (q : Rates) (row : Fin 4) :
    val q row {1, 6, 8} = q row 1 + (q row 6 + (q row 8)) := by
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

theorem cost_cdef (q : Rates) (row : Fin 4) :
    val q row {2, 3, 4, 5} = q row 2 + (q row 3 + (q row 4 + (q row 5))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdf (q : Rates) (row : Fin 4) :
    val q row {2, 3, 5} = q row 2 + (q row 3 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_cdj (q : Rates) (row : Fin 4) :
    val q row {2, 3, 8} = q row 2 + (q row 3 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ce (q : Rates) (row : Fin 4) :
    val q row {2, 4} = q row 2 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cef (q : Rates) (row : Fin 4) :
    val q row {2, 4, 5} = q row 2 + (q row 4 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ceg (q : Rates) (row : Fin 4) :
    val q row {2, 4, 10} = q row 2 + (q row 4 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cf (q : Rates) (row : Fin 4) :
    val q row {2, 5} = q row 2 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cg (q : Rates) (row : Fin 4) :
    val q row {2, 10} = q row 2 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ch (q : Rates) (row : Fin 4) :
    val q row {2, 6} = q row 2 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_chi (q : Rates) (row : Fin 4) :
    val q row {2, 6, 7} = q row 2 + (q row 6 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_chij (q : Rates) (row : Fin 4) :
    val q row {2, 6, 7, 8} = q row 2 + (q row 6 + (q row 7 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_chj (q : Rates) (row : Fin 4) :
    val q row {2, 6, 8} = q row 2 + (q row 6 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ci (q : Rates) (row : Fin 4) :
    val q row {2, 7} = q row 2 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cij (q : Rates) (row : Fin 4) :
    val q row {2, 7, 8} = q row 2 + (q row 7 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_deg (q : Rates) (row : Fin 4) :
    val q row {3, 4, 10} = q row 3 + (q row 4 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_df (q : Rates) (row : Fin 4) :
    val q row {3, 5} = q row 3 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dg (q : Rates) (row : Fin 4) :
    val q row {3, 10} = q row 3 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dh (q : Rates) (row : Fin 4) :
    val q row {3, 6} = q row 3 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dhi (q : Rates) (row : Fin 4) :
    val q row {3, 6, 7} = q row 3 + (q row 6 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dhij (q : Rates) (row : Fin 4) :
    val q row {3, 6, 7, 8} = q row 3 + (q row 6 + (q row 7 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dhj (q : Rates) (row : Fin 4) :
    val q row {3, 6, 8} = q row 3 + (q row 6 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_di (q : Rates) (row : Fin 4) :
    val q row {3, 7} = q row 3 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dij (q : Rates) (row : Fin 4) :
    val q row {3, 7, 8} = q row 3 + (q row 7 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dj (q : Rates) (row : Fin 4) :
    val q row {3, 8} = q row 3 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_e (q : Rates) (row : Fin 4) :
    val q row {4} = q row 4 := by
  rw [val, Finset.sum_singleton]

theorem cost_ef (q : Rates) (row : Fin 4) :
    val q row {4, 5} = q row 4 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_efj (q : Rates) (row : Fin 4) :
    val q row {4, 5, 8} = q row 4 + (q row 5 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_eg (q : Rates) (row : Fin 4) :
    val q row {4, 10} = q row 4 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_eh (q : Rates) (row : Fin 4) :
    val q row {4, 6} = q row 4 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ehi (q : Rates) (row : Fin 4) :
    val q row {4, 6, 7} = q row 4 + (q row 6 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ei (q : Rates) (row : Fin 4) :
    val q row {4, 7} = q row 4 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_eig (q : Rates) (row : Fin 4) :
    val q row {4, 7, 10} = q row 4 + (q row 7 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_eij (q : Rates) (row : Fin 4) :
    val q row {4, 7, 8} = q row 4 + (q row 7 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_hig (q : Rates) (row : Fin 4) :
    val q row {6, 7, 10} = q row 6 + (q row 7 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_ijg (q : Rates) (row : Fin 4) :
    val q row {7, 8, 10} = q row 7 + (q row 8 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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
  val q 0 {0, 1, 2, 3} < val q 0 {4, 5}

def hit2 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {4, 10}

def hit3 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {4, 7}

def hit4 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {4, 8}

def hit5 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {5, 6}

def hit6 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {5, 7}

def hit7 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {5, 8}

def hit8 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {6, 10}

def hit9 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {6, 7}

def hit10 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {6, 8}

def hit11 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {7, 10}

def hit12 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {8, 10}

def hit13 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 10} < val q 0 {2, 4}

def hit14 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 10} < val q 0 {2, 5}

def hit15 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 10} < val q 0 {4, 5}

def hit16 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 10} < val q 0 {6, 7}

def hit17 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 10} < val q 0 {6, 8}

def hit18 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 10} < val q 0 {7, 8}

def hit19 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {0, 1, 2, 3}

def hit20 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {3, 4}

def hit21 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {3, 10}

def hit22 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {4, 10}

def hit23 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 8} < val q 0 {0, 1, 2, 3}

def hit24 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {0, 1, 2, 3}

def hit25 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {6, 7}

def hit26 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {6, 8}

def hit27 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {7, 8}

def hit28 (q : Rates) : Prop :=
  val q 0 {0, 2, 8} < val q 0 {0, 1, 2, 3}

def hit29 (q : Rates) : Prop :=
  val q 0 {0, 2, 8} < val q 0 {1, 5}

def hit30 (q : Rates) : Prop :=
  val q 0 {0, 2, 8} < val q 0 {1, 10}

def hit31 (q : Rates) : Prop :=
  val q 0 {0, 2, 8} < val q 0 {5, 10}

def hit32 (q : Rates) : Prop :=
  val q 0 {0, 3, 10} < val q 0 {0, 1, 2, 3}

def hit33 (q : Rates) : Prop :=
  val q 0 {0, 3, 10} < val q 0 {6, 7}

def hit34 (q : Rates) : Prop :=
  val q 0 {0, 3, 10} < val q 0 {6, 8}

def hit35 (q : Rates) : Prop :=
  val q 0 {0, 3, 10} < val q 0 {7, 8}

def hit36 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {0, 1, 2, 3}

def hit37 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {1, 6}

def hit38 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {1, 7}

def hit39 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {2, 4}

def hit40 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {2, 10}

def hit41 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {4, 10}

def hit42 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {6, 10}

def hit43 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {6, 7}

def hit44 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {7, 10}

def hit45 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 10} < val q 0 {0, 1, 2, 3}

def hit46 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 10} < val q 0 {6, 7}

def hit47 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 10} < val q 0 {6, 8}

def hit48 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 10} < val q 0 {7, 8}

def hit49 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 6} < val q 0 {0, 1, 2, 3}

def hit50 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 7} < val q 0 {0, 1, 2, 3}

def hit51 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 8} < val q 0 {0, 1, 2, 3}

def hit52 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {0, 5}

def hit53 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {0, 10}

def hit54 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {3, 6, 7}

def hit55 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {3, 6, 8}

def hit56 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {3, 7, 8}

def hit57 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {5, 10}

def hit58 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {6, 7, 8}

def hit59 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {0, 1, 2, 3}

def hit60 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {0, 1, 2, 3}

def hit61 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {0, 3}

def hit62 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {0, 5}

def hit63 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {3, 5}

def hit64 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {0, 1, 2, 3}

def hit65 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {6, 7}

def hit66 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {6, 8}

def hit67 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {7, 8}

def hit68 (q : Rates) : Prop :=
  val q 0 {1, 3, 6} < val q 0 {0, 1, 2, 3}

def hit69 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {0, 1, 2, 3}

def hit70 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {0, 2}

def hit71 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {0, 5}

def hit72 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {2, 5}

def hit73 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {6, 7}

def hit74 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {6, 8}

def hit75 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {7, 8}

def hit76 (q : Rates) : Prop :=
  val q 0 {1, 6, 8} < val q 0 {0, 1, 2, 3}

def hit77 (q : Rates) : Prop :=
  val q 0 {1, 6, 8} < val q 0 {0, 2}

def hit78 (q : Rates) : Prop :=
  val q 0 {1, 6, 8} < val q 0 {0, 5}

def hit79 (q : Rates) : Prop :=
  val q 0 {1, 6, 8} < val q 0 {2, 5}

def hit80 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {0, 1, 2, 3}

def hit81 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {0, 3}

def hit82 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {0, 5}

def hit83 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {3, 5}

def hit84 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {0, 1, 2, 3}

def hit85 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {6, 7}

def hit86 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {6, 8}

def hit87 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {7, 8}

def hit88 (q : Rates) : Prop :=
  val q 0 {2, 3, 6} < val q 0 {0, 1, 2, 3}

def hit89 (q : Rates) : Prop :=
  val q 0 {2, 3, 7} < val q 0 {0, 1}

def hit90 (q : Rates) : Prop :=
  val q 0 {2, 3, 7} < val q 0 {0, 1, 2, 3}

def hit91 (q : Rates) : Prop :=
  val q 0 {2, 3, 7} < val q 0 {0, 5}

def hit92 (q : Rates) : Prop :=
  val q 0 {2, 3, 7} < val q 0 {1, 5}

def hit93 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {0, 1, 3}

def hit94 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {0, 1, 10}

def hit95 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {0, 3, 10}

def hit96 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {1, 3, 10}

def hit97 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {6, 7}

def hit98 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {6, 8}

def hit99 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {7, 8}

def hit100 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {0, 1}

def hit101 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {0, 1, 2, 3}

def hit102 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {0, 5}

def hit103 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {1, 5}

def hit104 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {3, 4}

def hit105 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {3, 10}

def hit106 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {4, 10}

def hit107 (q : Rates) : Prop :=
  val q 0 {2, 6, 8} < val q 0 {0, 1, 2, 3}

def hit108 (q : Rates) : Prop :=
  val q 0 {2, 6, 8} < val q 0 {0, 3}

def hit109 (q : Rates) : Prop :=
  val q 0 {2, 6, 8} < val q 0 {0, 5}

def hit110 (q : Rates) : Prop :=
  val q 0 {2, 6, 8} < val q 0 {3, 5}

def hit111 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {0, 1}

def hit112 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {0, 1, 2, 3}

def hit113 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {0, 5}

def hit114 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {1, 5}

def hit115 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {0, 1, 2, 3}

def hit116 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {0, 3}

def hit117 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {0, 5}

def hit118 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {3, 5}

def hit119 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {0, 1}

def hit120 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {0, 1, 2, 3}

def hit121 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {0, 5}

def hit122 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {1, 5}

def hit123 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {3, 4}

def hit124 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {3, 10}

def hit125 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {4, 10}

def hit126 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {0, 1}

def hit127 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {0, 1, 2, 3}

def hit128 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {0, 5}

def hit129 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {1, 5}

def hit130 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {6, 7}

def hit131 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {6, 8}

def hit132 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {7, 8}

def hit133 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0, 1}

def hit134 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0, 1, 2, 3}

def hit135 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0, 10}

def hit136 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {1, 10}

def hit137 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {6, 7}

def hit138 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {6, 8}

def hit139 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {7, 8}

def hit140 (q : Rates) : Prop :=
  val q 0 {3, 6, 7} < val q 0 {0, 1}

def hit141 (q : Rates) : Prop :=
  val q 0 {3, 6, 7} < val q 0 {0, 1, 2, 3}

def hit142 (q : Rates) : Prop :=
  val q 0 {3, 6, 7} < val q 0 {0, 5}

def hit143 (q : Rates) : Prop :=
  val q 0 {3, 6, 7} < val q 0 {1, 5}

def hit144 (q : Rates) : Prop :=
  val q 0 {3, 6, 7, 8} < val q 0 {0, 2}

def hit145 (q : Rates) : Prop :=
  val q 0 {3, 6, 7, 8} < val q 0 {0, 5}

def hit146 (q : Rates) : Prop :=
  val q 0 {3, 6, 7, 8} < val q 0 {1, 4}

def hit147 (q : Rates) : Prop :=
  val q 0 {3, 6, 7, 8} < val q 0 {1, 10}

def hit148 (q : Rates) : Prop :=
  val q 0 {3, 6, 7, 8} < val q 0 {2, 5}

def hit149 (q : Rates) : Prop :=
  val q 0 {3, 6, 7, 8} < val q 0 {4, 10}

def hit150 (q : Rates) : Prop :=
  val q 0 {3, 6, 8} < val q 0 {0, 1, 2, 3}

def hit151 (q : Rates) : Prop :=
  val q 0 {3, 6, 8} < val q 0 {0, 2}

def hit152 (q : Rates) : Prop :=
  val q 0 {3, 6, 8} < val q 0 {0, 5}

def hit153 (q : Rates) : Prop :=
  val q 0 {3, 6, 8} < val q 0 {2, 5}

def hit154 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {0, 1}

def hit155 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {0, 1, 2, 3}

def hit156 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {0, 5}

def hit157 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {1, 5}

def hit158 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {0, 1}

def hit159 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {0, 1, 2, 3}

def hit160 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {0, 2}

def hit161 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {0, 5}

def hit162 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {0, 10}

def hit163 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {1, 2, 3, 6}

def hit164 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {1, 2, 3, 7}

def hit165 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {1, 2, 6, 7}

def hit166 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {1, 3, 6, 7}

def hit167 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {1, 5}

def hit168 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {1, 6}

def hit169 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {1, 7}

def hit170 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {2, 3, 6, 7}

def hit171 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {2, 5}

def hit172 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {5, 10}

def hit173 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {6, 10}

def hit174 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {6, 7}

def hit175 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {7, 10}

def hit176 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1}

def hit177 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 2}

def hit178 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 2, 3}

def hit179 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 3}

def hit180 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 10}

def hit181 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 8}

def hit182 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2}

def hit183 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2, 3}

def hit184 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2, 10}

def hit185 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2, 8}

def hit186 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 3}

def hit187 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 3, 10}

def hit188 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 5}

def hit189 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 10}

def hit190 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 6}

def hit191 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 7}

def hit192 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 8}

def hit193 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2}

def hit194 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 3}

def hit195 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 10}

def hit196 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 6}

def hit197 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 7}

def hit198 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 8}

def hit199 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3}

def hit200 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3, 10}

def hit201 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3, 6}

def hit202 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 4}

def hit203 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 5}

def hit204 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 10}

def hit205 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 6}

def hit206 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 6, 7}

def hit207 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 7}

def hit208 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 8}

def hit209 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3}

def hit210 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 4}

def hit211 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 5}

def hit212 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 10}

def hit213 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 6}

def hit214 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4}

def hit215 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4, 5}

def hit216 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 5}

def hit217 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 10}

def hit218 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 6}

def hit219 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 6, 7}

def hit220 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 6, 8}

def hit221 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 7}

def hit222 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 7, 8}

def hit223 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 8}

def hit224 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4}

def hit225 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4, 5}

def hit226 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 5}

def hit227 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 10}

def hit228 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 6}

def hit229 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 6, 7}

def hit230 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 6, 8}

def hit231 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 7}

def hit232 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 7, 8}

def hit233 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 8}

def hit234 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 5}

def hit235 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 10}

def hit236 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 6}

def hit237 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 7}

def hit238 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 8}

def hit239 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 6}

def hit240 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 7}

def hit241 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 8}

def hit242 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 10}

def hit243 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 7}

def hit244 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 7, 8}

def hit245 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 8}

def hit246 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {7, 10}

def hit247 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {7, 8}

def hit248 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {8, 10}

def hit249 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {3}

def hit250 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {3, 4}

def hit251 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {3, 5}

def hit252 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {4}

def hit253 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {4, 5}

def hit254 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {4, 7}

def hit255 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {4, 8}

def hit256 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {5}

def hit257 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {6}

def hit258 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {6, 7}

def hit259 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {6, 8}

def hit260 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {7}

def hit261 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {7, 8}

def hit262 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {8}

def hit263 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {9}

def hit264 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 8} < val q 1 {3}

def hit265 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 8} < val q 1 {4}

def hit266 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 8} < val q 1 {5}

def hit267 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 8} < val q 1 {10}

def hit268 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 8} < val q 1 {6}

def hit269 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 8} < val q 1 {7}

def hit270 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 8} < val q 1 {9}

def hit271 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 10} < val q 1 {2, 4}

def hit272 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 10} < val q 1 {2, 5}

def hit273 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 10} < val q 1 {4, 5}

def hit274 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 10} < val q 1 {6, 7}

def hit275 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 10} < val q 1 {6, 8}

def hit276 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 10} < val q 1 {7, 8}

def hit277 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {2}

def hit278 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {2, 6}

def hit279 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {2, 6, 7}

def hit280 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {2, 6, 8}

def hit281 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {2, 7}

def hit282 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {2, 7, 8}

def hit283 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {2, 8}

def hit284 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {3}

def hit285 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {3, 6}

def hit286 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {3, 6, 7}

def hit287 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {3, 6, 8}

def hit288 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {3, 7}

def hit289 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {3, 7, 8}

def hit290 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {3, 8}

def hit291 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {4}

def hit292 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {10}

def hit293 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {6}

def hit294 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {6, 7}

def hit295 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {6, 7, 8}

def hit296 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {6, 8}

def hit297 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {7}

def hit298 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {8}

def hit299 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {9}

def hit300 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2}

def hit301 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 3}

def hit302 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 4}

def hit303 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 5}

def hit304 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3}

def hit305 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 4}

def hit306 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 5}

def hit307 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4}

def hit308 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4, 5}

def hit309 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4, 6}

def hit310 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4, 7}

def hit311 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {5}

def hit312 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {5, 7}

def hit313 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {5, 8}

def hit314 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {6}

def hit315 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {6, 7}

def hit316 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {6, 8}

def hit317 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {7}

def hit318 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {7, 8}

def hit319 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {8}

def hit320 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {9}

def hit321 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {2}

def hit322 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {3}

def hit323 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {4}

def hit324 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {5}

def hit325 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {10}

def hit326 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {7}

def hit327 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {8}

def hit328 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {9}

def hit329 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {2}

def hit330 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {3}

def hit331 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {4}

def hit332 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {5}

def hit333 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {10}

def hit334 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {6}

def hit335 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {8}

def hit336 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {9}

def hit337 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {2}

def hit338 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {3}

def hit339 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {4}

def hit340 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {5}

def hit341 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {5, 6}

def hit342 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {5, 7}

def hit343 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {10}

def hit344 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {6}

def hit345 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {6, 7}

def hit346 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {7}

def hit347 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {9}

def hit348 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {1}

def hit349 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {1, 3}

def hit350 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {1, 4}

def hit351 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {3}

def hit352 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {3, 4}

def hit353 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {4}

def hit354 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {5}

def hit355 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {6}

def hit356 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {6, 7}

def hit357 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {6, 8}

def hit358 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {7}

def hit359 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {7, 8}

def hit360 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {8}

def hit361 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {9}

def hit362 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1}

def hit363 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {2}

def hit364 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {3}

def hit365 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {4}

def hit366 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {5}

def hit367 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {5, 6}

def hit368 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {5, 8}

def hit369 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {10}

def hit370 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {6}

def hit371 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {6, 8}

def hit372 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {8}

def hit373 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {9}

def hit374 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 6} < val q 1 {0}

def hit375 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 6} < val q 1 {4}

def hit376 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 6} < val q 1 {5}

def hit377 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 6} < val q 1 {10}

def hit378 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 6} < val q 1 {7}

def hit379 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 6} < val q 1 {8}

def hit380 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 6} < val q 1 {9}

def hit381 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {0}

def hit382 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {3}

def hit383 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {5}

def hit384 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {10}

def hit385 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {6}

def hit386 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {6, 7}

def hit387 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {6, 8}

def hit388 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {7}

def hit389 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {7, 8}

def hit390 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {8}

def hit391 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {9}

def hit392 (q : Rates) : Prop :=
  val q 1 {1, 2, 5} < val q 1 {0}

def hit393 (q : Rates) : Prop :=
  val q 1 {1, 2, 5} < val q 1 {3}

def hit394 (q : Rates) : Prop :=
  val q 1 {1, 2, 5} < val q 1 {4}

def hit395 (q : Rates) : Prop :=
  val q 1 {1, 2, 5} < val q 1 {10}

def hit396 (q : Rates) : Prop :=
  val q 1 {1, 2, 5} < val q 1 {6}

def hit397 (q : Rates) : Prop :=
  val q 1 {1, 2, 5} < val q 1 {6, 7}

def hit398 (q : Rates) : Prop :=
  val q 1 {1, 2, 5} < val q 1 {6, 8}

def hit399 (q : Rates) : Prop :=
  val q 1 {1, 2, 5} < val q 1 {7}

def hit400 (q : Rates) : Prop :=
  val q 1 {1, 2, 5} < val q 1 {7, 8}

def hit401 (q : Rates) : Prop :=
  val q 1 {1, 2, 5} < val q 1 {8}

def hit402 (q : Rates) : Prop :=
  val q 1 {1, 2, 5} < val q 1 {9}

def hit403 (q : Rates) : Prop :=
  val q 1 {1, 2, 6, 7} < val q 1 {0}

def hit404 (q : Rates) : Prop :=
  val q 1 {1, 2, 6, 7} < val q 1 {3}

def hit405 (q : Rates) : Prop :=
  val q 1 {1, 2, 6, 7} < val q 1 {3, 4}

def hit406 (q : Rates) : Prop :=
  val q 1 {1, 2, 6, 7} < val q 1 {3, 10}

def hit407 (q : Rates) : Prop :=
  val q 1 {1, 2, 6, 7} < val q 1 {4}

def hit408 (q : Rates) : Prop :=
  val q 1 {1, 2, 6, 7} < val q 1 {4, 10}

def hit409 (q : Rates) : Prop :=
  val q 1 {1, 2, 6, 7} < val q 1 {5}

def hit410 (q : Rates) : Prop :=
  val q 1 {1, 2, 6, 7} < val q 1 {10}

def hit411 (q : Rates) : Prop :=
  val q 1 {1, 2, 6, 7} < val q 1 {8}

def hit412 (q : Rates) : Prop :=
  val q 1 {1, 2, 6, 7} < val q 1 {9}

def hit413 (q : Rates) : Prop :=
  val q 1 {1, 2, 8} < val q 1 {0}

def hit414 (q : Rates) : Prop :=
  val q 1 {1, 2, 8} < val q 1 {0, 3}

def hit415 (q : Rates) : Prop :=
  val q 1 {1, 2, 8} < val q 1 {0, 5}

def hit416 (q : Rates) : Prop :=
  val q 1 {1, 2, 8} < val q 1 {3}

def hit417 (q : Rates) : Prop :=
  val q 1 {1, 2, 8} < val q 1 {3, 5}

def hit418 (q : Rates) : Prop :=
  val q 1 {1, 2, 8} < val q 1 {4}

def hit419 (q : Rates) : Prop :=
  val q 1 {1, 2, 8} < val q 1 {5}

def hit420 (q : Rates) : Prop :=
  val q 1 {1, 2, 8} < val q 1 {10}

def hit421 (q : Rates) : Prop :=
  val q 1 {1, 2, 8} < val q 1 {6}

def hit422 (q : Rates) : Prop :=
  val q 1 {1, 2, 8} < val q 1 {7}

def hit423 (q : Rates) : Prop :=
  val q 1 {1, 2, 8} < val q 1 {9}

def hit424 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {0, 2, 3}

def hit425 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {0, 2, 10}

def hit426 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {0, 3, 10}

def hit427 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {2, 3, 10}

def hit428 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {6, 7}

def hit429 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {6, 8}

def hit430 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {7, 8}

def hit431 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {0}

def hit432 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {0, 2}

def hit433 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {0, 3}

def hit434 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {0, 5}

def hit435 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {2}

def hit436 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {2, 5}

def hit437 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {2, 6}

def hit438 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {2, 7}

def hit439 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {3}

def hit440 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {3, 5}

def hit441 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {3, 6, 7}

def hit442 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {3, 6, 8}

def hit443 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {3, 7, 8}

def hit444 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {5}

def hit445 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {6}

def hit446 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {6, 7}

def hit447 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {6, 7, 8}

def hit448 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {7}

def hit449 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {8}

def hit450 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {9}

def hit451 (q : Rates) : Prop :=
  val q 1 {1, 5, 10} < val q 1 {0}

def hit452 (q : Rates) : Prop :=
  val q 1 {1, 5, 10} < val q 1 {0, 2}

def hit453 (q : Rates) : Prop :=
  val q 1 {1, 5, 10} < val q 1 {0, 8}

def hit454 (q : Rates) : Prop :=
  val q 1 {1, 5, 10} < val q 1 {2}

def hit455 (q : Rates) : Prop :=
  val q 1 {1, 5, 10} < val q 1 {2, 8}

def hit456 (q : Rates) : Prop :=
  val q 1 {1, 5, 10} < val q 1 {3}

def hit457 (q : Rates) : Prop :=
  val q 1 {1, 5, 10} < val q 1 {4}

def hit458 (q : Rates) : Prop :=
  val q 1 {1, 5, 10} < val q 1 {6}

def hit459 (q : Rates) : Prop :=
  val q 1 {1, 5, 10} < val q 1 {7}

def hit460 (q : Rates) : Prop :=
  val q 1 {1, 5, 10} < val q 1 {8}

def hit461 (q : Rates) : Prop :=
  val q 1 {1, 5, 10} < val q 1 {9}

def hit462 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {0}

def hit463 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {0, 2}

def hit464 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {0, 5}

def hit465 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {2}

def hit466 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {2, 5}

def hit467 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {3}

def hit468 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {4}

def hit469 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {5}

def hit470 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {10}

def hit471 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {7}

def hit472 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {8}

def hit473 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {9}

def hit474 (q : Rates) : Prop :=
  val q 1 {1, 6, 10} < val q 1 {0}

def hit475 (q : Rates) : Prop :=
  val q 1 {1, 6, 10} < val q 1 {0, 2}

def hit476 (q : Rates) : Prop :=
  val q 1 {1, 6, 10} < val q 1 {0, 5}

def hit477 (q : Rates) : Prop :=
  val q 1 {1, 6, 10} < val q 1 {2}

def hit478 (q : Rates) : Prop :=
  val q 1 {1, 6, 10} < val q 1 {2, 5}

def hit479 (q : Rates) : Prop :=
  val q 1 {1, 6, 10} < val q 1 {3}

def hit480 (q : Rates) : Prop :=
  val q 1 {1, 6, 10} < val q 1 {4}

def hit481 (q : Rates) : Prop :=
  val q 1 {1, 6, 10} < val q 1 {4, 7}

def hit482 (q : Rates) : Prop :=
  val q 1 {1, 6, 10} < val q 1 {4, 8}

def hit483 (q : Rates) : Prop :=
  val q 1 {1, 6, 10} < val q 1 {5}

def hit484 (q : Rates) : Prop :=
  val q 1 {1, 6, 10} < val q 1 {7}

def hit485 (q : Rates) : Prop :=
  val q 1 {1, 6, 10} < val q 1 {7, 8}

def hit486 (q : Rates) : Prop :=
  val q 1 {1, 6, 10} < val q 1 {8}

def hit487 (q : Rates) : Prop :=
  val q 1 {1, 6, 10} < val q 1 {9}

def hit488 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {0}

def hit489 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {0, 2}

def hit490 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {0, 5}

def hit491 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {2}

def hit492 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {2, 5}

def hit493 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {3}

def hit494 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {4}

def hit495 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {5}

def hit496 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {10}

def hit497 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {6}

def hit498 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {8}

def hit499 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {9}

def hit500 (q : Rates) : Prop :=
  val q 1 {1, 7, 10} < val q 1 {0}

def hit501 (q : Rates) : Prop :=
  val q 1 {1, 7, 10} < val q 1 {0, 3}

def hit502 (q : Rates) : Prop :=
  val q 1 {1, 7, 10} < val q 1 {0, 5}

def hit503 (q : Rates) : Prop :=
  val q 1 {1, 7, 10} < val q 1 {2}

def hit504 (q : Rates) : Prop :=
  val q 1 {1, 7, 10} < val q 1 {3}

def hit505 (q : Rates) : Prop :=
  val q 1 {1, 7, 10} < val q 1 {3, 5}

def hit506 (q : Rates) : Prop :=
  val q 1 {1, 7, 10} < val q 1 {4}

def hit507 (q : Rates) : Prop :=
  val q 1 {1, 7, 10} < val q 1 {5}

def hit508 (q : Rates) : Prop :=
  val q 1 {1, 7, 10} < val q 1 {6}

def hit509 (q : Rates) : Prop :=
  val q 1 {1, 7, 10} < val q 1 {8}

def hit510 (q : Rates) : Prop :=
  val q 1 {1, 7, 10} < val q 1 {9}

def hit511 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {0}

def hit512 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {0, 2}

def hit513 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {0, 5}

def hit514 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {2}

def hit515 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {2, 5}

def hit516 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {3}

def hit517 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {4}

def hit518 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {5}

def hit519 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {10}

def hit520 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {6}

def hit521 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {7}

def hit522 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {9}

def hit523 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {0, 1}

def hit524 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {0, 10}

def hit525 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {1, 10}

def hit526 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {6, 7}

def hit527 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {6, 8}

def hit528 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {7, 8}

def hit529 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {0, 1, 3}

def hit530 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {0, 1, 10}

def hit531 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {0, 3, 10}

def hit532 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {1, 3, 10}

def hit533 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {6, 7}

def hit534 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {6, 8}

def hit535 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {7, 8}

def hit536 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {0}

def hit537 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {0, 1}

def hit538 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {0, 5}

def hit539 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {1}

def hit540 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {1, 5}

def hit541 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {3}

def hit542 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {4}

def hit543 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {5}

def hit544 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {10}

def hit545 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {8}

def hit546 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {9}

def hit547 (q : Rates) : Prop :=
  val q 1 {2, 6, 8} < val q 1 {0}

def hit548 (q : Rates) : Prop :=
  val q 1 {2, 6, 8} < val q 1 {0, 1}

def hit549 (q : Rates) : Prop :=
  val q 1 {2, 6, 8} < val q 1 {0, 5}

def hit550 (q : Rates) : Prop :=
  val q 1 {2, 6, 8} < val q 1 {1}

def hit551 (q : Rates) : Prop :=
  val q 1 {2, 6, 8} < val q 1 {1, 5}

def hit552 (q : Rates) : Prop :=
  val q 1 {2, 6, 8} < val q 1 {3}

def hit553 (q : Rates) : Prop :=
  val q 1 {2, 6, 8} < val q 1 {4}

def hit554 (q : Rates) : Prop :=
  val q 1 {2, 6, 8} < val q 1 {5}

def hit555 (q : Rates) : Prop :=
  val q 1 {2, 6, 8} < val q 1 {10}

def hit556 (q : Rates) : Prop :=
  val q 1 {2, 6, 8} < val q 1 {7}

def hit557 (q : Rates) : Prop :=
  val q 1 {2, 6, 8} < val q 1 {9}

def hit558 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0}

def hit559 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0, 2}

def hit560 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0, 2, 3}

def hit561 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0, 2, 10}

def hit562 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0, 3}

def hit563 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0, 3, 10}

def hit564 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0, 10}

def hit565 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0, 8}

def hit566 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {1}

def hit567 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {1, 2}

def hit568 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {1, 3}

def hit569 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {1, 10}

def hit570 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {1, 6}

def hit571 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {1, 8}

def hit572 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {2}

def hit573 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {2, 3, 10}

def hit574 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {2, 10}

def hit575 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {2, 8}

def hit576 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {3}

def hit577 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {3, 10}

def hit578 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {10}

def hit579 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {6}

def hit580 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {6, 10}

def hit581 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {6, 7}

def hit582 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {6, 8}

def hit583 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {7}

def hit584 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {7, 10}

def hit585 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {7, 8}

def hit586 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {8}

def hit587 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {8, 10}

def hit588 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {9}

def hit589 (q : Rates) : Prop :=
  val q 1 {4, 5, 8} < val q 1 {0, 1, 2}

def hit590 (q : Rates) : Prop :=
  val q 1 {4, 5, 8} < val q 1 {0, 1, 3}

def hit591 (q : Rates) : Prop :=
  val q 1 {4, 5, 8} < val q 1 {0, 2, 3}

def hit592 (q : Rates) : Prop :=
  val q 1 {4, 5, 8} < val q 1 {1, 2, 3}

def hit593 (q : Rates) : Prop :=
  val q 1 {4, 5, 8} < val q 1 {6, 10}

def hit594 (q : Rates) : Prop :=
  val q 1 {4, 5, 8} < val q 1 {6, 7}

def hit595 (q : Rates) : Prop :=
  val q 1 {4, 5, 8} < val q 1 {7, 10}

def hit596 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {0}

def hit597 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {1}

def hit598 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {2}

def hit599 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {3}

def hit600 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {5}

def hit601 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {10}

def hit602 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {7}

def hit603 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {7, 10}

def hit604 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {7, 8}

def hit605 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {8}

def hit606 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {8, 10}

def hit607 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {9}

def hit608 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0}

def hit609 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0, 1}

def hit610 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0, 5}

def hit611 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {1}

def hit612 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {1, 5}

def hit613 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {2}

def hit614 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {3}

def hit615 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {5}

def hit616 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {10}

def hit617 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {6}

def hit618 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {6, 10}

def hit619 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {6, 8}

def hit620 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {8}

def hit621 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {8, 10}

def hit622 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {9}

def hit623 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {0}

def hit624 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {0, 1}

def hit625 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {0, 5}

def hit626 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {1}

def hit627 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {1, 5}

def hit628 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {2}

def hit629 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {3}

def hit630 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {5}

def hit631 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {10}

def hit632 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {6}

def hit633 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {6, 10}

def hit634 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {6, 7}

def hit635 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {7}

def hit636 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {7, 10}

def hit637 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {9}

def hit638 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {0}

def hit639 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {0, 1, 2}

def hit640 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {0, 1, 3}

def hit641 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {0, 2, 3}

def hit642 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {1}

def hit643 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {1, 2, 3}

def hit644 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {2}

def hit645 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {3}

def hit646 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {4}

def hit647 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {4, 10}

def hit648 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {4, 8}

def hit649 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {10}

def hit650 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {8}

def hit651 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {8, 10}

def hit652 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {9}

def hit653 (q : Rates) : Prop :=
  val q 1 {5, 6, 8} < val q 1 {0}

def hit654 (q : Rates) : Prop :=
  val q 1 {5, 6, 8} < val q 1 {1}

def hit655 (q : Rates) : Prop :=
  val q 1 {5, 6, 8} < val q 1 {2}

def hit656 (q : Rates) : Prop :=
  val q 1 {5, 6, 8} < val q 1 {3}

def hit657 (q : Rates) : Prop :=
  val q 1 {5, 6, 8} < val q 1 {4}

def hit658 (q : Rates) : Prop :=
  val q 1 {5, 6, 8} < val q 1 {10}

def hit659 (q : Rates) : Prop :=
  val q 1 {5, 6, 8} < val q 1 {7}

def hit660 (q : Rates) : Prop :=
  val q 1 {5, 6, 8} < val q 1 {9}

def hit661 (q : Rates) : Prop :=
  val q 1 {6, 8, 10} < val q 1 {0}

def hit662 (q : Rates) : Prop :=
  val q 1 {6, 8, 10} < val q 1 {0, 2}

def hit663 (q : Rates) : Prop :=
  val q 1 {6, 8, 10} < val q 1 {0, 5}

def hit664 (q : Rates) : Prop :=
  val q 1 {6, 8, 10} < val q 1 {1}

def hit665 (q : Rates) : Prop :=
  val q 1 {6, 8, 10} < val q 1 {1, 4}

def hit666 (q : Rates) : Prop :=
  val q 1 {6, 8, 10} < val q 1 {1, 7}

def hit667 (q : Rates) : Prop :=
  val q 1 {6, 8, 10} < val q 1 {2}

def hit668 (q : Rates) : Prop :=
  val q 1 {6, 8, 10} < val q 1 {2, 5}

def hit669 (q : Rates) : Prop :=
  val q 1 {6, 8, 10} < val q 1 {3}

def hit670 (q : Rates) : Prop :=
  val q 1 {6, 8, 10} < val q 1 {4}

def hit671 (q : Rates) : Prop :=
  val q 1 {6, 8, 10} < val q 1 {4, 7}

def hit672 (q : Rates) : Prop :=
  val q 1 {6, 8, 10} < val q 1 {5}

def hit673 (q : Rates) : Prop :=
  val q 1 {6, 8, 10} < val q 1 {7}

def hit674 (q : Rates) : Prop :=
  val q 1 {6, 8, 10} < val q 1 {9}

def hit675 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0}

def hit676 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 1}

def hit677 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 1, 2}

def hit678 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 1, 2, 3}

def hit679 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 1, 2, 8}

def hit680 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 1, 3}

def hit681 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 1, 3, 8}

def hit682 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 2}

def hit683 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 2, 3}

def hit684 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 2, 3, 8}

def hit685 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 2, 8}

def hit686 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 3}

def hit687 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 3, 8}

def hit688 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 5}

def hit689 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 10}

def hit690 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 7}

def hit691 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 8}

def hit692 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1}

def hit693 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 2}

def hit694 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 2, 3}

def hit695 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 2, 3, 6}

def hit696 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 2, 3, 7}

def hit697 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 2, 3, 8}

def hit698 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 2, 10}

def hit699 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 2, 6}

def hit700 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 2, 6, 7}

def hit701 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 2, 7}

def hit702 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 2, 8}

def hit703 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 3}

def hit704 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 3, 10}

def hit705 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 3, 6}

def hit706 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 3, 6, 7}

def hit707 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 3, 7}

def hit708 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 3, 8}

def hit709 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 4}

def hit710 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 5}

def hit711 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 10}

def hit712 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 6}

def hit713 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 7}

def hit714 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 8}

def hit715 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2}

def hit716 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2, 3}

def hit717 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2, 3, 10}

def hit718 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2, 3, 6}

def hit719 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2, 3, 6, 7}

def hit720 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2, 3, 7}

def hit721 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2, 3, 8}

def hit722 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2, 4}

def hit723 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2, 5}

def hit724 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2, 10}

def hit725 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2, 6}

def hit726 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2, 7}

def hit727 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2, 8}

def hit728 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {3}

def hit729 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {3, 4}

def hit730 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {3, 5}

def hit731 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {3, 10}

def hit732 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {3, 6}

def hit733 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {3, 6, 7}

def hit734 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {3, 6, 8}

def hit735 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {3, 7}

def hit736 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {3, 7, 8}

def hit737 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {3, 8}

def hit738 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {4}

def hit739 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {4, 10}

def hit740 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {4, 7}

def hit741 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {5}

def hit742 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {5, 10}

def hit743 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {5, 6}

def hit744 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {5, 8}

def hit745 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {10}

def hit746 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {6}

def hit747 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {6, 10}

def hit748 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {6, 7}

def hit749 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {6, 7, 8}

def hit750 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {6, 8}

def hit751 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {7}

def hit752 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {7, 10}

def hit753 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {7, 8}

def hit754 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {8}

def hit755 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 3, 4}

def hit756 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 3, 5}

def hit757 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 4, 5}

def hit758 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3, 4, 5}

def hit759 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {6, 7}

def hit760 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {6, 8}

def hit761 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {7, 8}

def hit762 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 10} < val q 2 {1, 4}

def hit763 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 10} < val q 2 {1, 5}

def hit764 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 10} < val q 2 {4, 5}

def hit765 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 10} < val q 2 {6, 7}

def hit766 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 10} < val q 2 {6, 8}

def hit767 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 10} < val q 2 {7, 8}

def hit768 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {1}

def hit769 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {3}

def hit770 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {4}

def hit771 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {5}

def hit772 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {6}

def hit773 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {6, 7}

def hit774 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {6, 8}

def hit775 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {7}

def hit776 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {7, 8}

def hit777 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {8}

def hit778 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {9}

def hit779 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {1}

def hit780 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {2}

def hit781 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {4}

def hit782 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {5}

def hit783 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {6}

def hit784 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {6, 7}

def hit785 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {6, 8}

def hit786 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {7}

def hit787 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {7, 8}

def hit788 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {8}

def hit789 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {9}

def hit790 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 6, 7} < val q 2 {0, 5}

def hit791 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 6, 7} < val q 2 {0, 10}

def hit792 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 6, 7} < val q 2 {4}

def hit793 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 6, 7} < val q 2 {5, 10}

def hit794 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 6, 7} < val q 2 {8}

def hit795 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {0}

def hit796 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {3}

def hit797 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {4}

def hit798 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {5}

def hit799 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {6}

def hit800 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {6, 7}

def hit801 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {6, 8}

def hit802 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {7}

def hit803 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {7, 8}

def hit804 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {8}

def hit805 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {9}

def hit806 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {0}

def hit807 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {0, 2}

def hit808 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {0, 10}

def hit809 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {2}

def hit810 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {2, 10}

def hit811 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {5}

def hit812 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {10}

def hit813 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {6}

def hit814 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {6, 7}

def hit815 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {6, 8}

def hit816 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {7}

def hit817 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {7, 8}

def hit818 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {8}

def hit819 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {9}

def hit820 (q : Rates) : Prop :=
  val q 2 {1, 3, 10} < val q 2 {0}

def hit821 (q : Rates) : Prop :=
  val q 2 {1, 3, 10} < val q 2 {2}

def hit822 (q : Rates) : Prop :=
  val q 2 {1, 3, 10} < val q 2 {4}

def hit823 (q : Rates) : Prop :=
  val q 2 {1, 3, 10} < val q 2 {5}

def hit824 (q : Rates) : Prop :=
  val q 2 {1, 3, 10} < val q 2 {6}

def hit825 (q : Rates) : Prop :=
  val q 2 {1, 3, 10} < val q 2 {6, 7}

def hit826 (q : Rates) : Prop :=
  val q 2 {1, 3, 10} < val q 2 {6, 8}

def hit827 (q : Rates) : Prop :=
  val q 2 {1, 3, 10} < val q 2 {7}

def hit828 (q : Rates) : Prop :=
  val q 2 {1, 3, 10} < val q 2 {7, 8}

def hit829 (q : Rates) : Prop :=
  val q 2 {1, 3, 10} < val q 2 {8}

def hit830 (q : Rates) : Prop :=
  val q 2 {1, 3, 10} < val q 2 {9}

def hit831 (q : Rates) : Prop :=
  val q 2 {1, 4} < val q 2 {0}

def hit832 (q : Rates) : Prop :=
  val q 2 {1, 4} < val q 2 {0, 2}

def hit833 (q : Rates) : Prop :=
  val q 2 {1, 4} < val q 2 {0, 5}

def hit834 (q : Rates) : Prop :=
  val q 2 {1, 4} < val q 2 {2}

def hit835 (q : Rates) : Prop :=
  val q 2 {1, 4} < val q 2 {2, 5}

def hit836 (q : Rates) : Prop :=
  val q 2 {1, 4} < val q 2 {3}

def hit837 (q : Rates) : Prop :=
  val q 2 {1, 4} < val q 2 {5}

def hit838 (q : Rates) : Prop :=
  val q 2 {1, 4} < val q 2 {10}

def hit839 (q : Rates) : Prop :=
  val q 2 {1, 4} < val q 2 {6}

def hit840 (q : Rates) : Prop :=
  val q 2 {1, 4} < val q 2 {6, 10}

def hit841 (q : Rates) : Prop :=
  val q 2 {1, 4} < val q 2 {6, 8}

def hit842 (q : Rates) : Prop :=
  val q 2 {1, 4} < val q 2 {7}

def hit843 (q : Rates) : Prop :=
  val q 2 {1, 4} < val q 2 {8}

def hit844 (q : Rates) : Prop :=
  val q 2 {1, 4} < val q 2 {8, 10}

def hit845 (q : Rates) : Prop :=
  val q 2 {1, 4} < val q 2 {9}

def hit846 (q : Rates) : Prop :=
  val q 2 {1, 4, 10} < val q 2 {0, 2}

def hit847 (q : Rates) : Prop :=
  val q 2 {1, 4, 10} < val q 2 {0, 5}

def hit848 (q : Rates) : Prop :=
  val q 2 {1, 4, 10} < val q 2 {2, 5}

def hit849 (q : Rates) : Prop :=
  val q 2 {1, 4, 10} < val q 2 {3, 6, 7}

def hit850 (q : Rates) : Prop :=
  val q 2 {1, 4, 10} < val q 2 {3, 6, 8}

def hit851 (q : Rates) : Prop :=
  val q 2 {1, 4, 10} < val q 2 {3, 7, 8}

def hit852 (q : Rates) : Prop :=
  val q 2 {1, 4, 10} < val q 2 {6, 7, 8}

def hit853 (q : Rates) : Prop :=
  val q 2 {1, 4, 7} < val q 2 {0}

def hit854 (q : Rates) : Prop :=
  val q 2 {1, 4, 7} < val q 2 {0, 2}

def hit855 (q : Rates) : Prop :=
  val q 2 {1, 4, 7} < val q 2 {0, 5}

def hit856 (q : Rates) : Prop :=
  val q 2 {1, 4, 7} < val q 2 {2}

def hit857 (q : Rates) : Prop :=
  val q 2 {1, 4, 7} < val q 2 {2, 5}

def hit858 (q : Rates) : Prop :=
  val q 2 {1, 4, 7} < val q 2 {3}

def hit859 (q : Rates) : Prop :=
  val q 2 {1, 4, 7} < val q 2 {5}

def hit860 (q : Rates) : Prop :=
  val q 2 {1, 4, 7} < val q 2 {10}

def hit861 (q : Rates) : Prop :=
  val q 2 {1, 4, 7} < val q 2 {6}

def hit862 (q : Rates) : Prop :=
  val q 2 {1, 4, 7} < val q 2 {6, 10}

def hit863 (q : Rates) : Prop :=
  val q 2 {1, 4, 7} < val q 2 {6, 8}

def hit864 (q : Rates) : Prop :=
  val q 2 {1, 4, 7} < val q 2 {8}

def hit865 (q : Rates) : Prop :=
  val q 2 {1, 4, 7} < val q 2 {8, 10}

def hit866 (q : Rates) : Prop :=
  val q 2 {1, 4, 7} < val q 2 {9}

def hit867 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {0}

def hit868 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {0, 2}

def hit869 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {0, 5}

def hit870 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {2}

def hit871 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {2, 5}

def hit872 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {3}

def hit873 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {4}

def hit874 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {5}

def hit875 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {10}

def hit876 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {8}

def hit877 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {9}

def hit878 (q : Rates) : Prop :=
  val q 2 {1, 6, 8} < val q 2 {0}

def hit879 (q : Rates) : Prop :=
  val q 2 {1, 6, 8} < val q 2 {2}

def hit880 (q : Rates) : Prop :=
  val q 2 {1, 6, 8} < val q 2 {3}

def hit881 (q : Rates) : Prop :=
  val q 2 {1, 6, 8} < val q 2 {4}

def hit882 (q : Rates) : Prop :=
  val q 2 {1, 6, 8} < val q 2 {5}

def hit883 (q : Rates) : Prop :=
  val q 2 {1, 6, 8} < val q 2 {10}

def hit884 (q : Rates) : Prop :=
  val q 2 {1, 6, 8} < val q 2 {7}

def hit885 (q : Rates) : Prop :=
  val q 2 {1, 6, 8} < val q 2 {9}

def hit886 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {0}

def hit887 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {0, 1}

def hit888 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {0, 10}

def hit889 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {1}

def hit890 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {1, 10}

def hit891 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {5}

def hit892 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {10}

def hit893 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {6}

def hit894 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {6, 7}

def hit895 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {6, 8}

def hit896 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {7}

def hit897 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {7, 8}

def hit898 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {8}

def hit899 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {9}

def hit900 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {0}

def hit901 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {0, 1}

def hit902 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {0, 10}

def hit903 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {1}

def hit904 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {1, 10}

def hit905 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {3}

def hit906 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {5}

def hit907 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {10}

def hit908 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {6}

def hit909 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {6, 7}

def hit910 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {6, 8}

def hit911 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {7}

def hit912 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {7, 8}

def hit913 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {8}

def hit914 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {9}

def hit915 (q : Rates) : Prop :=
  val q 2 {2, 4, 5} < val q 2 {0, 1, 3}

def hit916 (q : Rates) : Prop :=
  val q 2 {2, 4, 5} < val q 2 {0, 1, 10}

def hit917 (q : Rates) : Prop :=
  val q 2 {2, 4, 5} < val q 2 {0, 3, 10}

def hit918 (q : Rates) : Prop :=
  val q 2 {2, 4, 5} < val q 2 {1, 3, 10}

def hit919 (q : Rates) : Prop :=
  val q 2 {2, 4, 5} < val q 2 {6, 7}

def hit920 (q : Rates) : Prop :=
  val q 2 {2, 4, 5} < val q 2 {6, 8}

def hit921 (q : Rates) : Prop :=
  val q 2 {2, 4, 5} < val q 2 {7, 8}

def hit922 (q : Rates) : Prop :=
  val q 2 {2, 4, 10} < val q 2 {0}

def hit923 (q : Rates) : Prop :=
  val q 2 {2, 4, 10} < val q 2 {1}

def hit924 (q : Rates) : Prop :=
  val q 2 {2, 4, 10} < val q 2 {1, 6}

def hit925 (q : Rates) : Prop :=
  val q 2 {2, 4, 10} < val q 2 {1, 7}

def hit926 (q : Rates) : Prop :=
  val q 2 {2, 4, 10} < val q 2 {3}

def hit927 (q : Rates) : Prop :=
  val q 2 {2, 4, 10} < val q 2 {5}

def hit928 (q : Rates) : Prop :=
  val q 2 {2, 4, 10} < val q 2 {6}

def hit929 (q : Rates) : Prop :=
  val q 2 {2, 4, 10} < val q 2 {6, 7}

def hit930 (q : Rates) : Prop :=
  val q 2 {2, 4, 10} < val q 2 {7}

def hit931 (q : Rates) : Prop :=
  val q 2 {2, 4, 10} < val q 2 {8}

def hit932 (q : Rates) : Prop :=
  val q 2 {2, 4, 10} < val q 2 {9}

def hit933 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {0}

def hit934 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {0, 3}

def hit935 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {0, 5}

def hit936 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {1}

def hit937 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {1, 4}

def hit938 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {1, 10}

def hit939 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {3}

def hit940 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {3, 5}

def hit941 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {4}

def hit942 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {4, 10}

def hit943 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {5}

def hit944 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {10}

def hit945 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {8}

def hit946 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {9}

def hit947 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {0}

def hit948 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {0, 1}

def hit949 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {0, 1, 2}

def hit950 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {0, 1, 10}

def hit951 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {0, 2, 10}

def hit952 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {0, 10}

def hit953 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {1}

def hit954 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {1, 2, 10}

def hit955 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {1, 10}

def hit956 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {2}

def hit957 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {10}

def hit958 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {6}

def hit959 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {6, 7}

def hit960 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {6, 8}

def hit961 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {7}

def hit962 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {7, 8}

def hit963 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {8}

def hit964 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {9}

def hit965 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {0}

def hit966 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {0, 1}

def hit967 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {0, 5}

def hit968 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {0, 7}

def hit969 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {1}

def hit970 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {1, 2, 6}

def hit971 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {1, 2, 7}

def hit972 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {1, 5}

def hit973 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {1, 6, 7}

def hit974 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {1, 7}

def hit975 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {2}

def hit976 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {2, 6, 7}

def hit977 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {5}

def hit978 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {6}

def hit979 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {7}

def hit980 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {8}

def hit981 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {9}

def hit982 (q : Rates) : Prop :=
  val q 2 {3, 6, 7, 8} < val q 2 {0, 2}

def hit983 (q : Rates) : Prop :=
  val q 2 {3, 6, 7, 8} < val q 2 {0, 5}

def hit984 (q : Rates) : Prop :=
  val q 2 {3, 6, 7, 8} < val q 2 {0, 10}

def hit985 (q : Rates) : Prop :=
  val q 2 {3, 6, 7, 8} < val q 2 {1, 2}

def hit986 (q : Rates) : Prop :=
  val q 2 {3, 6, 7, 8} < val q 2 {1, 4}

def hit987 (q : Rates) : Prop :=
  val q 2 {3, 6, 7, 8} < val q 2 {1, 10}

def hit988 (q : Rates) : Prop :=
  val q 2 {3, 6, 7, 8} < val q 2 {2, 4}

def hit989 (q : Rates) : Prop :=
  val q 2 {3, 6, 7, 8} < val q 2 {2, 5}

def hit990 (q : Rates) : Prop :=
  val q 2 {3, 6, 7, 8} < val q 2 {4, 10}

def hit991 (q : Rates) : Prop :=
  val q 2 {3, 6, 7, 8} < val q 2 {5, 10}

def hit992 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {0}

def hit993 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {0, 1}

def hit994 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {0, 1, 2}

def hit995 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {0, 1, 2, 3}

def hit996 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {0, 1, 2, 8}

def hit997 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {0, 1, 3, 8}

def hit998 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {0, 1, 8}

def hit999 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {0, 2}

def hit1000 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {0, 2, 3}

def hit1001 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {0, 2, 3, 8}

def hit1002 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {0, 2, 8}

def hit1003 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {0, 3}

def hit1004 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {0, 3, 8}

def hit1005 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {0, 5}

def hit1006 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {0, 6}

def hit1007 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {0, 7}

def hit1008 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {0, 8}

def hit1009 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {1}

def hit1010 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {1, 2}

def hit1011 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {1, 2, 3}

def hit1012 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {1, 2, 3, 8}

def hit1013 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {1, 2, 6}

def hit1014 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {1, 2, 8}

def hit1015 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {1, 3}

def hit1016 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {1, 3, 6}

def hit1017 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {1, 3, 8}

def hit1018 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {1, 5}

def hit1019 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {1, 6}

def hit1020 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {1, 7}

def hit1021 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {1, 8}

def hit1022 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {2}

def hit1023 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {2, 3}

def hit1024 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {2, 3, 6}

def hit1025 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {2, 3, 8}

def hit1026 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {2, 5}

def hit1027 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {2, 6}

def hit1028 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {2, 6, 7}

def hit1029 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {2, 6, 8}

def hit1030 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {2, 7}

def hit1031 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {2, 7, 8}

def hit1032 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {2, 8}

def hit1033 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {3}

def hit1034 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {3, 5}

def hit1035 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {3, 6}

def hit1036 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {3, 6, 7}

def hit1037 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {3, 6, 8}

def hit1038 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {3, 7}

def hit1039 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {3, 7, 8}

def hit1040 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {3, 8}

def hit1041 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {5}

def hit1042 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {5, 6}

def hit1043 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {5, 7}

def hit1044 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {5, 8}

def hit1045 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {6}

def hit1046 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {6, 7}

def hit1047 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {6, 7, 8}

def hit1048 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {6, 8}

def hit1049 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {7}

def hit1050 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {7, 8}

def hit1051 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {8}

def hit1052 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {9}

def hit1053 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0}

def hit1054 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0, 1}

def hit1055 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0, 2}

def hit1056 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0, 3}

def hit1057 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0, 5}

def hit1058 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0, 10}

def hit1059 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0, 8}

def hit1060 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {1}

def hit1061 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {1, 2, 3}

def hit1062 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {1, 2, 7}

def hit1063 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {1, 3, 7}

def hit1064 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {1, 5}

def hit1065 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {1, 10}

def hit1066 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {1, 7}

def hit1067 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {1, 8}

def hit1068 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {2}

def hit1069 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {2, 3, 7}

def hit1070 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {2, 8}

def hit1071 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {3}

def hit1072 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {3, 5}

def hit1073 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {5}

def hit1074 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {5, 10}

def hit1075 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {5, 7}

def hit1076 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {5, 8}

def hit1077 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {10}

def hit1078 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {7}

def hit1079 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {7, 10}

def hit1080 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {7, 8}

def hit1081 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {8}

def hit1082 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {9}

def hit1083 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {0}

def hit1084 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {0, 1}

def hit1085 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {0, 10}

def hit1086 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {1}

def hit1087 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {1, 10}

def hit1088 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {2}

def hit1089 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {3}

def hit1090 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {5}

def hit1091 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {10}

def hit1092 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {8}

def hit1093 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {9}

def hit1094 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0}

def hit1095 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 1}

def hit1096 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 2}

def hit1097 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 5}

def hit1098 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 10}

def hit1099 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {1}

def hit1100 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {1, 10}

def hit1101 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {2}

def hit1102 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {2, 5}

def hit1103 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {3}

def hit1104 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {5}

def hit1105 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {10}

def hit1106 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {6}

def hit1107 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {6, 10}

def hit1108 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {6, 8}

def hit1109 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {8}

def hit1110 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {8, 10}

def hit1111 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {9}

def hit1112 (q : Rates) : Prop :=
  val q 2 {4, 7, 10} < val q 2 {0, 1, 2}

def hit1113 (q : Rates) : Prop :=
  val q 2 {4, 7, 10} < val q 2 {0, 1, 3}

def hit1114 (q : Rates) : Prop :=
  val q 2 {4, 7, 10} < val q 2 {0, 2, 3}

def hit1115 (q : Rates) : Prop :=
  val q 2 {4, 7, 10} < val q 2 {1, 2, 3}

def hit1116 (q : Rates) : Prop :=
  val q 2 {4, 7, 10} < val q 2 {5, 6}

def hit1117 (q : Rates) : Prop :=
  val q 2 {4, 7, 10} < val q 2 {5, 8}

def hit1118 (q : Rates) : Prop :=
  val q 2 {4, 7, 10} < val q 2 {6, 8}

def hit1119 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {0}

def hit1120 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {0, 1, 2}

def hit1121 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {0, 1, 10}

def hit1122 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {0, 2}

def hit1123 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {0, 2, 10}

def hit1124 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {0, 5}

def hit1125 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {1}

def hit1126 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {1, 2, 10}

def hit1127 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {1, 10}

def hit1128 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {1, 6}

def hit1129 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {2}

def hit1130 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {2, 5}

def hit1131 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {3}

def hit1132 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {5}

def hit1133 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {10}

def hit1134 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {6}

def hit1135 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {6, 10}

def hit1136 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {9}

def hit1137 (q : Rates) : Prop :=
  val q 2 {4, 8, 10} < val q 2 {0, 1, 2}

def hit1138 (q : Rates) : Prop :=
  val q 2 {4, 8, 10} < val q 2 {0, 1, 3}

def hit1139 (q : Rates) : Prop :=
  val q 2 {4, 8, 10} < val q 2 {0, 2, 3}

def hit1140 (q : Rates) : Prop :=
  val q 2 {4, 8, 10} < val q 2 {1, 2, 3}

def hit1141 (q : Rates) : Prop :=
  val q 2 {4, 8, 10} < val q 2 {5, 6}

def hit1142 (q : Rates) : Prop :=
  val q 2 {4, 8, 10} < val q 2 {5, 7}

def hit1143 (q : Rates) : Prop :=
  val q 2 {4, 8, 10} < val q 2 {6, 7}

def hit1144 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {0}

def hit1145 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {0, 1}

def hit1146 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {0, 1, 2}

def hit1147 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {0, 1, 3}

def hit1148 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {0, 2}

def hit1149 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {0, 2, 3}

def hit1150 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {0, 5}

def hit1151 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {0, 8}

def hit1152 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {1}

def hit1153 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {1, 2, 3}

def hit1154 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {1, 5}

def hit1155 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {2}

def hit1156 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {2, 8}

def hit1157 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {3}

def hit1158 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {4}

def hit1159 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {4, 5}

def hit1160 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {4, 8}

def hit1161 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {5}

def hit1162 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {5, 8}

def hit1163 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {8}

def hit1164 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {9}

def hit1165 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0}

def hit1166 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 1}

def hit1167 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 1, 2}

def hit1168 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 1, 3}

def hit1169 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 1, 10}

def hit1170 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 2}

def hit1171 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 2, 3}

def hit1172 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 2, 10}

def hit1173 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 3}

def hit1174 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 3, 10}

def hit1175 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 5}

def hit1176 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 10}

def hit1177 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1}

def hit1178 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1, 2}

def hit1179 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1, 2, 3}

def hit1180 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1, 2, 10}

def hit1181 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1, 3}

def hit1182 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1, 3, 10}

def hit1183 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1, 4}

def hit1184 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1, 5}

def hit1185 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1, 10}

def hit1186 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {2}

def hit1187 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {2, 3}

def hit1188 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {2, 3, 10}

def hit1189 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {2, 4}

def hit1190 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {2, 5}

def hit1191 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {2, 10}

def hit1192 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {3}

def hit1193 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {3, 4}

def hit1194 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {3, 5}

def hit1195 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {3, 10}

def hit1196 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {4}

def hit1197 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {4, 5}

def hit1198 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {5}

def hit1199 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {10}

def hit1200 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {9}

def hit1201 (q : Rates) : Prop :=
  val q 2 {6, 8, 10} < val q 2 {0}

def hit1202 (q : Rates) : Prop :=
  val q 2 {6, 8, 10} < val q 2 {0, 1}

def hit1203 (q : Rates) : Prop :=
  val q 2 {6, 8, 10} < val q 2 {0, 5}

def hit1204 (q : Rates) : Prop :=
  val q 2 {6, 8, 10} < val q 2 {1}

def hit1205 (q : Rates) : Prop :=
  val q 2 {6, 8, 10} < val q 2 {1, 5}

def hit1206 (q : Rates) : Prop :=
  val q 2 {6, 8, 10} < val q 2 {2}

def hit1207 (q : Rates) : Prop :=
  val q 2 {6, 8, 10} < val q 2 {3}

def hit1208 (q : Rates) : Prop :=
  val q 2 {6, 8, 10} < val q 2 {4}

def hit1209 (q : Rates) : Prop :=
  val q 2 {6, 8, 10} < val q 2 {5}

def hit1210 (q : Rates) : Prop :=
  val q 2 {6, 8, 10} < val q 2 {7}

def hit1211 (q : Rates) : Prop :=
  val q 2 {6, 8, 10} < val q 2 {9}

def hit1212 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {0}

def hit1213 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {1}

def hit1214 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {2}

def hit1215 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {3}

def hit1216 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {4}

def hit1217 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {5}

def hit1218 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {6}

def hit1219 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {9}

def hit1220 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 10} < val q 3 {2, 4}

def hit1221 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 10} < val q 3 {2, 5}

def hit1222 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 10} < val q 3 {4, 5}

def hit1223 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 10} < val q 3 {6, 7}

def hit1224 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 10} < val q 3 {6, 8}

def hit1225 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 10} < val q 3 {7, 8}

def hit1226 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {2}

def hit1227 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {2, 3}

def hit1228 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {2, 6}

def hit1229 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {2, 7}

def hit1230 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {2, 8}

def hit1231 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {3}

def hit1232 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {3, 4}

def hit1233 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {3, 10}

def hit1234 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {3, 6}

def hit1235 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {3, 7}

def hit1236 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {3, 8}

def hit1237 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {4}

def hit1238 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {4, 10}

def hit1239 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {10}

def hit1240 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {6}

def hit1241 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {6, 10}

def hit1242 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {6, 7}

def hit1243 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {6, 8}

def hit1244 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {7}

def hit1245 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {7, 10}

def hit1246 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {7, 8}

def hit1247 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {8}

def hit1248 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {8, 10}

def hit1249 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {9}

def hit1250 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 10} < val q 3 {1}

def hit1251 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 10} < val q 3 {1, 4}

def hit1252 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 10} < val q 3 {1, 5}

def hit1253 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 10} < val q 3 {4}

def hit1254 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 10} < val q 3 {4, 5}

def hit1255 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 10} < val q 3 {5}

def hit1256 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 10} < val q 3 {6}

def hit1257 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 10} < val q 3 {6, 7}

def hit1258 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 10} < val q 3 {6, 8}

def hit1259 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 10} < val q 3 {7}

def hit1260 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 10} < val q 3 {7, 8}

def hit1261 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 10} < val q 3 {8}

def hit1262 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 10} < val q 3 {9}

def hit1263 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {1}

def hit1264 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {1, 4}

def hit1265 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {1, 10}

def hit1266 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {1, 6}

def hit1267 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {1, 7}

def hit1268 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {1, 8}

def hit1269 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {3}

def hit1270 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {3, 6}

def hit1271 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {3, 6, 7}

def hit1272 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {3, 6, 8}

def hit1273 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {3, 7, 8}

def hit1274 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {3, 8}

def hit1275 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {4}

def hit1276 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {4, 10}

def hit1277 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {4, 7}

def hit1278 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {4, 8}

def hit1279 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {10}

def hit1280 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {6}

def hit1281 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {6, 10}

def hit1282 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {6, 7}

def hit1283 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {6, 7, 8}

def hit1284 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {6, 8}

def hit1285 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {7}

def hit1286 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {7, 8}

def hit1287 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {8}

def hit1288 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {8, 10}

def hit1289 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {9}

def hit1290 (q : Rates) : Prop :=
  val q 3 {0, 2, 8} < val q 3 {1}

def hit1291 (q : Rates) : Prop :=
  val q 3 {0, 2, 8} < val q 3 {3}

def hit1292 (q : Rates) : Prop :=
  val q 3 {0, 2, 8} < val q 3 {4}

def hit1293 (q : Rates) : Prop :=
  val q 3 {0, 2, 8} < val q 3 {5}

def hit1294 (q : Rates) : Prop :=
  val q 3 {0, 2, 8} < val q 3 {10}

def hit1295 (q : Rates) : Prop :=
  val q 3 {0, 2, 8} < val q 3 {6}

def hit1296 (q : Rates) : Prop :=
  val q 3 {0, 2, 8} < val q 3 {6, 10}

def hit1297 (q : Rates) : Prop :=
  val q 3 {0, 2, 8} < val q 3 {6, 7}

def hit1298 (q : Rates) : Prop :=
  val q 3 {0, 2, 8} < val q 3 {7}

def hit1299 (q : Rates) : Prop :=
  val q 3 {0, 2, 8} < val q 3 {7, 10}

def hit1300 (q : Rates) : Prop :=
  val q 3 {0, 2, 8} < val q 3 {9}

def hit1301 (q : Rates) : Prop :=
  val q 3 {0, 3, 5} < val q 3 {1}

def hit1302 (q : Rates) : Prop :=
  val q 3 {0, 3, 5} < val q 3 {1, 2}

def hit1303 (q : Rates) : Prop :=
  val q 3 {0, 3, 5} < val q 3 {1, 4}

def hit1304 (q : Rates) : Prop :=
  val q 3 {0, 3, 5} < val q 3 {1, 10}

def hit1305 (q : Rates) : Prop :=
  val q 3 {0, 3, 5} < val q 3 {1, 7}

def hit1306 (q : Rates) : Prop :=
  val q 3 {0, 3, 5} < val q 3 {1, 8}

def hit1307 (q : Rates) : Prop :=
  val q 3 {0, 3, 5} < val q 3 {2}

def hit1308 (q : Rates) : Prop :=
  val q 3 {0, 3, 5} < val q 3 {2, 6}

def hit1309 (q : Rates) : Prop :=
  val q 3 {0, 3, 5} < val q 3 {2, 7}

def hit1310 (q : Rates) : Prop :=
  val q 3 {0, 3, 5} < val q 3 {2, 8}

def hit1311 (q : Rates) : Prop :=
  val q 3 {0, 3, 5} < val q 3 {4}

def hit1312 (q : Rates) : Prop :=
  val q 3 {0, 3, 5} < val q 3 {4, 10}

def hit1313 (q : Rates) : Prop :=
  val q 3 {0, 3, 5} < val q 3 {10}

def hit1314 (q : Rates) : Prop :=
  val q 3 {0, 3, 5} < val q 3 {6}

def hit1315 (q : Rates) : Prop :=
  val q 3 {0, 3, 5} < val q 3 {6, 7}

def hit1316 (q : Rates) : Prop :=
  val q 3 {0, 3, 5} < val q 3 {6, 8}

def hit1317 (q : Rates) : Prop :=
  val q 3 {0, 3, 5} < val q 3 {7}

def hit1318 (q : Rates) : Prop :=
  val q 3 {0, 3, 5} < val q 3 {7, 10}

def hit1319 (q : Rates) : Prop :=
  val q 3 {0, 3, 5} < val q 3 {7, 8}

def hit1320 (q : Rates) : Prop :=
  val q 3 {0, 3, 5} < val q 3 {8}

def hit1321 (q : Rates) : Prop :=
  val q 3 {0, 3, 5} < val q 3 {9}

def hit1322 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {1}

def hit1323 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {1, 2}

def hit1324 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {1, 2, 3}

def hit1325 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {1, 2, 10}

def hit1326 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {1, 2, 6}

def hit1327 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {1, 2, 7}

def hit1328 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {1, 2, 8}

def hit1329 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {1, 3}

def hit1330 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {1, 3, 10}

def hit1331 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {1, 3, 6}

def hit1332 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {1, 3, 7}

def hit1333 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {1, 3, 8}

def hit1334 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {1, 4}

def hit1335 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {1, 6}

def hit1336 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {1, 6, 7}

def hit1337 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {2}

def hit1338 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {2, 3}

def hit1339 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {2, 3, 10}

def hit1340 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {2, 3, 6}

def hit1341 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {2, 3, 7}

def hit1342 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {2, 3, 8}

def hit1343 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {2, 4}

def hit1344 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {2, 6}

def hit1345 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {2, 6, 7}

def hit1346 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {3}

def hit1347 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {3, 4}

def hit1348 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {3, 10}

def hit1349 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {3, 6}

def hit1350 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {4}

def hit1351 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {4, 10}

def hit1352 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {10}

def hit1353 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {6}

def hit1354 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {6, 7}

def hit1355 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {6, 8}

def hit1356 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {7}

def hit1357 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {7, 10}

def hit1358 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {7, 8}

def hit1359 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {8}

def hit1360 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {8, 10}

def hit1361 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {9}

def hit1362 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {1, 2}

def hit1363 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {1, 2, 3, 6}

def hit1364 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {1, 2, 3, 7}

def hit1365 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {1, 2, 6, 7}

def hit1366 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {1, 3, 6, 7}

def hit1367 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {1, 4}

def hit1368 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {2, 3, 6, 7}

def hit1369 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {2, 4}

def hit1370 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {3, 6, 7}

def hit1371 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {3, 6, 8}

def hit1372 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {3, 7, 8}

def hit1373 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {4}

def hit1374 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {6, 7, 8}

def hit1375 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {8}

def hit1376 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {1}

def hit1377 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {2}

def hit1378 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {3}

def hit1379 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {4}

def hit1380 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {5}

def hit1381 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {10}

def hit1382 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {7}

def hit1383 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {7, 10}

def hit1384 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {7, 8}

def hit1385 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {8}

def hit1386 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {8, 10}

def hit1387 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {9}

def hit1388 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {1}

def hit1389 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {1, 6}

def hit1390 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {1, 8}

def hit1391 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {2}

def hit1392 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {3}

def hit1393 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {4}

def hit1394 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {5}

def hit1395 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {5, 6}

def hit1396 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {5, 8}

def hit1397 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {10}

def hit1398 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {6}

def hit1399 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {6, 10}

def hit1400 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {6, 8}

def hit1401 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {8}

def hit1402 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {8, 10}

def hit1403 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {9}

def hit1404 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {1}

def hit1405 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {2}

def hit1406 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3}

def hit1407 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {4}

def hit1408 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {5}

def hit1409 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {5, 6}

def hit1410 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {5, 7}

def hit1411 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {10}

def hit1412 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {6}

def hit1413 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {6, 7}

def hit1414 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {7}

def hit1415 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {9}

def hit1416 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {0}

def hit1417 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {2}

def hit1418 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {2, 4}

def hit1419 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {2, 10}

def hit1420 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {3}

def hit1421 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {4}

def hit1422 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {4, 10}

def hit1423 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {5}

def hit1424 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {10}

def hit1425 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {8}

def hit1426 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {9}

def hit1427 (q : Rates) : Prop :=
  val q 3 {2, 3, 5} < val q 3 {0}

def hit1428 (q : Rates) : Prop :=
  val q 3 {2, 3, 5} < val q 3 {0, 1}

def hit1429 (q : Rates) : Prop :=
  val q 3 {2, 3, 5} < val q 3 {0, 10}

def hit1430 (q : Rates) : Prop :=
  val q 3 {2, 3, 5} < val q 3 {1}

def hit1431 (q : Rates) : Prop :=
  val q 3 {2, 3, 5} < val q 3 {1, 10}

def hit1432 (q : Rates) : Prop :=
  val q 3 {2, 3, 5} < val q 3 {4}

def hit1433 (q : Rates) : Prop :=
  val q 3 {2, 3, 5} < val q 3 {10}

def hit1434 (q : Rates) : Prop :=
  val q 3 {2, 3, 5} < val q 3 {6}

def hit1435 (q : Rates) : Prop :=
  val q 3 {2, 3, 5} < val q 3 {6, 7}

def hit1436 (q : Rates) : Prop :=
  val q 3 {2, 3, 5} < val q 3 {6, 8}

def hit1437 (q : Rates) : Prop :=
  val q 3 {2, 3, 5} < val q 3 {7}

def hit1438 (q : Rates) : Prop :=
  val q 3 {2, 3, 5} < val q 3 {7, 8}

def hit1439 (q : Rates) : Prop :=
  val q 3 {2, 3, 5} < val q 3 {8}

def hit1440 (q : Rates) : Prop :=
  val q 3 {2, 3, 5} < val q 3 {9}

def hit1441 (q : Rates) : Prop :=
  val q 3 {2, 4, 5} < val q 3 {0, 1, 3}

def hit1442 (q : Rates) : Prop :=
  val q 3 {2, 4, 5} < val q 3 {0, 1, 10}

def hit1443 (q : Rates) : Prop :=
  val q 3 {2, 4, 5} < val q 3 {0, 3, 10}

def hit1444 (q : Rates) : Prop :=
  val q 3 {2, 4, 5} < val q 3 {1, 3, 10}

def hit1445 (q : Rates) : Prop :=
  val q 3 {2, 4, 5} < val q 3 {6, 7}

def hit1446 (q : Rates) : Prop :=
  val q 3 {2, 4, 5} < val q 3 {6, 8}

def hit1447 (q : Rates) : Prop :=
  val q 3 {2, 4, 5} < val q 3 {7, 8}

def hit1448 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {0}

def hit1449 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {0, 1}

def hit1450 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {0, 5}

def hit1451 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {1}

def hit1452 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {1, 5}

def hit1453 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {3}

def hit1454 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {4}

def hit1455 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {5}

def hit1456 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {10}

def hit1457 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {8}

def hit1458 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {9}

def hit1459 (q : Rates) : Prop :=
  val q 3 {2, 6, 7, 8} < val q 3 {0}

def hit1460 (q : Rates) : Prop :=
  val q 3 {2, 6, 7, 8} < val q 3 {0, 1}

def hit1461 (q : Rates) : Prop :=
  val q 3 {2, 6, 7, 8} < val q 3 {0, 5}

def hit1462 (q : Rates) : Prop :=
  val q 3 {2, 6, 7, 8} < val q 3 {1}

def hit1463 (q : Rates) : Prop :=
  val q 3 {2, 6, 7, 8} < val q 3 {1, 5}

def hit1464 (q : Rates) : Prop :=
  val q 3 {2, 6, 7, 8} < val q 3 {3}

def hit1465 (q : Rates) : Prop :=
  val q 3 {2, 6, 7, 8} < val q 3 {4}

def hit1466 (q : Rates) : Prop :=
  val q 3 {2, 6, 7, 8} < val q 3 {5}

def hit1467 (q : Rates) : Prop :=
  val q 3 {2, 6, 7, 8} < val q 3 {10}

def hit1468 (q : Rates) : Prop :=
  val q 3 {2, 6, 7, 8} < val q 3 {9}

def hit1469 (q : Rates) : Prop :=
  val q 3 {2, 6, 8} < val q 3 {0}

def hit1470 (q : Rates) : Prop :=
  val q 3 {2, 6, 8} < val q 3 {0, 1}

def hit1471 (q : Rates) : Prop :=
  val q 3 {2, 6, 8} < val q 3 {0, 5}

def hit1472 (q : Rates) : Prop :=
  val q 3 {2, 6, 8} < val q 3 {1}

def hit1473 (q : Rates) : Prop :=
  val q 3 {2, 6, 8} < val q 3 {1, 5}

def hit1474 (q : Rates) : Prop :=
  val q 3 {2, 6, 8} < val q 3 {3}

def hit1475 (q : Rates) : Prop :=
  val q 3 {2, 6, 8} < val q 3 {4}

def hit1476 (q : Rates) : Prop :=
  val q 3 {2, 6, 8} < val q 3 {5}

def hit1477 (q : Rates) : Prop :=
  val q 3 {2, 6, 8} < val q 3 {10}

def hit1478 (q : Rates) : Prop :=
  val q 3 {2, 6, 8} < val q 3 {7}

def hit1479 (q : Rates) : Prop :=
  val q 3 {2, 6, 8} < val q 3 {9}

def hit1480 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {0, 1, 2}

def hit1481 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {0, 1, 10}

def hit1482 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {0, 2, 10}

def hit1483 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {1, 2, 10}

def hit1484 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {6, 7}

def hit1485 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {6, 8}

def hit1486 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {7, 8}

def hit1487 (q : Rates) : Prop :=
  val q 3 {3, 6, 7} < val q 3 {0}

def hit1488 (q : Rates) : Prop :=
  val q 3 {3, 6, 7} < val q 3 {0, 1}

def hit1489 (q : Rates) : Prop :=
  val q 3 {3, 6, 7} < val q 3 {0, 5}

def hit1490 (q : Rates) : Prop :=
  val q 3 {3, 6, 7} < val q 3 {1}

def hit1491 (q : Rates) : Prop :=
  val q 3 {3, 6, 7} < val q 3 {1, 5}

def hit1492 (q : Rates) : Prop :=
  val q 3 {3, 6, 7} < val q 3 {2}

def hit1493 (q : Rates) : Prop :=
  val q 3 {3, 6, 7} < val q 3 {4}

def hit1494 (q : Rates) : Prop :=
  val q 3 {3, 6, 7} < val q 3 {5}

def hit1495 (q : Rates) : Prop :=
  val q 3 {3, 6, 7} < val q 3 {10}

def hit1496 (q : Rates) : Prop :=
  val q 3 {3, 6, 7} < val q 3 {8}

def hit1497 (q : Rates) : Prop :=
  val q 3 {3, 6, 7} < val q 3 {9}

def hit1498 (q : Rates) : Prop :=
  val q 3 {3, 6, 7, 8} < val q 3 {0}

def hit1499 (q : Rates) : Prop :=
  val q 3 {3, 6, 7, 8} < val q 3 {0, 1}

def hit1500 (q : Rates) : Prop :=
  val q 3 {3, 6, 7, 8} < val q 3 {0, 5}

def hit1501 (q : Rates) : Prop :=
  val q 3 {3, 6, 7, 8} < val q 3 {1}

def hit1502 (q : Rates) : Prop :=
  val q 3 {3, 6, 7, 8} < val q 3 {1, 5}

def hit1503 (q : Rates) : Prop :=
  val q 3 {3, 6, 7, 8} < val q 3 {2}

def hit1504 (q : Rates) : Prop :=
  val q 3 {3, 6, 7, 8} < val q 3 {4}

def hit1505 (q : Rates) : Prop :=
  val q 3 {3, 6, 7, 8} < val q 3 {5}

def hit1506 (q : Rates) : Prop :=
  val q 3 {3, 6, 7, 8} < val q 3 {10}

def hit1507 (q : Rates) : Prop :=
  val q 3 {3, 6, 7, 8} < val q 3 {9}

def hit1508 (q : Rates) : Prop :=
  val q 3 {3, 6, 8} < val q 3 {0}

def hit1509 (q : Rates) : Prop :=
  val q 3 {3, 6, 8} < val q 3 {0, 1}

def hit1510 (q : Rates) : Prop :=
  val q 3 {3, 6, 8} < val q 3 {0, 5}

def hit1511 (q : Rates) : Prop :=
  val q 3 {3, 6, 8} < val q 3 {1}

def hit1512 (q : Rates) : Prop :=
  val q 3 {3, 6, 8} < val q 3 {1, 5}

def hit1513 (q : Rates) : Prop :=
  val q 3 {3, 6, 8} < val q 3 {2}

def hit1514 (q : Rates) : Prop :=
  val q 3 {3, 6, 8} < val q 3 {4}

def hit1515 (q : Rates) : Prop :=
  val q 3 {3, 6, 8} < val q 3 {5}

def hit1516 (q : Rates) : Prop :=
  val q 3 {3, 6, 8} < val q 3 {10}

def hit1517 (q : Rates) : Prop :=
  val q 3 {3, 6, 8} < val q 3 {7}

def hit1518 (q : Rates) : Prop :=
  val q 3 {3, 6, 8} < val q 3 {9}

def hit1519 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {0}

def hit1520 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {0, 1}

def hit1521 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {0, 1, 2}

def hit1522 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {0, 1, 2, 3}

def hit1523 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {0, 1, 2, 8}

def hit1524 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {0, 1, 3, 8}

def hit1525 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {0, 1, 10}

def hit1526 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {0, 1, 8}

def hit1527 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {0, 2}

def hit1528 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {0, 2, 3}

def hit1529 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {0, 2, 3, 8}

def hit1530 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {0, 2, 10}

def hit1531 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {0, 2, 8}

def hit1532 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {0, 3, 8}

def hit1533 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {0, 10}

def hit1534 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {0, 7}

def hit1535 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {0, 8}

def hit1536 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {1}

def hit1537 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {1, 2, 3, 8}

def hit1538 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {1, 2, 10}

def hit1539 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {1, 2, 8}

def hit1540 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {1, 10}

def hit1541 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {1, 7}

def hit1542 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {1, 8}

def hit1543 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {2}

def hit1544 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {2, 3, 8}

def hit1545 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {2, 4}

def hit1546 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {2, 10}

def hit1547 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {2, 8}

def hit1548 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {3}

def hit1549 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {3, 4}

def hit1550 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {3, 10}

def hit1551 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {4}

def hit1552 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {4, 10}

def hit1553 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {4, 7}

def hit1554 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {4, 8}

def hit1555 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {10}

def hit1556 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {7}

def hit1557 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {7, 8}

def hit1558 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {8}

def hit1559 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {9}

def hit1560 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {0}

def hit1561 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {0, 1}

def hit1562 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {0, 8}

def hit1563 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {1}

def hit1564 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {1, 8}

def hit1565 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {2}

def hit1566 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {3}

def hit1567 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {4}

def hit1568 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {10}

def hit1569 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {8}

def hit1570 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {9}

def hit1571 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {0}

def hit1572 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {0, 1, 2}

def hit1573 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {0, 1, 3}

def hit1574 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {0, 2, 3}

def hit1575 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {1}

def hit1576 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {1, 2, 3}

def hit1577 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {2}

def hit1578 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {3}

def hit1579 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {4}

def hit1580 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {4, 10}

def hit1581 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {4, 7}

def hit1582 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {10}

def hit1583 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {7}

def hit1584 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {7, 10}

def hit1585 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {9}

def hit1586 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {0}

def hit1587 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {0, 1}

def hit1588 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {0, 10}

def hit1589 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {1}

def hit1590 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {1, 10}

def hit1591 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {2}

def hit1592 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {3}

def hit1593 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {4}

def hit1594 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {10}

def hit1595 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {6}

def hit1596 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {8}

def hit1597 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {9}

def hit1598 (q : Rates) : Prop :=
  val q 3 {5, 7, 8} < val q 3 {0}

def hit1599 (q : Rates) : Prop :=
  val q 3 {5, 7, 8} < val q 3 {0, 1}

def hit1600 (q : Rates) : Prop :=
  val q 3 {5, 7, 8} < val q 3 {0, 10}

def hit1601 (q : Rates) : Prop :=
  val q 3 {5, 7, 8} < val q 3 {1}

def hit1602 (q : Rates) : Prop :=
  val q 3 {5, 7, 8} < val q 3 {1, 10}

def hit1603 (q : Rates) : Prop :=
  val q 3 {5, 7, 8} < val q 3 {2}

def hit1604 (q : Rates) : Prop :=
  val q 3 {5, 7, 8} < val q 3 {3}

def hit1605 (q : Rates) : Prop :=
  val q 3 {5, 7, 8} < val q 3 {4}

def hit1606 (q : Rates) : Prop :=
  val q 3 {5, 7, 8} < val q 3 {10}

def hit1607 (q : Rates) : Prop :=
  val q 3 {5, 7, 8} < val q 3 {6}

def hit1608 (q : Rates) : Prop :=
  val q 3 {5, 7, 8} < val q 3 {9}

def hit1609 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {0}

def hit1610 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {0, 1}

def hit1611 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {0, 10}

def hit1612 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {0, 6}

def hit1613 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {0, 7}

def hit1614 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {1}

def hit1615 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {1, 10}

def hit1616 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {1, 6}

def hit1617 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {1, 7}

def hit1618 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {2}

def hit1619 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {3}

def hit1620 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {4}

def hit1621 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {4, 6}

def hit1622 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {4, 7}

def hit1623 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {10}

def hit1624 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {6}

def hit1625 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {6, 7}

def hit1626 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {7}

def hit1627 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {9}

def hit1628 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {0}

def hit1629 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {0, 1}

def hit1630 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {0, 1, 2}

def hit1631 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {0, 1, 3}

def hit1632 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {0, 1, 10}

def hit1633 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {0, 2}

def hit1634 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {0, 2, 3}

def hit1635 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {0, 2, 10}

def hit1636 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {0, 3}

def hit1637 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {0, 3, 10}

def hit1638 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {0, 10}

def hit1639 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {1}

def hit1640 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {1, 2}

def hit1641 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {1, 2, 10}

def hit1642 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {1, 3}

def hit1643 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {1, 3, 10}

def hit1644 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {1, 4}

def hit1645 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {1, 5}

def hit1646 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {1, 10}

def hit1647 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {2}

def hit1648 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {2, 3}

def hit1649 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {2, 3, 4}

def hit1650 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {2, 3, 5}

def hit1651 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {2, 3, 10}

def hit1652 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {2, 4}

def hit1653 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {2, 4, 5}

def hit1654 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {2, 5}

def hit1655 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {2, 10}

def hit1656 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {3}

def hit1657 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {3, 4}

def hit1658 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {3, 4, 5}

def hit1659 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {3, 5}

def hit1660 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {3, 10}

def hit1661 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {4}

def hit1662 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {4, 5}

def hit1663 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {5}

def hit1664 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {10}

def hit1665 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {9}

def hit1666 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0}

def hit1667 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1}

def hit1668 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 2}

def hit1669 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 3}

def hit1670 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 10}

def hit1671 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2}

def hit1672 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2, 3}

def hit1673 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 3}

def hit1674 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 3, 10}

def hit1675 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 10}

def hit1676 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 8}

def hit1677 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1}

def hit1678 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 3}

def hit1679 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 3, 10}

def hit1680 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 5}

def hit1681 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 10}

def hit1682 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2}

def hit1683 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 4}

def hit1684 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 5}

def hit1685 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 10}

def hit1686 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 8}

def hit1687 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3}

def hit1688 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4}

def hit1689 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 5}

def hit1690 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 10}

def hit1691 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4}

def hit1692 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 5}

def hit1693 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 10}

def hit1694 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 8}

def hit1695 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5}

def hit1696 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 10}

def hit1697 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 6}

def hit1698 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 7}

def hit1699 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 8}

def hit1700 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {10}

def hit1701 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6}

def hit1702 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6, 10}

def hit1703 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6, 7}

def hit1704 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6, 8}

def hit1705 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {7}

def hit1706 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {7, 10}

def hit1707 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {7, 8}

def hit1708 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {8}

def hit1709 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {8, 10}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit1058 q → ¬ hit1065 q → ¬ hit1082 q → ¬ hit1586 q → ¬ hit1587 q → ¬ hit1588 q → ¬ hit1589 q → ¬ hit1590 q → ¬ hit1591 q → ¬ hit1593 q → ¬ hit1594 q → ¬ hit1595 q → ¬ hit1596 q → ¬ hit1597 q → False
  offer1 : ¬ hit1427 q → ¬ hit1428 q → ¬ hit1429 q → ¬ hit1430 q → ¬ hit1431 q → ¬ hit1432 q → ¬ hit1433 q → ¬ hit1434 q → ¬ hit1435 q → ¬ hit1436 q → ¬ hit1437 q → ¬ hit1438 q → ¬ hit1439 q → ¬ hit1440 q → False
  offer2 : ¬ hit1098 q → ¬ hit1100 q → ¬ hit1104 q → ¬ hit1111 q → ¬ hit1519 q → ¬ hit1520 q → ¬ hit1533 q → ¬ hit1551 q → ¬ hit1556 q → ¬ hit1558 q → ¬ hit1559 q → False
  offer3 : ¬ hit1058 q → ¬ hit1065 q → ¬ hit1082 q → ¬ hit1609 q → ¬ hit1610 q → ¬ hit1611 q → ¬ hit1619 q → ¬ hit1620 q → ¬ hit1624 q → ¬ hit1626 q → ¬ hit1627 q → False
  offer4 : ¬ hit214 q → ¬ hit224 q → ¬ hit888 q → ¬ hit890 q → ¬ hit891 q → ¬ hit892 q → ¬ hit894 q → ¬ hit895 q → ¬ hit897 q → ¬ hit899 q → False
  offer5 : ¬ hit202 q → ¬ hit214 q → ¬ hit383 q → ¬ hit385 q → ¬ hit386 q → ¬ hit387 q → ¬ hit388 q → ¬ hit389 q → ¬ hit390 q → ¬ hit391 q → ¬ hit1183 q → ¬ hit1189 q → False
  offer6 : ¬ hit150 q → ¬ hit151 q → ¬ hit152 q → ¬ hit153 q → ¬ hit732 q → ¬ hit737 q → ¬ hit1035 q → ¬ hit1270 q → ¬ hit1274 q → False
  offer7 : ¬ hit192 q → ¬ hit208 q → ¬ hit239 q → ¬ hit240 q → ¬ hit341 q → ¬ hit342 q → ¬ hit344 q → ¬ hit345 q → ¬ hit346 q → ¬ hit347 q → ¬ hit1560 q → ¬ hit1561 q → ¬ hit1562 q → ¬ hit1564 q → ¬ hit1567 q → ¬ hit1569 q → ¬ hit1570 q → False
  offer8 : ¬ hit45 q → ¬ hit46 q → ¬ hit47 q → ¬ hit48 q → ¬ hit698 q → ¬ hit704 q → ¬ hit1180 q → ¬ hit1182 q → ¬ hit1188 q → False
  offer9 : ¬ hit115 q → ¬ hit116 q → ¬ hit117 q → ¬ hit118 q → ¬ hit726 q → ¬ hit727 q → ¬ hit1030 q → ¬ hit1309 q → ¬ hit1310 q → False
  offer10 : ¬ hit154 q → ¬ hit155 q → ¬ hit156 q → ¬ hit157 q → ¬ hit735 q → ¬ hit737 q → ¬ hit1038 q → ¬ hit1235 q → ¬ hit1236 q → False
  offer11 : ¬ hit207 q → ¬ hit246 q → ¬ hit500 q → ¬ hit501 q → ¬ hit502 q → ¬ hit505 q → ¬ hit506 q → ¬ hit508 q → ¬ hit509 q → ¬ hit510 q → ¬ hit1065 q → ¬ hit1079 q → ¬ hit1082 q → ¬ hit1305 q → ¬ hit1318 q → False
  offer12 : ¬ hit902 q → ¬ hit903 q → ¬ hit904 q → ¬ hit906 q → ¬ hit907 q → ¬ hit909 q → ¬ hit910 q → ¬ hit912 q → ¬ hit914 q → False
  offer13 : ¬ hit242 q → ¬ hit246 q → ¬ hit624 q → ¬ hit625 q → ¬ hit627 q → ¬ hit630 q → ¬ hit632 q → ¬ hit633 q → ¬ hit634 q → ¬ hit635 q → ¬ hit636 q → ¬ hit637 q → ¬ hit1158 q → ¬ hit1164 q → ¬ hit1241 q → ¬ hit1245 q → False
  offer14 : ¬ hit84 q → ¬ hit85 q → ¬ hit86 q → ¬ hit87 q → ¬ hit1189 q → ¬ hit1193 q → False
  offer15 : ¬ hit93 q → ¬ hit94 q → ¬ hit95 q → ¬ hit96 q → ¬ hit97 q → ¬ hit98 q → ¬ hit99 q → ¬ hit1174 q → ¬ hit1182 q → ¬ hit1189 q → ¬ hit1674 q → ¬ hit1684 q → False
  offer16 : ¬ hit224 q → ¬ hit952 q → ¬ hit955 q → ¬ hit957 q → ¬ hit959 q → ¬ hit960 q → ¬ hit962 q → ¬ hit964 q → ¬ hit1659 q → False
  offer17 : ¬ hit488 q → ¬ hit489 q → ¬ hit490 q → ¬ hit491 q → ¬ hit492 q → ¬ hit493 q → ¬ hit494 q → ¬ hit495 q → ¬ hit496 q → ¬ hit497 q → ¬ hit498 q → ¬ hit499 q → False
  offer18 : ¬ hit51 q → ¬ hit702 q → ¬ hit708 q → ¬ hit721 q → ¬ hit1328 q → ¬ hit1333 q → ¬ hit1342 q → False
  offer19 : ¬ hit126 q → ¬ hit127 q → ¬ hit128 q → ¬ hit129 q → ¬ hit130 q → ¬ hit131 q → ¬ hit132 q → False
  offer20 : ¬ hit795 q → ¬ hit796 q → ¬ hit797 q → ¬ hit799 q → ¬ hit800 q → ¬ hit801 q → ¬ hit802 q → ¬ hit803 q → ¬ hit804 q → ¬ hit805 q → False
  offer21 : ¬ hit768 q → ¬ hit769 q → ¬ hit770 q → ¬ hit772 q → ¬ hit773 q → ¬ hit774 q → ¬ hit775 q → ¬ hit776 q → ¬ hit777 q → ¬ hit778 q → False
  offer22 : ¬ hit111 q → ¬ hit112 q → ¬ hit113 q → ¬ hit114 q → False
  offer23 : ¬ hit242 q → ¬ hit248 q → ¬ hit661 q → ¬ hit662 q → ¬ hit663 q → ¬ hit664 q → ¬ hit668 q → ¬ hit670 q → ¬ hit672 q → ¬ hit673 q → ¬ hit674 q → ¬ hit1104 q → ¬ hit1107 q → ¬ hit1110 q → ¬ hit1111 q → ¬ hit1281 q → ¬ hit1288 q → False
  offer24 : ¬ hit208 q → ¬ hit223 q → ¬ hit413 q → ¬ hit414 q → ¬ hit415 q → ¬ hit417 q → ¬ hit418 q → ¬ hit419 q → ¬ hit420 q → ¬ hit421 q → ¬ hit422 q → ¬ hit423 q → ¬ hit1306 q → ¬ hit1310 q → False
  offer25 : ¬ hit80 q → ¬ hit81 q → ¬ hit82 q → ¬ hit83 q → ¬ hit713 q → ¬ hit714 q → ¬ hit1082 q → ¬ hit1305 q → ¬ hit1306 q → False
  offer26 : ¬ hit202 q → ¬ hit229 q → ¬ hit230 q → ¬ hit232 q → ¬ hit441 q → ¬ hit442 q → ¬ hit443 q → ¬ hit986 q → ¬ hit990 q → ¬ hit1271 q → ¬ hit1272 q → ¬ hit1273 q → False
  offer27 : ¬ hit49 q → ¬ hit699 q → ¬ hit705 q → ¬ hit718 q → ¬ hit1013 q → ¬ hit1016 q → ¬ hit1024 q → ¬ hit1326 q → ¬ hit1331 q → ¬ hit1340 q → False
  offer28 : ¬ hit4 q → ¬ hit7 q → ¬ hit8 q → ¬ hit11 q → ¬ hit593 q → ¬ hit595 q → ¬ hit1149 q → ¬ hit1159 q → ¬ hit1160 q → ¬ hit1694 q → ¬ hit1699 q → ¬ hit1702 q → ¬ hit1706 q → False
  offer29 : ¬ hit140 q → ¬ hit141 q → ¬ hit142 q → ¬ hit143 q → ¬ hit732 q → ¬ hit735 q → ¬ hit1035 q → ¬ hit1038 q → ¬ hit1234 q → ¬ hit1235 q → False
  offer30 : ¬ hit64 q → ¬ hit65 q → ¬ hit66 q → ¬ hit67 q → ¬ hit709 q → ¬ hit1183 q → ¬ hit1193 q → False
  offer31 : ¬ hit133 q → ¬ hit134 q → ¬ hit135 q → ¬ hit136 q → ¬ hit137 q → ¬ hit138 q → ¬ hit139 q → ¬ hit1193 q → ¬ hit1689 q → False
  offer32 : ¬ hit242 q → ¬ hit248 q → ¬ hit580 q → ¬ hit587 q → ¬ hit1201 q → ¬ hit1204 q → ¬ hit1206 q → ¬ hit1207 q → ¬ hit1208 q → ¬ hit1211 q → ¬ hit1391 q → ¬ hit1392 q → ¬ hit1394 q → ¬ hit1398 q → ¬ hit1399 q → ¬ hit1400 q → ¬ hit1401 q → ¬ hit1402 q → ¬ hit1403 q → False
  offer33 : ¬ hit88 q → ¬ hit725 q → ¬ hit732 q → ¬ hit1027 q → ¬ hit1035 q → ¬ hit1344 q → ¬ hit1349 q → False
  offer34 : ¬ hit218 q → ¬ hit223 q → ¬ hit547 q → ¬ hit548 q → ¬ hit549 q → ¬ hit550 q → ¬ hit551 q → ¬ hit553 q → ¬ hit554 q → ¬ hit555 q → ¬ hit556 q → ¬ hit557 q → ¬ hit1027 q → ¬ hit1228 q → ¬ hit1230 q → False
  offer35 : ¬ hit13 q → ¬ hit14 q → ¬ hit15 q → ¬ hit16 q → ¬ hit17 q → ¬ hit18 q → ¬ hit530 q → ¬ hit1174 q → ¬ hit1182 q → ¬ hit1189 q → ¬ hit1674 q → ¬ hit1684 q → False
  offer36 : ¬ hit779 q → ¬ hit780 q → ¬ hit781 q → ¬ hit783 q → ¬ hit784 q → ¬ hit785 q → ¬ hit786 q → ¬ hit787 q → ¬ hit788 q → ¬ hit789 q → False
  offer37 : ¬ hit187 q → ¬ hit200 q → ¬ hit214 q → ¬ hit915 q → ¬ hit916 q → ¬ hit917 q → ¬ hit918 q → ¬ hit919 q → ¬ hit920 q → ¬ hit921 q → ¬ hit1637 q → ¬ hit1654 q → False
  offer38 : ¬ hit184 q → ¬ hit187 q → ¬ hit202 q → ¬ hit212 q → ¬ hit425 q → ¬ hit426 q → ¬ hit762 q → ¬ hit763 q → ¬ hit764 q → ¬ hit765 q → ¬ hit766 q → ¬ hit767 q → ¬ hit1635 q → ¬ hit1637 q → ¬ hit1645 q → False
  offer39 : ¬ hit68 q → ¬ hit712 q → ¬ hit732 q → ¬ hit1019 q → ¬ hit1035 q → ¬ hit1335 q → ¬ hit1349 q → False
  offer40 : ¬ hit218 q → ¬ hit221 q → ¬ hit278 q → ¬ hit281 q → ¬ hit1027 q → ¬ hit1030 q → ¬ hit1448 q → ¬ hit1449 q → ¬ hit1450 q → ¬ hit1451 q → ¬ hit1452 q → ¬ hit1453 q → ¬ hit1454 q → ¬ hit1455 q → ¬ hit1456 q → ¬ hit1457 q → ¬ hit1458 q → False
  offer41 : ¬ hit187 q → ¬ hit200 q → ¬ hit214 q → ¬ hit530 q → ¬ hit1174 q → ¬ hit1182 q → ¬ hit1189 q → ¬ hit1220 q → ¬ hit1221 q → ¬ hit1222 q → ¬ hit1223 q → ¬ hit1224 q → ¬ hit1225 q → False
  offer42 : ¬ hit242 q → ¬ hit248 q → ¬ hit661 q → ¬ hit662 q → ¬ hit663 q → ¬ hit664 q → ¬ hit668 q → ¬ hit670 q → ¬ hit672 q → ¬ hit673 q → ¬ hit674 q → ¬ hit832 q → ¬ hit833 q → ¬ hit835 q → ¬ hit837 q → ¬ hit838 q → ¬ hit840 q → ¬ hit841 q → ¬ hit844 q → ¬ hit845 q → ¬ hit1281 q → ¬ hit1288 q → False
  offer43 : ¬ hit392 q → ¬ hit394 q → ¬ hit395 q → ¬ hit396 q → ¬ hit397 q → ¬ hit398 q → ¬ hit399 q → ¬ hit400 q → ¬ hit401 q → ¬ hit402 q → ¬ hit1645 q → ¬ hit1654 q → False
  offer44 : ¬ hit228 q → ¬ hit231 q → ¬ hit285 q → ¬ hit288 q → ¬ hit1035 q → ¬ hit1038 q → ¬ hit1487 q → ¬ hit1488 q → ¬ hit1489 q → ¬ hit1490 q → ¬ hit1491 q → ¬ hit1492 q → ¬ hit1493 q → ¬ hit1494 q → ¬ hit1495 q → ¬ hit1496 q → ¬ hit1497 q → False
  offer45 : ¬ hit69 q → ¬ hit70 q → ¬ hit71 q → ¬ hit72 q → ¬ hit73 q → ¬ hit74 q → ¬ hit75 q → False
  offer46 : ¬ hit202 q → ¬ hit207 q → ¬ hit237 q → ¬ hit242 q → ¬ hit248 q → ¬ hit661 q → ¬ hit662 q → ¬ hit663 q → ¬ hit664 q → ¬ hit665 q → ¬ hit666 q → ¬ hit668 q → ¬ hit670 q → ¬ hit671 q → ¬ hit672 q → ¬ hit673 q → ¬ hit674 q → ¬ hit862 q → ¬ hit865 q → ¬ hit866 q → ¬ hit1267 q → ¬ hit1277 q → ¬ hit1281 q → ¬ hit1288 q → False
  offer47 : ¬ hit240 q → ¬ hit241 q → ¬ hit312 q → ¬ hit313 q → ¬ hit1058 q → ¬ hit1065 q → ¬ hit1075 q → ¬ hit1082 q → ¬ hit1598 q → ¬ hit1599 q → ¬ hit1600 q → ¬ hit1601 q → ¬ hit1602 q → ¬ hit1603 q → ¬ hit1604 q → ¬ hit1605 q → ¬ hit1607 q → ¬ hit1608 q → False
  offer48 : ¬ hit144 q → ¬ hit145 q → ¬ hit146 q → ¬ hit147 q → ¬ hit148 q → ¬ hit149 q → ¬ hit709 q → ¬ hit711 q → ¬ hit733 q → ¬ hit734 q → ¬ hit736 q → ¬ hit849 q → ¬ hit850 q → ¬ hit851 q → ¬ hit1271 q → ¬ hit1272 q → ¬ hit1273 q → False
  offer49 : ¬ hit50 q → ¬ hit701 q → ¬ hit707 q → ¬ hit720 q → ¬ hit1062 q → ¬ hit1063 q → ¬ hit1069 q → ¬ hit1082 q → ¬ hit1327 q → ¬ hit1332 q → ¬ hit1341 q → False
  offer50 : ¬ hit218 q → ¬ hit223 q → ¬ hit278 q → ¬ hit283 q → ¬ hit1027 q → ¬ hit1469 q → ¬ hit1470 q → ¬ hit1471 q → ¬ hit1472 q → ¬ hit1473 q → ¬ hit1474 q → ¬ hit1475 q → ¬ hit1476 q → ¬ hit1477 q → ¬ hit1478 q → ¬ hit1479 q → False
  offer51 : ¬ hit218 q → ¬ hit221 q → ¬ hit536 q → ¬ hit537 q → ¬ hit538 q → ¬ hit539 q → ¬ hit540 q → ¬ hit542 q → ¬ hit543 q → ¬ hit544 q → ¬ hit545 q → ¬ hit546 q → ¬ hit1027 q → ¬ hit1030 q → ¬ hit1228 q → ¬ hit1229 q → False
  offer52 : ¬ hit89 q → ¬ hit90 q → ¬ hit91 q → ¬ hit92 q → ¬ hit726 q → ¬ hit735 q → ¬ hit1030 q → ¬ hit1038 q → ¬ hit1229 q → ¬ hit1235 q → False
  offer53 : ¬ hit511 q → ¬ hit512 q → ¬ hit513 q → ¬ hit514 q → ¬ hit515 q → ¬ hit516 q → ¬ hit517 q → ¬ hit518 q → ¬ hit519 q → ¬ hit520 q → ¬ hit521 q → ¬ hit522 q → False
  offer54 : ¬ hit462 q → ¬ hit463 q → ¬ hit464 q → ¬ hit465 q → ¬ hit466 q → ¬ hit467 q → ¬ hit468 q → ¬ hit469 q → ¬ hit470 q → ¬ hit471 q → ¬ hit472 q → ¬ hit473 q → False
  offer55 : ¬ hit202 q → ¬ hit224 q → ¬ hit348 q → ¬ hit349 q → ¬ hit350 q → ¬ hit352 q → ¬ hit353 q → ¬ hit355 q → ¬ hit356 q → ¬ hit357 q → ¬ hit358 q → ¬ hit359 q → ¬ hit360 q → ¬ hit361 q → ¬ hit807 q → ¬ hit808 q → ¬ hit810 q → ¬ hit811 q → ¬ hit812 q → ¬ hit814 q → ¬ hit815 q → ¬ hit817 q → ¬ hit819 q → False
  offer56 : ¬ hit202 q → ¬ hit218 q → ¬ hit221 q → ¬ hit437 q → ¬ hit438 q → ¬ hit937 q → ¬ hit938 q → ¬ hit941 q → ¬ hit942 q → ¬ hit946 q → ¬ hit1308 q → ¬ hit1309 q → False
  offer57 : ¬ hit191 q → ¬ hit207 q → ¬ hit329 q → ¬ hit331 q → ¬ hit334 q → ¬ hit335 q → ¬ hit336 q → ¬ hit1007 q → ¬ hit1020 q → ¬ hit1519 q → ¬ hit1520 q → ¬ hit1534 q → ¬ hit1541 q → ¬ hit1551 q → ¬ hit1556 q → ¬ hit1558 q → ¬ hit1559 q → False
  offer58 : ¬ hit191 q → ¬ hit207 q → ¬ hit329 q → ¬ hit331 q → ¬ hit334 q → ¬ hit335 q → ¬ hit336 q → ¬ hit1007 q → ¬ hit1020 q → ¬ hit1609 q → ¬ hit1610 q → ¬ hit1613 q → ¬ hit1617 q → ¬ hit1619 q → ¬ hit1620 q → ¬ hit1624 q → ¬ hit1626 q → ¬ hit1627 q → False
  offer59 : ¬ hit228 q → ¬ hit233 q → ¬ hit285 q → ¬ hit290 q → ¬ hit1035 q → ¬ hit1508 q → ¬ hit1509 q → ¬ hit1510 q → ¬ hit1511 q → ¬ hit1512 q → ¬ hit1513 q → ¬ hit1514 q → ¬ hit1515 q → ¬ hit1516 q → ¬ hit1517 q → ¬ hit1518 q → False
  offer60 : ¬ hit184 q → ¬ hit195 q → ¬ hit224 q → ¬ hit1172 q → ¬ hit1180 q → ¬ hit1193 q → ¬ hit1480 q → ¬ hit1481 q → ¬ hit1482 q → ¬ hit1483 q → ¬ hit1484 q → ¬ hit1485 q → ¬ hit1486 q → False
  offer61 : ¬ hit229 q → ¬ hit230 q → ¬ hit232 q → ¬ hit286 q → ¬ hit287 q → ¬ hit289 q → ¬ hit1036 q → ¬ hit1037 q → ¬ hit1039 q → ¬ hit1500 q → ¬ hit1502 q → False
  offer62 : ¬ hit242 q → ¬ hit248 q → ¬ hit609 q → ¬ hit610 q → ¬ hit612 q → ¬ hit615 q → ¬ hit617 q → ¬ hit618 q → ¬ hit619 q → ¬ hit620 q → ¬ hit621 q → ¬ hit622 q → ¬ hit1201 q → ¬ hit1202 q → ¬ hit1203 q → ¬ hit1204 q → ¬ hit1205 q → ¬ hit1206 q → ¬ hit1207 q → ¬ hit1208 q → ¬ hit1211 q → ¬ hit1241 q → ¬ hit1248 q → False
  offer63 : ¬ hit184 q → ¬ hit195 q → ¬ hit224 q → ¬ hit949 q → ¬ hit950 q → ¬ hit951 q → ¬ hit954 q → ¬ hit959 q → ¬ hit960 q → ¬ hit962 q → ¬ hit1635 q → ¬ hit1659 q → False
  offer64 : ¬ hit76 q → ¬ hit77 q → ¬ hit78 q → ¬ hit79 q → ¬ hit712 q → ¬ hit714 q → ¬ hit1019 q → ¬ hit1266 q → ¬ hit1268 q → False
  offer65 : ¬ hit119 q → ¬ hit120 q → ¬ hit121 q → ¬ hit122 q → ¬ hit123 q → ¬ hit124 q → ¬ hit125 q → False
  offer66 : ¬ hit59 q → ¬ hit712 q → ¬ hit725 q → ¬ hit1019 q → ¬ hit1027 q → ¬ hit1335 q → ¬ hit1344 q → False
  offer67 : ¬ hit32 q → ¬ hit33 q → ¬ hit34 q → ¬ hit35 q → False
  offer68 : ¬ hit187 q → ¬ hit200 q → ¬ hit214 q → ¬ hit1174 q → ¬ hit1182 q → ¬ hit1189 q → ¬ hit1441 q → ¬ hit1442 q → ¬ hit1443 q → ¬ hit1444 q → ¬ hit1445 q → ¬ hit1446 q → ¬ hit1447 q → False
  offer69 : ¬ hit184 q → ¬ hit187 q → ¬ hit202 q → ¬ hit212 q → ¬ hit425 q → ¬ hit426 q → ¬ hit1172 q → ¬ hit1174 q → ¬ hit1183 q → ¬ hit1188 q → ¬ hit1251 q → ¬ hit1252 q → ¬ hit1254 q → ¬ hit1257 q → ¬ hit1258 q → ¬ hit1260 q → False
  offer70 : ¬ hit100 q → ¬ hit101 q → ¬ hit102 q → ¬ hit103 q → ¬ hit104 q → ¬ hit105 q → ¬ hit106 q → False
  offer71 : ¬ hit159 q → ¬ hit160 q → ¬ hit161 q → ¬ hit168 q → ¬ hit169 q → ¬ hit171 q → ¬ hit174 q → ¬ hit712 q → ¬ hit713 q → ¬ hit873 q → ¬ hit877 q → ¬ hit1266 q → ¬ hit1267 q → False
  offer72 : ¬ hit246 q → ¬ hit248 q → ¬ hit600 q → ¬ hit602 q → ¬ hit603 q → ¬ hit604 q → ¬ hit605 q → ¬ hit606 q → ¬ hit607 q → ¬ hit1212 q → ¬ hit1213 q → ¬ hit1214 q → ¬ hit1215 q → ¬ hit1216 q → ¬ hit1218 q → ¬ hit1219 q → ¬ hit1357 q → ¬ hit1360 q → False
  offer73 : ¬ hit107 q → ¬ hit108 q → ¬ hit109 q → ¬ hit110 q → ¬ hit725 q → ¬ hit727 q → ¬ hit1027 q → ¬ hit1308 q → ¬ hit1310 q → False
  offer74 : ¬ hit239 q → ¬ hit241 q → ¬ hit362 q → ¬ hit363 q → ¬ hit364 q → ¬ hit365 q → ¬ hit366 q → ¬ hit367 q → ¬ hit368 q → ¬ hit369 q → ¬ hit370 q → ¬ hit371 q → ¬ hit372 q → ¬ hit373 q → ¬ hit1571 q → ¬ hit1577 q → ¬ hit1578 q → ¬ hit1579 q → ¬ hit1582 q → ¬ hit1583 q → ¬ hit1585 q → False
  offer75 : ¬ hit192 q → ¬ hit208 q → ¬ hit344 q → ¬ hit346 q → ¬ hit347 q → ¬ hit1519 q → ¬ hit1520 q → ¬ hit1535 q → ¬ hit1542 q → ¬ hit1551 q → ¬ hit1556 q → ¬ hit1558 q → ¬ hit1559 q → False
  offer76 : ¬ hit820 q → ¬ hit821 q → ¬ hit822 q → ¬ hit824 q → ¬ hit825 q → ¬ hit826 q → ¬ hit827 q → ¬ hit828 q → ¬ hit829 q → ¬ hit830 q → False
  offer77 : ¬ hit184 q → ¬ hit187 q → ¬ hit212 q → ¬ hit561 q → ¬ hit563 q → ¬ hit1172 q → ¬ hit1174 q → ¬ hit1188 q → ¬ hit1255 q → ¬ hit1256 q → ¬ hit1257 q → ¬ hit1258 q → ¬ hit1259 q → ¬ hit1260 q → ¬ hit1261 q → ¬ hit1262 q → False
  offer78 : ¬ hit19 q → ¬ hit20 q → ¬ hit21 q → ¬ hit22 q → ¬ hit690 q → ¬ hit713 q → ¬ hit968 q → ¬ hit974 q → ¬ hit1519 q → ¬ hit1520 q → ¬ hit1534 q → ¬ hit1541 q → ¬ hit1549 q → ¬ hit1550 q → ¬ hit1551 q → ¬ hit1552 q → ¬ hit1556 q → ¬ hit1558 q → ¬ hit1559 q → False
  offer79 : ¬ hit36 q → ¬ hit39 q → ¬ hit40 q → ¬ hit41 q → ¬ hit1519 q → ¬ hit1545 q → ¬ hit1546 q → ¬ hit1551 q → ¬ hit1552 q → ¬ hit1556 q → ¬ hit1558 q → ¬ hit1559 q → False
  offer80 : ¬ hit184 q → ¬ hit195 q → ¬ hit237 q → ¬ hit238 q → ¬ hit254 q → ¬ hit255 q → ¬ hit1123 q → ¬ hit1126 q → ¬ hit1519 q → ¬ hit1521 q → ¬ hit1525 q → ¬ hit1530 q → ¬ hit1538 q → ¬ hit1551 q → ¬ hit1553 q → ¬ hit1554 q → ¬ hit1556 q → ¬ hit1557 q → ¬ hit1558 q → ¬ hit1559 q → False
  offer81 : ¬ hit239 q → ¬ hit241 q → ¬ hit653 q → ¬ hit654 q → ¬ hit657 q → ¬ hit659 q → ¬ hit660 q → ¬ hit1391 q → ¬ hit1392 q → ¬ hit1394 q → ¬ hit1395 q → ¬ hit1396 q → ¬ hit1398 q → ¬ hit1400 q → ¬ hit1401 q → ¬ hit1403 q → False
  offer82 : ¬ hit205 q → ¬ hit208 q → ¬ hit570 q → ¬ hit571 q → ¬ hit878 q → ¬ hit879 q → ¬ hit880 q → ¬ hit881 q → ¬ hit885 q → ¬ hit1389 q → ¬ hit1390 q → ¬ hit1391 q → ¬ hit1392 q → ¬ hit1394 q → ¬ hit1398 q → ¬ hit1400 q → ¬ hit1401 q → ¬ hit1403 q → False
  offer83 : ¬ hit192 q → ¬ hit223 q → ¬ hit242 q → ¬ hit246 q → ¬ hit565 q → ¬ hit575 q → ¬ hit580 q → ¬ hit584 q → ¬ hit1158 q → ¬ hit1164 q → ¬ hit1291 q → ¬ hit1293 q → ¬ hit1295 q → ¬ hit1296 q → ¬ hit1297 q → ¬ hit1298 q → ¬ hit1299 q → ¬ hit1300 q → False
  offer84 : ¬ hit36 q → ¬ hit42 q → ¬ hit43 q → ¬ hit44 q → ¬ hit580 q → ¬ hit584 q → ¬ hit1158 q → ¬ hit1164 q → ¬ hit1702 q → ¬ hit1706 q → False
  offer85 : ¬ hit236 q → ¬ hit237 q → ¬ hit309 q → ¬ hit310 q → ¬ hit1609 q → ¬ hit1610 q → ¬ hit1611 q → ¬ hit1619 q → ¬ hit1620 q → ¬ hit1621 q → ¬ hit1622 q → ¬ hit1624 q → ¬ hit1625 q → ¬ hit1626 q → ¬ hit1627 q → False
  offer86 : ¬ hit19 q → ¬ hit690 q → ¬ hit713 q → ¬ hit1007 q → ¬ hit1020 q → ¬ hit1609 q → ¬ hit1610 q → ¬ hit1613 q → ¬ hit1617 q → ¬ hit1619 q → ¬ hit1620 q → ¬ hit1624 q → ¬ hit1626 q → ¬ hit1627 q → False
  offer87 : ¬ hit28 q → ¬ hit691 q → ¬ hit727 q → ¬ hit1519 q → ¬ hit1527 q → ¬ hit1535 q → ¬ hit1547 q → ¬ hit1551 q → ¬ hit1556 q → ¬ hit1558 q → ¬ hit1559 q → False
  offer88 : ¬ hit246 q → ¬ hit248 q → ¬ hit584 q → ¬ hit587 q → ¬ hit1212 q → ¬ hit1213 q → ¬ hit1214 q → ¬ hit1215 q → ¬ hit1216 q → ¬ hit1218 q → ¬ hit1219 q → ¬ hit1376 q → ¬ hit1377 q → ¬ hit1378 q → ¬ hit1379 q → ¬ hit1380 q → ¬ hit1381 q → ¬ hit1382 q → ¬ hit1383 q → ¬ hit1384 q → ¬ hit1385 q → ¬ hit1386 q → ¬ hit1387 q → False
  offer89 : ¬ hit3 q → ¬ hit5 q → ¬ hit7 q → ¬ hit11 q → ¬ hit740 q → ¬ hit743 q → ¬ hit744 q → ¬ hit752 q → ¬ hit1572 q → ¬ hit1573 q → ¬ hit1574 q → ¬ hit1580 q → ¬ hit1581 q → ¬ hit1584 q → False
  offer90 : ¬ hit52 q → ¬ hit53 q → ¬ hit54 q → ¬ hit55 q → ¬ hit56 q → ¬ hit57 q → ¬ hit58 q → ¬ hit709 q → ¬ hit733 q → ¬ hit734 q → ¬ hit736 q → ¬ hit742 q → ¬ hit986 q → ¬ hit988 q → ¬ hit991 q → ¬ hit1370 q → ¬ hit1371 q → ¬ hit1372 q → False
  offer91 : ¬ hit60 q → ¬ hit61 q → ¬ hit62 q → ¬ hit63 q → ¬ hit714 q → ¬ hit727 q → ¬ hit1306 q → ¬ hit1310 q → False
  offer92 : ¬ hit190 q → ¬ hit205 q → ¬ hit326 q → ¬ hit327 q → ¬ hit328 q → ¬ hit1006 q → ¬ hit1019 q → ¬ hit1609 q → ¬ hit1610 q → ¬ hit1612 q → ¬ hit1616 q → ¬ hit1619 q → ¬ hit1620 q → ¬ hit1624 q → ¬ hit1626 q → ¬ hit1627 q → False
  offer93 : ¬ hit679 q → ¬ hit681 q → ¬ hit684 q → ¬ hit697 q → ¬ hit1519 q → ¬ hit1522 q → ¬ hit1523 q → ¬ hit1524 q → ¬ hit1529 q → ¬ hit1537 q → ¬ hit1551 q → ¬ hit1556 q → ¬ hit1558 q → ¬ hit1559 q → False
  offer94 : ¬ hit205 q → ¬ hit237 q → ¬ hit238 q → ¬ hit242 q → ¬ hit474 q → ¬ hit475 q → ¬ hit476 q → ¬ hit478 q → ¬ hit480 q → ¬ hit481 q → ¬ hit482 q → ¬ hit484 q → ¬ hit485 q → ¬ hit486 q → ¬ hit487 q → ¬ hit1128 q → ¬ hit1266 q → ¬ hit1277 q → ¬ hit1278 q → ¬ hit1281 q → False
  offer95 : ¬ hit181 q → ¬ hit185 q → ¬ hit198 q → ¬ hit268 q → ¬ hit269 q → ¬ hit270 q → ¬ hit1519 q → ¬ hit1521 q → ¬ hit1526 q → ¬ hit1531 q → ¬ hit1539 q → ¬ hit1551 q → ¬ hit1556 q → ¬ hit1558 q → ¬ hit1559 q → False
  offer96 : ¬ hit24 q → ¬ hit25 q → ¬ hit26 q → ¬ hit27 q → False
  offer97 : ¬ hit28 q → ¬ hit29 q → ¬ hit30 q → ¬ hit31 q → ¬ hit451 q → ¬ hit452 q → ¬ hit453 q → ¬ hit455 q → ¬ hit457 q → ¬ hit458 q → ¬ hit459 q → ¬ hit460 q → ¬ hit461 q → ¬ hit1065 q → ¬ hit1074 q → ¬ hit1082 q → ¬ hit1676 q → ¬ hit1680 q → ¬ hit1686 q → False
  offer98 : ¬ hit239 q → ¬ hit240 q → ¬ hit638 q → ¬ hit642 q → ¬ hit646 q → ¬ hit650 q → ¬ hit652 q → ¬ hit1405 q → ¬ hit1406 q → ¬ hit1408 q → ¬ hit1409 q → ¬ hit1410 q → ¬ hit1412 q → ¬ hit1413 q → ¬ hit1414 q → ¬ hit1415 q → False
  offer99 : ¬ hit158 q → ¬ hit159 q → ¬ hit161 q → ¬ hit167 q → ¬ hit173 q → ¬ hit174 q → ¬ hit175 q → ¬ hit747 q → ¬ hit752 q → ¬ hit1158 q → ¬ hit1164 q → ¬ hit1241 q → ¬ hit1245 q → False
  offer100 : ¬ hit23 q → ¬ hit685 q → ¬ hit687 q → ¬ hit721 q → ¬ hit1519 q → ¬ hit1528 q → ¬ hit1531 q → ¬ hit1532 q → ¬ hit1544 q → ¬ hit1551 q → ¬ hit1556 q → ¬ hit1558 q → ¬ hit1559 q → False
  offer101 : ¬ hit219 q → ¬ hit220 q → ¬ hit222 q → ¬ hit279 q → ¬ hit280 q → ¬ hit282 q → ¬ hit1028 q → ¬ hit1029 q → ¬ hit1031 q → ¬ hit1461 q → ¬ hit1463 q → False
  offer102 : ¬ hit161 q → ¬ hit162 q → ¬ hit163 q → ¬ hit164 q → ¬ hit165 q → ¬ hit166 q → ¬ hit170 q → ¬ hit172 q → ¬ hit695 q → ¬ hit696 q → ¬ hit700 q → ¬ hit706 q → ¬ hit719 q → ¬ hit742 q → ¬ hit791 q → ¬ hit792 q → ¬ hit793 q → ¬ hit1363 q → ¬ hit1364 q → ¬ hit1365 q → ¬ hit1366 q → ¬ hit1368 q → False
  offer103 : ¬ hit36 q → ¬ hit37 q → ¬ hit38 q → ¬ hit39 q → ¬ hit40 q → ¬ hit41 q → ¬ hit43 q → ¬ hit712 q → ¬ hit713 q → ¬ hit924 q → ¬ hit925 q → ¬ hit1416 q → ¬ hit1417 q → ¬ hit1418 q → ¬ hit1419 q → ¬ hit1420 q → ¬ hit1421 q → ¬ hit1422 q → ¬ hit1423 q → ¬ hit1424 q → ¬ hit1425 q → ¬ hit1426 q → False
  offer104 : ¬ hit210 q → ¬ hit211 q → ¬ hit215 q → ¬ hit225 q → ¬ hit755 q → ¬ hit756 q → ¬ hit757 q → ¬ hit758 q → ¬ hit759 q → ¬ hit760 q → ¬ hit761 q → ¬ hit1650 q → ¬ hit1653 q → ¬ hit1658 q → False
  offer105 : ¬ hit196 q → ¬ hit197 q → ¬ hit206 q → ¬ hit219 q → ¬ hit224 q → ¬ hit403 q → ¬ hit405 q → ¬ hit406 q → ¬ hit407 q → ¬ hit408 q → ¬ hit409 q → ¬ hit410 q → ¬ hit411 q → ¬ hit412 q → ¬ hit970 q → ¬ hit971 q → ¬ hit973 q → ¬ hit976 q → ¬ hit1326 q → ¬ hit1327 q → ¬ hit1336 q → ¬ hit1345 q → False
  offer106 : ¬ hit196 q → ¬ hit201 q → ¬ hit213 q → ¬ hit374 q → ¬ hit375 q → ¬ hit376 q → ¬ hit377 q → ¬ hit378 q → ¬ hit379 q → ¬ hit380 q → ¬ hit1013 q → ¬ hit1016 q → ¬ hit1024 q → ¬ hit1326 q → ¬ hit1331 q → ¬ hit1340 q → False
  offer107 : ¬ hit4 q → ¬ hit5 q → ¬ hit6 q → ¬ hit12 q → ¬ hit639 q → ¬ hit640 q → ¬ hit641 q → ¬ hit643 q → ¬ hit647 q → ¬ hit648 q → ¬ hit651 q → ¬ hit1694 q → ¬ hit1697 q → ¬ hit1698 q → ¬ hit1709 q → False

end Submission.Eleven.Start.View42321KL

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View42321KL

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

theorem weigh_abcd (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,1,1,0,0,0,0,0,0,0⟩ = rates 0 + (rates 1 + (rates 2 + (rates 3))) := by
  simp [mass]
  ac_rfl

theorem weigh_abcdfj (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,1,1,0,1,0,0,1,0,0⟩ = rates 0 + (rates 1 + (rates 2 + (rates 3 + (rates 5 + (rates 8))))) := by
  simp [mass]
  ac_rfl

theorem weigh_abcg (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,1,0,0,0,0,0,0,0,1⟩ = rates 0 + (rates 1 + (rates 2 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_abcj (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,1,0,0,0,0,0,1,0,0⟩ = rates 0 + (rates 1 + (rates 2 + (rates 8))) := by
  simp [mass]
  ac_rfl

theorem weigh_abd (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,1,0,0,0,0,0,0,0⟩ = rates 0 + (rates 1 + (rates 3)) := by
  simp [mass]
  ac_rfl

theorem weigh_abdg (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,1,0,0,0,0,0,0,1⟩ = rates 0 + (rates 1 + (rates 3 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_abdj (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,1,0,0,0,0,1,0,0⟩ = rates 0 + (rates 1 + (rates 3 + (rates 8))) := by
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

theorem weigh_abi (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,0,0,0,1,0,0,0⟩ = rates 0 + (rates 1 + (rates 7)) := by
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

theorem weigh_acdg (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,1,1,0,0,0,0,0,0,1⟩ = rates 0 + (rates 2 + (rates 3 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_acdj (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,1,1,0,0,0,0,1,0,0⟩ = rates 0 + (rates 2 + (rates 3 + (rates 8))) := by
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

theorem weigh_acj (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,1,0,0,0,0,0,1,0,0⟩ = rates 0 + (rates 2 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_ad (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,1,0,0,0,0,0,0,0⟩ = rates 0 + (rates 3) := by
  simp [mass]

theorem weigh_adf (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,1,0,1,0,0,0,0,0⟩ = rates 0 + (rates 3 + (rates 5)) := by
  simp [mass]
  ac_rfl

theorem weigh_adg (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,1,0,0,0,0,0,0,1⟩ = rates 0 + (rates 3 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_adj (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,1,0,0,0,0,1,0,0⟩ = rates 0 + (rates 3 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_af (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,1,0,0,0,0,0⟩ = rates 0 + (rates 5) := by
  simp [mass]

theorem weigh_afg (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,1,0,0,0,0,1⟩ = rates 0 + (rates 5 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_ag (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,0,0,0,0,1⟩ = rates 0 + (rates 10) := by
  simp [mass]

theorem weigh_ah (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,1,0,0,0,0⟩ = rates 0 + (rates 6) := by
  simp [mass]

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

theorem weigh_bcd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,1,0,0,0,0,0,0,0⟩ = rates 1 + (rates 2 + (rates 3)) := by
  simp [mass]
  ac_rfl

theorem weigh_bcdg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,1,0,0,0,0,0,0,1⟩ = rates 1 + (rates 2 + (rates 3 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_bcdh (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,1,0,0,1,0,0,0,0⟩ = rates 1 + (rates 2 + (rates 3 + (rates 6))) := by
  simp [mass]
  ac_rfl

theorem weigh_bcdhi (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,1,0,0,1,1,0,0,0⟩ = rates 1 + (rates 2 + (rates 3 + (rates 6 + (rates 7)))) := by
  simp [mass]
  ac_rfl

theorem weigh_bcdi (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,1,0,0,0,1,0,0,0⟩ = rates 1 + (rates 2 + (rates 3 + (rates 7))) := by
  simp [mass]
  ac_rfl

theorem weigh_bcdj (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,1,0,0,0,0,1,0,0⟩ = rates 1 + (rates 2 + (rates 3 + (rates 8))) := by
  simp [mass]
  ac_rfl

theorem weigh_bce (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,1,0,0,0,0,0,0⟩ = rates 1 + (rates 2 + (rates 4)) := by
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

theorem weigh_bdg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,0,0,0,0,0,0,1⟩ = rates 1 + (rates 3 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_bdh (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,0,0,1,0,0,0,0⟩ = rates 1 + (rates 3 + (rates 6)) := by
  simp [mass]
  ac_rfl

theorem weigh_bdhi (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,0,0,1,1,0,0,0⟩ = rates 1 + (rates 3 + (rates 6 + (rates 7))) := by
  simp [mass]
  ac_rfl

theorem weigh_bdi (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,0,0,0,1,0,0,0⟩ = rates 1 + (rates 3 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_bdj (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,0,0,0,0,1,0,0⟩ = rates 1 + (rates 3 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_be (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,1,0,0,0,0,0,0⟩ = rates 1 + (rates 4) := by
  simp [mass]

theorem weigh_bef (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,1,1,0,0,0,0,0⟩ = rates 1 + (rates 4 + (rates 5)) := by
  simp [mass]
  ac_rfl

theorem weigh_beg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,1,0,0,0,0,0,1⟩ = rates 1 + (rates 4 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_bei (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,1,0,0,1,0,0,0⟩ = rates 1 + (rates 4 + (rates 7)) := by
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

theorem weigh_bhj (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,1,0,1,0,0⟩ = rates 1 + (rates 6 + (rates 8)) := by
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

theorem weigh_cdebg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,1,1,0,0,0,0,0,1⟩ = rates 2 + (rates 3 + (rates 4 + (rates 1 + (rates 10)))) := by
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

theorem weigh_cdj (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,0,0,0,1,0,0⟩ = rates 2 + (rates 3 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_ce (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,1,0,0,0,0,0,0⟩ = rates 2 + (rates 4) := by
  simp [mass]

theorem weigh_cef (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,1,1,0,0,0,0,0⟩ = rates 2 + (rates 4 + (rates 5)) := by
  simp [mass]
  ac_rfl

theorem weigh_ceg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,1,0,0,0,0,0,1⟩ = rates 2 + (rates 4 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_cf (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,1,0,0,0,0,0⟩ = rates 2 + (rates 5) := by
  simp [mass]

theorem weigh_cg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,0,0,0,1⟩ = rates 2 + (rates 10) := by
  simp [mass]

theorem weigh_ch (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,1,0,0,0,0⟩ = rates 2 + (rates 6) := by
  simp [mass]

theorem weigh_chi (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,1,1,0,0,0⟩ = rates 2 + (rates 6 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_chij (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,1,1,1,0,0⟩ = rates 2 + (rates 6 + (rates 7 + (rates 8))) := by
  simp [mass]
  ac_rfl

theorem weigh_chj (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,1,0,1,0,0⟩ = rates 2 + (rates 6 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_ci (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,1,0,0,0⟩ = rates 2 + (rates 7) := by
  simp [mass]

theorem weigh_cij (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,1,1,0,0⟩ = rates 2 + (rates 7 + (rates 8)) := by
  simp [mass]
  ac_rfl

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

theorem weigh_deg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,1,0,0,0,0,0,1⟩ = rates 3 + (rates 4 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_df (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,1,0,0,0,0,0⟩ = rates 3 + (rates 5) := by
  simp [mass]

theorem weigh_dg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,0,0,0,0,1⟩ = rates 3 + (rates 10) := by
  simp [mass]

theorem weigh_dh (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,1,0,0,0,0⟩ = rates 3 + (rates 6) := by
  simp [mass]

theorem weigh_dhi (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,1,1,0,0,0⟩ = rates 3 + (rates 6 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_dhij (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,1,1,1,0,0⟩ = rates 3 + (rates 6 + (rates 7 + (rates 8))) := by
  simp [mass]
  ac_rfl

theorem weigh_dhj (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,1,0,1,0,0⟩ = rates 3 + (rates 6 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_di (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,0,1,0,0,0⟩ = rates 3 + (rates 7) := by
  simp [mass]

theorem weigh_dij (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,0,1,1,0,0⟩ = rates 3 + (rates 7 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_dj (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,0,0,1,0,0⟩ = rates 3 + (rates 8) := by
  simp [mass]

theorem weigh_e (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,0,0,0,0,0⟩ = rates 4 := by
  simp [mass]

theorem weigh_ef (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,1,0,0,0,0,0⟩ = rates 4 + (rates 5) := by
  simp [mass]

theorem weigh_efj (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,1,0,0,1,0,0⟩ = rates 4 + (rates 5 + (rates 8)) := by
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

theorem weigh_ei (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,0,1,0,0,0⟩ = rates 4 + (rates 7) := by
  simp [mass]

theorem weigh_eig (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,0,1,0,0,1⟩ = rates 4 + (rates 7 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_eij (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,0,1,1,0,0⟩ = rates 4 + (rates 7 + (rates 8)) := by
  simp [mass]
  ac_rfl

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

theorem weigh_ijg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,1,1,0,1⟩ = rates 7 + (rates 8 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_j (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,0,1,0,0⟩ = rates 8 := by
  simp [mass]

theorem weigh_jg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,0,1,0,1⟩ = rates 8 + (rates 10) := by
  simp [mass]

theorem weigh_t (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,0,0,1,0⟩ = rates 9 := by
  simp [mass]

end Submission.Eleven.Start.View42321KL

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View42321KL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up1709 (term : hit1709 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1709, cost_t, cost_jg] at term
  exact strict_of (weigh_t _) (weigh_jg _) (term)

theorem up1708 (term : hit1708 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1708, cost_t, cost_j] at term
  exact strict_of (weigh_t _) (weigh_j _) (term)

theorem up1707 (term : hit1707 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1707, cost_t, cost_ij] at term
  exact strict_of (weigh_t _) (weigh_ij _) (term)

theorem up1706 (term : hit1706 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1706, cost_t, cost_ig] at term
  exact strict_of (weigh_t _) (weigh_ig _) (term)

theorem up1705 (term : hit1705 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1705, cost_t, cost_i] at term
  exact strict_of (weigh_t _) (weigh_i _) (term)

theorem up1704 (term : hit1704 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1704, cost_t, cost_hj] at term
  exact strict_of (weigh_t _) (weigh_hj _) (term)

theorem up1703 (term : hit1703 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1703, cost_t, cost_hi] at term
  exact strict_of (weigh_t _) (weigh_hi _) (term)

theorem up1702 (term : hit1702 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1702, cost_t, cost_hg] at term
  exact strict_of (weigh_t _) (weigh_hg _) (term)

theorem up1701 (term : hit1701 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1701, cost_t, cost_h] at term
  exact strict_of (weigh_t _) (weigh_h _) (term)

theorem up1700 (term : hit1700 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1700, cost_t, cost_g] at term
  exact strict_of (weigh_t _) (weigh_g _) (term)

theorem up1699 (term : hit1699 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1699, cost_t, cost_fj] at term
  exact strict_of (weigh_t _) (weigh_fj _) (term)

theorem up1698 (term : hit1698 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1698, cost_t, cost_fi] at term
  exact strict_of (weigh_t _) (weigh_fi _) (term)

theorem up1697 (term : hit1697 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1697, cost_t, cost_fh] at term
  exact strict_of (weigh_t _) (weigh_fh _) (term)

theorem up1696 (term : hit1696 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1696, cost_t, cost_fg] at term
  exact strict_of (weigh_t _) (weigh_fg _) (term)

theorem up1695 (term : hit1695 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1695, cost_t, cost_f] at term
  exact strict_of (weigh_t _) (weigh_f _) (term)

theorem up1694 (term : hit1694 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1694, cost_t, cost_ej] at term
  exact strict_of (weigh_t _) (weigh_ej _) (term)

theorem up1693 (term : hit1693 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1693, cost_t, cost_eg] at term
  exact strict_of (weigh_t _) (weigh_eg _) (term)

theorem up1692 (term : hit1692 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1692, cost_t, cost_ef] at term
  exact strict_of (weigh_t _) (weigh_ef _) (term)

theorem up1691 (term : hit1691 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1691, cost_t, cost_e] at term
  exact strict_of (weigh_t _) (weigh_e _) (term)

theorem up1690 (term : hit1690 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1690, cost_t, cost_dg] at term
  exact strict_of (weigh_t _) (weigh_dg _) (term)

theorem up1689 (term : hit1689 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1689, cost_t, cost_df] at term
  exact strict_of (weigh_t _) (weigh_df _) (term)

theorem up1688 (term : hit1688 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1688, cost_t, cost_de] at term
  exact strict_of (weigh_t _) (weigh_de _) (term)

theorem up1687 (term : hit1687 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1687, cost_t, cost_d] at term
  exact strict_of (weigh_t _) (weigh_d _) (term)

theorem up1686 (term : hit1686 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1686, cost_t, cost_cj] at term
  exact strict_of (weigh_t _) (weigh_cj _) (term)

theorem up1685 (term : hit1685 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1685, cost_t, cost_cg] at term
  exact strict_of (weigh_t _) (weigh_cg _) (term)

theorem up1684 (term : hit1684 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1684, cost_t, cost_cf] at term
  exact strict_of (weigh_t _) (weigh_cf _) (term)

theorem up1683 (term : hit1683 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1683, cost_t, cost_ce] at term
  exact strict_of (weigh_t _) (weigh_ce _) (term)

theorem up1682 (term : hit1682 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1682, cost_t, cost_c] at term
  exact strict_of (weigh_t _) (weigh_c _) (term)

theorem up1681 (term : hit1681 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1681, cost_t, cost_bg] at term
  exact strict_of (weigh_t _) (weigh_bg _) (term)

theorem up1680 (term : hit1680 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1680, cost_t, cost_bf] at term
  exact strict_of (weigh_t _) (weigh_bf _) (term)

theorem up1679 (term : hit1679 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1679, cost_t, cost_bdg] at term
  exact strict_of (weigh_t _) (weigh_bdg _) (term)

theorem up1678 (term : hit1678 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1678, cost_t, cost_bcd] at term
  exact strict_of (weigh_t _) (weigh_bcd _) (term)

theorem up1677 (term : hit1677 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1677, cost_t, cost_b] at term
  exact strict_of (weigh_t _) (weigh_b _) (term)

theorem up1676 (term : hit1676 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1676, cost_t, cost_aj] at term
  exact strict_of (weigh_t _) (weigh_aj _) (term)

theorem up1675 (term : hit1675 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1675, cost_t, cost_ag] at term
  exact strict_of (weigh_t _) (weigh_ag _) (term)

theorem up1674 (term : hit1674 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1674, cost_t, cost_adg] at term
  exact strict_of (weigh_t _) (weigh_adg _) (term)

theorem up1673 (term : hit1673 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1673, cost_t, cost_ad] at term
  exact strict_of (weigh_t _) (weigh_ad _) (term)

theorem up1672 (term : hit1672 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1672, cost_t, cost_acd] at term
  exact strict_of (weigh_t _) (weigh_acd _) (term)

theorem up1671 (term : hit1671 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1671, cost_t, cost_ac] at term
  exact strict_of (weigh_t _) (weigh_ac _) (term)

theorem up1670 (term : hit1670 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1670, cost_t, cost_abg] at term
  exact strict_of (weigh_t _) (weigh_abg _) (term)

theorem up1669 (term : hit1669 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1669, cost_t, cost_abd] at term
  exact strict_of (weigh_t _) (weigh_abd _) (term)

theorem up1668 (term : hit1668 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1668, cost_t, cost_abc] at term
  exact strict_of (weigh_t _) (weigh_abc _) (term)

theorem up1667 (term : hit1667 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1667, cost_t, cost_ab] at term
  exact strict_of (weigh_t _) (weigh_ab _) (term)

theorem up1666 (term : hit1666 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1666, cost_t, cost_a] at term
  exact strict_of (weigh_t _) (weigh_a _) (term)

theorem up1665 (term : hit1665 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1665, cost_hij, cost_t] at term
  exact strict_of (weigh_hij _) (weigh_t _) (term)

theorem up1664 (term : hit1664 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1664, cost_hij, cost_g] at term
  exact strict_of (weigh_hij _) (weigh_g _) (term)

theorem up1663 (term : hit1663 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1663, cost_hij, cost_f] at term
  exact strict_of (weigh_hij _) (weigh_f _) (term)

theorem up1662 (term : hit1662 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1662, cost_hij, cost_ef] at term
  exact strict_of (weigh_hij _) (weigh_ef _) (term)

theorem up1661 (term : hit1661 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1661, cost_hij, cost_e] at term
  exact strict_of (weigh_hij _) (weigh_e _) (term)

theorem up1660 (term : hit1660 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1660, cost_hij, cost_dg] at term
  exact strict_of (weigh_hij _) (weigh_dg _) (term)

theorem up1659 (term : hit1659 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1659, cost_hij, cost_df] at term
  exact strict_of (weigh_hij _) (weigh_df _) (term)

theorem up1658 (term : hit1658 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1658, cost_hij, cost_def] at term
  exact strict_of (weigh_hij _) (weigh_def _) (term)

theorem up1657 (term : hit1657 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1657, cost_hij, cost_de] at term
  exact strict_of (weigh_hij _) (weigh_de _) (term)

theorem up1656 (term : hit1656 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1656, cost_hij, cost_d] at term
  exact strict_of (weigh_hij _) (weigh_d _) (term)

theorem up1655 (term : hit1655 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1655, cost_hij, cost_cg] at term
  exact strict_of (weigh_hij _) (weigh_cg _) (term)

theorem up1654 (term : hit1654 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1654, cost_hij, cost_cf] at term
  exact strict_of (weigh_hij _) (weigh_cf _) (term)

theorem up1653 (term : hit1653 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1653, cost_hij, cost_cef] at term
  exact strict_of (weigh_hij _) (weigh_cef _) (term)

theorem up1652 (term : hit1652 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1652, cost_hij, cost_ce] at term
  exact strict_of (weigh_hij _) (weigh_ce _) (term)

theorem up1651 (term : hit1651 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1651, cost_hij, cost_cdg] at term
  exact strict_of (weigh_hij _) (weigh_cdg _) (term)

theorem up1650 (term : hit1650 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1650, cost_hij, cost_cdf] at term
  exact strict_of (weigh_hij _) (weigh_cdf _) (term)

theorem up1649 (term : hit1649 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1649, cost_hij, cost_cde] at term
  exact strict_of (weigh_hij _) (weigh_cde _) (term)

theorem up1648 (term : hit1648 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1648, cost_hij, cost_cd] at term
  exact strict_of (weigh_hij _) (weigh_cd _) (term)

theorem up1647 (term : hit1647 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1647, cost_hij, cost_c] at term
  exact strict_of (weigh_hij _) (weigh_c _) (term)

theorem up1646 (term : hit1646 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1646, cost_hij, cost_bg] at term
  exact strict_of (weigh_hij _) (weigh_bg _) (term)

theorem up1645 (term : hit1645 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1645, cost_hij, cost_bf] at term
  exact strict_of (weigh_hij _) (weigh_bf _) (term)

theorem up1644 (term : hit1644 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1644, cost_hij, cost_be] at term
  exact strict_of (weigh_hij _) (weigh_be _) (term)

theorem up1643 (term : hit1643 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1643, cost_hij, cost_bdg] at term
  exact strict_of (weigh_hij _) (weigh_bdg _) (term)

theorem up1642 (term : hit1642 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1642, cost_hij, cost_bd] at term
  exact strict_of (weigh_hij _) (weigh_bd _) (term)

theorem up1641 (term : hit1641 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1641, cost_hij, cost_bcg] at term
  exact strict_of (weigh_hij _) (weigh_bcg _) (term)

theorem up1640 (term : hit1640 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1640, cost_hij, cost_bc] at term
  exact strict_of (weigh_hij _) (weigh_bc _) (term)

theorem up1639 (term : hit1639 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1639, cost_hij, cost_b] at term
  exact strict_of (weigh_hij _) (weigh_b _) (term)

theorem up1638 (term : hit1638 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1638, cost_hij, cost_ag] at term
  exact strict_of (weigh_hij _) (weigh_ag _) (term)

theorem up1637 (term : hit1637 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1637, cost_hij, cost_adg] at term
  exact strict_of (weigh_hij _) (weigh_adg _) (term)

theorem up1636 (term : hit1636 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1636, cost_hij, cost_ad] at term
  exact strict_of (weigh_hij _) (weigh_ad _) (term)

theorem up1635 (term : hit1635 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1635, cost_hij, cost_acg] at term
  exact strict_of (weigh_hij _) (weigh_acg _) (term)

theorem up1634 (term : hit1634 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1634, cost_hij, cost_acd] at term
  exact strict_of (weigh_hij _) (weigh_acd _) (term)

theorem up1633 (term : hit1633 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1633, cost_hij, cost_ac] at term
  exact strict_of (weigh_hij _) (weigh_ac _) (term)

theorem up1632 (term : hit1632 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1632, cost_hij, cost_abg] at term
  exact strict_of (weigh_hij _) (weigh_abg _) (term)

theorem up1631 (term : hit1631 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1631, cost_hij, cost_abd] at term
  exact strict_of (weigh_hij _) (weigh_abd _) (term)

theorem up1630 (term : hit1630 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1630, cost_hij, cost_abc] at term
  exact strict_of (weigh_hij _) (weigh_abc _) (term)

theorem up1629 (term : hit1629 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1629, cost_hij, cost_ab] at term
  exact strict_of (weigh_hij _) (weigh_ab _) (term)

theorem up1628 (term : hit1628 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1628, cost_hij, cost_a] at term
  exact strict_of (weigh_hij _) (weigh_a _) (term)

theorem up1627 (term : hit1627 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1627, cost_fj, cost_t] at term
  exact strict_of (weigh_fj _) (weigh_t _) (term)

theorem up1626 (term : hit1626 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1626, cost_fj, cost_i] at term
  exact strict_of (weigh_fj _) (weigh_i _) (term)

theorem up1625 (term : hit1625 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1625, cost_fj, cost_hi] at term
  exact strict_of (weigh_fj _) (weigh_hi _) (term)

theorem up1624 (term : hit1624 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1624, cost_fj, cost_h] at term
  exact strict_of (weigh_fj _) (weigh_h _) (term)

theorem up1623 (term : hit1623 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1623, cost_fj, cost_g] at term
  exact strict_of (weigh_fj _) (weigh_g _) (term)

theorem up1622 (term : hit1622 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1622, cost_fj, cost_ei] at term
  exact strict_of (weigh_fj _) (weigh_ei _) (term)

theorem up1621 (term : hit1621 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1621, cost_fj, cost_eh] at term
  exact strict_of (weigh_fj _) (weigh_eh _) (term)

theorem up1620 (term : hit1620 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1620, cost_fj, cost_e] at term
  exact strict_of (weigh_fj _) (weigh_e _) (term)

theorem up1619 (term : hit1619 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1619, cost_fj, cost_d] at term
  exact strict_of (weigh_fj _) (weigh_d _) (term)

theorem up1618 (term : hit1618 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1618, cost_fj, cost_c] at term
  exact strict_of (weigh_fj _) (weigh_c _) (term)

theorem up1617 (term : hit1617 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1617, cost_fj, cost_bi] at term
  exact strict_of (weigh_fj _) (weigh_bi _) (term)

theorem up1616 (term : hit1616 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1616, cost_fj, cost_bh] at term
  exact strict_of (weigh_fj _) (weigh_bh _) (term)

theorem up1615 (term : hit1615 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1615, cost_fj, cost_bg] at term
  exact strict_of (weigh_fj _) (weigh_bg _) (term)

theorem up1614 (term : hit1614 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1614, cost_fj, cost_b] at term
  exact strict_of (weigh_fj _) (weigh_b _) (term)

theorem up1613 (term : hit1613 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1613, cost_fj, cost_ai] at term
  exact strict_of (weigh_fj _) (weigh_ai _) (term)

theorem up1612 (term : hit1612 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1612, cost_fj, cost_ah] at term
  exact strict_of (weigh_fj _) (weigh_ah _) (term)

theorem up1611 (term : hit1611 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1611, cost_fj, cost_ag] at term
  exact strict_of (weigh_fj _) (weigh_ag _) (term)

theorem up1610 (term : hit1610 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1610, cost_fj, cost_ab] at term
  exact strict_of (weigh_fj _) (weigh_ab _) (term)

theorem up1609 (term : hit1609 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1609, cost_fj, cost_a] at term
  exact strict_of (weigh_fj _) (weigh_a _) (term)

theorem up1608 (term : hit1608 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1608, cost_fij, cost_t] at term
  exact strict_of (weigh_fij _) (weigh_t _) (term)

theorem up1607 (term : hit1607 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1607, cost_fij, cost_h] at term
  exact strict_of (weigh_fij _) (weigh_h _) (term)

theorem up1606 (term : hit1606 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1606, cost_fij, cost_g] at term
  exact strict_of (weigh_fij _) (weigh_g _) (term)

theorem up1605 (term : hit1605 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1605, cost_fij, cost_e] at term
  exact strict_of (weigh_fij _) (weigh_e _) (term)

theorem up1604 (term : hit1604 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1604, cost_fij, cost_d] at term
  exact strict_of (weigh_fij _) (weigh_d _) (term)

theorem up1603 (term : hit1603 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1603, cost_fij, cost_c] at term
  exact strict_of (weigh_fij _) (weigh_c _) (term)

theorem up1602 (term : hit1602 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1602, cost_fij, cost_bg] at term
  exact strict_of (weigh_fij _) (weigh_bg _) (term)

theorem up1601 (term : hit1601 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1601, cost_fij, cost_b] at term
  exact strict_of (weigh_fij _) (weigh_b _) (term)

theorem up1600 (term : hit1600 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1600, cost_fij, cost_ag] at term
  exact strict_of (weigh_fij _) (weigh_ag _) (term)

theorem up1599 (term : hit1599 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1599, cost_fij, cost_ab] at term
  exact strict_of (weigh_fij _) (weigh_ab _) (term)

theorem up1598 (term : hit1598 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1598, cost_fij, cost_a] at term
  exact strict_of (weigh_fij _) (weigh_a _) (term)

theorem up1597 (term : hit1597 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1597, cost_fi, cost_t] at term
  exact strict_of (weigh_fi _) (weigh_t _) (term)

theorem up1596 (term : hit1596 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1596, cost_fi, cost_j] at term
  exact strict_of (weigh_fi _) (weigh_j _) (term)

theorem up1595 (term : hit1595 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1595, cost_fi, cost_h] at term
  exact strict_of (weigh_fi _) (weigh_h _) (term)

theorem up1594 (term : hit1594 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1594, cost_fi, cost_g] at term
  exact strict_of (weigh_fi _) (weigh_g _) (term)

theorem up1593 (term : hit1593 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1593, cost_fi, cost_e] at term
  exact strict_of (weigh_fi _) (weigh_e _) (term)

theorem up1592 (term : hit1592 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1592, cost_fi, cost_d] at term
  exact strict_of (weigh_fi _) (weigh_d _) (term)

theorem up1591 (term : hit1591 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1591, cost_fi, cost_c] at term
  exact strict_of (weigh_fi _) (weigh_c _) (term)

theorem up1590 (term : hit1590 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1590, cost_fi, cost_bg] at term
  exact strict_of (weigh_fi _) (weigh_bg _) (term)

theorem up1589 (term : hit1589 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1589, cost_fi, cost_b] at term
  exact strict_of (weigh_fi _) (weigh_b _) (term)

theorem up1588 (term : hit1588 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1588, cost_fi, cost_ag] at term
  exact strict_of (weigh_fi _) (weigh_ag _) (term)

theorem up1587 (term : hit1587 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1587, cost_fi, cost_ab] at term
  exact strict_of (weigh_fi _) (weigh_ab _) (term)

theorem up1586 (term : hit1586 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1586, cost_fi, cost_a] at term
  exact strict_of (weigh_fi _) (weigh_a _) (term)

theorem up1585 (term : hit1585 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1585, cost_fhj, cost_t] at term
  exact strict_of (weigh_fhj _) (weigh_t _) (term)

theorem up1584 (term : hit1584 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1584, cost_fhj, cost_ig] at term
  exact strict_of (weigh_fhj _) (weigh_ig _) (term)

theorem up1583 (term : hit1583 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1583, cost_fhj, cost_i] at term
  exact strict_of (weigh_fhj _) (weigh_i _) (term)

theorem up1582 (term : hit1582 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1582, cost_fhj, cost_g] at term
  exact strict_of (weigh_fhj _) (weigh_g _) (term)

theorem up1581 (term : hit1581 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1581, cost_fhj, cost_ei] at term
  exact strict_of (weigh_fhj _) (weigh_ei _) (term)

theorem up1580 (term : hit1580 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1580, cost_fhj, cost_eg] at term
  exact strict_of (weigh_fhj _) (weigh_eg _) (term)

theorem up1579 (term : hit1579 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1579, cost_fhj, cost_e] at term
  exact strict_of (weigh_fhj _) (weigh_e _) (term)

theorem up1578 (term : hit1578 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1578, cost_fhj, cost_d] at term
  exact strict_of (weigh_fhj _) (weigh_d _) (term)

theorem up1577 (term : hit1577 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1577, cost_fhj, cost_c] at term
  exact strict_of (weigh_fhj _) (weigh_c _) (term)

theorem up1576 (term : hit1576 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1576, cost_fhj, cost_bcd] at term
  exact strict_of (weigh_fhj _) (weigh_bcd _) (term)

theorem up1575 (term : hit1575 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1575, cost_fhj, cost_b] at term
  exact strict_of (weigh_fhj _) (weigh_b _) (term)

theorem up1574 (term : hit1574 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1574, cost_fhj, cost_acd] at term
  exact strict_of (weigh_fhj _) (weigh_acd _) (term)

theorem up1573 (term : hit1573 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1573, cost_fhj, cost_abd] at term
  exact strict_of (weigh_fhj _) (weigh_abd _) (term)

theorem up1572 (term : hit1572 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1572, cost_fhj, cost_abc] at term
  exact strict_of (weigh_fhj _) (weigh_abc _) (term)

theorem up1571 (term : hit1571 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1571, cost_fhj, cost_a] at term
  exact strict_of (weigh_fhj _) (weigh_a _) (term)

theorem up1570 (term : hit1570 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1570, cost_fhi, cost_t] at term
  exact strict_of (weigh_fhi _) (weigh_t _) (term)

theorem up1569 (term : hit1569 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1569, cost_fhi, cost_j] at term
  exact strict_of (weigh_fhi _) (weigh_j _) (term)

theorem up1568 (term : hit1568 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1568, cost_fhi, cost_g] at term
  exact strict_of (weigh_fhi _) (weigh_g _) (term)

theorem up1567 (term : hit1567 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1567, cost_fhi, cost_e] at term
  exact strict_of (weigh_fhi _) (weigh_e _) (term)

theorem up1566 (term : hit1566 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1566, cost_fhi, cost_d] at term
  exact strict_of (weigh_fhi _) (weigh_d _) (term)

theorem up1565 (term : hit1565 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1565, cost_fhi, cost_c] at term
  exact strict_of (weigh_fhi _) (weigh_c _) (term)

theorem up1564 (term : hit1564 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1564, cost_fhi, cost_bj] at term
  exact strict_of (weigh_fhi _) (weigh_bj _) (term)

theorem up1563 (term : hit1563 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1563, cost_fhi, cost_b] at term
  exact strict_of (weigh_fhi _) (weigh_b _) (term)

theorem up1562 (term : hit1562 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1562, cost_fhi, cost_aj] at term
  exact strict_of (weigh_fhi _) (weigh_aj _) (term)

theorem up1561 (term : hit1561 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1561, cost_fhi, cost_ab] at term
  exact strict_of (weigh_fhi _) (weigh_ab _) (term)

theorem up1560 (term : hit1560 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1560, cost_fhi, cost_a] at term
  exact strict_of (weigh_fhi _) (weigh_a _) (term)

theorem up1559 (term : hit1559 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1559, cost_fh, cost_t] at term
  exact strict_of (weigh_fh _) (weigh_t _) (term)

theorem up1558 (term : hit1558 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1558, cost_fh, cost_j] at term
  exact strict_of (weigh_fh _) (weigh_j _) (term)

theorem up1557 (term : hit1557 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1557, cost_fh, cost_ij] at term
  exact strict_of (weigh_fh _) (weigh_ij _) (term)

theorem up1556 (term : hit1556 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1556, cost_fh, cost_i] at term
  exact strict_of (weigh_fh _) (weigh_i _) (term)

theorem up1555 (term : hit1555 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1555, cost_fh, cost_g] at term
  exact strict_of (weigh_fh _) (weigh_g _) (term)

theorem up1554 (term : hit1554 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1554, cost_fh, cost_ej] at term
  exact strict_of (weigh_fh _) (weigh_ej _) (term)

theorem up1553 (term : hit1553 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1553, cost_fh, cost_ei] at term
  exact strict_of (weigh_fh _) (weigh_ei _) (term)

theorem up1552 (term : hit1552 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1552, cost_fh, cost_eg] at term
  exact strict_of (weigh_fh _) (weigh_eg _) (term)

theorem up1551 (term : hit1551 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1551, cost_fh, cost_e] at term
  exact strict_of (weigh_fh _) (weigh_e _) (term)

theorem up1550 (term : hit1550 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1550, cost_fh, cost_dg] at term
  exact strict_of (weigh_fh _) (weigh_dg _) (term)

theorem up1549 (term : hit1549 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1549, cost_fh, cost_de] at term
  exact strict_of (weigh_fh _) (weigh_de _) (term)

theorem up1548 (term : hit1548 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1548, cost_fh, cost_d] at term
  exact strict_of (weigh_fh _) (weigh_d _) (term)

theorem up1547 (term : hit1547 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1547, cost_fh, cost_cj] at term
  exact strict_of (weigh_fh _) (weigh_cj _) (term)

theorem up1546 (term : hit1546 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1546, cost_fh, cost_cg] at term
  exact strict_of (weigh_fh _) (weigh_cg _) (term)

theorem up1545 (term : hit1545 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1545, cost_fh, cost_ce] at term
  exact strict_of (weigh_fh _) (weigh_ce _) (term)

theorem up1544 (term : hit1544 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1544, cost_fh, cost_cdj] at term
  exact strict_of (weigh_fh _) (weigh_cdj _) (term)

theorem up1543 (term : hit1543 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1543, cost_fh, cost_c] at term
  exact strict_of (weigh_fh _) (weigh_c _) (term)

theorem up1542 (term : hit1542 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1542, cost_fh, cost_bj] at term
  exact strict_of (weigh_fh _) (weigh_bj _) (term)

theorem up1541 (term : hit1541 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1541, cost_fh, cost_bi] at term
  exact strict_of (weigh_fh _) (weigh_bi _) (term)

theorem up1540 (term : hit1540 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1540, cost_fh, cost_bg] at term
  exact strict_of (weigh_fh _) (weigh_bg _) (term)

theorem up1539 (term : hit1539 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1539, cost_fh, cost_bcj] at term
  exact strict_of (weigh_fh _) (weigh_bcj _) (term)

theorem up1538 (term : hit1538 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1538, cost_fh, cost_bcg] at term
  exact strict_of (weigh_fh _) (weigh_bcg _) (term)

theorem up1537 (term : hit1537 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1537, cost_fh, cost_bcdj] at term
  exact strict_of (weigh_fh _) (weigh_bcdj _) (term)

theorem up1536 (term : hit1536 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1536, cost_fh, cost_b] at term
  exact strict_of (weigh_fh _) (weigh_b _) (term)

theorem up1535 (term : hit1535 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1535, cost_fh, cost_aj] at term
  exact strict_of (weigh_fh _) (weigh_aj _) (term)

theorem up1534 (term : hit1534 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1534, cost_fh, cost_ai] at term
  exact strict_of (weigh_fh _) (weigh_ai _) (term)

theorem up1533 (term : hit1533 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1533, cost_fh, cost_ag] at term
  exact strict_of (weigh_fh _) (weigh_ag _) (term)

theorem up1532 (term : hit1532 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1532, cost_fh, cost_adj] at term
  exact strict_of (weigh_fh _) (weigh_adj _) (term)

theorem up1531 (term : hit1531 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1531, cost_fh, cost_acj] at term
  exact strict_of (weigh_fh _) (weigh_acj _) (term)

theorem up1530 (term : hit1530 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1530, cost_fh, cost_acg] at term
  exact strict_of (weigh_fh _) (weigh_acg _) (term)

theorem up1529 (term : hit1529 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1529, cost_fh, cost_acdj] at term
  exact strict_of (weigh_fh _) (weigh_acdj _) (term)

theorem up1528 (term : hit1528 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1528, cost_fh, cost_acd] at term
  exact strict_of (weigh_fh _) (weigh_acd _) (term)

theorem up1527 (term : hit1527 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1527, cost_fh, cost_ac] at term
  exact strict_of (weigh_fh _) (weigh_ac _) (term)

theorem up1526 (term : hit1526 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1526, cost_fh, cost_abj] at term
  exact strict_of (weigh_fh _) (weigh_abj _) (term)

theorem up1525 (term : hit1525 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1525, cost_fh, cost_abg] at term
  exact strict_of (weigh_fh _) (weigh_abg _) (term)

theorem up1524 (term : hit1524 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1524, cost_fh, cost_abdj] at term
  exact strict_of (weigh_fh _) (weigh_abdj _) (term)

theorem up1523 (term : hit1523 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1523, cost_fh, cost_abcj] at term
  exact strict_of (weigh_fh _) (weigh_abcj _) (term)

theorem up1522 (term : hit1522 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1522, cost_fh, cost_abcd] at term
  exact strict_of (weigh_fh _) (weigh_abcd _) (term)

theorem up1521 (term : hit1521 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1521, cost_fh, cost_abc] at term
  exact strict_of (weigh_fh _) (weigh_abc _) (term)

theorem up1520 (term : hit1520 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1520, cost_fh, cost_ab] at term
  exact strict_of (weigh_fh _) (weigh_ab _) (term)

theorem up1519 (term : hit1519 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1519, cost_fh, cost_a] at term
  exact strict_of (weigh_fh _) (weigh_a _) (term)

theorem up1518 (term : hit1518 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1518, cost_dhj, cost_t] at term
  exact strict_of (weigh_dhj _) (weigh_t _) (term)

theorem up1517 (term : hit1517 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1517, cost_dhj, cost_i] at term
  exact strict_of (weigh_dhj _) (weigh_i _) (term)

theorem up1516 (term : hit1516 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1516, cost_dhj, cost_g] at term
  exact strict_of (weigh_dhj _) (weigh_g _) (term)

theorem up1515 (term : hit1515 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1515, cost_dhj, cost_f] at term
  exact strict_of (weigh_dhj _) (weigh_f _) (term)

theorem up1514 (term : hit1514 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1514, cost_dhj, cost_e] at term
  exact strict_of (weigh_dhj _) (weigh_e _) (term)

theorem up1513 (term : hit1513 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1513, cost_dhj, cost_c] at term
  exact strict_of (weigh_dhj _) (weigh_c _) (term)

theorem up1512 (term : hit1512 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1512, cost_dhj, cost_bf] at term
  exact strict_of (weigh_dhj _) (weigh_bf _) (term)

theorem up1511 (term : hit1511 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1511, cost_dhj, cost_b] at term
  exact strict_of (weigh_dhj _) (weigh_b _) (term)

theorem up1510 (term : hit1510 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1510, cost_dhj, cost_af] at term
  exact strict_of (weigh_dhj _) (weigh_af _) (term)

theorem up1509 (term : hit1509 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1509, cost_dhj, cost_ab] at term
  exact strict_of (weigh_dhj _) (weigh_ab _) (term)

theorem up1508 (term : hit1508 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1508, cost_dhj, cost_a] at term
  exact strict_of (weigh_dhj _) (weigh_a _) (term)

theorem up1507 (term : hit1507 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1507, cost_dhij, cost_t] at term
  exact strict_of (weigh_dhij _) (weigh_t _) (term)

theorem up1506 (term : hit1506 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1506, cost_dhij, cost_g] at term
  exact strict_of (weigh_dhij _) (weigh_g _) (term)

theorem up1505 (term : hit1505 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1505, cost_dhij, cost_f] at term
  exact strict_of (weigh_dhij _) (weigh_f _) (term)

theorem up1504 (term : hit1504 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1504, cost_dhij, cost_e] at term
  exact strict_of (weigh_dhij _) (weigh_e _) (term)

theorem up1503 (term : hit1503 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1503, cost_dhij, cost_c] at term
  exact strict_of (weigh_dhij _) (weigh_c _) (term)

theorem up1502 (term : hit1502 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1502, cost_dhij, cost_bf] at term
  exact strict_of (weigh_dhij _) (weigh_bf _) (term)

theorem up1501 (term : hit1501 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1501, cost_dhij, cost_b] at term
  exact strict_of (weigh_dhij _) (weigh_b _) (term)

theorem up1500 (term : hit1500 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1500, cost_dhij, cost_af] at term
  exact strict_of (weigh_dhij _) (weigh_af _) (term)

theorem up1499 (term : hit1499 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1499, cost_dhij, cost_ab] at term
  exact strict_of (weigh_dhij _) (weigh_ab _) (term)

theorem up1498 (term : hit1498 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1498, cost_dhij, cost_a] at term
  exact strict_of (weigh_dhij _) (weigh_a _) (term)

theorem up1497 (term : hit1497 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1497, cost_dhi, cost_t] at term
  exact strict_of (weigh_dhi _) (weigh_t _) (term)

theorem up1496 (term : hit1496 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1496, cost_dhi, cost_j] at term
  exact strict_of (weigh_dhi _) (weigh_j _) (term)

theorem up1495 (term : hit1495 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1495, cost_dhi, cost_g] at term
  exact strict_of (weigh_dhi _) (weigh_g _) (term)

theorem up1494 (term : hit1494 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1494, cost_dhi, cost_f] at term
  exact strict_of (weigh_dhi _) (weigh_f _) (term)

theorem up1493 (term : hit1493 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1493, cost_dhi, cost_e] at term
  exact strict_of (weigh_dhi _) (weigh_e _) (term)

theorem up1492 (term : hit1492 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1492, cost_dhi, cost_c] at term
  exact strict_of (weigh_dhi _) (weigh_c _) (term)

theorem up1491 (term : hit1491 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1491, cost_dhi, cost_bf] at term
  exact strict_of (weigh_dhi _) (weigh_bf _) (term)

theorem up1490 (term : hit1490 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1490, cost_dhi, cost_b] at term
  exact strict_of (weigh_dhi _) (weigh_b _) (term)

theorem up1489 (term : hit1489 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1489, cost_dhi, cost_af] at term
  exact strict_of (weigh_dhi _) (weigh_af _) (term)

theorem up1488 (term : hit1488 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1488, cost_dhi, cost_ab] at term
  exact strict_of (weigh_dhi _) (weigh_ab _) (term)

theorem up1487 (term : hit1487 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1487, cost_dhi, cost_a] at term
  exact strict_of (weigh_dhi _) (weigh_a _) (term)

theorem up1486 (term : hit1486 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1486, cost_def, cost_ij] at term
  exact strict_of (weigh_def _) (weigh_ij _) (term)

theorem up1485 (term : hit1485 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1485, cost_def, cost_hj] at term
  exact strict_of (weigh_def _) (weigh_hj _) (term)

theorem up1484 (term : hit1484 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1484, cost_def, cost_hi] at term
  exact strict_of (weigh_def _) (weigh_hi _) (term)

theorem up1483 (term : hit1483 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1483, cost_def, cost_bcg] at term
  exact strict_of (weigh_def _) (weigh_bcg _) (term)

theorem up1482 (term : hit1482 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1482, cost_def, cost_acg] at term
  exact strict_of (weigh_def _) (weigh_acg _) (term)

theorem up1481 (term : hit1481 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1481, cost_def, cost_abg] at term
  exact strict_of (weigh_def _) (weigh_abg _) (term)

theorem up1480 (term : hit1480 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1480, cost_def, cost_abc] at term
  exact strict_of (weigh_def _) (weigh_abc _) (term)

theorem up1479 (term : hit1479 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1479, cost_chj, cost_t] at term
  exact strict_of (weigh_chj _) (weigh_t _) (term)

theorem up1478 (term : hit1478 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1478, cost_chj, cost_i] at term
  exact strict_of (weigh_chj _) (weigh_i _) (term)

theorem up1477 (term : hit1477 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1477, cost_chj, cost_g] at term
  exact strict_of (weigh_chj _) (weigh_g _) (term)

theorem up1476 (term : hit1476 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1476, cost_chj, cost_f] at term
  exact strict_of (weigh_chj _) (weigh_f _) (term)

theorem up1475 (term : hit1475 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1475, cost_chj, cost_e] at term
  exact strict_of (weigh_chj _) (weigh_e _) (term)

theorem up1474 (term : hit1474 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1474, cost_chj, cost_d] at term
  exact strict_of (weigh_chj _) (weigh_d _) (term)

theorem up1473 (term : hit1473 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1473, cost_chj, cost_bf] at term
  exact strict_of (weigh_chj _) (weigh_bf _) (term)

theorem up1472 (term : hit1472 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1472, cost_chj, cost_b] at term
  exact strict_of (weigh_chj _) (weigh_b _) (term)

theorem up1471 (term : hit1471 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1471, cost_chj, cost_af] at term
  exact strict_of (weigh_chj _) (weigh_af _) (term)

theorem up1470 (term : hit1470 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1470, cost_chj, cost_ab] at term
  exact strict_of (weigh_chj _) (weigh_ab _) (term)

theorem up1469 (term : hit1469 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1469, cost_chj, cost_a] at term
  exact strict_of (weigh_chj _) (weigh_a _) (term)

theorem up1468 (term : hit1468 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1468, cost_chij, cost_t] at term
  exact strict_of (weigh_chij _) (weigh_t _) (term)

theorem up1467 (term : hit1467 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1467, cost_chij, cost_g] at term
  exact strict_of (weigh_chij _) (weigh_g _) (term)

theorem up1466 (term : hit1466 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1466, cost_chij, cost_f] at term
  exact strict_of (weigh_chij _) (weigh_f _) (term)

theorem up1465 (term : hit1465 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1465, cost_chij, cost_e] at term
  exact strict_of (weigh_chij _) (weigh_e _) (term)

theorem up1464 (term : hit1464 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1464, cost_chij, cost_d] at term
  exact strict_of (weigh_chij _) (weigh_d _) (term)

theorem up1463 (term : hit1463 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1463, cost_chij, cost_bf] at term
  exact strict_of (weigh_chij _) (weigh_bf _) (term)

theorem up1462 (term : hit1462 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1462, cost_chij, cost_b] at term
  exact strict_of (weigh_chij _) (weigh_b _) (term)

theorem up1461 (term : hit1461 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1461, cost_chij, cost_af] at term
  exact strict_of (weigh_chij _) (weigh_af _) (term)

theorem up1460 (term : hit1460 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1460, cost_chij, cost_ab] at term
  exact strict_of (weigh_chij _) (weigh_ab _) (term)

theorem up1459 (term : hit1459 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1459, cost_chij, cost_a] at term
  exact strict_of (weigh_chij _) (weigh_a _) (term)

theorem up1458 (term : hit1458 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1458, cost_chi, cost_t] at term
  exact strict_of (weigh_chi _) (weigh_t _) (term)

theorem up1457 (term : hit1457 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1457, cost_chi, cost_j] at term
  exact strict_of (weigh_chi _) (weigh_j _) (term)

theorem up1456 (term : hit1456 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1456, cost_chi, cost_g] at term
  exact strict_of (weigh_chi _) (weigh_g _) (term)

theorem up1455 (term : hit1455 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1455, cost_chi, cost_f] at term
  exact strict_of (weigh_chi _) (weigh_f _) (term)

theorem up1454 (term : hit1454 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1454, cost_chi, cost_e] at term
  exact strict_of (weigh_chi _) (weigh_e _) (term)

theorem up1453 (term : hit1453 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1453, cost_chi, cost_d] at term
  exact strict_of (weigh_chi _) (weigh_d _) (term)

theorem up1452 (term : hit1452 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1452, cost_chi, cost_bf] at term
  exact strict_of (weigh_chi _) (weigh_bf _) (term)

theorem up1451 (term : hit1451 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1451, cost_chi, cost_b] at term
  exact strict_of (weigh_chi _) (weigh_b _) (term)

theorem up1450 (term : hit1450 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1450, cost_chi, cost_af] at term
  exact strict_of (weigh_chi _) (weigh_af _) (term)

theorem up1449 (term : hit1449 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1449, cost_chi, cost_ab] at term
  exact strict_of (weigh_chi _) (weigh_ab _) (term)

theorem up1448 (term : hit1448 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1448, cost_chi, cost_a] at term
  exact strict_of (weigh_chi _) (weigh_a _) (term)

theorem up1447 (term : hit1447 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1447, cost_cef, cost_ij] at term
  exact strict_of (weigh_cef _) (weigh_ij _) (term)

theorem up1446 (term : hit1446 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1446, cost_cef, cost_hj] at term
  exact strict_of (weigh_cef _) (weigh_hj _) (term)

theorem up1445 (term : hit1445 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1445, cost_cef, cost_hi] at term
  exact strict_of (weigh_cef _) (weigh_hi _) (term)

theorem up1444 (term : hit1444 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1444, cost_cef, cost_bdg] at term
  exact strict_of (weigh_cef _) (weigh_bdg _) (term)

theorem up1443 (term : hit1443 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1443, cost_cef, cost_adg] at term
  exact strict_of (weigh_cef _) (weigh_adg _) (term)

theorem up1442 (term : hit1442 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1442, cost_cef, cost_abg] at term
  exact strict_of (weigh_cef _) (weigh_abg _) (term)

theorem up1441 (term : hit1441 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1441, cost_cef, cost_abd] at term
  exact strict_of (weigh_cef _) (weigh_abd _) (term)

theorem up1440 (term : hit1440 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1440, cost_cdf, cost_t] at term
  exact strict_of (weigh_cdf _) (weigh_t _) (term)

theorem up1439 (term : hit1439 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1439, cost_cdf, cost_j] at term
  exact strict_of (weigh_cdf _) (weigh_j _) (term)

theorem up1438 (term : hit1438 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1438, cost_cdf, cost_ij] at term
  exact strict_of (weigh_cdf _) (weigh_ij _) (term)

theorem up1437 (term : hit1437 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1437, cost_cdf, cost_i] at term
  exact strict_of (weigh_cdf _) (weigh_i _) (term)

theorem up1436 (term : hit1436 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1436, cost_cdf, cost_hj] at term
  exact strict_of (weigh_cdf _) (weigh_hj _) (term)

theorem up1435 (term : hit1435 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1435, cost_cdf, cost_hi] at term
  exact strict_of (weigh_cdf _) (weigh_hi _) (term)

theorem up1434 (term : hit1434 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1434, cost_cdf, cost_h] at term
  exact strict_of (weigh_cdf _) (weigh_h _) (term)

theorem up1433 (term : hit1433 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1433, cost_cdf, cost_g] at term
  exact strict_of (weigh_cdf _) (weigh_g _) (term)

theorem up1432 (term : hit1432 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1432, cost_cdf, cost_e] at term
  exact strict_of (weigh_cdf _) (weigh_e _) (term)

theorem up1431 (term : hit1431 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1431, cost_cdf, cost_bg] at term
  exact strict_of (weigh_cdf _) (weigh_bg _) (term)

theorem up1430 (term : hit1430 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1430, cost_cdf, cost_b] at term
  exact strict_of (weigh_cdf _) (weigh_b _) (term)

theorem up1429 (term : hit1429 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1429, cost_cdf, cost_ag] at term
  exact strict_of (weigh_cdf _) (weigh_ag _) (term)

theorem up1428 (term : hit1428 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1428, cost_cdf, cost_ab] at term
  exact strict_of (weigh_cdf _) (weigh_ab _) (term)

theorem up1427 (term : hit1427 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1427, cost_cdf, cost_a] at term
  exact strict_of (weigh_cdf _) (weigh_a _) (term)

theorem up1426 (term : hit1426 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1426, cost_bhi, cost_t] at term
  exact strict_of (weigh_bhi _) (weigh_t _) (term)

theorem up1425 (term : hit1425 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1425, cost_bhi, cost_j] at term
  exact strict_of (weigh_bhi _) (weigh_j _) (term)

theorem up1424 (term : hit1424 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1424, cost_bhi, cost_g] at term
  exact strict_of (weigh_bhi _) (weigh_g _) (term)

theorem up1423 (term : hit1423 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1423, cost_bhi, cost_f] at term
  exact strict_of (weigh_bhi _) (weigh_f _) (term)

theorem up1422 (term : hit1422 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1422, cost_bhi, cost_eg] at term
  exact strict_of (weigh_bhi _) (weigh_eg _) (term)

theorem up1421 (term : hit1421 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1421, cost_bhi, cost_e] at term
  exact strict_of (weigh_bhi _) (weigh_e _) (term)

theorem up1420 (term : hit1420 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1420, cost_bhi, cost_d] at term
  exact strict_of (weigh_bhi _) (weigh_d _) (term)

theorem up1419 (term : hit1419 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1419, cost_bhi, cost_cg] at term
  exact strict_of (weigh_bhi _) (weigh_cg _) (term)

theorem up1418 (term : hit1418 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1418, cost_bhi, cost_ce] at term
  exact strict_of (weigh_bhi _) (weigh_ce _) (term)

theorem up1417 (term : hit1417 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1417, cost_bhi, cost_c] at term
  exact strict_of (weigh_bhi _) (weigh_c _) (term)

theorem up1416 (term : hit1416 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1416, cost_bhi, cost_a] at term
  exact strict_of (weigh_bhi _) (weigh_a _) (term)

theorem up1415 (term : hit1415 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1415, cost_aj, cost_t] at term
  exact strict_of (weigh_aj _) (weigh_t _) (term)

theorem up1414 (term : hit1414 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1414, cost_aj, cost_i] at term
  exact strict_of (weigh_aj _) (weigh_i _) (term)

theorem up1413 (term : hit1413 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1413, cost_aj, cost_hi] at term
  exact strict_of (weigh_aj _) (weigh_hi _) (term)

theorem up1412 (term : hit1412 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1412, cost_aj, cost_h] at term
  exact strict_of (weigh_aj _) (weigh_h _) (term)

theorem up1411 (term : hit1411 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1411, cost_aj, cost_g] at term
  exact strict_of (weigh_aj _) (weigh_g _) (term)

theorem up1410 (term : hit1410 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1410, cost_aj, cost_fi] at term
  exact strict_of (weigh_aj _) (weigh_fi _) (term)

theorem up1409 (term : hit1409 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1409, cost_aj, cost_fh] at term
  exact strict_of (weigh_aj _) (weigh_fh _) (term)

theorem up1408 (term : hit1408 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1408, cost_aj, cost_f] at term
  exact strict_of (weigh_aj _) (weigh_f _) (term)

theorem up1407 (term : hit1407 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1407, cost_aj, cost_e] at term
  exact strict_of (weigh_aj _) (weigh_e _) (term)

theorem up1406 (term : hit1406 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1406, cost_aj, cost_d] at term
  exact strict_of (weigh_aj _) (weigh_d _) (term)

theorem up1405 (term : hit1405 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1405, cost_aj, cost_c] at term
  exact strict_of (weigh_aj _) (weigh_c _) (term)

theorem up1404 (term : hit1404 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1404, cost_aj, cost_b] at term
  exact strict_of (weigh_aj _) (weigh_b _) (term)

theorem up1403 (term : hit1403 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1403, cost_ai, cost_t] at term
  exact strict_of (weigh_ai _) (weigh_t _) (term)

theorem up1402 (term : hit1402 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1402, cost_ai, cost_jg] at term
  exact strict_of (weigh_ai _) (weigh_jg _) (term)

theorem up1401 (term : hit1401 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1401, cost_ai, cost_j] at term
  exact strict_of (weigh_ai _) (weigh_j _) (term)

theorem up1400 (term : hit1400 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1400, cost_ai, cost_hj] at term
  exact strict_of (weigh_ai _) (weigh_hj _) (term)

theorem up1399 (term : hit1399 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1399, cost_ai, cost_hg] at term
  exact strict_of (weigh_ai _) (weigh_hg _) (term)

theorem up1398 (term : hit1398 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1398, cost_ai, cost_h] at term
  exact strict_of (weigh_ai _) (weigh_h _) (term)

theorem up1397 (term : hit1397 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1397, cost_ai, cost_g] at term
  exact strict_of (weigh_ai _) (weigh_g _) (term)

theorem up1396 (term : hit1396 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1396, cost_ai, cost_fj] at term
  exact strict_of (weigh_ai _) (weigh_fj _) (term)

theorem up1395 (term : hit1395 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1395, cost_ai, cost_fh] at term
  exact strict_of (weigh_ai _) (weigh_fh _) (term)

theorem up1394 (term : hit1394 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1394, cost_ai, cost_f] at term
  exact strict_of (weigh_ai _) (weigh_f _) (term)

theorem up1393 (term : hit1393 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1393, cost_ai, cost_e] at term
  exact strict_of (weigh_ai _) (weigh_e _) (term)

theorem up1392 (term : hit1392 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1392, cost_ai, cost_d] at term
  exact strict_of (weigh_ai _) (weigh_d _) (term)

theorem up1391 (term : hit1391 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1391, cost_ai, cost_c] at term
  exact strict_of (weigh_ai _) (weigh_c _) (term)

theorem up1390 (term : hit1390 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1390, cost_ai, cost_bj] at term
  exact strict_of (weigh_ai _) (weigh_bj _) (term)

theorem up1389 (term : hit1389 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1389, cost_ai, cost_bh] at term
  exact strict_of (weigh_ai _) (weigh_bh _) (term)

theorem up1388 (term : hit1388 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1388, cost_ai, cost_b] at term
  exact strict_of (weigh_ai _) (weigh_b _) (term)

theorem up1387 (term : hit1387 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1387, cost_ah, cost_t] at term
  exact strict_of (weigh_ah _) (weigh_t _) (term)

theorem up1386 (term : hit1386 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1386, cost_ah, cost_jg] at term
  exact strict_of (weigh_ah _) (weigh_jg _) (term)

theorem up1385 (term : hit1385 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1385, cost_ah, cost_j] at term
  exact strict_of (weigh_ah _) (weigh_j _) (term)

theorem up1384 (term : hit1384 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1384, cost_ah, cost_ij] at term
  exact strict_of (weigh_ah _) (weigh_ij _) (term)

theorem up1383 (term : hit1383 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1383, cost_ah, cost_ig] at term
  exact strict_of (weigh_ah _) (weigh_ig _) (term)

theorem up1382 (term : hit1382 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1382, cost_ah, cost_i] at term
  exact strict_of (weigh_ah _) (weigh_i _) (term)

theorem up1381 (term : hit1381 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1381, cost_ah, cost_g] at term
  exact strict_of (weigh_ah _) (weigh_g _) (term)

theorem up1380 (term : hit1380 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1380, cost_ah, cost_f] at term
  exact strict_of (weigh_ah _) (weigh_f _) (term)

theorem up1379 (term : hit1379 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1379, cost_ah, cost_e] at term
  exact strict_of (weigh_ah _) (weigh_e _) (term)

theorem up1378 (term : hit1378 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1378, cost_ah, cost_d] at term
  exact strict_of (weigh_ah _) (weigh_d _) (term)

theorem up1377 (term : hit1377 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1377, cost_ah, cost_c] at term
  exact strict_of (weigh_ah _) (weigh_c _) (term)

theorem up1376 (term : hit1376 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1376, cost_ah, cost_b] at term
  exact strict_of (weigh_ah _) (weigh_b _) (term)

theorem up1375 (term : hit1375 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1375, cost_afg, cost_j] at term
  exact strict_of (weigh_afg _) (weigh_j _) (term)

theorem up1374 (term : hit1374 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1374, cost_afg, cost_hij] at term
  exact strict_of (weigh_afg _) (weigh_hij _) (term)

theorem up1373 (term : hit1373 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1373, cost_afg, cost_e] at term
  exact strict_of (weigh_afg _) (weigh_e _) (term)

theorem up1372 (term : hit1372 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1372, cost_afg, cost_dij] at term
  exact strict_of (weigh_afg _) (weigh_dij _) (term)

theorem up1371 (term : hit1371 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit1371, cost_afg, cost_dhj] at term
  exact strict_of (weigh_afg _) (weigh_dhj _) (term)

theorem up1370 (term : hit1370 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit1370, cost_afg, cost_dhi] at term
  exact strict_of (weigh_afg _) (weigh_dhi _) (term)

theorem up1369 (term : hit1369 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1369, cost_afg, cost_ce] at term
  exact strict_of (weigh_afg _) (weigh_ce _) (term)

theorem up1368 (term : hit1368 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,1,1,0,0,0⟩ := by
  rw [hit1368, cost_afg, cost_cdhi] at term
  exact strict_of (weigh_afg _) (weigh_cdhi _) (term)

theorem up1367 (term : hit1367 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1367, cost_afg, cost_be] at term
  exact strict_of (weigh_afg _) (weigh_be _) (term)

theorem up1366 (term : hit1366 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit1366, cost_afg, cost_bdhi] at term
  exact strict_of (weigh_afg _) (weigh_bdhi _) (term)

theorem up1365 (term : hit1365 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1365, cost_afg, cost_bchi] at term
  exact strict_of (weigh_afg _) (weigh_bchi _) (term)

theorem up1364 (term : hit1364 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1364, cost_afg, cost_bcdi] at term
  exact strict_of (weigh_afg _) (weigh_bcdi _) (term)

theorem up1363 (term : hit1363 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1363, cost_afg, cost_bcdh] at term
  exact strict_of (weigh_afg _) (weigh_bcdh _) (term)

theorem up1362 (term : hit1362 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1362, cost_afg, cost_bc] at term
  exact strict_of (weigh_afg _) (weigh_bc _) (term)

theorem up1361 (term : hit1361 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1361, cost_af, cost_t] at term
  exact strict_of (weigh_af _) (weigh_t _) (term)

theorem up1360 (term : hit1360 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1360, cost_af, cost_jg] at term
  exact strict_of (weigh_af _) (weigh_jg _) (term)

theorem up1359 (term : hit1359 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1359, cost_af, cost_j] at term
  exact strict_of (weigh_af _) (weigh_j _) (term)

theorem up1358 (term : hit1358 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1358, cost_af, cost_ij] at term
  exact strict_of (weigh_af _) (weigh_ij _) (term)

theorem up1357 (term : hit1357 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1357, cost_af, cost_ig] at term
  exact strict_of (weigh_af _) (weigh_ig _) (term)

theorem up1356 (term : hit1356 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1356, cost_af, cost_i] at term
  exact strict_of (weigh_af _) (weigh_i _) (term)

theorem up1355 (term : hit1355 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1355, cost_af, cost_hj] at term
  exact strict_of (weigh_af _) (weigh_hj _) (term)

theorem up1354 (term : hit1354 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1354, cost_af, cost_hi] at term
  exact strict_of (weigh_af _) (weigh_hi _) (term)

theorem up1353 (term : hit1353 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1353, cost_af, cost_h] at term
  exact strict_of (weigh_af _) (weigh_h _) (term)

theorem up1352 (term : hit1352 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1352, cost_af, cost_g] at term
  exact strict_of (weigh_af _) (weigh_g _) (term)

theorem up1351 (term : hit1351 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1351, cost_af, cost_eg] at term
  exact strict_of (weigh_af _) (weigh_eg _) (term)

theorem up1350 (term : hit1350 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1350, cost_af, cost_e] at term
  exact strict_of (weigh_af _) (weigh_e _) (term)

theorem up1349 (term : hit1349 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1349, cost_af, cost_dh] at term
  exact strict_of (weigh_af _) (weigh_dh _) (term)

theorem up1348 (term : hit1348 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1348, cost_af, cost_dg] at term
  exact strict_of (weigh_af _) (weigh_dg _) (term)

theorem up1347 (term : hit1347 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1347, cost_af, cost_de] at term
  exact strict_of (weigh_af _) (weigh_de _) (term)

theorem up1346 (term : hit1346 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1346, cost_af, cost_d] at term
  exact strict_of (weigh_af _) (weigh_d _) (term)

theorem up1345 (term : hit1345 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1345, cost_af, cost_chi] at term
  exact strict_of (weigh_af _) (weigh_chi _) (term)

theorem up1344 (term : hit1344 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1344, cost_af, cost_ch] at term
  exact strict_of (weigh_af _) (weigh_ch _) (term)

theorem up1343 (term : hit1343 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1343, cost_af, cost_ce] at term
  exact strict_of (weigh_af _) (weigh_ce _) (term)

theorem up1342 (term : hit1342 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1342, cost_af, cost_cdj] at term
  exact strict_of (weigh_af _) (weigh_cdj _) (term)

theorem up1341 (term : hit1341 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1341, cost_af, cost_cdi] at term
  exact strict_of (weigh_af _) (weigh_cdi _) (term)

theorem up1340 (term : hit1340 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1340, cost_af, cost_cdh] at term
  exact strict_of (weigh_af _) (weigh_cdh _) (term)

theorem up1339 (term : hit1339 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1339, cost_af, cost_cdg] at term
  exact strict_of (weigh_af _) (weigh_cdg _) (term)

theorem up1338 (term : hit1338 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1338, cost_af, cost_cd] at term
  exact strict_of (weigh_af _) (weigh_cd _) (term)

theorem up1337 (term : hit1337 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1337, cost_af, cost_c] at term
  exact strict_of (weigh_af _) (weigh_c _) (term)

theorem up1336 (term : hit1336 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1336, cost_af, cost_bhi] at term
  exact strict_of (weigh_af _) (weigh_bhi _) (term)

theorem up1335 (term : hit1335 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1335, cost_af, cost_bh] at term
  exact strict_of (weigh_af _) (weigh_bh _) (term)

theorem up1334 (term : hit1334 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1334, cost_af, cost_be] at term
  exact strict_of (weigh_af _) (weigh_be _) (term)

theorem up1333 (term : hit1333 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1333, cost_af, cost_bdj] at term
  exact strict_of (weigh_af _) (weigh_bdj _) (term)

theorem up1332 (term : hit1332 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1332, cost_af, cost_bdi] at term
  exact strict_of (weigh_af _) (weigh_bdi _) (term)

theorem up1331 (term : hit1331 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1331, cost_af, cost_bdh] at term
  exact strict_of (weigh_af _) (weigh_bdh _) (term)

theorem up1330 (term : hit1330 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1330, cost_af, cost_bdg] at term
  exact strict_of (weigh_af _) (weigh_bdg _) (term)

theorem up1329 (term : hit1329 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1329, cost_af, cost_bd] at term
  exact strict_of (weigh_af _) (weigh_bd _) (term)

theorem up1328 (term : hit1328 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1328, cost_af, cost_bcj] at term
  exact strict_of (weigh_af _) (weigh_bcj _) (term)

theorem up1327 (term : hit1327 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1327, cost_af, cost_bci] at term
  exact strict_of (weigh_af _) (weigh_bci _) (term)

theorem up1326 (term : hit1326 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1326, cost_af, cost_bch] at term
  exact strict_of (weigh_af _) (weigh_bch _) (term)

theorem up1325 (term : hit1325 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1325, cost_af, cost_bcg] at term
  exact strict_of (weigh_af _) (weigh_bcg _) (term)

theorem up1324 (term : hit1324 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1324, cost_af, cost_bcd] at term
  exact strict_of (weigh_af _) (weigh_bcd _) (term)

theorem up1323 (term : hit1323 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1323, cost_af, cost_bc] at term
  exact strict_of (weigh_af _) (weigh_bc _) (term)

theorem up1322 (term : hit1322 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1322, cost_af, cost_b] at term
  exact strict_of (weigh_af _) (weigh_b _) (term)

theorem up1321 (term : hit1321 q) :
    Strict (q 3) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1321, cost_adf, cost_t] at term
  exact strict_of (weigh_adf _) (weigh_t _) (term)

theorem up1320 (term : hit1320 q) :
    Strict (q 3) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1320, cost_adf, cost_j] at term
  exact strict_of (weigh_adf _) (weigh_j _) (term)

theorem up1319 (term : hit1319 q) :
    Strict (q 3) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1319, cost_adf, cost_ij] at term
  exact strict_of (weigh_adf _) (weigh_ij _) (term)

theorem up1318 (term : hit1318 q) :
    Strict (q 3) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1318, cost_adf, cost_ig] at term
  exact strict_of (weigh_adf _) (weigh_ig _) (term)

theorem up1317 (term : hit1317 q) :
    Strict (q 3) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1317, cost_adf, cost_i] at term
  exact strict_of (weigh_adf _) (weigh_i _) (term)

theorem up1316 (term : hit1316 q) :
    Strict (q 3) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1316, cost_adf, cost_hj] at term
  exact strict_of (weigh_adf _) (weigh_hj _) (term)

theorem up1315 (term : hit1315 q) :
    Strict (q 3) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1315, cost_adf, cost_hi] at term
  exact strict_of (weigh_adf _) (weigh_hi _) (term)

theorem up1314 (term : hit1314 q) :
    Strict (q 3) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1314, cost_adf, cost_h] at term
  exact strict_of (weigh_adf _) (weigh_h _) (term)

theorem up1313 (term : hit1313 q) :
    Strict (q 3) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1313, cost_adf, cost_g] at term
  exact strict_of (weigh_adf _) (weigh_g _) (term)

theorem up1312 (term : hit1312 q) :
    Strict (q 3) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1312, cost_adf, cost_eg] at term
  exact strict_of (weigh_adf _) (weigh_eg _) (term)

theorem up1311 (term : hit1311 q) :
    Strict (q 3) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1311, cost_adf, cost_e] at term
  exact strict_of (weigh_adf _) (weigh_e _) (term)

theorem up1310 (term : hit1310 q) :
    Strict (q 3) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1310, cost_adf, cost_cj] at term
  exact strict_of (weigh_adf _) (weigh_cj _) (term)

end Submission.Eleven.Start.View42321KL

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View42321KL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up1309 (term : hit1309 q) :
    Strict (q 3) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1309, cost_adf, cost_ci] at term
  exact strict_of (weigh_adf _) (weigh_ci _) (term)

theorem up1308 (term : hit1308 q) :
    Strict (q 3) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1308, cost_adf, cost_ch] at term
  exact strict_of (weigh_adf _) (weigh_ch _) (term)

theorem up1307 (term : hit1307 q) :
    Strict (q 3) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1307, cost_adf, cost_c] at term
  exact strict_of (weigh_adf _) (weigh_c _) (term)

theorem up1306 (term : hit1306 q) :
    Strict (q 3) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1306, cost_adf, cost_bj] at term
  exact strict_of (weigh_adf _) (weigh_bj _) (term)

theorem up1305 (term : hit1305 q) :
    Strict (q 3) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1305, cost_adf, cost_bi] at term
  exact strict_of (weigh_adf _) (weigh_bi _) (term)

theorem up1304 (term : hit1304 q) :
    Strict (q 3) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1304, cost_adf, cost_bg] at term
  exact strict_of (weigh_adf _) (weigh_bg _) (term)

theorem up1303 (term : hit1303 q) :
    Strict (q 3) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1303, cost_adf, cost_be] at term
  exact strict_of (weigh_adf _) (weigh_be _) (term)

theorem up1302 (term : hit1302 q) :
    Strict (q 3) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1302, cost_adf, cost_bc] at term
  exact strict_of (weigh_adf _) (weigh_bc _) (term)

theorem up1301 (term : hit1301 q) :
    Strict (q 3) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1301, cost_adf, cost_b] at term
  exact strict_of (weigh_adf _) (weigh_b _) (term)

theorem up1300 (term : hit1300 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1300, cost_acj, cost_t] at term
  exact strict_of (weigh_acj _) (weigh_t _) (term)

theorem up1299 (term : hit1299 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1299, cost_acj, cost_ig] at term
  exact strict_of (weigh_acj _) (weigh_ig _) (term)

theorem up1298 (term : hit1298 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1298, cost_acj, cost_i] at term
  exact strict_of (weigh_acj _) (weigh_i _) (term)

theorem up1297 (term : hit1297 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1297, cost_acj, cost_hi] at term
  exact strict_of (weigh_acj _) (weigh_hi _) (term)

theorem up1296 (term : hit1296 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1296, cost_acj, cost_hg] at term
  exact strict_of (weigh_acj _) (weigh_hg _) (term)

theorem up1295 (term : hit1295 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1295, cost_acj, cost_h] at term
  exact strict_of (weigh_acj _) (weigh_h _) (term)

theorem up1294 (term : hit1294 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1294, cost_acj, cost_g] at term
  exact strict_of (weigh_acj _) (weigh_g _) (term)

theorem up1293 (term : hit1293 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1293, cost_acj, cost_f] at term
  exact strict_of (weigh_acj _) (weigh_f _) (term)

theorem up1292 (term : hit1292 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1292, cost_acj, cost_e] at term
  exact strict_of (weigh_acj _) (weigh_e _) (term)

theorem up1291 (term : hit1291 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1291, cost_acj, cost_d] at term
  exact strict_of (weigh_acj _) (weigh_d _) (term)

theorem up1290 (term : hit1290 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1290, cost_acj, cost_b] at term
  exact strict_of (weigh_acj _) (weigh_b _) (term)

theorem up1289 (term : hit1289 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1289, cost_acf, cost_t] at term
  exact strict_of (weigh_acf _) (weigh_t _) (term)

theorem up1288 (term : hit1288 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1288, cost_acf, cost_jg] at term
  exact strict_of (weigh_acf _) (weigh_jg _) (term)

theorem up1287 (term : hit1287 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1287, cost_acf, cost_j] at term
  exact strict_of (weigh_acf _) (weigh_j _) (term)

theorem up1286 (term : hit1286 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1286, cost_acf, cost_ij] at term
  exact strict_of (weigh_acf _) (weigh_ij _) (term)

theorem up1285 (term : hit1285 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1285, cost_acf, cost_i] at term
  exact strict_of (weigh_acf _) (weigh_i _) (term)

theorem up1284 (term : hit1284 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1284, cost_acf, cost_hj] at term
  exact strict_of (weigh_acf _) (weigh_hj _) (term)

theorem up1283 (term : hit1283 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1283, cost_acf, cost_hij] at term
  exact strict_of (weigh_acf _) (weigh_hij _) (term)

theorem up1282 (term : hit1282 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1282, cost_acf, cost_hi] at term
  exact strict_of (weigh_acf _) (weigh_hi _) (term)

theorem up1281 (term : hit1281 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1281, cost_acf, cost_hg] at term
  exact strict_of (weigh_acf _) (weigh_hg _) (term)

theorem up1280 (term : hit1280 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1280, cost_acf, cost_h] at term
  exact strict_of (weigh_acf _) (weigh_h _) (term)

theorem up1279 (term : hit1279 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1279, cost_acf, cost_g] at term
  exact strict_of (weigh_acf _) (weigh_g _) (term)

theorem up1278 (term : hit1278 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1278, cost_acf, cost_ej] at term
  exact strict_of (weigh_acf _) (weigh_ej _) (term)

theorem up1277 (term : hit1277 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1277, cost_acf, cost_ei] at term
  exact strict_of (weigh_acf _) (weigh_ei _) (term)

theorem up1276 (term : hit1276 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1276, cost_acf, cost_eg] at term
  exact strict_of (weigh_acf _) (weigh_eg _) (term)

theorem up1275 (term : hit1275 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1275, cost_acf, cost_e] at term
  exact strict_of (weigh_acf _) (weigh_e _) (term)

theorem up1274 (term : hit1274 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1274, cost_acf, cost_dj] at term
  exact strict_of (weigh_acf _) (weigh_dj _) (term)

theorem up1273 (term : hit1273 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1273, cost_acf, cost_dij] at term
  exact strict_of (weigh_acf _) (weigh_dij _) (term)

theorem up1272 (term : hit1272 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit1272, cost_acf, cost_dhj] at term
  exact strict_of (weigh_acf _) (weigh_dhj _) (term)

theorem up1271 (term : hit1271 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit1271, cost_acf, cost_dhi] at term
  exact strict_of (weigh_acf _) (weigh_dhi _) (term)

theorem up1270 (term : hit1270 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1270, cost_acf, cost_dh] at term
  exact strict_of (weigh_acf _) (weigh_dh _) (term)

theorem up1269 (term : hit1269 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1269, cost_acf, cost_d] at term
  exact strict_of (weigh_acf _) (weigh_d _) (term)

theorem up1268 (term : hit1268 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1268, cost_acf, cost_bj] at term
  exact strict_of (weigh_acf _) (weigh_bj _) (term)

theorem up1267 (term : hit1267 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1267, cost_acf, cost_bi] at term
  exact strict_of (weigh_acf _) (weigh_bi _) (term)

theorem up1266 (term : hit1266 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1266, cost_acf, cost_bh] at term
  exact strict_of (weigh_acf _) (weigh_bh _) (term)

theorem up1265 (term : hit1265 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1265, cost_acf, cost_bg] at term
  exact strict_of (weigh_acf _) (weigh_bg _) (term)

theorem up1264 (term : hit1264 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1264, cost_acf, cost_be] at term
  exact strict_of (weigh_acf _) (weigh_be _) (term)

theorem up1263 (term : hit1263 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1263, cost_acf, cost_b] at term
  exact strict_of (weigh_acf _) (weigh_b _) (term)

theorem up1262 (term : hit1262 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1262, cost_acdg, cost_t] at term
  exact strict_of (weigh_acdg _) (weigh_t _) (term)

theorem up1261 (term : hit1261 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1261, cost_acdg, cost_j] at term
  exact strict_of (weigh_acdg _) (weigh_j _) (term)

theorem up1260 (term : hit1260 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1260, cost_acdg, cost_ij] at term
  exact strict_of (weigh_acdg _) (weigh_ij _) (term)

theorem up1259 (term : hit1259 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1259, cost_acdg, cost_i] at term
  exact strict_of (weigh_acdg _) (weigh_i _) (term)

theorem up1258 (term : hit1258 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1258, cost_acdg, cost_hj] at term
  exact strict_of (weigh_acdg _) (weigh_hj _) (term)

theorem up1257 (term : hit1257 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1257, cost_acdg, cost_hi] at term
  exact strict_of (weigh_acdg _) (weigh_hi _) (term)

theorem up1256 (term : hit1256 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1256, cost_acdg, cost_h] at term
  exact strict_of (weigh_acdg _) (weigh_h _) (term)

theorem up1255 (term : hit1255 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1255, cost_acdg, cost_f] at term
  exact strict_of (weigh_acdg _) (weigh_f _) (term)

theorem up1254 (term : hit1254 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1254, cost_acdg, cost_ef] at term
  exact strict_of (weigh_acdg _) (weigh_ef _) (term)

theorem up1253 (term : hit1253 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1253, cost_acdg, cost_e] at term
  exact strict_of (weigh_acdg _) (weigh_e _) (term)

theorem up1252 (term : hit1252 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1252, cost_acdg, cost_bf] at term
  exact strict_of (weigh_acdg _) (weigh_bf _) (term)

theorem up1251 (term : hit1251 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1251, cost_acdg, cost_be] at term
  exact strict_of (weigh_acdg _) (weigh_be _) (term)

theorem up1250 (term : hit1250 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1250, cost_acdg, cost_b] at term
  exact strict_of (weigh_acdg _) (weigh_b _) (term)

theorem up1249 (term : hit1249 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1249, cost_abf, cost_t] at term
  exact strict_of (weigh_abf _) (weigh_t _) (term)

theorem up1248 (term : hit1248 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1248, cost_abf, cost_jg] at term
  exact strict_of (weigh_abf _) (weigh_jg _) (term)

theorem up1247 (term : hit1247 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1247, cost_abf, cost_j] at term
  exact strict_of (weigh_abf _) (weigh_j _) (term)

theorem up1246 (term : hit1246 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1246, cost_abf, cost_ij] at term
  exact strict_of (weigh_abf _) (weigh_ij _) (term)

theorem up1245 (term : hit1245 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1245, cost_abf, cost_ig] at term
  exact strict_of (weigh_abf _) (weigh_ig _) (term)

theorem up1244 (term : hit1244 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1244, cost_abf, cost_i] at term
  exact strict_of (weigh_abf _) (weigh_i _) (term)

theorem up1243 (term : hit1243 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1243, cost_abf, cost_hj] at term
  exact strict_of (weigh_abf _) (weigh_hj _) (term)

theorem up1242 (term : hit1242 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1242, cost_abf, cost_hi] at term
  exact strict_of (weigh_abf _) (weigh_hi _) (term)

theorem up1241 (term : hit1241 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1241, cost_abf, cost_hg] at term
  exact strict_of (weigh_abf _) (weigh_hg _) (term)

theorem up1240 (term : hit1240 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1240, cost_abf, cost_h] at term
  exact strict_of (weigh_abf _) (weigh_h _) (term)

theorem up1239 (term : hit1239 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1239, cost_abf, cost_g] at term
  exact strict_of (weigh_abf _) (weigh_g _) (term)

theorem up1238 (term : hit1238 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1238, cost_abf, cost_eg] at term
  exact strict_of (weigh_abf _) (weigh_eg _) (term)

theorem up1237 (term : hit1237 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1237, cost_abf, cost_e] at term
  exact strict_of (weigh_abf _) (weigh_e _) (term)

theorem up1236 (term : hit1236 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1236, cost_abf, cost_dj] at term
  exact strict_of (weigh_abf _) (weigh_dj _) (term)

theorem up1235 (term : hit1235 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1235, cost_abf, cost_di] at term
  exact strict_of (weigh_abf _) (weigh_di _) (term)

theorem up1234 (term : hit1234 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1234, cost_abf, cost_dh] at term
  exact strict_of (weigh_abf _) (weigh_dh _) (term)

theorem up1233 (term : hit1233 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1233, cost_abf, cost_dg] at term
  exact strict_of (weigh_abf _) (weigh_dg _) (term)

theorem up1232 (term : hit1232 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1232, cost_abf, cost_de] at term
  exact strict_of (weigh_abf _) (weigh_de _) (term)

theorem up1231 (term : hit1231 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1231, cost_abf, cost_d] at term
  exact strict_of (weigh_abf _) (weigh_d _) (term)

theorem up1230 (term : hit1230 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1230, cost_abf, cost_cj] at term
  exact strict_of (weigh_abf _) (weigh_cj _) (term)

theorem up1229 (term : hit1229 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1229, cost_abf, cost_ci] at term
  exact strict_of (weigh_abf _) (weigh_ci _) (term)

theorem up1228 (term : hit1228 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1228, cost_abf, cost_ch] at term
  exact strict_of (weigh_abf _) (weigh_ch _) (term)

theorem up1227 (term : hit1227 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1227, cost_abf, cost_cd] at term
  exact strict_of (weigh_abf _) (weigh_cd _) (term)

theorem up1226 (term : hit1226 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1226, cost_abf, cost_c] at term
  exact strict_of (weigh_abf _) (weigh_c _) (term)

theorem up1225 (term : hit1225 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1225, cost_abdg, cost_ij] at term
  exact strict_of (weigh_abdg _) (weigh_ij _) (term)

theorem up1224 (term : hit1224 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1224, cost_abdg, cost_hj] at term
  exact strict_of (weigh_abdg _) (weigh_hj _) (term)

theorem up1223 (term : hit1223 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1223, cost_abdg, cost_hi] at term
  exact strict_of (weigh_abdg _) (weigh_hi _) (term)

theorem up1222 (term : hit1222 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1222, cost_abdg, cost_ef] at term
  exact strict_of (weigh_abdg _) (weigh_ef _) (term)

theorem up1221 (term : hit1221 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1221, cost_abdg, cost_cf] at term
  exact strict_of (weigh_abdg _) (weigh_cf _) (term)

theorem up1220 (term : hit1220 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1220, cost_abdg, cost_ce] at term
  exact strict_of (weigh_abdg _) (weigh_ce _) (term)

theorem up1219 (term : hit1219 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1219, cost_ijg, cost_t] at term
  exact strict_of (weigh_ijg _) (weigh_t _) (term)

theorem up1218 (term : hit1218 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1218, cost_ijg, cost_h] at term
  exact strict_of (weigh_ijg _) (weigh_h _) (term)

theorem up1217 (term : hit1217 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1217, cost_ijg, cost_f] at term
  exact strict_of (weigh_ijg _) (weigh_f _) (term)

theorem up1216 (term : hit1216 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1216, cost_ijg, cost_e] at term
  exact strict_of (weigh_ijg _) (weigh_e _) (term)

theorem up1215 (term : hit1215 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1215, cost_ijg, cost_d] at term
  exact strict_of (weigh_ijg _) (weigh_d _) (term)

theorem up1214 (term : hit1214 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1214, cost_ijg, cost_c] at term
  exact strict_of (weigh_ijg _) (weigh_c _) (term)

theorem up1213 (term : hit1213 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1213, cost_ijg, cost_b] at term
  exact strict_of (weigh_ijg _) (weigh_b _) (term)

theorem up1212 (term : hit1212 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1212, cost_ijg, cost_a] at term
  exact strict_of (weigh_ijg _) (weigh_a _) (term)

theorem up1211 (term : hit1211 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1211, cost_hjg, cost_t] at term
  exact strict_of (weigh_hjg _) (weigh_t _) (term)

theorem up1210 (term : hit1210 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1210, cost_hjg, cost_i] at term
  exact strict_of (weigh_hjg _) (weigh_i _) (term)

theorem up1209 (term : hit1209 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1209, cost_hjg, cost_f] at term
  exact strict_of (weigh_hjg _) (weigh_f _) (term)

theorem up1208 (term : hit1208 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1208, cost_hjg, cost_e] at term
  exact strict_of (weigh_hjg _) (weigh_e _) (term)

theorem up1207 (term : hit1207 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1207, cost_hjg, cost_d] at term
  exact strict_of (weigh_hjg _) (weigh_d _) (term)

theorem up1206 (term : hit1206 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1206, cost_hjg, cost_c] at term
  exact strict_of (weigh_hjg _) (weigh_c _) (term)

theorem up1205 (term : hit1205 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1205, cost_hjg, cost_bf] at term
  exact strict_of (weigh_hjg _) (weigh_bf _) (term)

theorem up1204 (term : hit1204 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1204, cost_hjg, cost_b] at term
  exact strict_of (weigh_hjg _) (weigh_b _) (term)

theorem up1203 (term : hit1203 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1203, cost_hjg, cost_af] at term
  exact strict_of (weigh_hjg _) (weigh_af _) (term)

theorem up1202 (term : hit1202 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1202, cost_hjg, cost_ab] at term
  exact strict_of (weigh_hjg _) (weigh_ab _) (term)

theorem up1201 (term : hit1201 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1201, cost_hjg, cost_a] at term
  exact strict_of (weigh_hjg _) (weigh_a _) (term)

theorem up1200 (term : hit1200 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1200, cost_hij, cost_t] at term
  exact strict_of (weigh_hij _) (weigh_t _) (term)

theorem up1199 (term : hit1199 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1199, cost_hij, cost_g] at term
  exact strict_of (weigh_hij _) (weigh_g _) (term)

theorem up1198 (term : hit1198 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1198, cost_hij, cost_f] at term
  exact strict_of (weigh_hij _) (weigh_f _) (term)

theorem up1197 (term : hit1197 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1197, cost_hij, cost_ef] at term
  exact strict_of (weigh_hij _) (weigh_ef _) (term)

theorem up1196 (term : hit1196 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1196, cost_hij, cost_e] at term
  exact strict_of (weigh_hij _) (weigh_e _) (term)

theorem up1195 (term : hit1195 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1195, cost_hij, cost_dg] at term
  exact strict_of (weigh_hij _) (weigh_dg _) (term)

theorem up1194 (term : hit1194 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1194, cost_hij, cost_df] at term
  exact strict_of (weigh_hij _) (weigh_df _) (term)

theorem up1193 (term : hit1193 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1193, cost_hij, cost_de] at term
  exact strict_of (weigh_hij _) (weigh_de _) (term)

theorem up1192 (term : hit1192 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1192, cost_hij, cost_d] at term
  exact strict_of (weigh_hij _) (weigh_d _) (term)

theorem up1191 (term : hit1191 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1191, cost_hij, cost_cg] at term
  exact strict_of (weigh_hij _) (weigh_cg _) (term)

theorem up1190 (term : hit1190 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1190, cost_hij, cost_cf] at term
  exact strict_of (weigh_hij _) (weigh_cf _) (term)

theorem up1189 (term : hit1189 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1189, cost_hij, cost_ce] at term
  exact strict_of (weigh_hij _) (weigh_ce _) (term)

theorem up1188 (term : hit1188 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1188, cost_hij, cost_cdg] at term
  exact strict_of (weigh_hij _) (weigh_cdg _) (term)

theorem up1187 (term : hit1187 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1187, cost_hij, cost_cd] at term
  exact strict_of (weigh_hij _) (weigh_cd _) (term)

theorem up1186 (term : hit1186 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1186, cost_hij, cost_c] at term
  exact strict_of (weigh_hij _) (weigh_c _) (term)

theorem up1185 (term : hit1185 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1185, cost_hij, cost_bg] at term
  exact strict_of (weigh_hij _) (weigh_bg _) (term)

theorem up1184 (term : hit1184 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1184, cost_hij, cost_bf] at term
  exact strict_of (weigh_hij _) (weigh_bf _) (term)

theorem up1183 (term : hit1183 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1183, cost_hij, cost_be] at term
  exact strict_of (weigh_hij _) (weigh_be _) (term)

theorem up1182 (term : hit1182 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1182, cost_hij, cost_bdg] at term
  exact strict_of (weigh_hij _) (weigh_bdg _) (term)

theorem up1181 (term : hit1181 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1181, cost_hij, cost_bd] at term
  exact strict_of (weigh_hij _) (weigh_bd _) (term)

theorem up1180 (term : hit1180 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1180, cost_hij, cost_bcg] at term
  exact strict_of (weigh_hij _) (weigh_bcg _) (term)

theorem up1179 (term : hit1179 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1179, cost_hij, cost_bcd] at term
  exact strict_of (weigh_hij _) (weigh_bcd _) (term)

theorem up1178 (term : hit1178 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1178, cost_hij, cost_bc] at term
  exact strict_of (weigh_hij _) (weigh_bc _) (term)

theorem up1177 (term : hit1177 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1177, cost_hij, cost_b] at term
  exact strict_of (weigh_hij _) (weigh_b _) (term)

theorem up1176 (term : hit1176 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1176, cost_hij, cost_ag] at term
  exact strict_of (weigh_hij _) (weigh_ag _) (term)

theorem up1175 (term : hit1175 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1175, cost_hij, cost_af] at term
  exact strict_of (weigh_hij _) (weigh_af _) (term)

theorem up1174 (term : hit1174 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1174, cost_hij, cost_adg] at term
  exact strict_of (weigh_hij _) (weigh_adg _) (term)

theorem up1173 (term : hit1173 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1173, cost_hij, cost_ad] at term
  exact strict_of (weigh_hij _) (weigh_ad _) (term)

theorem up1172 (term : hit1172 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1172, cost_hij, cost_acg] at term
  exact strict_of (weigh_hij _) (weigh_acg _) (term)

theorem up1171 (term : hit1171 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1171, cost_hij, cost_acd] at term
  exact strict_of (weigh_hij _) (weigh_acd _) (term)

theorem up1170 (term : hit1170 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1170, cost_hij, cost_ac] at term
  exact strict_of (weigh_hij _) (weigh_ac _) (term)

theorem up1169 (term : hit1169 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1169, cost_hij, cost_abg] at term
  exact strict_of (weigh_hij _) (weigh_abg _) (term)

theorem up1168 (term : hit1168 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1168, cost_hij, cost_abd] at term
  exact strict_of (weigh_hij _) (weigh_abd _) (term)

theorem up1167 (term : hit1167 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1167, cost_hij, cost_abc] at term
  exact strict_of (weigh_hij _) (weigh_abc _) (term)

theorem up1166 (term : hit1166 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1166, cost_hij, cost_ab] at term
  exact strict_of (weigh_hij _) (weigh_ab _) (term)

theorem up1165 (term : hit1165 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1165, cost_hij, cost_a] at term
  exact strict_of (weigh_hij _) (weigh_a _) (term)

theorem up1164 (term : hit1164 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1164, cost_hig, cost_t] at term
  exact strict_of (weigh_hig _) (weigh_t _) (term)

theorem up1163 (term : hit1163 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1163, cost_hig, cost_j] at term
  exact strict_of (weigh_hig _) (weigh_j _) (term)

theorem up1162 (term : hit1162 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1162, cost_hig, cost_fj] at term
  exact strict_of (weigh_hig _) (weigh_fj _) (term)

theorem up1161 (term : hit1161 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1161, cost_hig, cost_f] at term
  exact strict_of (weigh_hig _) (weigh_f _) (term)

theorem up1160 (term : hit1160 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1160, cost_hig, cost_ej] at term
  exact strict_of (weigh_hig _) (weigh_ej _) (term)

theorem up1159 (term : hit1159 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1159, cost_hig, cost_ef] at term
  exact strict_of (weigh_hig _) (weigh_ef _) (term)

theorem up1158 (term : hit1158 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1158, cost_hig, cost_e] at term
  exact strict_of (weigh_hig _) (weigh_e _) (term)

theorem up1157 (term : hit1157 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1157, cost_hig, cost_d] at term
  exact strict_of (weigh_hig _) (weigh_d _) (term)

theorem up1156 (term : hit1156 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1156, cost_hig, cost_cj] at term
  exact strict_of (weigh_hig _) (weigh_cj _) (term)

theorem up1155 (term : hit1155 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1155, cost_hig, cost_c] at term
  exact strict_of (weigh_hig _) (weigh_c _) (term)

theorem up1154 (term : hit1154 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1154, cost_hig, cost_bf] at term
  exact strict_of (weigh_hig _) (weigh_bf _) (term)

theorem up1153 (term : hit1153 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1153, cost_hig, cost_bcd] at term
  exact strict_of (weigh_hig _) (weigh_bcd _) (term)

theorem up1152 (term : hit1152 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1152, cost_hig, cost_b] at term
  exact strict_of (weigh_hig _) (weigh_b _) (term)

theorem up1151 (term : hit1151 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1151, cost_hig, cost_aj] at term
  exact strict_of (weigh_hig _) (weigh_aj _) (term)

theorem up1150 (term : hit1150 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1150, cost_hig, cost_af] at term
  exact strict_of (weigh_hig _) (weigh_af _) (term)

theorem up1149 (term : hit1149 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1149, cost_hig, cost_acd] at term
  exact strict_of (weigh_hig _) (weigh_acd _) (term)

theorem up1148 (term : hit1148 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1148, cost_hig, cost_ac] at term
  exact strict_of (weigh_hig _) (weigh_ac _) (term)

theorem up1147 (term : hit1147 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1147, cost_hig, cost_abd] at term
  exact strict_of (weigh_hig _) (weigh_abd _) (term)

theorem up1146 (term : hit1146 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1146, cost_hig, cost_abc] at term
  exact strict_of (weigh_hig _) (weigh_abc _) (term)

theorem up1145 (term : hit1145 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1145, cost_hig, cost_ab] at term
  exact strict_of (weigh_hig _) (weigh_ab _) (term)

theorem up1144 (term : hit1144 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1144, cost_hig, cost_a] at term
  exact strict_of (weigh_hig _) (weigh_a _) (term)

theorem up1143 (term : hit1143 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1143, cost_ejg, cost_hi] at term
  exact strict_of (weigh_ejg _) (weigh_hi _) (term)

theorem up1142 (term : hit1142 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1142, cost_ejg, cost_fi] at term
  exact strict_of (weigh_ejg _) (weigh_fi _) (term)

theorem up1141 (term : hit1141 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1141, cost_ejg, cost_fh] at term
  exact strict_of (weigh_ejg _) (weigh_fh _) (term)

theorem up1140 (term : hit1140 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1140, cost_ejg, cost_bcd] at term
  exact strict_of (weigh_ejg _) (weigh_bcd _) (term)

theorem up1139 (term : hit1139 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1139, cost_ejg, cost_acd] at term
  exact strict_of (weigh_ejg _) (weigh_acd _) (term)

theorem up1138 (term : hit1138 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1138, cost_ejg, cost_abd] at term
  exact strict_of (weigh_ejg _) (weigh_abd _) (term)

theorem up1137 (term : hit1137 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1137, cost_ejg, cost_abc] at term
  exact strict_of (weigh_ejg _) (weigh_abc _) (term)

theorem up1136 (term : hit1136 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1136, cost_eij, cost_t] at term
  exact strict_of (weigh_eij _) (weigh_t _) (term)

theorem up1135 (term : hit1135 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1135, cost_eij, cost_hg] at term
  exact strict_of (weigh_eij _) (weigh_hg _) (term)

theorem up1134 (term : hit1134 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1134, cost_eij, cost_h] at term
  exact strict_of (weigh_eij _) (weigh_h _) (term)

theorem up1133 (term : hit1133 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1133, cost_eij, cost_g] at term
  exact strict_of (weigh_eij _) (weigh_g _) (term)

theorem up1132 (term : hit1132 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1132, cost_eij, cost_f] at term
  exact strict_of (weigh_eij _) (weigh_f _) (term)

theorem up1131 (term : hit1131 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1131, cost_eij, cost_d] at term
  exact strict_of (weigh_eij _) (weigh_d _) (term)

theorem up1130 (term : hit1130 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1130, cost_eij, cost_cf] at term
  exact strict_of (weigh_eij _) (weigh_cf _) (term)

theorem up1129 (term : hit1129 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1129, cost_eij, cost_c] at term
  exact strict_of (weigh_eij _) (weigh_c _) (term)

theorem up1128 (term : hit1128 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1128, cost_eij, cost_bh] at term
  exact strict_of (weigh_eij _) (weigh_bh _) (term)

theorem up1127 (term : hit1127 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1127, cost_eij, cost_bg] at term
  exact strict_of (weigh_eij _) (weigh_bg _) (term)

theorem up1126 (term : hit1126 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1126, cost_eij, cost_bcg] at term
  exact strict_of (weigh_eij _) (weigh_bcg _) (term)

theorem up1125 (term : hit1125 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1125, cost_eij, cost_b] at term
  exact strict_of (weigh_eij _) (weigh_b _) (term)

theorem up1124 (term : hit1124 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1124, cost_eij, cost_af] at term
  exact strict_of (weigh_eij _) (weigh_af _) (term)

theorem up1123 (term : hit1123 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1123, cost_eij, cost_acg] at term
  exact strict_of (weigh_eij _) (weigh_acg _) (term)

theorem up1122 (term : hit1122 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1122, cost_eij, cost_ac] at term
  exact strict_of (weigh_eij _) (weigh_ac _) (term)

theorem up1121 (term : hit1121 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1121, cost_eij, cost_abg] at term
  exact strict_of (weigh_eij _) (weigh_abg _) (term)

theorem up1120 (term : hit1120 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1120, cost_eij, cost_abc] at term
  exact strict_of (weigh_eij _) (weigh_abc _) (term)

theorem up1119 (term : hit1119 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1119, cost_eij, cost_a] at term
  exact strict_of (weigh_eij _) (weigh_a _) (term)

theorem up1118 (term : hit1118 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1118, cost_eig, cost_hj] at term
  exact strict_of (weigh_eig _) (weigh_hj _) (term)

theorem up1117 (term : hit1117 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1117, cost_eig, cost_fj] at term
  exact strict_of (weigh_eig _) (weigh_fj _) (term)

theorem up1116 (term : hit1116 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1116, cost_eig, cost_fh] at term
  exact strict_of (weigh_eig _) (weigh_fh _) (term)

theorem up1115 (term : hit1115 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1115, cost_eig, cost_bcd] at term
  exact strict_of (weigh_eig _) (weigh_bcd _) (term)

theorem up1114 (term : hit1114 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,1⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1114, cost_eig, cost_acd] at term
  exact strict_of (weigh_eig _) (weigh_acd _) (term)

theorem up1113 (term : hit1113 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1113, cost_eig, cost_abd] at term
  exact strict_of (weigh_eig _) (weigh_abd _) (term)

theorem up1112 (term : hit1112 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1112, cost_eig, cost_abc] at term
  exact strict_of (weigh_eig _) (weigh_abc _) (term)

theorem up1111 (term : hit1111 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1111, cost_ei, cost_t] at term
  exact strict_of (weigh_ei _) (weigh_t _) (term)

theorem up1110 (term : hit1110 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1110, cost_ei, cost_jg] at term
  exact strict_of (weigh_ei _) (weigh_jg _) (term)

theorem up1109 (term : hit1109 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1109, cost_ei, cost_j] at term
  exact strict_of (weigh_ei _) (weigh_j _) (term)

theorem up1108 (term : hit1108 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1108, cost_ei, cost_hj] at term
  exact strict_of (weigh_ei _) (weigh_hj _) (term)

theorem up1107 (term : hit1107 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1107, cost_ei, cost_hg] at term
  exact strict_of (weigh_ei _) (weigh_hg _) (term)

theorem up1106 (term : hit1106 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1106, cost_ei, cost_h] at term
  exact strict_of (weigh_ei _) (weigh_h _) (term)

theorem up1105 (term : hit1105 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1105, cost_ei, cost_g] at term
  exact strict_of (weigh_ei _) (weigh_g _) (term)

theorem up1104 (term : hit1104 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1104, cost_ei, cost_f] at term
  exact strict_of (weigh_ei _) (weigh_f _) (term)

theorem up1103 (term : hit1103 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1103, cost_ei, cost_d] at term
  exact strict_of (weigh_ei _) (weigh_d _) (term)

theorem up1102 (term : hit1102 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1102, cost_ei, cost_cf] at term
  exact strict_of (weigh_ei _) (weigh_cf _) (term)

theorem up1101 (term : hit1101 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1101, cost_ei, cost_c] at term
  exact strict_of (weigh_ei _) (weigh_c _) (term)

theorem up1100 (term : hit1100 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1100, cost_ei, cost_bg] at term
  exact strict_of (weigh_ei _) (weigh_bg _) (term)

theorem up1099 (term : hit1099 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1099, cost_ei, cost_b] at term
  exact strict_of (weigh_ei _) (weigh_b _) (term)

theorem up1098 (term : hit1098 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1098, cost_ei, cost_ag] at term
  exact strict_of (weigh_ei _) (weigh_ag _) (term)

theorem up1097 (term : hit1097 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1097, cost_ei, cost_af] at term
  exact strict_of (weigh_ei _) (weigh_af _) (term)

theorem up1096 (term : hit1096 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1096, cost_ei, cost_ac] at term
  exact strict_of (weigh_ei _) (weigh_ac _) (term)

theorem up1095 (term : hit1095 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1095, cost_ei, cost_ab] at term
  exact strict_of (weigh_ei _) (weigh_ab _) (term)

theorem up1094 (term : hit1094 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1094, cost_ei, cost_a] at term
  exact strict_of (weigh_ei _) (weigh_a _) (term)

theorem up1093 (term : hit1093 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1093, cost_ehi, cost_t] at term
  exact strict_of (weigh_ehi _) (weigh_t _) (term)

theorem up1092 (term : hit1092 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1092, cost_ehi, cost_j] at term
  exact strict_of (weigh_ehi _) (weigh_j _) (term)

theorem up1091 (term : hit1091 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1091, cost_ehi, cost_g] at term
  exact strict_of (weigh_ehi _) (weigh_g _) (term)

theorem up1090 (term : hit1090 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1090, cost_ehi, cost_f] at term
  exact strict_of (weigh_ehi _) (weigh_f _) (term)

theorem up1089 (term : hit1089 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1089, cost_ehi, cost_d] at term
  exact strict_of (weigh_ehi _) (weigh_d _) (term)

theorem up1088 (term : hit1088 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1088, cost_ehi, cost_c] at term
  exact strict_of (weigh_ehi _) (weigh_c _) (term)

theorem up1087 (term : hit1087 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1087, cost_ehi, cost_bg] at term
  exact strict_of (weigh_ehi _) (weigh_bg _) (term)

theorem up1086 (term : hit1086 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1086, cost_ehi, cost_b] at term
  exact strict_of (weigh_ehi _) (weigh_b _) (term)

theorem up1085 (term : hit1085 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1085, cost_ehi, cost_ag] at term
  exact strict_of (weigh_ehi _) (weigh_ag _) (term)

theorem up1084 (term : hit1084 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1084, cost_ehi, cost_ab] at term
  exact strict_of (weigh_ehi _) (weigh_ab _) (term)

theorem up1083 (term : hit1083 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1083, cost_ehi, cost_a] at term
  exact strict_of (weigh_ehi _) (weigh_a _) (term)

theorem up1082 (term : hit1082 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1082, cost_eh, cost_t] at term
  exact strict_of (weigh_eh _) (weigh_t _) (term)

theorem up1081 (term : hit1081 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1081, cost_eh, cost_j] at term
  exact strict_of (weigh_eh _) (weigh_j _) (term)

theorem up1080 (term : hit1080 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1080, cost_eh, cost_ij] at term
  exact strict_of (weigh_eh _) (weigh_ij _) (term)

theorem up1079 (term : hit1079 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1079, cost_eh, cost_ig] at term
  exact strict_of (weigh_eh _) (weigh_ig _) (term)

theorem up1078 (term : hit1078 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1078, cost_eh, cost_i] at term
  exact strict_of (weigh_eh _) (weigh_i _) (term)

theorem up1077 (term : hit1077 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1077, cost_eh, cost_g] at term
  exact strict_of (weigh_eh _) (weigh_g _) (term)

theorem up1076 (term : hit1076 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1076, cost_eh, cost_fj] at term
  exact strict_of (weigh_eh _) (weigh_fj _) (term)

theorem up1075 (term : hit1075 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1075, cost_eh, cost_fi] at term
  exact strict_of (weigh_eh _) (weigh_fi _) (term)

theorem up1074 (term : hit1074 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1074, cost_eh, cost_fg] at term
  exact strict_of (weigh_eh _) (weigh_fg _) (term)

theorem up1073 (term : hit1073 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1073, cost_eh, cost_f] at term
  exact strict_of (weigh_eh _) (weigh_f _) (term)

theorem up1072 (term : hit1072 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1072, cost_eh, cost_df] at term
  exact strict_of (weigh_eh _) (weigh_df _) (term)

theorem up1071 (term : hit1071 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1071, cost_eh, cost_d] at term
  exact strict_of (weigh_eh _) (weigh_d _) (term)

theorem up1070 (term : hit1070 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1070, cost_eh, cost_cj] at term
  exact strict_of (weigh_eh _) (weigh_cj _) (term)

theorem up1069 (term : hit1069 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1069, cost_eh, cost_cdi] at term
  exact strict_of (weigh_eh _) (weigh_cdi _) (term)

theorem up1068 (term : hit1068 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1068, cost_eh, cost_c] at term
  exact strict_of (weigh_eh _) (weigh_c _) (term)

theorem up1067 (term : hit1067 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1067, cost_eh, cost_bj] at term
  exact strict_of (weigh_eh _) (weigh_bj _) (term)

theorem up1066 (term : hit1066 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1066, cost_eh, cost_bi] at term
  exact strict_of (weigh_eh _) (weigh_bi _) (term)

theorem up1065 (term : hit1065 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1065, cost_eh, cost_bg] at term
  exact strict_of (weigh_eh _) (weigh_bg _) (term)

theorem up1064 (term : hit1064 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1064, cost_eh, cost_bf] at term
  exact strict_of (weigh_eh _) (weigh_bf _) (term)

theorem up1063 (term : hit1063 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1063, cost_eh, cost_bdi] at term
  exact strict_of (weigh_eh _) (weigh_bdi _) (term)

theorem up1062 (term : hit1062 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1062, cost_eh, cost_bci] at term
  exact strict_of (weigh_eh _) (weigh_bci _) (term)

theorem up1061 (term : hit1061 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1061, cost_eh, cost_bcd] at term
  exact strict_of (weigh_eh _) (weigh_bcd _) (term)

theorem up1060 (term : hit1060 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1060, cost_eh, cost_b] at term
  exact strict_of (weigh_eh _) (weigh_b _) (term)

theorem up1059 (term : hit1059 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1059, cost_eh, cost_aj] at term
  exact strict_of (weigh_eh _) (weigh_aj _) (term)

theorem up1058 (term : hit1058 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1058, cost_eh, cost_ag] at term
  exact strict_of (weigh_eh _) (weigh_ag _) (term)

theorem up1057 (term : hit1057 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1057, cost_eh, cost_af] at term
  exact strict_of (weigh_eh _) (weigh_af _) (term)

theorem up1056 (term : hit1056 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1056, cost_eh, cost_ad] at term
  exact strict_of (weigh_eh _) (weigh_ad _) (term)

theorem up1055 (term : hit1055 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1055, cost_eh, cost_ac] at term
  exact strict_of (weigh_eh _) (weigh_ac _) (term)

theorem up1054 (term : hit1054 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1054, cost_eh, cost_ab] at term
  exact strict_of (weigh_eh _) (weigh_ab _) (term)

theorem up1053 (term : hit1053 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1053, cost_eh, cost_a] at term
  exact strict_of (weigh_eh _) (weigh_a _) (term)

theorem up1052 (term : hit1052 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1052, cost_eg, cost_t] at term
  exact strict_of (weigh_eg _) (weigh_t _) (term)

theorem up1051 (term : hit1051 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1051, cost_eg, cost_j] at term
  exact strict_of (weigh_eg _) (weigh_j _) (term)

theorem up1050 (term : hit1050 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1050, cost_eg, cost_ij] at term
  exact strict_of (weigh_eg _) (weigh_ij _) (term)

theorem up1049 (term : hit1049 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1049, cost_eg, cost_i] at term
  exact strict_of (weigh_eg _) (weigh_i _) (term)

theorem up1048 (term : hit1048 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1048, cost_eg, cost_hj] at term
  exact strict_of (weigh_eg _) (weigh_hj _) (term)

theorem up1047 (term : hit1047 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1047, cost_eg, cost_hij] at term
  exact strict_of (weigh_eg _) (weigh_hij _) (term)

theorem up1046 (term : hit1046 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1046, cost_eg, cost_hi] at term
  exact strict_of (weigh_eg _) (weigh_hi _) (term)

theorem up1045 (term : hit1045 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1045, cost_eg, cost_h] at term
  exact strict_of (weigh_eg _) (weigh_h _) (term)

theorem up1044 (term : hit1044 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1044, cost_eg, cost_fj] at term
  exact strict_of (weigh_eg _) (weigh_fj _) (term)

theorem up1043 (term : hit1043 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1043, cost_eg, cost_fi] at term
  exact strict_of (weigh_eg _) (weigh_fi _) (term)

theorem up1042 (term : hit1042 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1042, cost_eg, cost_fh] at term
  exact strict_of (weigh_eg _) (weigh_fh _) (term)

theorem up1041 (term : hit1041 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1041, cost_eg, cost_f] at term
  exact strict_of (weigh_eg _) (weigh_f _) (term)

theorem up1040 (term : hit1040 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1040, cost_eg, cost_dj] at term
  exact strict_of (weigh_eg _) (weigh_dj _) (term)

theorem up1039 (term : hit1039 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1039, cost_eg, cost_dij] at term
  exact strict_of (weigh_eg _) (weigh_dij _) (term)

theorem up1038 (term : hit1038 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1038, cost_eg, cost_di] at term
  exact strict_of (weigh_eg _) (weigh_di _) (term)

theorem up1037 (term : hit1037 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit1037, cost_eg, cost_dhj] at term
  exact strict_of (weigh_eg _) (weigh_dhj _) (term)

theorem up1036 (term : hit1036 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit1036, cost_eg, cost_dhi] at term
  exact strict_of (weigh_eg _) (weigh_dhi _) (term)

theorem up1035 (term : hit1035 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1035, cost_eg, cost_dh] at term
  exact strict_of (weigh_eg _) (weigh_dh _) (term)

theorem up1034 (term : hit1034 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1034, cost_eg, cost_df] at term
  exact strict_of (weigh_eg _) (weigh_df _) (term)

theorem up1033 (term : hit1033 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1033, cost_eg, cost_d] at term
  exact strict_of (weigh_eg _) (weigh_d _) (term)

theorem up1032 (term : hit1032 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1032, cost_eg, cost_cj] at term
  exact strict_of (weigh_eg _) (weigh_cj _) (term)

theorem up1031 (term : hit1031 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1031, cost_eg, cost_cij] at term
  exact strict_of (weigh_eg _) (weigh_cij _) (term)

theorem up1030 (term : hit1030 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1030, cost_eg, cost_ci] at term
  exact strict_of (weigh_eg _) (weigh_ci _) (term)

theorem up1029 (term : hit1029 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1029, cost_eg, cost_chj] at term
  exact strict_of (weigh_eg _) (weigh_chj _) (term)

theorem up1028 (term : hit1028 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1028, cost_eg, cost_chi] at term
  exact strict_of (weigh_eg _) (weigh_chi _) (term)

theorem up1027 (term : hit1027 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1027, cost_eg, cost_ch] at term
  exact strict_of (weigh_eg _) (weigh_ch _) (term)

theorem up1026 (term : hit1026 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1026, cost_eg, cost_cf] at term
  exact strict_of (weigh_eg _) (weigh_cf _) (term)

theorem up1025 (term : hit1025 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1025, cost_eg, cost_cdj] at term
  exact strict_of (weigh_eg _) (weigh_cdj _) (term)

theorem up1024 (term : hit1024 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1024, cost_eg, cost_cdh] at term
  exact strict_of (weigh_eg _) (weigh_cdh _) (term)

theorem up1023 (term : hit1023 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1023, cost_eg, cost_cd] at term
  exact strict_of (weigh_eg _) (weigh_cd _) (term)

theorem up1022 (term : hit1022 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1022, cost_eg, cost_c] at term
  exact strict_of (weigh_eg _) (weigh_c _) (term)

theorem up1021 (term : hit1021 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1021, cost_eg, cost_bj] at term
  exact strict_of (weigh_eg _) (weigh_bj _) (term)

theorem up1020 (term : hit1020 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1020, cost_eg, cost_bi] at term
  exact strict_of (weigh_eg _) (weigh_bi _) (term)

theorem up1019 (term : hit1019 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1019, cost_eg, cost_bh] at term
  exact strict_of (weigh_eg _) (weigh_bh _) (term)

theorem up1018 (term : hit1018 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1018, cost_eg, cost_bf] at term
  exact strict_of (weigh_eg _) (weigh_bf _) (term)

theorem up1017 (term : hit1017 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1017, cost_eg, cost_bdj] at term
  exact strict_of (weigh_eg _) (weigh_bdj _) (term)

theorem up1016 (term : hit1016 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1016, cost_eg, cost_bdh] at term
  exact strict_of (weigh_eg _) (weigh_bdh _) (term)

theorem up1015 (term : hit1015 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1015, cost_eg, cost_bd] at term
  exact strict_of (weigh_eg _) (weigh_bd _) (term)

theorem up1014 (term : hit1014 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1014, cost_eg, cost_bcj] at term
  exact strict_of (weigh_eg _) (weigh_bcj _) (term)

theorem up1013 (term : hit1013 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1013, cost_eg, cost_bch] at term
  exact strict_of (weigh_eg _) (weigh_bch _) (term)

theorem up1012 (term : hit1012 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1012, cost_eg, cost_bcdj] at term
  exact strict_of (weigh_eg _) (weigh_bcdj _) (term)

theorem up1011 (term : hit1011 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1011, cost_eg, cost_bcd] at term
  exact strict_of (weigh_eg _) (weigh_bcd _) (term)

theorem up1010 (term : hit1010 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1010, cost_eg, cost_bc] at term
  exact strict_of (weigh_eg _) (weigh_bc _) (term)

theorem up1009 (term : hit1009 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1009, cost_eg, cost_b] at term
  exact strict_of (weigh_eg _) (weigh_b _) (term)

theorem up1008 (term : hit1008 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1008, cost_eg, cost_aj] at term
  exact strict_of (weigh_eg _) (weigh_aj _) (term)

theorem up1007 (term : hit1007 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1007, cost_eg, cost_ai] at term
  exact strict_of (weigh_eg _) (weigh_ai _) (term)

theorem up1006 (term : hit1006 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1006, cost_eg, cost_ah] at term
  exact strict_of (weigh_eg _) (weigh_ah _) (term)

theorem up1005 (term : hit1005 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1005, cost_eg, cost_af] at term
  exact strict_of (weigh_eg _) (weigh_af _) (term)

theorem up1004 (term : hit1004 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1004, cost_eg, cost_adj] at term
  exact strict_of (weigh_eg _) (weigh_adj _) (term)

theorem up1003 (term : hit1003 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1003, cost_eg, cost_ad] at term
  exact strict_of (weigh_eg _) (weigh_ad _) (term)

theorem up1002 (term : hit1002 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1002, cost_eg, cost_acj] at term
  exact strict_of (weigh_eg _) (weigh_acj _) (term)

theorem up1001 (term : hit1001 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1001, cost_eg, cost_acdj] at term
  exact strict_of (weigh_eg _) (weigh_acdj _) (term)

theorem up1000 (term : hit1000 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1000, cost_eg, cost_acd] at term
  exact strict_of (weigh_eg _) (weigh_acd _) (term)

theorem up999 (term : hit999 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit999, cost_eg, cost_ac] at term
  exact strict_of (weigh_eg _) (weigh_ac _) (term)

theorem up998 (term : hit998 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit998, cost_eg, cost_abj] at term
  exact strict_of (weigh_eg _) (weigh_abj _) (term)

theorem up997 (term : hit997 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit997, cost_eg, cost_abdj] at term
  exact strict_of (weigh_eg _) (weigh_abdj _) (term)

theorem up996 (term : hit996 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit996, cost_eg, cost_abcj] at term
  exact strict_of (weigh_eg _) (weigh_abcj _) (term)

theorem up995 (term : hit995 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit995, cost_eg, cost_abcd] at term
  exact strict_of (weigh_eg _) (weigh_abcd _) (term)

theorem up994 (term : hit994 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit994, cost_eg, cost_abc] at term
  exact strict_of (weigh_eg _) (weigh_abc _) (term)

theorem up993 (term : hit993 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit993, cost_eg, cost_ab] at term
  exact strict_of (weigh_eg _) (weigh_ab _) (term)

theorem up992 (term : hit992 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit992, cost_eg, cost_a] at term
  exact strict_of (weigh_eg _) (weigh_a _) (term)

theorem up991 (term : hit991 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit991, cost_dhij, cost_fg] at term
  exact strict_of (weigh_dhij _) (weigh_fg _) (term)

theorem up990 (term : hit990 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit990, cost_dhij, cost_eg] at term
  exact strict_of (weigh_dhij _) (weigh_eg _) (term)

theorem up989 (term : hit989 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit989, cost_dhij, cost_cf] at term
  exact strict_of (weigh_dhij _) (weigh_cf _) (term)

theorem up988 (term : hit988 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit988, cost_dhij, cost_ce] at term
  exact strict_of (weigh_dhij _) (weigh_ce _) (term)

theorem up987 (term : hit987 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit987, cost_dhij, cost_bg] at term
  exact strict_of (weigh_dhij _) (weigh_bg _) (term)

theorem up986 (term : hit986 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit986, cost_dhij, cost_be] at term
  exact strict_of (weigh_dhij _) (weigh_be _) (term)

theorem up985 (term : hit985 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit985, cost_dhij, cost_bc] at term
  exact strict_of (weigh_dhij _) (weigh_bc _) (term)

theorem up984 (term : hit984 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit984, cost_dhij, cost_ag] at term
  exact strict_of (weigh_dhij _) (weigh_ag _) (term)

theorem up983 (term : hit983 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit983, cost_dhij, cost_af] at term
  exact strict_of (weigh_dhij _) (weigh_af _) (term)

theorem up982 (term : hit982 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit982, cost_dhij, cost_ac] at term
  exact strict_of (weigh_dhij _) (weigh_ac _) (term)

theorem up981 (term : hit981 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit981, cost_deg, cost_t] at term
  exact strict_of (weigh_deg _) (weigh_t _) (term)

theorem up980 (term : hit980 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit980, cost_deg, cost_j] at term
  exact strict_of (weigh_deg _) (weigh_j _) (term)

theorem up979 (term : hit979 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit979, cost_deg, cost_i] at term
  exact strict_of (weigh_deg _) (weigh_i _) (term)

theorem up978 (term : hit978 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit978, cost_deg, cost_h] at term
  exact strict_of (weigh_deg _) (weigh_h _) (term)

theorem up977 (term : hit977 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit977, cost_deg, cost_f] at term
  exact strict_of (weigh_deg _) (weigh_f _) (term)

theorem up976 (term : hit976 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit976, cost_deg, cost_chi] at term
  exact strict_of (weigh_deg _) (weigh_chi _) (term)

theorem up975 (term : hit975 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit975, cost_deg, cost_c] at term
  exact strict_of (weigh_deg _) (weigh_c _) (term)

theorem up974 (term : hit974 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit974, cost_deg, cost_bi] at term
  exact strict_of (weigh_deg _) (weigh_bi _) (term)

theorem up973 (term : hit973 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit973, cost_deg, cost_bhi] at term
  exact strict_of (weigh_deg _) (weigh_bhi _) (term)

theorem up972 (term : hit972 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit972, cost_deg, cost_bf] at term
  exact strict_of (weigh_deg _) (weigh_bf _) (term)

theorem up971 (term : hit971 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit971, cost_deg, cost_bci] at term
  exact strict_of (weigh_deg _) (weigh_bci _) (term)

theorem up970 (term : hit970 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit970, cost_deg, cost_bch] at term
  exact strict_of (weigh_deg _) (weigh_bch _) (term)

theorem up969 (term : hit969 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit969, cost_deg, cost_b] at term
  exact strict_of (weigh_deg _) (weigh_b _) (term)

theorem up968 (term : hit968 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit968, cost_deg, cost_ai] at term
  exact strict_of (weigh_deg _) (weigh_ai _) (term)

theorem up967 (term : hit967 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit967, cost_deg, cost_af] at term
  exact strict_of (weigh_deg _) (weigh_af _) (term)

theorem up966 (term : hit966 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit966, cost_deg, cost_ab] at term
  exact strict_of (weigh_deg _) (weigh_ab _) (term)

theorem up965 (term : hit965 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit965, cost_deg, cost_a] at term
  exact strict_of (weigh_deg _) (weigh_a _) (term)

theorem up964 (term : hit964 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit964, cost_def, cost_t] at term
  exact strict_of (weigh_def _) (weigh_t _) (term)

theorem up963 (term : hit963 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit963, cost_def, cost_j] at term
  exact strict_of (weigh_def _) (weigh_j _) (term)

theorem up962 (term : hit962 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit962, cost_def, cost_ij] at term
  exact strict_of (weigh_def _) (weigh_ij _) (term)

theorem up961 (term : hit961 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit961, cost_def, cost_i] at term
  exact strict_of (weigh_def _) (weigh_i _) (term)

theorem up960 (term : hit960 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit960, cost_def, cost_hj] at term
  exact strict_of (weigh_def _) (weigh_hj _) (term)

theorem up959 (term : hit959 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit959, cost_def, cost_hi] at term
  exact strict_of (weigh_def _) (weigh_hi _) (term)

theorem up958 (term : hit958 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit958, cost_def, cost_h] at term
  exact strict_of (weigh_def _) (weigh_h _) (term)

theorem up957 (term : hit957 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit957, cost_def, cost_g] at term
  exact strict_of (weigh_def _) (weigh_g _) (term)

theorem up956 (term : hit956 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit956, cost_def, cost_c] at term
  exact strict_of (weigh_def _) (weigh_c _) (term)

theorem up955 (term : hit955 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit955, cost_def, cost_bg] at term
  exact strict_of (weigh_def _) (weigh_bg _) (term)

theorem up954 (term : hit954 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit954, cost_def, cost_bcg] at term
  exact strict_of (weigh_def _) (weigh_bcg _) (term)

theorem up953 (term : hit953 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit953, cost_def, cost_b] at term
  exact strict_of (weigh_def _) (weigh_b _) (term)

theorem up952 (term : hit952 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit952, cost_def, cost_ag] at term
  exact strict_of (weigh_def _) (weigh_ag _) (term)

theorem up951 (term : hit951 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit951, cost_def, cost_acg] at term
  exact strict_of (weigh_def _) (weigh_acg _) (term)

theorem up950 (term : hit950 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit950, cost_def, cost_abg] at term
  exact strict_of (weigh_def _) (weigh_abg _) (term)

theorem up949 (term : hit949 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit949, cost_def, cost_abc] at term
  exact strict_of (weigh_def _) (weigh_abc _) (term)

theorem up948 (term : hit948 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit948, cost_def, cost_ab] at term
  exact strict_of (weigh_def _) (weigh_ab _) (term)

theorem up947 (term : hit947 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit947, cost_def, cost_a] at term
  exact strict_of (weigh_def _) (weigh_a _) (term)

theorem up946 (term : hit946 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit946, cost_chi, cost_t] at term
  exact strict_of (weigh_chi _) (weigh_t _) (term)

theorem up945 (term : hit945 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit945, cost_chi, cost_j] at term
  exact strict_of (weigh_chi _) (weigh_j _) (term)

theorem up944 (term : hit944 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit944, cost_chi, cost_g] at term
  exact strict_of (weigh_chi _) (weigh_g _) (term)

theorem up943 (term : hit943 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit943, cost_chi, cost_f] at term
  exact strict_of (weigh_chi _) (weigh_f _) (term)

theorem up942 (term : hit942 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit942, cost_chi, cost_eg] at term
  exact strict_of (weigh_chi _) (weigh_eg _) (term)

theorem up941 (term : hit941 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit941, cost_chi, cost_e] at term
  exact strict_of (weigh_chi _) (weigh_e _) (term)

theorem up940 (term : hit940 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit940, cost_chi, cost_df] at term
  exact strict_of (weigh_chi _) (weigh_df _) (term)

theorem up939 (term : hit939 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit939, cost_chi, cost_d] at term
  exact strict_of (weigh_chi _) (weigh_d _) (term)

theorem up938 (term : hit938 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit938, cost_chi, cost_bg] at term
  exact strict_of (weigh_chi _) (weigh_bg _) (term)

theorem up937 (term : hit937 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit937, cost_chi, cost_be] at term
  exact strict_of (weigh_chi _) (weigh_be _) (term)

theorem up936 (term : hit936 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit936, cost_chi, cost_b] at term
  exact strict_of (weigh_chi _) (weigh_b _) (term)

theorem up935 (term : hit935 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit935, cost_chi, cost_af] at term
  exact strict_of (weigh_chi _) (weigh_af _) (term)

theorem up934 (term : hit934 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit934, cost_chi, cost_ad] at term
  exact strict_of (weigh_chi _) (weigh_ad _) (term)

theorem up933 (term : hit933 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit933, cost_chi, cost_a] at term
  exact strict_of (weigh_chi _) (weigh_a _) (term)

theorem up932 (term : hit932 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit932, cost_ceg, cost_t] at term
  exact strict_of (weigh_ceg _) (weigh_t _) (term)

theorem up931 (term : hit931 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit931, cost_ceg, cost_j] at term
  exact strict_of (weigh_ceg _) (weigh_j _) (term)

theorem up930 (term : hit930 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit930, cost_ceg, cost_i] at term
  exact strict_of (weigh_ceg _) (weigh_i _) (term)

theorem up929 (term : hit929 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit929, cost_ceg, cost_hi] at term
  exact strict_of (weigh_ceg _) (weigh_hi _) (term)

theorem up928 (term : hit928 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit928, cost_ceg, cost_h] at term
  exact strict_of (weigh_ceg _) (weigh_h _) (term)

theorem up927 (term : hit927 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit927, cost_ceg, cost_f] at term
  exact strict_of (weigh_ceg _) (weigh_f _) (term)

theorem up926 (term : hit926 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit926, cost_ceg, cost_d] at term
  exact strict_of (weigh_ceg _) (weigh_d _) (term)

theorem up925 (term : hit925 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit925, cost_ceg, cost_bi] at term
  exact strict_of (weigh_ceg _) (weigh_bi _) (term)

theorem up924 (term : hit924 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit924, cost_ceg, cost_bh] at term
  exact strict_of (weigh_ceg _) (weigh_bh _) (term)

theorem up923 (term : hit923 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit923, cost_ceg, cost_b] at term
  exact strict_of (weigh_ceg _) (weigh_b _) (term)

theorem up922 (term : hit922 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit922, cost_ceg, cost_a] at term
  exact strict_of (weigh_ceg _) (weigh_a _) (term)

theorem up921 (term : hit921 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit921, cost_cef, cost_ij] at term
  exact strict_of (weigh_cef _) (weigh_ij _) (term)

theorem up920 (term : hit920 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit920, cost_cef, cost_hj] at term
  exact strict_of (weigh_cef _) (weigh_hj _) (term)

theorem up919 (term : hit919 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit919, cost_cef, cost_hi] at term
  exact strict_of (weigh_cef _) (weigh_hi _) (term)

theorem up918 (term : hit918 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit918, cost_cef, cost_bdg] at term
  exact strict_of (weigh_cef _) (weigh_bdg _) (term)

theorem up917 (term : hit917 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit917, cost_cef, cost_adg] at term
  exact strict_of (weigh_cef _) (weigh_adg _) (term)

theorem up916 (term : hit916 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit916, cost_cef, cost_abg] at term
  exact strict_of (weigh_cef _) (weigh_abg _) (term)

theorem up915 (term : hit915 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit915, cost_cef, cost_abd] at term
  exact strict_of (weigh_cef _) (weigh_abd _) (term)

theorem up914 (term : hit914 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit914, cost_ce, cost_t] at term
  exact strict_of (weigh_ce _) (weigh_t _) (term)

theorem up913 (term : hit913 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit913, cost_ce, cost_j] at term
  exact strict_of (weigh_ce _) (weigh_j _) (term)

theorem up912 (term : hit912 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit912, cost_ce, cost_ij] at term
  exact strict_of (weigh_ce _) (weigh_ij _) (term)

theorem up911 (term : hit911 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit911, cost_ce, cost_i] at term
  exact strict_of (weigh_ce _) (weigh_i _) (term)

theorem up910 (term : hit910 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit910, cost_ce, cost_hj] at term
  exact strict_of (weigh_ce _) (weigh_hj _) (term)

end Submission.Eleven.Start.View42321KL

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View42321KL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up909 (term : hit909 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit909, cost_ce, cost_hi] at term
  exact strict_of (weigh_ce _) (weigh_hi _) (term)

theorem up908 (term : hit908 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit908, cost_ce, cost_h] at term
  exact strict_of (weigh_ce _) (weigh_h _) (term)

theorem up907 (term : hit907 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit907, cost_ce, cost_g] at term
  exact strict_of (weigh_ce _) (weigh_g _) (term)

theorem up906 (term : hit906 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit906, cost_ce, cost_f] at term
  exact strict_of (weigh_ce _) (weigh_f _) (term)

theorem up905 (term : hit905 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit905, cost_ce, cost_d] at term
  exact strict_of (weigh_ce _) (weigh_d _) (term)

theorem up904 (term : hit904 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit904, cost_ce, cost_bg] at term
  exact strict_of (weigh_ce _) (weigh_bg _) (term)

theorem up903 (term : hit903 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit903, cost_ce, cost_b] at term
  exact strict_of (weigh_ce _) (weigh_b _) (term)

theorem up902 (term : hit902 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit902, cost_ce, cost_ag] at term
  exact strict_of (weigh_ce _) (weigh_ag _) (term)

theorem up901 (term : hit901 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit901, cost_ce, cost_ab] at term
  exact strict_of (weigh_ce _) (weigh_ab _) (term)

theorem up900 (term : hit900 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit900, cost_ce, cost_a] at term
  exact strict_of (weigh_ce _) (weigh_a _) (term)

theorem up899 (term : hit899 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit899, cost_cde, cost_t] at term
  exact strict_of (weigh_cde _) (weigh_t _) (term)

theorem up898 (term : hit898 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit898, cost_cde, cost_j] at term
  exact strict_of (weigh_cde _) (weigh_j _) (term)

theorem up897 (term : hit897 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit897, cost_cde, cost_ij] at term
  exact strict_of (weigh_cde _) (weigh_ij _) (term)

theorem up896 (term : hit896 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit896, cost_cde, cost_i] at term
  exact strict_of (weigh_cde _) (weigh_i _) (term)

theorem up895 (term : hit895 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit895, cost_cde, cost_hj] at term
  exact strict_of (weigh_cde _) (weigh_hj _) (term)

theorem up894 (term : hit894 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit894, cost_cde, cost_hi] at term
  exact strict_of (weigh_cde _) (weigh_hi _) (term)

theorem up893 (term : hit893 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit893, cost_cde, cost_h] at term
  exact strict_of (weigh_cde _) (weigh_h _) (term)

theorem up892 (term : hit892 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit892, cost_cde, cost_g] at term
  exact strict_of (weigh_cde _) (weigh_g _) (term)

theorem up891 (term : hit891 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit891, cost_cde, cost_f] at term
  exact strict_of (weigh_cde _) (weigh_f _) (term)

theorem up890 (term : hit890 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit890, cost_cde, cost_bg] at term
  exact strict_of (weigh_cde _) (weigh_bg _) (term)

theorem up889 (term : hit889 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit889, cost_cde, cost_b] at term
  exact strict_of (weigh_cde _) (weigh_b _) (term)

theorem up888 (term : hit888 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit888, cost_cde, cost_ag] at term
  exact strict_of (weigh_cde _) (weigh_ag _) (term)

theorem up887 (term : hit887 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit887, cost_cde, cost_ab] at term
  exact strict_of (weigh_cde _) (weigh_ab _) (term)

theorem up886 (term : hit886 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit886, cost_cde, cost_a] at term
  exact strict_of (weigh_cde _) (weigh_a _) (term)

theorem up885 (term : hit885 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit885, cost_bhj, cost_t] at term
  exact strict_of (weigh_bhj _) (weigh_t _) (term)

theorem up884 (term : hit884 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit884, cost_bhj, cost_i] at term
  exact strict_of (weigh_bhj _) (weigh_i _) (term)

theorem up883 (term : hit883 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit883, cost_bhj, cost_g] at term
  exact strict_of (weigh_bhj _) (weigh_g _) (term)

theorem up882 (term : hit882 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit882, cost_bhj, cost_f] at term
  exact strict_of (weigh_bhj _) (weigh_f _) (term)

theorem up881 (term : hit881 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit881, cost_bhj, cost_e] at term
  exact strict_of (weigh_bhj _) (weigh_e _) (term)

theorem up880 (term : hit880 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit880, cost_bhj, cost_d] at term
  exact strict_of (weigh_bhj _) (weigh_d _) (term)

theorem up879 (term : hit879 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit879, cost_bhj, cost_c] at term
  exact strict_of (weigh_bhj _) (weigh_c _) (term)

theorem up878 (term : hit878 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit878, cost_bhj, cost_a] at term
  exact strict_of (weigh_bhj _) (weigh_a _) (term)

theorem up877 (term : hit877 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit877, cost_bhi, cost_t] at term
  exact strict_of (weigh_bhi _) (weigh_t _) (term)

theorem up876 (term : hit876 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit876, cost_bhi, cost_j] at term
  exact strict_of (weigh_bhi _) (weigh_j _) (term)

theorem up875 (term : hit875 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit875, cost_bhi, cost_g] at term
  exact strict_of (weigh_bhi _) (weigh_g _) (term)

theorem up874 (term : hit874 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit874, cost_bhi, cost_f] at term
  exact strict_of (weigh_bhi _) (weigh_f _) (term)

theorem up873 (term : hit873 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit873, cost_bhi, cost_e] at term
  exact strict_of (weigh_bhi _) (weigh_e _) (term)

theorem up872 (term : hit872 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit872, cost_bhi, cost_d] at term
  exact strict_of (weigh_bhi _) (weigh_d _) (term)

theorem up871 (term : hit871 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit871, cost_bhi, cost_cf] at term
  exact strict_of (weigh_bhi _) (weigh_cf _) (term)

theorem up870 (term : hit870 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit870, cost_bhi, cost_c] at term
  exact strict_of (weigh_bhi _) (weigh_c _) (term)

theorem up869 (term : hit869 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit869, cost_bhi, cost_af] at term
  exact strict_of (weigh_bhi _) (weigh_af _) (term)

theorem up868 (term : hit868 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit868, cost_bhi, cost_ac] at term
  exact strict_of (weigh_bhi _) (weigh_ac _) (term)

theorem up867 (term : hit867 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit867, cost_bhi, cost_a] at term
  exact strict_of (weigh_bhi _) (weigh_a _) (term)

theorem up866 (term : hit866 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit866, cost_bei, cost_t] at term
  exact strict_of (weigh_bei _) (weigh_t _) (term)

theorem up865 (term : hit865 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit865, cost_bei, cost_jg] at term
  exact strict_of (weigh_bei _) (weigh_jg _) (term)

theorem up864 (term : hit864 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit864, cost_bei, cost_j] at term
  exact strict_of (weigh_bei _) (weigh_j _) (term)

theorem up863 (term : hit863 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit863, cost_bei, cost_hj] at term
  exact strict_of (weigh_bei _) (weigh_hj _) (term)

theorem up862 (term : hit862 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit862, cost_bei, cost_hg] at term
  exact strict_of (weigh_bei _) (weigh_hg _) (term)

theorem up861 (term : hit861 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit861, cost_bei, cost_h] at term
  exact strict_of (weigh_bei _) (weigh_h _) (term)

theorem up860 (term : hit860 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit860, cost_bei, cost_g] at term
  exact strict_of (weigh_bei _) (weigh_g _) (term)

theorem up859 (term : hit859 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit859, cost_bei, cost_f] at term
  exact strict_of (weigh_bei _) (weigh_f _) (term)

theorem up858 (term : hit858 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit858, cost_bei, cost_d] at term
  exact strict_of (weigh_bei _) (weigh_d _) (term)

theorem up857 (term : hit857 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit857, cost_bei, cost_cf] at term
  exact strict_of (weigh_bei _) (weigh_cf _) (term)

theorem up856 (term : hit856 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit856, cost_bei, cost_c] at term
  exact strict_of (weigh_bei _) (weigh_c _) (term)

theorem up855 (term : hit855 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit855, cost_bei, cost_af] at term
  exact strict_of (weigh_bei _) (weigh_af _) (term)

theorem up854 (term : hit854 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit854, cost_bei, cost_ac] at term
  exact strict_of (weigh_bei _) (weigh_ac _) (term)

theorem up853 (term : hit853 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit853, cost_bei, cost_a] at term
  exact strict_of (weigh_bei _) (weigh_a _) (term)

theorem up852 (term : hit852 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit852, cost_beg, cost_hij] at term
  exact strict_of (weigh_beg _) (weigh_hij _) (term)

theorem up851 (term : hit851 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit851, cost_beg, cost_dij] at term
  exact strict_of (weigh_beg _) (weigh_dij _) (term)

theorem up850 (term : hit850 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit850, cost_beg, cost_dhj] at term
  exact strict_of (weigh_beg _) (weigh_dhj _) (term)

theorem up849 (term : hit849 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit849, cost_beg, cost_dhi] at term
  exact strict_of (weigh_beg _) (weigh_dhi _) (term)

theorem up848 (term : hit848 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit848, cost_beg, cost_cf] at term
  exact strict_of (weigh_beg _) (weigh_cf _) (term)

theorem up847 (term : hit847 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit847, cost_beg, cost_af] at term
  exact strict_of (weigh_beg _) (weigh_af _) (term)

theorem up846 (term : hit846 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit846, cost_beg, cost_ac] at term
  exact strict_of (weigh_beg _) (weigh_ac _) (term)

theorem up845 (term : hit845 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit845, cost_be, cost_t] at term
  exact strict_of (weigh_be _) (weigh_t _) (term)

theorem up844 (term : hit844 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit844, cost_be, cost_jg] at term
  exact strict_of (weigh_be _) (weigh_jg _) (term)

theorem up843 (term : hit843 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit843, cost_be, cost_j] at term
  exact strict_of (weigh_be _) (weigh_j _) (term)

theorem up842 (term : hit842 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit842, cost_be, cost_i] at term
  exact strict_of (weigh_be _) (weigh_i _) (term)

theorem up841 (term : hit841 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit841, cost_be, cost_hj] at term
  exact strict_of (weigh_be _) (weigh_hj _) (term)

theorem up840 (term : hit840 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit840, cost_be, cost_hg] at term
  exact strict_of (weigh_be _) (weigh_hg _) (term)

theorem up839 (term : hit839 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit839, cost_be, cost_h] at term
  exact strict_of (weigh_be _) (weigh_h _) (term)

theorem up838 (term : hit838 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit838, cost_be, cost_g] at term
  exact strict_of (weigh_be _) (weigh_g _) (term)

theorem up837 (term : hit837 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit837, cost_be, cost_f] at term
  exact strict_of (weigh_be _) (weigh_f _) (term)

theorem up836 (term : hit836 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit836, cost_be, cost_d] at term
  exact strict_of (weigh_be _) (weigh_d _) (term)

theorem up835 (term : hit835 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit835, cost_be, cost_cf] at term
  exact strict_of (weigh_be _) (weigh_cf _) (term)

theorem up834 (term : hit834 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit834, cost_be, cost_c] at term
  exact strict_of (weigh_be _) (weigh_c _) (term)

theorem up833 (term : hit833 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit833, cost_be, cost_af] at term
  exact strict_of (weigh_be _) (weigh_af _) (term)

theorem up832 (term : hit832 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit832, cost_be, cost_ac] at term
  exact strict_of (weigh_be _) (weigh_ac _) (term)

theorem up831 (term : hit831 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit831, cost_be, cost_a] at term
  exact strict_of (weigh_be _) (weigh_a _) (term)

theorem up830 (term : hit830 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit830, cost_bdg, cost_t] at term
  exact strict_of (weigh_bdg _) (weigh_t _) (term)

theorem up829 (term : hit829 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit829, cost_bdg, cost_j] at term
  exact strict_of (weigh_bdg _) (weigh_j _) (term)

theorem up828 (term : hit828 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit828, cost_bdg, cost_ij] at term
  exact strict_of (weigh_bdg _) (weigh_ij _) (term)

theorem up827 (term : hit827 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit827, cost_bdg, cost_i] at term
  exact strict_of (weigh_bdg _) (weigh_i _) (term)

theorem up826 (term : hit826 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit826, cost_bdg, cost_hj] at term
  exact strict_of (weigh_bdg _) (weigh_hj _) (term)

theorem up825 (term : hit825 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit825, cost_bdg, cost_hi] at term
  exact strict_of (weigh_bdg _) (weigh_hi _) (term)

theorem up824 (term : hit824 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit824, cost_bdg, cost_h] at term
  exact strict_of (weigh_bdg _) (weigh_h _) (term)

theorem up823 (term : hit823 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit823, cost_bdg, cost_f] at term
  exact strict_of (weigh_bdg _) (weigh_f _) (term)

theorem up822 (term : hit822 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit822, cost_bdg, cost_e] at term
  exact strict_of (weigh_bdg _) (weigh_e _) (term)

theorem up821 (term : hit821 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit821, cost_bdg, cost_c] at term
  exact strict_of (weigh_bdg _) (weigh_c _) (term)

theorem up820 (term : hit820 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit820, cost_bdg, cost_a] at term
  exact strict_of (weigh_bdg _) (weigh_a _) (term)

theorem up819 (term : hit819 q) :
    Strict (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit819, cost_bde, cost_t] at term
  exact strict_of (weigh_bde _) (weigh_t _) (term)

theorem up818 (term : hit818 q) :
    Strict (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit818, cost_bde, cost_j] at term
  exact strict_of (weigh_bde _) (weigh_j _) (term)

theorem up817 (term : hit817 q) :
    Strict (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit817, cost_bde, cost_ij] at term
  exact strict_of (weigh_bde _) (weigh_ij _) (term)

theorem up816 (term : hit816 q) :
    Strict (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit816, cost_bde, cost_i] at term
  exact strict_of (weigh_bde _) (weigh_i _) (term)

theorem up815 (term : hit815 q) :
    Strict (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit815, cost_bde, cost_hj] at term
  exact strict_of (weigh_bde _) (weigh_hj _) (term)

theorem up814 (term : hit814 q) :
    Strict (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit814, cost_bde, cost_hi] at term
  exact strict_of (weigh_bde _) (weigh_hi _) (term)

theorem up813 (term : hit813 q) :
    Strict (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit813, cost_bde, cost_h] at term
  exact strict_of (weigh_bde _) (weigh_h _) (term)

theorem up812 (term : hit812 q) :
    Strict (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit812, cost_bde, cost_g] at term
  exact strict_of (weigh_bde _) (weigh_g _) (term)

theorem up811 (term : hit811 q) :
    Strict (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit811, cost_bde, cost_f] at term
  exact strict_of (weigh_bde _) (weigh_f _) (term)

theorem up810 (term : hit810 q) :
    Strict (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit810, cost_bde, cost_cg] at term
  exact strict_of (weigh_bde _) (weigh_cg _) (term)

theorem up809 (term : hit809 q) :
    Strict (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit809, cost_bde, cost_c] at term
  exact strict_of (weigh_bde _) (weigh_c _) (term)

theorem up808 (term : hit808 q) :
    Strict (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit808, cost_bde, cost_ag] at term
  exact strict_of (weigh_bde _) (weigh_ag _) (term)

theorem up807 (term : hit807 q) :
    Strict (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit807, cost_bde, cost_ac] at term
  exact strict_of (weigh_bde _) (weigh_ac _) (term)

theorem up806 (term : hit806 q) :
    Strict (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit806, cost_bde, cost_a] at term
  exact strict_of (weigh_bde _) (weigh_a _) (term)

theorem up805 (term : hit805 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit805, cost_bcg, cost_t] at term
  exact strict_of (weigh_bcg _) (weigh_t _) (term)

theorem up804 (term : hit804 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit804, cost_bcg, cost_j] at term
  exact strict_of (weigh_bcg _) (weigh_j _) (term)

theorem up803 (term : hit803 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit803, cost_bcg, cost_ij] at term
  exact strict_of (weigh_bcg _) (weigh_ij _) (term)

theorem up802 (term : hit802 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit802, cost_bcg, cost_i] at term
  exact strict_of (weigh_bcg _) (weigh_i _) (term)

theorem up801 (term : hit801 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit801, cost_bcg, cost_hj] at term
  exact strict_of (weigh_bcg _) (weigh_hj _) (term)

theorem up800 (term : hit800 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit800, cost_bcg, cost_hi] at term
  exact strict_of (weigh_bcg _) (weigh_hi _) (term)

theorem up799 (term : hit799 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit799, cost_bcg, cost_h] at term
  exact strict_of (weigh_bcg _) (weigh_h _) (term)

theorem up798 (term : hit798 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit798, cost_bcg, cost_f] at term
  exact strict_of (weigh_bcg _) (weigh_f _) (term)

theorem up797 (term : hit797 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit797, cost_bcg, cost_e] at term
  exact strict_of (weigh_bcg _) (weigh_e _) (term)

theorem up796 (term : hit796 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit796, cost_bcg, cost_d] at term
  exact strict_of (weigh_bcg _) (weigh_d _) (term)

theorem up795 (term : hit795 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit795, cost_bcg, cost_a] at term
  exact strict_of (weigh_bcg _) (weigh_a _) (term)

theorem up794 (term : hit794 q) :
    Strict (q 2) ⟨0,1,1,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit794, cost_bcdhi, cost_j] at term
  exact strict_of (weigh_bcdhi _) (weigh_j _) (term)

theorem up793 (term : hit793 q) :
    Strict (q 2) ⟨0,1,1,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit793, cost_bcdhi, cost_fg] at term
  exact strict_of (weigh_bcdhi _) (weigh_fg _) (term)

theorem up792 (term : hit792 q) :
    Strict (q 2) ⟨0,1,1,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit792, cost_bcdhi, cost_e] at term
  exact strict_of (weigh_bcdhi _) (weigh_e _) (term)

theorem up791 (term : hit791 q) :
    Strict (q 2) ⟨0,1,1,1,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit791, cost_bcdhi, cost_ag] at term
  exact strict_of (weigh_bcdhi _) (weigh_ag _) (term)

theorem up790 (term : hit790 q) :
    Strict (q 2) ⟨0,1,1,1,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit790, cost_bcdhi, cost_af] at term
  exact strict_of (weigh_bcdhi _) (weigh_af _) (term)

theorem up789 (term : hit789 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit789, cost_adg, cost_t] at term
  exact strict_of (weigh_adg _) (weigh_t _) (term)

theorem up788 (term : hit788 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit788, cost_adg, cost_j] at term
  exact strict_of (weigh_adg _) (weigh_j _) (term)

theorem up787 (term : hit787 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit787, cost_adg, cost_ij] at term
  exact strict_of (weigh_adg _) (weigh_ij _) (term)

theorem up786 (term : hit786 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit786, cost_adg, cost_i] at term
  exact strict_of (weigh_adg _) (weigh_i _) (term)

theorem up785 (term : hit785 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit785, cost_adg, cost_hj] at term
  exact strict_of (weigh_adg _) (weigh_hj _) (term)

theorem up784 (term : hit784 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit784, cost_adg, cost_hi] at term
  exact strict_of (weigh_adg _) (weigh_hi _) (term)

theorem up783 (term : hit783 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit783, cost_adg, cost_h] at term
  exact strict_of (weigh_adg _) (weigh_h _) (term)

theorem up782 (term : hit782 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit782, cost_adg, cost_f] at term
  exact strict_of (weigh_adg _) (weigh_f _) (term)

theorem up781 (term : hit781 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit781, cost_adg, cost_e] at term
  exact strict_of (weigh_adg _) (weigh_e _) (term)

theorem up780 (term : hit780 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit780, cost_adg, cost_c] at term
  exact strict_of (weigh_adg _) (weigh_c _) (term)

theorem up779 (term : hit779 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit779, cost_adg, cost_b] at term
  exact strict_of (weigh_adg _) (weigh_b _) (term)

theorem up778 (term : hit778 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit778, cost_acg, cost_t] at term
  exact strict_of (weigh_acg _) (weigh_t _) (term)

theorem up777 (term : hit777 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit777, cost_acg, cost_j] at term
  exact strict_of (weigh_acg _) (weigh_j _) (term)

theorem up776 (term : hit776 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit776, cost_acg, cost_ij] at term
  exact strict_of (weigh_acg _) (weigh_ij _) (term)

theorem up775 (term : hit775 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit775, cost_acg, cost_i] at term
  exact strict_of (weigh_acg _) (weigh_i _) (term)

theorem up774 (term : hit774 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit774, cost_acg, cost_hj] at term
  exact strict_of (weigh_acg _) (weigh_hj _) (term)

theorem up773 (term : hit773 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit773, cost_acg, cost_hi] at term
  exact strict_of (weigh_acg _) (weigh_hi _) (term)

theorem up772 (term : hit772 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit772, cost_acg, cost_h] at term
  exact strict_of (weigh_acg _) (weigh_h _) (term)

theorem up771 (term : hit771 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit771, cost_acg, cost_f] at term
  exact strict_of (weigh_acg _) (weigh_f _) (term)

theorem up770 (term : hit770 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit770, cost_acg, cost_e] at term
  exact strict_of (weigh_acg _) (weigh_e _) (term)

theorem up769 (term : hit769 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit769, cost_acg, cost_d] at term
  exact strict_of (weigh_acg _) (weigh_d _) (term)

theorem up768 (term : hit768 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit768, cost_acg, cost_b] at term
  exact strict_of (weigh_acg _) (weigh_b _) (term)

theorem up767 (term : hit767 q) :
    Strict (q 2) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit767, cost_acdg, cost_ij] at term
  exact strict_of (weigh_acdg _) (weigh_ij _) (term)

theorem up766 (term : hit766 q) :
    Strict (q 2) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit766, cost_acdg, cost_hj] at term
  exact strict_of (weigh_acdg _) (weigh_hj _) (term)

theorem up765 (term : hit765 q) :
    Strict (q 2) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit765, cost_acdg, cost_hi] at term
  exact strict_of (weigh_acdg _) (weigh_hi _) (term)

theorem up764 (term : hit764 q) :
    Strict (q 2) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit764, cost_acdg, cost_ef] at term
  exact strict_of (weigh_acdg _) (weigh_ef _) (term)

theorem up763 (term : hit763 q) :
    Strict (q 2) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit763, cost_acdg, cost_bf] at term
  exact strict_of (weigh_acdg _) (weigh_bf _) (term)

theorem up762 (term : hit762 q) :
    Strict (q 2) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit762, cost_acdg, cost_be] at term
  exact strict_of (weigh_acdg _) (weigh_be _) (term)

theorem up761 (term : hit761 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit761, cost_abg, cost_ij] at term
  exact strict_of (weigh_abg _) (weigh_ij _) (term)

theorem up760 (term : hit760 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit760, cost_abg, cost_hj] at term
  exact strict_of (weigh_abg _) (weigh_hj _) (term)

theorem up759 (term : hit759 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit759, cost_abg, cost_hi] at term
  exact strict_of (weigh_abg _) (weigh_hi _) (term)

theorem up758 (term : hit758 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit758, cost_abg, cost_def] at term
  exact strict_of (weigh_abg _) (weigh_def _) (term)

theorem up757 (term : hit757 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit757, cost_abg, cost_cef] at term
  exact strict_of (weigh_abg _) (weigh_cef _) (term)

theorem up756 (term : hit756 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit756, cost_abg, cost_cdf] at term
  exact strict_of (weigh_abg _) (weigh_cdf _) (term)

theorem up755 (term : hit755 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit755, cost_abg, cost_cde] at term
  exact strict_of (weigh_abg _) (weigh_cde _) (term)

theorem up754 (term : hit754 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit754, cost_t, cost_j] at term
  exact strict_of (weigh_t _) (weigh_j _) (term)

theorem up753 (term : hit753 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit753, cost_t, cost_ij] at term
  exact strict_of (weigh_t _) (weigh_ij _) (term)

theorem up752 (term : hit752 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit752, cost_t, cost_ig] at term
  exact strict_of (weigh_t _) (weigh_ig _) (term)

theorem up751 (term : hit751 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit751, cost_t, cost_i] at term
  exact strict_of (weigh_t _) (weigh_i _) (term)

theorem up750 (term : hit750 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit750, cost_t, cost_hj] at term
  exact strict_of (weigh_t _) (weigh_hj _) (term)

theorem up749 (term : hit749 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit749, cost_t, cost_hij] at term
  exact strict_of (weigh_t _) (weigh_hij _) (term)

theorem up748 (term : hit748 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit748, cost_t, cost_hi] at term
  exact strict_of (weigh_t _) (weigh_hi _) (term)

theorem up747 (term : hit747 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit747, cost_t, cost_hg] at term
  exact strict_of (weigh_t _) (weigh_hg _) (term)

theorem up746 (term : hit746 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit746, cost_t, cost_h] at term
  exact strict_of (weigh_t _) (weigh_h _) (term)

theorem up745 (term : hit745 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit745, cost_t, cost_g] at term
  exact strict_of (weigh_t _) (weigh_g _) (term)

theorem up744 (term : hit744 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit744, cost_t, cost_fj] at term
  exact strict_of (weigh_t _) (weigh_fj _) (term)

theorem up743 (term : hit743 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit743, cost_t, cost_fh] at term
  exact strict_of (weigh_t _) (weigh_fh _) (term)

theorem up742 (term : hit742 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit742, cost_t, cost_fg] at term
  exact strict_of (weigh_t _) (weigh_fg _) (term)

theorem up741 (term : hit741 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit741, cost_t, cost_f] at term
  exact strict_of (weigh_t _) (weigh_f _) (term)

theorem up740 (term : hit740 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit740, cost_t, cost_ei] at term
  exact strict_of (weigh_t _) (weigh_ei _) (term)

theorem up739 (term : hit739 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit739, cost_t, cost_eg] at term
  exact strict_of (weigh_t _) (weigh_eg _) (term)

theorem up738 (term : hit738 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit738, cost_t, cost_e] at term
  exact strict_of (weigh_t _) (weigh_e _) (term)

theorem up737 (term : hit737 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit737, cost_t, cost_dj] at term
  exact strict_of (weigh_t _) (weigh_dj _) (term)

theorem up736 (term : hit736 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit736, cost_t, cost_dij] at term
  exact strict_of (weigh_t _) (weigh_dij _) (term)

theorem up735 (term : hit735 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit735, cost_t, cost_di] at term
  exact strict_of (weigh_t _) (weigh_di _) (term)

theorem up734 (term : hit734 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit734, cost_t, cost_dhj] at term
  exact strict_of (weigh_t _) (weigh_dhj _) (term)

theorem up733 (term : hit733 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit733, cost_t, cost_dhi] at term
  exact strict_of (weigh_t _) (weigh_dhi _) (term)

theorem up732 (term : hit732 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit732, cost_t, cost_dh] at term
  exact strict_of (weigh_t _) (weigh_dh _) (term)

theorem up731 (term : hit731 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit731, cost_t, cost_dg] at term
  exact strict_of (weigh_t _) (weigh_dg _) (term)

theorem up730 (term : hit730 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit730, cost_t, cost_df] at term
  exact strict_of (weigh_t _) (weigh_df _) (term)

theorem up729 (term : hit729 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit729, cost_t, cost_de] at term
  exact strict_of (weigh_t _) (weigh_de _) (term)

theorem up728 (term : hit728 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit728, cost_t, cost_d] at term
  exact strict_of (weigh_t _) (weigh_d _) (term)

theorem up727 (term : hit727 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit727, cost_t, cost_cj] at term
  exact strict_of (weigh_t _) (weigh_cj _) (term)

theorem up726 (term : hit726 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit726, cost_t, cost_ci] at term
  exact strict_of (weigh_t _) (weigh_ci _) (term)

theorem up725 (term : hit725 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit725, cost_t, cost_ch] at term
  exact strict_of (weigh_t _) (weigh_ch _) (term)

theorem up724 (term : hit724 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit724, cost_t, cost_cg] at term
  exact strict_of (weigh_t _) (weigh_cg _) (term)

theorem up723 (term : hit723 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit723, cost_t, cost_cf] at term
  exact strict_of (weigh_t _) (weigh_cf _) (term)

theorem up722 (term : hit722 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit722, cost_t, cost_ce] at term
  exact strict_of (weigh_t _) (weigh_ce _) (term)

theorem up721 (term : hit721 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit721, cost_t, cost_cdj] at term
  exact strict_of (weigh_t _) (weigh_cdj _) (term)

theorem up720 (term : hit720 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit720, cost_t, cost_cdi] at term
  exact strict_of (weigh_t _) (weigh_cdi _) (term)

theorem up719 (term : hit719 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,1,1,0,0,0⟩ := by
  rw [hit719, cost_t, cost_cdhi] at term
  exact strict_of (weigh_t _) (weigh_cdhi _) (term)

theorem up718 (term : hit718 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit718, cost_t, cost_cdh] at term
  exact strict_of (weigh_t _) (weigh_cdh _) (term)

theorem up717 (term : hit717 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit717, cost_t, cost_cdg] at term
  exact strict_of (weigh_t _) (weigh_cdg _) (term)

theorem up716 (term : hit716 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit716, cost_t, cost_cd] at term
  exact strict_of (weigh_t _) (weigh_cd _) (term)

theorem up715 (term : hit715 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit715, cost_t, cost_c] at term
  exact strict_of (weigh_t _) (weigh_c _) (term)

theorem up714 (term : hit714 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit714, cost_t, cost_bj] at term
  exact strict_of (weigh_t _) (weigh_bj _) (term)

theorem up713 (term : hit713 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit713, cost_t, cost_bi] at term
  exact strict_of (weigh_t _) (weigh_bi _) (term)

theorem up712 (term : hit712 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit712, cost_t, cost_bh] at term
  exact strict_of (weigh_t _) (weigh_bh _) (term)

theorem up711 (term : hit711 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit711, cost_t, cost_bg] at term
  exact strict_of (weigh_t _) (weigh_bg _) (term)

theorem up710 (term : hit710 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit710, cost_t, cost_bf] at term
  exact strict_of (weigh_t _) (weigh_bf _) (term)

theorem up709 (term : hit709 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit709, cost_t, cost_be] at term
  exact strict_of (weigh_t _) (weigh_be _) (term)

theorem up708 (term : hit708 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit708, cost_t, cost_bdj] at term
  exact strict_of (weigh_t _) (weigh_bdj _) (term)

theorem up707 (term : hit707 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit707, cost_t, cost_bdi] at term
  exact strict_of (weigh_t _) (weigh_bdi _) (term)

theorem up706 (term : hit706 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit706, cost_t, cost_bdhi] at term
  exact strict_of (weigh_t _) (weigh_bdhi _) (term)

theorem up705 (term : hit705 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit705, cost_t, cost_bdh] at term
  exact strict_of (weigh_t _) (weigh_bdh _) (term)

theorem up704 (term : hit704 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit704, cost_t, cost_bdg] at term
  exact strict_of (weigh_t _) (weigh_bdg _) (term)

theorem up703 (term : hit703 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit703, cost_t, cost_bd] at term
  exact strict_of (weigh_t _) (weigh_bd _) (term)

theorem up702 (term : hit702 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit702, cost_t, cost_bcj] at term
  exact strict_of (weigh_t _) (weigh_bcj _) (term)

theorem up701 (term : hit701 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit701, cost_t, cost_bci] at term
  exact strict_of (weigh_t _) (weigh_bci _) (term)

theorem up700 (term : hit700 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit700, cost_t, cost_bchi] at term
  exact strict_of (weigh_t _) (weigh_bchi _) (term)

theorem up699 (term : hit699 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit699, cost_t, cost_bch] at term
  exact strict_of (weigh_t _) (weigh_bch _) (term)

theorem up698 (term : hit698 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit698, cost_t, cost_bcg] at term
  exact strict_of (weigh_t _) (weigh_bcg _) (term)

theorem up697 (term : hit697 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit697, cost_t, cost_bcdj] at term
  exact strict_of (weigh_t _) (weigh_bcdj _) (term)

theorem up696 (term : hit696 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit696, cost_t, cost_bcdi] at term
  exact strict_of (weigh_t _) (weigh_bcdi _) (term)

theorem up695 (term : hit695 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit695, cost_t, cost_bcdh] at term
  exact strict_of (weigh_t _) (weigh_bcdh _) (term)

theorem up694 (term : hit694 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit694, cost_t, cost_bcd] at term
  exact strict_of (weigh_t _) (weigh_bcd _) (term)

theorem up693 (term : hit693 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit693, cost_t, cost_bc] at term
  exact strict_of (weigh_t _) (weigh_bc _) (term)

theorem up692 (term : hit692 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit692, cost_t, cost_b] at term
  exact strict_of (weigh_t _) (weigh_b _) (term)

theorem up691 (term : hit691 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit691, cost_t, cost_aj] at term
  exact strict_of (weigh_t _) (weigh_aj _) (term)

theorem up690 (term : hit690 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit690, cost_t, cost_ai] at term
  exact strict_of (weigh_t _) (weigh_ai _) (term)

theorem up689 (term : hit689 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit689, cost_t, cost_ag] at term
  exact strict_of (weigh_t _) (weigh_ag _) (term)

theorem up688 (term : hit688 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit688, cost_t, cost_af] at term
  exact strict_of (weigh_t _) (weigh_af _) (term)

theorem up687 (term : hit687 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit687, cost_t, cost_adj] at term
  exact strict_of (weigh_t _) (weigh_adj _) (term)

theorem up686 (term : hit686 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit686, cost_t, cost_ad] at term
  exact strict_of (weigh_t _) (weigh_ad _) (term)

theorem up685 (term : hit685 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit685, cost_t, cost_acj] at term
  exact strict_of (weigh_t _) (weigh_acj _) (term)

theorem up684 (term : hit684 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit684, cost_t, cost_acdj] at term
  exact strict_of (weigh_t _) (weigh_acdj _) (term)

theorem up683 (term : hit683 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit683, cost_t, cost_acd] at term
  exact strict_of (weigh_t _) (weigh_acd _) (term)

theorem up682 (term : hit682 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit682, cost_t, cost_ac] at term
  exact strict_of (weigh_t _) (weigh_ac _) (term)

theorem up681 (term : hit681 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit681, cost_t, cost_abdj] at term
  exact strict_of (weigh_t _) (weigh_abdj _) (term)

theorem up680 (term : hit680 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit680, cost_t, cost_abd] at term
  exact strict_of (weigh_t _) (weigh_abd _) (term)

theorem up679 (term : hit679 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit679, cost_t, cost_abcj] at term
  exact strict_of (weigh_t _) (weigh_abcj _) (term)

theorem up678 (term : hit678 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit678, cost_t, cost_abcd] at term
  exact strict_of (weigh_t _) (weigh_abcd _) (term)

theorem up677 (term : hit677 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit677, cost_t, cost_abc] at term
  exact strict_of (weigh_t _) (weigh_abc _) (term)

theorem up676 (term : hit676 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit676, cost_t, cost_ab] at term
  exact strict_of (weigh_t _) (weigh_ab _) (term)

theorem up675 (term : hit675 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit675, cost_t, cost_a] at term
  exact strict_of (weigh_t _) (weigh_a _) (term)

theorem up674 (term : hit674 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit674, cost_hjg, cost_t] at term
  exact strict_of (weigh_hjg _) (weigh_t _) (term)

theorem up673 (term : hit673 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit673, cost_hjg, cost_i] at term
  exact strict_of (weigh_hjg _) (weigh_i _) (term)

theorem up672 (term : hit672 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit672, cost_hjg, cost_f] at term
  exact strict_of (weigh_hjg _) (weigh_f _) (term)

theorem up671 (term : hit671 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit671, cost_hjg, cost_ei] at term
  exact strict_of (weigh_hjg _) (weigh_ei _) (term)

theorem up670 (term : hit670 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit670, cost_hjg, cost_e] at term
  exact strict_of (weigh_hjg _) (weigh_e _) (term)

theorem up669 (term : hit669 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit669, cost_hjg, cost_d] at term
  exact strict_of (weigh_hjg _) (weigh_d _) (term)

theorem up668 (term : hit668 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit668, cost_hjg, cost_cf] at term
  exact strict_of (weigh_hjg _) (weigh_cf _) (term)

theorem up667 (term : hit667 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit667, cost_hjg, cost_c] at term
  exact strict_of (weigh_hjg _) (weigh_c _) (term)

theorem up666 (term : hit666 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit666, cost_hjg, cost_bi] at term
  exact strict_of (weigh_hjg _) (weigh_bi _) (term)

theorem up665 (term : hit665 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit665, cost_hjg, cost_be] at term
  exact strict_of (weigh_hjg _) (weigh_be _) (term)

theorem up664 (term : hit664 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit664, cost_hjg, cost_b] at term
  exact strict_of (weigh_hjg _) (weigh_b _) (term)

theorem up663 (term : hit663 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit663, cost_hjg, cost_af] at term
  exact strict_of (weigh_hjg _) (weigh_af _) (term)

theorem up662 (term : hit662 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit662, cost_hjg, cost_ac] at term
  exact strict_of (weigh_hjg _) (weigh_ac _) (term)

theorem up661 (term : hit661 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit661, cost_hjg, cost_a] at term
  exact strict_of (weigh_hjg _) (weigh_a _) (term)

theorem up660 (term : hit660 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit660, cost_fhj, cost_t] at term
  exact strict_of (weigh_fhj _) (weigh_t _) (term)

theorem up659 (term : hit659 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit659, cost_fhj, cost_i] at term
  exact strict_of (weigh_fhj _) (weigh_i _) (term)

theorem up658 (term : hit658 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit658, cost_fhj, cost_g] at term
  exact strict_of (weigh_fhj _) (weigh_g _) (term)

theorem up657 (term : hit657 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit657, cost_fhj, cost_e] at term
  exact strict_of (weigh_fhj _) (weigh_e _) (term)

theorem up656 (term : hit656 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit656, cost_fhj, cost_d] at term
  exact strict_of (weigh_fhj _) (weigh_d _) (term)

theorem up655 (term : hit655 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit655, cost_fhj, cost_c] at term
  exact strict_of (weigh_fhj _) (weigh_c _) (term)

theorem up654 (term : hit654 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit654, cost_fhj, cost_b] at term
  exact strict_of (weigh_fhj _) (weigh_b _) (term)

theorem up653 (term : hit653 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit653, cost_fhj, cost_a] at term
  exact strict_of (weigh_fhj _) (weigh_a _) (term)

theorem up652 (term : hit652 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit652, cost_fhi, cost_t] at term
  exact strict_of (weigh_fhi _) (weigh_t _) (term)

theorem up651 (term : hit651 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit651, cost_fhi, cost_jg] at term
  exact strict_of (weigh_fhi _) (weigh_jg _) (term)

theorem up650 (term : hit650 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit650, cost_fhi, cost_j] at term
  exact strict_of (weigh_fhi _) (weigh_j _) (term)

theorem up649 (term : hit649 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit649, cost_fhi, cost_g] at term
  exact strict_of (weigh_fhi _) (weigh_g _) (term)

theorem up648 (term : hit648 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit648, cost_fhi, cost_ej] at term
  exact strict_of (weigh_fhi _) (weigh_ej _) (term)

theorem up647 (term : hit647 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit647, cost_fhi, cost_eg] at term
  exact strict_of (weigh_fhi _) (weigh_eg _) (term)

theorem up646 (term : hit646 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit646, cost_fhi, cost_e] at term
  exact strict_of (weigh_fhi _) (weigh_e _) (term)

theorem up645 (term : hit645 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit645, cost_fhi, cost_d] at term
  exact strict_of (weigh_fhi _) (weigh_d _) (term)

theorem up644 (term : hit644 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit644, cost_fhi, cost_c] at term
  exact strict_of (weigh_fhi _) (weigh_c _) (term)

theorem up643 (term : hit643 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit643, cost_fhi, cost_bcd] at term
  exact strict_of (weigh_fhi _) (weigh_bcd _) (term)

theorem up642 (term : hit642 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit642, cost_fhi, cost_b] at term
  exact strict_of (weigh_fhi _) (weigh_b _) (term)

theorem up641 (term : hit641 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit641, cost_fhi, cost_acd] at term
  exact strict_of (weigh_fhi _) (weigh_acd _) (term)

theorem up640 (term : hit640 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit640, cost_fhi, cost_abd] at term
  exact strict_of (weigh_fhi _) (weigh_abd _) (term)

theorem up639 (term : hit639 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit639, cost_fhi, cost_abc] at term
  exact strict_of (weigh_fhi _) (weigh_abc _) (term)

theorem up638 (term : hit638 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit638, cost_fhi, cost_a] at term
  exact strict_of (weigh_fhi _) (weigh_a _) (term)

theorem up637 (term : hit637 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit637, cost_ej, cost_t] at term
  exact strict_of (weigh_ej _) (weigh_t _) (term)

theorem up636 (term : hit636 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit636, cost_ej, cost_ig] at term
  exact strict_of (weigh_ej _) (weigh_ig _) (term)

theorem up635 (term : hit635 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit635, cost_ej, cost_i] at term
  exact strict_of (weigh_ej _) (weigh_i _) (term)

theorem up634 (term : hit634 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit634, cost_ej, cost_hi] at term
  exact strict_of (weigh_ej _) (weigh_hi _) (term)

theorem up633 (term : hit633 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit633, cost_ej, cost_hg] at term
  exact strict_of (weigh_ej _) (weigh_hg _) (term)

theorem up632 (term : hit632 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit632, cost_ej, cost_h] at term
  exact strict_of (weigh_ej _) (weigh_h _) (term)

theorem up631 (term : hit631 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit631, cost_ej, cost_g] at term
  exact strict_of (weigh_ej _) (weigh_g _) (term)

theorem up630 (term : hit630 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit630, cost_ej, cost_f] at term
  exact strict_of (weigh_ej _) (weigh_f _) (term)

theorem up629 (term : hit629 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit629, cost_ej, cost_d] at term
  exact strict_of (weigh_ej _) (weigh_d _) (term)

theorem up628 (term : hit628 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit628, cost_ej, cost_c] at term
  exact strict_of (weigh_ej _) (weigh_c _) (term)

theorem up627 (term : hit627 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit627, cost_ej, cost_bf] at term
  exact strict_of (weigh_ej _) (weigh_bf _) (term)

theorem up626 (term : hit626 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit626, cost_ej, cost_b] at term
  exact strict_of (weigh_ej _) (weigh_b _) (term)

theorem up625 (term : hit625 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit625, cost_ej, cost_af] at term
  exact strict_of (weigh_ej _) (weigh_af _) (term)

theorem up624 (term : hit624 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit624, cost_ej, cost_ab] at term
  exact strict_of (weigh_ej _) (weigh_ab _) (term)

theorem up623 (term : hit623 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit623, cost_ej, cost_a] at term
  exact strict_of (weigh_ej _) (weigh_a _) (term)

theorem up622 (term : hit622 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit622, cost_ei, cost_t] at term
  exact strict_of (weigh_ei _) (weigh_t _) (term)

theorem up621 (term : hit621 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit621, cost_ei, cost_jg] at term
  exact strict_of (weigh_ei _) (weigh_jg _) (term)

theorem up620 (term : hit620 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit620, cost_ei, cost_j] at term
  exact strict_of (weigh_ei _) (weigh_j _) (term)

theorem up619 (term : hit619 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit619, cost_ei, cost_hj] at term
  exact strict_of (weigh_ei _) (weigh_hj _) (term)

theorem up618 (term : hit618 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit618, cost_ei, cost_hg] at term
  exact strict_of (weigh_ei _) (weigh_hg _) (term)

theorem up617 (term : hit617 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit617, cost_ei, cost_h] at term
  exact strict_of (weigh_ei _) (weigh_h _) (term)

theorem up616 (term : hit616 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit616, cost_ei, cost_g] at term
  exact strict_of (weigh_ei _) (weigh_g _) (term)

theorem up615 (term : hit615 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit615, cost_ei, cost_f] at term
  exact strict_of (weigh_ei _) (weigh_f _) (term)

theorem up614 (term : hit614 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit614, cost_ei, cost_d] at term
  exact strict_of (weigh_ei _) (weigh_d _) (term)

theorem up613 (term : hit613 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit613, cost_ei, cost_c] at term
  exact strict_of (weigh_ei _) (weigh_c _) (term)

theorem up612 (term : hit612 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit612, cost_ei, cost_bf] at term
  exact strict_of (weigh_ei _) (weigh_bf _) (term)

theorem up611 (term : hit611 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit611, cost_ei, cost_b] at term
  exact strict_of (weigh_ei _) (weigh_b _) (term)

theorem up610 (term : hit610 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit610, cost_ei, cost_af] at term
  exact strict_of (weigh_ei _) (weigh_af _) (term)

theorem up609 (term : hit609 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit609, cost_ei, cost_ab] at term
  exact strict_of (weigh_ei _) (weigh_ab _) (term)

theorem up608 (term : hit608 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit608, cost_ei, cost_a] at term
  exact strict_of (weigh_ei _) (weigh_a _) (term)

theorem up607 (term : hit607 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit607, cost_eh, cost_t] at term
  exact strict_of (weigh_eh _) (weigh_t _) (term)

theorem up606 (term : hit606 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit606, cost_eh, cost_jg] at term
  exact strict_of (weigh_eh _) (weigh_jg _) (term)

theorem up605 (term : hit605 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit605, cost_eh, cost_j] at term
  exact strict_of (weigh_eh _) (weigh_j _) (term)

theorem up604 (term : hit604 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit604, cost_eh, cost_ij] at term
  exact strict_of (weigh_eh _) (weigh_ij _) (term)

theorem up603 (term : hit603 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit603, cost_eh, cost_ig] at term
  exact strict_of (weigh_eh _) (weigh_ig _) (term)

theorem up602 (term : hit602 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit602, cost_eh, cost_i] at term
  exact strict_of (weigh_eh _) (weigh_i _) (term)

theorem up601 (term : hit601 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit601, cost_eh, cost_g] at term
  exact strict_of (weigh_eh _) (weigh_g _) (term)

theorem up600 (term : hit600 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit600, cost_eh, cost_f] at term
  exact strict_of (weigh_eh _) (weigh_f _) (term)

theorem up599 (term : hit599 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit599, cost_eh, cost_d] at term
  exact strict_of (weigh_eh _) (weigh_d _) (term)

theorem up598 (term : hit598 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit598, cost_eh, cost_c] at term
  exact strict_of (weigh_eh _) (weigh_c _) (term)

theorem up597 (term : hit597 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit597, cost_eh, cost_b] at term
  exact strict_of (weigh_eh _) (weigh_b _) (term)

theorem up596 (term : hit596 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit596, cost_eh, cost_a] at term
  exact strict_of (weigh_eh _) (weigh_a _) (term)

theorem up595 (term : hit595 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit595, cost_efj, cost_ig] at term
  exact strict_of (weigh_efj _) (weigh_ig _) (term)

theorem up594 (term : hit594 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit594, cost_efj, cost_hi] at term
  exact strict_of (weigh_efj _) (weigh_hi _) (term)

theorem up593 (term : hit593 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit593, cost_efj, cost_hg] at term
  exact strict_of (weigh_efj _) (weigh_hg _) (term)

theorem up592 (term : hit592 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit592, cost_efj, cost_bcd] at term
  exact strict_of (weigh_efj _) (weigh_bcd _) (term)

theorem up591 (term : hit591 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit591, cost_efj, cost_acd] at term
  exact strict_of (weigh_efj _) (weigh_acd _) (term)

theorem up590 (term : hit590 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit590, cost_efj, cost_abd] at term
  exact strict_of (weigh_efj _) (weigh_abd _) (term)

theorem up589 (term : hit589 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit589, cost_efj, cost_abc] at term
  exact strict_of (weigh_efj _) (weigh_abc _) (term)

theorem up588 (term : hit588 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit588, cost_ef, cost_t] at term
  exact strict_of (weigh_ef _) (weigh_t _) (term)

theorem up587 (term : hit587 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit587, cost_ef, cost_jg] at term
  exact strict_of (weigh_ef _) (weigh_jg _) (term)

theorem up586 (term : hit586 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit586, cost_ef, cost_j] at term
  exact strict_of (weigh_ef _) (weigh_j _) (term)

theorem up585 (term : hit585 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit585, cost_ef, cost_ij] at term
  exact strict_of (weigh_ef _) (weigh_ij _) (term)

theorem up584 (term : hit584 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit584, cost_ef, cost_ig] at term
  exact strict_of (weigh_ef _) (weigh_ig _) (term)

theorem up583 (term : hit583 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit583, cost_ef, cost_i] at term
  exact strict_of (weigh_ef _) (weigh_i _) (term)

theorem up582 (term : hit582 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit582, cost_ef, cost_hj] at term
  exact strict_of (weigh_ef _) (weigh_hj _) (term)

theorem up581 (term : hit581 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit581, cost_ef, cost_hi] at term
  exact strict_of (weigh_ef _) (weigh_hi _) (term)

theorem up580 (term : hit580 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit580, cost_ef, cost_hg] at term
  exact strict_of (weigh_ef _) (weigh_hg _) (term)

theorem up579 (term : hit579 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit579, cost_ef, cost_h] at term
  exact strict_of (weigh_ef _) (weigh_h _) (term)

theorem up578 (term : hit578 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit578, cost_ef, cost_g] at term
  exact strict_of (weigh_ef _) (weigh_g _) (term)

theorem up577 (term : hit577 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit577, cost_ef, cost_dg] at term
  exact strict_of (weigh_ef _) (weigh_dg _) (term)

theorem up576 (term : hit576 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit576, cost_ef, cost_d] at term
  exact strict_of (weigh_ef _) (weigh_d _) (term)

theorem up575 (term : hit575 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit575, cost_ef, cost_cj] at term
  exact strict_of (weigh_ef _) (weigh_cj _) (term)

theorem up574 (term : hit574 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit574, cost_ef, cost_cg] at term
  exact strict_of (weigh_ef _) (weigh_cg _) (term)

theorem up573 (term : hit573 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit573, cost_ef, cost_cdg] at term
  exact strict_of (weigh_ef _) (weigh_cdg _) (term)

theorem up572 (term : hit572 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit572, cost_ef, cost_c] at term
  exact strict_of (weigh_ef _) (weigh_c _) (term)

theorem up571 (term : hit571 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit571, cost_ef, cost_bj] at term
  exact strict_of (weigh_ef _) (weigh_bj _) (term)

theorem up570 (term : hit570 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit570, cost_ef, cost_bh] at term
  exact strict_of (weigh_ef _) (weigh_bh _) (term)

theorem up569 (term : hit569 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit569, cost_ef, cost_bg] at term
  exact strict_of (weigh_ef _) (weigh_bg _) (term)

theorem up568 (term : hit568 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit568, cost_ef, cost_bd] at term
  exact strict_of (weigh_ef _) (weigh_bd _) (term)

theorem up567 (term : hit567 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit567, cost_ef, cost_bc] at term
  exact strict_of (weigh_ef _) (weigh_bc _) (term)

theorem up566 (term : hit566 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit566, cost_ef, cost_b] at term
  exact strict_of (weigh_ef _) (weigh_b _) (term)

theorem up565 (term : hit565 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit565, cost_ef, cost_aj] at term
  exact strict_of (weigh_ef _) (weigh_aj _) (term)

theorem up564 (term : hit564 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit564, cost_ef, cost_ag] at term
  exact strict_of (weigh_ef _) (weigh_ag _) (term)

theorem up563 (term : hit563 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit563, cost_ef, cost_adg] at term
  exact strict_of (weigh_ef _) (weigh_adg _) (term)

theorem up562 (term : hit562 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit562, cost_ef, cost_ad] at term
  exact strict_of (weigh_ef _) (weigh_ad _) (term)

theorem up561 (term : hit561 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit561, cost_ef, cost_acg] at term
  exact strict_of (weigh_ef _) (weigh_acg _) (term)

theorem up560 (term : hit560 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit560, cost_ef, cost_acd] at term
  exact strict_of (weigh_ef _) (weigh_acd _) (term)

theorem up559 (term : hit559 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit559, cost_ef, cost_ac] at term
  exact strict_of (weigh_ef _) (weigh_ac _) (term)

theorem up558 (term : hit558 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit558, cost_ef, cost_a] at term
  exact strict_of (weigh_ef _) (weigh_a _) (term)

theorem up557 (term : hit557 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit557, cost_chj, cost_t] at term
  exact strict_of (weigh_chj _) (weigh_t _) (term)

theorem up556 (term : hit556 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit556, cost_chj, cost_i] at term
  exact strict_of (weigh_chj _) (weigh_i _) (term)

theorem up555 (term : hit555 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit555, cost_chj, cost_g] at term
  exact strict_of (weigh_chj _) (weigh_g _) (term)

theorem up554 (term : hit554 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit554, cost_chj, cost_f] at term
  exact strict_of (weigh_chj _) (weigh_f _) (term)

theorem up553 (term : hit553 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit553, cost_chj, cost_e] at term
  exact strict_of (weigh_chj _) (weigh_e _) (term)

theorem up552 (term : hit552 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit552, cost_chj, cost_d] at term
  exact strict_of (weigh_chj _) (weigh_d _) (term)

theorem up551 (term : hit551 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit551, cost_chj, cost_bf] at term
  exact strict_of (weigh_chj _) (weigh_bf _) (term)

theorem up550 (term : hit550 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit550, cost_chj, cost_b] at term
  exact strict_of (weigh_chj _) (weigh_b _) (term)

theorem up549 (term : hit549 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit549, cost_chj, cost_af] at term
  exact strict_of (weigh_chj _) (weigh_af _) (term)

theorem up548 (term : hit548 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit548, cost_chj, cost_ab] at term
  exact strict_of (weigh_chj _) (weigh_ab _) (term)

theorem up547 (term : hit547 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit547, cost_chj, cost_a] at term
  exact strict_of (weigh_chj _) (weigh_a _) (term)

theorem up546 (term : hit546 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit546, cost_chi, cost_t] at term
  exact strict_of (weigh_chi _) (weigh_t _) (term)

theorem up545 (term : hit545 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit545, cost_chi, cost_j] at term
  exact strict_of (weigh_chi _) (weigh_j _) (term)

theorem up544 (term : hit544 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit544, cost_chi, cost_g] at term
  exact strict_of (weigh_chi _) (weigh_g _) (term)

theorem up543 (term : hit543 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit543, cost_chi, cost_f] at term
  exact strict_of (weigh_chi _) (weigh_f _) (term)

theorem up542 (term : hit542 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit542, cost_chi, cost_e] at term
  exact strict_of (weigh_chi _) (weigh_e _) (term)

theorem up541 (term : hit541 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit541, cost_chi, cost_d] at term
  exact strict_of (weigh_chi _) (weigh_d _) (term)

theorem up540 (term : hit540 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit540, cost_chi, cost_bf] at term
  exact strict_of (weigh_chi _) (weigh_bf _) (term)

theorem up539 (term : hit539 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit539, cost_chi, cost_b] at term
  exact strict_of (weigh_chi _) (weigh_b _) (term)

theorem up538 (term : hit538 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit538, cost_chi, cost_af] at term
  exact strict_of (weigh_chi _) (weigh_af _) (term)

theorem up537 (term : hit537 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit537, cost_chi, cost_ab] at term
  exact strict_of (weigh_chi _) (weigh_ab _) (term)

theorem up536 (term : hit536 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit536, cost_chi, cost_a] at term
  exact strict_of (weigh_chi _) (weigh_a _) (term)

theorem up535 (term : hit535 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit535, cost_cef, cost_ij] at term
  exact strict_of (weigh_cef _) (weigh_ij _) (term)

theorem up534 (term : hit534 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit534, cost_cef, cost_hj] at term
  exact strict_of (weigh_cef _) (weigh_hj _) (term)

theorem up533 (term : hit533 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit533, cost_cef, cost_hi] at term
  exact strict_of (weigh_cef _) (weigh_hi _) (term)

theorem up532 (term : hit532 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit532, cost_cef, cost_bdg] at term
  exact strict_of (weigh_cef _) (weigh_bdg _) (term)

theorem up531 (term : hit531 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit531, cost_cef, cost_adg] at term
  exact strict_of (weigh_cef _) (weigh_adg _) (term)

theorem up530 (term : hit530 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit530, cost_cef, cost_abg] at term
  exact strict_of (weigh_cef _) (weigh_abg _) (term)

theorem up529 (term : hit529 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit529, cost_cef, cost_abd] at term
  exact strict_of (weigh_cef _) (weigh_abd _) (term)

theorem up528 (term : hit528 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit528, cost_cdef, cost_ij] at term
  exact strict_of (weigh_cdef _) (weigh_ij _) (term)

theorem up527 (term : hit527 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit527, cost_cdef, cost_hj] at term
  exact strict_of (weigh_cdef _) (weigh_hj _) (term)

theorem up526 (term : hit526 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit526, cost_cdef, cost_hi] at term
  exact strict_of (weigh_cdef _) (weigh_hi _) (term)

theorem up525 (term : hit525 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit525, cost_cdef, cost_bg] at term
  exact strict_of (weigh_cdef _) (weigh_bg _) (term)

theorem up524 (term : hit524 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit524, cost_cdef, cost_ag] at term
  exact strict_of (weigh_cdef _) (weigh_ag _) (term)

theorem up523 (term : hit523 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit523, cost_cdef, cost_ab] at term
  exact strict_of (weigh_cdef _) (weigh_ab _) (term)

theorem up522 (term : hit522 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit522, cost_bj, cost_t] at term
  exact strict_of (weigh_bj _) (weigh_t _) (term)

theorem up521 (term : hit521 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit521, cost_bj, cost_i] at term
  exact strict_of (weigh_bj _) (weigh_i _) (term)

theorem up520 (term : hit520 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit520, cost_bj, cost_h] at term
  exact strict_of (weigh_bj _) (weigh_h _) (term)

theorem up519 (term : hit519 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit519, cost_bj, cost_g] at term
  exact strict_of (weigh_bj _) (weigh_g _) (term)

theorem up518 (term : hit518 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit518, cost_bj, cost_f] at term
  exact strict_of (weigh_bj _) (weigh_f _) (term)

theorem up517 (term : hit517 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit517, cost_bj, cost_e] at term
  exact strict_of (weigh_bj _) (weigh_e _) (term)

theorem up516 (term : hit516 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit516, cost_bj, cost_d] at term
  exact strict_of (weigh_bj _) (weigh_d _) (term)

theorem up515 (term : hit515 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit515, cost_bj, cost_cf] at term
  exact strict_of (weigh_bj _) (weigh_cf _) (term)

theorem up514 (term : hit514 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit514, cost_bj, cost_c] at term
  exact strict_of (weigh_bj _) (weigh_c _) (term)

theorem up513 (term : hit513 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit513, cost_bj, cost_af] at term
  exact strict_of (weigh_bj _) (weigh_af _) (term)

theorem up512 (term : hit512 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit512, cost_bj, cost_ac] at term
  exact strict_of (weigh_bj _) (weigh_ac _) (term)

theorem up511 (term : hit511 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit511, cost_bj, cost_a] at term
  exact strict_of (weigh_bj _) (weigh_a _) (term)

theorem up510 (term : hit510 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit510, cost_big, cost_t] at term
  exact strict_of (weigh_big _) (weigh_t _) (term)

end Submission.Eleven.Start.View42321KL

