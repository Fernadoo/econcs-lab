import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.F32BL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Prices (q : Rates) : Prop where
  line0 : 0 ≤ q 0 0
  line1 : q 0 1 ≤ q 0 0
  line4 : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line5 : q 0 0 + (q 0 1 + (q 0 2 + (q 0 10))) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line7 : q 0 0 + (q 0 1 + (q 0 6)) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line18 : q 0 3 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line19 : q 0 3 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line23 : q 0 4 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line25 : q 0 4 + (q 0 5 + (q 0 6)) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line37 : q 0 7 + (q 0 8) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line40 : 0 ≤ q 0 1
  line41 : 0 ≤ q 0 2
  line43 : 0 ≤ q 0 4
  line44 : 0 ≤ q 0 5
  line51 : q 0 0 + (q 0 1 + (q 0 2 + (q 0 3))) ≤ q 0 9
  line61 : 0 ≤ q 1 0
  line62 : q 1 4 + (q 1 5 + (q 1 6)) ≤ q 1 0 + (q 1 1 + (q 1 2 + (q 1 10)))
  line63 : 0 ≤ q 1 1
  line64 : 0 ≤ q 1 2
  line65 : 0 ≤ q 1 3
  line66 : 0 ≤ q 1 4
  line67 : q 1 5 ≤ q 1 4
  line70 : q 1 0 + (q 1 1 + (q 1 2)) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line71 : q 1 0 + (q 1 1 + (q 1 2 + (q 1 3))) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line72 : q 1 0 + (q 1 1 + (q 1 10)) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line73 : q 1 0 + (q 1 2 + (q 1 10)) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line76 : q 1 1 + (q 1 2 + (q 1 10)) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line81 : q 1 4 + (q 1 5) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line82 : q 1 4 + (q 1 5 + (q 1 10)) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line88 : q 1 6 + (q 1 10) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line90 : q 1 7 + (q 1 8) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line92 : q 1 9 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line93 : 0 ≤ q 1 5
  line97 : q 1 4 + (q 1 5 + (q 1 6)) ≤ q 1 7 + (q 1 10)
  line100 : q 1 0 ≤ q 1 9
  line101 : q 1 0 + (q 1 1) ≤ q 1 9
  line102 : q 1 0 + (q 1 1 + (q 1 2 + (q 1 3))) ≤ q 1 9
  line103 : q 1 0 + (q 1 1 + (q 1 6)) ≤ q 1 9
  line106 : q 1 0 + (q 1 6) ≤ q 1 9
  line107 : q 1 1 ≤ q 1 9
  line110 : q 1 1 + (q 1 6) ≤ q 1 9
  line111 : q 1 2 ≤ q 1 9
  line112 : q 1 2 + (q 1 3) ≤ q 1 9
  line113 : q 1 2 + (q 1 6) ≤ q 1 9
  line114 : q 1 3 ≤ q 1 9
  line116 : q 1 4 ≤ q 1 9
  line117 : q 1 4 + (q 1 5) ≤ q 1 9
  line118 : q 1 4 + (q 1 10) ≤ q 1 9
  line119 : q 1 5 ≤ q 1 9
  line120 : q 1 5 + (q 1 10) ≤ q 1 9
  line121 : q 1 10 ≤ q 1 9
  line122 : q 1 6 ≤ q 1 9
  line123 : q 1 7 ≤ q 1 9
  line125 : q 1 8 ≤ q 1 9
  line126 : 0 ≤ q 2 0
  line127 : q 2 4 + (q 2 5) ≤ q 2 0 + (q 2 1)
  line128 : q 2 7 ≤ q 2 0 + (q 2 1)
  line129 : q 2 7 + (q 2 8) ≤ q 2 0 + (q 2 1 + (q 2 2 + (q 2 10)))
  line130 : q 2 7 + (q 2 8) ≤ q 2 0 + (q 2 1 + (q 2 6))
  line131 : 0 ≤ q 2 1
  line132 : 0 ≤ q 2 2
  line133 : 0 ≤ q 2 3
  line134 : 0 ≤ q 2 4
  line135 : 0 ≤ q 2 5
  line136 : 0 ≤ q 2 10
  line137 : 0 ≤ q 2 6
  line138 : q 2 10 ≤ q 2 6
  line139 : 0 ≤ q 2 7
  line142 : q 2 2 ≤ q 2 7
  line145 : q 2 6 ≤ q 2 7
  line148 : q 2 0 + (q 2 1 + (q 2 2)) ≤ q 2 7 + (q 2 8)
  line149 : q 2 0 + (q 2 1 + (q 2 2 + (q 2 3))) ≤ q 2 7 + (q 2 8)
  line150 : q 2 0 + (q 2 1 + (q 2 10)) ≤ q 2 7 + (q 2 8)
  line151 : q 2 0 + (q 2 2 + (q 2 10)) ≤ q 2 7 + (q 2 8)
  line155 : q 2 1 + (q 2 2 + (q 2 10)) ≤ q 2 7 + (q 2 8)
  line161 : q 2 3 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line164 : q 2 4 + (q 2 5 + (q 2 6)) ≤ q 2 7 + (q 2 8)
  line174 : q 2 9 ≤ q 2 7 + (q 2 8)
  line178 : 0 ≤ q 3 0
  line179 : 0 ≤ q 3 1
  line180 : 0 ≤ q 3 2
  line181 : 0 ≤ q 3 3
  line182 : 0 ≤ q 3 4
  line183 : q 3 9 ≤ q 3 4 + (q 3 5 + (q 3 10))
  line184 : 0 ≤ q 3 5
  line186 : q 3 8 ≤ q 3 10
  line187 : 0 ≤ q 3 6
  line188 : 0 ≤ q 3 7
  line189 : 0 ≤ q 3 8
  line191 : q 3 0 ≤ q 3 9
  line192 : q 3 0 + (q 3 1) ≤ q 3 9
  line194 : q 3 0 + (q 3 1 + (q 3 2 + (q 3 3))) ≤ q 3 9
  line195 : q 3 0 + (q 3 1 + (q 3 2 + (q 3 10))) ≤ q 3 9
  line196 : q 3 0 + (q 3 1 + (q 3 2 + (q 3 6))) ≤ q 3 9
  line210 : q 3 3 + (q 3 10) ≤ q 3 9
  line223 : q 3 7 ≤ q 3 9

end Submission.Eleven.Rear.F32BL
