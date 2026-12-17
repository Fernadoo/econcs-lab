import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S32KL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Prices (q : Rates) : Prop where
  line0 : 0 ≤ q 0 0
  line1 : q 0 1 ≤ q 0 0
  line4 : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line5 : q 0 0 + (q 0 1 + (q 0 2 + (q 0 10))) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line6 : q 0 0 + (q 0 1 + (q 0 5)) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line18 : q 0 3 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line21 : q 0 3 + (q 0 6) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line23 : q 0 4 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line24 : q 0 4 + (q 0 5 + (q 0 6)) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line35 : q 0 6 + (q 0 7) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line38 : q 0 7 + (q 0 8) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line41 : 0 ≤ q 0 1
  line42 : 0 ≤ q 0 2
  line44 : 0 ≤ q 0 4
  line45 : 0 ≤ q 0 5
  line47 : 0 ≤ q 0 6
  line49 : 0 ≤ q 0 8
  line52 : q 0 0 + (q 0 1 + (q 0 2 + (q 0 3))) ≤ q 0 9
  line62 : 0 ≤ q 1 0
  line63 : q 1 4 + (q 1 5 + (q 1 6)) ≤ q 1 0 + (q 1 1 + (q 1 2 + (q 1 10)))
  line64 : 0 ≤ q 1 1
  line65 : 0 ≤ q 1 2
  line66 : 0 ≤ q 1 3
  line67 : 0 ≤ q 1 4
  line68 : q 1 0 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line69 : q 1 0 + (q 1 1) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line70 : q 1 0 + (q 1 1 + (q 1 2)) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line71 : q 1 0 + (q 1 1 + (q 1 2 + (q 1 3))) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line72 : q 1 0 + (q 1 1 + (q 1 10)) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line73 : q 1 0 + (q 1 2 + (q 1 10)) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line75 : q 1 1 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line76 : q 1 1 + (q 1 2 + (q 1 10)) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line78 : q 1 2 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line79 : q 1 3 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line80 : q 1 4 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line81 : q 1 4 + (q 1 10) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line84 : q 1 10 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line86 : q 1 6 + (q 1 10) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line87 : q 1 7 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line88 : q 1 7 + (q 1 10) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line89 : q 1 7 + (q 1 8) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line90 : q 1 8 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line91 : q 1 8 + (q 1 10) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line92 : q 1 9 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line93 : 0 ≤ q 1 5
  line95 : 0 ≤ q 1 6
  line96 : 0 ≤ q 1 7
  line99 : q 1 0 ≤ q 1 9
  line100 : q 1 0 + (q 1 1) ≤ q 1 9
  line101 : q 1 0 + (q 1 1 + (q 1 2 + (q 1 3))) ≤ q 1 9
  line105 : q 1 0 + (q 1 5) ≤ q 1 9
  line107 : q 1 1 ≤ q 1 9
  line110 : q 1 1 + (q 1 5) ≤ q 1 9
  line112 : q 1 2 ≤ q 1 9
  line113 : q 1 2 + (q 1 3) ≤ q 1 9
  line114 : q 1 2 + (q 1 5) ≤ q 1 9
  line115 : q 1 2 + (q 1 6) ≤ q 1 9
  line116 : q 1 3 ≤ q 1 9
  line119 : q 1 4 ≤ q 1 9
  line120 : q 1 4 + (q 1 8) ≤ q 1 9
  line121 : q 1 5 ≤ q 1 9
  line122 : q 1 5 + (q 1 6) ≤ q 1 9
  line123 : q 1 10 ≤ q 1 9
  line124 : q 1 6 ≤ q 1 9
  line125 : q 1 7 ≤ q 1 9
  line127 : q 1 8 ≤ q 1 9
  line128 : 0 ≤ q 2 0
  line129 : q 2 4 ≤ q 2 0 + (q 2 1)
  line130 : q 2 7 + (q 2 8) ≤ q 2 0 + (q 2 1 + (q 2 2 + (q 2 10)))
  line131 : q 2 7 + (q 2 8) ≤ q 2 0 + (q 2 1 + (q 2 5))
  line132 : 0 ≤ q 2 1
  line133 : 0 ≤ q 2 2
  line134 : 0 ≤ q 2 3
  line135 : 0 ≤ q 2 4
  line136 : 0 ≤ q 2 5
  line138 : 0 ≤ q 2 6
  line139 : 0 ≤ q 2 7
  line140 : q 2 0 ≤ q 2 7
  line141 : q 2 1 ≤ q 2 7
  line142 : q 2 2 ≤ q 2 7
  line143 : q 2 3 ≤ q 2 7
  line144 : q 2 0 ≤ q 2 7 + (q 2 8)
  line146 : q 2 0 + (q 2 1 + (q 2 2)) ≤ q 2 7 + (q 2 8)
  line147 : q 2 0 + (q 2 1 + (q 2 2 + (q 2 3))) ≤ q 2 7 + (q 2 8)
  line148 : q 2 0 + (q 2 1 + (q 2 10)) ≤ q 2 7 + (q 2 8)
  line149 : q 2 0 + (q 2 2 + (q 2 10)) ≤ q 2 7 + (q 2 8)
  line150 : q 2 0 + (q 2 5) ≤ q 2 7 + (q 2 8)
  line151 : q 2 1 ≤ q 2 7 + (q 2 8)
  line152 : q 2 1 + (q 2 2 + (q 2 10)) ≤ q 2 7 + (q 2 8)
  line153 : q 2 1 + (q 2 5) ≤ q 2 7 + (q 2 8)
  line154 : q 2 2 ≤ q 2 7 + (q 2 8)
  line155 : q 2 3 ≤ q 2 7 + (q 2 8)
  line156 : q 2 4 ≤ q 2 7 + (q 2 8)
  line157 : q 2 4 + (q 2 5 + (q 2 6)) ≤ q 2 7 + (q 2 8)
  line158 : q 2 5 ≤ q 2 7 + (q 2 8)
  line159 : q 2 10 ≤ q 2 7 + (q 2 8)
  line160 : q 2 6 ≤ q 2 7 + (q 2 8)
  line161 : q 2 7 ≤ q 2 7 + (q 2 8)
  line162 : q 2 7 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line165 : q 2 9 ≤ q 2 7 + (q 2 8)
  line177 : q 2 5 + (q 2 7) ≤ q 2 9
  line180 : q 2 6 + (q 2 7) ≤ q 2 9
  line183 : 0 ≤ q 3 0
  line184 : 0 ≤ q 3 1
  line185 : 0 ≤ q 3 2
  line186 : 0 ≤ q 3 3
  line187 : 0 ≤ q 3 4
  line188 : q 3 9 ≤ q 3 4 + (q 3 10)
  line189 : 0 ≤ q 3 5
  line190 : 0 ≤ q 3 10
  line191 : q 3 8 ≤ q 3 10
  line192 : 0 ≤ q 3 6
  line193 : 0 ≤ q 3 7
  line194 : q 3 9 ≤ q 3 7 + (q 3 10)
  line195 : 0 ≤ q 3 8
  line200 : q 3 0 + (q 3 1 + (q 3 2 + (q 3 3))) ≤ q 3 9
  line201 : q 3 0 + (q 3 1 + (q 3 2 + (q 3 5 + (q 3 6)))) ≤ q 3 9
  line202 : q 3 0 + (q 3 1 + (q 3 2 + (q 3 10))) ≤ q 3 9
  line214 : q 3 3 + (q 3 4) ≤ q 3 9
  line215 : q 3 3 + (q 3 5) ≤ q 3 9
  line216 : q 3 3 + (q 3 10) ≤ q 3 9
  line219 : q 3 4 + (q 3 5) ≤ q 3 9
  line220 : q 3 4 + (q 3 5 + (q 3 6)) ≤ q 3 9
  line226 : q 3 7 ≤ q 3 9

end Submission.Eleven.Rear.S32KL
