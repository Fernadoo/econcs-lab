import Submission.Eleven.Singleton.Menu
import Submission.Eleven.Start.Arrangement
import Submission.Eleven.Deals.Menu
import Submission.Eleven.Deals.Balance

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View23411KR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Prices (q : Rates) : Prop where
  line1 : q 0 0 ≤ q 0 0 + (q 0 1)
  line6 : 0 ≤ q 0 2
  line9 : 0 ≤ q 0 3
  line12 : 0 ≤ q 0 4
  line15 : 0 ≤ q 0 5
  line18 : 0 ≤ q 0 6
  line21 : 0 ≤ q 0 7
  line22 : q 0 7 ≤ q 0 0 + (q 0 1)
  line24 : 0 ≤ q 0 8
  line31 : q 0 2 + (q 0 3 + (q 0 4)) ≤ q 0 0 + (q 0 1)
  line32 : q 0 6 + (q 0 7 + (q 0 8)) ≤ q 0 0 + (q 0 1)
  line33 : q 0 5 + (q 0 7 + (q 0 8)) ≤ q 0 0 + (q 0 1)
  line34 : q 0 5 + (q 0 6 + (q 0 8)) ≤ q 0 0 + (q 0 1)
  line35 : q 0 5 + (q 0 6 + (q 0 7)) ≤ q 0 0 + (q 0 1)
  line36 : q 0 0 + (q 0 10) ≤ q 0 0 + (q 0 1)
  line37 : q 0 2 + (q 0 10) ≤ q 0 0 + (q 0 1)
  line38 : q 0 1 + (q 0 10) ≤ q 0 0 + (q 0 1)
  line39 : q 0 3 + (q 0 10) ≤ q 0 0 + (q 0 1)
  line40 : q 0 4 + (q 0 10) ≤ q 0 0 + (q 0 1)
  line41 : 0 ≤ q 1 0
  line42 : q 1 0 ≤ q 1 2 + (q 1 3 + (q 1 4))
  line43 : q 1 0 ≤ q 1 9
  line44 : 0 ≤ q 1 1
  line45 : q 1 1 ≤ q 1 2 + (q 1 3 + (q 1 4))
  line46 : q 1 1 ≤ q 1 9
  line47 : 0 ≤ q 1 2
  line49 : q 1 2 ≤ q 1 9
  line50 : 0 ≤ q 1 3
  line52 : q 1 3 ≤ q 1 9
  line53 : 0 ≤ q 1 4
  line55 : q 1 4 ≤ q 1 9
  line56 : 0 ≤ q 1 5
  line57 : q 1 5 ≤ q 1 2 + (q 1 3 + (q 1 4))
  line58 : q 1 5 ≤ q 1 9
  line59 : 0 ≤ q 1 6
  line60 : q 1 6 ≤ q 1 2 + (q 1 3 + (q 1 4))
  line61 : q 1 6 ≤ q 1 9
  line62 : 0 ≤ q 1 7
  line63 : q 1 7 ≤ q 1 2 + (q 1 3 + (q 1 4))
  line64 : q 1 7 ≤ q 1 9
  line65 : 0 ≤ q 1 8
  line66 : q 1 8 ≤ q 1 2 + (q 1 3 + (q 1 4))
  line67 : q 1 8 ≤ q 1 9
  line69 : q 1 9 ≤ q 1 2 + (q 1 3 + (q 1 4))
  line70 : 0 ≤ q 1 10
  line71 : q 1 10 ≤ q 1 2 + (q 1 3 + (q 1 4))
  line72 : q 1 10 ≤ q 1 9
  line73 : q 1 0 + (q 1 1) ≤ q 1 2 + (q 1 3 + (q 1 4))
  line74 : q 1 6 + (q 1 7 + (q 1 8)) ≤ q 1 2 + (q 1 3 + (q 1 4))
  line75 : q 1 5 + (q 1 7 + (q 1 8)) ≤ q 1 2 + (q 1 3 + (q 1 4))
  line76 : q 1 5 + (q 1 6 + (q 1 8)) ≤ q 1 2 + (q 1 3 + (q 1 4))
  line77 : q 1 5 + (q 1 6 + (q 1 7)) ≤ q 1 2 + (q 1 3 + (q 1 4))
  line78 : q 1 2 + (q 1 10) ≤ q 1 2 + (q 1 3 + (q 1 4))
  line79 : q 1 3 + (q 1 10) ≤ q 1 2 + (q 1 3 + (q 1 4))
  line80 : q 1 4 + (q 1 10) ≤ q 1 2 + (q 1 3 + (q 1 4))
  line81 : 0 ≤ q 2 0
  line82 : q 2 0 ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line83 : 0 ≤ q 2 1
  line84 : q 2 1 ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line85 : 0 ≤ q 2 2
  line86 : q 2 2 ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line87 : 0 ≤ q 2 3
  line88 : q 2 3 ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line89 : 0 ≤ q 2 4
  line90 : q 2 4 ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line91 : 0 ≤ q 2 5
  line93 : 0 ≤ q 2 6
  line95 : 0 ≤ q 2 7
  line97 : 0 ≤ q 2 8
  line100 : q 2 9 ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line101 : 0 ≤ q 2 10
  line102 : q 2 10 ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line103 : q 2 0 + (q 2 1) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line104 : q 2 2 + (q 2 3 + (q 2 4)) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line105 : q 2 0 + (q 2 10) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line106 : q 2 1 + (q 2 10) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line107 : q 2 5 + (q 2 10) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line108 : q 2 6 + (q 2 10) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line109 : q 2 7 + (q 2 10) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line110 : q 2 8 + (q 2 10) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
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
  line132 : q 3 0 + (q 3 1) ≤ q 3 9
  line133 : q 3 2 + (q 3 3 + (q 3 4)) ≤ q 3 9
  line134 : q 3 6 + (q 3 7 + (q 3 8)) ≤ q 3 9
  line135 : q 3 5 + (q 3 7 + (q 3 8)) ≤ q 3 9
  line136 : q 3 5 + (q 3 6 + (q 3 8)) ≤ q 3 9
  line137 : q 3 5 + (q 3 6 + (q 3 7)) ≤ q 3 9
  line138 : q 3 0 + (q 3 10) ≤ q 3 9
  line139 : q 3 2 + (q 3 10) ≤ q 3 9
  line140 : q 3 1 + (q 3 10) ≤ q 3 9
  line141 : q 3 3 + (q 3 10) ≤ q 3 9
  line142 : q 3 4 + (q 3 10) ≤ q 3 9
  line143 : q 3 4 ≤ q 3 3
  line144 : q 2 6 ≤ q 2 5
  line145 : q 2 7 ≤ q 2 6
  line146 : q 2 8 ≤ q 2 7
  line147 : q 0 0 + (q 0 1) ≤ q 0 9
  line148 : q 1 0 + (q 1 1) ≤ q 1 9
  line149 : q 1 3 + (q 1 4) ≤ q 1 9
  line150 : q 1 5 + (q 1 6 + (q 1 7 + (q 1 8))) ≤ q 1 9
  line151 : q 1 2 + (q 1 10) ≤ q 1 9
  line152 : q 1 2 + (q 1 3 + (q 1 4)) ≤ q 1 0 + (q 1 10)
  line155 : q 2 5 + (q 2 6 + (q 2 7 + (q 2 8))) ≤ q 2 2 + (q 2 10)
  line158 : q 2 0 + (q 2 1 + (q 2 3 + (q 2 4 + (q 2 8)))) ≤ q 2 5 + (q 2 6 + (q 2 7))
  line159 : q 3 9 ≤ q 3 5 + (q 3 6 + (q 3 7 + (q 3 8)))
  line160 : q 0 5 + (q 0 6 + (q 0 7 + (q 0 8))) ≤ q 0 0 + (q 0 1)
  line161 : q 3 5 + (q 3 6 + (q 3 7 + (q 3 8))) ≤ q 3 0 + (q 3 3)
  line162 : q 3 1 + (q 3 2 + (q 3 4 + (q 3 10))) ≤ q 3 5 + (q 3 6 + (q 3 7 + (q 3 8)))
  line163 : q 1 0 + (q 1 3) ≤ q 1 9
  line164 : q 0 0 + (q 0 3) ≤ q 0 0 + (q 0 1)
  line165 : q 1 0 + (q 1 4) ≤ q 1 9
  line166 : q 0 0 + (q 0 4) ≤ q 0 0 + (q 0 1)
  line167 : q 1 1 + (q 1 3) ≤ q 1 9
  line168 : q 0 1 + (q 0 3) ≤ q 0 0 + (q 0 1)
  line169 : q 1 1 + (q 1 4) ≤ q 1 9
  line170 : q 0 1 + (q 0 4) ≤ q 0 0 + (q 0 1)

end Submission.Eleven.Start.View23411KR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View23411KR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

theorem cost_a (q : Rates) (row : Fin 4) :
    val q row {0} = q row 0 := by
  rw [val, Finset.sum_singleton]

theorem cost_ab (q : Rates) (row : Fin 4) :
    val q row {0, 1} = q row 0 + (q row 1) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abd (q : Rates) (row : Fin 4) :
    val q row {0, 1, 3} = q row 0 + (q row 1 + (q row 3)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abe (q : Rates) (row : Fin 4) :
    val q row {0, 1, 4} = q row 0 + (q row 1 + (q row 4)) := by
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

theorem cost_ad (q : Rates) (row : Fin 4) :
    val q row {0, 3} = q row 0 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ade (q : Rates) (row : Fin 4) :
    val q row {0, 3, 4} = q row 0 + (q row 3 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ae (q : Rates) (row : Fin 4) :
    val q row {0, 4} = q row 0 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ag (q : Rates) (row : Fin 4) :
    val q row {0, 10} = q row 0 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ah (q : Rates) (row : Fin 4) :
    val q row {0, 6} = q row 0 + (q row 6) := by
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

theorem cost_bd (q : Rates) (row : Fin 4) :
    val q row {1, 3} = q row 1 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_be (q : Rates) (row : Fin 4) :
    val q row {1, 4} = q row 1 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bef (q : Rates) (row : Fin 4) :
    val q row {1, 4, 5} = q row 1 + (q row 4 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_beg (q : Rates) (row : Fin 4) :
    val q row {1, 4, 10} = q row 1 + (q row 4 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bej (q : Rates) (row : Fin 4) :
    val q row {1, 4, 8} = q row 1 + (q row 4 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bf (q : Rates) (row : Fin 4) :
    val q row {1, 5} = q row 1 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bfh (q : Rates) (row : Fin 4) :
    val q row {1, 5, 6} = q row 1 + (q row 5 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bfhi (q : Rates) (row : Fin 4) :
    val q row {1, 5, 6, 7} = q row 1 + (q row 5 + (q row 6 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bfi (q : Rates) (row : Fin 4) :
    val q row {1, 5, 7} = q row 1 + (q row 5 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bfj (q : Rates) (row : Fin 4) :
    val q row {1, 5, 8} = q row 1 + (q row 5 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bg (q : Rates) (row : Fin 4) :
    val q row {1, 10} = q row 1 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bh (q : Rates) (row : Fin 4) :
    val q row {1, 6} = q row 1 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bhi (q : Rates) (row : Fin 4) :
    val q row {1, 6, 7} = q row 1 + (q row 6 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bhij (q : Rates) (row : Fin 4) :
    val q row {1, 6, 7, 8} = q row 1 + (q row 6 + (q row 7 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bhj (q : Rates) (row : Fin 4) :
    val q row {1, 6, 8} = q row 1 + (q row 6 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bi (q : Rates) (row : Fin 4) :
    val q row {1, 7} = q row 1 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_cdg (q : Rates) (row : Fin 4) :
    val q row {2, 3, 10} = q row 2 + (q row 3 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdh (q : Rates) (row : Fin 4) :
    val q row {2, 3, 6} = q row 2 + (q row 3 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ce (q : Rates) (row : Fin 4) :
    val q row {2, 4} = q row 2 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ceg (q : Rates) (row : Fin 4) :
    val q row {2, 4, 10} = q row 2 + (q row 4 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cej (q : Rates) (row : Fin 4) :
    val q row {2, 4, 8} = q row 2 + (q row 4 + (q row 8)) := by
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

theorem cost_defj (q : Rates) (row : Fin 4) :
    val q row {3, 4, 5, 8} = q row 3 + (q row 4 + (q row 5 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_deg (q : Rates) (row : Fin 4) :
    val q row {3, 4, 10} = q row 3 + (q row 4 + (q row 10)) := by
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

theorem cost_dfhi (q : Rates) (row : Fin 4) :
    val q row {3, 5, 6, 7} = q row 3 + (q row 5 + (q row 6 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dfi (q : Rates) (row : Fin 4) :
    val q row {3, 5, 7} = q row 3 + (q row 5 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dfij (q : Rates) (row : Fin 4) :
    val q row {3, 5, 7, 8} = q row 3 + (q row 5 + (q row 7 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dfj (q : Rates) (row : Fin 4) :
    val q row {3, 5, 8} = q row 3 + (q row 5 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_efh (q : Rates) (row : Fin 4) :
    val q row {4, 5, 6} = q row 4 + (q row 5 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_efhi (q : Rates) (row : Fin 4) :
    val q row {4, 5, 6, 7} = q row 4 + (q row 5 + (q row 6 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_efhij (q : Rates) (row : Fin 4) :
    val q row {4, 5, 6, 7, 8} = q row 4 + (q row 5 + (q row 6 + (q row 7 + (q row 8)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_efhj (q : Rates) (row : Fin 4) :
    val q row {4, 5, 6, 8} = q row 4 + (q row 5 + (q row 6 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_efi (q : Rates) (row : Fin 4) :
    val q row {4, 5, 7} = q row 4 + (q row 5 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_efij (q : Rates) (row : Fin 4) :
    val q row {4, 5, 7, 8} = q row 4 + (q row 5 + (q row 7 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_ehij (q : Rates) (row : Fin 4) :
    val q row {4, 6, 7, 8} = q row 4 + (q row 6 + (q row 7 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ehj (q : Rates) (row : Fin 4) :
    val q row {4, 6, 8} = q row 4 + (q row 6 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_eij (q : Rates) (row : Fin 4) :
    val q row {4, 7, 8} = q row 4 + (q row 7 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ej (q : Rates) (row : Fin 4) :
    val q row {4, 8} = q row 4 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_fhig (q : Rates) (row : Fin 4) :
    val q row {5, 6, 7, 10} = q row 5 + (q row 6 + (q row 7 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_fhij (q : Rates) (row : Fin 4) :
    val q row {5, 6, 7, 8} = q row 5 + (q row 6 + (q row 7 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_fhj (q : Rates) (row : Fin 4) :
    val q row {5, 6, 8} = q row 5 + (q row 6 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_fhjg (q : Rates) (row : Fin 4) :
    val q row {5, 6, 8, 10} = q row 5 + (q row 6 + (q row 8 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_fi (q : Rates) (row : Fin 4) :
    val q row {5, 7} = q row 5 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_fig (q : Rates) (row : Fin 4) :
    val q row {5, 7, 10} = q row 5 + (q row 7 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_fij (q : Rates) (row : Fin 4) :
    val q row {5, 7, 8} = q row 5 + (q row 7 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_fijg (q : Rates) (row : Fin 4) :
    val q row {5, 7, 8, 10} = q row 5 + (q row 7 + (q row 8 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_fj (q : Rates) (row : Fin 4) :
    val q row {5, 8} = q row 5 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_fjg (q : Rates) (row : Fin 4) :
    val q row {5, 8, 10} = q row 5 + (q row 8 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_t (q : Rates) (row : Fin 4) :
    val q row {9} = q row 9 := by
  rw [val, Finset.sum_singleton]

def hit1 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {2, 3}

def hit2 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {2, 10}

def hit3 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {3, 10}

def hit4 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {4, 5, 6, 7}

def hit5 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {4, 5, 6, 8}

def hit6 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {4, 5, 7, 8}

def hit7 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {4, 6, 7, 8}

def hit8 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {5, 6, 7, 8}

def hit9 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {3, 5}

def hit10 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {3, 5, 6}

def hit11 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {3, 5, 7}

def hit12 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {3, 5, 8}

def hit13 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {3, 6}

def hit14 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {3, 6, 7}

def hit15 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {3, 6, 8}

def hit16 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {3, 7}

def hit17 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {3, 7, 8}

def hit18 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {3, 8}

def hit19 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {5, 6, 7}

def hit20 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {5, 6, 8}

def hit21 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {5, 7}

def hit22 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {5, 7, 8}

def hit23 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {6, 7}

def hit24 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {6, 7, 8}

def hit25 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {6, 8}

def hit26 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {7, 8}

def hit27 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {3, 4}

def hit28 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {3, 5}

def hit29 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {3, 8}

def hit30 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {4, 5}

def hit31 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {4, 8}

def hit32 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {5, 8}

def hit33 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {2, 3}

def hit34 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {2, 4}

def hit35 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {2, 10}

def hit36 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {3, 4}

def hit37 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {3, 5}

def hit38 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {3, 10}

def hit39 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {3, 6}

def hit40 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {4, 5, 6}

def hit41 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {4, 5, 7}

def hit42 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {4, 6, 7}

def hit43 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {5, 10}

def hit44 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {5, 6}

def hit45 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {5, 6, 7}

def hit46 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {5, 7}

def hit47 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {6, 10}

def hit48 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {6, 7}

def hit49 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {7, 10}

def hit50 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {0, 1}

def hit51 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {3, 4}

def hit52 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {3, 10}

def hit53 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {4, 10}

def hit54 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {5, 6, 7}

def hit55 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {5, 6, 8}

def hit56 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {5, 7, 8}

def hit57 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {6, 7, 8}

def hit58 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {0, 1}

def hit59 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {2, 3}

def hit60 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {2, 4}

def hit61 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {3, 4}

def hit62 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {5, 10}

def hit63 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {5, 6}

def hit64 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {6, 10}

def hit65 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {0, 1}

def hit66 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {5, 6, 7}

def hit67 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {5, 6, 8}

def hit68 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {5, 7, 8}

def hit69 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {6, 7, 8}

def hit70 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {0, 1}

def hit71 (q : Rates) : Prop :=
  val q 0 {1, 4, 8} < val q 0 {0, 1}

def hit72 (q : Rates) : Prop :=
  val q 0 {1, 5} < val q 0 {0, 1}

def hit73 (q : Rates) : Prop :=
  val q 0 {1, 5} < val q 0 {0, 3}

def hit74 (q : Rates) : Prop :=
  val q 0 {1, 5} < val q 0 {0, 4}

def hit75 (q : Rates) : Prop :=
  val q 0 {1, 5} < val q 0 {3, 4}

def hit76 (q : Rates) : Prop :=
  val q 0 {1, 5, 6} < val q 0 {0, 1}

def hit77 (q : Rates) : Prop :=
  val q 0 {1, 5, 6} < val q 0 {0, 3}

def hit78 (q : Rates) : Prop :=
  val q 0 {1, 5, 6} < val q 0 {0, 4}

def hit79 (q : Rates) : Prop :=
  val q 0 {1, 5, 6} < val q 0 {3, 4}

def hit80 (q : Rates) : Prop :=
  val q 0 {1, 5, 6, 7} < val q 0 {0, 1}

def hit81 (q : Rates) : Prop :=
  val q 0 {1, 5, 7} < val q 0 {0, 1}

def hit82 (q : Rates) : Prop :=
  val q 0 {1, 5, 7} < val q 0 {0, 3}

def hit83 (q : Rates) : Prop :=
  val q 0 {1, 5, 7} < val q 0 {0, 4}

def hit84 (q : Rates) : Prop :=
  val q 0 {1, 5, 7} < val q 0 {3, 4}

def hit85 (q : Rates) : Prop :=
  val q 0 {1, 5, 8} < val q 0 {0, 1}

def hit86 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {0, 1}

def hit87 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {0, 3}

def hit88 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {0, 4}

def hit89 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {3, 4}

def hit90 (q : Rates) : Prop :=
  val q 0 {1, 6, 7, 8} < val q 0 {0, 1}

def hit91 (q : Rates) : Prop :=
  val q 0 {1, 6, 7, 8} < val q 0 {0, 3}

def hit92 (q : Rates) : Prop :=
  val q 0 {1, 6, 7, 8} < val q 0 {0, 4}

def hit93 (q : Rates) : Prop :=
  val q 0 {1, 6, 7, 8} < val q 0 {3, 4}

def hit94 (q : Rates) : Prop :=
  val q 0 {1, 6, 8} < val q 0 {0, 1}

def hit95 (q : Rates) : Prop :=
  val q 0 {1, 6, 8} < val q 0 {0, 3}

def hit96 (q : Rates) : Prop :=
  val q 0 {1, 6, 8} < val q 0 {0, 4}

def hit97 (q : Rates) : Prop :=
  val q 0 {1, 6, 8} < val q 0 {3, 4}

def hit98 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {0, 1}

def hit99 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {0, 3}

def hit100 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {0, 4}

def hit101 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {3, 4}

def hit102 (q : Rates) : Prop :=
  val q 0 {4, 5, 6, 8} < val q 0 {0, 1}

def hit103 (q : Rates) : Prop :=
  val q 0 {4, 5, 6, 8} < val q 0 {0, 3}

def hit104 (q : Rates) : Prop :=
  val q 0 {4, 5, 6, 8} < val q 0 {1, 3}

def hit105 (q : Rates) : Prop :=
  val q 0 {4, 5, 7, 8} < val q 0 {0, 1}

def hit106 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1}

def hit107 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 3}

def hit108 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 4}

def hit109 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 10}

def hit110 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2}

def hit111 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3}

def hit112 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 4}

def hit113 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 10}

def hit114 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3}

def hit115 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4}

def hit116 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 10}

def hit117 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 6}

def hit118 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 7}

def hit119 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 8}

def hit120 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4}

def hit121 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4, 5}

def hit122 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4, 8}

def hit123 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 5}

def hit124 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 5, 6}

def hit125 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 5, 7}

def hit126 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 5, 8}

def hit127 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 10}

def hit128 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 6}

def hit129 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 6, 7}

def hit130 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 6, 8}

def hit131 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 7}

def hit132 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 7, 8}

def hit133 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 8}

def hit134 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 5}

def hit135 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 5, 6}

def hit136 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 5, 7}

def hit137 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 5, 8}

def hit138 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 10}

def hit139 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 6}

def hit140 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 6, 7}

def hit141 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 6, 8}

def hit142 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 7, 8}

def hit143 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 8}

def hit144 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 10}

def hit145 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 6}

def hit146 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 6, 10}

def hit147 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 6, 7}

def hit148 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 6, 8}

def hit149 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 7}

def hit150 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 7, 10}

def hit151 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 7, 8}

def hit152 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 8}

def hit153 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 8, 10}

def hit154 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 10}

def hit155 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 7}

def hit156 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 7, 10}

def hit157 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 7, 8}

def hit158 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 8, 10}

def hit159 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {7, 10}

def hit160 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {7, 8, 10}

def hit161 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2}

def hit162 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 3}

def hit163 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 4}

def hit164 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 6}

def hit165 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3}

def hit166 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 4}

def hit167 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 5}

def hit168 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 6}

def hit169 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 8}

def hit170 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4}

def hit171 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4, 5, 7}

def hit172 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4, 5, 8}

def hit173 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4, 7, 8}

def hit174 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {5}

def hit175 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {5, 6, 7}

def hit176 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {5, 6, 8}

def hit177 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {5, 7, 8}

def hit178 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {5, 8}

def hit179 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {6}

def hit180 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {6, 7, 8}

def hit181 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {7}

def hit182 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {8}

def hit183 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {9}

def hit184 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1}

def hit185 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 2}

def hit186 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 4}

def hit187 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2}

def hit188 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 4}

def hit189 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {3}

def hit190 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {3, 4}

def hit191 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {3, 5}

def hit192 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {3, 8}

def hit193 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {4}

def hit194 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {4, 5}

def hit195 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {4, 8}

def hit196 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {5}

def hit197 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {5, 6, 7}

def hit198 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {5, 6, 8}

def hit199 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {5, 7, 8}

def hit200 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {6}

def hit201 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {6, 7, 8}

def hit202 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {7}

def hit203 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {8}

def hit204 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {9}

def hit205 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {0}

def hit206 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {3}

def hit207 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {5}

def hit208 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {5, 6, 7}

def hit209 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {5, 6, 8}

def hit210 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {5, 7, 8}

def hit211 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {10}

def hit212 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {6}

def hit213 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {6, 7, 8}

def hit214 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {7}

def hit215 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {8}

def hit216 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {9}

def hit217 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {0}

def hit218 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {2}

def hit219 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {3}

def hit220 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {5}

def hit221 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {5, 6, 7}

def hit222 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {5, 6, 8}

def hit223 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {5, 7, 8}

def hit224 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {6}

def hit225 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {6, 7, 8}

def hit226 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {7}

def hit227 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {8}

def hit228 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {9}

def hit229 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {0}

def hit230 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {0, 1}

def hit231 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {0, 8}

def hit232 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {1}

def hit233 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {1, 8}

def hit234 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {5}

def hit235 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {5, 10}

def hit236 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {5, 6}

def hit237 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {5, 6, 10}

def hit238 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {5, 6, 7}

def hit239 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {5, 7}

def hit240 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {5, 7, 10}

def hit241 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {5, 7, 8}

def hit242 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {5, 8, 10}

def hit243 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {10}

def hit244 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {6}

def hit245 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {6, 10}

def hit246 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {6, 7}

def hit247 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {6, 7, 10}

def hit248 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {7}

def hit249 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {7, 10}

def hit250 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {7, 8, 10}

def hit251 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {8}

def hit252 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {9}

def hit253 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {0}

def hit254 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {1}

def hit255 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {4}

def hit256 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {4, 5, 6}

def hit257 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {4, 5, 7}

def hit258 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {4, 6, 7}

def hit259 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {5}

def hit260 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {5, 6, 7}

def hit261 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {6}

def hit262 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {7}

def hit263 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {8}

def hit264 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {9}

def hit265 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {0}

def hit266 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {1}

def hit267 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {3}

def hit268 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {3, 5}

def hit269 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {3, 6}

def hit270 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {5}

def hit271 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {5, 6}

def hit272 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {6}

def hit273 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {7}

def hit274 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {8}

def hit275 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {9}

def hit276 (q : Rates) : Prop :=
  val q 1 {2, 4, 8} < val q 1 {0}

def hit277 (q : Rates) : Prop :=
  val q 1 {2, 4, 8} < val q 1 {0, 1}

def hit278 (q : Rates) : Prop :=
  val q 1 {2, 4, 8} < val q 1 {0, 3}

def hit279 (q : Rates) : Prop :=
  val q 1 {2, 4, 8} < val q 1 {1}

def hit280 (q : Rates) : Prop :=
  val q 1 {2, 4, 8} < val q 1 {1, 3}

def hit281 (q : Rates) : Prop :=
  val q 1 {2, 4, 8} < val q 1 {3}

def hit282 (q : Rates) : Prop :=
  val q 1 {2, 4, 8} < val q 1 {5}

def hit283 (q : Rates) : Prop :=
  val q 1 {2, 4, 8} < val q 1 {5, 10}

def hit284 (q : Rates) : Prop :=
  val q 1 {2, 4, 8} < val q 1 {5, 6}

def hit285 (q : Rates) : Prop :=
  val q 1 {2, 4, 8} < val q 1 {10}

def hit286 (q : Rates) : Prop :=
  val q 1 {2, 4, 8} < val q 1 {6}

def hit287 (q : Rates) : Prop :=
  val q 1 {2, 4, 8} < val q 1 {6, 10}

def hit288 (q : Rates) : Prop :=
  val q 1 {2, 4, 8} < val q 1 {7}

def hit289 (q : Rates) : Prop :=
  val q 1 {2, 4, 8} < val q 1 {9}

def hit290 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {0}

def hit291 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {0, 1}

def hit292 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {0, 3}

def hit293 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {1}

def hit294 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {1, 3}

def hit295 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {3}

def hit296 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {4}

def hit297 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {5}

def hit298 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {5, 6, 10}

def hit299 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {5, 6, 8}

def hit300 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {5, 8, 10}

def hit301 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {10}

def hit302 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {6}

def hit303 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {6, 8, 10}

def hit304 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {8}

def hit305 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {9}

def hit306 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 8} < val q 1 {0}

def hit307 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 8} < val q 1 {1}

def hit308 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 8} < val q 1 {2}

def hit309 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 8} < val q 1 {10}

def hit310 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 8} < val q 1 {6}

def hit311 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 8} < val q 1 {7}

def hit312 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 8} < val q 1 {9}

def hit313 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {0}

def hit314 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {1}

def hit315 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {2}

def hit316 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {5}

def hit317 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {5, 6, 7}

def hit318 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {5, 6, 8}

def hit319 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {5, 7, 8}

def hit320 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {6}

def hit321 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {6, 7, 8}

def hit322 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {7}

def hit323 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {8}

def hit324 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {9}

def hit325 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {0}

def hit326 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {0, 1}

def hit327 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {0, 4}

def hit328 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {1}

def hit329 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {1, 4}

def hit330 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {2}

def hit331 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {2, 6}

def hit332 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {2, 7}

def hit333 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {4}

def hit334 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {6}

def hit335 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {6, 7}

def hit336 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {7}

def hit337 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {8}

def hit338 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {9}

def hit339 (q : Rates) : Prop :=
  val q 1 {3, 5, 6, 7} < val q 1 {0}

def hit340 (q : Rates) : Prop :=
  val q 1 {3, 5, 6, 7} < val q 1 {1}

def hit341 (q : Rates) : Prop :=
  val q 1 {3, 5, 6, 7} < val q 1 {2}

def hit342 (q : Rates) : Prop :=
  val q 1 {3, 5, 6, 7} < val q 1 {2, 4}

def hit343 (q : Rates) : Prop :=
  val q 1 {3, 5, 6, 7} < val q 1 {2, 10}

def hit344 (q : Rates) : Prop :=
  val q 1 {3, 5, 6, 7} < val q 1 {4}

def hit345 (q : Rates) : Prop :=
  val q 1 {3, 5, 6, 7} < val q 1 {4, 10}

def hit346 (q : Rates) : Prop :=
  val q 1 {3, 5, 6, 7} < val q 1 {10}

def hit347 (q : Rates) : Prop :=
  val q 1 {3, 5, 6, 7} < val q 1 {8}

def hit348 (q : Rates) : Prop :=
  val q 1 {3, 5, 6, 7} < val q 1 {9}

def hit349 (q : Rates) : Prop :=
  val q 1 {3, 5, 7} < val q 1 {0}

def hit350 (q : Rates) : Prop :=
  val q 1 {3, 5, 7} < val q 1 {0, 1}

def hit351 (q : Rates) : Prop :=
  val q 1 {3, 5, 7} < val q 1 {0, 4}

def hit352 (q : Rates) : Prop :=
  val q 1 {3, 5, 7} < val q 1 {1}

def hit353 (q : Rates) : Prop :=
  val q 1 {3, 5, 7} < val q 1 {1, 4}

def hit354 (q : Rates) : Prop :=
  val q 1 {3, 5, 7} < val q 1 {2}

def hit355 (q : Rates) : Prop :=
  val q 1 {3, 5, 7} < val q 1 {4}

def hit356 (q : Rates) : Prop :=
  val q 1 {3, 5, 7} < val q 1 {10}

def hit357 (q : Rates) : Prop :=
  val q 1 {3, 5, 7} < val q 1 {6}

def hit358 (q : Rates) : Prop :=
  val q 1 {3, 5, 7} < val q 1 {8}

def hit359 (q : Rates) : Prop :=
  val q 1 {3, 5, 7} < val q 1 {9}

def hit360 (q : Rates) : Prop :=
  val q 1 {3, 5, 7, 8} < val q 1 {0}

def hit361 (q : Rates) : Prop :=
  val q 1 {3, 5, 7, 8} < val q 1 {0, 1}

def hit362 (q : Rates) : Prop :=
  val q 1 {3, 5, 7, 8} < val q 1 {0, 4}

def hit363 (q : Rates) : Prop :=
  val q 1 {3, 5, 7, 8} < val q 1 {1}

def hit364 (q : Rates) : Prop :=
  val q 1 {3, 5, 7, 8} < val q 1 {1, 4}

def hit365 (q : Rates) : Prop :=
  val q 1 {3, 5, 7, 8} < val q 1 {2}

def hit366 (q : Rates) : Prop :=
  val q 1 {3, 5, 7, 8} < val q 1 {4}

def hit367 (q : Rates) : Prop :=
  val q 1 {3, 5, 7, 8} < val q 1 {10}

def hit368 (q : Rates) : Prop :=
  val q 1 {3, 5, 7, 8} < val q 1 {6}

def hit369 (q : Rates) : Prop :=
  val q 1 {3, 5, 7, 8} < val q 1 {9}

def hit370 (q : Rates) : Prop :=
  val q 1 {3, 6, 7, 8} < val q 1 {0}

def hit371 (q : Rates) : Prop :=
  val q 1 {3, 6, 7, 8} < val q 1 {0, 1}

def hit372 (q : Rates) : Prop :=
  val q 1 {3, 6, 7, 8} < val q 1 {0, 4}

def hit373 (q : Rates) : Prop :=
  val q 1 {3, 6, 7, 8} < val q 1 {1}

def hit374 (q : Rates) : Prop :=
  val q 1 {3, 6, 7, 8} < val q 1 {1, 4}

def hit375 (q : Rates) : Prop :=
  val q 1 {3, 6, 7, 8} < val q 1 {2}

def hit376 (q : Rates) : Prop :=
  val q 1 {3, 6, 7, 8} < val q 1 {4}

def hit377 (q : Rates) : Prop :=
  val q 1 {3, 6, 7, 8} < val q 1 {5}

def hit378 (q : Rates) : Prop :=
  val q 1 {3, 6, 7, 8} < val q 1 {10}

def hit379 (q : Rates) : Prop :=
  val q 1 {3, 6, 7, 8} < val q 1 {9}

def hit380 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0}

def hit381 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {1}

def hit382 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {2}

def hit383 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {3}

def hit384 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {10}

def hit385 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {7}

def hit386 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {8}

def hit387 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {9}

def hit388 (q : Rates) : Prop :=
  val q 1 {4, 5, 6, 7} < val q 1 {0}

def hit389 (q : Rates) : Prop :=
  val q 1 {4, 5, 6, 7} < val q 1 {1}

def hit390 (q : Rates) : Prop :=
  val q 1 {4, 5, 6, 7} < val q 1 {2}

def hit391 (q : Rates) : Prop :=
  val q 1 {4, 5, 6, 7} < val q 1 {3}

def hit392 (q : Rates) : Prop :=
  val q 1 {4, 5, 6, 7} < val q 1 {10}

def hit393 (q : Rates) : Prop :=
  val q 1 {4, 5, 6, 7} < val q 1 {8}

def hit394 (q : Rates) : Prop :=
  val q 1 {4, 5, 6, 7} < val q 1 {9}

def hit395 (q : Rates) : Prop :=
  val q 1 {4, 5, 6, 8} < val q 1 {0}

def hit396 (q : Rates) : Prop :=
  val q 1 {4, 5, 6, 8} < val q 1 {1}

def hit397 (q : Rates) : Prop :=
  val q 1 {4, 5, 6, 8} < val q 1 {2}

def hit398 (q : Rates) : Prop :=
  val q 1 {4, 5, 6, 8} < val q 1 {3}

def hit399 (q : Rates) : Prop :=
  val q 1 {4, 5, 6, 8} < val q 1 {10}

def hit400 (q : Rates) : Prop :=
  val q 1 {4, 5, 6, 8} < val q 1 {7}

def hit401 (q : Rates) : Prop :=
  val q 1 {4, 5, 6, 8} < val q 1 {9}

def hit402 (q : Rates) : Prop :=
  val q 1 {4, 5, 7, 8} < val q 1 {0}

def hit403 (q : Rates) : Prop :=
  val q 1 {4, 5, 7, 8} < val q 1 {0, 1}

def hit404 (q : Rates) : Prop :=
  val q 1 {4, 5, 7, 8} < val q 1 {0, 3}

def hit405 (q : Rates) : Prop :=
  val q 1 {4, 5, 7, 8} < val q 1 {1}

def hit406 (q : Rates) : Prop :=
  val q 1 {4, 5, 7, 8} < val q 1 {1, 3}

def hit407 (q : Rates) : Prop :=
  val q 1 {4, 5, 7, 8} < val q 1 {2}

def hit408 (q : Rates) : Prop :=
  val q 1 {4, 5, 7, 8} < val q 1 {3}

def hit409 (q : Rates) : Prop :=
  val q 1 {4, 5, 7, 8} < val q 1 {10}

def hit410 (q : Rates) : Prop :=
  val q 1 {4, 5, 7, 8} < val q 1 {6}

def hit411 (q : Rates) : Prop :=
  val q 1 {4, 5, 7, 8} < val q 1 {9}

def hit412 (q : Rates) : Prop :=
  val q 1 {4, 6, 7, 8} < val q 1 {0}

def hit413 (q : Rates) : Prop :=
  val q 1 {4, 6, 7, 8} < val q 1 {0, 1}

def hit414 (q : Rates) : Prop :=
  val q 1 {4, 6, 7, 8} < val q 1 {0, 3}

def hit415 (q : Rates) : Prop :=
  val q 1 {4, 6, 7, 8} < val q 1 {1}

def hit416 (q : Rates) : Prop :=
  val q 1 {4, 6, 7, 8} < val q 1 {1, 3}

def hit417 (q : Rates) : Prop :=
  val q 1 {4, 6, 7, 8} < val q 1 {2}

def hit418 (q : Rates) : Prop :=
  val q 1 {4, 6, 7, 8} < val q 1 {3}

def hit419 (q : Rates) : Prop :=
  val q 1 {4, 6, 7, 8} < val q 1 {5}

def hit420 (q : Rates) : Prop :=
  val q 1 {4, 6, 7, 8} < val q 1 {10}

def hit421 (q : Rates) : Prop :=
  val q 1 {4, 6, 7, 8} < val q 1 {9}

def hit422 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0}

def hit423 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 3}

def hit424 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 4}

def hit425 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {1}

def hit426 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {2}

def hit427 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {3}

def hit428 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {3, 4}

def hit429 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {4}

def hit430 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {5}

def hit431 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {7}

def hit432 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {8}

def hit433 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {9}

def hit434 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {0}

def hit435 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {0, 3}

def hit436 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {0, 4}

def hit437 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {1}

def hit438 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {2}

def hit439 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {3}

def hit440 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {3, 4}

def hit441 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {4}

def hit442 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {5}

def hit443 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {6}

def hit444 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {8}

def hit445 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {9}

def hit446 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0}

def hit447 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 1}

def hit448 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 3}

def hit449 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 4}

def hit450 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 6}

def hit451 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 8}

def hit452 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1}

def hit453 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 3}

def hit454 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 4}

def hit455 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 5}

def hit456 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 5, 6}

def hit457 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 5, 7}

def hit458 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 6}

def hit459 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 6, 7}

def hit460 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 6, 8}

def hit461 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 7}

def hit462 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 7, 8}

def hit463 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 8}

def hit464 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2}

def hit465 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2, 3}

def hit466 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2, 10}

def hit467 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {3}

def hit468 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {3, 4}

def hit469 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {3, 5}

def hit470 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {3, 5, 6}

def hit471 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {3, 5, 7}

def hit472 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {3, 5, 8}

def hit473 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {3, 10}

def hit474 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {3, 6}

def hit475 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {3, 6, 7}

def hit476 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {3, 6, 8}

def hit477 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {3, 7}

def hit478 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {3, 7, 8}

def hit479 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {3, 8}

def hit480 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {4}

def hit481 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {4, 5}

def hit482 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {4, 5, 6}

def hit483 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {4, 5, 6, 7}

def hit484 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {4, 5, 6, 8}

def hit485 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {4, 5, 7}

def hit486 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {4, 5, 7, 8}

def hit487 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {4, 5, 8}

def hit488 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {4, 6, 7}

def hit489 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {4, 6, 7, 8}

def hit490 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {4, 6, 8}

def hit491 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {4, 7, 8}

def hit492 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {4, 8}

def hit493 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {5}

def hit494 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {5, 6}

def hit495 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {5, 6, 7}

def hit496 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {5, 6, 7, 8}

def hit497 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {5, 6, 8}

def hit498 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {5, 7}

def hit499 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {5, 7, 8}

def hit500 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {5, 8}

def hit501 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {10}

def hit502 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {6}

def hit503 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {6, 7}

def hit504 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {6, 7, 8}

def hit505 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {6, 8}

def hit506 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {7}

def hit507 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {7, 8}

def hit508 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {8}

def hit509 (q : Rates) : Prop :=
  val q 2 {1, 2, 4} < val q 2 {0}

def hit510 (q : Rates) : Prop :=
  val q 2 {1, 2, 4} < val q 2 {3}

def hit511 (q : Rates) : Prop :=
  val q 2 {1, 2, 4} < val q 2 {5}

def hit512 (q : Rates) : Prop :=
  val q 2 {1, 2, 4} < val q 2 {5, 6, 7}

def hit513 (q : Rates) : Prop :=
  val q 2 {1, 2, 4} < val q 2 {5, 6, 8}

def hit514 (q : Rates) : Prop :=
  val q 2 {1, 2, 4} < val q 2 {5, 7, 8}

def hit515 (q : Rates) : Prop :=
  val q 2 {1, 2, 4} < val q 2 {10}

def hit516 (q : Rates) : Prop :=
  val q 2 {1, 2, 4} < val q 2 {6}

def hit517 (q : Rates) : Prop :=
  val q 2 {1, 2, 4} < val q 2 {6, 7, 8}

def hit518 (q : Rates) : Prop :=
  val q 2 {1, 2, 4} < val q 2 {7}

def hit519 (q : Rates) : Prop :=
  val q 2 {1, 2, 4} < val q 2 {8}

def hit520 (q : Rates) : Prop :=
  val q 2 {1, 2, 4} < val q 2 {9}

def hit521 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {0, 1}

def hit522 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {0, 10}

def hit523 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {1, 10}

def hit524 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {5, 6, 7}

def hit525 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {5, 6, 8}

def hit526 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {5, 7, 8}

def hit527 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {6, 7, 8}

def hit528 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {0}

def hit529 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {0, 1}

def hit530 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {0, 8}

def hit531 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {1}

def hit532 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {1, 8}

def hit533 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {4, 5, 6}

def hit534 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {4, 5, 6, 7}

def hit535 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {4, 5, 6, 8}

def hit536 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {4, 5, 7}

def hit537 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {4, 5, 7, 8}

def hit538 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {4, 6, 7}

def hit539 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {4, 6, 7, 8}

def hit540 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {5, 6, 7}

def hit541 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {5, 6, 7, 8}

def hit542 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {0, 1}

def hit543 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {0, 10}

def hit544 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {1, 10}

def hit545 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {4, 5, 7}

def hit546 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {4, 5, 8}

def hit547 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {4, 7, 8}

def hit548 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {5, 7, 8}

def hit549 (q : Rates) : Prop :=
  val q 2 {2, 4, 10} < val q 2 {0}

def hit550 (q : Rates) : Prop :=
  val q 2 {2, 4, 10} < val q 2 {1}

def hit551 (q : Rates) : Prop :=
  val q 2 {2, 4, 10} < val q 2 {3}

def hit552 (q : Rates) : Prop :=
  val q 2 {2, 4, 10} < val q 2 {3, 5, 6}

def hit553 (q : Rates) : Prop :=
  val q 2 {2, 4, 10} < val q 2 {3, 5, 7}

def hit554 (q : Rates) : Prop :=
  val q 2 {2, 4, 10} < val q 2 {3, 6, 7}

def hit555 (q : Rates) : Prop :=
  val q 2 {2, 4, 10} < val q 2 {5}

def hit556 (q : Rates) : Prop :=
  val q 2 {2, 4, 10} < val q 2 {5, 6, 7}

def hit557 (q : Rates) : Prop :=
  val q 2 {2, 4, 10} < val q 2 {6}

def hit558 (q : Rates) : Prop :=
  val q 2 {2, 4, 10} < val q 2 {7}

def hit559 (q : Rates) : Prop :=
  val q 2 {2, 4, 10} < val q 2 {8}

def hit560 (q : Rates) : Prop :=
  val q 2 {2, 4, 10} < val q 2 {9}

def hit561 (q : Rates) : Prop :=
  val q 2 {2, 5} < val q 2 {0}

def hit562 (q : Rates) : Prop :=
  val q 2 {2, 5} < val q 2 {0, 3}

def hit563 (q : Rates) : Prop :=
  val q 2 {2, 5} < val q 2 {0, 4}

def hit564 (q : Rates) : Prop :=
  val q 2 {2, 5} < val q 2 {1}

def hit565 (q : Rates) : Prop :=
  val q 2 {2, 5} < val q 2 {3}

def hit566 (q : Rates) : Prop :=
  val q 2 {2, 5} < val q 2 {3, 4}

def hit567 (q : Rates) : Prop :=
  val q 2 {2, 5} < val q 2 {3, 8}

def hit568 (q : Rates) : Prop :=
  val q 2 {2, 5} < val q 2 {4}

def hit569 (q : Rates) : Prop :=
  val q 2 {2, 5} < val q 2 {4, 8}

def hit570 (q : Rates) : Prop :=
  val q 2 {2, 5} < val q 2 {10}

def hit571 (q : Rates) : Prop :=
  val q 2 {2, 5} < val q 2 {6}

def hit572 (q : Rates) : Prop :=
  val q 2 {2, 5} < val q 2 {7}

def hit573 (q : Rates) : Prop :=
  val q 2 {2, 5} < val q 2 {8}

def hit574 (q : Rates) : Prop :=
  val q 2 {2, 5} < val q 2 {9}

def hit575 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {0}

def hit576 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {0, 1}

def hit577 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {0, 3}

def hit578 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {0, 4}

def hit579 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {0, 6}

def hit580 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {0, 8}

def hit581 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {1}

def hit582 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {1, 3}

def hit583 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {1, 4}

def hit584 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {1, 5}

def hit585 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {1, 5, 6}

def hit586 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {1, 5, 7}

def hit587 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {1, 6}

def hit588 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {1, 6, 7}

def hit589 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {1, 6, 8}

def hit590 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {1, 7}

def hit591 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {1, 7, 8}

def hit592 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {1, 8}

def hit593 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {3}

def hit594 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {3, 4}

def hit595 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {3, 4, 5}

def hit596 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {3, 4, 8}

def hit597 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {3, 5}

def hit598 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {3, 5, 6}

def hit599 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {3, 5, 7}

def hit600 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {3, 5, 8}

def hit601 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {3, 6}

def hit602 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {3, 6, 7}

def hit603 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {3, 6, 8}

def hit604 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {3, 7}

def hit605 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {3, 7, 8}

def hit606 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {3, 8}

def hit607 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {4}

def hit608 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {4, 5}

def hit609 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {4, 5, 6}

def hit610 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {4, 5, 7}

def hit611 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {4, 5, 8}

def hit612 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {4, 6}

def hit613 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {4, 6, 7}

def hit614 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {4, 6, 8}

def hit615 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {4, 7, 8}

def hit616 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {4, 8}

def hit617 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {5}

def hit618 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {5, 6}

def hit619 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {5, 6, 7}

def hit620 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {5, 6, 8}

def hit621 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {5, 7}

def hit622 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {5, 7, 8}

def hit623 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {5, 8}

def hit624 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {6}

def hit625 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {6, 7}

def hit626 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {6, 7, 8}

def hit627 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {6, 8}

def hit628 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {7}

def hit629 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {7, 8}

def hit630 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {8}

def hit631 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {9}

def hit632 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {0}

def hit633 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {0, 1}

def hit634 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {0, 10}

def hit635 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {1}

def hit636 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {1, 10}

def hit637 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {3}

def hit638 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {3, 4}

def hit639 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {3, 5}

def hit640 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {3, 8}

def hit641 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {4}

def hit642 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {4, 5}

def hit643 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {5}

def hit644 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {5, 8}

def hit645 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {10}

def hit646 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {7}

def hit647 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {8}

def hit648 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {9}

def hit649 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {0}

def hit650 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {0, 1}

def hit651 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {0, 4}

def hit652 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {1}

def hit653 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {1, 4}

def hit654 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {3}

def hit655 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {3, 5}

def hit656 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {3, 10}

def hit657 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {4}

def hit658 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {5}

def hit659 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {5, 10}

def hit660 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {10}

def hit661 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {8}

def hit662 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {9}

def hit663 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {0}

def hit664 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {1}

def hit665 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {2}

def hit666 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {2, 4}

def hit667 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {2, 10}

def hit668 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {4}

def hit669 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {4, 10}

def hit670 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {10}

def hit671 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {7}

def hit672 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {8}

def hit673 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {9}

def hit674 (q : Rates) : Prop :=
  val q 2 {4, 5, 6, 7} < val q 2 {0}

def hit675 (q : Rates) : Prop :=
  val q 2 {4, 5, 6, 7} < val q 2 {1}

def hit676 (q : Rates) : Prop :=
  val q 2 {4, 5, 6, 7} < val q 2 {2}

def hit677 (q : Rates) : Prop :=
  val q 2 {4, 5, 6, 7} < val q 2 {2, 3}

def hit678 (q : Rates) : Prop :=
  val q 2 {4, 5, 6, 7} < val q 2 {2, 10}

def hit679 (q : Rates) : Prop :=
  val q 2 {4, 5, 6, 7} < val q 2 {3}

def hit680 (q : Rates) : Prop :=
  val q 2 {4, 5, 6, 7} < val q 2 {3, 10}

def hit681 (q : Rates) : Prop :=
  val q 2 {4, 5, 6, 7} < val q 2 {10}

def hit682 (q : Rates) : Prop :=
  val q 2 {4, 5, 6, 7} < val q 2 {8}

def hit683 (q : Rates) : Prop :=
  val q 2 {4, 5, 6, 7} < val q 2 {9}

def hit684 (q : Rates) : Prop :=
  val q 2 {5, 6, 10} < val q 2 {0}

def hit685 (q : Rates) : Prop :=
  val q 2 {5, 6, 10} < val q 2 {0, 1}

def hit686 (q : Rates) : Prop :=
  val q 2 {5, 6, 10} < val q 2 {0, 3}

def hit687 (q : Rates) : Prop :=
  val q 2 {5, 6, 10} < val q 2 {0, 8}

def hit688 (q : Rates) : Prop :=
  val q 2 {5, 6, 10} < val q 2 {1}

def hit689 (q : Rates) : Prop :=
  val q 2 {5, 6, 10} < val q 2 {1, 3}

def hit690 (q : Rates) : Prop :=
  val q 2 {5, 6, 10} < val q 2 {1, 8}

def hit691 (q : Rates) : Prop :=
  val q 2 {5, 6, 10} < val q 2 {2}

def hit692 (q : Rates) : Prop :=
  val q 2 {5, 6, 10} < val q 2 {2, 3}

def hit693 (q : Rates) : Prop :=
  val q 2 {5, 6, 10} < val q 2 {2, 4}

def hit694 (q : Rates) : Prop :=
  val q 2 {5, 6, 10} < val q 2 {2, 8}

def hit695 (q : Rates) : Prop :=
  val q 2 {5, 6, 10} < val q 2 {3}

def hit696 (q : Rates) : Prop :=
  val q 2 {5, 6, 10} < val q 2 {3, 4}

def hit697 (q : Rates) : Prop :=
  val q 2 {5, 6, 10} < val q 2 {4}

def hit698 (q : Rates) : Prop :=
  val q 2 {5, 6, 10} < val q 2 {4, 8}

def hit699 (q : Rates) : Prop :=
  val q 2 {5, 6, 10} < val q 2 {7}

def hit700 (q : Rates) : Prop :=
  val q 2 {5, 6, 10} < val q 2 {8}

def hit701 (q : Rates) : Prop :=
  val q 2 {5, 6, 10} < val q 2 {9}

def hit702 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 10} < val q 2 {0}

def hit703 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 10} < val q 2 {1}

def hit704 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 10} < val q 2 {2}

def hit705 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 10} < val q 2 {2, 3}

def hit706 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 10} < val q 2 {2, 4}

def hit707 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 10} < val q 2 {3}

def hit708 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 10} < val q 2 {3, 4}

def hit709 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 10} < val q 2 {4}

def hit710 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 10} < val q 2 {8}

def hit711 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 10} < val q 2 {9}

def hit712 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {0}

def hit713 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {1}

def hit714 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {1, 2}

def hit715 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {1, 4}

def hit716 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {1, 10}

def hit717 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {2}

def hit718 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {2, 4}

def hit719 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {3}

def hit720 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {3, 4}

def hit721 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {3, 10}

def hit722 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {4}

def hit723 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {4, 10}

def hit724 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {10}

def hit725 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {9}

def hit726 (q : Rates) : Prop :=
  val q 2 {5, 6, 8, 10} < val q 2 {0}

def hit727 (q : Rates) : Prop :=
  val q 2 {5, 6, 8, 10} < val q 2 {0, 1}

def hit728 (q : Rates) : Prop :=
  val q 2 {5, 6, 8, 10} < val q 2 {0, 3}

def hit729 (q : Rates) : Prop :=
  val q 2 {5, 6, 8, 10} < val q 2 {1}

def hit730 (q : Rates) : Prop :=
  val q 2 {5, 6, 8, 10} < val q 2 {1, 3}

def hit731 (q : Rates) : Prop :=
  val q 2 {5, 6, 8, 10} < val q 2 {2}

def hit732 (q : Rates) : Prop :=
  val q 2 {5, 6, 8, 10} < val q 2 {3}

def hit733 (q : Rates) : Prop :=
  val q 2 {5, 6, 8, 10} < val q 2 {4}

def hit734 (q : Rates) : Prop :=
  val q 2 {5, 6, 8, 10} < val q 2 {7}

def hit735 (q : Rates) : Prop :=
  val q 2 {5, 6, 8, 10} < val q 2 {9}

def hit736 (q : Rates) : Prop :=
  val q 2 {5, 7, 10} < val q 2 {0}

def hit737 (q : Rates) : Prop :=
  val q 2 {5, 7, 10} < val q 2 {0, 1}

def hit738 (q : Rates) : Prop :=
  val q 2 {5, 7, 10} < val q 2 {0, 8}

def hit739 (q : Rates) : Prop :=
  val q 2 {5, 7, 10} < val q 2 {1}

def hit740 (q : Rates) : Prop :=
  val q 2 {5, 7, 10} < val q 2 {1, 8}

def hit741 (q : Rates) : Prop :=
  val q 2 {5, 7, 10} < val q 2 {2}

def hit742 (q : Rates) : Prop :=
  val q 2 {5, 7, 10} < val q 2 {2, 3}

def hit743 (q : Rates) : Prop :=
  val q 2 {5, 7, 10} < val q 2 {2, 4}

def hit744 (q : Rates) : Prop :=
  val q 2 {5, 7, 10} < val q 2 {3}

def hit745 (q : Rates) : Prop :=
  val q 2 {5, 7, 10} < val q 2 {3, 4}

def hit746 (q : Rates) : Prop :=
  val q 2 {5, 7, 10} < val q 2 {4}

def hit747 (q : Rates) : Prop :=
  val q 2 {5, 7, 10} < val q 2 {6}

def hit748 (q : Rates) : Prop :=
  val q 2 {5, 7, 10} < val q 2 {8}

def hit749 (q : Rates) : Prop :=
  val q 2 {5, 7, 10} < val q 2 {9}

def hit750 (q : Rates) : Prop :=
  val q 2 {5, 7, 8, 10} < val q 2 {0}

def hit751 (q : Rates) : Prop :=
  val q 2 {5, 7, 8, 10} < val q 2 {1}

def hit752 (q : Rates) : Prop :=
  val q 2 {5, 7, 8, 10} < val q 2 {2}

def hit753 (q : Rates) : Prop :=
  val q 2 {5, 7, 8, 10} < val q 2 {2, 3}

def hit754 (q : Rates) : Prop :=
  val q 2 {5, 7, 8, 10} < val q 2 {2, 4}

def hit755 (q : Rates) : Prop :=
  val q 2 {5, 7, 8, 10} < val q 2 {3}

def hit756 (q : Rates) : Prop :=
  val q 2 {5, 7, 8, 10} < val q 2 {3, 4}

def hit757 (q : Rates) : Prop :=
  val q 2 {5, 7, 8, 10} < val q 2 {4}

def hit758 (q : Rates) : Prop :=
  val q 2 {5, 7, 8, 10} < val q 2 {6}

def hit759 (q : Rates) : Prop :=
  val q 2 {5, 7, 8, 10} < val q 2 {9}

def hit760 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {0}

def hit761 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {0, 1}

def hit762 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {0, 8}

def hit763 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {1}

def hit764 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {1, 8}

def hit765 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {2}

def hit766 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {2, 3}

def hit767 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {2, 4}

def hit768 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {3}

def hit769 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {3, 4}

def hit770 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {4}

def hit771 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {5}

def hit772 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {8}

def hit773 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {9}

def hit774 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {2}

def hit775 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {2, 4}

def hit776 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {2, 8}

def hit777 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {4}

def hit778 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {4, 5, 6}

def hit779 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {4, 5, 7}

def hit780 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {4, 5, 8}

def hit781 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {4, 6, 7}

def hit782 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {4, 6, 8}

def hit783 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {4, 7, 8}

def hit784 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {4, 8}

def hit785 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {5}

def hit786 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {5, 10}

def hit787 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {5, 6}

def hit788 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {5, 6, 10}

def hit789 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {5, 6, 8}

def hit790 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {5, 7, 8}

def hit791 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {5, 8, 10}

def hit792 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {10}

def hit793 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {6}

def hit794 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {6, 10}

def hit795 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {6, 7, 8}

def hit796 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {6, 8, 10}

def hit797 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {7}

def hit798 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {8}

def hit799 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {9}

def hit800 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {2}

def hit801 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {2, 6}

def hit802 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {2, 7}

def hit803 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {3}

def hit804 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {3, 5}

def hit805 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {3, 5, 7}

def hit806 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {3, 5, 8}

def hit807 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {3, 10}

def hit808 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {3, 6, 7}

def hit809 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {3, 6, 8}

def hit810 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {3, 7}

def hit811 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {3, 7, 8}

def hit812 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {5}

def hit813 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {5, 10}

def hit814 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {5, 7}

def hit815 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {5, 7, 8}

def hit816 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {10}

def hit817 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {6}

def hit818 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {6, 7}

def hit819 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {6, 7, 8}

def hit820 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {7}

def hit821 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {8}

def hit822 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {9}

def hit823 (q : Rates) : Prop :=
  val q 3 {0, 2} < val q 3 {1}

def hit824 (q : Rates) : Prop :=
  val q 3 {0, 2} < val q 3 {3}

def hit825 (q : Rates) : Prop :=
  val q 3 {0, 2} < val q 3 {3, 4}

def hit826 (q : Rates) : Prop :=
  val q 3 {0, 2} < val q 3 {3, 10}

def hit827 (q : Rates) : Prop :=
  val q 3 {0, 2} < val q 3 {4}

def hit828 (q : Rates) : Prop :=
  val q 3 {0, 2} < val q 3 {4, 10}

def hit829 (q : Rates) : Prop :=
  val q 3 {0, 2} < val q 3 {5}

def hit830 (q : Rates) : Prop :=
  val q 3 {0, 2} < val q 3 {5, 6, 7}

def hit831 (q : Rates) : Prop :=
  val q 3 {0, 2} < val q 3 {5, 6, 8}

def hit832 (q : Rates) : Prop :=
  val q 3 {0, 2} < val q 3 {5, 7, 8}

def hit833 (q : Rates) : Prop :=
  val q 3 {0, 2} < val q 3 {10}

def hit834 (q : Rates) : Prop :=
  val q 3 {0, 2} < val q 3 {6}

def hit835 (q : Rates) : Prop :=
  val q 3 {0, 2} < val q 3 {6, 7, 8}

def hit836 (q : Rates) : Prop :=
  val q 3 {0, 2} < val q 3 {7}

def hit837 (q : Rates) : Prop :=
  val q 3 {0, 2} < val q 3 {8}

def hit838 (q : Rates) : Prop :=
  val q 3 {0, 2} < val q 3 {9}

def hit839 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {1}

def hit840 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {1, 2}

def hit841 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {1, 4}

def hit842 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {1, 5}

def hit843 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {1, 5, 6}

def hit844 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {1, 5, 7}

def hit845 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {1, 10}

def hit846 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {1, 6, 7}

def hit847 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {1, 8}

def hit848 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {2}

def hit849 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {2, 4}

def hit850 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {4}

def hit851 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {4, 5}

def hit852 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {4, 5, 6}

def hit853 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {4, 5, 7}

def hit854 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {4, 5, 8}

def hit855 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {4, 10}

def hit856 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {4, 6}

def hit857 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {4, 6, 7}

def hit858 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {4, 6, 8}

def hit859 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {4, 7, 8}

def hit860 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {4, 8}

def hit861 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {5}

def hit862 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {5, 6}

def hit863 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {5, 6, 7}

def hit864 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {5, 6, 8}

def hit865 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {5, 7, 8}

def hit866 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {5, 8}

def hit867 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {10}

def hit868 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {6}

def hit869 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {6, 7, 8}

def hit870 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {7}

def hit871 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {8}

def hit872 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {9}

def hit873 (q : Rates) : Prop :=
  val q 3 {0, 3, 4} < val q 3 {1}

def hit874 (q : Rates) : Prop :=
  val q 3 {0, 3, 4} < val q 3 {1, 5}

def hit875 (q : Rates) : Prop :=
  val q 3 {0, 3, 4} < val q 3 {1, 6}

def hit876 (q : Rates) : Prop :=
  val q 3 {0, 3, 4} < val q 3 {1, 6, 7}

def hit877 (q : Rates) : Prop :=
  val q 3 {0, 3, 4} < val q 3 {1, 6, 8}

def hit878 (q : Rates) : Prop :=
  val q 3 {0, 3, 4} < val q 3 {1, 7}

def hit879 (q : Rates) : Prop :=
  val q 3 {0, 3, 4} < val q 3 {1, 7, 8}

def hit880 (q : Rates) : Prop :=
  val q 3 {0, 3, 4} < val q 3 {1, 8}

def hit881 (q : Rates) : Prop :=
  val q 3 {0, 3, 4} < val q 3 {2}

def hit882 (q : Rates) : Prop :=
  val q 3 {0, 3, 4} < val q 3 {5}

def hit883 (q : Rates) : Prop :=
  val q 3 {0, 3, 4} < val q 3 {5, 6}

def hit884 (q : Rates) : Prop :=
  val q 3 {0, 3, 4} < val q 3 {5, 7}

def hit885 (q : Rates) : Prop :=
  val q 3 {0, 3, 4} < val q 3 {10}

def hit886 (q : Rates) : Prop :=
  val q 3 {0, 3, 4} < val q 3 {6}

def hit887 (q : Rates) : Prop :=
  val q 3 {0, 3, 4} < val q 3 {6, 7}

def hit888 (q : Rates) : Prop :=
  val q 3 {0, 3, 4} < val q 3 {6, 7, 8}

def hit889 (q : Rates) : Prop :=
  val q 3 {0, 3, 4} < val q 3 {6, 8}

def hit890 (q : Rates) : Prop :=
  val q 3 {0, 3, 4} < val q 3 {7}

def hit891 (q : Rates) : Prop :=
  val q 3 {0, 3, 4} < val q 3 {7, 8}

def hit892 (q : Rates) : Prop :=
  val q 3 {0, 3, 4} < val q 3 {8}

def hit893 (q : Rates) : Prop :=
  val q 3 {0, 3, 4} < val q 3 {9}

def hit894 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {1}

def hit895 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {2}

def hit896 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {2, 3}

def hit897 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {2, 4}

def hit898 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {3}

def hit899 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {3, 4}

def hit900 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {3, 4, 5}

def hit901 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {3, 4, 8}

def hit902 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {3, 5, 8}

def hit903 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {4}

def hit904 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {4, 5, 8}

def hit905 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {5}

def hit906 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {5, 7, 10}

def hit907 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {5, 7, 8}

def hit908 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {5, 8, 10}

def hit909 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {10}

def hit910 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {7}

def hit911 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {7, 8, 10}

def hit912 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {8}

def hit913 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {9}

def hit914 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {1}

def hit915 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {2}

def hit916 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {2, 3}

def hit917 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {2, 4}

def hit918 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {2, 10}

def hit919 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3}

def hit920 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3, 4}

def hit921 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3, 5}

def hit922 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3, 5, 6}

def hit923 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3, 5, 7}

def hit924 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3, 10}

def hit925 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3, 6}

def hit926 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3, 6, 7}

def hit927 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {4}

def hit928 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {4, 5, 6}

def hit929 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {4, 5, 7}

def hit930 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {4, 10}

def hit931 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {4, 6, 7}

def hit932 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {5}

def hit933 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {5, 10}

def hit934 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {5, 6}

def hit935 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {5, 6, 10}

def hit936 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {5, 6, 7}

def hit937 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {5, 7}

def hit938 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {5, 7, 10}

def hit939 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {10}

def hit940 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {6}

def hit941 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {6, 10}

def hit942 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {6, 7, 10}

def hit943 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {7}

def hit944 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {7, 10}

def hit945 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {9}

def hit946 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {0}

def hit947 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {0, 1}

def hit948 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {0, 6}

def hit949 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {1}

def hit950 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {1, 6}

def hit951 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {2}

def hit952 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {10}

def hit953 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {6}

def hit954 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {7}

def hit955 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {8}

def hit956 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {9}

def hit957 (q : Rates) : Prop :=
  val q 3 {3, 4, 8} < val q 3 {0}

def hit958 (q : Rates) : Prop :=
  val q 3 {3, 4, 8} < val q 3 {0, 1}

def hit959 (q : Rates) : Prop :=
  val q 3 {3, 4, 8} < val q 3 {0, 6}

def hit960 (q : Rates) : Prop :=
  val q 3 {3, 4, 8} < val q 3 {1}

def hit961 (q : Rates) : Prop :=
  val q 3 {3, 4, 8} < val q 3 {1, 6}

def hit962 (q : Rates) : Prop :=
  val q 3 {3, 4, 8} < val q 3 {2}

def hit963 (q : Rates) : Prop :=
  val q 3 {3, 4, 8} < val q 3 {5}

def hit964 (q : Rates) : Prop :=
  val q 3 {3, 4, 8} < val q 3 {10}

def hit965 (q : Rates) : Prop :=
  val q 3 {3, 4, 8} < val q 3 {6}

def hit966 (q : Rates) : Prop :=
  val q 3 {3, 4, 8} < val q 3 {7}

def hit967 (q : Rates) : Prop :=
  val q 3 {3, 4, 8} < val q 3 {9}

def hit968 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {0}

def hit969 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {0, 1}

def hit970 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {0, 4}

def hit971 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {1}

def hit972 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {1, 4}

def hit973 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {2}

def hit974 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {4}

def hit975 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {10}

def hit976 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {6}

def hit977 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {7}

def hit978 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {8}

def hit979 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {9}

def hit980 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {0}

def hit981 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {0, 1}

def hit982 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {0, 8}

def hit983 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {1}

def hit984 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {1, 8}

def hit985 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {2}

def hit986 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {4}

def hit987 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {10}

def hit988 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {7}

def hit989 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {8}

def hit990 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {9}

def hit991 (q : Rates) : Prop :=
  val q 3 {3, 5, 6, 7} < val q 3 {0}

def hit992 (q : Rates) : Prop :=
  val q 3 {3, 5, 6, 7} < val q 3 {0, 1}

def hit993 (q : Rates) : Prop :=
  val q 3 {3, 5, 6, 7} < val q 3 {0, 4}

def hit994 (q : Rates) : Prop :=
  val q 3 {3, 5, 6, 7} < val q 3 {1}

def hit995 (q : Rates) : Prop :=
  val q 3 {3, 5, 6, 7} < val q 3 {1, 4}

def hit996 (q : Rates) : Prop :=
  val q 3 {3, 5, 6, 7} < val q 3 {2}

def hit997 (q : Rates) : Prop :=
  val q 3 {3, 5, 6, 7} < val q 3 {4}

def hit998 (q : Rates) : Prop :=
  val q 3 {3, 5, 6, 7} < val q 3 {10}

def hit999 (q : Rates) : Prop :=
  val q 3 {3, 5, 6, 7} < val q 3 {8}

def hit1000 (q : Rates) : Prop :=
  val q 3 {3, 5, 6, 7} < val q 3 {9}

def hit1001 (q : Rates) : Prop :=
  val q 3 {3, 5, 7} < val q 3 {0}

def hit1002 (q : Rates) : Prop :=
  val q 3 {3, 5, 7} < val q 3 {0, 1}

def hit1003 (q : Rates) : Prop :=
  val q 3 {3, 5, 7} < val q 3 {0, 4}

def hit1004 (q : Rates) : Prop :=
  val q 3 {3, 5, 7} < val q 3 {1}

def hit1005 (q : Rates) : Prop :=
  val q 3 {3, 5, 7} < val q 3 {1, 4}

def hit1006 (q : Rates) : Prop :=
  val q 3 {3, 5, 7} < val q 3 {2}

def hit1007 (q : Rates) : Prop :=
  val q 3 {3, 5, 7} < val q 3 {4}

def hit1008 (q : Rates) : Prop :=
  val q 3 {3, 5, 7} < val q 3 {10}

def hit1009 (q : Rates) : Prop :=
  val q 3 {3, 5, 7} < val q 3 {6}

def hit1010 (q : Rates) : Prop :=
  val q 3 {3, 5, 7} < val q 3 {8}

def hit1011 (q : Rates) : Prop :=
  val q 3 {3, 5, 7} < val q 3 {9}

def hit1012 (q : Rates) : Prop :=
  val q 3 {3, 5, 7, 8} < val q 3 {0}

def hit1013 (q : Rates) : Prop :=
  val q 3 {3, 5, 7, 8} < val q 3 {0, 1}

def hit1014 (q : Rates) : Prop :=
  val q 3 {3, 5, 7, 8} < val q 3 {0, 4}

def hit1015 (q : Rates) : Prop :=
  val q 3 {3, 5, 7, 8} < val q 3 {1}

def hit1016 (q : Rates) : Prop :=
  val q 3 {3, 5, 7, 8} < val q 3 {1, 4}

def hit1017 (q : Rates) : Prop :=
  val q 3 {3, 5, 7, 8} < val q 3 {2}

def hit1018 (q : Rates) : Prop :=
  val q 3 {3, 5, 7, 8} < val q 3 {4}

def hit1019 (q : Rates) : Prop :=
  val q 3 {3, 5, 7, 8} < val q 3 {10}

def hit1020 (q : Rates) : Prop :=
  val q 3 {3, 5, 7, 8} < val q 3 {6}

def hit1021 (q : Rates) : Prop :=
  val q 3 {3, 5, 7, 8} < val q 3 {9}

def hit1022 (q : Rates) : Prop :=
  val q 3 {3, 5, 8} < val q 3 {0}

def hit1023 (q : Rates) : Prop :=
  val q 3 {3, 5, 8} < val q 3 {0, 1}

def hit1024 (q : Rates) : Prop :=
  val q 3 {3, 5, 8} < val q 3 {0, 10}

def hit1025 (q : Rates) : Prop :=
  val q 3 {3, 5, 8} < val q 3 {0, 6}

def hit1026 (q : Rates) : Prop :=
  val q 3 {3, 5, 8} < val q 3 {1}

def hit1027 (q : Rates) : Prop :=
  val q 3 {3, 5, 8} < val q 3 {1, 10}

def hit1028 (q : Rates) : Prop :=
  val q 3 {3, 5, 8} < val q 3 {1, 6}

def hit1029 (q : Rates) : Prop :=
  val q 3 {3, 5, 8} < val q 3 {2}

def hit1030 (q : Rates) : Prop :=
  val q 3 {3, 5, 8} < val q 3 {4}

def hit1031 (q : Rates) : Prop :=
  val q 3 {3, 5, 8} < val q 3 {10}

def hit1032 (q : Rates) : Prop :=
  val q 3 {3, 5, 8} < val q 3 {6}

def hit1033 (q : Rates) : Prop :=
  val q 3 {3, 5, 8} < val q 3 {7}

def hit1034 (q : Rates) : Prop :=
  val q 3 {3, 5, 8} < val q 3 {9}

def hit1035 (q : Rates) : Prop :=
  val q 3 {3, 6, 7} < val q 3 {0}

def hit1036 (q : Rates) : Prop :=
  val q 3 {3, 6, 7} < val q 3 {0, 1}

def hit1037 (q : Rates) : Prop :=
  val q 3 {3, 6, 7} < val q 3 {0, 4}

def hit1038 (q : Rates) : Prop :=
  val q 3 {3, 6, 7} < val q 3 {1}

def hit1039 (q : Rates) : Prop :=
  val q 3 {3, 6, 7} < val q 3 {1, 4}

def hit1040 (q : Rates) : Prop :=
  val q 3 {3, 6, 7} < val q 3 {2}

def hit1041 (q : Rates) : Prop :=
  val q 3 {3, 6, 7} < val q 3 {4}

def hit1042 (q : Rates) : Prop :=
  val q 3 {3, 6, 7} < val q 3 {5}

def hit1043 (q : Rates) : Prop :=
  val q 3 {3, 6, 7} < val q 3 {10}

def hit1044 (q : Rates) : Prop :=
  val q 3 {3, 6, 7} < val q 3 {8}

def hit1045 (q : Rates) : Prop :=
  val q 3 {3, 6, 7} < val q 3 {9}

def hit1046 (q : Rates) : Prop :=
  val q 3 {3, 6, 7, 8} < val q 3 {0}

def hit1047 (q : Rates) : Prop :=
  val q 3 {3, 6, 7, 8} < val q 3 {0, 1}

def hit1048 (q : Rates) : Prop :=
  val q 3 {3, 6, 7, 8} < val q 3 {0, 4}

def hit1049 (q : Rates) : Prop :=
  val q 3 {3, 6, 7, 8} < val q 3 {1}

def hit1050 (q : Rates) : Prop :=
  val q 3 {3, 6, 7, 8} < val q 3 {1, 4}

def hit1051 (q : Rates) : Prop :=
  val q 3 {3, 6, 7, 8} < val q 3 {2}

def hit1052 (q : Rates) : Prop :=
  val q 3 {3, 6, 7, 8} < val q 3 {4}

def hit1053 (q : Rates) : Prop :=
  val q 3 {3, 6, 7, 8} < val q 3 {5}

def hit1054 (q : Rates) : Prop :=
  val q 3 {3, 6, 7, 8} < val q 3 {10}

def hit1055 (q : Rates) : Prop :=
  val q 3 {3, 6, 7, 8} < val q 3 {9}

def hit1056 (q : Rates) : Prop :=
  val q 3 {3, 6, 8} < val q 3 {0}

def hit1057 (q : Rates) : Prop :=
  val q 3 {3, 6, 8} < val q 3 {0, 1}

def hit1058 (q : Rates) : Prop :=
  val q 3 {3, 6, 8} < val q 3 {0, 4}

def hit1059 (q : Rates) : Prop :=
  val q 3 {3, 6, 8} < val q 3 {1}

def hit1060 (q : Rates) : Prop :=
  val q 3 {3, 6, 8} < val q 3 {1, 4}

def hit1061 (q : Rates) : Prop :=
  val q 3 {3, 6, 8} < val q 3 {2}

def hit1062 (q : Rates) : Prop :=
  val q 3 {3, 6, 8} < val q 3 {4}

def hit1063 (q : Rates) : Prop :=
  val q 3 {3, 6, 8} < val q 3 {5}

def hit1064 (q : Rates) : Prop :=
  val q 3 {3, 6, 8} < val q 3 {10}

def hit1065 (q : Rates) : Prop :=
  val q 3 {3, 6, 8} < val q 3 {7}

def hit1066 (q : Rates) : Prop :=
  val q 3 {3, 6, 8} < val q 3 {9}

def hit1067 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {0}

def hit1068 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {0, 1}

def hit1069 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {0, 4}

def hit1070 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {1}

def hit1071 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {1, 4}

def hit1072 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {2}

def hit1073 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {4}

def hit1074 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {5}

def hit1075 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {10}

def hit1076 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {6}

def hit1077 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {8}

def hit1078 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {9}

def hit1079 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {0}

def hit1080 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {0, 1}

def hit1081 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {0, 4}

def hit1082 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {1}

def hit1083 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {1, 4}

def hit1084 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {2}

def hit1085 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {4}

def hit1086 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {5}

def hit1087 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {10}

def hit1088 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {6}

def hit1089 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {9}

def hit1090 (q : Rates) : Prop :=
  val q 3 {4, 5, 6, 7} < val q 3 {0, 1}

def hit1091 (q : Rates) : Prop :=
  val q 3 {4, 5, 6, 7} < val q 3 {0, 8}

def hit1092 (q : Rates) : Prop :=
  val q 3 {4, 5, 6, 7} < val q 3 {1, 8}

def hit1093 (q : Rates) : Prop :=
  val q 3 {4, 5, 6, 7} < val q 3 {2, 3}

def hit1094 (q : Rates) : Prop :=
  val q 3 {4, 5, 6, 7} < val q 3 {2, 10}

def hit1095 (q : Rates) : Prop :=
  val q 3 {4, 5, 6, 7} < val q 3 {3, 10}

def hit1096 (q : Rates) : Prop :=
  val q 3 {4, 5, 6, 7, 8} < val q 3 {0}

def hit1097 (q : Rates) : Prop :=
  val q 3 {4, 5, 6, 7, 8} < val q 3 {1}

def hit1098 (q : Rates) : Prop :=
  val q 3 {4, 5, 6, 7, 8} < val q 3 {2, 3}

def hit1099 (q : Rates) : Prop :=
  val q 3 {4, 5, 6, 7, 8} < val q 3 {2, 10}

def hit1100 (q : Rates) : Prop :=
  val q 3 {4, 5, 6, 7, 8} < val q 3 {3, 10}

def hit1101 (q : Rates) : Prop :=
  val q 3 {4, 5, 7, 8} < val q 3 {0, 1}

def hit1102 (q : Rates) : Prop :=
  val q 3 {4, 5, 7, 8} < val q 3 {0, 10}

def hit1103 (q : Rates) : Prop :=
  val q 3 {4, 5, 7, 8} < val q 3 {1, 10}

def hit1104 (q : Rates) : Prop :=
  val q 3 {4, 5, 7, 8} < val q 3 {2, 3}

def hit1105 (q : Rates) : Prop :=
  val q 3 {4, 5, 7, 8} < val q 3 {2, 6}

def hit1106 (q : Rates) : Prop :=
  val q 3 {4, 5, 7, 8} < val q 3 {3, 6}

def hit1107 (q : Rates) : Prop :=
  val q 3 {5, 6, 7, 8} < val q 3 {0}

def hit1108 (q : Rates) : Prop :=
  val q 3 {5, 6, 7, 8} < val q 3 {0, 1}

def hit1109 (q : Rates) : Prop :=
  val q 3 {5, 6, 7, 8} < val q 3 {0, 4}

def hit1110 (q : Rates) : Prop :=
  val q 3 {5, 6, 7, 8} < val q 3 {0, 10}

def hit1111 (q : Rates) : Prop :=
  val q 3 {5, 6, 7, 8} < val q 3 {1}

def hit1112 (q : Rates) : Prop :=
  val q 3 {5, 6, 7, 8} < val q 3 {1, 2}

def hit1113 (q : Rates) : Prop :=
  val q 3 {5, 6, 7, 8} < val q 3 {1, 4}

def hit1114 (q : Rates) : Prop :=
  val q 3 {5, 6, 7, 8} < val q 3 {1, 10}

def hit1115 (q : Rates) : Prop :=
  val q 3 {5, 6, 7, 8} < val q 3 {2}

def hit1116 (q : Rates) : Prop :=
  val q 3 {5, 6, 7, 8} < val q 3 {2, 3}

def hit1117 (q : Rates) : Prop :=
  val q 3 {5, 6, 7, 8} < val q 3 {2, 4}

def hit1118 (q : Rates) : Prop :=
  val q 3 {5, 6, 7, 8} < val q 3 {3}

def hit1119 (q : Rates) : Prop :=
  val q 3 {5, 6, 7, 8} < val q 3 {3, 4}

def hit1120 (q : Rates) : Prop :=
  val q 3 {5, 6, 7, 8} < val q 3 {4}

def hit1121 (q : Rates) : Prop :=
  val q 3 {5, 6, 7, 8} < val q 3 {10}

def hit1122 (q : Rates) : Prop :=
  val q 3 {5, 6, 7, 8} < val q 3 {9}

def hit1123 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0}

def hit1124 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1}

def hit1125 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 8}

def hit1126 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1}

def hit1127 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 8}

def hit1128 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2}

def hit1129 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3}

def hit1130 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 4}

def hit1131 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3}

def hit1132 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4}

def hit1133 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 10}

def hit1134 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4}

def hit1135 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 10}

def hit1136 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5}

def hit1137 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 10}

def hit1138 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 6}

def hit1139 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 6, 7}

def hit1140 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 6, 8}

def hit1141 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 7}

def hit1142 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 7, 8}

def hit1143 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {10}

def hit1144 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6}

def hit1145 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6, 10}

def hit1146 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6, 7}

def hit1147 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6, 7, 8}

def hit1148 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {7}

def hit1149 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {7, 10}

def hit1150 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {8}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit1109 q → False
  offer1 : ¬ hit217 q → ¬ hit218 q → ¬ hit220 q → ¬ hit221 q → ¬ hit222 q → ¬ hit223 q → ¬ hit224 q → ¬ hit225 q → ¬ hit226 q → ¬ hit227 q → ¬ hit228 q → ¬ hit723 q → False
  offer2 : ¬ hit13 q → ¬ hit18 q → ¬ hit474 q → ¬ hit479 q → ¬ hit1056 q → ¬ hit1057 q → ¬ hit1058 q → ¬ hit1060 q → ¬ hit1061 q → ¬ hit1063 q → ¬ hit1065 q → ¬ hit1066 q → False
  offer3 : ¬ hit133 q → ¬ hit143 q → ¬ hit192 q → ¬ hit195 q → ¬ hit565 q → ¬ hit566 q → ¬ hit567 q → ¬ hit568 q → ¬ hit569 q → ¬ hit570 q → ¬ hit574 q → ¬ hit957 q → ¬ hit962 q → ¬ hit963 q → ¬ hit964 q → ¬ hit965 q → ¬ hit966 q → ¬ hit967 q → False
  offer4 : ¬ hit85 q → ¬ hit455 q → ¬ hit463 q → ¬ hit584 q → ¬ hit842 q → ¬ hit847 q → False
  offer5 : ¬ hit98 q → ¬ hit99 q → ¬ hit100 q → ¬ hit101 q → ¬ hit461 q → ¬ hit463 q → ¬ hit590 q → ¬ hit878 q → ¬ hit880 q → False
  offer6 : ¬ hit9 q → ¬ hit16 q → ¬ hit469 q → ¬ hit477 q → ¬ hit1001 q → ¬ hit1002 q → ¬ hit1003 q → ¬ hit1005 q → ¬ hit1006 q → ¬ hit1009 q → ¬ hit1010 q → ¬ hit1011 q → False
  offer7 : ¬ hit13 q → ¬ hit16 q → ¬ hit474 q → ¬ hit477 q → ¬ hit1035 q → ¬ hit1036 q → ¬ hit1037 q → ¬ hit1039 q → ¬ hit1040 q → ¬ hit1042 q → ¬ hit1044 q → ¬ hit1045 q → False
  offer8 : ¬ hit16 q → ¬ hit18 q → ¬ hit477 q → ¬ hit479 q → ¬ hit1079 q → ¬ hit1080 q → ¬ hit1081 q → ¬ hit1082 q → ¬ hit1083 q → ¬ hit1084 q → ¬ hit1086 q → ¬ hit1088 q → ¬ hit1089 q → False
  offer9 : ¬ hit110 q → ¬ hit510 q → ¬ hit512 q → ¬ hit513 q → ¬ hit514 q → ¬ hit515 q → ¬ hit517 q → ¬ hit520 q → False
  offer10 : ¬ hit140 q → ¬ hit141 q → ¬ hit142 q → ¬ hit412 q → ¬ hit413 q → ¬ hit414 q → ¬ hit415 q → ¬ hit416 q → ¬ hit417 q → ¬ hit418 q → ¬ hit419 q → ¬ hit420 q → ¬ hit421 q → ¬ hit613 q → ¬ hit614 q → ¬ hit615 q → ¬ hit781 q → ¬ hit782 q → ¬ hit783 q → ¬ hit785 q → ¬ hit797 q → False
  offer11 : ¬ hit81 q → ¬ hit82 q → ¬ hit83 q → ¬ hit84 q → ¬ hit455 q → ¬ hit461 q → ¬ hit584 q → ¬ hit590 q → ¬ hit874 q → ¬ hit878 q → False
  offer12 : ¬ hit521 q → ¬ hit522 q → ¬ hit523 q → ¬ hit524 q → ¬ hit525 q → ¬ hit526 q → ¬ hit527 q → False
  offer13 : ¬ hit94 q → ¬ hit95 q → ¬ hit96 q → ¬ hit97 q → ¬ hit458 q → ¬ hit463 q → ¬ hit587 q → ¬ hit875 q → ¬ hit880 q → False
  offer14 : ¬ hit76 q → ¬ hit77 q → ¬ hit78 q → ¬ hit79 q → ¬ hit455 q → ¬ hit458 q → ¬ hit584 q → ¬ hit587 q → ¬ hit874 q → ¬ hit875 q → False
  offer15 : ¬ hit65 q → ¬ hit66 q → ¬ hit67 q → ¬ hit68 q → ¬ hit69 q → False
  offer16 : ¬ hit110 q → ¬ hit206 q → ¬ hit207 q → ¬ hit208 q → ¬ hit209 q → ¬ hit210 q → ¬ hit212 q → ¬ hit213 q → ¬ hit214 q → ¬ hit215 q → ¬ hit216 q → ¬ hit714 q → False
  offer17 : ¬ hit144 q → ¬ hit154 q → ¬ hit235 q → ¬ hit245 q → ¬ hit684 q → ¬ hit688 q → ¬ hit691 q → ¬ hit692 q → ¬ hit693 q → ¬ hit701 q → ¬ hit914 q → ¬ hit915 q → ¬ hit916 q → ¬ hit917 q → ¬ hit919 q → ¬ hit920 q → ¬ hit932 q → ¬ hit933 q → ¬ hit934 q → ¬ hit939 q → ¬ hit940 q → ¬ hit941 q → ¬ hit943 q → ¬ hit945 q → False
  offer18 : ¬ hit90 q → ¬ hit91 q → ¬ hit92 q → ¬ hit93 q → ¬ hit459 q → ¬ hit460 q → ¬ hit462 q → ¬ hit588 q → ¬ hit589 q → ¬ hit591 q → ¬ hit876 q → ¬ hit877 q → ¬ hit879 q → False
  offer19 : ¬ hit135 q → ¬ hit136 q → ¬ hit140 q → ¬ hit388 q → ¬ hit389 q → ¬ hit390 q → ¬ hit391 q → ¬ hit392 q → ¬ hit393 q → ¬ hit394 q → ¬ hit609 q → ¬ hit610 q → ¬ hit613 q → ¬ hit852 q → ¬ hit853 q → ¬ hit857 q → False
  offer20 : ¬ hit117 q → ¬ hit118 q → ¬ hit123 q → ¬ hit144 q → ¬ hit325 q → ¬ hit326 q → ¬ hit327 q → ¬ hit329 q → ¬ hit330 q → ¬ hit331 q → ¬ hit332 q → ¬ hit334 q → ¬ hit335 q → ¬ hit336 q → ¬ hit337 q → ¬ hit338 q → ¬ hit655 q → ¬ hit656 q → ¬ hit658 q → ¬ hit659 q → ¬ hit662 q → ¬ hit800 q → ¬ hit801 q → ¬ hit802 q → ¬ hit803 q → ¬ hit804 q → ¬ hit807 q → ¬ hit812 q → ¬ hit813 q → ¬ hit817 q → ¬ hit818 q → ¬ hit820 q → ¬ hit821 q → ¬ hit822 q → False
  offer21 : ¬ hit86 q → ¬ hit87 q → ¬ hit88 q → ¬ hit89 q → ¬ hit458 q → ¬ hit461 q → ¬ hit587 q → ¬ hit590 q → ¬ hit875 q → ¬ hit878 q → False
  offer22 : ¬ hit28 q → ¬ hit30 q → ¬ hit450 q → ¬ hit458 q → ¬ hit469 q → ¬ hit481 q → ¬ hit579 q → ¬ hit587 q → ¬ hit946 q → ¬ hit947 q → ¬ hit948 q → ¬ hit950 q → ¬ hit951 q → ¬ hit953 q → ¬ hit954 q → ¬ hit955 q → ¬ hit956 q → False
  offer23 : ¬ hit434 q → ¬ hit435 q → ¬ hit436 q → ¬ hit438 q → ¬ hit440 q → ¬ hit442 q → ¬ hit443 q → ¬ hit444 q → ¬ hit445 q → ¬ hit562 q → ¬ hit563 q → ¬ hit565 q → ¬ hit566 q → ¬ hit568 q → ¬ hit570 q → ¬ hit574 q → False
  offer24 : ¬ hit123 q → ¬ hit134 q → ¬ hit191 q → ¬ hit194 q → ¬ hit637 q → ¬ hit638 q → ¬ hit639 q → ¬ hit641 q → ¬ hit642 q → ¬ hit645 q → ¬ hit648 q → ¬ hit946 q → ¬ hit951 q → ¬ hit953 q → ¬ hit954 q → ¬ hit955 q → ¬ hit956 q → False
  offer25 : ¬ hit4 q → ¬ hit5 q → ¬ hit6 q → ¬ hit7 q → ¬ hit473 q → ¬ hit483 q → ¬ hit484 q → ¬ hit486 q → ¬ hit489 q → ¬ hit534 q → ¬ hit535 q → ¬ hit537 q → ¬ hit539 q → False
  offer26 : ¬ hit43 q → ¬ hit47 q → ¬ hit231 q → ¬ hit233 q → ¬ hit235 q → ¬ hit245 q → ¬ hit684 q → ¬ hit685 q → ¬ hit687 q → ¬ hit688 q → ¬ hit690 q → ¬ hit691 q → ¬ hit692 q → ¬ hit693 q → ¬ hit701 q → ¬ hit1125 q → ¬ hit1127 q → ¬ hit1137 q → ¬ hit1145 q → False
  offer27 : ¬ hit146 q → ¬ hit153 q → ¬ hit158 q → ¬ hit290 q → ¬ hit291 q → ¬ hit292 q → ¬ hit293 q → ¬ hit294 q → ¬ hit295 q → ¬ hit296 q → ¬ hit297 q → ¬ hit298 q → ¬ hit299 q → ¬ hit300 q → ¬ hit301 q → ¬ hit302 q → ¬ hit303 q → ¬ hit304 q → ¬ hit305 q → ¬ hit726 q → ¬ hit727 q → ¬ hit728 q → ¬ hit729 q → ¬ hit730 q → ¬ hit731 q → ¬ hit735 q → ¬ hit785 q → ¬ hit788 q → ¬ hit791 q → ¬ hit796 q → ¬ hit797 q → False
  offer28 : ¬ hit11 q → ¬ hit12 q → ¬ hit17 q → ¬ hit471 q → ¬ hit472 q → ¬ hit478 q → ¬ hit599 q → ¬ hit600 q → ¬ hit605 q → ¬ hit1012 q → ¬ hit1013 q → ¬ hit1014 q → ¬ hit1016 q → ¬ hit1017 q → ¬ hit1020 q → ¬ hit1021 q → False
  offer29 : ¬ hit119 q → ¬ hit143 q → ¬ hit144 q → ¬ hit154 q → ¬ hit277 q → ¬ hit278 q → ¬ hit280 q → ¬ hit282 q → ¬ hit283 q → ¬ hit284 q → ¬ hit286 q → ¬ hit287 q → ¬ hit288 q → ¬ hit289 q → ¬ hit684 q → ¬ hit685 q → ¬ hit686 q → ¬ hit688 q → ¬ hit689 q → ¬ hit691 q → ¬ hit693 q → ¬ hit694 q → ¬ hit701 q → ¬ hit776 q → ¬ hit784 q → ¬ hit785 q → ¬ hit786 q → ¬ hit794 q → ¬ hit797 q → False
  offer30 : ¬ hit58 q → ¬ hit59 q → ¬ hit60 q → ¬ hit61 q → ¬ hit62 q → ¬ hit63 q → ¬ hit64 q → ¬ hit235 q → ¬ hit245 q → ¬ hit684 q → ¬ hit688 q → ¬ hit691 q → ¬ hit692 q → ¬ hit693 q → ¬ hit701 q → ¬ hit1137 q → ¬ hit1145 q → False
  offer31 : ¬ hit136 q → ¬ hit137 q → ¬ hit142 q → ¬ hit402 q → ¬ hit403 q → ¬ hit404 q → ¬ hit405 q → ¬ hit406 q → ¬ hit407 q → ¬ hit408 q → ¬ hit409 q → ¬ hit410 q → ¬ hit411 q → ¬ hit610 q → ¬ hit611 q → ¬ hit615 q → ¬ hit779 q → ¬ hit780 q → ¬ hit783 q → ¬ hit785 q → ¬ hit797 q → False
  offer32 : ¬ hit1067 q → ¬ hit1068 q → ¬ hit1069 q → ¬ hit1071 q → ¬ hit1072 q → ¬ hit1074 q → ¬ hit1076 q → ¬ hit1077 q → ¬ hit1078 q → False
  offer33 : ¬ hit50 q → ¬ hit51 q → ¬ hit52 q → ¬ hit53 q → ¬ hit54 q → ¬ hit55 q → ¬ hit56 q → ¬ hit57 q → ¬ hit313 q → ¬ hit314 q → ¬ hit315 q → ¬ hit316 q → ¬ hit317 q → ¬ hit318 q → ¬ hit319 q → ¬ hit320 q → ¬ hit321 q → ¬ hit322 q → ¬ hit323 q → ¬ hit324 q → ¬ hit721 q → ¬ hit723 q → False
  offer34 : ¬ hit10 q → ¬ hit11 q → ¬ hit14 q → ¬ hit470 q → ¬ hit471 q → ¬ hit475 q → ¬ hit598 q → ¬ hit599 q → ¬ hit602 q → ¬ hit991 q → ¬ hit992 q → ¬ hit993 q → ¬ hit995 q → ¬ hit996 q → ¬ hit999 q → ¬ hit1000 q → False
  offer35 : ¬ hit80 q → ¬ hit456 q → ¬ hit457 q → ¬ hit459 q → ¬ hit585 q → ¬ hit586 q → ¬ hit588 q → ¬ hit843 q → ¬ hit844 q → ¬ hit846 q → False
  offer36 : ¬ hit313 q → ¬ hit314 q → ¬ hit315 q → ¬ hit316 q → ¬ hit317 q → ¬ hit318 q → ¬ hit319 q → ¬ hit320 q → ¬ hit321 q → ¬ hit322 q → ¬ hit323 q → ¬ hit324 q → ¬ hit721 q → ¬ hit723 q → ¬ hit823 q → ¬ hit824 q → ¬ hit825 q → ¬ hit826 q → ¬ hit828 q → ¬ hit829 q → ¬ hit830 q → ¬ hit831 q → ¬ hit832 q → ¬ hit833 q → ¬ hit834 q → ¬ hit835 q → ¬ hit836 q → ¬ hit837 q → ¬ hit838 q → False
  offer37 : ¬ hit102 q → ¬ hit103 q → ¬ hit104 q → ¬ hit482 q → ¬ hit487 q → ¬ hit490 q → ¬ hit609 q → ¬ hit611 q → ¬ hit614 q → ¬ hit778 q → ¬ hit780 q → ¬ hit782 q → ¬ hit785 q → ¬ hit797 q → False
  offer38 : ¬ hit422 q → ¬ hit423 q → ¬ hit424 q → ¬ hit426 q → ¬ hit428 q → ¬ hit429 q → ¬ hit430 q → ¬ hit431 q → ¬ hit432 q → ¬ hit433 q → ¬ hit562 q → ¬ hit563 q → ¬ hit565 q → ¬ hit566 q → ¬ hit568 q → ¬ hit570 q → ¬ hit574 q → False
  offer39 : ¬ hit72 q → ¬ hit73 q → ¬ hit74 q → ¬ hit75 q → False
  offer40 : ¬ hit29 q → ¬ hit31 q → ¬ hit450 q → ¬ hit458 q → ¬ hit479 q → ¬ hit492 q → ¬ hit579 q → ¬ hit587 q → ¬ hit957 q → ¬ hit958 q → ¬ hit959 q → ¬ hit961 q → ¬ hit962 q → ¬ hit963 q → ¬ hit964 q → ¬ hit965 q → ¬ hit966 q → ¬ hit967 q → False
  offer41 : ¬ hit968 q → ¬ hit969 q → ¬ hit970 q → ¬ hit972 q → ¬ hit973 q → ¬ hit976 q → ¬ hit977 q → ¬ hit978 q → ¬ hit979 q → False
  offer42 : ¬ hit144 q → ¬ hit159 q → ¬ hit235 q → ¬ hit249 q → ¬ hit736 q → ¬ hit739 q → ¬ hit741 q → ¬ hit742 q → ¬ hit743 q → ¬ hit744 q → ¬ hit745 q → ¬ hit746 q → ¬ hit749 q → ¬ hit914 q → ¬ hit915 q → ¬ hit916 q → ¬ hit917 q → ¬ hit919 q → ¬ hit920 q → ¬ hit932 q → ¬ hit933 q → ¬ hit937 q → ¬ hit939 q → ¬ hit940 q → ¬ hit943 q → ¬ hit944 q → ¬ hit945 q → False
  offer43 : ¬ hit43 q → ¬ hit49 q → ¬ hit231 q → ¬ hit233 q → ¬ hit235 q → ¬ hit249 q → ¬ hit736 q → ¬ hit737 q → ¬ hit738 q → ¬ hit739 q → ¬ hit740 q → ¬ hit741 q → ¬ hit742 q → ¬ hit743 q → ¬ hit744 q → ¬ hit745 q → ¬ hit746 q → ¬ hit749 q → ¬ hit1125 q → ¬ hit1127 q → ¬ hit1137 q → ¬ hit1149 q → False
  offer44 : ¬ hit28 q → ¬ hit29 q → ¬ hit450 q → ¬ hit458 q → ¬ hit469 q → ¬ hit479 q → ¬ hit579 q → ¬ hit587 q → ¬ hit1022 q → ¬ hit1023 q → ¬ hit1025 q → ¬ hit1028 q → ¬ hit1029 q → ¬ hit1032 q → ¬ hit1033 q → ¬ hit1034 q → False
  offer45 : ¬ hit134 q → ¬ hit139 q → ¬ hit380 q → ¬ hit381 q → ¬ hit382 q → ¬ hit383 q → ¬ hit384 q → ¬ hit385 q → ¬ hit386 q → ¬ hit387 q → ¬ hit851 q → ¬ hit856 q → False
  offer46 : ¬ hit135 q → ¬ hit137 q → ¬ hit141 q → ¬ hit395 q → ¬ hit396 q → ¬ hit397 q → ¬ hit398 q → ¬ hit399 q → ¬ hit400 q → ¬ hit401 q → ¬ hit609 q → ¬ hit611 q → ¬ hit614 q → ¬ hit852 q → ¬ hit854 q → ¬ hit858 q → False
  offer47 : ¬ hit47 q → ¬ hit49 q → ¬ hit231 q → ¬ hit233 q → ¬ hit245 q → ¬ hit249 q → ¬ hit760 q → ¬ hit761 q → ¬ hit762 q → ¬ hit763 q → ¬ hit764 q → ¬ hit765 q → ¬ hit766 q → ¬ hit767 q → ¬ hit771 q → ¬ hit772 q → ¬ hit773 q → ¬ hit1125 q → ¬ hit1127 q → ¬ hit1145 q → ¬ hit1149 q → False
  offer48 : ¬ hit14 q → ¬ hit15 q → ¬ hit17 q → ¬ hit475 q → ¬ hit476 q → ¬ hit478 q → ¬ hit602 q → ¬ hit603 q → ¬ hit605 q → ¬ hit1046 q → ¬ hit1047 q → ¬ hit1048 q → ¬ hit1050 q → ¬ hit1051 q → ¬ hit1053 q → ¬ hit1055 q → False
  offer49 : ¬ hit123 q → ¬ hit133 q → ¬ hit167 q → ¬ hit169 q → ¬ hit174 q → ¬ hit633 q → ¬ hit634 q → ¬ hit636 q → ¬ hit637 q → ¬ hit639 q → ¬ hit640 q → ¬ hit641 q → ¬ hit645 q → ¬ hit648 q → ¬ hit1022 q → ¬ hit1023 q → ¬ hit1024 q → ¬ hit1027 q → ¬ hit1029 q → ¬ hit1032 q → ¬ hit1033 q → ¬ hit1034 q → False
  offer50 : ¬ hit123 q → ¬ hit131 q → ¬ hit349 q → ¬ hit350 q → ¬ hit351 q → ¬ hit352 q → ¬ hit353 q → ¬ hit354 q → ¬ hit355 q → ¬ hit356 q → ¬ hit357 q → ¬ hit358 q → ¬ hit359 q → ¬ hit800 q → ¬ hit803 q → ¬ hit804 q → ¬ hit810 q → ¬ hit812 q → ¬ hit814 q → ¬ hit817 q → ¬ hit820 q → ¬ hit821 q → ¬ hit822 q → False
  offer51 : ¬ hit71 q → ¬ hit463 q → ¬ hit492 q → ¬ hit847 q → ¬ hit860 q → False
  offer52 : ¬ hit135 q → ¬ hit136 q → ¬ hit140 q → ¬ hit255 q → ¬ hit256 q → ¬ hit257 q → ¬ hit258 q → ¬ hit676 q → ¬ hit677 q → ¬ hit678 q → ¬ hit680 q → ¬ hit683 q → ¬ hit914 q → ¬ hit915 q → ¬ hit916 q → ¬ hit918 q → ¬ hit919 q → ¬ hit924 q → ¬ hit928 q → ¬ hit929 q → ¬ hit931 q → ¬ hit932 q → ¬ hit936 q → ¬ hit939 q → ¬ hit940 q → ¬ hit943 q → ¬ hit945 q → False
  offer53 : ¬ hit37 q → ¬ hit39 q → ¬ hit451 q → ¬ hit463 q → ¬ hit469 q → ¬ hit474 q → ¬ hit980 q → ¬ hit981 q → ¬ hit982 q → ¬ hit984 q → ¬ hit985 q → ¬ hit988 q → ¬ hit989 q → ¬ hit990 q → False
  offer54 : ¬ hit70 q → ¬ hit455 q → ¬ hit481 q → ¬ hit584 q → ¬ hit842 q → ¬ hit851 q → False
  offer55 : ¬ hit146 q → ¬ hit150 q → ¬ hit156 q → ¬ hit237 q → ¬ hit240 q → ¬ hit247 q → ¬ hit704 q → ¬ hit705 q → ¬ hit706 q → ¬ hit711 q → ¬ hit914 q → ¬ hit915 q → ¬ hit916 q → ¬ hit917 q → ¬ hit919 q → ¬ hit920 q → ¬ hit932 q → ¬ hit935 q → ¬ hit936 q → ¬ hit938 q → ¬ hit939 q → ¬ hit940 q → ¬ hit942 q → ¬ hit943 q → ¬ hit945 q → False
  offer56 : ¬ hit129 q → ¬ hit130 q → ¬ hit132 q → ¬ hit370 q → ¬ hit371 q → ¬ hit372 q → ¬ hit373 q → ¬ hit374 q → ¬ hit375 q → ¬ hit376 q → ¬ hit377 q → ¬ hit378 q → ¬ hit379 q → ¬ hit602 q → ¬ hit603 q → ¬ hit605 q → ¬ hit800 q → ¬ hit803 q → ¬ hit808 q → ¬ hit809 q → ¬ hit811 q → ¬ hit812 q → ¬ hit817 q → ¬ hit819 q → ¬ hit820 q → ¬ hit821 q → ¬ hit822 q → False
  offer57 : ¬ hit105 q → ¬ hit485 q → ¬ hit487 q → ¬ hit491 q → ¬ hit610 q → ¬ hit611 q → ¬ hit615 q → ¬ hit853 q → ¬ hit854 q → ¬ hit859 q → False
  offer58 : ¬ hit117 q → ¬ hit128 q → ¬ hit136 q → ¬ hit137 q → ¬ hit142 q → ¬ hit164 q → ¬ hit168 q → ¬ hit171 q → ¬ hit172 q → ¬ hit173 q → ¬ hit542 q → ¬ hit543 q → ¬ hit544 q → ¬ hit545 q → ¬ hit546 q → ¬ hit547 q → ¬ hit548 q → ¬ hit1101 q → ¬ hit1102 q → ¬ hit1103 q → ¬ hit1104 q → ¬ hit1105 q → ¬ hit1106 q → False
  offer59 : ¬ hit124 q → ¬ hit125 q → ¬ hit129 q → ¬ hit339 q → ¬ hit340 q → ¬ hit341 q → ¬ hit342 q → ¬ hit343 q → ¬ hit344 q → ¬ hit345 q → ¬ hit346 q → ¬ hit347 q → ¬ hit348 q → ¬ hit552 q → ¬ hit553 q → ¬ hit554 q → ¬ hit914 q → ¬ hit915 q → ¬ hit917 q → ¬ hit918 q → ¬ hit919 q → ¬ hit922 q → ¬ hit923 q → ¬ hit926 q → ¬ hit930 q → ¬ hit932 q → ¬ hit936 q → ¬ hit939 q → ¬ hit940 q → ¬ hit943 q → ¬ hit945 q → False
  offer60 : ¬ hit125 q → ¬ hit126 q → ¬ hit132 q → ¬ hit360 q → ¬ hit361 q → ¬ hit362 q → ¬ hit363 q → ¬ hit364 q → ¬ hit365 q → ¬ hit366 q → ¬ hit367 q → ¬ hit368 q → ¬ hit369 q → ¬ hit599 q → ¬ hit600 q → ¬ hit605 q → ¬ hit800 q → ¬ hit803 q → ¬ hit805 q → ¬ hit806 q → ¬ hit811 q → ¬ hit812 q → ¬ hit815 q → ¬ hit817 q → ¬ hit820 q → ¬ hit821 q → ¬ hit822 q → False
  offer61 : ¬ hit123 q → ¬ hit128 q → ¬ hit268 q → ¬ hit269 q → ¬ hit663 q → ¬ hit664 q → ¬ hit665 q → ¬ hit666 q → ¬ hit667 q → ¬ hit668 q → ¬ hit669 q → ¬ hit670 q → ¬ hit673 q → ¬ hit914 q → ¬ hit915 q → ¬ hit917 q → ¬ hit918 q → ¬ hit919 q → ¬ hit921 q → ¬ hit925 q → ¬ hit930 q → ¬ hit932 q → ¬ hit934 q → ¬ hit939 q → ¬ hit940 q → ¬ hit943 q → ¬ hit945 q → False
  offer62 : ¬ hit121 q → ¬ hit122 q → ¬ hit126 q → ¬ hit137 q → ¬ hit306 q → ¬ hit308 q → ¬ hit310 q → ¬ hit311 q → ¬ hit312 q → ¬ hit595 q → ¬ hit600 q → ¬ hit611 q → ¬ hit894 q → ¬ hit898 q → ¬ hit900 q → ¬ hit901 q → ¬ hit902 q → ¬ hit904 q → ¬ hit905 q → ¬ hit910 q → ¬ hit912 q → ¬ hit913 q → False
  offer63 : ¬ hit150 q → ¬ hit153 q → ¬ hit160 q → ¬ hit240 q → ¬ hit242 q → ¬ hit250 q → ¬ hit750 q → ¬ hit751 q → ¬ hit752 q → ¬ hit753 q → ¬ hit754 q → ¬ hit757 q → ¬ hit758 q → ¬ hit759 q → ¬ hit894 q → ¬ hit896 q → ¬ hit898 q → ¬ hit899 q → ¬ hit905 q → ¬ hit906 q → ¬ hit907 q → ¬ hit908 q → ¬ hit910 q → ¬ hit911 q → ¬ hit912 q → ¬ hit913 q → False
  offer64 : ¬ hit40 q → ¬ hit41 q → ¬ hit42 q → ¬ hit451 q → ¬ hit463 q → ¬ hit473 q → ¬ hit482 q → ¬ hit485 q → ¬ hit488 q → ¬ hit533 q → ¬ hit536 q → ¬ hit538 q → ¬ hit1090 q → ¬ hit1091 q → ¬ hit1092 q → ¬ hit1093 q → ¬ hit1094 q → ¬ hit1095 q → False

end Submission.Eleven.Start.View23411KR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View23411KR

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

theorem weigh_abd (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,1,0,0,0,0,0,0,0⟩ = rates 0 + (rates 1 + (rates 3)) := by
  simp [mass]
  ac_rfl

theorem weigh_abdej (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,1,1,0,0,0,1,0,0⟩ = rates 0 + (rates 1 + (rates 3 + (rates 4 + (rates 8)))) := by
  simp [mass]
  ac_rfl

theorem weigh_abe (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,1,0,0,0,0,0,0⟩ = rates 0 + (rates 1 + (rates 4)) := by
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

theorem weigh_ad (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,1,0,0,0,0,0,0,0⟩ = rates 0 + (rates 3) := by
  simp [mass]

theorem weigh_ade (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,1,1,0,0,0,0,0,0⟩ = rates 0 + (rates 3 + (rates 4)) := by
  simp [mass]
  ac_rfl

theorem weigh_ae (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,1,0,0,0,0,0,0⟩ = rates 0 + (rates 4) := by
  simp [mass]

theorem weigh_ag (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,0,0,0,0,1⟩ = rates 0 + (rates 10) := by
  simp [mass]

theorem weigh_ah (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,1,0,0,0,0⟩ = rates 0 + (rates 6) := by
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

theorem weigh_bceg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,1,0,0,0,0,0,1⟩ = rates 1 + (rates 2 + (rates 4 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_bd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,0,0,0,0,0,0,0⟩ = rates 1 + (rates 3) := by
  simp [mass]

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

theorem weigh_bej (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,1,0,0,0,1,0,0⟩ = rates 1 + (rates 4 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_bf (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,1,0,0,0,0,0⟩ = rates 1 + (rates 5) := by
  simp [mass]

theorem weigh_bfh (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,1,1,0,0,0,0⟩ = rates 1 + (rates 5 + (rates 6)) := by
  simp [mass]
  ac_rfl

theorem weigh_bfhi (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,1,1,1,0,0,0⟩ = rates 1 + (rates 5 + (rates 6 + (rates 7))) := by
  simp [mass]
  ac_rfl

theorem weigh_bfi (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,1,0,1,0,0,0⟩ = rates 1 + (rates 5 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_bfj (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,1,0,0,1,0,0⟩ = rates 1 + (rates 5 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_bg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,0,0,0,1⟩ = rates 1 + (rates 10) := by
  simp [mass]

theorem weigh_bh (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,1,0,0,0,0⟩ = rates 1 + (rates 6) := by
  simp [mass]

theorem weigh_bhi (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,1,1,0,0,0⟩ = rates 1 + (rates 6 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_bhij (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,1,1,1,0,0⟩ = rates 1 + (rates 6 + (rates 7 + (rates 8))) := by
  simp [mass]
  ac_rfl

theorem weigh_bhj (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,1,0,1,0,0⟩ = rates 1 + (rates 6 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_bi (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,1,0,0,0⟩ = rates 1 + (rates 7) := by
  simp [mass]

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

theorem weigh_cdg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,0,0,0,0,0,1⟩ = rates 2 + (rates 3 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_cdh (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,0,1,0,0,0,0⟩ = rates 2 + (rates 3 + (rates 6)) := by
  simp [mass]
  ac_rfl

theorem weigh_ce (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,1,0,0,0,0,0,0⟩ = rates 2 + (rates 4) := by
  simp [mass]

theorem weigh_ceg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,1,0,0,0,0,0,1⟩ = rates 2 + (rates 4 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_cej (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,1,0,0,0,1,0,0⟩ = rates 2 + (rates 4 + (rates 8)) := by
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

theorem weigh_defj (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,1,1,0,0,1,0,0⟩ = rates 3 + (rates 4 + (rates 5 + (rates 8))) := by
  simp [mass]
  ac_rfl

theorem weigh_deg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,1,0,0,0,0,0,1⟩ = rates 3 + (rates 4 + (rates 10)) := by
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

theorem weigh_dfhi (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,1,1,1,0,0,0⟩ = rates 3 + (rates 5 + (rates 6 + (rates 7))) := by
  simp [mass]
  ac_rfl

theorem weigh_dfi (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,1,0,1,0,0,0⟩ = rates 3 + (rates 5 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_dfij (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,1,0,1,1,0,0⟩ = rates 3 + (rates 5 + (rates 7 + (rates 8))) := by
  simp [mass]
  ac_rfl

theorem weigh_dfj (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,1,0,0,1,0,0⟩ = rates 3 + (rates 5 + (rates 8)) := by
  simp [mass]
  ac_rfl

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

theorem weigh_efh (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,1,1,0,0,0,0⟩ = rates 4 + (rates 5 + (rates 6)) := by
  simp [mass]
  ac_rfl

theorem weigh_efhi (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,1,1,1,0,0,0⟩ = rates 4 + (rates 5 + (rates 6 + (rates 7))) := by
  simp [mass]
  ac_rfl

theorem weigh_efhij (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,1,1,1,1,0,0⟩ = rates 4 + (rates 5 + (rates 6 + (rates 7 + (rates 8)))) := by
  simp [mass]
  ac_rfl

theorem weigh_efhj (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,1,1,0,1,0,0⟩ = rates 4 + (rates 5 + (rates 6 + (rates 8))) := by
  simp [mass]
  ac_rfl

theorem weigh_efi (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,1,0,1,0,0,0⟩ = rates 4 + (rates 5 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_efij (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,1,0,1,1,0,0⟩ = rates 4 + (rates 5 + (rates 7 + (rates 8))) := by
  simp [mass]
  ac_rfl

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

theorem weigh_ehij (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,1,1,1,0,0⟩ = rates 4 + (rates 6 + (rates 7 + (rates 8))) := by
  simp [mass]
  ac_rfl

theorem weigh_ehj (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,1,0,1,0,0⟩ = rates 4 + (rates 6 + (rates 8)) := by
  simp [mass]
  ac_rfl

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

theorem weigh_fhg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,1,0,0,0,1⟩ = rates 5 + (rates 6 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_fhi (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,1,1,0,0,0⟩ = rates 5 + (rates 6 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_fhig (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,1,1,0,0,1⟩ = rates 5 + (rates 6 + (rates 7 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_fhij (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,1,1,1,0,0⟩ = rates 5 + (rates 6 + (rates 7 + (rates 8))) := by
  simp [mass]
  ac_rfl

theorem weigh_fhj (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,1,0,1,0,0⟩ = rates 5 + (rates 6 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_fhjg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,1,0,1,0,1⟩ = rates 5 + (rates 6 + (rates 8 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_fi (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,0,1,0,0,0⟩ = rates 5 + (rates 7) := by
  simp [mass]

theorem weigh_fig (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,0,1,0,0,1⟩ = rates 5 + (rates 7 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_fij (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,0,1,1,0,0⟩ = rates 5 + (rates 7 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_fijg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,0,1,1,0,1⟩ = rates 5 + (rates 7 + (rates 8 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_fj (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,0,0,1,0,0⟩ = rates 5 + (rates 8) := by
  simp [mass]

theorem weigh_fjg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,0,0,1,0,1⟩ = rates 5 + (rates 8 + (rates 10)) := by
  simp [mass]
  ac_rfl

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

end Submission.Eleven.Start.View23411KR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View23411KR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up1150 (term : hit1150 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1150, cost_t, cost_j] at term
  exact strict_of (weigh_t _) (weigh_j _) (term)

theorem up1149 (term : hit1149 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1149, cost_t, cost_ig] at term
  exact strict_of (weigh_t _) (weigh_ig _) (term)

theorem up1148 (term : hit1148 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1148, cost_t, cost_i] at term
  exact strict_of (weigh_t _) (weigh_i _) (term)

theorem up1147 (term : hit1147 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1147, cost_t, cost_hij] at term
  exact strict_of (weigh_t _) (weigh_hij _) (term)

theorem up1146 (term : hit1146 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1146, cost_t, cost_hi] at term
  exact strict_of (weigh_t _) (weigh_hi _) (term)

theorem up1145 (term : hit1145 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1145, cost_t, cost_hg] at term
  exact strict_of (weigh_t _) (weigh_hg _) (term)

theorem up1144 (term : hit1144 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1144, cost_t, cost_h] at term
  exact strict_of (weigh_t _) (weigh_h _) (term)

theorem up1143 (term : hit1143 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1143, cost_t, cost_g] at term
  exact strict_of (weigh_t _) (weigh_g _) (term)

theorem up1142 (term : hit1142 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit1142, cost_t, cost_fij] at term
  exact strict_of (weigh_t _) (weigh_fij _) (term)

theorem up1141 (term : hit1141 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1141, cost_t, cost_fi] at term
  exact strict_of (weigh_t _) (weigh_fi _) (term)

theorem up1140 (term : hit1140 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit1140, cost_t, cost_fhj] at term
  exact strict_of (weigh_t _) (weigh_fhj _) (term)

theorem up1139 (term : hit1139 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit1139, cost_t, cost_fhi] at term
  exact strict_of (weigh_t _) (weigh_fhi _) (term)

theorem up1138 (term : hit1138 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1138, cost_t, cost_fh] at term
  exact strict_of (weigh_t _) (weigh_fh _) (term)

theorem up1137 (term : hit1137 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1137, cost_t, cost_fg] at term
  exact strict_of (weigh_t _) (weigh_fg _) (term)

theorem up1136 (term : hit1136 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1136, cost_t, cost_f] at term
  exact strict_of (weigh_t _) (weigh_f _) (term)

theorem up1135 (term : hit1135 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1135, cost_t, cost_eg] at term
  exact strict_of (weigh_t _) (weigh_eg _) (term)

theorem up1134 (term : hit1134 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1134, cost_t, cost_e] at term
  exact strict_of (weigh_t _) (weigh_e _) (term)

theorem up1133 (term : hit1133 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1133, cost_t, cost_dg] at term
  exact strict_of (weigh_t _) (weigh_dg _) (term)

theorem up1132 (term : hit1132 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1132, cost_t, cost_de] at term
  exact strict_of (weigh_t _) (weigh_de _) (term)

theorem up1131 (term : hit1131 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1131, cost_t, cost_d] at term
  exact strict_of (weigh_t _) (weigh_d _) (term)

theorem up1130 (term : hit1130 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1130, cost_t, cost_ce] at term
  exact strict_of (weigh_t _) (weigh_ce _) (term)

theorem up1129 (term : hit1129 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1129, cost_t, cost_cd] at term
  exact strict_of (weigh_t _) (weigh_cd _) (term)

theorem up1128 (term : hit1128 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1128, cost_t, cost_c] at term
  exact strict_of (weigh_t _) (weigh_c _) (term)

theorem up1127 (term : hit1127 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1127, cost_t, cost_bj] at term
  exact strict_of (weigh_t _) (weigh_bj _) (term)

theorem up1126 (term : hit1126 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1126, cost_t, cost_b] at term
  exact strict_of (weigh_t _) (weigh_b _) (term)

theorem up1125 (term : hit1125 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1125, cost_t, cost_aj] at term
  exact strict_of (weigh_t _) (weigh_aj _) (term)

theorem up1124 (term : hit1124 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1124, cost_t, cost_ab] at term
  exact strict_of (weigh_t _) (weigh_ab _) (term)

theorem up1123 (term : hit1123 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1123, cost_t, cost_a] at term
  exact strict_of (weigh_t _) (weigh_a _) (term)

theorem up1122 (term : hit1122 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1122, cost_fhij, cost_t] at term
  exact strict_of (weigh_fhij _) (weigh_t _) (term)

theorem up1121 (term : hit1121 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1121, cost_fhij, cost_g] at term
  exact strict_of (weigh_fhij _) (weigh_g _) (term)

theorem up1120 (term : hit1120 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1120, cost_fhij, cost_e] at term
  exact strict_of (weigh_fhij _) (weigh_e _) (term)

theorem up1119 (term : hit1119 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1119, cost_fhij, cost_de] at term
  exact strict_of (weigh_fhij _) (weigh_de _) (term)

theorem up1118 (term : hit1118 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1118, cost_fhij, cost_d] at term
  exact strict_of (weigh_fhij _) (weigh_d _) (term)

theorem up1117 (term : hit1117 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1117, cost_fhij, cost_ce] at term
  exact strict_of (weigh_fhij _) (weigh_ce _) (term)

theorem up1116 (term : hit1116 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1116, cost_fhij, cost_cd] at term
  exact strict_of (weigh_fhij _) (weigh_cd _) (term)

theorem up1115 (term : hit1115 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1115, cost_fhij, cost_c] at term
  exact strict_of (weigh_fhij _) (weigh_c _) (term)

theorem up1114 (term : hit1114 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1114, cost_fhij, cost_bg] at term
  exact strict_of (weigh_fhij _) (weigh_bg _) (term)

theorem up1113 (term : hit1113 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1113, cost_fhij, cost_be] at term
  exact strict_of (weigh_fhij _) (weigh_be _) (term)

theorem up1112 (term : hit1112 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1112, cost_fhij, cost_bc] at term
  exact strict_of (weigh_fhij _) (weigh_bc _) (term)

theorem up1111 (term : hit1111 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1111, cost_fhij, cost_b] at term
  exact strict_of (weigh_fhij _) (weigh_b _) (term)

theorem up1110 (term : hit1110 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1110, cost_fhij, cost_ag] at term
  exact strict_of (weigh_fhij _) (weigh_ag _) (term)

theorem up1109 (term : hit1109 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1109, cost_fhij, cost_ae] at term
  exact strict_of (weigh_fhij _) (weigh_ae _) (term)

theorem up1108 (term : hit1108 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1108, cost_fhij, cost_ab] at term
  exact strict_of (weigh_fhij _) (weigh_ab _) (term)

theorem up1107 (term : hit1107 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1107, cost_fhij, cost_a] at term
  exact strict_of (weigh_fhij _) (weigh_a _) (term)

theorem up1106 (term : hit1106 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1106, cost_efij, cost_dh] at term
  exact strict_of (weigh_efij _) (weigh_dh _) (term)

theorem up1105 (term : hit1105 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1105, cost_efij, cost_ch] at term
  exact strict_of (weigh_efij _) (weigh_ch _) (term)

theorem up1104 (term : hit1104 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1104, cost_efij, cost_cd] at term
  exact strict_of (weigh_efij _) (weigh_cd _) (term)

theorem up1103 (term : hit1103 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1103, cost_efij, cost_bg] at term
  exact strict_of (weigh_efij _) (weigh_bg _) (term)

theorem up1102 (term : hit1102 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1102, cost_efij, cost_ag] at term
  exact strict_of (weigh_efij _) (weigh_ag _) (term)

theorem up1101 (term : hit1101 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1101, cost_efij, cost_ab] at term
  exact strict_of (weigh_efij _) (weigh_ab _) (term)

theorem up1100 (term : hit1100 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1100, cost_efhij, cost_dg] at term
  exact strict_of (weigh_efhij _) (weigh_dg _) (term)

theorem up1099 (term : hit1099 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1099, cost_efhij, cost_cg] at term
  exact strict_of (weigh_efhij _) (weigh_cg _) (term)

theorem up1098 (term : hit1098 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,1,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1098, cost_efhij, cost_cd] at term
  exact strict_of (weigh_efhij _) (weigh_cd _) (term)

theorem up1097 (term : hit1097 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1097, cost_efhij, cost_b] at term
  exact strict_of (weigh_efhij _) (weigh_b _) (term)

theorem up1096 (term : hit1096 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1096, cost_efhij, cost_a] at term
  exact strict_of (weigh_efhij _) (weigh_a _) (term)

theorem up1095 (term : hit1095 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1095, cost_efhi, cost_dg] at term
  exact strict_of (weigh_efhi _) (weigh_dg _) (term)

theorem up1094 (term : hit1094 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1094, cost_efhi, cost_cg] at term
  exact strict_of (weigh_efhi _) (weigh_cg _) (term)

theorem up1093 (term : hit1093 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1093, cost_efhi, cost_cd] at term
  exact strict_of (weigh_efhi _) (weigh_cd _) (term)

theorem up1092 (term : hit1092 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1092, cost_efhi, cost_bj] at term
  exact strict_of (weigh_efhi _) (weigh_bj _) (term)

theorem up1091 (term : hit1091 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1091, cost_efhi, cost_aj] at term
  exact strict_of (weigh_efhi _) (weigh_aj _) (term)

theorem up1090 (term : hit1090 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1090, cost_efhi, cost_ab] at term
  exact strict_of (weigh_efhi _) (weigh_ab _) (term)

theorem up1089 (term : hit1089 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1089, cost_dij, cost_t] at term
  exact strict_of (weigh_dij _) (weigh_t _) (term)

theorem up1088 (term : hit1088 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1088, cost_dij, cost_h] at term
  exact strict_of (weigh_dij _) (weigh_h _) (term)

theorem up1087 (term : hit1087 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1087, cost_dij, cost_g] at term
  exact strict_of (weigh_dij _) (weigh_g _) (term)

theorem up1086 (term : hit1086 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1086, cost_dij, cost_f] at term
  exact strict_of (weigh_dij _) (weigh_f _) (term)

theorem up1085 (term : hit1085 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1085, cost_dij, cost_e] at term
  exact strict_of (weigh_dij _) (weigh_e _) (term)

theorem up1084 (term : hit1084 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1084, cost_dij, cost_c] at term
  exact strict_of (weigh_dij _) (weigh_c _) (term)

theorem up1083 (term : hit1083 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1083, cost_dij, cost_be] at term
  exact strict_of (weigh_dij _) (weigh_be _) (term)

theorem up1082 (term : hit1082 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1082, cost_dij, cost_b] at term
  exact strict_of (weigh_dij _) (weigh_b _) (term)

theorem up1081 (term : hit1081 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1081, cost_dij, cost_ae] at term
  exact strict_of (weigh_dij _) (weigh_ae _) (term)

theorem up1080 (term : hit1080 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1080, cost_dij, cost_ab] at term
  exact strict_of (weigh_dij _) (weigh_ab _) (term)

theorem up1079 (term : hit1079 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1079, cost_dij, cost_a] at term
  exact strict_of (weigh_dij _) (weigh_a _) (term)

theorem up1078 (term : hit1078 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1078, cost_di, cost_t] at term
  exact strict_of (weigh_di _) (weigh_t _) (term)

theorem up1077 (term : hit1077 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1077, cost_di, cost_j] at term
  exact strict_of (weigh_di _) (weigh_j _) (term)

theorem up1076 (term : hit1076 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1076, cost_di, cost_h] at term
  exact strict_of (weigh_di _) (weigh_h _) (term)

theorem up1075 (term : hit1075 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1075, cost_di, cost_g] at term
  exact strict_of (weigh_di _) (weigh_g _) (term)

theorem up1074 (term : hit1074 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1074, cost_di, cost_f] at term
  exact strict_of (weigh_di _) (weigh_f _) (term)

theorem up1073 (term : hit1073 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1073, cost_di, cost_e] at term
  exact strict_of (weigh_di _) (weigh_e _) (term)

theorem up1072 (term : hit1072 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1072, cost_di, cost_c] at term
  exact strict_of (weigh_di _) (weigh_c _) (term)

theorem up1071 (term : hit1071 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1071, cost_di, cost_be] at term
  exact strict_of (weigh_di _) (weigh_be _) (term)

theorem up1070 (term : hit1070 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1070, cost_di, cost_b] at term
  exact strict_of (weigh_di _) (weigh_b _) (term)

theorem up1069 (term : hit1069 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1069, cost_di, cost_ae] at term
  exact strict_of (weigh_di _) (weigh_ae _) (term)

theorem up1068 (term : hit1068 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1068, cost_di, cost_ab] at term
  exact strict_of (weigh_di _) (weigh_ab _) (term)

theorem up1067 (term : hit1067 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1067, cost_di, cost_a] at term
  exact strict_of (weigh_di _) (weigh_a _) (term)

theorem up1066 (term : hit1066 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1066, cost_dhj, cost_t] at term
  exact strict_of (weigh_dhj _) (weigh_t _) (term)

theorem up1065 (term : hit1065 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1065, cost_dhj, cost_i] at term
  exact strict_of (weigh_dhj _) (weigh_i _) (term)

theorem up1064 (term : hit1064 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1064, cost_dhj, cost_g] at term
  exact strict_of (weigh_dhj _) (weigh_g _) (term)

theorem up1063 (term : hit1063 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1063, cost_dhj, cost_f] at term
  exact strict_of (weigh_dhj _) (weigh_f _) (term)

theorem up1062 (term : hit1062 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1062, cost_dhj, cost_e] at term
  exact strict_of (weigh_dhj _) (weigh_e _) (term)

theorem up1061 (term : hit1061 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1061, cost_dhj, cost_c] at term
  exact strict_of (weigh_dhj _) (weigh_c _) (term)

theorem up1060 (term : hit1060 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1060, cost_dhj, cost_be] at term
  exact strict_of (weigh_dhj _) (weigh_be _) (term)

theorem up1059 (term : hit1059 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1059, cost_dhj, cost_b] at term
  exact strict_of (weigh_dhj _) (weigh_b _) (term)

theorem up1058 (term : hit1058 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1058, cost_dhj, cost_ae] at term
  exact strict_of (weigh_dhj _) (weigh_ae _) (term)

theorem up1057 (term : hit1057 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1057, cost_dhj, cost_ab] at term
  exact strict_of (weigh_dhj _) (weigh_ab _) (term)

theorem up1056 (term : hit1056 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1056, cost_dhj, cost_a] at term
  exact strict_of (weigh_dhj _) (weigh_a _) (term)

theorem up1055 (term : hit1055 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1055, cost_dhij, cost_t] at term
  exact strict_of (weigh_dhij _) (weigh_t _) (term)

theorem up1054 (term : hit1054 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1054, cost_dhij, cost_g] at term
  exact strict_of (weigh_dhij _) (weigh_g _) (term)

theorem up1053 (term : hit1053 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1053, cost_dhij, cost_f] at term
  exact strict_of (weigh_dhij _) (weigh_f _) (term)

theorem up1052 (term : hit1052 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1052, cost_dhij, cost_e] at term
  exact strict_of (weigh_dhij _) (weigh_e _) (term)

theorem up1051 (term : hit1051 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1051, cost_dhij, cost_c] at term
  exact strict_of (weigh_dhij _) (weigh_c _) (term)

theorem up1050 (term : hit1050 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1050, cost_dhij, cost_be] at term
  exact strict_of (weigh_dhij _) (weigh_be _) (term)

theorem up1049 (term : hit1049 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1049, cost_dhij, cost_b] at term
  exact strict_of (weigh_dhij _) (weigh_b _) (term)

theorem up1048 (term : hit1048 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1048, cost_dhij, cost_ae] at term
  exact strict_of (weigh_dhij _) (weigh_ae _) (term)

theorem up1047 (term : hit1047 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1047, cost_dhij, cost_ab] at term
  exact strict_of (weigh_dhij _) (weigh_ab _) (term)

theorem up1046 (term : hit1046 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1046, cost_dhij, cost_a] at term
  exact strict_of (weigh_dhij _) (weigh_a _) (term)

theorem up1045 (term : hit1045 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1045, cost_dhi, cost_t] at term
  exact strict_of (weigh_dhi _) (weigh_t _) (term)

theorem up1044 (term : hit1044 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1044, cost_dhi, cost_j] at term
  exact strict_of (weigh_dhi _) (weigh_j _) (term)

theorem up1043 (term : hit1043 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1043, cost_dhi, cost_g] at term
  exact strict_of (weigh_dhi _) (weigh_g _) (term)

theorem up1042 (term : hit1042 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1042, cost_dhi, cost_f] at term
  exact strict_of (weigh_dhi _) (weigh_f _) (term)

theorem up1041 (term : hit1041 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1041, cost_dhi, cost_e] at term
  exact strict_of (weigh_dhi _) (weigh_e _) (term)

theorem up1040 (term : hit1040 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1040, cost_dhi, cost_c] at term
  exact strict_of (weigh_dhi _) (weigh_c _) (term)

theorem up1039 (term : hit1039 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1039, cost_dhi, cost_be] at term
  exact strict_of (weigh_dhi _) (weigh_be _) (term)

theorem up1038 (term : hit1038 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1038, cost_dhi, cost_b] at term
  exact strict_of (weigh_dhi _) (weigh_b _) (term)

theorem up1037 (term : hit1037 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1037, cost_dhi, cost_ae] at term
  exact strict_of (weigh_dhi _) (weigh_ae _) (term)

theorem up1036 (term : hit1036 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1036, cost_dhi, cost_ab] at term
  exact strict_of (weigh_dhi _) (weigh_ab _) (term)

theorem up1035 (term : hit1035 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1035, cost_dhi, cost_a] at term
  exact strict_of (weigh_dhi _) (weigh_a _) (term)

theorem up1034 (term : hit1034 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1034, cost_dfj, cost_t] at term
  exact strict_of (weigh_dfj _) (weigh_t _) (term)

theorem up1033 (term : hit1033 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1033, cost_dfj, cost_i] at term
  exact strict_of (weigh_dfj _) (weigh_i _) (term)

theorem up1032 (term : hit1032 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1032, cost_dfj, cost_h] at term
  exact strict_of (weigh_dfj _) (weigh_h _) (term)

theorem up1031 (term : hit1031 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1031, cost_dfj, cost_g] at term
  exact strict_of (weigh_dfj _) (weigh_g _) (term)

theorem up1030 (term : hit1030 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1030, cost_dfj, cost_e] at term
  exact strict_of (weigh_dfj _) (weigh_e _) (term)

theorem up1029 (term : hit1029 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1029, cost_dfj, cost_c] at term
  exact strict_of (weigh_dfj _) (weigh_c _) (term)

theorem up1028 (term : hit1028 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1028, cost_dfj, cost_bh] at term
  exact strict_of (weigh_dfj _) (weigh_bh _) (term)

theorem up1027 (term : hit1027 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1027, cost_dfj, cost_bg] at term
  exact strict_of (weigh_dfj _) (weigh_bg _) (term)

theorem up1026 (term : hit1026 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1026, cost_dfj, cost_b] at term
  exact strict_of (weigh_dfj _) (weigh_b _) (term)

theorem up1025 (term : hit1025 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1025, cost_dfj, cost_ah] at term
  exact strict_of (weigh_dfj _) (weigh_ah _) (term)

theorem up1024 (term : hit1024 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1024, cost_dfj, cost_ag] at term
  exact strict_of (weigh_dfj _) (weigh_ag _) (term)

theorem up1023 (term : hit1023 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1023, cost_dfj, cost_ab] at term
  exact strict_of (weigh_dfj _) (weigh_ab _) (term)

theorem up1022 (term : hit1022 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1022, cost_dfj, cost_a] at term
  exact strict_of (weigh_dfj _) (weigh_a _) (term)

theorem up1021 (term : hit1021 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1021, cost_dfij, cost_t] at term
  exact strict_of (weigh_dfij _) (weigh_t _) (term)

theorem up1020 (term : hit1020 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1020, cost_dfij, cost_h] at term
  exact strict_of (weigh_dfij _) (weigh_h _) (term)

theorem up1019 (term : hit1019 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1019, cost_dfij, cost_g] at term
  exact strict_of (weigh_dfij _) (weigh_g _) (term)

theorem up1018 (term : hit1018 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1018, cost_dfij, cost_e] at term
  exact strict_of (weigh_dfij _) (weigh_e _) (term)

theorem up1017 (term : hit1017 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1017, cost_dfij, cost_c] at term
  exact strict_of (weigh_dfij _) (weigh_c _) (term)

theorem up1016 (term : hit1016 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1016, cost_dfij, cost_be] at term
  exact strict_of (weigh_dfij _) (weigh_be _) (term)

theorem up1015 (term : hit1015 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1015, cost_dfij, cost_b] at term
  exact strict_of (weigh_dfij _) (weigh_b _) (term)

theorem up1014 (term : hit1014 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1014, cost_dfij, cost_ae] at term
  exact strict_of (weigh_dfij _) (weigh_ae _) (term)

theorem up1013 (term : hit1013 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1013, cost_dfij, cost_ab] at term
  exact strict_of (weigh_dfij _) (weigh_ab _) (term)

theorem up1012 (term : hit1012 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1012, cost_dfij, cost_a] at term
  exact strict_of (weigh_dfij _) (weigh_a _) (term)

theorem up1011 (term : hit1011 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1011, cost_dfi, cost_t] at term
  exact strict_of (weigh_dfi _) (weigh_t _) (term)

theorem up1010 (term : hit1010 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1010, cost_dfi, cost_j] at term
  exact strict_of (weigh_dfi _) (weigh_j _) (term)

theorem up1009 (term : hit1009 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1009, cost_dfi, cost_h] at term
  exact strict_of (weigh_dfi _) (weigh_h _) (term)

theorem up1008 (term : hit1008 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1008, cost_dfi, cost_g] at term
  exact strict_of (weigh_dfi _) (weigh_g _) (term)

theorem up1007 (term : hit1007 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1007, cost_dfi, cost_e] at term
  exact strict_of (weigh_dfi _) (weigh_e _) (term)

theorem up1006 (term : hit1006 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1006, cost_dfi, cost_c] at term
  exact strict_of (weigh_dfi _) (weigh_c _) (term)

theorem up1005 (term : hit1005 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1005, cost_dfi, cost_be] at term
  exact strict_of (weigh_dfi _) (weigh_be _) (term)

theorem up1004 (term : hit1004 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1004, cost_dfi, cost_b] at term
  exact strict_of (weigh_dfi _) (weigh_b _) (term)

theorem up1003 (term : hit1003 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1003, cost_dfi, cost_ae] at term
  exact strict_of (weigh_dfi _) (weigh_ae _) (term)

theorem up1002 (term : hit1002 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1002, cost_dfi, cost_ab] at term
  exact strict_of (weigh_dfi _) (weigh_ab _) (term)

theorem up1001 (term : hit1001 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1001, cost_dfi, cost_a] at term
  exact strict_of (weigh_dfi _) (weigh_a _) (term)

theorem up1000 (term : hit1000 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1000, cost_dfhi, cost_t] at term
  exact strict_of (weigh_dfhi _) (weigh_t _) (term)

theorem up999 (term : hit999 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit999, cost_dfhi, cost_j] at term
  exact strict_of (weigh_dfhi _) (weigh_j _) (term)

theorem up998 (term : hit998 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit998, cost_dfhi, cost_g] at term
  exact strict_of (weigh_dfhi _) (weigh_g _) (term)

theorem up997 (term : hit997 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit997, cost_dfhi, cost_e] at term
  exact strict_of (weigh_dfhi _) (weigh_e _) (term)

theorem up996 (term : hit996 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit996, cost_dfhi, cost_c] at term
  exact strict_of (weigh_dfhi _) (weigh_c _) (term)

theorem up995 (term : hit995 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,1,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit995, cost_dfhi, cost_be] at term
  exact strict_of (weigh_dfhi _) (weigh_be _) (term)

theorem up994 (term : hit994 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit994, cost_dfhi, cost_b] at term
  exact strict_of (weigh_dfhi _) (weigh_b _) (term)

theorem up993 (term : hit993 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit993, cost_dfhi, cost_ae] at term
  exact strict_of (weigh_dfhi _) (weigh_ae _) (term)

theorem up992 (term : hit992 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit992, cost_dfhi, cost_ab] at term
  exact strict_of (weigh_dfhi _) (weigh_ab _) (term)

theorem up991 (term : hit991 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit991, cost_dfhi, cost_a] at term
  exact strict_of (weigh_dfhi _) (weigh_a _) (term)

theorem up990 (term : hit990 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit990, cost_dfh, cost_t] at term
  exact strict_of (weigh_dfh _) (weigh_t _) (term)

theorem up989 (term : hit989 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit989, cost_dfh, cost_j] at term
  exact strict_of (weigh_dfh _) (weigh_j _) (term)

theorem up988 (term : hit988 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit988, cost_dfh, cost_i] at term
  exact strict_of (weigh_dfh _) (weigh_i _) (term)

theorem up987 (term : hit987 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit987, cost_dfh, cost_g] at term
  exact strict_of (weigh_dfh _) (weigh_g _) (term)

theorem up986 (term : hit986 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit986, cost_dfh, cost_e] at term
  exact strict_of (weigh_dfh _) (weigh_e _) (term)

theorem up985 (term : hit985 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit985, cost_dfh, cost_c] at term
  exact strict_of (weigh_dfh _) (weigh_c _) (term)

theorem up984 (term : hit984 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit984, cost_dfh, cost_bj] at term
  exact strict_of (weigh_dfh _) (weigh_bj _) (term)

theorem up983 (term : hit983 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit983, cost_dfh, cost_b] at term
  exact strict_of (weigh_dfh _) (weigh_b _) (term)

theorem up982 (term : hit982 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit982, cost_dfh, cost_aj] at term
  exact strict_of (weigh_dfh _) (weigh_aj _) (term)

theorem up981 (term : hit981 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit981, cost_dfh, cost_ab] at term
  exact strict_of (weigh_dfh _) (weigh_ab _) (term)

theorem up980 (term : hit980 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit980, cost_dfh, cost_a] at term
  exact strict_of (weigh_dfh _) (weigh_a _) (term)

theorem up979 (term : hit979 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit979, cost_df, cost_t] at term
  exact strict_of (weigh_df _) (weigh_t _) (term)

theorem up978 (term : hit978 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit978, cost_df, cost_j] at term
  exact strict_of (weigh_df _) (weigh_j _) (term)

theorem up977 (term : hit977 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit977, cost_df, cost_i] at term
  exact strict_of (weigh_df _) (weigh_i _) (term)

theorem up976 (term : hit976 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit976, cost_df, cost_h] at term
  exact strict_of (weigh_df _) (weigh_h _) (term)

theorem up975 (term : hit975 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit975, cost_df, cost_g] at term
  exact strict_of (weigh_df _) (weigh_g _) (term)

theorem up974 (term : hit974 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit974, cost_df, cost_e] at term
  exact strict_of (weigh_df _) (weigh_e _) (term)

theorem up973 (term : hit973 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit973, cost_df, cost_c] at term
  exact strict_of (weigh_df _) (weigh_c _) (term)

theorem up972 (term : hit972 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit972, cost_df, cost_be] at term
  exact strict_of (weigh_df _) (weigh_be _) (term)

theorem up971 (term : hit971 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit971, cost_df, cost_b] at term
  exact strict_of (weigh_df _) (weigh_b _) (term)

theorem up970 (term : hit970 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit970, cost_df, cost_ae] at term
  exact strict_of (weigh_df _) (weigh_ae _) (term)

theorem up969 (term : hit969 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit969, cost_df, cost_ab] at term
  exact strict_of (weigh_df _) (weigh_ab _) (term)

theorem up968 (term : hit968 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit968, cost_df, cost_a] at term
  exact strict_of (weigh_df _) (weigh_a _) (term)

theorem up967 (term : hit967 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit967, cost_dej, cost_t] at term
  exact strict_of (weigh_dej _) (weigh_t _) (term)

theorem up966 (term : hit966 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit966, cost_dej, cost_i] at term
  exact strict_of (weigh_dej _) (weigh_i _) (term)

theorem up965 (term : hit965 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit965, cost_dej, cost_h] at term
  exact strict_of (weigh_dej _) (weigh_h _) (term)

theorem up964 (term : hit964 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit964, cost_dej, cost_g] at term
  exact strict_of (weigh_dej _) (weigh_g _) (term)

theorem up963 (term : hit963 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit963, cost_dej, cost_f] at term
  exact strict_of (weigh_dej _) (weigh_f _) (term)

theorem up962 (term : hit962 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit962, cost_dej, cost_c] at term
  exact strict_of (weigh_dej _) (weigh_c _) (term)

theorem up961 (term : hit961 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit961, cost_dej, cost_bh] at term
  exact strict_of (weigh_dej _) (weigh_bh _) (term)

theorem up960 (term : hit960 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit960, cost_dej, cost_b] at term
  exact strict_of (weigh_dej _) (weigh_b _) (term)

theorem up959 (term : hit959 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit959, cost_dej, cost_ah] at term
  exact strict_of (weigh_dej _) (weigh_ah _) (term)

theorem up958 (term : hit958 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit958, cost_dej, cost_ab] at term
  exact strict_of (weigh_dej _) (weigh_ab _) (term)

theorem up957 (term : hit957 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit957, cost_dej, cost_a] at term
  exact strict_of (weigh_dej _) (weigh_a _) (term)

theorem up956 (term : hit956 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit956, cost_def, cost_t] at term
  exact strict_of (weigh_def _) (weigh_t _) (term)

theorem up955 (term : hit955 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit955, cost_def, cost_j] at term
  exact strict_of (weigh_def _) (weigh_j _) (term)

theorem up954 (term : hit954 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit954, cost_def, cost_i] at term
  exact strict_of (weigh_def _) (weigh_i _) (term)

theorem up953 (term : hit953 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit953, cost_def, cost_h] at term
  exact strict_of (weigh_def _) (weigh_h _) (term)

theorem up952 (term : hit952 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit952, cost_def, cost_g] at term
  exact strict_of (weigh_def _) (weigh_g _) (term)

theorem up951 (term : hit951 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit951, cost_def, cost_c] at term
  exact strict_of (weigh_def _) (weigh_c _) (term)

theorem up950 (term : hit950 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit950, cost_def, cost_bh] at term
  exact strict_of (weigh_def _) (weigh_bh _) (term)

theorem up949 (term : hit949 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit949, cost_def, cost_b] at term
  exact strict_of (weigh_def _) (weigh_b _) (term)

theorem up948 (term : hit948 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit948, cost_def, cost_ah] at term
  exact strict_of (weigh_def _) (weigh_ah _) (term)

theorem up947 (term : hit947 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit947, cost_def, cost_ab] at term
  exact strict_of (weigh_def _) (weigh_ab _) (term)

theorem up946 (term : hit946 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit946, cost_def, cost_a] at term
  exact strict_of (weigh_def _) (weigh_a _) (term)

theorem up945 (term : hit945 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit945, cost_aj, cost_t] at term
  exact strict_of (weigh_aj _) (weigh_t _) (term)

theorem up944 (term : hit944 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit944, cost_aj, cost_ig] at term
  exact strict_of (weigh_aj _) (weigh_ig _) (term)

theorem up943 (term : hit943 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit943, cost_aj, cost_i] at term
  exact strict_of (weigh_aj _) (weigh_i _) (term)

theorem up942 (term : hit942 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit942, cost_aj, cost_hig] at term
  exact strict_of (weigh_aj _) (weigh_hig _) (term)

theorem up941 (term : hit941 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit941, cost_aj, cost_hg] at term
  exact strict_of (weigh_aj _) (weigh_hg _) (term)

theorem up940 (term : hit940 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit940, cost_aj, cost_h] at term
  exact strict_of (weigh_aj _) (weigh_h _) (term)

theorem up939 (term : hit939 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit939, cost_aj, cost_g] at term
  exact strict_of (weigh_aj _) (weigh_g _) (term)

theorem up938 (term : hit938 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit938, cost_aj, cost_fig] at term
  exact strict_of (weigh_aj _) (weigh_fig _) (term)

theorem up937 (term : hit937 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit937, cost_aj, cost_fi] at term
  exact strict_of (weigh_aj _) (weigh_fi _) (term)

theorem up936 (term : hit936 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit936, cost_aj, cost_fhi] at term
  exact strict_of (weigh_aj _) (weigh_fhi _) (term)

theorem up935 (term : hit935 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit935, cost_aj, cost_fhg] at term
  exact strict_of (weigh_aj _) (weigh_fhg _) (term)

theorem up934 (term : hit934 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit934, cost_aj, cost_fh] at term
  exact strict_of (weigh_aj _) (weigh_fh _) (term)

theorem up933 (term : hit933 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit933, cost_aj, cost_fg] at term
  exact strict_of (weigh_aj _) (weigh_fg _) (term)

theorem up932 (term : hit932 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit932, cost_aj, cost_f] at term
  exact strict_of (weigh_aj _) (weigh_f _) (term)

theorem up931 (term : hit931 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit931, cost_aj, cost_ehi] at term
  exact strict_of (weigh_aj _) (weigh_ehi _) (term)

theorem up930 (term : hit930 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit930, cost_aj, cost_eg] at term
  exact strict_of (weigh_aj _) (weigh_eg _) (term)

theorem up929 (term : hit929 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit929, cost_aj, cost_efi] at term
  exact strict_of (weigh_aj _) (weigh_efi _) (term)

theorem up928 (term : hit928 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit928, cost_aj, cost_efh] at term
  exact strict_of (weigh_aj _) (weigh_efh _) (term)

theorem up927 (term : hit927 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit927, cost_aj, cost_e] at term
  exact strict_of (weigh_aj _) (weigh_e _) (term)

theorem up926 (term : hit926 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit926, cost_aj, cost_dhi] at term
  exact strict_of (weigh_aj _) (weigh_dhi _) (term)

theorem up925 (term : hit925 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit925, cost_aj, cost_dh] at term
  exact strict_of (weigh_aj _) (weigh_dh _) (term)

theorem up924 (term : hit924 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit924, cost_aj, cost_dg] at term
  exact strict_of (weigh_aj _) (weigh_dg _) (term)

theorem up923 (term : hit923 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit923, cost_aj, cost_dfi] at term
  exact strict_of (weigh_aj _) (weigh_dfi _) (term)

theorem up922 (term : hit922 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit922, cost_aj, cost_dfh] at term
  exact strict_of (weigh_aj _) (weigh_dfh _) (term)

theorem up921 (term : hit921 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit921, cost_aj, cost_df] at term
  exact strict_of (weigh_aj _) (weigh_df _) (term)

theorem up920 (term : hit920 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit920, cost_aj, cost_de] at term
  exact strict_of (weigh_aj _) (weigh_de _) (term)

theorem up919 (term : hit919 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit919, cost_aj, cost_d] at term
  exact strict_of (weigh_aj _) (weigh_d _) (term)

theorem up918 (term : hit918 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit918, cost_aj, cost_cg] at term
  exact strict_of (weigh_aj _) (weigh_cg _) (term)

theorem up917 (term : hit917 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit917, cost_aj, cost_ce] at term
  exact strict_of (weigh_aj _) (weigh_ce _) (term)

theorem up916 (term : hit916 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit916, cost_aj, cost_cd] at term
  exact strict_of (weigh_aj _) (weigh_cd _) (term)

theorem up915 (term : hit915 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit915, cost_aj, cost_c] at term
  exact strict_of (weigh_aj _) (weigh_c _) (term)

theorem up914 (term : hit914 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit914, cost_aj, cost_b] at term
  exact strict_of (weigh_aj _) (weigh_b _) (term)

theorem up913 (term : hit913 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit913, cost_ah, cost_t] at term
  exact strict_of (weigh_ah _) (weigh_t _) (term)

theorem up912 (term : hit912 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit912, cost_ah, cost_j] at term
  exact strict_of (weigh_ah _) (weigh_j _) (term)

theorem up911 (term : hit911 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit911, cost_ah, cost_ijg] at term
  exact strict_of (weigh_ah _) (weigh_ijg _) (term)

theorem up910 (term : hit910 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit910, cost_ah, cost_i] at term
  exact strict_of (weigh_ah _) (weigh_i _) (term)

theorem up909 (term : hit909 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit909, cost_ah, cost_g] at term
  exact strict_of (weigh_ah _) (weigh_g _) (term)

theorem up908 (term : hit908 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit908, cost_ah, cost_fjg] at term
  exact strict_of (weigh_ah _) (weigh_fjg _) (term)

theorem up907 (term : hit907 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit907, cost_ah, cost_fij] at term
  exact strict_of (weigh_ah _) (weigh_fij _) (term)

theorem up906 (term : hit906 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit906, cost_ah, cost_fig] at term
  exact strict_of (weigh_ah _) (weigh_fig _) (term)

theorem up905 (term : hit905 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit905, cost_ah, cost_f] at term
  exact strict_of (weigh_ah _) (weigh_f _) (term)

theorem up904 (term : hit904 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit904, cost_ah, cost_efj] at term
  exact strict_of (weigh_ah _) (weigh_efj _) (term)

theorem up903 (term : hit903 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit903, cost_ah, cost_e] at term
  exact strict_of (weigh_ah _) (weigh_e _) (term)

theorem up902 (term : hit902 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit902, cost_ah, cost_dfj] at term
  exact strict_of (weigh_ah _) (weigh_dfj _) (term)

theorem up901 (term : hit901 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit901, cost_ah, cost_dej] at term
  exact strict_of (weigh_ah _) (weigh_dej _) (term)

theorem up900 (term : hit900 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit900, cost_ah, cost_def] at term
  exact strict_of (weigh_ah _) (weigh_def _) (term)

theorem up899 (term : hit899 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit899, cost_ah, cost_de] at term
  exact strict_of (weigh_ah _) (weigh_de _) (term)

theorem up898 (term : hit898 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit898, cost_ah, cost_d] at term
  exact strict_of (weigh_ah _) (weigh_d _) (term)

theorem up897 (term : hit897 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit897, cost_ah, cost_ce] at term
  exact strict_of (weigh_ah _) (weigh_ce _) (term)

theorem up896 (term : hit896 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit896, cost_ah, cost_cd] at term
  exact strict_of (weigh_ah _) (weigh_cd _) (term)

theorem up895 (term : hit895 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit895, cost_ah, cost_c] at term
  exact strict_of (weigh_ah _) (weigh_c _) (term)

theorem up894 (term : hit894 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit894, cost_ah, cost_b] at term
  exact strict_of (weigh_ah _) (weigh_b _) (term)

theorem up893 (term : hit893 q) :
    Strict (q 3) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit893, cost_ade, cost_t] at term
  exact strict_of (weigh_ade _) (weigh_t _) (term)

theorem up892 (term : hit892 q) :
    Strict (q 3) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit892, cost_ade, cost_j] at term
  exact strict_of (weigh_ade _) (weigh_j _) (term)

theorem up891 (term : hit891 q) :
    Strict (q 3) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit891, cost_ade, cost_ij] at term
  exact strict_of (weigh_ade _) (weigh_ij _) (term)

theorem up890 (term : hit890 q) :
    Strict (q 3) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit890, cost_ade, cost_i] at term
  exact strict_of (weigh_ade _) (weigh_i _) (term)

theorem up889 (term : hit889 q) :
    Strict (q 3) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit889, cost_ade, cost_hj] at term
  exact strict_of (weigh_ade _) (weigh_hj _) (term)

theorem up888 (term : hit888 q) :
    Strict (q 3) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit888, cost_ade, cost_hij] at term
  exact strict_of (weigh_ade _) (weigh_hij _) (term)

theorem up887 (term : hit887 q) :
    Strict (q 3) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit887, cost_ade, cost_hi] at term
  exact strict_of (weigh_ade _) (weigh_hi _) (term)

theorem up886 (term : hit886 q) :
    Strict (q 3) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit886, cost_ade, cost_h] at term
  exact strict_of (weigh_ade _) (weigh_h _) (term)

theorem up885 (term : hit885 q) :
    Strict (q 3) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit885, cost_ade, cost_g] at term
  exact strict_of (weigh_ade _) (weigh_g _) (term)

theorem up884 (term : hit884 q) :
    Strict (q 3) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit884, cost_ade, cost_fi] at term
  exact strict_of (weigh_ade _) (weigh_fi _) (term)

theorem up883 (term : hit883 q) :
    Strict (q 3) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit883, cost_ade, cost_fh] at term
  exact strict_of (weigh_ade _) (weigh_fh _) (term)

theorem up882 (term : hit882 q) :
    Strict (q 3) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit882, cost_ade, cost_f] at term
  exact strict_of (weigh_ade _) (weigh_f _) (term)

theorem up881 (term : hit881 q) :
    Strict (q 3) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit881, cost_ade, cost_c] at term
  exact strict_of (weigh_ade _) (weigh_c _) (term)

theorem up880 (term : hit880 q) :
    Strict (q 3) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit880, cost_ade, cost_bj] at term
  exact strict_of (weigh_ade _) (weigh_bj _) (term)

theorem up879 (term : hit879 q) :
    Strict (q 3) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit879, cost_ade, cost_bij] at term
  exact strict_of (weigh_ade _) (weigh_bij _) (term)

theorem up878 (term : hit878 q) :
    Strict (q 3) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit878, cost_ade, cost_bi] at term
  exact strict_of (weigh_ade _) (weigh_bi _) (term)

theorem up877 (term : hit877 q) :
    Strict (q 3) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit877, cost_ade, cost_bhj] at term
  exact strict_of (weigh_ade _) (weigh_bhj _) (term)

theorem up876 (term : hit876 q) :
    Strict (q 3) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit876, cost_ade, cost_bhi] at term
  exact strict_of (weigh_ade _) (weigh_bhi _) (term)

theorem up875 (term : hit875 q) :
    Strict (q 3) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit875, cost_ade, cost_bh] at term
  exact strict_of (weigh_ade _) (weigh_bh _) (term)

theorem up874 (term : hit874 q) :
    Strict (q 3) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit874, cost_ade, cost_bf] at term
  exact strict_of (weigh_ade _) (weigh_bf _) (term)

theorem up873 (term : hit873 q) :
    Strict (q 3) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit873, cost_ade, cost_b] at term
  exact strict_of (weigh_ade _) (weigh_b _) (term)

theorem up872 (term : hit872 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit872, cost_ad, cost_t] at term
  exact strict_of (weigh_ad _) (weigh_t _) (term)

theorem up871 (term : hit871 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit871, cost_ad, cost_j] at term
  exact strict_of (weigh_ad _) (weigh_j _) (term)

theorem up870 (term : hit870 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit870, cost_ad, cost_i] at term
  exact strict_of (weigh_ad _) (weigh_i _) (term)

theorem up869 (term : hit869 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit869, cost_ad, cost_hij] at term
  exact strict_of (weigh_ad _) (weigh_hij _) (term)

theorem up868 (term : hit868 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit868, cost_ad, cost_h] at term
  exact strict_of (weigh_ad _) (weigh_h _) (term)

theorem up867 (term : hit867 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit867, cost_ad, cost_g] at term
  exact strict_of (weigh_ad _) (weigh_g _) (term)

theorem up866 (term : hit866 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit866, cost_ad, cost_fj] at term
  exact strict_of (weigh_ad _) (weigh_fj _) (term)

theorem up865 (term : hit865 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit865, cost_ad, cost_fij] at term
  exact strict_of (weigh_ad _) (weigh_fij _) (term)

theorem up864 (term : hit864 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit864, cost_ad, cost_fhj] at term
  exact strict_of (weigh_ad _) (weigh_fhj _) (term)

theorem up863 (term : hit863 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit863, cost_ad, cost_fhi] at term
  exact strict_of (weigh_ad _) (weigh_fhi _) (term)

theorem up862 (term : hit862 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit862, cost_ad, cost_fh] at term
  exact strict_of (weigh_ad _) (weigh_fh _) (term)

theorem up861 (term : hit861 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit861, cost_ad, cost_f] at term
  exact strict_of (weigh_ad _) (weigh_f _) (term)

theorem up860 (term : hit860 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit860, cost_ad, cost_ej] at term
  exact strict_of (weigh_ad _) (weigh_ej _) (term)

theorem up859 (term : hit859 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit859, cost_ad, cost_eij] at term
  exact strict_of (weigh_ad _) (weigh_eij _) (term)

theorem up858 (term : hit858 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit858, cost_ad, cost_ehj] at term
  exact strict_of (weigh_ad _) (weigh_ehj _) (term)

theorem up857 (term : hit857 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit857, cost_ad, cost_ehi] at term
  exact strict_of (weigh_ad _) (weigh_ehi _) (term)

theorem up856 (term : hit856 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit856, cost_ad, cost_eh] at term
  exact strict_of (weigh_ad _) (weigh_eh _) (term)

theorem up855 (term : hit855 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit855, cost_ad, cost_eg] at term
  exact strict_of (weigh_ad _) (weigh_eg _) (term)

theorem up854 (term : hit854 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit854, cost_ad, cost_efj] at term
  exact strict_of (weigh_ad _) (weigh_efj _) (term)

theorem up853 (term : hit853 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit853, cost_ad, cost_efi] at term
  exact strict_of (weigh_ad _) (weigh_efi _) (term)

theorem up852 (term : hit852 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit852, cost_ad, cost_efh] at term
  exact strict_of (weigh_ad _) (weigh_efh _) (term)

theorem up851 (term : hit851 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit851, cost_ad, cost_ef] at term
  exact strict_of (weigh_ad _) (weigh_ef _) (term)

theorem up850 (term : hit850 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit850, cost_ad, cost_e] at term
  exact strict_of (weigh_ad _) (weigh_e _) (term)

theorem up849 (term : hit849 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit849, cost_ad, cost_ce] at term
  exact strict_of (weigh_ad _) (weigh_ce _) (term)

theorem up848 (term : hit848 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit848, cost_ad, cost_c] at term
  exact strict_of (weigh_ad _) (weigh_c _) (term)

theorem up847 (term : hit847 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit847, cost_ad, cost_bj] at term
  exact strict_of (weigh_ad _) (weigh_bj _) (term)

theorem up846 (term : hit846 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit846, cost_ad, cost_bhi] at term
  exact strict_of (weigh_ad _) (weigh_bhi _) (term)

theorem up845 (term : hit845 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit845, cost_ad, cost_bg] at term
  exact strict_of (weigh_ad _) (weigh_bg _) (term)

theorem up844 (term : hit844 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit844, cost_ad, cost_bfi] at term
  exact strict_of (weigh_ad _) (weigh_bfi _) (term)

theorem up843 (term : hit843 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit843, cost_ad, cost_bfh] at term
  exact strict_of (weigh_ad _) (weigh_bfh _) (term)

theorem up842 (term : hit842 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit842, cost_ad, cost_bf] at term
  exact strict_of (weigh_ad _) (weigh_bf _) (term)

theorem up841 (term : hit841 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit841, cost_ad, cost_be] at term
  exact strict_of (weigh_ad _) (weigh_be _) (term)

theorem up840 (term : hit840 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit840, cost_ad, cost_bc] at term
  exact strict_of (weigh_ad _) (weigh_bc _) (term)

theorem up839 (term : hit839 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit839, cost_ad, cost_b] at term
  exact strict_of (weigh_ad _) (weigh_b _) (term)

theorem up838 (term : hit838 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit838, cost_ac, cost_t] at term
  exact strict_of (weigh_ac _) (weigh_t _) (term)

theorem up837 (term : hit837 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit837, cost_ac, cost_j] at term
  exact strict_of (weigh_ac _) (weigh_j _) (term)

theorem up836 (term : hit836 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit836, cost_ac, cost_i] at term
  exact strict_of (weigh_ac _) (weigh_i _) (term)

theorem up835 (term : hit835 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit835, cost_ac, cost_hij] at term
  exact strict_of (weigh_ac _) (weigh_hij _) (term)

theorem up834 (term : hit834 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit834, cost_ac, cost_h] at term
  exact strict_of (weigh_ac _) (weigh_h _) (term)

theorem up833 (term : hit833 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit833, cost_ac, cost_g] at term
  exact strict_of (weigh_ac _) (weigh_g _) (term)

theorem up832 (term : hit832 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit832, cost_ac, cost_fij] at term
  exact strict_of (weigh_ac _) (weigh_fij _) (term)

theorem up831 (term : hit831 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit831, cost_ac, cost_fhj] at term
  exact strict_of (weigh_ac _) (weigh_fhj _) (term)

theorem up830 (term : hit830 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit830, cost_ac, cost_fhi] at term
  exact strict_of (weigh_ac _) (weigh_fhi _) (term)

theorem up829 (term : hit829 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit829, cost_ac, cost_f] at term
  exact strict_of (weigh_ac _) (weigh_f _) (term)

theorem up828 (term : hit828 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit828, cost_ac, cost_eg] at term
  exact strict_of (weigh_ac _) (weigh_eg _) (term)

theorem up827 (term : hit827 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit827, cost_ac, cost_e] at term
  exact strict_of (weigh_ac _) (weigh_e _) (term)

theorem up826 (term : hit826 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit826, cost_ac, cost_dg] at term
  exact strict_of (weigh_ac _) (weigh_dg _) (term)

theorem up825 (term : hit825 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit825, cost_ac, cost_de] at term
  exact strict_of (weigh_ac _) (weigh_de _) (term)

theorem up824 (term : hit824 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit824, cost_ac, cost_d] at term
  exact strict_of (weigh_ac _) (weigh_d _) (term)

theorem up823 (term : hit823 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit823, cost_ac, cost_b] at term
  exact strict_of (weigh_ac _) (weigh_b _) (term)

theorem up822 (term : hit822 q) :
    Strict (q 3) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit822, cost_abe, cost_t] at term
  exact strict_of (weigh_abe _) (weigh_t _) (term)

theorem up821 (term : hit821 q) :
    Strict (q 3) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit821, cost_abe, cost_j] at term
  exact strict_of (weigh_abe _) (weigh_j _) (term)

theorem up820 (term : hit820 q) :
    Strict (q 3) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit820, cost_abe, cost_i] at term
  exact strict_of (weigh_abe _) (weigh_i _) (term)

theorem up819 (term : hit819 q) :
    Strict (q 3) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit819, cost_abe, cost_hij] at term
  exact strict_of (weigh_abe _) (weigh_hij _) (term)

theorem up818 (term : hit818 q) :
    Strict (q 3) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit818, cost_abe, cost_hi] at term
  exact strict_of (weigh_abe _) (weigh_hi _) (term)

theorem up817 (term : hit817 q) :
    Strict (q 3) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit817, cost_abe, cost_h] at term
  exact strict_of (weigh_abe _) (weigh_h _) (term)

theorem up816 (term : hit816 q) :
    Strict (q 3) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit816, cost_abe, cost_g] at term
  exact strict_of (weigh_abe _) (weigh_g _) (term)

theorem up815 (term : hit815 q) :
    Strict (q 3) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit815, cost_abe, cost_fij] at term
  exact strict_of (weigh_abe _) (weigh_fij _) (term)

theorem up814 (term : hit814 q) :
    Strict (q 3) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit814, cost_abe, cost_fi] at term
  exact strict_of (weigh_abe _) (weigh_fi _) (term)

theorem up813 (term : hit813 q) :
    Strict (q 3) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit813, cost_abe, cost_fg] at term
  exact strict_of (weigh_abe _) (weigh_fg _) (term)

theorem up812 (term : hit812 q) :
    Strict (q 3) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit812, cost_abe, cost_f] at term
  exact strict_of (weigh_abe _) (weigh_f _) (term)

theorem up811 (term : hit811 q) :
    Strict (q 3) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit811, cost_abe, cost_dij] at term
  exact strict_of (weigh_abe _) (weigh_dij _) (term)

theorem up810 (term : hit810 q) :
    Strict (q 3) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit810, cost_abe, cost_di] at term
  exact strict_of (weigh_abe _) (weigh_di _) (term)

theorem up809 (term : hit809 q) :
    Strict (q 3) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit809, cost_abe, cost_dhj] at term
  exact strict_of (weigh_abe _) (weigh_dhj _) (term)

theorem up808 (term : hit808 q) :
    Strict (q 3) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit808, cost_abe, cost_dhi] at term
  exact strict_of (weigh_abe _) (weigh_dhi _) (term)

theorem up807 (term : hit807 q) :
    Strict (q 3) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit807, cost_abe, cost_dg] at term
  exact strict_of (weigh_abe _) (weigh_dg _) (term)

theorem up806 (term : hit806 q) :
    Strict (q 3) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit806, cost_abe, cost_dfj] at term
  exact strict_of (weigh_abe _) (weigh_dfj _) (term)

theorem up805 (term : hit805 q) :
    Strict (q 3) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit805, cost_abe, cost_dfi] at term
  exact strict_of (weigh_abe _) (weigh_dfi _) (term)

theorem up804 (term : hit804 q) :
    Strict (q 3) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit804, cost_abe, cost_df] at term
  exact strict_of (weigh_abe _) (weigh_df _) (term)

theorem up803 (term : hit803 q) :
    Strict (q 3) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit803, cost_abe, cost_d] at term
  exact strict_of (weigh_abe _) (weigh_d _) (term)

theorem up802 (term : hit802 q) :
    Strict (q 3) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit802, cost_abe, cost_ci] at term
  exact strict_of (weigh_abe _) (weigh_ci _) (term)

theorem up801 (term : hit801 q) :
    Strict (q 3) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit801, cost_abe, cost_ch] at term
  exact strict_of (weigh_abe _) (weigh_ch _) (term)

theorem up800 (term : hit800 q) :
    Strict (q 3) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit800, cost_abe, cost_c] at term
  exact strict_of (weigh_abe _) (weigh_c _) (term)

theorem up799 (term : hit799 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit799, cost_abd, cost_t] at term
  exact strict_of (weigh_abd _) (weigh_t _) (term)

theorem up798 (term : hit798 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit798, cost_abd, cost_j] at term
  exact strict_of (weigh_abd _) (weigh_j _) (term)

theorem up797 (term : hit797 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit797, cost_abd, cost_i] at term
  exact strict_of (weigh_abd _) (weigh_i _) (term)

theorem up796 (term : hit796 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit796, cost_abd, cost_hjg] at term
  exact strict_of (weigh_abd _) (weigh_hjg _) (term)

theorem up795 (term : hit795 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit795, cost_abd, cost_hij] at term
  exact strict_of (weigh_abd _) (weigh_hij _) (term)

theorem up794 (term : hit794 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit794, cost_abd, cost_hg] at term
  exact strict_of (weigh_abd _) (weigh_hg _) (term)

theorem up793 (term : hit793 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit793, cost_abd, cost_h] at term
  exact strict_of (weigh_abd _) (weigh_h _) (term)

theorem up792 (term : hit792 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit792, cost_abd, cost_g] at term
  exact strict_of (weigh_abd _) (weigh_g _) (term)

theorem up791 (term : hit791 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit791, cost_abd, cost_fjg] at term
  exact strict_of (weigh_abd _) (weigh_fjg _) (term)

theorem up790 (term : hit790 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit790, cost_abd, cost_fij] at term
  exact strict_of (weigh_abd _) (weigh_fij _) (term)

theorem up789 (term : hit789 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit789, cost_abd, cost_fhj] at term
  exact strict_of (weigh_abd _) (weigh_fhj _) (term)

theorem up788 (term : hit788 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit788, cost_abd, cost_fhg] at term
  exact strict_of (weigh_abd _) (weigh_fhg _) (term)

theorem up787 (term : hit787 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit787, cost_abd, cost_fh] at term
  exact strict_of (weigh_abd _) (weigh_fh _) (term)

theorem up786 (term : hit786 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit786, cost_abd, cost_fg] at term
  exact strict_of (weigh_abd _) (weigh_fg _) (term)

theorem up785 (term : hit785 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit785, cost_abd, cost_f] at term
  exact strict_of (weigh_abd _) (weigh_f _) (term)

theorem up784 (term : hit784 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit784, cost_abd, cost_ej] at term
  exact strict_of (weigh_abd _) (weigh_ej _) (term)

theorem up783 (term : hit783 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit783, cost_abd, cost_eij] at term
  exact strict_of (weigh_abd _) (weigh_eij _) (term)

theorem up782 (term : hit782 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit782, cost_abd, cost_ehj] at term
  exact strict_of (weigh_abd _) (weigh_ehj _) (term)

theorem up781 (term : hit781 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit781, cost_abd, cost_ehi] at term
  exact strict_of (weigh_abd _) (weigh_ehi _) (term)

theorem up780 (term : hit780 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit780, cost_abd, cost_efj] at term
  exact strict_of (weigh_abd _) (weigh_efj _) (term)

theorem up779 (term : hit779 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit779, cost_abd, cost_efi] at term
  exact strict_of (weigh_abd _) (weigh_efi _) (term)

theorem up778 (term : hit778 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit778, cost_abd, cost_efh] at term
  exact strict_of (weigh_abd _) (weigh_efh _) (term)

theorem up777 (term : hit777 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit777, cost_abd, cost_e] at term
  exact strict_of (weigh_abd _) (weigh_e _) (term)

theorem up776 (term : hit776 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit776, cost_abd, cost_cj] at term
  exact strict_of (weigh_abd _) (weigh_cj _) (term)

theorem up775 (term : hit775 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit775, cost_abd, cost_ce] at term
  exact strict_of (weigh_abd _) (weigh_ce _) (term)

theorem up774 (term : hit774 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit774, cost_abd, cost_c] at term
  exact strict_of (weigh_abd _) (weigh_c _) (term)

theorem up773 (term : hit773 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit773, cost_hig, cost_t] at term
  exact strict_of (weigh_hig _) (weigh_t _) (term)

theorem up772 (term : hit772 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit772, cost_hig, cost_j] at term
  exact strict_of (weigh_hig _) (weigh_j _) (term)

theorem up771 (term : hit771 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit771, cost_hig, cost_f] at term
  exact strict_of (weigh_hig _) (weigh_f _) (term)

theorem up770 (term : hit770 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit770, cost_hig, cost_e] at term
  exact strict_of (weigh_hig _) (weigh_e _) (term)

theorem up769 (term : hit769 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit769, cost_hig, cost_de] at term
  exact strict_of (weigh_hig _) (weigh_de _) (term)

theorem up768 (term : hit768 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit768, cost_hig, cost_d] at term
  exact strict_of (weigh_hig _) (weigh_d _) (term)

theorem up767 (term : hit767 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit767, cost_hig, cost_ce] at term
  exact strict_of (weigh_hig _) (weigh_ce _) (term)

theorem up766 (term : hit766 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit766, cost_hig, cost_cd] at term
  exact strict_of (weigh_hig _) (weigh_cd _) (term)

theorem up765 (term : hit765 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit765, cost_hig, cost_c] at term
  exact strict_of (weigh_hig _) (weigh_c _) (term)

theorem up764 (term : hit764 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit764, cost_hig, cost_bj] at term
  exact strict_of (weigh_hig _) (weigh_bj _) (term)

theorem up763 (term : hit763 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit763, cost_hig, cost_b] at term
  exact strict_of (weigh_hig _) (weigh_b _) (term)

theorem up762 (term : hit762 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit762, cost_hig, cost_aj] at term
  exact strict_of (weigh_hig _) (weigh_aj _) (term)

theorem up761 (term : hit761 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit761, cost_hig, cost_ab] at term
  exact strict_of (weigh_hig _) (weigh_ab _) (term)

theorem up760 (term : hit760 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit760, cost_hig, cost_a] at term
  exact strict_of (weigh_hig _) (weigh_a _) (term)

theorem up759 (term : hit759 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit759, cost_fijg, cost_t] at term
  exact strict_of (weigh_fijg _) (weigh_t _) (term)

theorem up758 (term : hit758 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit758, cost_fijg, cost_h] at term
  exact strict_of (weigh_fijg _) (weigh_h _) (term)

theorem up757 (term : hit757 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit757, cost_fijg, cost_e] at term
  exact strict_of (weigh_fijg _) (weigh_e _) (term)

theorem up756 (term : hit756 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit756, cost_fijg, cost_de] at term
  exact strict_of (weigh_fijg _) (weigh_de _) (term)

theorem up755 (term : hit755 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit755, cost_fijg, cost_d] at term
  exact strict_of (weigh_fijg _) (weigh_d _) (term)

theorem up754 (term : hit754 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit754, cost_fijg, cost_ce] at term
  exact strict_of (weigh_fijg _) (weigh_ce _) (term)

theorem up753 (term : hit753 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit753, cost_fijg, cost_cd] at term
  exact strict_of (weigh_fijg _) (weigh_cd _) (term)

theorem up752 (term : hit752 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit752, cost_fijg, cost_c] at term
  exact strict_of (weigh_fijg _) (weigh_c _) (term)

theorem up751 (term : hit751 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit751, cost_fijg, cost_b] at term
  exact strict_of (weigh_fijg _) (weigh_b _) (term)

end Submission.Eleven.Start.View23411KR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View23411KR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up750 (term : hit750 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit750, cost_fijg, cost_a] at term
  exact strict_of (weigh_fijg _) (weigh_a _) (term)

theorem up749 (term : hit749 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit749, cost_fig, cost_t] at term
  exact strict_of (weigh_fig _) (weigh_t _) (term)

theorem up748 (term : hit748 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit748, cost_fig, cost_j] at term
  exact strict_of (weigh_fig _) (weigh_j _) (term)

theorem up747 (term : hit747 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit747, cost_fig, cost_h] at term
  exact strict_of (weigh_fig _) (weigh_h _) (term)

theorem up746 (term : hit746 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit746, cost_fig, cost_e] at term
  exact strict_of (weigh_fig _) (weigh_e _) (term)

theorem up745 (term : hit745 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit745, cost_fig, cost_de] at term
  exact strict_of (weigh_fig _) (weigh_de _) (term)

theorem up744 (term : hit744 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit744, cost_fig, cost_d] at term
  exact strict_of (weigh_fig _) (weigh_d _) (term)

theorem up743 (term : hit743 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit743, cost_fig, cost_ce] at term
  exact strict_of (weigh_fig _) (weigh_ce _) (term)

theorem up742 (term : hit742 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit742, cost_fig, cost_cd] at term
  exact strict_of (weigh_fig _) (weigh_cd _) (term)

theorem up741 (term : hit741 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit741, cost_fig, cost_c] at term
  exact strict_of (weigh_fig _) (weigh_c _) (term)

theorem up740 (term : hit740 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit740, cost_fig, cost_bj] at term
  exact strict_of (weigh_fig _) (weigh_bj _) (term)

theorem up739 (term : hit739 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit739, cost_fig, cost_b] at term
  exact strict_of (weigh_fig _) (weigh_b _) (term)

theorem up738 (term : hit738 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit738, cost_fig, cost_aj] at term
  exact strict_of (weigh_fig _) (weigh_aj _) (term)

theorem up737 (term : hit737 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit737, cost_fig, cost_ab] at term
  exact strict_of (weigh_fig _) (weigh_ab _) (term)

theorem up736 (term : hit736 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit736, cost_fig, cost_a] at term
  exact strict_of (weigh_fig _) (weigh_a _) (term)

theorem up735 (term : hit735 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit735, cost_fhjg, cost_t] at term
  exact strict_of (weigh_fhjg _) (weigh_t _) (term)

theorem up734 (term : hit734 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit734, cost_fhjg, cost_i] at term
  exact strict_of (weigh_fhjg _) (weigh_i _) (term)

theorem up733 (term : hit733 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit733, cost_fhjg, cost_e] at term
  exact strict_of (weigh_fhjg _) (weigh_e _) (term)

theorem up732 (term : hit732 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit732, cost_fhjg, cost_d] at term
  exact strict_of (weigh_fhjg _) (weigh_d _) (term)

theorem up731 (term : hit731 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit731, cost_fhjg, cost_c] at term
  exact strict_of (weigh_fhjg _) (weigh_c _) (term)

theorem up730 (term : hit730 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit730, cost_fhjg, cost_bd] at term
  exact strict_of (weigh_fhjg _) (weigh_bd _) (term)

theorem up729 (term : hit729 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit729, cost_fhjg, cost_b] at term
  exact strict_of (weigh_fhjg _) (weigh_b _) (term)

theorem up728 (term : hit728 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit728, cost_fhjg, cost_ad] at term
  exact strict_of (weigh_fhjg _) (weigh_ad _) (term)

theorem up727 (term : hit727 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit727, cost_fhjg, cost_ab] at term
  exact strict_of (weigh_fhjg _) (weigh_ab _) (term)

theorem up726 (term : hit726 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit726, cost_fhjg, cost_a] at term
  exact strict_of (weigh_fhjg _) (weigh_a _) (term)

theorem up725 (term : hit725 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit725, cost_fhij, cost_t] at term
  exact strict_of (weigh_fhij _) (weigh_t _) (term)

theorem up724 (term : hit724 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit724, cost_fhij, cost_g] at term
  exact strict_of (weigh_fhij _) (weigh_g _) (term)

theorem up723 (term : hit723 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit723, cost_fhij, cost_eg] at term
  exact strict_of (weigh_fhij _) (weigh_eg _) (term)

theorem up722 (term : hit722 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit722, cost_fhij, cost_e] at term
  exact strict_of (weigh_fhij _) (weigh_e _) (term)

theorem up721 (term : hit721 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit721, cost_fhij, cost_dg] at term
  exact strict_of (weigh_fhij _) (weigh_dg _) (term)

theorem up720 (term : hit720 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit720, cost_fhij, cost_de] at term
  exact strict_of (weigh_fhij _) (weigh_de _) (term)

theorem up719 (term : hit719 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit719, cost_fhij, cost_d] at term
  exact strict_of (weigh_fhij _) (weigh_d _) (term)

theorem up718 (term : hit718 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit718, cost_fhij, cost_ce] at term
  exact strict_of (weigh_fhij _) (weigh_ce _) (term)

theorem up717 (term : hit717 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit717, cost_fhij, cost_c] at term
  exact strict_of (weigh_fhij _) (weigh_c _) (term)

theorem up716 (term : hit716 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit716, cost_fhij, cost_bg] at term
  exact strict_of (weigh_fhij _) (weigh_bg _) (term)

theorem up715 (term : hit715 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit715, cost_fhij, cost_be] at term
  exact strict_of (weigh_fhij _) (weigh_be _) (term)

theorem up714 (term : hit714 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit714, cost_fhij, cost_bc] at term
  exact strict_of (weigh_fhij _) (weigh_bc _) (term)

theorem up713 (term : hit713 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit713, cost_fhij, cost_b] at term
  exact strict_of (weigh_fhij _) (weigh_b _) (term)

theorem up712 (term : hit712 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit712, cost_fhij, cost_a] at term
  exact strict_of (weigh_fhij _) (weigh_a _) (term)

theorem up711 (term : hit711 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit711, cost_fhig, cost_t] at term
  exact strict_of (weigh_fhig _) (weigh_t _) (term)

theorem up710 (term : hit710 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit710, cost_fhig, cost_j] at term
  exact strict_of (weigh_fhig _) (weigh_j _) (term)

theorem up709 (term : hit709 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit709, cost_fhig, cost_e] at term
  exact strict_of (weigh_fhig _) (weigh_e _) (term)

theorem up708 (term : hit708 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit708, cost_fhig, cost_de] at term
  exact strict_of (weigh_fhig _) (weigh_de _) (term)

theorem up707 (term : hit707 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit707, cost_fhig, cost_d] at term
  exact strict_of (weigh_fhig _) (weigh_d _) (term)

theorem up706 (term : hit706 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit706, cost_fhig, cost_ce] at term
  exact strict_of (weigh_fhig _) (weigh_ce _) (term)

theorem up705 (term : hit705 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit705, cost_fhig, cost_cd] at term
  exact strict_of (weigh_fhig _) (weigh_cd _) (term)

theorem up704 (term : hit704 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit704, cost_fhig, cost_c] at term
  exact strict_of (weigh_fhig _) (weigh_c _) (term)

theorem up703 (term : hit703 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit703, cost_fhig, cost_b] at term
  exact strict_of (weigh_fhig _) (weigh_b _) (term)

theorem up702 (term : hit702 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit702, cost_fhig, cost_a] at term
  exact strict_of (weigh_fhig _) (weigh_a _) (term)

theorem up701 (term : hit701 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit701, cost_fhg, cost_t] at term
  exact strict_of (weigh_fhg _) (weigh_t _) (term)

theorem up700 (term : hit700 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit700, cost_fhg, cost_j] at term
  exact strict_of (weigh_fhg _) (weigh_j _) (term)

theorem up699 (term : hit699 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit699, cost_fhg, cost_i] at term
  exact strict_of (weigh_fhg _) (weigh_i _) (term)

theorem up698 (term : hit698 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit698, cost_fhg, cost_ej] at term
  exact strict_of (weigh_fhg _) (weigh_ej _) (term)

theorem up697 (term : hit697 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit697, cost_fhg, cost_e] at term
  exact strict_of (weigh_fhg _) (weigh_e _) (term)

theorem up696 (term : hit696 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit696, cost_fhg, cost_de] at term
  exact strict_of (weigh_fhg _) (weigh_de _) (term)

theorem up695 (term : hit695 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit695, cost_fhg, cost_d] at term
  exact strict_of (weigh_fhg _) (weigh_d _) (term)

theorem up694 (term : hit694 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit694, cost_fhg, cost_cj] at term
  exact strict_of (weigh_fhg _) (weigh_cj _) (term)

theorem up693 (term : hit693 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit693, cost_fhg, cost_ce] at term
  exact strict_of (weigh_fhg _) (weigh_ce _) (term)

theorem up692 (term : hit692 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit692, cost_fhg, cost_cd] at term
  exact strict_of (weigh_fhg _) (weigh_cd _) (term)

theorem up691 (term : hit691 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit691, cost_fhg, cost_c] at term
  exact strict_of (weigh_fhg _) (weigh_c _) (term)

theorem up690 (term : hit690 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit690, cost_fhg, cost_bj] at term
  exact strict_of (weigh_fhg _) (weigh_bj _) (term)

theorem up689 (term : hit689 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit689, cost_fhg, cost_bd] at term
  exact strict_of (weigh_fhg _) (weigh_bd _) (term)

theorem up688 (term : hit688 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit688, cost_fhg, cost_b] at term
  exact strict_of (weigh_fhg _) (weigh_b _) (term)

theorem up687 (term : hit687 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit687, cost_fhg, cost_aj] at term
  exact strict_of (weigh_fhg _) (weigh_aj _) (term)

theorem up686 (term : hit686 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit686, cost_fhg, cost_ad] at term
  exact strict_of (weigh_fhg _) (weigh_ad _) (term)

theorem up685 (term : hit685 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit685, cost_fhg, cost_ab] at term
  exact strict_of (weigh_fhg _) (weigh_ab _) (term)

theorem up684 (term : hit684 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit684, cost_fhg, cost_a] at term
  exact strict_of (weigh_fhg _) (weigh_a _) (term)

theorem up683 (term : hit683 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit683, cost_efhi, cost_t] at term
  exact strict_of (weigh_efhi _) (weigh_t _) (term)

theorem up682 (term : hit682 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit682, cost_efhi, cost_j] at term
  exact strict_of (weigh_efhi _) (weigh_j _) (term)

theorem up681 (term : hit681 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit681, cost_efhi, cost_g] at term
  exact strict_of (weigh_efhi _) (weigh_g _) (term)

theorem up680 (term : hit680 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit680, cost_efhi, cost_dg] at term
  exact strict_of (weigh_efhi _) (weigh_dg _) (term)

theorem up679 (term : hit679 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit679, cost_efhi, cost_d] at term
  exact strict_of (weigh_efhi _) (weigh_d _) (term)

theorem up678 (term : hit678 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit678, cost_efhi, cost_cg] at term
  exact strict_of (weigh_efhi _) (weigh_cg _) (term)

theorem up677 (term : hit677 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit677, cost_efhi, cost_cd] at term
  exact strict_of (weigh_efhi _) (weigh_cd _) (term)

theorem up676 (term : hit676 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit676, cost_efhi, cost_c] at term
  exact strict_of (weigh_efhi _) (weigh_c _) (term)

theorem up675 (term : hit675 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit675, cost_efhi, cost_b] at term
  exact strict_of (weigh_efhi _) (weigh_b _) (term)

theorem up674 (term : hit674 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit674, cost_efhi, cost_a] at term
  exact strict_of (weigh_efhi _) (weigh_a _) (term)

theorem up673 (term : hit673 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit673, cost_dfh, cost_t] at term
  exact strict_of (weigh_dfh _) (weigh_t _) (term)

theorem up672 (term : hit672 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit672, cost_dfh, cost_j] at term
  exact strict_of (weigh_dfh _) (weigh_j _) (term)

theorem up671 (term : hit671 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit671, cost_dfh, cost_i] at term
  exact strict_of (weigh_dfh _) (weigh_i _) (term)

theorem up670 (term : hit670 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit670, cost_dfh, cost_g] at term
  exact strict_of (weigh_dfh _) (weigh_g _) (term)

theorem up669 (term : hit669 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit669, cost_dfh, cost_eg] at term
  exact strict_of (weigh_dfh _) (weigh_eg _) (term)

theorem up668 (term : hit668 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit668, cost_dfh, cost_e] at term
  exact strict_of (weigh_dfh _) (weigh_e _) (term)

theorem up667 (term : hit667 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit667, cost_dfh, cost_cg] at term
  exact strict_of (weigh_dfh _) (weigh_cg _) (term)

theorem up666 (term : hit666 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit666, cost_dfh, cost_ce] at term
  exact strict_of (weigh_dfh _) (weigh_ce _) (term)

theorem up665 (term : hit665 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit665, cost_dfh, cost_c] at term
  exact strict_of (weigh_dfh _) (weigh_c _) (term)

theorem up664 (term : hit664 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit664, cost_dfh, cost_b] at term
  exact strict_of (weigh_dfh _) (weigh_b _) (term)

theorem up663 (term : hit663 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit663, cost_dfh, cost_a] at term
  exact strict_of (weigh_dfh _) (weigh_a _) (term)

theorem up662 (term : hit662 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit662, cost_chi, cost_t] at term
  exact strict_of (weigh_chi _) (weigh_t _) (term)

theorem up661 (term : hit661 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit661, cost_chi, cost_j] at term
  exact strict_of (weigh_chi _) (weigh_j _) (term)

theorem up660 (term : hit660 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit660, cost_chi, cost_g] at term
  exact strict_of (weigh_chi _) (weigh_g _) (term)

theorem up659 (term : hit659 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit659, cost_chi, cost_fg] at term
  exact strict_of (weigh_chi _) (weigh_fg _) (term)

theorem up658 (term : hit658 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit658, cost_chi, cost_f] at term
  exact strict_of (weigh_chi _) (weigh_f _) (term)

theorem up657 (term : hit657 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit657, cost_chi, cost_e] at term
  exact strict_of (weigh_chi _) (weigh_e _) (term)

theorem up656 (term : hit656 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit656, cost_chi, cost_dg] at term
  exact strict_of (weigh_chi _) (weigh_dg _) (term)

theorem up655 (term : hit655 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit655, cost_chi, cost_df] at term
  exact strict_of (weigh_chi _) (weigh_df _) (term)

theorem up654 (term : hit654 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit654, cost_chi, cost_d] at term
  exact strict_of (weigh_chi _) (weigh_d _) (term)

theorem up653 (term : hit653 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit653, cost_chi, cost_be] at term
  exact strict_of (weigh_chi _) (weigh_be _) (term)

theorem up652 (term : hit652 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit652, cost_chi, cost_b] at term
  exact strict_of (weigh_chi _) (weigh_b _) (term)

theorem up651 (term : hit651 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit651, cost_chi, cost_ae] at term
  exact strict_of (weigh_chi _) (weigh_ae _) (term)

theorem up650 (term : hit650 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit650, cost_chi, cost_ab] at term
  exact strict_of (weigh_chi _) (weigh_ab _) (term)

theorem up649 (term : hit649 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit649, cost_chi, cost_a] at term
  exact strict_of (weigh_chi _) (weigh_a _) (term)

theorem up648 (term : hit648 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit648, cost_ch, cost_t] at term
  exact strict_of (weigh_ch _) (weigh_t _) (term)

theorem up647 (term : hit647 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit647, cost_ch, cost_j] at term
  exact strict_of (weigh_ch _) (weigh_j _) (term)

theorem up646 (term : hit646 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit646, cost_ch, cost_i] at term
  exact strict_of (weigh_ch _) (weigh_i _) (term)

theorem up645 (term : hit645 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit645, cost_ch, cost_g] at term
  exact strict_of (weigh_ch _) (weigh_g _) (term)

theorem up644 (term : hit644 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit644, cost_ch, cost_fj] at term
  exact strict_of (weigh_ch _) (weigh_fj _) (term)

theorem up643 (term : hit643 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit643, cost_ch, cost_f] at term
  exact strict_of (weigh_ch _) (weigh_f _) (term)

theorem up642 (term : hit642 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit642, cost_ch, cost_ef] at term
  exact strict_of (weigh_ch _) (weigh_ef _) (term)

theorem up641 (term : hit641 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit641, cost_ch, cost_e] at term
  exact strict_of (weigh_ch _) (weigh_e _) (term)

theorem up640 (term : hit640 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit640, cost_ch, cost_dj] at term
  exact strict_of (weigh_ch _) (weigh_dj _) (term)

theorem up639 (term : hit639 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit639, cost_ch, cost_df] at term
  exact strict_of (weigh_ch _) (weigh_df _) (term)

theorem up638 (term : hit638 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit638, cost_ch, cost_de] at term
  exact strict_of (weigh_ch _) (weigh_de _) (term)

theorem up637 (term : hit637 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit637, cost_ch, cost_d] at term
  exact strict_of (weigh_ch _) (weigh_d _) (term)

theorem up636 (term : hit636 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit636, cost_ch, cost_bg] at term
  exact strict_of (weigh_ch _) (weigh_bg _) (term)

theorem up635 (term : hit635 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit635, cost_ch, cost_b] at term
  exact strict_of (weigh_ch _) (weigh_b _) (term)

theorem up634 (term : hit634 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit634, cost_ch, cost_ag] at term
  exact strict_of (weigh_ch _) (weigh_ag _) (term)

theorem up633 (term : hit633 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit633, cost_ch, cost_ab] at term
  exact strict_of (weigh_ch _) (weigh_ab _) (term)

theorem up632 (term : hit632 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit632, cost_ch, cost_a] at term
  exact strict_of (weigh_ch _) (weigh_a _) (term)

theorem up631 (term : hit631 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit631, cost_cg, cost_t] at term
  exact strict_of (weigh_cg _) (weigh_t _) (term)

theorem up630 (term : hit630 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit630, cost_cg, cost_j] at term
  exact strict_of (weigh_cg _) (weigh_j _) (term)

theorem up629 (term : hit629 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit629, cost_cg, cost_ij] at term
  exact strict_of (weigh_cg _) (weigh_ij _) (term)

theorem up628 (term : hit628 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit628, cost_cg, cost_i] at term
  exact strict_of (weigh_cg _) (weigh_i _) (term)

theorem up627 (term : hit627 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit627, cost_cg, cost_hj] at term
  exact strict_of (weigh_cg _) (weigh_hj _) (term)

theorem up626 (term : hit626 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit626, cost_cg, cost_hij] at term
  exact strict_of (weigh_cg _) (weigh_hij _) (term)

theorem up625 (term : hit625 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit625, cost_cg, cost_hi] at term
  exact strict_of (weigh_cg _) (weigh_hi _) (term)

theorem up624 (term : hit624 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit624, cost_cg, cost_h] at term
  exact strict_of (weigh_cg _) (weigh_h _) (term)

theorem up623 (term : hit623 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit623, cost_cg, cost_fj] at term
  exact strict_of (weigh_cg _) (weigh_fj _) (term)

theorem up622 (term : hit622 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit622, cost_cg, cost_fij] at term
  exact strict_of (weigh_cg _) (weigh_fij _) (term)

theorem up621 (term : hit621 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit621, cost_cg, cost_fi] at term
  exact strict_of (weigh_cg _) (weigh_fi _) (term)

theorem up620 (term : hit620 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit620, cost_cg, cost_fhj] at term
  exact strict_of (weigh_cg _) (weigh_fhj _) (term)

theorem up619 (term : hit619 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit619, cost_cg, cost_fhi] at term
  exact strict_of (weigh_cg _) (weigh_fhi _) (term)

theorem up618 (term : hit618 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit618, cost_cg, cost_fh] at term
  exact strict_of (weigh_cg _) (weigh_fh _) (term)

theorem up617 (term : hit617 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit617, cost_cg, cost_f] at term
  exact strict_of (weigh_cg _) (weigh_f _) (term)

theorem up616 (term : hit616 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit616, cost_cg, cost_ej] at term
  exact strict_of (weigh_cg _) (weigh_ej _) (term)

theorem up615 (term : hit615 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit615, cost_cg, cost_eij] at term
  exact strict_of (weigh_cg _) (weigh_eij _) (term)

theorem up614 (term : hit614 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit614, cost_cg, cost_ehj] at term
  exact strict_of (weigh_cg _) (weigh_ehj _) (term)

theorem up613 (term : hit613 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit613, cost_cg, cost_ehi] at term
  exact strict_of (weigh_cg _) (weigh_ehi _) (term)

theorem up612 (term : hit612 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit612, cost_cg, cost_eh] at term
  exact strict_of (weigh_cg _) (weigh_eh _) (term)

theorem up611 (term : hit611 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit611, cost_cg, cost_efj] at term
  exact strict_of (weigh_cg _) (weigh_efj _) (term)

theorem up610 (term : hit610 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit610, cost_cg, cost_efi] at term
  exact strict_of (weigh_cg _) (weigh_efi _) (term)

theorem up609 (term : hit609 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit609, cost_cg, cost_efh] at term
  exact strict_of (weigh_cg _) (weigh_efh _) (term)

theorem up608 (term : hit608 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit608, cost_cg, cost_ef] at term
  exact strict_of (weigh_cg _) (weigh_ef _) (term)

theorem up607 (term : hit607 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit607, cost_cg, cost_e] at term
  exact strict_of (weigh_cg _) (weigh_e _) (term)

theorem up606 (term : hit606 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit606, cost_cg, cost_dj] at term
  exact strict_of (weigh_cg _) (weigh_dj _) (term)

theorem up605 (term : hit605 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit605, cost_cg, cost_dij] at term
  exact strict_of (weigh_cg _) (weigh_dij _) (term)

theorem up604 (term : hit604 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit604, cost_cg, cost_di] at term
  exact strict_of (weigh_cg _) (weigh_di _) (term)

theorem up603 (term : hit603 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit603, cost_cg, cost_dhj] at term
  exact strict_of (weigh_cg _) (weigh_dhj _) (term)

theorem up602 (term : hit602 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit602, cost_cg, cost_dhi] at term
  exact strict_of (weigh_cg _) (weigh_dhi _) (term)

theorem up601 (term : hit601 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit601, cost_cg, cost_dh] at term
  exact strict_of (weigh_cg _) (weigh_dh _) (term)

theorem up600 (term : hit600 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit600, cost_cg, cost_dfj] at term
  exact strict_of (weigh_cg _) (weigh_dfj _) (term)

theorem up599 (term : hit599 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit599, cost_cg, cost_dfi] at term
  exact strict_of (weigh_cg _) (weigh_dfi _) (term)

theorem up598 (term : hit598 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit598, cost_cg, cost_dfh] at term
  exact strict_of (weigh_cg _) (weigh_dfh _) (term)

theorem up597 (term : hit597 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit597, cost_cg, cost_df] at term
  exact strict_of (weigh_cg _) (weigh_df _) (term)

theorem up596 (term : hit596 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit596, cost_cg, cost_dej] at term
  exact strict_of (weigh_cg _) (weigh_dej _) (term)

theorem up595 (term : hit595 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit595, cost_cg, cost_def] at term
  exact strict_of (weigh_cg _) (weigh_def _) (term)

theorem up594 (term : hit594 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit594, cost_cg, cost_de] at term
  exact strict_of (weigh_cg _) (weigh_de _) (term)

theorem up593 (term : hit593 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit593, cost_cg, cost_d] at term
  exact strict_of (weigh_cg _) (weigh_d _) (term)

theorem up592 (term : hit592 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit592, cost_cg, cost_bj] at term
  exact strict_of (weigh_cg _) (weigh_bj _) (term)

theorem up591 (term : hit591 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit591, cost_cg, cost_bij] at term
  exact strict_of (weigh_cg _) (weigh_bij _) (term)

theorem up590 (term : hit590 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit590, cost_cg, cost_bi] at term
  exact strict_of (weigh_cg _) (weigh_bi _) (term)

theorem up589 (term : hit589 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit589, cost_cg, cost_bhj] at term
  exact strict_of (weigh_cg _) (weigh_bhj _) (term)

theorem up588 (term : hit588 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit588, cost_cg, cost_bhi] at term
  exact strict_of (weigh_cg _) (weigh_bhi _) (term)

theorem up587 (term : hit587 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit587, cost_cg, cost_bh] at term
  exact strict_of (weigh_cg _) (weigh_bh _) (term)

theorem up586 (term : hit586 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit586, cost_cg, cost_bfi] at term
  exact strict_of (weigh_cg _) (weigh_bfi _) (term)

theorem up585 (term : hit585 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit585, cost_cg, cost_bfh] at term
  exact strict_of (weigh_cg _) (weigh_bfh _) (term)

theorem up584 (term : hit584 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit584, cost_cg, cost_bf] at term
  exact strict_of (weigh_cg _) (weigh_bf _) (term)

theorem up583 (term : hit583 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit583, cost_cg, cost_be] at term
  exact strict_of (weigh_cg _) (weigh_be _) (term)

theorem up582 (term : hit582 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit582, cost_cg, cost_bd] at term
  exact strict_of (weigh_cg _) (weigh_bd _) (term)

theorem up581 (term : hit581 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit581, cost_cg, cost_b] at term
  exact strict_of (weigh_cg _) (weigh_b _) (term)

theorem up580 (term : hit580 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit580, cost_cg, cost_aj] at term
  exact strict_of (weigh_cg _) (weigh_aj _) (term)

theorem up579 (term : hit579 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit579, cost_cg, cost_ah] at term
  exact strict_of (weigh_cg _) (weigh_ah _) (term)

theorem up578 (term : hit578 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit578, cost_cg, cost_ae] at term
  exact strict_of (weigh_cg _) (weigh_ae _) (term)

theorem up577 (term : hit577 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit577, cost_cg, cost_ad] at term
  exact strict_of (weigh_cg _) (weigh_ad _) (term)

theorem up576 (term : hit576 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit576, cost_cg, cost_ab] at term
  exact strict_of (weigh_cg _) (weigh_ab _) (term)

theorem up575 (term : hit575 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit575, cost_cg, cost_a] at term
  exact strict_of (weigh_cg _) (weigh_a _) (term)

theorem up574 (term : hit574 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit574, cost_cf, cost_t] at term
  exact strict_of (weigh_cf _) (weigh_t _) (term)

theorem up573 (term : hit573 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit573, cost_cf, cost_j] at term
  exact strict_of (weigh_cf _) (weigh_j _) (term)

theorem up572 (term : hit572 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit572, cost_cf, cost_i] at term
  exact strict_of (weigh_cf _) (weigh_i _) (term)

theorem up571 (term : hit571 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit571, cost_cf, cost_h] at term
  exact strict_of (weigh_cf _) (weigh_h _) (term)

theorem up570 (term : hit570 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit570, cost_cf, cost_g] at term
  exact strict_of (weigh_cf _) (weigh_g _) (term)

theorem up569 (term : hit569 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit569, cost_cf, cost_ej] at term
  exact strict_of (weigh_cf _) (weigh_ej _) (term)

theorem up568 (term : hit568 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit568, cost_cf, cost_e] at term
  exact strict_of (weigh_cf _) (weigh_e _) (term)

theorem up567 (term : hit567 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit567, cost_cf, cost_dj] at term
  exact strict_of (weigh_cf _) (weigh_dj _) (term)

theorem up566 (term : hit566 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit566, cost_cf, cost_de] at term
  exact strict_of (weigh_cf _) (weigh_de _) (term)

theorem up565 (term : hit565 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit565, cost_cf, cost_d] at term
  exact strict_of (weigh_cf _) (weigh_d _) (term)

theorem up564 (term : hit564 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit564, cost_cf, cost_b] at term
  exact strict_of (weigh_cf _) (weigh_b _) (term)

theorem up563 (term : hit563 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit563, cost_cf, cost_ae] at term
  exact strict_of (weigh_cf _) (weigh_ae _) (term)

theorem up562 (term : hit562 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit562, cost_cf, cost_ad] at term
  exact strict_of (weigh_cf _) (weigh_ad _) (term)

theorem up561 (term : hit561 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit561, cost_cf, cost_a] at term
  exact strict_of (weigh_cf _) (weigh_a _) (term)

theorem up560 (term : hit560 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit560, cost_ceg, cost_t] at term
  exact strict_of (weigh_ceg _) (weigh_t _) (term)

theorem up559 (term : hit559 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit559, cost_ceg, cost_j] at term
  exact strict_of (weigh_ceg _) (weigh_j _) (term)

theorem up558 (term : hit558 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit558, cost_ceg, cost_i] at term
  exact strict_of (weigh_ceg _) (weigh_i _) (term)

theorem up557 (term : hit557 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit557, cost_ceg, cost_h] at term
  exact strict_of (weigh_ceg _) (weigh_h _) (term)

theorem up556 (term : hit556 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit556, cost_ceg, cost_fhi] at term
  exact strict_of (weigh_ceg _) (weigh_fhi _) (term)

theorem up555 (term : hit555 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit555, cost_ceg, cost_f] at term
  exact strict_of (weigh_ceg _) (weigh_f _) (term)

theorem up554 (term : hit554 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit554, cost_ceg, cost_dhi] at term
  exact strict_of (weigh_ceg _) (weigh_dhi _) (term)

theorem up553 (term : hit553 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit553, cost_ceg, cost_dfi] at term
  exact strict_of (weigh_ceg _) (weigh_dfi _) (term)

theorem up552 (term : hit552 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit552, cost_ceg, cost_dfh] at term
  exact strict_of (weigh_ceg _) (weigh_dfh _) (term)

theorem up551 (term : hit551 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit551, cost_ceg, cost_d] at term
  exact strict_of (weigh_ceg _) (weigh_d _) (term)

theorem up550 (term : hit550 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit550, cost_ceg, cost_b] at term
  exact strict_of (weigh_ceg _) (weigh_b _) (term)

theorem up549 (term : hit549 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit549, cost_ceg, cost_a] at term
  exact strict_of (weigh_ceg _) (weigh_a _) (term)

theorem up548 (term : hit548 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit548, cost_cdh, cost_fij] at term
  exact strict_of (weigh_cdh _) (weigh_fij _) (term)

theorem up547 (term : hit547 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit547, cost_cdh, cost_eij] at term
  exact strict_of (weigh_cdh _) (weigh_eij _) (term)

theorem up546 (term : hit546 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit546, cost_cdh, cost_efj] at term
  exact strict_of (weigh_cdh _) (weigh_efj _) (term)

theorem up545 (term : hit545 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit545, cost_cdh, cost_efi] at term
  exact strict_of (weigh_cdh _) (weigh_efi _) (term)

theorem up544 (term : hit544 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit544, cost_cdh, cost_bg] at term
  exact strict_of (weigh_cdh _) (weigh_bg _) (term)

theorem up543 (term : hit543 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit543, cost_cdh, cost_ag] at term
  exact strict_of (weigh_cdh _) (weigh_ag _) (term)

theorem up542 (term : hit542 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit542, cost_cdh, cost_ab] at term
  exact strict_of (weigh_cdh _) (weigh_ab _) (term)

theorem up541 (term : hit541 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit541, cost_cdg, cost_fhij] at term
  exact strict_of (weigh_cdg _) (weigh_fhij _) (term)

theorem up540 (term : hit540 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit540, cost_cdg, cost_fhi] at term
  exact strict_of (weigh_cdg _) (weigh_fhi _) (term)

theorem up539 (term : hit539 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit539, cost_cdg, cost_ehij] at term
  exact strict_of (weigh_cdg _) (weigh_ehij _) (term)

theorem up538 (term : hit538 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit538, cost_cdg, cost_ehi] at term
  exact strict_of (weigh_cdg _) (weigh_ehi _) (term)

theorem up537 (term : hit537 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit537, cost_cdg, cost_efij] at term
  exact strict_of (weigh_cdg _) (weigh_efij _) (term)

theorem up536 (term : hit536 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit536, cost_cdg, cost_efi] at term
  exact strict_of (weigh_cdg _) (weigh_efi _) (term)

theorem up535 (term : hit535 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit535, cost_cdg, cost_efhj] at term
  exact strict_of (weigh_cdg _) (weigh_efhj _) (term)

theorem up534 (term : hit534 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit534, cost_cdg, cost_efhi] at term
  exact strict_of (weigh_cdg _) (weigh_efhi _) (term)

theorem up533 (term : hit533 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit533, cost_cdg, cost_efh] at term
  exact strict_of (weigh_cdg _) (weigh_efh _) (term)

theorem up532 (term : hit532 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit532, cost_cdg, cost_bj] at term
  exact strict_of (weigh_cdg _) (weigh_bj _) (term)

theorem up531 (term : hit531 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit531, cost_cdg, cost_b] at term
  exact strict_of (weigh_cdg _) (weigh_b _) (term)

theorem up530 (term : hit530 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit530, cost_cdg, cost_aj] at term
  exact strict_of (weigh_cdg _) (weigh_aj _) (term)

theorem up529 (term : hit529 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit529, cost_cdg, cost_ab] at term
  exact strict_of (weigh_cdg _) (weigh_ab _) (term)

theorem up528 (term : hit528 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit528, cost_cdg, cost_a] at term
  exact strict_of (weigh_cdg _) (weigh_a _) (term)

theorem up527 (term : hit527 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit527, cost_cde, cost_hij] at term
  exact strict_of (weigh_cde _) (weigh_hij _) (term)

theorem up526 (term : hit526 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit526, cost_cde, cost_fij] at term
  exact strict_of (weigh_cde _) (weigh_fij _) (term)

theorem up525 (term : hit525 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit525, cost_cde, cost_fhj] at term
  exact strict_of (weigh_cde _) (weigh_fhj _) (term)

theorem up524 (term : hit524 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit524, cost_cde, cost_fhi] at term
  exact strict_of (weigh_cde _) (weigh_fhi _) (term)

theorem up523 (term : hit523 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit523, cost_cde, cost_bg] at term
  exact strict_of (weigh_cde _) (weigh_bg _) (term)

theorem up522 (term : hit522 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit522, cost_cde, cost_ag] at term
  exact strict_of (weigh_cde _) (weigh_ag _) (term)

theorem up521 (term : hit521 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit521, cost_cde, cost_ab] at term
  exact strict_of (weigh_cde _) (weigh_ab _) (term)

theorem up520 (term : hit520 q) :
    Strict (q 2) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit520, cost_bce, cost_t] at term
  exact strict_of (weigh_bce _) (weigh_t _) (term)

theorem up519 (term : hit519 q) :
    Strict (q 2) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit519, cost_bce, cost_j] at term
  exact strict_of (weigh_bce _) (weigh_j _) (term)

theorem up518 (term : hit518 q) :
    Strict (q 2) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit518, cost_bce, cost_i] at term
  exact strict_of (weigh_bce _) (weigh_i _) (term)

theorem up517 (term : hit517 q) :
    Strict (q 2) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit517, cost_bce, cost_hij] at term
  exact strict_of (weigh_bce _) (weigh_hij _) (term)

theorem up516 (term : hit516 q) :
    Strict (q 2) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit516, cost_bce, cost_h] at term
  exact strict_of (weigh_bce _) (weigh_h _) (term)

theorem up515 (term : hit515 q) :
    Strict (q 2) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit515, cost_bce, cost_g] at term
  exact strict_of (weigh_bce _) (weigh_g _) (term)

theorem up514 (term : hit514 q) :
    Strict (q 2) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit514, cost_bce, cost_fij] at term
  exact strict_of (weigh_bce _) (weigh_fij _) (term)

theorem up513 (term : hit513 q) :
    Strict (q 2) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit513, cost_bce, cost_fhj] at term
  exact strict_of (weigh_bce _) (weigh_fhj _) (term)

theorem up512 (term : hit512 q) :
    Strict (q 2) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit512, cost_bce, cost_fhi] at term
  exact strict_of (weigh_bce _) (weigh_fhi _) (term)

theorem up511 (term : hit511 q) :
    Strict (q 2) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit511, cost_bce, cost_f] at term
  exact strict_of (weigh_bce _) (weigh_f _) (term)

theorem up510 (term : hit510 q) :
    Strict (q 2) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit510, cost_bce, cost_d] at term
  exact strict_of (weigh_bce _) (weigh_d _) (term)

theorem up509 (term : hit509 q) :
    Strict (q 2) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit509, cost_bce, cost_a] at term
  exact strict_of (weigh_bce _) (weigh_a _) (term)

theorem up508 (term : hit508 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit508, cost_t, cost_j] at term
  exact strict_of (weigh_t _) (weigh_j _) (term)

theorem up507 (term : hit507 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit507, cost_t, cost_ij] at term
  exact strict_of (weigh_t _) (weigh_ij _) (term)

theorem up506 (term : hit506 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit506, cost_t, cost_i] at term
  exact strict_of (weigh_t _) (weigh_i _) (term)

theorem up505 (term : hit505 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit505, cost_t, cost_hj] at term
  exact strict_of (weigh_t _) (weigh_hj _) (term)

theorem up504 (term : hit504 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit504, cost_t, cost_hij] at term
  exact strict_of (weigh_t _) (weigh_hij _) (term)

theorem up503 (term : hit503 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit503, cost_t, cost_hi] at term
  exact strict_of (weigh_t _) (weigh_hi _) (term)

theorem up502 (term : hit502 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit502, cost_t, cost_h] at term
  exact strict_of (weigh_t _) (weigh_h _) (term)

theorem up501 (term : hit501 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit501, cost_t, cost_g] at term
  exact strict_of (weigh_t _) (weigh_g _) (term)

theorem up500 (term : hit500 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit500, cost_t, cost_fj] at term
  exact strict_of (weigh_t _) (weigh_fj _) (term)

theorem up499 (term : hit499 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit499, cost_t, cost_fij] at term
  exact strict_of (weigh_t _) (weigh_fij _) (term)

theorem up498 (term : hit498 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit498, cost_t, cost_fi] at term
  exact strict_of (weigh_t _) (weigh_fi _) (term)

theorem up497 (term : hit497 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit497, cost_t, cost_fhj] at term
  exact strict_of (weigh_t _) (weigh_fhj _) (term)

theorem up496 (term : hit496 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit496, cost_t, cost_fhij] at term
  exact strict_of (weigh_t _) (weigh_fhij _) (term)

theorem up495 (term : hit495 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit495, cost_t, cost_fhi] at term
  exact strict_of (weigh_t _) (weigh_fhi _) (term)

theorem up494 (term : hit494 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit494, cost_t, cost_fh] at term
  exact strict_of (weigh_t _) (weigh_fh _) (term)

theorem up493 (term : hit493 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit493, cost_t, cost_f] at term
  exact strict_of (weigh_t _) (weigh_f _) (term)

theorem up492 (term : hit492 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit492, cost_t, cost_ej] at term
  exact strict_of (weigh_t _) (weigh_ej _) (term)

theorem up491 (term : hit491 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit491, cost_t, cost_eij] at term
  exact strict_of (weigh_t _) (weigh_eij _) (term)

theorem up490 (term : hit490 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit490, cost_t, cost_ehj] at term
  exact strict_of (weigh_t _) (weigh_ehj _) (term)

theorem up489 (term : hit489 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit489, cost_t, cost_ehij] at term
  exact strict_of (weigh_t _) (weigh_ehij _) (term)

theorem up488 (term : hit488 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit488, cost_t, cost_ehi] at term
  exact strict_of (weigh_t _) (weigh_ehi _) (term)

theorem up487 (term : hit487 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit487, cost_t, cost_efj] at term
  exact strict_of (weigh_t _) (weigh_efj _) (term)

theorem up486 (term : hit486 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit486, cost_t, cost_efij] at term
  exact strict_of (weigh_t _) (weigh_efij _) (term)

theorem up485 (term : hit485 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit485, cost_t, cost_efi] at term
  exact strict_of (weigh_t _) (weigh_efi _) (term)

theorem up484 (term : hit484 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit484, cost_t, cost_efhj] at term
  exact strict_of (weigh_t _) (weigh_efhj _) (term)

theorem up483 (term : hit483 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit483, cost_t, cost_efhi] at term
  exact strict_of (weigh_t _) (weigh_efhi _) (term)

theorem up482 (term : hit482 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit482, cost_t, cost_efh] at term
  exact strict_of (weigh_t _) (weigh_efh _) (term)

theorem up481 (term : hit481 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit481, cost_t, cost_ef] at term
  exact strict_of (weigh_t _) (weigh_ef _) (term)

theorem up480 (term : hit480 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit480, cost_t, cost_e] at term
  exact strict_of (weigh_t _) (weigh_e _) (term)

theorem up479 (term : hit479 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit479, cost_t, cost_dj] at term
  exact strict_of (weigh_t _) (weigh_dj _) (term)

theorem up478 (term : hit478 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit478, cost_t, cost_dij] at term
  exact strict_of (weigh_t _) (weigh_dij _) (term)

theorem up477 (term : hit477 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit477, cost_t, cost_di] at term
  exact strict_of (weigh_t _) (weigh_di _) (term)

theorem up476 (term : hit476 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit476, cost_t, cost_dhj] at term
  exact strict_of (weigh_t _) (weigh_dhj _) (term)

theorem up475 (term : hit475 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit475, cost_t, cost_dhi] at term
  exact strict_of (weigh_t _) (weigh_dhi _) (term)

theorem up474 (term : hit474 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit474, cost_t, cost_dh] at term
  exact strict_of (weigh_t _) (weigh_dh _) (term)

theorem up473 (term : hit473 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit473, cost_t, cost_dg] at term
  exact strict_of (weigh_t _) (weigh_dg _) (term)

theorem up472 (term : hit472 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit472, cost_t, cost_dfj] at term
  exact strict_of (weigh_t _) (weigh_dfj _) (term)

theorem up471 (term : hit471 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit471, cost_t, cost_dfi] at term
  exact strict_of (weigh_t _) (weigh_dfi _) (term)

theorem up470 (term : hit470 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit470, cost_t, cost_dfh] at term
  exact strict_of (weigh_t _) (weigh_dfh _) (term)

theorem up469 (term : hit469 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit469, cost_t, cost_df] at term
  exact strict_of (weigh_t _) (weigh_df _) (term)

theorem up468 (term : hit468 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit468, cost_t, cost_de] at term
  exact strict_of (weigh_t _) (weigh_de _) (term)

theorem up467 (term : hit467 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit467, cost_t, cost_d] at term
  exact strict_of (weigh_t _) (weigh_d _) (term)

theorem up466 (term : hit466 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit466, cost_t, cost_cg] at term
  exact strict_of (weigh_t _) (weigh_cg _) (term)

theorem up465 (term : hit465 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit465, cost_t, cost_cd] at term
  exact strict_of (weigh_t _) (weigh_cd _) (term)

theorem up464 (term : hit464 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit464, cost_t, cost_c] at term
  exact strict_of (weigh_t _) (weigh_c _) (term)

theorem up463 (term : hit463 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit463, cost_t, cost_bj] at term
  exact strict_of (weigh_t _) (weigh_bj _) (term)

theorem up462 (term : hit462 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit462, cost_t, cost_bij] at term
  exact strict_of (weigh_t _) (weigh_bij _) (term)

theorem up461 (term : hit461 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit461, cost_t, cost_bi] at term
  exact strict_of (weigh_t _) (weigh_bi _) (term)

theorem up460 (term : hit460 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit460, cost_t, cost_bhj] at term
  exact strict_of (weigh_t _) (weigh_bhj _) (term)

theorem up459 (term : hit459 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit459, cost_t, cost_bhi] at term
  exact strict_of (weigh_t _) (weigh_bhi _) (term)

theorem up458 (term : hit458 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit458, cost_t, cost_bh] at term
  exact strict_of (weigh_t _) (weigh_bh _) (term)

theorem up457 (term : hit457 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit457, cost_t, cost_bfi] at term
  exact strict_of (weigh_t _) (weigh_bfi _) (term)

theorem up456 (term : hit456 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit456, cost_t, cost_bfh] at term
  exact strict_of (weigh_t _) (weigh_bfh _) (term)

theorem up455 (term : hit455 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit455, cost_t, cost_bf] at term
  exact strict_of (weigh_t _) (weigh_bf _) (term)

theorem up454 (term : hit454 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit454, cost_t, cost_be] at term
  exact strict_of (weigh_t _) (weigh_be _) (term)

theorem up453 (term : hit453 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit453, cost_t, cost_bd] at term
  exact strict_of (weigh_t _) (weigh_bd _) (term)

theorem up452 (term : hit452 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit452, cost_t, cost_b] at term
  exact strict_of (weigh_t _) (weigh_b _) (term)

theorem up451 (term : hit451 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit451, cost_t, cost_aj] at term
  exact strict_of (weigh_t _) (weigh_aj _) (term)

theorem up450 (term : hit450 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit450, cost_t, cost_ah] at term
  exact strict_of (weigh_t _) (weigh_ah _) (term)

theorem up449 (term : hit449 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit449, cost_t, cost_ae] at term
  exact strict_of (weigh_t _) (weigh_ae _) (term)

theorem up448 (term : hit448 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit448, cost_t, cost_ad] at term
  exact strict_of (weigh_t _) (weigh_ad _) (term)

theorem up447 (term : hit447 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit447, cost_t, cost_ab] at term
  exact strict_of (weigh_t _) (weigh_ab _) (term)

theorem up446 (term : hit446 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit446, cost_t, cost_a] at term
  exact strict_of (weigh_t _) (weigh_a _) (term)

theorem up445 (term : hit445 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit445, cost_ig, cost_t] at term
  exact strict_of (weigh_ig _) (weigh_t _) (term)

theorem up444 (term : hit444 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit444, cost_ig, cost_j] at term
  exact strict_of (weigh_ig _) (weigh_j _) (term)

theorem up443 (term : hit443 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit443, cost_ig, cost_h] at term
  exact strict_of (weigh_ig _) (weigh_h _) (term)

theorem up442 (term : hit442 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit442, cost_ig, cost_f] at term
  exact strict_of (weigh_ig _) (weigh_f _) (term)

theorem up441 (term : hit441 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit441, cost_ig, cost_e] at term
  exact strict_of (weigh_ig _) (weigh_e _) (term)

theorem up440 (term : hit440 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit440, cost_ig, cost_de] at term
  exact strict_of (weigh_ig _) (weigh_de _) (term)

theorem up439 (term : hit439 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit439, cost_ig, cost_d] at term
  exact strict_of (weigh_ig _) (weigh_d _) (term)

theorem up438 (term : hit438 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit438, cost_ig, cost_c] at term
  exact strict_of (weigh_ig _) (weigh_c _) (term)

theorem up437 (term : hit437 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit437, cost_ig, cost_b] at term
  exact strict_of (weigh_ig _) (weigh_b _) (term)

theorem up436 (term : hit436 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit436, cost_ig, cost_ae] at term
  exact strict_of (weigh_ig _) (weigh_ae _) (term)

theorem up435 (term : hit435 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit435, cost_ig, cost_ad] at term
  exact strict_of (weigh_ig _) (weigh_ad _) (term)

theorem up434 (term : hit434 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit434, cost_ig, cost_a] at term
  exact strict_of (weigh_ig _) (weigh_a _) (term)

theorem up433 (term : hit433 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit433, cost_hg, cost_t] at term
  exact strict_of (weigh_hg _) (weigh_t _) (term)

theorem up432 (term : hit432 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit432, cost_hg, cost_j] at term
  exact strict_of (weigh_hg _) (weigh_j _) (term)

theorem up431 (term : hit431 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit431, cost_hg, cost_i] at term
  exact strict_of (weigh_hg _) (weigh_i _) (term)

theorem up430 (term : hit430 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit430, cost_hg, cost_f] at term
  exact strict_of (weigh_hg _) (weigh_f _) (term)

theorem up429 (term : hit429 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit429, cost_hg, cost_e] at term
  exact strict_of (weigh_hg _) (weigh_e _) (term)

theorem up428 (term : hit428 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit428, cost_hg, cost_de] at term
  exact strict_of (weigh_hg _) (weigh_de _) (term)

theorem up427 (term : hit427 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit427, cost_hg, cost_d] at term
  exact strict_of (weigh_hg _) (weigh_d _) (term)

theorem up426 (term : hit426 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit426, cost_hg, cost_c] at term
  exact strict_of (weigh_hg _) (weigh_c _) (term)

theorem up425 (term : hit425 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit425, cost_hg, cost_b] at term
  exact strict_of (weigh_hg _) (weigh_b _) (term)

theorem up424 (term : hit424 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit424, cost_hg, cost_ae] at term
  exact strict_of (weigh_hg _) (weigh_ae _) (term)

theorem up423 (term : hit423 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit423, cost_hg, cost_ad] at term
  exact strict_of (weigh_hg _) (weigh_ad _) (term)

theorem up422 (term : hit422 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit422, cost_hg, cost_a] at term
  exact strict_of (weigh_hg _) (weigh_a _) (term)

theorem up421 (term : hit421 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit421, cost_ehij, cost_t] at term
  exact strict_of (weigh_ehij _) (weigh_t _) (term)

theorem up420 (term : hit420 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit420, cost_ehij, cost_g] at term
  exact strict_of (weigh_ehij _) (weigh_g _) (term)

theorem up419 (term : hit419 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit419, cost_ehij, cost_f] at term
  exact strict_of (weigh_ehij _) (weigh_f _) (term)

theorem up418 (term : hit418 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit418, cost_ehij, cost_d] at term
  exact strict_of (weigh_ehij _) (weigh_d _) (term)

theorem up417 (term : hit417 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit417, cost_ehij, cost_c] at term
  exact strict_of (weigh_ehij _) (weigh_c _) (term)

theorem up416 (term : hit416 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit416, cost_ehij, cost_bd] at term
  exact strict_of (weigh_ehij _) (weigh_bd _) (term)

theorem up415 (term : hit415 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit415, cost_ehij, cost_b] at term
  exact strict_of (weigh_ehij _) (weigh_b _) (term)

theorem up414 (term : hit414 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit414, cost_ehij, cost_ad] at term
  exact strict_of (weigh_ehij _) (weigh_ad _) (term)

theorem up413 (term : hit413 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit413, cost_ehij, cost_ab] at term
  exact strict_of (weigh_ehij _) (weigh_ab _) (term)

theorem up412 (term : hit412 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit412, cost_ehij, cost_a] at term
  exact strict_of (weigh_ehij _) (weigh_a _) (term)

theorem up411 (term : hit411 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit411, cost_efij, cost_t] at term
  exact strict_of (weigh_efij _) (weigh_t _) (term)

theorem up410 (term : hit410 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit410, cost_efij, cost_h] at term
  exact strict_of (weigh_efij _) (weigh_h _) (term)

theorem up409 (term : hit409 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit409, cost_efij, cost_g] at term
  exact strict_of (weigh_efij _) (weigh_g _) (term)

theorem up408 (term : hit408 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit408, cost_efij, cost_d] at term
  exact strict_of (weigh_efij _) (weigh_d _) (term)

theorem up407 (term : hit407 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit407, cost_efij, cost_c] at term
  exact strict_of (weigh_efij _) (weigh_c _) (term)

theorem up406 (term : hit406 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit406, cost_efij, cost_bd] at term
  exact strict_of (weigh_efij _) (weigh_bd _) (term)

theorem up405 (term : hit405 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit405, cost_efij, cost_b] at term
  exact strict_of (weigh_efij _) (weigh_b _) (term)

theorem up404 (term : hit404 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit404, cost_efij, cost_ad] at term
  exact strict_of (weigh_efij _) (weigh_ad _) (term)

theorem up403 (term : hit403 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit403, cost_efij, cost_ab] at term
  exact strict_of (weigh_efij _) (weigh_ab _) (term)

theorem up402 (term : hit402 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit402, cost_efij, cost_a] at term
  exact strict_of (weigh_efij _) (weigh_a _) (term)

theorem up401 (term : hit401 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit401, cost_efhj, cost_t] at term
  exact strict_of (weigh_efhj _) (weigh_t _) (term)

theorem up400 (term : hit400 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit400, cost_efhj, cost_i] at term
  exact strict_of (weigh_efhj _) (weigh_i _) (term)

theorem up399 (term : hit399 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit399, cost_efhj, cost_g] at term
  exact strict_of (weigh_efhj _) (weigh_g _) (term)

theorem up398 (term : hit398 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit398, cost_efhj, cost_d] at term
  exact strict_of (weigh_efhj _) (weigh_d _) (term)

theorem up397 (term : hit397 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit397, cost_efhj, cost_c] at term
  exact strict_of (weigh_efhj _) (weigh_c _) (term)

theorem up396 (term : hit396 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit396, cost_efhj, cost_b] at term
  exact strict_of (weigh_efhj _) (weigh_b _) (term)

theorem up395 (term : hit395 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit395, cost_efhj, cost_a] at term
  exact strict_of (weigh_efhj _) (weigh_a _) (term)

theorem up394 (term : hit394 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit394, cost_efhi, cost_t] at term
  exact strict_of (weigh_efhi _) (weigh_t _) (term)

theorem up393 (term : hit393 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit393, cost_efhi, cost_j] at term
  exact strict_of (weigh_efhi _) (weigh_j _) (term)

theorem up392 (term : hit392 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit392, cost_efhi, cost_g] at term
  exact strict_of (weigh_efhi _) (weigh_g _) (term)

theorem up391 (term : hit391 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit391, cost_efhi, cost_d] at term
  exact strict_of (weigh_efhi _) (weigh_d _) (term)

theorem up390 (term : hit390 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit390, cost_efhi, cost_c] at term
  exact strict_of (weigh_efhi _) (weigh_c _) (term)

theorem up389 (term : hit389 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit389, cost_efhi, cost_b] at term
  exact strict_of (weigh_efhi _) (weigh_b _) (term)

theorem up388 (term : hit388 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit388, cost_efhi, cost_a] at term
  exact strict_of (weigh_efhi _) (weigh_a _) (term)

theorem up387 (term : hit387 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit387, cost_efh, cost_t] at term
  exact strict_of (weigh_efh _) (weigh_t _) (term)

theorem up386 (term : hit386 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit386, cost_efh, cost_j] at term
  exact strict_of (weigh_efh _) (weigh_j _) (term)

theorem up385 (term : hit385 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit385, cost_efh, cost_i] at term
  exact strict_of (weigh_efh _) (weigh_i _) (term)

theorem up384 (term : hit384 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit384, cost_efh, cost_g] at term
  exact strict_of (weigh_efh _) (weigh_g _) (term)

theorem up383 (term : hit383 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit383, cost_efh, cost_d] at term
  exact strict_of (weigh_efh _) (weigh_d _) (term)

theorem up382 (term : hit382 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit382, cost_efh, cost_c] at term
  exact strict_of (weigh_efh _) (weigh_c _) (term)

theorem up381 (term : hit381 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit381, cost_efh, cost_b] at term
  exact strict_of (weigh_efh _) (weigh_b _) (term)

theorem up380 (term : hit380 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit380, cost_efh, cost_a] at term
  exact strict_of (weigh_efh _) (weigh_a _) (term)

theorem up379 (term : hit379 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit379, cost_dhij, cost_t] at term
  exact strict_of (weigh_dhij _) (weigh_t _) (term)

theorem up378 (term : hit378 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit378, cost_dhij, cost_g] at term
  exact strict_of (weigh_dhij _) (weigh_g _) (term)

theorem up377 (term : hit377 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit377, cost_dhij, cost_f] at term
  exact strict_of (weigh_dhij _) (weigh_f _) (term)

theorem up376 (term : hit376 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit376, cost_dhij, cost_e] at term
  exact strict_of (weigh_dhij _) (weigh_e _) (term)

theorem up375 (term : hit375 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit375, cost_dhij, cost_c] at term
  exact strict_of (weigh_dhij _) (weigh_c _) (term)

theorem up374 (term : hit374 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit374, cost_dhij, cost_be] at term
  exact strict_of (weigh_dhij _) (weigh_be _) (term)

theorem up373 (term : hit373 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit373, cost_dhij, cost_b] at term
  exact strict_of (weigh_dhij _) (weigh_b _) (term)

theorem up372 (term : hit372 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit372, cost_dhij, cost_ae] at term
  exact strict_of (weigh_dhij _) (weigh_ae _) (term)

theorem up371 (term : hit371 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit371, cost_dhij, cost_ab] at term
  exact strict_of (weigh_dhij _) (weigh_ab _) (term)

theorem up370 (term : hit370 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit370, cost_dhij, cost_a] at term
  exact strict_of (weigh_dhij _) (weigh_a _) (term)

theorem up369 (term : hit369 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit369, cost_dfij, cost_t] at term
  exact strict_of (weigh_dfij _) (weigh_t _) (term)

theorem up368 (term : hit368 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit368, cost_dfij, cost_h] at term
  exact strict_of (weigh_dfij _) (weigh_h _) (term)

theorem up367 (term : hit367 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit367, cost_dfij, cost_g] at term
  exact strict_of (weigh_dfij _) (weigh_g _) (term)

theorem up366 (term : hit366 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit366, cost_dfij, cost_e] at term
  exact strict_of (weigh_dfij _) (weigh_e _) (term)

theorem up365 (term : hit365 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit365, cost_dfij, cost_c] at term
  exact strict_of (weigh_dfij _) (weigh_c _) (term)

theorem up364 (term : hit364 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit364, cost_dfij, cost_be] at term
  exact strict_of (weigh_dfij _) (weigh_be _) (term)

theorem up363 (term : hit363 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit363, cost_dfij, cost_b] at term
  exact strict_of (weigh_dfij _) (weigh_b _) (term)

theorem up362 (term : hit362 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit362, cost_dfij, cost_ae] at term
  exact strict_of (weigh_dfij _) (weigh_ae _) (term)

theorem up361 (term : hit361 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit361, cost_dfij, cost_ab] at term
  exact strict_of (weigh_dfij _) (weigh_ab _) (term)

theorem up360 (term : hit360 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit360, cost_dfij, cost_a] at term
  exact strict_of (weigh_dfij _) (weigh_a _) (term)

theorem up359 (term : hit359 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit359, cost_dfi, cost_t] at term
  exact strict_of (weigh_dfi _) (weigh_t _) (term)

theorem up358 (term : hit358 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit358, cost_dfi, cost_j] at term
  exact strict_of (weigh_dfi _) (weigh_j _) (term)

theorem up357 (term : hit357 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit357, cost_dfi, cost_h] at term
  exact strict_of (weigh_dfi _) (weigh_h _) (term)

theorem up356 (term : hit356 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit356, cost_dfi, cost_g] at term
  exact strict_of (weigh_dfi _) (weigh_g _) (term)

theorem up355 (term : hit355 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit355, cost_dfi, cost_e] at term
  exact strict_of (weigh_dfi _) (weigh_e _) (term)

theorem up354 (term : hit354 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit354, cost_dfi, cost_c] at term
  exact strict_of (weigh_dfi _) (weigh_c _) (term)

theorem up353 (term : hit353 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit353, cost_dfi, cost_be] at term
  exact strict_of (weigh_dfi _) (weigh_be _) (term)

theorem up352 (term : hit352 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit352, cost_dfi, cost_b] at term
  exact strict_of (weigh_dfi _) (weigh_b _) (term)

theorem up351 (term : hit351 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit351, cost_dfi, cost_ae] at term
  exact strict_of (weigh_dfi _) (weigh_ae _) (term)

end Submission.Eleven.Start.View23411KR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View23411KR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up350 (term : hit350 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit350, cost_dfi, cost_ab] at term
  exact strict_of (weigh_dfi _) (weigh_ab _) (term)

theorem up349 (term : hit349 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit349, cost_dfi, cost_a] at term
  exact strict_of (weigh_dfi _) (weigh_a _) (term)

theorem up348 (term : hit348 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit348, cost_dfhi, cost_t] at term
  exact strict_of (weigh_dfhi _) (weigh_t _) (term)

theorem up347 (term : hit347 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit347, cost_dfhi, cost_j] at term
  exact strict_of (weigh_dfhi _) (weigh_j _) (term)

theorem up346 (term : hit346 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit346, cost_dfhi, cost_g] at term
  exact strict_of (weigh_dfhi _) (weigh_g _) (term)

theorem up345 (term : hit345 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit345, cost_dfhi, cost_eg] at term
  exact strict_of (weigh_dfhi _) (weigh_eg _) (term)

theorem up344 (term : hit344 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit344, cost_dfhi, cost_e] at term
  exact strict_of (weigh_dfhi _) (weigh_e _) (term)

theorem up343 (term : hit343 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit343, cost_dfhi, cost_cg] at term
  exact strict_of (weigh_dfhi _) (weigh_cg _) (term)

theorem up342 (term : hit342 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit342, cost_dfhi, cost_ce] at term
  exact strict_of (weigh_dfhi _) (weigh_ce _) (term)

theorem up341 (term : hit341 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit341, cost_dfhi, cost_c] at term
  exact strict_of (weigh_dfhi _) (weigh_c _) (term)

theorem up340 (term : hit340 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit340, cost_dfhi, cost_b] at term
  exact strict_of (weigh_dfhi _) (weigh_b _) (term)

theorem up339 (term : hit339 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit339, cost_dfhi, cost_a] at term
  exact strict_of (weigh_dfhi _) (weigh_a _) (term)

theorem up338 (term : hit338 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit338, cost_dfg, cost_t] at term
  exact strict_of (weigh_dfg _) (weigh_t _) (term)

theorem up337 (term : hit337 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit337, cost_dfg, cost_j] at term
  exact strict_of (weigh_dfg _) (weigh_j _) (term)

theorem up336 (term : hit336 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit336, cost_dfg, cost_i] at term
  exact strict_of (weigh_dfg _) (weigh_i _) (term)

theorem up335 (term : hit335 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit335, cost_dfg, cost_hi] at term
  exact strict_of (weigh_dfg _) (weigh_hi _) (term)

theorem up334 (term : hit334 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit334, cost_dfg, cost_h] at term
  exact strict_of (weigh_dfg _) (weigh_h _) (term)

theorem up333 (term : hit333 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit333, cost_dfg, cost_e] at term
  exact strict_of (weigh_dfg _) (weigh_e _) (term)

theorem up332 (term : hit332 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit332, cost_dfg, cost_ci] at term
  exact strict_of (weigh_dfg _) (weigh_ci _) (term)

theorem up331 (term : hit331 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit331, cost_dfg, cost_ch] at term
  exact strict_of (weigh_dfg _) (weigh_ch _) (term)

theorem up330 (term : hit330 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit330, cost_dfg, cost_c] at term
  exact strict_of (weigh_dfg _) (weigh_c _) (term)

theorem up329 (term : hit329 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit329, cost_dfg, cost_be] at term
  exact strict_of (weigh_dfg _) (weigh_be _) (term)

theorem up328 (term : hit328 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit328, cost_dfg, cost_b] at term
  exact strict_of (weigh_dfg _) (weigh_b _) (term)

theorem up327 (term : hit327 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit327, cost_dfg, cost_ae] at term
  exact strict_of (weigh_dfg _) (weigh_ae _) (term)

theorem up326 (term : hit326 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit326, cost_dfg, cost_ab] at term
  exact strict_of (weigh_dfg _) (weigh_ab _) (term)

theorem up325 (term : hit325 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit325, cost_dfg, cost_a] at term
  exact strict_of (weigh_dfg _) (weigh_a _) (term)

theorem up324 (term : hit324 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit324, cost_deg, cost_t] at term
  exact strict_of (weigh_deg _) (weigh_t _) (term)

theorem up323 (term : hit323 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit323, cost_deg, cost_j] at term
  exact strict_of (weigh_deg _) (weigh_j _) (term)

theorem up322 (term : hit322 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit322, cost_deg, cost_i] at term
  exact strict_of (weigh_deg _) (weigh_i _) (term)

theorem up321 (term : hit321 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit321, cost_deg, cost_hij] at term
  exact strict_of (weigh_deg _) (weigh_hij _) (term)

theorem up320 (term : hit320 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit320, cost_deg, cost_h] at term
  exact strict_of (weigh_deg _) (weigh_h _) (term)

theorem up319 (term : hit319 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit319, cost_deg, cost_fij] at term
  exact strict_of (weigh_deg _) (weigh_fij _) (term)

theorem up318 (term : hit318 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit318, cost_deg, cost_fhj] at term
  exact strict_of (weigh_deg _) (weigh_fhj _) (term)

theorem up317 (term : hit317 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit317, cost_deg, cost_fhi] at term
  exact strict_of (weigh_deg _) (weigh_fhi _) (term)

theorem up316 (term : hit316 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit316, cost_deg, cost_f] at term
  exact strict_of (weigh_deg _) (weigh_f _) (term)

theorem up315 (term : hit315 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit315, cost_deg, cost_c] at term
  exact strict_of (weigh_deg _) (weigh_c _) (term)

theorem up314 (term : hit314 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit314, cost_deg, cost_b] at term
  exact strict_of (weigh_deg _) (weigh_b _) (term)

theorem up313 (term : hit313 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit313, cost_deg, cost_a] at term
  exact strict_of (weigh_deg _) (weigh_a _) (term)

theorem up312 (term : hit312 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit312, cost_defj, cost_t] at term
  exact strict_of (weigh_defj _) (weigh_t _) (term)

theorem up311 (term : hit311 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit311, cost_defj, cost_i] at term
  exact strict_of (weigh_defj _) (weigh_i _) (term)

theorem up310 (term : hit310 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit310, cost_defj, cost_h] at term
  exact strict_of (weigh_defj _) (weigh_h _) (term)

theorem up309 (term : hit309 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit309, cost_defj, cost_g] at term
  exact strict_of (weigh_defj _) (weigh_g _) (term)

theorem up308 (term : hit308 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit308, cost_defj, cost_c] at term
  exact strict_of (weigh_defj _) (weigh_c _) (term)

theorem up307 (term : hit307 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit307, cost_defj, cost_b] at term
  exact strict_of (weigh_defj _) (weigh_b _) (term)

theorem up306 (term : hit306 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit306, cost_defj, cost_a] at term
  exact strict_of (weigh_defj _) (weigh_a _) (term)

theorem up305 (term : hit305 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit305, cost_ci, cost_t] at term
  exact strict_of (weigh_ci _) (weigh_t _) (term)

theorem up304 (term : hit304 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit304, cost_ci, cost_j] at term
  exact strict_of (weigh_ci _) (weigh_j _) (term)

theorem up303 (term : hit303 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit303, cost_ci, cost_hjg] at term
  exact strict_of (weigh_ci _) (weigh_hjg _) (term)

theorem up302 (term : hit302 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit302, cost_ci, cost_h] at term
  exact strict_of (weigh_ci _) (weigh_h _) (term)

theorem up301 (term : hit301 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit301, cost_ci, cost_g] at term
  exact strict_of (weigh_ci _) (weigh_g _) (term)

theorem up300 (term : hit300 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit300, cost_ci, cost_fjg] at term
  exact strict_of (weigh_ci _) (weigh_fjg _) (term)

theorem up299 (term : hit299 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit299, cost_ci, cost_fhj] at term
  exact strict_of (weigh_ci _) (weigh_fhj _) (term)

theorem up298 (term : hit298 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit298, cost_ci, cost_fhg] at term
  exact strict_of (weigh_ci _) (weigh_fhg _) (term)

theorem up297 (term : hit297 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit297, cost_ci, cost_f] at term
  exact strict_of (weigh_ci _) (weigh_f _) (term)

theorem up296 (term : hit296 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit296, cost_ci, cost_e] at term
  exact strict_of (weigh_ci _) (weigh_e _) (term)

theorem up295 (term : hit295 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit295, cost_ci, cost_d] at term
  exact strict_of (weigh_ci _) (weigh_d _) (term)

theorem up294 (term : hit294 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit294, cost_ci, cost_bd] at term
  exact strict_of (weigh_ci _) (weigh_bd _) (term)

theorem up293 (term : hit293 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit293, cost_ci, cost_b] at term
  exact strict_of (weigh_ci _) (weigh_b _) (term)

theorem up292 (term : hit292 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit292, cost_ci, cost_ad] at term
  exact strict_of (weigh_ci _) (weigh_ad _) (term)

theorem up291 (term : hit291 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit291, cost_ci, cost_ab] at term
  exact strict_of (weigh_ci _) (weigh_ab _) (term)

theorem up290 (term : hit290 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit290, cost_ci, cost_a] at term
  exact strict_of (weigh_ci _) (weigh_a _) (term)

theorem up289 (term : hit289 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit289, cost_cej, cost_t] at term
  exact strict_of (weigh_cej _) (weigh_t _) (term)

theorem up288 (term : hit288 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit288, cost_cej, cost_i] at term
  exact strict_of (weigh_cej _) (weigh_i _) (term)

theorem up287 (term : hit287 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit287, cost_cej, cost_hg] at term
  exact strict_of (weigh_cej _) (weigh_hg _) (term)

theorem up286 (term : hit286 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit286, cost_cej, cost_h] at term
  exact strict_of (weigh_cej _) (weigh_h _) (term)

theorem up285 (term : hit285 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit285, cost_cej, cost_g] at term
  exact strict_of (weigh_cej _) (weigh_g _) (term)

theorem up284 (term : hit284 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit284, cost_cej, cost_fh] at term
  exact strict_of (weigh_cej _) (weigh_fh _) (term)

theorem up283 (term : hit283 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit283, cost_cej, cost_fg] at term
  exact strict_of (weigh_cej _) (weigh_fg _) (term)

theorem up282 (term : hit282 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit282, cost_cej, cost_f] at term
  exact strict_of (weigh_cej _) (weigh_f _) (term)

theorem up281 (term : hit281 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit281, cost_cej, cost_d] at term
  exact strict_of (weigh_cej _) (weigh_d _) (term)

theorem up280 (term : hit280 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit280, cost_cej, cost_bd] at term
  exact strict_of (weigh_cej _) (weigh_bd _) (term)

theorem up279 (term : hit279 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit279, cost_cej, cost_b] at term
  exact strict_of (weigh_cej _) (weigh_b _) (term)

theorem up278 (term : hit278 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit278, cost_cej, cost_ad] at term
  exact strict_of (weigh_cej _) (weigh_ad _) (term)

theorem up277 (term : hit277 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit277, cost_cej, cost_ab] at term
  exact strict_of (weigh_cej _) (weigh_ab _) (term)

theorem up276 (term : hit276 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit276, cost_cej, cost_a] at term
  exact strict_of (weigh_cej _) (weigh_a _) (term)

theorem up275 (term : hit275 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit275, cost_ceg, cost_t] at term
  exact strict_of (weigh_ceg _) (weigh_t _) (term)

theorem up274 (term : hit274 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit274, cost_ceg, cost_j] at term
  exact strict_of (weigh_ceg _) (weigh_j _) (term)

theorem up273 (term : hit273 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit273, cost_ceg, cost_i] at term
  exact strict_of (weigh_ceg _) (weigh_i _) (term)

theorem up272 (term : hit272 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit272, cost_ceg, cost_h] at term
  exact strict_of (weigh_ceg _) (weigh_h _) (term)

theorem up271 (term : hit271 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit271, cost_ceg, cost_fh] at term
  exact strict_of (weigh_ceg _) (weigh_fh _) (term)

theorem up270 (term : hit270 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit270, cost_ceg, cost_f] at term
  exact strict_of (weigh_ceg _) (weigh_f _) (term)

theorem up269 (term : hit269 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit269, cost_ceg, cost_dh] at term
  exact strict_of (weigh_ceg _) (weigh_dh _) (term)

theorem up268 (term : hit268 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit268, cost_ceg, cost_df] at term
  exact strict_of (weigh_ceg _) (weigh_df _) (term)

theorem up267 (term : hit267 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit267, cost_ceg, cost_d] at term
  exact strict_of (weigh_ceg _) (weigh_d _) (term)

theorem up266 (term : hit266 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit266, cost_ceg, cost_b] at term
  exact strict_of (weigh_ceg _) (weigh_b _) (term)

theorem up265 (term : hit265 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit265, cost_ceg, cost_a] at term
  exact strict_of (weigh_ceg _) (weigh_a _) (term)

theorem up264 (term : hit264 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit264, cost_cdg, cost_t] at term
  exact strict_of (weigh_cdg _) (weigh_t _) (term)

theorem up263 (term : hit263 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit263, cost_cdg, cost_j] at term
  exact strict_of (weigh_cdg _) (weigh_j _) (term)

theorem up262 (term : hit262 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit262, cost_cdg, cost_i] at term
  exact strict_of (weigh_cdg _) (weigh_i _) (term)

theorem up261 (term : hit261 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit261, cost_cdg, cost_h] at term
  exact strict_of (weigh_cdg _) (weigh_h _) (term)

theorem up260 (term : hit260 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit260, cost_cdg, cost_fhi] at term
  exact strict_of (weigh_cdg _) (weigh_fhi _) (term)

theorem up259 (term : hit259 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit259, cost_cdg, cost_f] at term
  exact strict_of (weigh_cdg _) (weigh_f _) (term)

theorem up258 (term : hit258 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit258, cost_cdg, cost_ehi] at term
  exact strict_of (weigh_cdg _) (weigh_ehi _) (term)

theorem up257 (term : hit257 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit257, cost_cdg, cost_efi] at term
  exact strict_of (weigh_cdg _) (weigh_efi _) (term)

theorem up256 (term : hit256 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit256, cost_cdg, cost_efh] at term
  exact strict_of (weigh_cdg _) (weigh_efh _) (term)

theorem up255 (term : hit255 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit255, cost_cdg, cost_e] at term
  exact strict_of (weigh_cdg _) (weigh_e _) (term)

theorem up254 (term : hit254 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit254, cost_cdg, cost_b] at term
  exact strict_of (weigh_cdg _) (weigh_b _) (term)

theorem up253 (term : hit253 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit253, cost_cdg, cost_a] at term
  exact strict_of (weigh_cdg _) (weigh_a _) (term)

theorem up252 (term : hit252 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit252, cost_cde, cost_t] at term
  exact strict_of (weigh_cde _) (weigh_t _) (term)

theorem up251 (term : hit251 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit251, cost_cde, cost_j] at term
  exact strict_of (weigh_cde _) (weigh_j _) (term)

theorem up250 (term : hit250 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit250, cost_cde, cost_ijg] at term
  exact strict_of (weigh_cde _) (weigh_ijg _) (term)

theorem up249 (term : hit249 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit249, cost_cde, cost_ig] at term
  exact strict_of (weigh_cde _) (weigh_ig _) (term)

theorem up248 (term : hit248 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit248, cost_cde, cost_i] at term
  exact strict_of (weigh_cde _) (weigh_i _) (term)

theorem up247 (term : hit247 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit247, cost_cde, cost_hig] at term
  exact strict_of (weigh_cde _) (weigh_hig _) (term)

theorem up246 (term : hit246 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit246, cost_cde, cost_hi] at term
  exact strict_of (weigh_cde _) (weigh_hi _) (term)

theorem up245 (term : hit245 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit245, cost_cde, cost_hg] at term
  exact strict_of (weigh_cde _) (weigh_hg _) (term)

theorem up244 (term : hit244 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit244, cost_cde, cost_h] at term
  exact strict_of (weigh_cde _) (weigh_h _) (term)

theorem up243 (term : hit243 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit243, cost_cde, cost_g] at term
  exact strict_of (weigh_cde _) (weigh_g _) (term)

theorem up242 (term : hit242 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit242, cost_cde, cost_fjg] at term
  exact strict_of (weigh_cde _) (weigh_fjg _) (term)

theorem up241 (term : hit241 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit241, cost_cde, cost_fij] at term
  exact strict_of (weigh_cde _) (weigh_fij _) (term)

theorem up240 (term : hit240 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit240, cost_cde, cost_fig] at term
  exact strict_of (weigh_cde _) (weigh_fig _) (term)

theorem up239 (term : hit239 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit239, cost_cde, cost_fi] at term
  exact strict_of (weigh_cde _) (weigh_fi _) (term)

theorem up238 (term : hit238 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit238, cost_cde, cost_fhi] at term
  exact strict_of (weigh_cde _) (weigh_fhi _) (term)

theorem up237 (term : hit237 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit237, cost_cde, cost_fhg] at term
  exact strict_of (weigh_cde _) (weigh_fhg _) (term)

theorem up236 (term : hit236 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit236, cost_cde, cost_fh] at term
  exact strict_of (weigh_cde _) (weigh_fh _) (term)

theorem up235 (term : hit235 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit235, cost_cde, cost_fg] at term
  exact strict_of (weigh_cde _) (weigh_fg _) (term)

theorem up234 (term : hit234 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit234, cost_cde, cost_f] at term
  exact strict_of (weigh_cde _) (weigh_f _) (term)

theorem up233 (term : hit233 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit233, cost_cde, cost_bj] at term
  exact strict_of (weigh_cde _) (weigh_bj _) (term)

theorem up232 (term : hit232 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit232, cost_cde, cost_b] at term
  exact strict_of (weigh_cde _) (weigh_b _) (term)

theorem up231 (term : hit231 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit231, cost_cde, cost_aj] at term
  exact strict_of (weigh_cde _) (weigh_aj _) (term)

theorem up230 (term : hit230 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit230, cost_cde, cost_ab] at term
  exact strict_of (weigh_cde _) (weigh_ab _) (term)

theorem up229 (term : hit229 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit229, cost_cde, cost_a] at term
  exact strict_of (weigh_cde _) (weigh_a _) (term)

theorem up228 (term : hit228 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit228, cost_beg, cost_t] at term
  exact strict_of (weigh_beg _) (weigh_t _) (term)

theorem up227 (term : hit227 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit227, cost_beg, cost_j] at term
  exact strict_of (weigh_beg _) (weigh_j _) (term)

theorem up226 (term : hit226 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit226, cost_beg, cost_i] at term
  exact strict_of (weigh_beg _) (weigh_i _) (term)

theorem up225 (term : hit225 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit225, cost_beg, cost_hij] at term
  exact strict_of (weigh_beg _) (weigh_hij _) (term)

theorem up224 (term : hit224 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit224, cost_beg, cost_h] at term
  exact strict_of (weigh_beg _) (weigh_h _) (term)

theorem up223 (term : hit223 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit223, cost_beg, cost_fij] at term
  exact strict_of (weigh_beg _) (weigh_fij _) (term)

theorem up222 (term : hit222 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit222, cost_beg, cost_fhj] at term
  exact strict_of (weigh_beg _) (weigh_fhj _) (term)

theorem up221 (term : hit221 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit221, cost_beg, cost_fhi] at term
  exact strict_of (weigh_beg _) (weigh_fhi _) (term)

theorem up220 (term : hit220 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit220, cost_beg, cost_f] at term
  exact strict_of (weigh_beg _) (weigh_f _) (term)

theorem up219 (term : hit219 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit219, cost_beg, cost_d] at term
  exact strict_of (weigh_beg _) (weigh_d _) (term)

theorem up218 (term : hit218 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit218, cost_beg, cost_c] at term
  exact strict_of (weigh_beg _) (weigh_c _) (term)

theorem up217 (term : hit217 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit217, cost_beg, cost_a] at term
  exact strict_of (weigh_beg _) (weigh_a _) (term)

theorem up216 (term : hit216 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit216, cost_bce, cost_t] at term
  exact strict_of (weigh_bce _) (weigh_t _) (term)

theorem up215 (term : hit215 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit215, cost_bce, cost_j] at term
  exact strict_of (weigh_bce _) (weigh_j _) (term)

theorem up214 (term : hit214 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit214, cost_bce, cost_i] at term
  exact strict_of (weigh_bce _) (weigh_i _) (term)

theorem up213 (term : hit213 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit213, cost_bce, cost_hij] at term
  exact strict_of (weigh_bce _) (weigh_hij _) (term)

theorem up212 (term : hit212 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit212, cost_bce, cost_h] at term
  exact strict_of (weigh_bce _) (weigh_h _) (term)

theorem up211 (term : hit211 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit211, cost_bce, cost_g] at term
  exact strict_of (weigh_bce _) (weigh_g _) (term)

theorem up210 (term : hit210 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit210, cost_bce, cost_fij] at term
  exact strict_of (weigh_bce _) (weigh_fij _) (term)

theorem up209 (term : hit209 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit209, cost_bce, cost_fhj] at term
  exact strict_of (weigh_bce _) (weigh_fhj _) (term)

theorem up208 (term : hit208 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit208, cost_bce, cost_fhi] at term
  exact strict_of (weigh_bce _) (weigh_fhi _) (term)

theorem up207 (term : hit207 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit207, cost_bce, cost_f] at term
  exact strict_of (weigh_bce _) (weigh_f _) (term)

theorem up206 (term : hit206 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit206, cost_bce, cost_d] at term
  exact strict_of (weigh_bce _) (weigh_d _) (term)

theorem up205 (term : hit205 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit205, cost_bce, cost_a] at term
  exact strict_of (weigh_bce _) (weigh_a _) (term)

theorem up204 (term : hit204 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit204, cost_ag, cost_t] at term
  exact strict_of (weigh_ag _) (weigh_t _) (term)

theorem up203 (term : hit203 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit203, cost_ag, cost_j] at term
  exact strict_of (weigh_ag _) (weigh_j _) (term)

theorem up202 (term : hit202 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit202, cost_ag, cost_i] at term
  exact strict_of (weigh_ag _) (weigh_i _) (term)

theorem up201 (term : hit201 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit201, cost_ag, cost_hij] at term
  exact strict_of (weigh_ag _) (weigh_hij _) (term)

theorem up200 (term : hit200 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit200, cost_ag, cost_h] at term
  exact strict_of (weigh_ag _) (weigh_h _) (term)

theorem up199 (term : hit199 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit199, cost_ag, cost_fij] at term
  exact strict_of (weigh_ag _) (weigh_fij _) (term)

theorem up198 (term : hit198 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit198, cost_ag, cost_fhj] at term
  exact strict_of (weigh_ag _) (weigh_fhj _) (term)

theorem up197 (term : hit197 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit197, cost_ag, cost_fhi] at term
  exact strict_of (weigh_ag _) (weigh_fhi _) (term)

theorem up196 (term : hit196 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit196, cost_ag, cost_f] at term
  exact strict_of (weigh_ag _) (weigh_f _) (term)

theorem up195 (term : hit195 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit195, cost_ag, cost_ej] at term
  exact strict_of (weigh_ag _) (weigh_ej _) (term)

theorem up194 (term : hit194 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit194, cost_ag, cost_ef] at term
  exact strict_of (weigh_ag _) (weigh_ef _) (term)

theorem up193 (term : hit193 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit193, cost_ag, cost_e] at term
  exact strict_of (weigh_ag _) (weigh_e _) (term)

theorem up192 (term : hit192 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit192, cost_ag, cost_dj] at term
  exact strict_of (weigh_ag _) (weigh_dj _) (term)

theorem up191 (term : hit191 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit191, cost_ag, cost_df] at term
  exact strict_of (weigh_ag _) (weigh_df _) (term)

theorem up190 (term : hit190 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit190, cost_ag, cost_de] at term
  exact strict_of (weigh_ag _) (weigh_de _) (term)

theorem up189 (term : hit189 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit189, cost_ag, cost_d] at term
  exact strict_of (weigh_ag _) (weigh_d _) (term)

theorem up188 (term : hit188 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit188, cost_ag, cost_ce] at term
  exact strict_of (weigh_ag _) (weigh_ce _) (term)

theorem up187 (term : hit187 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit187, cost_ag, cost_c] at term
  exact strict_of (weigh_ag _) (weigh_c _) (term)

theorem up186 (term : hit186 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit186, cost_ag, cost_be] at term
  exact strict_of (weigh_ag _) (weigh_be _) (term)

theorem up185 (term : hit185 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit185, cost_ag, cost_bc] at term
  exact strict_of (weigh_ag _) (weigh_bc _) (term)

theorem up184 (term : hit184 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit184, cost_ag, cost_b] at term
  exact strict_of (weigh_ag _) (weigh_b _) (term)

theorem up183 (term : hit183 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit183, cost_abg, cost_t] at term
  exact strict_of (weigh_abg _) (weigh_t _) (term)

theorem up182 (term : hit182 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit182, cost_abg, cost_j] at term
  exact strict_of (weigh_abg _) (weigh_j _) (term)

theorem up181 (term : hit181 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit181, cost_abg, cost_i] at term
  exact strict_of (weigh_abg _) (weigh_i _) (term)

theorem up180 (term : hit180 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit180, cost_abg, cost_hij] at term
  exact strict_of (weigh_abg _) (weigh_hij _) (term)

theorem up179 (term : hit179 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit179, cost_abg, cost_h] at term
  exact strict_of (weigh_abg _) (weigh_h _) (term)

theorem up178 (term : hit178 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit178, cost_abg, cost_fj] at term
  exact strict_of (weigh_abg _) (weigh_fj _) (term)

theorem up177 (term : hit177 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit177, cost_abg, cost_fij] at term
  exact strict_of (weigh_abg _) (weigh_fij _) (term)

theorem up176 (term : hit176 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit176, cost_abg, cost_fhj] at term
  exact strict_of (weigh_abg _) (weigh_fhj _) (term)

theorem up175 (term : hit175 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit175, cost_abg, cost_fhi] at term
  exact strict_of (weigh_abg _) (weigh_fhi _) (term)

theorem up174 (term : hit174 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit174, cost_abg, cost_f] at term
  exact strict_of (weigh_abg _) (weigh_f _) (term)

theorem up173 (term : hit173 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit173, cost_abg, cost_eij] at term
  exact strict_of (weigh_abg _) (weigh_eij _) (term)

theorem up172 (term : hit172 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit172, cost_abg, cost_efj] at term
  exact strict_of (weigh_abg _) (weigh_efj _) (term)

theorem up171 (term : hit171 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit171, cost_abg, cost_efi] at term
  exact strict_of (weigh_abg _) (weigh_efi _) (term)

theorem up170 (term : hit170 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit170, cost_abg, cost_e] at term
  exact strict_of (weigh_abg _) (weigh_e _) (term)

theorem up169 (term : hit169 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit169, cost_abg, cost_dj] at term
  exact strict_of (weigh_abg _) (weigh_dj _) (term)

theorem up168 (term : hit168 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit168, cost_abg, cost_dh] at term
  exact strict_of (weigh_abg _) (weigh_dh _) (term)

theorem up167 (term : hit167 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit167, cost_abg, cost_df] at term
  exact strict_of (weigh_abg _) (weigh_df _) (term)

theorem up166 (term : hit166 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit166, cost_abg, cost_de] at term
  exact strict_of (weigh_abg _) (weigh_de _) (term)

theorem up165 (term : hit165 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit165, cost_abg, cost_d] at term
  exact strict_of (weigh_abg _) (weigh_d _) (term)

theorem up164 (term : hit164 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit164, cost_abg, cost_ch] at term
  exact strict_of (weigh_abg _) (weigh_ch _) (term)

theorem up163 (term : hit163 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit163, cost_abg, cost_ce] at term
  exact strict_of (weigh_abg _) (weigh_ce _) (term)

theorem up162 (term : hit162 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit162, cost_abg, cost_cd] at term
  exact strict_of (weigh_abg _) (weigh_cd _) (term)

theorem up161 (term : hit161 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit161, cost_abg, cost_c] at term
  exact strict_of (weigh_abg _) (weigh_c _) (term)

theorem up160 (term : hit160 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit160, cost_t, cost_ijg] at term
  exact strict_of (weigh_t _) (weigh_ijg _) (term)

theorem up159 (term : hit159 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit159, cost_t, cost_ig] at term
  exact strict_of (weigh_t _) (weigh_ig _) (term)

theorem up158 (term : hit158 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit158, cost_t, cost_hjg] at term
  exact strict_of (weigh_t _) (weigh_hjg _) (term)

theorem up157 (term : hit157 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit157, cost_t, cost_hij] at term
  exact strict_of (weigh_t _) (weigh_hij _) (term)

theorem up156 (term : hit156 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit156, cost_t, cost_hig] at term
  exact strict_of (weigh_t _) (weigh_hig _) (term)

theorem up155 (term : hit155 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit155, cost_t, cost_hi] at term
  exact strict_of (weigh_t _) (weigh_hi _) (term)

theorem up154 (term : hit154 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit154, cost_t, cost_hg] at term
  exact strict_of (weigh_t _) (weigh_hg _) (term)

theorem up153 (term : hit153 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit153, cost_t, cost_fjg] at term
  exact strict_of (weigh_t _) (weigh_fjg _) (term)

theorem up152 (term : hit152 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit152, cost_t, cost_fj] at term
  exact strict_of (weigh_t _) (weigh_fj _) (term)

theorem up151 (term : hit151 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit151, cost_t, cost_fij] at term
  exact strict_of (weigh_t _) (weigh_fij _) (term)

theorem up150 (term : hit150 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit150, cost_t, cost_fig] at term
  exact strict_of (weigh_t _) (weigh_fig _) (term)

theorem up149 (term : hit149 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit149, cost_t, cost_fi] at term
  exact strict_of (weigh_t _) (weigh_fi _) (term)

theorem up148 (term : hit148 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit148, cost_t, cost_fhj] at term
  exact strict_of (weigh_t _) (weigh_fhj _) (term)

theorem up147 (term : hit147 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit147, cost_t, cost_fhi] at term
  exact strict_of (weigh_t _) (weigh_fhi _) (term)

theorem up146 (term : hit146 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit146, cost_t, cost_fhg] at term
  exact strict_of (weigh_t _) (weigh_fhg _) (term)

theorem up145 (term : hit145 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit145, cost_t, cost_fh] at term
  exact strict_of (weigh_t _) (weigh_fh _) (term)

theorem up144 (term : hit144 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit144, cost_t, cost_fg] at term
  exact strict_of (weigh_t _) (weigh_fg _) (term)

theorem up143 (term : hit143 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit143, cost_t, cost_ej] at term
  exact strict_of (weigh_t _) (weigh_ej _) (term)

theorem up142 (term : hit142 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit142, cost_t, cost_eij] at term
  exact strict_of (weigh_t _) (weigh_eij _) (term)

theorem up141 (term : hit141 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit141, cost_t, cost_ehj] at term
  exact strict_of (weigh_t _) (weigh_ehj _) (term)

theorem up140 (term : hit140 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit140, cost_t, cost_ehi] at term
  exact strict_of (weigh_t _) (weigh_ehi _) (term)

theorem up139 (term : hit139 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit139, cost_t, cost_eh] at term
  exact strict_of (weigh_t _) (weigh_eh _) (term)

theorem up138 (term : hit138 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit138, cost_t, cost_eg] at term
  exact strict_of (weigh_t _) (weigh_eg _) (term)

theorem up137 (term : hit137 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit137, cost_t, cost_efj] at term
  exact strict_of (weigh_t _) (weigh_efj _) (term)

theorem up136 (term : hit136 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit136, cost_t, cost_efi] at term
  exact strict_of (weigh_t _) (weigh_efi _) (term)

theorem up135 (term : hit135 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit135, cost_t, cost_efh] at term
  exact strict_of (weigh_t _) (weigh_efh _) (term)

theorem up134 (term : hit134 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit134, cost_t, cost_ef] at term
  exact strict_of (weigh_t _) (weigh_ef _) (term)

theorem up133 (term : hit133 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit133, cost_t, cost_dj] at term
  exact strict_of (weigh_t _) (weigh_dj _) (term)

theorem up132 (term : hit132 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit132, cost_t, cost_dij] at term
  exact strict_of (weigh_t _) (weigh_dij _) (term)

theorem up131 (term : hit131 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit131, cost_t, cost_di] at term
  exact strict_of (weigh_t _) (weigh_di _) (term)

theorem up130 (term : hit130 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit130, cost_t, cost_dhj] at term
  exact strict_of (weigh_t _) (weigh_dhj _) (term)

theorem up129 (term : hit129 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit129, cost_t, cost_dhi] at term
  exact strict_of (weigh_t _) (weigh_dhi _) (term)

theorem up128 (term : hit128 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit128, cost_t, cost_dh] at term
  exact strict_of (weigh_t _) (weigh_dh _) (term)

theorem up127 (term : hit127 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit127, cost_t, cost_dg] at term
  exact strict_of (weigh_t _) (weigh_dg _) (term)

theorem up126 (term : hit126 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit126, cost_t, cost_dfj] at term
  exact strict_of (weigh_t _) (weigh_dfj _) (term)

theorem up125 (term : hit125 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit125, cost_t, cost_dfi] at term
  exact strict_of (weigh_t _) (weigh_dfi _) (term)

theorem up124 (term : hit124 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit124, cost_t, cost_dfh] at term
  exact strict_of (weigh_t _) (weigh_dfh _) (term)

theorem up123 (term : hit123 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit123, cost_t, cost_df] at term
  exact strict_of (weigh_t _) (weigh_df _) (term)

theorem up122 (term : hit122 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit122, cost_t, cost_dej] at term
  exact strict_of (weigh_t _) (weigh_dej _) (term)

theorem up121 (term : hit121 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit121, cost_t, cost_def] at term
  exact strict_of (weigh_t _) (weigh_def _) (term)

theorem up120 (term : hit120 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit120, cost_t, cost_de] at term
  exact strict_of (weigh_t _) (weigh_de _) (term)

theorem up119 (term : hit119 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit119, cost_t, cost_cj] at term
  exact strict_of (weigh_t _) (weigh_cj _) (term)

theorem up118 (term : hit118 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit118, cost_t, cost_ci] at term
  exact strict_of (weigh_t _) (weigh_ci _) (term)

theorem up117 (term : hit117 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit117, cost_t, cost_ch] at term
  exact strict_of (weigh_t _) (weigh_ch _) (term)

theorem up116 (term : hit116 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit116, cost_t, cost_cg] at term
  exact strict_of (weigh_t _) (weigh_cg _) (term)

theorem up115 (term : hit115 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit115, cost_t, cost_ce] at term
  exact strict_of (weigh_t _) (weigh_ce _) (term)

theorem up114 (term : hit114 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit114, cost_t, cost_cd] at term
  exact strict_of (weigh_t _) (weigh_cd _) (term)

theorem up113 (term : hit113 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit113, cost_t, cost_bg] at term
  exact strict_of (weigh_t _) (weigh_bg _) (term)

theorem up112 (term : hit112 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit112, cost_t, cost_be] at term
  exact strict_of (weigh_t _) (weigh_be _) (term)

theorem up111 (term : hit111 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit111, cost_t, cost_bd] at term
  exact strict_of (weigh_t _) (weigh_bd _) (term)

theorem up110 (term : hit110 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit110, cost_t, cost_bc] at term
  exact strict_of (weigh_t _) (weigh_bc _) (term)

theorem up109 (term : hit109 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit109, cost_t, cost_ag] at term
  exact strict_of (weigh_t _) (weigh_ag _) (term)

theorem up108 (term : hit108 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit108, cost_t, cost_ae] at term
  exact strict_of (weigh_t _) (weigh_ae _) (term)

theorem up107 (term : hit107 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit107, cost_t, cost_ad] at term
  exact strict_of (weigh_t _) (weigh_ad _) (term)

theorem up106 (term : hit106 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit106, cost_t, cost_ab] at term
  exact strict_of (weigh_t _) (weigh_ab _) (term)

theorem up105 (term : hit105 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit105, cost_efij, cost_ab] at term
  exact strict_of (weigh_efij _) (weigh_ab _) (term)

theorem up104 (term : hit104 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit104, cost_efhj, cost_bd] at term
  exact strict_of (weigh_efhj _) (weigh_bd _) (term)

theorem up103 (term : hit103 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit103, cost_efhj, cost_ad] at term
  exact strict_of (weigh_efhj _) (weigh_ad _) (term)

theorem up102 (term : hit102 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit102, cost_efhj, cost_ab] at term
  exact strict_of (weigh_efhj _) (weigh_ab _) (term)

theorem up101 (term : hit101 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit101, cost_bij, cost_de] at term
  exact strict_of (weigh_bij _) (weigh_de _) (term)

theorem up100 (term : hit100 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit100, cost_bij, cost_ae] at term
  exact strict_of (weigh_bij _) (weigh_ae _) (term)

theorem up99 (term : hit99 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit99, cost_bij, cost_ad] at term
  exact strict_of (weigh_bij _) (weigh_ad _) (term)

theorem up98 (term : hit98 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit98, cost_bij, cost_ab] at term
  exact strict_of (weigh_bij _) (weigh_ab _) (term)

theorem up97 (term : hit97 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit97, cost_bhj, cost_de] at term
  exact strict_of (weigh_bhj _) (weigh_de _) (term)

theorem up96 (term : hit96 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit96, cost_bhj, cost_ae] at term
  exact strict_of (weigh_bhj _) (weigh_ae _) (term)

theorem up95 (term : hit95 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit95, cost_bhj, cost_ad] at term
  exact strict_of (weigh_bhj _) (weigh_ad _) (term)

theorem up94 (term : hit94 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit94, cost_bhj, cost_ab] at term
  exact strict_of (weigh_bhj _) (weigh_ab _) (term)

theorem up93 (term : hit93 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit93, cost_bhij, cost_de] at term
  exact strict_of (weigh_bhij _) (weigh_de _) (term)

theorem up92 (term : hit92 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit92, cost_bhij, cost_ae] at term
  exact strict_of (weigh_bhij _) (weigh_ae _) (term)

theorem up91 (term : hit91 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit91, cost_bhij, cost_ad] at term
  exact strict_of (weigh_bhij _) (weigh_ad _) (term)

theorem up90 (term : hit90 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit90, cost_bhij, cost_ab] at term
  exact strict_of (weigh_bhij _) (weigh_ab _) (term)

theorem up89 (term : hit89 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit89, cost_bhi, cost_de] at term
  exact strict_of (weigh_bhi _) (weigh_de _) (term)

theorem up88 (term : hit88 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit88, cost_bhi, cost_ae] at term
  exact strict_of (weigh_bhi _) (weigh_ae _) (term)

theorem up87 (term : hit87 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit87, cost_bhi, cost_ad] at term
  exact strict_of (weigh_bhi _) (weigh_ad _) (term)

theorem up86 (term : hit86 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit86, cost_bhi, cost_ab] at term
  exact strict_of (weigh_bhi _) (weigh_ab _) (term)

theorem up85 (term : hit85 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit85, cost_bfj, cost_ab] at term
  exact strict_of (weigh_bfj _) (weigh_ab _) (term)

theorem up84 (term : hit84 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit84, cost_bfi, cost_de] at term
  exact strict_of (weigh_bfi _) (weigh_de _) (term)

theorem up83 (term : hit83 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit83, cost_bfi, cost_ae] at term
  exact strict_of (weigh_bfi _) (weigh_ae _) (term)

theorem up82 (term : hit82 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit82, cost_bfi, cost_ad] at term
  exact strict_of (weigh_bfi _) (weigh_ad _) (term)

theorem up81 (term : hit81 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit81, cost_bfi, cost_ab] at term
  exact strict_of (weigh_bfi _) (weigh_ab _) (term)

theorem up80 (term : hit80 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit80, cost_bfhi, cost_ab] at term
  exact strict_of (weigh_bfhi _) (weigh_ab _) (term)

theorem up79 (term : hit79 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit79, cost_bfh, cost_de] at term
  exact strict_of (weigh_bfh _) (weigh_de _) (term)

theorem up78 (term : hit78 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit78, cost_bfh, cost_ae] at term
  exact strict_of (weigh_bfh _) (weigh_ae _) (term)

theorem up77 (term : hit77 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit77, cost_bfh, cost_ad] at term
  exact strict_of (weigh_bfh _) (weigh_ad _) (term)

theorem up76 (term : hit76 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit76, cost_bfh, cost_ab] at term
  exact strict_of (weigh_bfh _) (weigh_ab _) (term)

theorem up75 (term : hit75 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit75, cost_bf, cost_de] at term
  exact strict_of (weigh_bf _) (weigh_de _) (term)

theorem up74 (term : hit74 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit74, cost_bf, cost_ae] at term
  exact strict_of (weigh_bf _) (weigh_ae _) (term)

theorem up73 (term : hit73 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit73, cost_bf, cost_ad] at term
  exact strict_of (weigh_bf _) (weigh_ad _) (term)

theorem up72 (term : hit72 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit72, cost_bf, cost_ab] at term
  exact strict_of (weigh_bf _) (weigh_ab _) (term)

theorem up71 (term : hit71 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit71, cost_bej, cost_ab] at term
  exact strict_of (weigh_bej _) (weigh_ab _) (term)

theorem up70 (term : hit70 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit70, cost_bef, cost_ab] at term
  exact strict_of (weigh_bef _) (weigh_ab _) (term)

theorem up69 (term : hit69 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit69, cost_bc, cost_hij] at term
  exact strict_of (weigh_bc _) (weigh_hij _) (term)

theorem up68 (term : hit68 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit68, cost_bc, cost_fij] at term
  exact strict_of (weigh_bc _) (weigh_fij _) (term)

theorem up67 (term : hit67 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit67, cost_bc, cost_fhj] at term
  exact strict_of (weigh_bc _) (weigh_fhj _) (term)

theorem up66 (term : hit66 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit66, cost_bc, cost_fhi] at term
  exact strict_of (weigh_bc _) (weigh_fhi _) (term)

theorem up65 (term : hit65 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit65, cost_bc, cost_ab] at term
  exact strict_of (weigh_bc _) (weigh_ab _) (term)

theorem up64 (term : hit64 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit64, cost_aj, cost_hg] at term
  exact strict_of (weigh_aj _) (weigh_hg _) (term)

theorem up63 (term : hit63 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit63, cost_aj, cost_fh] at term
  exact strict_of (weigh_aj _) (weigh_fh _) (term)

theorem up62 (term : hit62 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit62, cost_aj, cost_fg] at term
  exact strict_of (weigh_aj _) (weigh_fg _) (term)

theorem up61 (term : hit61 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit61, cost_aj, cost_de] at term
  exact strict_of (weigh_aj _) (weigh_de _) (term)

theorem up60 (term : hit60 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit60, cost_aj, cost_ce] at term
  exact strict_of (weigh_aj _) (weigh_ce _) (term)

theorem up59 (term : hit59 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit59, cost_aj, cost_cd] at term
  exact strict_of (weigh_aj _) (weigh_cd _) (term)

theorem up58 (term : hit58 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit58, cost_aj, cost_ab] at term
  exact strict_of (weigh_aj _) (weigh_ab _) (term)

theorem up57 (term : hit57 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit57, cost_ac, cost_hij] at term
  exact strict_of (weigh_ac _) (weigh_hij _) (term)

theorem up56 (term : hit56 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit56, cost_ac, cost_fij] at term
  exact strict_of (weigh_ac _) (weigh_fij _) (term)

theorem up55 (term : hit55 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit55, cost_ac, cost_fhj] at term
  exact strict_of (weigh_ac _) (weigh_fhj _) (term)

theorem up54 (term : hit54 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit54, cost_ac, cost_fhi] at term
  exact strict_of (weigh_ac _) (weigh_fhi _) (term)

theorem up53 (term : hit53 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit53, cost_ac, cost_eg] at term
  exact strict_of (weigh_ac _) (weigh_eg _) (term)

theorem up52 (term : hit52 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit52, cost_ac, cost_dg] at term
  exact strict_of (weigh_ac _) (weigh_dg _) (term)

theorem up51 (term : hit51 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit51, cost_ac, cost_de] at term
  exact strict_of (weigh_ac _) (weigh_de _) (term)

theorem up50 (term : hit50 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit50, cost_ac, cost_ab] at term
  exact strict_of (weigh_ac _) (weigh_ab _) (term)

theorem up49 (term : hit49 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit49, cost_abj, cost_ig] at term
  exact strict_of (weigh_abj _) (weigh_ig _) (term)

theorem up48 (term : hit48 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit48, cost_abj, cost_hi] at term
  exact strict_of (weigh_abj _) (weigh_hi _) (term)

theorem up47 (term : hit47 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit47, cost_abj, cost_hg] at term
  exact strict_of (weigh_abj _) (weigh_hg _) (term)

theorem up46 (term : hit46 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit46, cost_abj, cost_fi] at term
  exact strict_of (weigh_abj _) (weigh_fi _) (term)

theorem up45 (term : hit45 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit45, cost_abj, cost_fhi] at term
  exact strict_of (weigh_abj _) (weigh_fhi _) (term)

theorem up44 (term : hit44 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit44, cost_abj, cost_fh] at term
  exact strict_of (weigh_abj _) (weigh_fh _) (term)

theorem up43 (term : hit43 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit43, cost_abj, cost_fg] at term
  exact strict_of (weigh_abj _) (weigh_fg _) (term)

theorem up42 (term : hit42 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit42, cost_abj, cost_ehi] at term
  exact strict_of (weigh_abj _) (weigh_ehi _) (term)

theorem up41 (term : hit41 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit41, cost_abj, cost_efi] at term
  exact strict_of (weigh_abj _) (weigh_efi _) (term)

theorem up40 (term : hit40 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit40, cost_abj, cost_efh] at term
  exact strict_of (weigh_abj _) (weigh_efh _) (term)

theorem up39 (term : hit39 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit39, cost_abj, cost_dh] at term
  exact strict_of (weigh_abj _) (weigh_dh _) (term)

theorem up38 (term : hit38 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit38, cost_abj, cost_dg] at term
  exact strict_of (weigh_abj _) (weigh_dg _) (term)

theorem up37 (term : hit37 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit37, cost_abj, cost_df] at term
  exact strict_of (weigh_abj _) (weigh_df _) (term)

theorem up36 (term : hit36 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit36, cost_abj, cost_de] at term
  exact strict_of (weigh_abj _) (weigh_de _) (term)

theorem up35 (term : hit35 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit35, cost_abj, cost_cg] at term
  exact strict_of (weigh_abj _) (weigh_cg _) (term)

theorem up34 (term : hit34 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit34, cost_abj, cost_ce] at term
  exact strict_of (weigh_abj _) (weigh_ce _) (term)

theorem up33 (term : hit33 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit33, cost_abj, cost_cd] at term
  exact strict_of (weigh_abj _) (weigh_cd _) (term)

theorem up32 (term : hit32 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit32, cost_abh, cost_fj] at term
  exact strict_of (weigh_abh _) (weigh_fj _) (term)

theorem up31 (term : hit31 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit31, cost_abh, cost_ej] at term
  exact strict_of (weigh_abh _) (weigh_ej _) (term)

theorem up30 (term : hit30 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit30, cost_abh, cost_ef] at term
  exact strict_of (weigh_abh _) (weigh_ef _) (term)

theorem up29 (term : hit29 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit29, cost_abh, cost_dj] at term
  exact strict_of (weigh_abh _) (weigh_dj _) (term)

theorem up28 (term : hit28 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit28, cost_abh, cost_df] at term
  exact strict_of (weigh_abh _) (weigh_df _) (term)

theorem up27 (term : hit27 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit27, cost_abh, cost_de] at term
  exact strict_of (weigh_abh _) (weigh_de _) (term)

theorem up26 (term : hit26 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit26, cost_abe, cost_ij] at term
  exact strict_of (weigh_abe _) (weigh_ij _) (term)

theorem up25 (term : hit25 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit25, cost_abe, cost_hj] at term
  exact strict_of (weigh_abe _) (weigh_hj _) (term)

theorem up24 (term : hit24 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit24, cost_abe, cost_hij] at term
  exact strict_of (weigh_abe _) (weigh_hij _) (term)

theorem up23 (term : hit23 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit23, cost_abe, cost_hi] at term
  exact strict_of (weigh_abe _) (weigh_hi _) (term)

theorem up22 (term : hit22 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit22, cost_abe, cost_fij] at term
  exact strict_of (weigh_abe _) (weigh_fij _) (term)

theorem up21 (term : hit21 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit21, cost_abe, cost_fi] at term
  exact strict_of (weigh_abe _) (weigh_fi _) (term)

theorem up20 (term : hit20 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit20, cost_abe, cost_fhj] at term
  exact strict_of (weigh_abe _) (weigh_fhj _) (term)

theorem up19 (term : hit19 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit19, cost_abe, cost_fhi] at term
  exact strict_of (weigh_abe _) (weigh_fhi _) (term)

theorem up18 (term : hit18 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit18, cost_abe, cost_dj] at term
  exact strict_of (weigh_abe _) (weigh_dj _) (term)

theorem up17 (term : hit17 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit17, cost_abe, cost_dij] at term
  exact strict_of (weigh_abe _) (weigh_dij _) (term)

theorem up16 (term : hit16 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit16, cost_abe, cost_di] at term
  exact strict_of (weigh_abe _) (weigh_di _) (term)

theorem up15 (term : hit15 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit15, cost_abe, cost_dhj] at term
  exact strict_of (weigh_abe _) (weigh_dhj _) (term)

theorem up14 (term : hit14 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit14, cost_abe, cost_dhi] at term
  exact strict_of (weigh_abe _) (weigh_dhi _) (term)

theorem up13 (term : hit13 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit13, cost_abe, cost_dh] at term
  exact strict_of (weigh_abe _) (weigh_dh _) (term)

theorem up12 (term : hit12 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit12, cost_abe, cost_dfj] at term
  exact strict_of (weigh_abe _) (weigh_dfj _) (term)

theorem up11 (term : hit11 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit11, cost_abe, cost_dfi] at term
  exact strict_of (weigh_abe _) (weigh_dfi _) (term)

theorem up10 (term : hit10 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit10, cost_abe, cost_dfh] at term
  exact strict_of (weigh_abe _) (weigh_dfh _) (term)

theorem up9 (term : hit9 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit9, cost_abe, cost_df] at term
  exact strict_of (weigh_abe _) (weigh_df _) (term)

theorem up8 (term : hit8 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit8, cost_ab, cost_fhij] at term
  exact strict_of (weigh_ab _) (weigh_fhij _) (term)

theorem up7 (term : hit7 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit7, cost_ab, cost_ehij] at term
  exact strict_of (weigh_ab _) (weigh_ehij _) (term)

theorem up6 (term : hit6 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit6, cost_ab, cost_efij] at term
  exact strict_of (weigh_ab _) (weigh_efij _) (term)

theorem up5 (term : hit5 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit5, cost_ab, cost_efhj] at term
  exact strict_of (weigh_ab _) (weigh_efhj _) (term)

theorem up4 (term : hit4 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit4, cost_ab, cost_efhi] at term
  exact strict_of (weigh_ab _) (weigh_efhi _) (term)

theorem up3 (term : hit3 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3, cost_ab, cost_dg] at term
  exact strict_of (weigh_ab _) (weigh_dg _) (term)

theorem up2 (term : hit2 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2, cost_ab, cost_cg] at term
  exact strict_of (weigh_ab _) (weigh_cg _) (term)

theorem up1 (term : hit1 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1, cost_ab, cost_cd] at term
  exact strict_of (weigh_ab _) (weigh_cd _) (term)

theorem down10 (term : ¬ hit10 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit10, cost_abe, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_abe _) (le_of_not_gt term)

theorem down11 (term : ¬ hit11 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit11, cost_abe, cost_dfi] at term
  exact weak_of (weigh_dfi _) (weigh_abe _) (le_of_not_gt term)

theorem down14 (term : ¬ hit14 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit14, cost_abe, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_abe _) (le_of_not_gt term)

theorem down50 (term : ¬ hit50 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit50, cost_ac, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ac _) (le_of_not_gt term)

theorem down58 (term : ¬ hit58 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit58, cost_aj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_aj _) (le_of_not_gt term)

theorem down65 (term : ¬ hit65 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit65, cost_bc, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_bc _) (le_of_not_gt term)

theorem down72 (term : ¬ hit72 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit72, cost_bf, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_bf _) (le_of_not_gt term)

theorem down76 (term : ¬ hit76 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit76, cost_bfh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_bfh _) (le_of_not_gt term)

theorem down81 (term : ¬ hit81 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit81, cost_bfi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_bfi _) (le_of_not_gt term)

theorem down86 (term : ¬ hit86 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit86, cost_bhi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_bhi _) (le_of_not_gt term)

theorem down94 (term : ¬ hit94 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit94, cost_bhj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_bhj _) (le_of_not_gt term)

theorem down98 (term : ¬ hit98 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit98, cost_bij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_bij _) (le_of_not_gt term)

theorem down102 (term : ¬ hit102 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit102, cost_efhj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_efhj _) (le_of_not_gt term)

theorem down122 (term : ¬ hit122 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit122, cost_t, cost_dej] at term
  exact weak_of (weigh_dej _) (weigh_t _) (le_of_not_gt term)

theorem down137 (term : ¬ hit137 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit137, cost_t, cost_efj] at term
  exact weak_of (weigh_efj _) (weigh_t _) (le_of_not_gt term)

theorem down141 (term : ¬ hit141 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit141, cost_t, cost_ehj] at term
  exact weak_of (weigh_ehj _) (weigh_t _) (le_of_not_gt term)

theorem down150 (term : ¬ hit150 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit150, cost_t, cost_fig] at term
  exact weak_of (weigh_fig _) (weigh_t _) (le_of_not_gt term)

theorem down167 (term : ¬ hit167 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit167, cost_abg, cost_df] at term
  exact weak_of (weigh_df _) (weigh_abg _) (le_of_not_gt term)

theorem down216 (term : ¬ hit216 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit216, cost_bce, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bce _) (le_of_not_gt term)

theorem down217 (term : ¬ hit217 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit217, cost_beg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_beg _) (le_of_not_gt term)

theorem down228 (term : ¬ hit228 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit228, cost_beg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_beg _) (le_of_not_gt term)

theorem down231 (term : ¬ hit231 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit231, cost_cde, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_cde _) (le_of_not_gt term)

theorem down235 (term : ¬ hit235 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit235, cost_cde, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_cde _) (le_of_not_gt term)

theorem down237 (term : ¬ hit237 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit237, cost_cde, cost_fhg] at term
  exact weak_of (weigh_fhg _) (weigh_cde _) (le_of_not_gt term)

theorem down240 (term : ¬ hit240 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit240, cost_cde, cost_fig] at term
  exact weak_of (weigh_fig _) (weigh_cde _) (le_of_not_gt term)

theorem down242 (term : ¬ hit242 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit242, cost_cde, cost_fjg] at term
  exact weak_of (weigh_fjg _) (weigh_cde _) (le_of_not_gt term)

theorem down245 (term : ¬ hit245 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit245, cost_cde, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_cde _) (le_of_not_gt term)

theorem down249 (term : ¬ hit249 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit249, cost_cde, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_cde _) (le_of_not_gt term)

theorem down289 (term : ¬ hit289 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit289, cost_cej, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cej _) (le_of_not_gt term)

theorem down306 (term : ¬ hit306 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,1,0,0⟩ := by
  rw [hit306, cost_defj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_defj _) (le_of_not_gt term)

theorem down312 (term : ¬ hit312 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,1,0,0⟩ := by
  rw [hit312, cost_defj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_defj _) (le_of_not_gt term)

theorem down324 (term : ¬ hit324 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit324, cost_deg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_deg _) (le_of_not_gt term)

theorem down326 (term : ¬ hit326 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit326, cost_dfg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dfg _) (le_of_not_gt term)

theorem down332 (term : ¬ hit332 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit332, cost_dfg, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_dfg _) (le_of_not_gt term)

theorem down338 (term : ¬ hit338 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit338, cost_dfg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dfg _) (le_of_not_gt term)

theorem down348 (term : ¬ hit348 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,1,1,0,0,0⟩ := by
  rw [hit348, cost_dfhi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dfhi _) (le_of_not_gt term)

theorem down359 (term : ¬ hit359 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit359, cost_dfi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dfi _) (le_of_not_gt term)

theorem down369 (term : ¬ hit369 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,1,1,0,0⟩ := by
  rw [hit369, cost_dfij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dfij _) (le_of_not_gt term)

theorem down379 (term : ¬ hit379 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,1,1,0,0⟩ := by
  rw [hit379, cost_dhij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dhij _) (le_of_not_gt term)

theorem down380 (term : ¬ hit380 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit380, cost_efh, cost_a] at term
  exact weak_of (weigh_a _) (weigh_efh _) (le_of_not_gt term)

theorem down384 (term : ¬ hit384 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit384, cost_efh, cost_g] at term
  exact weak_of (weigh_g _) (weigh_efh _) (le_of_not_gt term)

theorem down385 (term : ¬ hit385 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit385, cost_efh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_efh _) (le_of_not_gt term)

theorem down386 (term : ¬ hit386 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit386, cost_efh, cost_j] at term
  exact weak_of (weigh_j _) (weigh_efh _) (le_of_not_gt term)

theorem down387 (term : ¬ hit387 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit387, cost_efh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_efh _) (le_of_not_gt term)

theorem down390 (term : ¬ hit390 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit390, cost_efhi, cost_c] at term
  exact weak_of (weigh_c _) (weigh_efhi _) (le_of_not_gt term)

theorem down394 (term : ¬ hit394 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit394, cost_efhi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_efhi _) (le_of_not_gt term)

theorem down401 (term : ¬ hit401 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit401, cost_efhj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_efhj _) (le_of_not_gt term)

theorem down402 (term : ¬ hit402 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit402, cost_efij, cost_a] at term
  exact weak_of (weigh_a _) (weigh_efij _) (le_of_not_gt term)

theorem down411 (term : ¬ hit411 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit411, cost_efij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_efij _) (le_of_not_gt term)

theorem down412 (term : ¬ hit412 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit412, cost_ehij, cost_a] at term
  exact weak_of (weigh_a _) (weigh_ehij _) (le_of_not_gt term)

end Submission.Eleven.Start.View23411KR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View23411KR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem down421 (term : ¬ hit421 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit421, cost_ehij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ehij _) (le_of_not_gt term)

theorem down422 (term : ¬ hit422 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit422, cost_hg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_hg _) (le_of_not_gt term)

theorem down424 (term : ¬ hit424 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit424, cost_hg, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_hg _) (le_of_not_gt term)

theorem down433 (term : ¬ hit433 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit433, cost_hg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_hg _) (le_of_not_gt term)

theorem down445 (term : ¬ hit445 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit445, cost_ig, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ig _) (le_of_not_gt term)

theorem down450 (term : ¬ hit450 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit450, cost_t, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_t _) (le_of_not_gt term)

theorem down451 (term : ¬ hit451 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit451, cost_t, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_t _) (le_of_not_gt term)

theorem down456 (term : ¬ hit456 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit456, cost_t, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_t _) (le_of_not_gt term)

theorem down460 (term : ¬ hit460 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit460, cost_t, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_t _) (le_of_not_gt term)

theorem down461 (term : ¬ hit461 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit461, cost_t, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_t _) (le_of_not_gt term)

theorem down463 (term : ¬ hit463 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit463, cost_t, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_t _) (le_of_not_gt term)

theorem down469 (term : ¬ hit469 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit469, cost_t, cost_df] at term
  exact weak_of (weigh_df _) (weigh_t _) (le_of_not_gt term)

theorem down470 (term : ¬ hit470 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit470, cost_t, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_t _) (le_of_not_gt term)

theorem down471 (term : ¬ hit471 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit471, cost_t, cost_dfi] at term
  exact weak_of (weigh_dfi _) (weigh_t _) (le_of_not_gt term)

theorem down474 (term : ¬ hit474 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit474, cost_t, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_t _) (le_of_not_gt term)

theorem down475 (term : ¬ hit475 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit475, cost_t, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_t _) (le_of_not_gt term)

theorem down477 (term : ¬ hit477 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit477, cost_t, cost_di] at term
  exact weak_of (weigh_di _) (weigh_t _) (le_of_not_gt term)

theorem down478 (term : ¬ hit478 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit478, cost_t, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_t _) (le_of_not_gt term)

theorem down479 (term : ¬ hit479 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit479, cost_t, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_t _) (le_of_not_gt term)

theorem down481 (term : ¬ hit481 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit481, cost_t, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_t _) (le_of_not_gt term)

theorem down483 (term : ¬ hit483 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit483, cost_t, cost_efhi] at term
  exact weak_of (weigh_efhi _) (weigh_t _) (le_of_not_gt term)

theorem down484 (term : ¬ hit484 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit484, cost_t, cost_efhj] at term
  exact weak_of (weigh_efhj _) (weigh_t _) (le_of_not_gt term)

theorem down486 (term : ¬ hit486 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit486, cost_t, cost_efij] at term
  exact weak_of (weigh_efij _) (weigh_t _) (le_of_not_gt term)

theorem down489 (term : ¬ hit489 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit489, cost_t, cost_ehij] at term
  exact weak_of (weigh_ehij _) (weigh_t _) (le_of_not_gt term)

theorem down512 (term : ¬ hit512 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit512, cost_bce, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_bce _) (le_of_not_gt term)

theorem down513 (term : ¬ hit513 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit513, cost_bce, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_bce _) (le_of_not_gt term)

theorem down520 (term : ¬ hit520 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit520, cost_bce, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bce _) (le_of_not_gt term)

theorem down522 (term : ¬ hit522 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit522, cost_cde, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cde _) (le_of_not_gt term)

theorem down523 (term : ¬ hit523 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit523, cost_cde, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cde _) (le_of_not_gt term)

theorem down524 (term : ¬ hit524 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit524, cost_cde, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_cde _) (le_of_not_gt term)

theorem down525 (term : ¬ hit525 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit525, cost_cde, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_cde _) (le_of_not_gt term)

theorem down533 (term : ¬ hit533 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit533, cost_cdg, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_cdg _) (le_of_not_gt term)

theorem down534 (term : ¬ hit534 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit534, cost_cdg, cost_efhi] at term
  exact weak_of (weigh_efhi _) (weigh_cdg _) (le_of_not_gt term)

theorem down536 (term : ¬ hit536 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit536, cost_cdg, cost_efi] at term
  exact weak_of (weigh_efi _) (weigh_cdg _) (le_of_not_gt term)

theorem down545 (term : ¬ hit545 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit545, cost_cdh, cost_efi] at term
  exact weak_of (weigh_efi _) (weigh_cdh _) (le_of_not_gt term)

theorem down567 (term : ¬ hit567 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit567, cost_cf, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_cf _) (le_of_not_gt term)

theorem down570 (term : ¬ hit570 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit570, cost_cf, cost_g] at term
  exact weak_of (weigh_g _) (weigh_cf _) (le_of_not_gt term)

theorem down574 (term : ¬ hit574 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit574, cost_cf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cf _) (le_of_not_gt term)

theorem down579 (term : ¬ hit579 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit579, cost_cg, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_cg _) (le_of_not_gt term)

theorem down584 (term : ¬ hit584 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit584, cost_cg, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_cg _) (le_of_not_gt term)

theorem down585 (term : ¬ hit585 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit585, cost_cg, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_cg _) (le_of_not_gt term)

theorem down587 (term : ¬ hit587 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit587, cost_cg, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_cg _) (le_of_not_gt term)

theorem down590 (term : ¬ hit590 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit590, cost_cg, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_cg _) (le_of_not_gt term)

theorem down598 (term : ¬ hit598 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit598, cost_cg, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_cg _) (le_of_not_gt term)

theorem down599 (term : ¬ hit599 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit599, cost_cg, cost_dfi] at term
  exact weak_of (weigh_dfi _) (weigh_cg _) (le_of_not_gt term)

theorem down600 (term : ¬ hit600 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit600, cost_cg, cost_dfj] at term
  exact weak_of (weigh_dfj _) (weigh_cg _) (le_of_not_gt term)

theorem down609 (term : ¬ hit609 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit609, cost_cg, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_cg _) (le_of_not_gt term)

theorem down610 (term : ¬ hit610 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit610, cost_cg, cost_efi] at term
  exact weak_of (weigh_efi _) (weigh_cg _) (le_of_not_gt term)

theorem down611 (term : ¬ hit611 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit611, cost_cg, cost_efj] at term
  exact weak_of (weigh_efj _) (weigh_cg _) (le_of_not_gt term)

theorem down613 (term : ¬ hit613 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit613, cost_cg, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_cg _) (le_of_not_gt term)

theorem down634 (term : ¬ hit634 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit634, cost_ch, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_ch _) (le_of_not_gt term)

theorem down639 (term : ¬ hit639 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit639, cost_ch, cost_df] at term
  exact weak_of (weigh_df _) (weigh_ch _) (le_of_not_gt term)

theorem down645 (term : ¬ hit645 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit645, cost_ch, cost_g] at term
  exact weak_of (weigh_g _) (weigh_ch _) (le_of_not_gt term)

theorem down648 (term : ¬ hit648 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit648, cost_ch, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ch _) (le_of_not_gt term)

theorem down659 (term : ¬ hit659 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit659, cost_chi, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_chi _) (le_of_not_gt term)

theorem down662 (term : ¬ hit662 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit662, cost_chi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_chi _) (le_of_not_gt term)

theorem down665 (term : ¬ hit665 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit665, cost_dfh, cost_c] at term
  exact weak_of (weigh_c _) (weigh_dfh _) (le_of_not_gt term)

theorem down667 (term : ¬ hit667 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit667, cost_dfh, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_dfh _) (le_of_not_gt term)

theorem down677 (term : ¬ hit677 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit677, cost_efhi, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_efhi _) (le_of_not_gt term)

theorem down678 (term : ¬ hit678 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit678, cost_efhi, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_efhi _) (le_of_not_gt term)

theorem down684 (term : ¬ hit684 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit684, cost_fhg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_fhg _) (le_of_not_gt term)

theorem down685 (term : ¬ hit685 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit685, cost_fhg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_fhg _) (le_of_not_gt term)

theorem down691 (term : ¬ hit691 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit691, cost_fhg, cost_c] at term
  exact weak_of (weigh_c _) (weigh_fhg _) (le_of_not_gt term)

theorem down692 (term : ¬ hit692 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit692, cost_fhg, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_fhg _) (le_of_not_gt term)

theorem down693 (term : ¬ hit693 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit693, cost_fhg, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_fhg _) (le_of_not_gt term)

theorem down701 (term : ¬ hit701 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit701, cost_fhg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fhg _) (le_of_not_gt term)

theorem down704 (term : ¬ hit704 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,1⟩ := by
  rw [hit704, cost_fhig, cost_c] at term
  exact weak_of (weigh_c _) (weigh_fhig _) (le_of_not_gt term)

theorem down705 (term : ¬ hit705 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,1⟩ := by
  rw [hit705, cost_fhig, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_fhig _) (le_of_not_gt term)

theorem down714 (term : ¬ hit714 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit714, cost_fhij, cost_bc] at term
  exact weak_of (weigh_bc _) (weigh_fhij _) (le_of_not_gt term)

theorem down723 (term : ¬ hit723 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit723, cost_fhij, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_fhij _) (le_of_not_gt term)

theorem down737 (term : ¬ hit737 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit737, cost_fig, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_fig _) (le_of_not_gt term)

theorem down738 (term : ¬ hit738 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit738, cost_fig, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_fig _) (le_of_not_gt term)

theorem down740 (term : ¬ hit740 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit740, cost_fig, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_fig _) (le_of_not_gt term)

theorem down741 (term : ¬ hit741 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit741, cost_fig, cost_c] at term
  exact weak_of (weigh_c _) (weigh_fig _) (le_of_not_gt term)

theorem down742 (term : ¬ hit742 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit742, cost_fig, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_fig _) (le_of_not_gt term)

theorem down743 (term : ¬ hit743 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit743, cost_fig, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_fig _) (le_of_not_gt term)

theorem down749 (term : ¬ hit749 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit749, cost_fig, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fig _) (le_of_not_gt term)

theorem down752 (term : ¬ hit752 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,1⟩ := by
  rw [hit752, cost_fijg, cost_c] at term
  exact weak_of (weigh_c _) (weigh_fijg _) (le_of_not_gt term)

theorem down761 (term : ¬ hit761 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit761, cost_hig, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_hig _) (le_of_not_gt term)

theorem down766 (term : ¬ hit766 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit766, cost_hig, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_hig _) (le_of_not_gt term)

theorem down804 (term : ¬ hit804 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit804, cost_abe, cost_df] at term
  exact weak_of (weigh_df _) (weigh_abe _) (le_of_not_gt term)

theorem down808 (term : ¬ hit808 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit808, cost_abe, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_abe _) (le_of_not_gt term)

theorem down809 (term : ¬ hit809 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit809, cost_abe, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_abe _) (le_of_not_gt term)

theorem down810 (term : ¬ hit810 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit810, cost_abe, cost_di] at term
  exact weak_of (weigh_di _) (weigh_abe _) (le_of_not_gt term)

theorem down811 (term : ¬ hit811 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit811, cost_abe, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_abe _) (le_of_not_gt term)

theorem down819 (term : ¬ hit819 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit819, cost_abe, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_abe _) (le_of_not_gt term)

theorem down822 (term : ¬ hit822 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit822, cost_abe, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abe _) (le_of_not_gt term)

theorem down826 (term : ¬ hit826 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit826, cost_ac, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_ac _) (le_of_not_gt term)

theorem down832 (term : ¬ hit832 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit832, cost_ac, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_ac _) (le_of_not_gt term)

theorem down838 (term : ¬ hit838 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit838, cost_ac, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ac _) (le_of_not_gt term)

theorem down846 (term : ¬ hit846 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit846, cost_ad, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_ad _) (le_of_not_gt term)

theorem down851 (term : ¬ hit851 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit851, cost_ad, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_ad _) (le_of_not_gt term)

theorem down854 (term : ¬ hit854 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit854, cost_ad, cost_efj] at term
  exact weak_of (weigh_efj _) (weigh_ad _) (le_of_not_gt term)

theorem down856 (term : ¬ hit856 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit856, cost_ad, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_ad _) (le_of_not_gt term)

theorem down858 (term : ¬ hit858 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit858, cost_ad, cost_ehj] at term
  exact weak_of (weigh_ehj _) (weigh_ad _) (le_of_not_gt term)

theorem down898 (term : ¬ hit898 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit898, cost_ah, cost_d] at term
  exact weak_of (weigh_d _) (weigh_ah _) (le_of_not_gt term)

theorem down900 (term : ¬ hit900 q) :
    Weak (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit900, cost_ah, cost_def] at term
  exact weak_of (weigh_def _) (weigh_ah _) (le_of_not_gt term)

theorem down902 (term : ¬ hit902 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit902, cost_ah, cost_dfj] at term
  exact weak_of (weigh_dfj _) (weigh_ah _) (le_of_not_gt term)

theorem down913 (term : ¬ hit913 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit913, cost_ah, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ah _) (le_of_not_gt term)

theorem down916 (term : ¬ hit916 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit916, cost_aj, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_aj _) (le_of_not_gt term)

theorem down919 (term : ¬ hit919 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit919, cost_aj, cost_d] at term
  exact weak_of (weigh_d _) (weigh_aj _) (le_of_not_gt term)

theorem down921 (term : ¬ hit921 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit921, cost_aj, cost_df] at term
  exact weak_of (weigh_df _) (weigh_aj _) (le_of_not_gt term)

theorem down922 (term : ¬ hit922 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit922, cost_aj, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_aj _) (le_of_not_gt term)

theorem down935 (term : ¬ hit935 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit935, cost_aj, cost_fhg] at term
  exact weak_of (weigh_fhg _) (weigh_aj _) (le_of_not_gt term)

theorem down945 (term : ¬ hit945 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit945, cost_aj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_aj _) (le_of_not_gt term)

theorem down946 (term : ¬ hit946 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit946, cost_def, cost_a] at term
  exact weak_of (weigh_a _) (weigh_def _) (le_of_not_gt term)

theorem down947 (term : ¬ hit947 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit947, cost_def, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_def _) (le_of_not_gt term)

theorem down948 (term : ¬ hit948 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit948, cost_def, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_def _) (le_of_not_gt term)

theorem down956 (term : ¬ hit956 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit956, cost_def, cost_t] at term
  exact weak_of (weigh_t _) (weigh_def _) (le_of_not_gt term)

theorem down957 (term : ¬ hit957 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit957, cost_dej, cost_a] at term
  exact weak_of (weigh_a _) (weigh_dej _) (le_of_not_gt term)

theorem down961 (term : ¬ hit961 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit961, cost_dej, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_dej _) (le_of_not_gt term)

theorem down967 (term : ¬ hit967 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit967, cost_dej, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dej _) (le_of_not_gt term)

theorem down968 (term : ¬ hit968 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit968, cost_df, cost_a] at term
  exact weak_of (weigh_a _) (weigh_df _) (le_of_not_gt term)

theorem down978 (term : ¬ hit978 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit978, cost_df, cost_j] at term
  exact weak_of (weigh_j _) (weigh_df _) (le_of_not_gt term)

theorem down979 (term : ¬ hit979 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit979, cost_df, cost_t] at term
  exact weak_of (weigh_t _) (weigh_df _) (le_of_not_gt term)

theorem down982 (term : ¬ hit982 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit982, cost_dfh, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_dfh _) (le_of_not_gt term)

theorem down990 (term : ¬ hit990 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit990, cost_dfh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dfh _) (le_of_not_gt term)

theorem down1002 (term : ¬ hit1002 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit1002, cost_dfi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dfi _) (le_of_not_gt term)

theorem down1003 (term : ¬ hit1003 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit1003, cost_dfi, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_dfi _) (le_of_not_gt term)

theorem down1014 (term : ¬ hit1014 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,1,0,0⟩ := by
  rw [hit1014, cost_dfij, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_dfij _) (le_of_not_gt term)

theorem down1021 (term : ¬ hit1021 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,1,1,0,0⟩ := by
  rw [hit1021, cost_dfij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dfij _) (le_of_not_gt term)

theorem down1025 (term : ¬ hit1025 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit1025, cost_dfj, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_dfj _) (le_of_not_gt term)

theorem down1034 (term : ¬ hit1034 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit1034, cost_dfj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dfj _) (le_of_not_gt term)

theorem down1035 (term : ¬ hit1035 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit1035, cost_dhi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_dhi _) (le_of_not_gt term)

theorem down1037 (term : ¬ hit1037 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit1037, cost_dhi, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_dhi _) (le_of_not_gt term)

theorem down1045 (term : ¬ hit1045 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit1045, cost_dhi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dhi _) (le_of_not_gt term)

theorem down1048 (term : ¬ hit1048 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,1,0,0⟩ := by
  rw [hit1048, cost_dhij, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_dhij _) (le_of_not_gt term)

theorem down1057 (term : ¬ hit1057 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit1057, cost_dhj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dhj _) (le_of_not_gt term)

theorem down1058 (term : ¬ hit1058 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit1058, cost_dhj, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_dhj _) (le_of_not_gt term)

theorem down1066 (term : ¬ hit1066 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit1066, cost_dhj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dhj _) (le_of_not_gt term)

theorem down1081 (term : ¬ hit1081 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1081, cost_dij, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_dij _) (le_of_not_gt term)

theorem down1089 (term : ¬ hit1089 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1089, cost_dij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dij _) (le_of_not_gt term)

theorem down1091 (term : ¬ hit1091 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit1091, cost_efhi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_efhi _) (le_of_not_gt term)

theorem down1101 (term : ¬ hit1101 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit1101, cost_efij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_efij _) (le_of_not_gt term)

theorem down1125 (term : ¬ hit1125 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1125, cost_t, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_t _) (le_of_not_gt term)

theorem down1145 (term : ¬ hit1145 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1145, cost_t, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_t _) (le_of_not_gt term)

theorem rowBound1 (_rows : Prices q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_a _) (weigh_ab _) (_rows.line1)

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

theorem rowBound21 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_i _) (_rows.line21)

theorem rowBound22 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_i _) (weigh_ab _) (_rows.line22)

theorem rowBound24 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_j _) (_rows.line24)

theorem rowBound31 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_cde _) (weigh_ab _) (_rows.line31)

theorem rowBound32 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_hij _) (weigh_ab _) (_rows.line32)

theorem rowBound33 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_fij _) (weigh_ab _) (_rows.line33)

theorem rowBound34 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_fhj _) (weigh_ab _) (_rows.line34)

theorem rowBound35 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_fhi _) (weigh_ab _) (_rows.line35)

theorem rowBound36 (_rows : Prices q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ag _) (weigh_ab _) (_rows.line36)

theorem rowBound37 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_cg _) (weigh_ab _) (_rows.line37)

theorem rowBound38 (_rows : Prices q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_bg _) (weigh_ab _) (_rows.line38)

theorem rowBound39 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_dg _) (weigh_ab _) (_rows.line39)

theorem rowBound40 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_eg _) (weigh_ab _) (_rows.line40)

theorem rowBound41 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_a _) (_rows.line41)

theorem rowBound42 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_a _) (weigh_cde _) (_rows.line42)

theorem rowBound43 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_a _) (weigh_t _) (_rows.line43)

theorem rowBound44 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_b _) (_rows.line44)

theorem rowBound45 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_b _) (weigh_cde _) (_rows.line45)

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

theorem rowBound57 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_f _) (weigh_cde _) (_rows.line57)

theorem rowBound58 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_f _) (weigh_t _) (_rows.line58)

theorem rowBound59 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_h _) (_rows.line59)

theorem rowBound60 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_h _) (weigh_cde _) (_rows.line60)

theorem rowBound61 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_h _) (weigh_t _) (_rows.line61)

theorem rowBound62 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_i _) (_rows.line62)

theorem rowBound63 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_i _) (weigh_cde _) (_rows.line63)

theorem rowBound64 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_i _) (weigh_t _) (_rows.line64)

theorem rowBound65 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_j _) (_rows.line65)

theorem rowBound66 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_j _) (weigh_cde _) (_rows.line66)

theorem rowBound67 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_j _) (weigh_t _) (_rows.line67)

theorem rowBound69 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_t _) (weigh_cde _) (_rows.line69)

theorem rowBound70 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.line70)

theorem rowBound71 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_cde _) (_rows.line71)

theorem rowBound72 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_g _) (weigh_t _) (_rows.line72)

theorem rowBound73 (_rows : Prices q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ab _) (weigh_cde _) (_rows.line73)

theorem rowBound74 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_hij _) (weigh_cde _) (_rows.line74)

theorem rowBound75 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_fij _) (weigh_cde _) (_rows.line75)

theorem rowBound76 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_fhj _) (weigh_cde _) (_rows.line76)

theorem rowBound77 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_fhi _) (weigh_cde _) (_rows.line77)

theorem rowBound78 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_cg _) (weigh_cde _) (_rows.line78)

theorem rowBound79 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_dg _) (weigh_cde _) (_rows.line79)

theorem rowBound80 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_eg _) (weigh_cde _) (_rows.line80)

theorem rowBound81 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_a _) (_rows.line81)

theorem rowBound82 (_rows : Prices q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ :=
  weak_of (weigh_a _) (weigh_fhij _) (_rows.line82)

theorem rowBound83 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_b _) (_rows.line83)

theorem rowBound84 (_rows : Prices q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ :=
  weak_of (weigh_b _) (weigh_fhij _) (_rows.line84)

theorem rowBound85 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_c _) (_rows.line85)

theorem rowBound86 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ :=
  weak_of (weigh_c _) (weigh_fhij _) (_rows.line86)

theorem rowBound87 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.line87)

theorem rowBound88 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ :=
  weak_of (weigh_d _) (weigh_fhij _) (_rows.line88)

theorem rowBound89 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.line89)

theorem rowBound90 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ :=
  weak_of (weigh_e _) (weigh_fhij _) (_rows.line90)

theorem rowBound91 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_f _) (_rows.line91)

theorem rowBound93 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_h _) (_rows.line93)

theorem rowBound95 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_i _) (_rows.line95)

theorem rowBound97 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_j _) (_rows.line97)

theorem rowBound100 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ :=
  weak_of (weigh_t _) (weigh_fhij _) (_rows.line100)

theorem rowBound101 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.line101)

theorem rowBound102 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ :=
  weak_of (weigh_g _) (weigh_fhij _) (_rows.line102)

theorem rowBound103 (_rows : Prices q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ :=
  weak_of (weigh_ab _) (weigh_fhij _) (_rows.line103)

theorem rowBound104 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ :=
  weak_of (weigh_cde _) (weigh_fhij _) (_rows.line104)

theorem rowBound105 (_rows : Prices q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ :=
  weak_of (weigh_ag _) (weigh_fhij _) (_rows.line105)

theorem rowBound106 (_rows : Prices q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ :=
  weak_of (weigh_bg _) (weigh_fhij _) (_rows.line106)

theorem rowBound107 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ :=
  weak_of (weigh_fg _) (weigh_fhij _) (_rows.line107)

theorem rowBound108 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ :=
  weak_of (weigh_hg _) (weigh_fhij _) (_rows.line108)

theorem rowBound109 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ :=
  weak_of (weigh_ig _) (weigh_fhij _) (_rows.line109)

theorem rowBound110 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ :=
  weak_of (weigh_jg _) (weigh_fhij _) (_rows.line110)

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
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ab _) (weigh_t _) (_rows.line132)

theorem rowBound133 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_cde _) (weigh_t _) (_rows.line133)

theorem rowBound134 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_hij _) (weigh_t _) (_rows.line134)

theorem rowBound135 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_fij _) (weigh_t _) (_rows.line135)

theorem rowBound136 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_fhj _) (weigh_t _) (_rows.line136)

theorem rowBound137 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_fhi _) (weigh_t _) (_rows.line137)

theorem rowBound138 (_rows : Prices q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ag _) (weigh_t _) (_rows.line138)

theorem rowBound139 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_cg _) (weigh_t _) (_rows.line139)

theorem rowBound140 (_rows : Prices q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_bg _) (weigh_t _) (_rows.line140)

theorem rowBound141 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_dg _) (weigh_t _) (_rows.line141)

theorem rowBound142 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_eg _) (weigh_t _) (_rows.line142)

theorem rowBound143 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_d _) (_rows.line143)

theorem rowBound144 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_h _) (weigh_f _) (_rows.line144)

theorem rowBound145 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_i _) (weigh_h _) (_rows.line145)

theorem rowBound146 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_j _) (weigh_i _) (_rows.line146)

theorem rowBound147 (_rows : Prices q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ab _) (weigh_t _) (_rows.line147)

theorem rowBound148 (_rows : Prices q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ab _) (weigh_t _) (_rows.line148)

theorem rowBound149 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_de _) (weigh_t _) (_rows.line149)

theorem rowBound150 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_fhij _) (weigh_t _) (_rows.line150)

theorem rowBound151 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_cg _) (weigh_t _) (_rows.line151)

theorem rowBound152 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_cde _) (weigh_ag _) (_rows.line152)

theorem rowBound155 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_fhij _) (weigh_cg _) (_rows.line155)

theorem rowBound158 (_rows : Prices q) :
    Weak (q 2) ⟨1,1,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ :=
  weak_of (weigh_abdej _) (weigh_fhi _) (_rows.line158)

theorem rowBound159 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ :=
  weak_of (weigh_t _) (weigh_fhij _) (_rows.line159)

theorem rowBound160 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_fhij _) (weigh_ab _) (_rows.line160)

theorem rowBound161 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_fhij _) (weigh_ad _) (_rows.line161)

theorem rowBound162 (_rows : Prices q) :
    Weak (q 3) ⟨0,1,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ :=
  weak_of (weigh_bceg _) (weigh_fhij _) (_rows.line162)

theorem rowBound163 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ad _) (weigh_t _) (_rows.line163)

theorem rowBound164 (_rows : Prices q) :
    Weak (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ad _) (weigh_ab _) (_rows.line164)

theorem rowBound165 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ae _) (weigh_t _) (_rows.line165)

theorem rowBound166 (_rows : Prices q) :
    Weak (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ae _) (weigh_ab _) (_rows.line166)

theorem rowBound167 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_bd _) (weigh_t _) (_rows.line167)

theorem rowBound168 (_rows : Prices q) :
    Weak (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_bd _) (weigh_ab _) (_rows.line168)

theorem rowBound169 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_be _) (weigh_t _) (_rows.line169)

theorem rowBound170 (_rows : Prices q) :
    Weak (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_be _) (weigh_ab _) (_rows.line170)

end Submission.Eleven.Start.View23411KR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View23411KR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (up1 h1) (rowBound12 _rows)) (rowBound31 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound37 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (up3 h3) (rowBound39 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (up8 h8) (rowBound160 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound160 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (up20 h20) (rowBound12 _rows)) (rowBound34 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (up22 h22) (rowBound12 _rows)) (rowBound33 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (up24 h24) (rowBound12 _rows)) (rowBound32 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound34 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound33 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) rfl

theorem ban32 (_rows : Prices q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound33 _rows)) rfl

theorem ban33 (_rows : Prices q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban34 (_rows : Prices q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban35 (_rows : Prices q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (up35 h35) (rowBound24 _rows)) (rowBound37 _rows)) rfl

theorem ban36 (_rows : Prices q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban38 (_rows : Prices q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (Strict.combine (up38 h38) (rowBound24 _rows)) (rowBound39 _rows)) rfl

theorem ban44 (_rows : Prices q) : hit44 q → False :=
  fun h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban45 (_rows : Prices q) : hit45 q → False :=
  fun h45 => Strict.close (Strict.combine (Strict.combine (up45 h45) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban46 (_rows : Prices q) : hit46 q → False :=
  fun h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban48 (_rows : Prices q) : hit48 q → False :=
  fun h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban106 (_rows : Prices q) : hit106 q → False :=
  fun h106 => Strict.close (Strict.combine (up106 h106) (rowBound147 _rows)) rfl

theorem ban107 (_rows : Prices q) : hit107 q → False :=
  fun h107 => Strict.close (Strict.combine (Strict.combine (up107 h107) (rowBound147 _rows)) (rowBound164 _rows)) rfl

theorem ban108 (_rows : Prices q) : hit108 q → False :=
  fun h108 => Strict.close (Strict.combine (Strict.combine (up108 h108) (rowBound147 _rows)) (rowBound166 _rows)) rfl

theorem ban109 (_rows : Prices q) : hit109 q → False :=
  fun h109 => Strict.close (Strict.combine (Strict.combine (up109 h109) (rowBound36 _rows)) (rowBound147 _rows)) rfl

theorem ban111 (_rows : Prices q) : hit111 q → False :=
  fun h111 => Strict.close (Strict.combine (Strict.combine (up111 h111) (rowBound147 _rows)) (rowBound168 _rows)) rfl

theorem ban112 (_rows : Prices q) : hit112 q → False :=
  fun h112 => Strict.close (Strict.combine (Strict.combine (up112 h112) (rowBound147 _rows)) (rowBound170 _rows)) rfl

theorem ban113 (_rows : Prices q) : hit113 q → False :=
  fun h113 => Strict.close (Strict.combine (Strict.combine (up113 h113) (rowBound38 _rows)) (rowBound147 _rows)) rfl

theorem ban114 (_rows : Prices q) : hit114 q → False :=
  fun h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound147 _rows)) rfl

theorem ban115 (_rows : Prices q) : hit115 q → False :=
  fun h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound147 _rows)) rfl

theorem ban116 (_rows : Prices q) : hit116 q → False :=
  fun h116 => Strict.close (Strict.combine (Strict.combine (up116 h116) (rowBound37 _rows)) (rowBound147 _rows)) rfl

theorem ban120 (_rows : Prices q) : hit120 q → False :=
  fun h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound147 _rows)) rfl

theorem ban127 (_rows : Prices q) : hit127 q → False :=
  fun h127 => Strict.close (Strict.combine (Strict.combine (up127 h127) (rowBound39 _rows)) (rowBound147 _rows)) rfl

theorem ban138 (_rows : Prices q) : hit138 q → False :=
  fun h138 => Strict.close (Strict.combine (Strict.combine (up138 h138) (rowBound40 _rows)) (rowBound147 _rows)) rfl

theorem ban145 (_rows : Prices q) : hit145 q → False :=
  fun h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound147 _rows)) rfl

theorem ban147 (_rows : Prices q) : hit147 q → False :=
  fun h147 => Strict.close (Strict.combine (Strict.combine (up147 h147) (rowBound35 _rows)) (rowBound147 _rows)) rfl

theorem ban148 (_rows : Prices q) : hit148 q → False :=
  fun h148 => Strict.close (Strict.combine (Strict.combine (up148 h148) (rowBound34 _rows)) (rowBound147 _rows)) rfl

theorem ban149 (_rows : Prices q) : hit149 q → False :=
  fun h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (rowBound18 _rows)) (rowBound35 _rows)) (rowBound147 _rows)) rfl

theorem ban151 (_rows : Prices q) : hit151 q → False :=
  fun h151 => Strict.close (Strict.combine (Strict.combine (up151 h151) (rowBound33 _rows)) (rowBound147 _rows)) rfl

theorem ban152 (_rows : Prices q) : hit152 q → False :=
  fun h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (rowBound21 _rows)) (rowBound33 _rows)) (rowBound147 _rows)) rfl

theorem ban155 (_rows : Prices q) : hit155 q → False :=
  fun h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound147 _rows)) rfl

theorem ban157 (_rows : Prices q) : hit157 q → False :=
  fun h157 => Strict.close (Strict.combine (Strict.combine (up157 h157) (rowBound32 _rows)) (rowBound147 _rows)) rfl

theorem ban159_n150 (_rows : Prices q) : hit159 q → ¬ hit150 q → False :=
  fun h159 h150 => Strict.close (Strict.combine (Strict.combine (up159 h159) (down150 h150)) (rowBound15 _rows)) rfl

theorem ban143_n122 (_rows : Prices q) : hit143 q → ¬ hit122 q → False :=
  fun h143 h122 => Strict.close (Strict.combine (Strict.combine (up143 h143) (down122 h122)) (rowBound9 _rows)) rfl

theorem ban143_n141 (_rows : Prices q) : hit143 q → ¬ hit141 q → False :=
  fun h143 h141 => Strict.close (Strict.combine (Strict.combine (up143 h143) (down141 h141)) (rowBound18 _rows)) rfl

theorem ban131_153 (_rows : Prices q) : hit131 q → hit153 q → False :=
  fun h131 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up153 h153))) (rowBound33 _rows)) (rowBound38 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound164 _rows)) rfl

theorem ban131_146 (_rows : Prices q) : hit131 q → hit146 q → False :=
  fun h131 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up146 h146))) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound164 _rows)) rfl

theorem ban98_160 (_rows : Prices q) : hit98 q → hit160 q → False :=
  fun h98 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up160 h160))) (rowBound36 _rows)) (rowBound147 _rows)) rfl

theorem ban98_142 (_rows : Prices q) : hit98 q → hit142 q → False :=
  fun h98 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up142 h142))) (rowBound147 _rows)) (rowBound166 _rows)) rfl

theorem ban98_133 (_rows : Prices q) : hit98 q → hit133 q → False :=
  fun h98 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up133 h133))) (rowBound21 _rows)) (rowBound147 _rows)) (rowBound164 _rows)) rfl

theorem ban98_132 (_rows : Prices q) : hit98 q → hit132 q → False :=
  fun h98 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up132 h132))) (rowBound147 _rows)) (rowBound164 _rows)) rfl

theorem ban94_154 (_rows : Prices q) : hit94 q → hit154 q → False :=
  fun h94 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up154 h154))) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound147 _rows)) rfl

theorem ban94_141 (_rows : Prices q) : hit94 q → hit141 q → False :=
  fun h94 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up141 h141))) (rowBound147 _rows)) (rowBound166 _rows)) rfl

theorem ban94_130 (_rows : Prices q) : hit94 q → hit130 q → False :=
  fun h94 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up130 h130))) (rowBound147 _rows)) (rowBound164 _rows)) rfl

theorem ban89_131 (_rows : Prices q) : hit89 q → hit131 q → False :=
  fun h89 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up131 h131))) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound147 _rows)) (rowBound164 _rows)) rfl

theorem ban89_n86 (_rows : Prices q) : hit89 q → ¬ hit86 q → False :=
  fun h89 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down86 h86)) (rowBound6 _rows)) (rowBound31 _rows)) rfl

theorem ban88_131 (_rows : Prices q) : hit88 q → hit131 q → False :=
  fun h88 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up131 h131))) (rowBound18 _rows)) (rowBound147 _rows)) (rowBound164 _rows)) (rowBound166 _rows)) rfl

theorem ban86_156 (_rows : Prices q) : hit86 q → hit156 q → False :=
  fun h86 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up156 h156))) (rowBound36 _rows)) (rowBound147 _rows)) rfl

theorem ban86_140 (_rows : Prices q) : hit86 q → hit140 q → False :=
  fun h86 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up140 h140))) (rowBound147 _rows)) (rowBound166 _rows)) rfl

theorem ban86_139 (_rows : Prices q) : hit86 q → hit139 q → False :=
  fun h86 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up139 h139))) (rowBound21 _rows)) (rowBound147 _rows)) (rowBound166 _rows)) rfl

theorem ban86_131 (_rows : Prices q) : hit86 q → hit131 q → False :=
  fun h86 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up131 h131))) (rowBound18 _rows)) (rowBound147 _rows)) (rowBound164 _rows)) rfl

theorem ban86_129 (_rows : Prices q) : hit86 q → hit129 q → False :=
  fun h86 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up129 h129))) (rowBound147 _rows)) (rowBound164 _rows)) rfl

theorem ban85_153 (_rows : Prices q) : hit85 q → hit153 q → False :=
  fun h85 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up153 h153))) (rowBound36 _rows)) (rowBound147 _rows)) rfl

theorem ban85_143 (_rows : Prices q) : hit85 q → hit143 q → False :=
  fun h85 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up143 h143))) (rowBound15 _rows)) (rowBound147 _rows)) (rowBound166 _rows)) rfl

theorem ban85_137 (_rows : Prices q) : hit85 q → hit137 q → False :=
  fun h85 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up137 h137))) (rowBound147 _rows)) (rowBound166 _rows)) rfl

theorem ban85_126 (_rows : Prices q) : hit85 q → hit126 q → False :=
  fun h85 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up126 h126))) (rowBound147 _rows)) (rowBound164 _rows)) rfl

theorem ban81_150 (_rows : Prices q) : hit81 q → hit150 q → False :=
  fun h81 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up150 h150))) (rowBound36 _rows)) (rowBound147 _rows)) rfl

theorem ban81_136 (_rows : Prices q) : hit81 q → hit136 q → False :=
  fun h81 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up136 h136))) (rowBound147 _rows)) (rowBound166 _rows)) rfl

theorem ban81_131 (_rows : Prices q) : hit81 q → hit131 q → False :=
  fun h81 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up131 h131))) (rowBound15 _rows)) (rowBound147 _rows)) (rowBound164 _rows)) rfl

theorem ban81_125 (_rows : Prices q) : hit81 q → hit125 q → False :=
  fun h81 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up125 h125))) (rowBound147 _rows)) (rowBound164 _rows)) rfl

theorem ban76_154 (_rows : Prices q) : hit76 q → hit154 q → False :=
  fun h76 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up154 h154))) (rowBound15 _rows)) (rowBound36 _rows)) (rowBound147 _rows)) rfl

theorem ban76_146 (_rows : Prices q) : hit76 q → hit146 q → False :=
  fun h76 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up146 h146))) (rowBound36 _rows)) (rowBound147 _rows)) rfl

theorem ban76_135 (_rows : Prices q) : hit76 q → hit135 q → False :=
  fun h76 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up135 h135))) (rowBound147 _rows)) (rowBound166 _rows)) rfl

theorem ban76_128 (_rows : Prices q) : hit76 q → hit128 q → False :=
  fun h76 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up128 h128))) (rowBound15 _rows)) (rowBound147 _rows)) (rowBound164 _rows)) rfl

theorem ban76_124 (_rows : Prices q) : hit76 q → hit124 q → False :=
  fun h76 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up124 h124))) (rowBound147 _rows)) (rowBound164 _rows)) rfl

theorem ban72_144 (_rows : Prices q) : hit72 q → hit144 q → False :=
  fun h72 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up144 h144))) (rowBound36 _rows)) (rowBound147 _rows)) rfl

theorem ban72_134 (_rows : Prices q) : hit72 q → hit134 q → False :=
  fun h72 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up134 h134))) (rowBound147 _rows)) (rowBound166 _rows)) rfl

theorem ban72_123 (_rows : Prices q) : hit72 q → hit123 q → False :=
  fun h72 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up123 h123))) (rowBound147 _rows)) (rowBound164 _rows)) rfl

theorem ban71_133 (_rows : Prices q) : hit71 q → hit133 q → False :=
  fun h71 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up133 h133))) (rowBound12 _rows)) (rowBound147 _rows)) (rowBound164 _rows)) rfl

theorem ban71_122 (_rows : Prices q) : hit71 q → hit122 q → False :=
  fun h71 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up122 h122))) (rowBound147 _rows)) (rowBound164 _rows)) rfl

theorem ban70_121 (_rows : Prices q) : hit70 q → hit121 q → False :=
  fun h70 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up121 h121))) (rowBound147 _rows)) (rowBound164 _rows)) rfl

theorem ban65_110 (_rows : Prices q) : hit65 q → hit110 q → False :=
  fun h65 h110 => Strict.close (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up110 h110))) (rowBound147 _rows)) rfl

theorem ban64_70_143 (_rows : Prices q) : hit64 q → hit70 q → hit143 q → False :=
  fun h64 h70 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up70 h70))) (Strict.weak (up70 h70))) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban64_65_119 (_rows : Prices q) : hit64 q → hit65 q → hit119 q → False :=
  fun h64 h65 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (rowBound21 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban63_65_119 (_rows : Prices q) : hit63 q → hit65 q → hit119 q → False :=
  fun h63 h65 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up65 h65))) (Strict.weak (up119 h119))) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound147 _rows)) rfl

theorem ban63_n58 (_rows : Prices q) : hit63 q → ¬ hit58 q → False :=
  fun h63 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down58 h58)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban62_70_137 (_rows : Prices q) : hit62 q → hit70 q → hit137 q → False :=
  fun h62 h70 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up70 h70))) (Strict.weak (up70 h70))) (Strict.weak (up137 h137))) (rowBound12 _rows)) (rowBound36 _rows)) (rowBound147 _rows)) rfl

theorem ban62_65_119 (_rows : Prices q) : hit62 q → hit65 q → hit119 q → False :=
  fun h62 h65 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (rowBound21 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban61_119 (_rows : Prices q) : hit61 q → hit119 q → False :=
  fun h61 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up119 h119))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound147 _rows)) (rowBound168 _rows)) (rowBound170 _rows)) rfl

theorem ban61_70_143 (_rows : Prices q) : hit61 q → hit70 q → hit143 q → False :=
  fun h61 h70 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up70 h70))) (Strict.weak (up70 h70))) (Strict.weak (up143 h143))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound147 _rows)) (rowBound164 _rows)) rfl

theorem ban60_70_137 (_rows : Prices q) : hit60 q → hit70 q → hit137 q → False :=
  fun h60 h70 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up70 h70))) (Strict.weak (up137 h137))) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound147 _rows)) rfl

theorem ban60_65_119 (_rows : Prices q) : hit60 q → hit65 q → hit119 q → False :=
  fun h60 h65 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up119 h119))) (rowBound147 _rows)) (rowBound166 _rows)) rfl

theorem ban59_70_137 (_rows : Prices q) : hit59 q → hit70 q → hit137 q → False :=
  fun h59 h70 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up70 h70))) (Strict.weak (up137 h137))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound147 _rows)) rfl

theorem ban59_65_119 (_rows : Prices q) : hit59 q → hit65 q → hit119 q → False :=
  fun h59 h65 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up119 h119))) (rowBound147 _rows)) (rowBound164 _rows)) rfl

theorem ban58_70_143 (_rows : Prices q) : hit58 q → hit70 q → hit143 q → False :=
  fun h58 _h70 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up143 h143))) (rowBound147 _rows)) (rowBound170 _rows)) rfl

theorem ban58_65_119 (_rows : Prices q) : hit58 q → hit65 q → hit119 q → False :=
  fun h58 h65 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up65 h65))) (Strict.weak (up119 h119))) (rowBound147 _rows)) rfl

theorem ban56_65_76_117 (_rows : Prices q) : hit56 q → hit65 q → hit76 q → hit117 q → False :=
  fun h56 h65 _h76 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up65 h65))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban55_86_117 (_rows : Prices q) : hit55 q → hit86 q → hit117 q → False :=
  fun h55 h86 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up86 h86))) (Strict.weak (up117 h117))) (rowBound21 _rows)) (rowBound34 _rows)) (rowBound147 _rows)) rfl

theorem ban53_65_76_117 (_rows : Prices q) : hit53 q → hit65 q → hit76 q → hit117 q → False :=
  fun h53 _h65 h76 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban52_65_76_117 (_rows : Prices q) : hit52 q → hit65 q → hit76 q → hit117 q → False :=
  fun h52 _h65 h76 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up76 h76))) (Strict.weak (up117 h117))) (rowBound15 _rows)) (rowBound39 _rows)) (rowBound147 _rows)) rfl

theorem ban51_65_76_117 (_rows : Prices q) : hit51 q → hit65 q → hit76 q → hit117 q → False :=
  fun h51 _h65 h76 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban50_94_117 (_rows : Prices q) : hit50 q → hit94 q → hit117 q → False :=
  fun h50 h94 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up94 h94))) (Strict.weak (up117 h117))) (rowBound24 _rows)) (rowBound147 _rows)) rfl

theorem ban50_81_118 (_rows : Prices q) : hit50 q → hit81 q → hit118 q → False :=
  fun h50 h81 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up81 h81))) (Strict.weak (up118 h118))) (rowBound15 _rows)) (rowBound147 _rows)) rfl

theorem ban49_98 (_rows : Prices q) : hit49 q → hit98 q → False :=
  fun h49 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up98 h98))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) rfl

theorem ban49_81 (_rows : Prices q) : hit49 q → hit81 q → False :=
  fun h49 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up81 h81))) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) rfl

theorem ban47_94 (_rows : Prices q) : hit47 q → hit94 q → False :=
  fun h47 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up94 h94))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) rfl

theorem ban43_72 (_rows : Prices q) : hit43 q → hit72 q → False :=
  fun h43 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up72 h72))) (rowBound24 _rows)) (rowBound36 _rows)) rfl

theorem ban42_86 (_rows : Prices q) : hit42 q → hit86 q → False :=
  fun h42 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up86 h86))) (rowBound24 _rows)) (rowBound166 _rows)) rfl

theorem ban41_81 (_rows : Prices q) : hit41 q → hit81 q → False :=
  fun h41 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up81 h81))) (rowBound24 _rows)) (rowBound166 _rows)) rfl

theorem ban40_76 (_rows : Prices q) : hit40 q → hit76 q → False :=
  fun h40 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up76 h76))) (rowBound24 _rows)) (rowBound166 _rows)) rfl

theorem ban39_94 (_rows : Prices q) : hit39 q → hit94 q → False :=
  fun h39 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up94 h94))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound164 _rows)) rfl

theorem ban39_76 (_rows : Prices q) : hit39 q → hit76 q → False :=
  fun h39 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up76 h76))) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound164 _rows)) rfl

theorem ban37_72 (_rows : Prices q) : hit37 q → hit72 q → False :=
  fun h37 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up72 h72))) (rowBound24 _rows)) (rowBound164 _rows)) rfl

theorem ban31_85 (_rows : Prices q) : hit31 q → hit85 q → False :=
  fun h31 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up85 h85))) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound166 _rows)) rfl

theorem ban30_72 (_rows : Prices q) : hit30 q → hit72 q → False :=
  fun h30 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up72 h72))) (rowBound18 _rows)) (rowBound166 _rows)) rfl

theorem ban29_98 (_rows : Prices q) : hit29 q → hit98 q → False :=
  fun h29 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up98 h98))) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound164 _rows)) rfl

theorem ban29_94 (_rows : Prices q) : hit29 q → hit94 q → False :=
  fun h29 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up94 h94))) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound164 _rows)) rfl

theorem ban29_85 (_rows : Prices q) : hit29 q → hit85 q → False :=
  fun h29 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up85 h85))) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound164 _rows)) rfl

theorem ban28_72 (_rows : Prices q) : hit28 q → hit72 q → False :=
  fun h28 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up72 h72))) (rowBound18 _rows)) (rowBound164 _rows)) rfl

theorem ban18_98 (_rows : Prices q) : hit18 q → hit98 q → False :=
  fun h18 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up98 h98))) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound164 _rows)) rfl

theorem ban18_94 (_rows : Prices q) : hit18 q → hit94 q → False :=
  fun h18 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up94 h94))) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound164 _rows)) rfl

theorem ban18_71 (_rows : Prices q) : hit18 q → hit71 q → False :=
  fun h18 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up71 h71))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound164 _rows)) rfl

theorem ban17_98 (_rows : Prices q) : hit17 q → hit98 q → False :=
  fun h17 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up98 h98))) (rowBound12 _rows)) (rowBound164 _rows)) rfl

theorem ban16_101 (_rows : Prices q) : hit16 q → hit101 q → False :=
  fun h16 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up101 h101))) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound168 _rows)) rfl

theorem ban16_100 (_rows : Prices q) : hit16 q → hit100 q → False :=
  fun h16 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up100 h100))) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban16_99 (_rows : Prices q) : hit16 q → hit99 q → False :=
  fun h16 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up99 h99))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban16_98 (_rows : Prices q) : hit16 q → hit98 q → False :=
  fun h16 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up98 h98))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound164 _rows)) rfl

theorem ban16_n11 (_rows : Prices q) : hit16 q → ¬ hit11 q → False :=
  fun h16 h11 => Strict.close (Strict.combine (Strict.combine (up16 h16) (down11 h11)) (rowBound15 _rows)) rfl

theorem ban16_n14 (_rows : Prices q) : hit16 q → ¬ hit14 q → False :=
  fun h16 h14 => Strict.close (Strict.combine (Strict.combine (up16 h16) (down14 h14)) (rowBound18 _rows)) rfl

theorem ban15_94 (_rows : Prices q) : hit15 q → hit94 q → False :=
  fun h15 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up94 h94))) (rowBound12 _rows)) (rowBound164 _rows)) rfl

theorem ban14_86 (_rows : Prices q) : hit14 q → hit86 q → False :=
  fun h14 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up86 h86))) (rowBound12 _rows)) (rowBound164 _rows)) rfl

theorem ban13_94 (_rows : Prices q) : hit13 q → hit94 q → False :=
  fun h13 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up94 h94))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound164 _rows)) rfl

theorem ban13_n10 (_rows : Prices q) : hit13 q → ¬ hit10 q → False :=
  fun h13 h10 => Strict.close (Strict.combine (Strict.combine (up13 h13) (down10 h10)) (rowBound15 _rows)) rfl

theorem ban13_n14 (_rows : Prices q) : hit13 q → ¬ hit14 q → False :=
  fun h13 h14 => Strict.close (Strict.combine (Strict.combine (up13 h13) (down14 h14)) (rowBound21 _rows)) rfl

theorem ban12_85 (_rows : Prices q) : hit12 q → hit85 q → False :=
  fun h12 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up85 h85))) (rowBound12 _rows)) (rowBound164 _rows)) rfl

theorem ban11_81 (_rows : Prices q) : hit11 q → hit81 q → False :=
  fun h11 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up81 h81))) (rowBound12 _rows)) (rowBound164 _rows)) rfl

theorem ban10_76 (_rows : Prices q) : hit10 q → hit76 q → False :=
  fun h10 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up76 h76))) (rowBound12 _rows)) (rowBound164 _rows)) rfl

theorem ban9_72 (_rows : Prices q) : hit9 q → hit72 q → False :=
  fun h9 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up72 h72))) (rowBound12 _rows)) (rowBound164 _rows)) rfl

theorem ban7_93 (_rows : Prices q) : hit7 q → hit93 q → False :=
  fun h7 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up93 h93))) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) rfl

theorem ban7_92 (_rows : Prices q) : hit7 q → hit92 q → False :=
  fun h7 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up92 h92))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban7_91 (_rows : Prices q) : hit7 q → hit91 q → False :=
  fun h7 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up91 h91))) (rowBound164 _rows)) (rowBound166 _rows)) rfl

theorem ban7_90 (_rows : Prices q) : hit7 q → hit90 q → False :=
  fun h7 h90 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up90 h90))) (rowBound166 _rows)) rfl

theorem ban6_105 (_rows : Prices q) : hit6 q → hit105 q → False :=
  fun h6 h105 => Strict.close (Strict.combine (up6 h6) (Strict.weak (up105 h105))) rfl

theorem ban5_104 (_rows : Prices q) : hit5 q → hit104 q → False :=
  fun h5 h104 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up104 h104))) (rowBound168 _rows)) rfl

theorem ban5_102 (_rows : Prices q) : hit5 q → hit102 q → False :=
  fun h5 h102 => Strict.close (Strict.combine (up5 h5) (Strict.weak (up102 h102))) rfl

theorem ban4_80 (_rows : Prices q) : hit4 q → hit80 q → False :=
  fun h4 h80 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up80 h80))) (rowBound166 _rows)) rfl

theorem bann50_57 (_rows : Prices q) : ¬ hit50 q → hit57 q → False :=
  fun h50 h57 => Strict.close (Strict.combine (Strict.combine (up57 h57) (down50 h50)) (rowBound32 _rows)) rfl

theorem bann50_56 (_rows : Prices q) : ¬ hit50 q → hit56 q → False :=
  fun h50 h56 => Strict.close (Strict.combine (Strict.combine (up56 h56) (down50 h50)) (rowBound33 _rows)) rfl

theorem bann50_55 (_rows : Prices q) : ¬ hit50 q → hit55 q → False :=
  fun h50 h55 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down50 h50)) (rowBound34 _rows)) rfl

theorem bann50_54 (_rows : Prices q) : ¬ hit50 q → hit54 q → False :=
  fun h50 h54 => Strict.close (Strict.combine (Strict.combine (up54 h54) (down50 h50)) (rowBound35 _rows)) rfl

theorem bann50_53 (_rows : Prices q) : ¬ hit50 q → hit53 q → False :=
  fun h50 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down50 h50)) (rowBound36 _rows)) (rowBound170 _rows)) rfl

theorem bann50_52 (_rows : Prices q) : ¬ hit50 q → hit52 q → False :=
  fun h50 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down50 h50)) (down50 h50)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem bann50_51 (_rows : Prices q) : ¬ hit50 q → hit51 q → False :=
  fun h50 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down50 h50)) (rowBound6 _rows)) (rowBound31 _rows)) rfl

theorem bann65_69 (_rows : Prices q) : ¬ hit65 q → hit69 q → False :=
  fun h65 h69 => Strict.close (Strict.combine (Strict.combine (up69 h69) (down65 h65)) (rowBound32 _rows)) rfl

theorem bann65_68 (_rows : Prices q) : ¬ hit65 q → hit68 q → False :=
  fun h65 h68 => Strict.close (Strict.combine (Strict.combine (up68 h68) (down65 h65)) (rowBound33 _rows)) rfl

theorem bann65_67 (_rows : Prices q) : ¬ hit65 q → hit67 q → False :=
  fun h65 h67 => Strict.close (Strict.combine (Strict.combine (up67 h67) (down65 h65)) (rowBound34 _rows)) rfl

theorem bann65_66 (_rows : Prices q) : ¬ hit65 q → hit66 q → False :=
  fun h65 h66 => Strict.close (Strict.combine (Strict.combine (up66 h66) (down65 h65)) (rowBound35 _rows)) rfl

theorem bann72_75 (_rows : Prices q) : ¬ hit72 q → hit75 q → False :=
  fun h72 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down72 h72)) (rowBound6 _rows)) (rowBound31 _rows)) rfl

theorem bann72_74 (_rows : Prices q) : ¬ hit72 q → hit74 q → False :=
  fun h72 h74 => Strict.close (Strict.combine (Strict.combine (up74 h74) (down72 h72)) (rowBound166 _rows)) rfl

theorem bann72_73 (_rows : Prices q) : ¬ hit72 q → hit73 q → False :=
  fun h72 h73 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down72 h72)) (rowBound164 _rows)) rfl

theorem bann76_79 (_rows : Prices q) : ¬ hit76 q → hit79 q → False :=
  fun h76 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down76 h76)) (rowBound6 _rows)) (rowBound31 _rows)) rfl

theorem bann76_78 (_rows : Prices q) : ¬ hit76 q → hit78 q → False :=
  fun h76 h78 => Strict.close (Strict.combine (Strict.combine (up78 h78) (down76 h76)) (rowBound166 _rows)) rfl

theorem bann76_77 (_rows : Prices q) : ¬ hit76 q → hit77 q → False :=
  fun h76 h77 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down76 h76)) (rowBound164 _rows)) rfl

theorem bann81_158 (_rows : Prices q) : ¬ hit81 q → hit158 q → False :=
  fun h81 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down81 h81)) (rowBound38 _rows)) (rowBound147 _rows)) (rowBound160 _rows)) rfl

theorem bann81_84 (_rows : Prices q) : ¬ hit81 q → hit84 q → False :=
  fun h81 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down81 h81)) (rowBound6 _rows)) (rowBound31 _rows)) rfl

theorem bann81_83 (_rows : Prices q) : ¬ hit81 q → hit83 q → False :=
  fun h81 h83 => Strict.close (Strict.combine (Strict.combine (up83 h83) (down81 h81)) (rowBound166 _rows)) rfl

theorem bann81_82 (_rows : Prices q) : ¬ hit81 q → hit82 q → False :=
  fun h81 h82 => Strict.close (Strict.combine (Strict.combine (up82 h82) (down81 h81)) (rowBound164 _rows)) rfl

theorem bann86_88 (_rows : Prices q) : ¬ hit86 q → hit88 q → False :=
  fun h86 h88 => Strict.close (Strict.combine (Strict.combine (up88 h88) (down86 h86)) (rowBound166 _rows)) rfl

theorem bann86_87 (_rows : Prices q) : ¬ hit86 q → hit87 q → False :=
  fun h86 h87 => Strict.close (Strict.combine (Strict.combine (up87 h87) (down86 h86)) (rowBound164 _rows)) rfl

theorem bann94_97 (_rows : Prices q) : ¬ hit94 q → hit97 q → False :=
  fun h94 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down94 h94)) (rowBound6 _rows)) (rowBound31 _rows)) rfl

theorem bann94_96 (_rows : Prices q) : ¬ hit94 q → hit96 q → False :=
  fun h94 h96 => Strict.close (Strict.combine (Strict.combine (up96 h96) (down94 h94)) (rowBound166 _rows)) rfl

theorem bann94_95 (_rows : Prices q) : ¬ hit94 q → hit95 q → False :=
  fun h94 h95 => Strict.close (Strict.combine (Strict.combine (up95 h95) (down94 h94)) (rowBound164 _rows)) rfl

theorem bann98_101 (_rows : Prices q) : ¬ hit98 q → hit101 q → False :=
  fun h98 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down98 h98)) (rowBound6 _rows)) (rowBound31 _rows)) rfl

theorem bann98_100 (_rows : Prices q) : ¬ hit98 q → hit100 q → False :=
  fun h98 h100 => Strict.close (Strict.combine (Strict.combine (up100 h100) (down98 h98)) (rowBound166 _rows)) rfl

theorem bann98_99 (_rows : Prices q) : ¬ hit98 q → hit99 q → False :=
  fun h98 h99 => Strict.close (Strict.combine (Strict.combine (up99 h99) (down98 h98)) (rowBound164 _rows)) rfl

theorem bann102_103 (_rows : Prices q) : ¬ hit102 q → hit103 q → False :=
  fun h102 h103 => Strict.close (Strict.combine (Strict.combine (up103 h103) (down102 h102)) (rowBound164 _rows)) rfl

theorem bann137_143 (_rows : Prices q) : ¬ hit137 q → hit143 q → False :=
  fun h137 h143 => Strict.close (Strict.combine (Strict.combine (up143 h143) (down137 h137)) (rowBound15 _rows)) rfl

end Submission.Eleven.Start.View23411KR

