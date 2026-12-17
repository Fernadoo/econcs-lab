import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.We121tdi

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Prices (q : Rates) : Prop where
  line0 : 0 ≤ q 0 0
  line2 : q 0 0 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line5 : q 0 1 + (q 0 3) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line6 : q 0 1 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line7 : q 0 1 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line8 : q 0 1 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line10 : q 0 2 + (q 0 3) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line11 : q 0 2 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line12 : q 0 2 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line15 : q 0 3 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line16 : q 0 3 + (q 0 4 + (q 0 5)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line17 : q 0 3 + (q 0 4 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line19 : q 0 3 + (q 0 5 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line23 : q 0 4 + (q 0 5 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line29 : q 0 6 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line30 : q 0 6 + (q 0 7 + (q 0 8)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line34 : q 0 8 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line35 : 0 ≤ q 0 1
  line37 : 0 ≤ q 0 2
  line38 : 0 ≤ q 0 3
  line39 : 0 ≤ q 0 4
  line40 : 0 ≤ q 0 5
  line41 : 0 ≤ q 0 10
  line42 : 0 ≤ q 0 6
  line43 : 0 ≤ q 0 7
  line44 : 0 ≤ q 0 8
  line47 : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 9
  line57 : 0 ≤ q 1 0
  line58 : q 1 1 ≤ q 1 0
  line59 : q 1 2 ≤ q 1 0
  line60 : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 0 + (q 1 5)
  line61 : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 0 + (q 1 10)
  line62 : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 0 + (q 1 7 + (q 1 8))
  line63 : 0 ≤ q 1 1
  line64 : 0 ≤ q 1 2
  line65 : 0 ≤ q 1 3
  line66 : q 1 0 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line67 : q 1 0 + (q 1 1 + (q 1 2)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line68 : q 1 1 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line69 : q 1 2 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line71 : q 1 3 + (q 1 4) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line72 : q 1 3 + (q 1 4 + (q 1 10)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line73 : q 1 3 + (q 1 5 + (q 1 10)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line76 : q 1 4 + (q 1 5 + (q 1 10)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line80 : q 1 5 + (q 1 6) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line81 : q 1 10 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line82 : q 1 6 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line84 : q 1 6 + (q 1 7 + (q 1 8)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line85 : q 1 7 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line86 : q 1 7 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line87 : q 1 8 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line88 : q 1 8 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line89 : q 1 9 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line90 : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 3 + (q 1 7)
  line91 : 0 ≤ q 1 4
  line94 : 0 ≤ q 1 10
  line95 : 0 ≤ q 1 6
  line96 : 0 ≤ q 1 7
  line97 : 0 ≤ q 1 8
  line99 : 0 ≤ q 2 0
  line100 : 0 ≤ q 2 1
  line101 : 0 ≤ q 2 2
  line102 : 0 ≤ q 2 3
  line103 : q 2 3 + (q 2 5) ≤ q 2 3 + (q 2 4)
  line104 : q 2 4 + (q 2 5) ≤ q 2 3 + (q 2 4)
  line105 : q 2 6 + (q 2 7 + (q 2 8)) ≤ q 2 3 + (q 2 4 + (q 2 10))
  line106 : q 2 6 + (q 2 7 + (q 2 8)) ≤ q 2 3 + (q 2 4 + (q 2 7 + (q 2 8)))
  line107 : 0 ≤ q 2 4
  line108 : 0 ≤ q 2 5
  line109 : 0 ≤ q 2 10
  line110 : 0 ≤ q 2 6
  line111 : q 2 0 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line112 : q 2 0 + (q 2 1 + (q 2 2)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line113 : q 2 0 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line114 : q 2 1 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line115 : q 2 1 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line116 : q 2 2 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line117 : q 2 2 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line118 : q 2 3 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line119 : q 2 3 + (q 2 4) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line120 : q 2 3 + (q 2 4 + (q 2 5)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line121 : q 2 3 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line122 : q 2 4 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line123 : q 2 4 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line124 : q 2 5 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line125 : q 2 5 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line126 : q 2 10 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line128 : q 2 6 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line130 : q 2 7 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line132 : q 2 8 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line133 : q 2 9 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line134 : 0 ≤ q 2 7
  line136 : 0 ≤ q 2 8
  line138 : q 2 0 ≤ q 2 9
  line139 : q 2 1 ≤ q 2 9
  line140 : q 2 2 ≤ q 2 9
  line141 : q 2 3 ≤ q 2 9
  line142 : q 2 3 + (q 2 4) ≤ q 2 9
  line143 : q 2 3 + (q 2 7) ≤ q 2 9
  line144 : q 2 3 + (q 2 8) ≤ q 2 9
  line145 : q 2 4 ≤ q 2 9
  line146 : q 2 4 + (q 2 7) ≤ q 2 9
  line147 : q 2 4 + (q 2 8) ≤ q 2 9
  line148 : q 2 5 ≤ q 2 9
  line149 : q 2 10 ≤ q 2 9
  line150 : q 2 6 ≤ q 2 9
  line151 : q 2 7 ≤ q 2 9
  line152 : q 2 7 + (q 2 8) ≤ q 2 9
  line153 : q 2 8 ≤ q 2 9
  line154 : 0 ≤ q 3 0
  line155 : 0 ≤ q 3 1
  line156 : 0 ≤ q 3 2
  line157 : 0 ≤ q 3 3
  line158 : 0 ≤ q 3 4
  line159 : 0 ≤ q 3 5
  line160 : 0 ≤ q 3 10
  line161 : 0 ≤ q 3 6
  line162 : q 3 7 ≤ q 3 6
  line163 : q 3 8 ≤ q 3 6
  line164 : q 3 9 ≤ q 3 6 + (q 3 10)
  line165 : 0 ≤ q 3 7
  line166 : 0 ≤ q 3 8
  line168 : q 3 0 ≤ q 3 9
  line169 : q 3 0 + (q 3 1 + (q 3 2)) ≤ q 3 9
  line170 : q 3 0 + (q 3 10) ≤ q 3 9
  line171 : q 3 1 ≤ q 3 9
  line172 : q 3 1 + (q 3 2) ≤ q 3 9
  line173 : q 3 1 + (q 3 3) ≤ q 3 9
  line174 : q 3 1 + (q 3 4) ≤ q 3 9
  line175 : q 3 1 + (q 3 5) ≤ q 3 9
  line176 : q 3 1 + (q 3 10) ≤ q 3 9
  line177 : q 3 2 ≤ q 3 9
  line178 : q 3 2 + (q 3 3) ≤ q 3 9
  line179 : q 3 2 + (q 3 4) ≤ q 3 9
  line180 : q 3 2 + (q 3 5) ≤ q 3 9
  line181 : q 3 2 + (q 3 10) ≤ q 3 9
  line182 : q 3 3 ≤ q 3 9
  line183 : q 3 3 + (q 3 4) ≤ q 3 9
  line184 : q 3 3 + (q 3 4 + (q 3 5)) ≤ q 3 9
  line185 : q 3 3 + (q 3 4 + (q 3 10)) ≤ q 3 9
  line187 : q 3 3 + (q 3 5 + (q 3 10)) ≤ q 3 9
  line188 : q 3 3 + (q 3 10) ≤ q 3 9
  line189 : q 3 4 ≤ q 3 9
  line191 : q 3 4 + (q 3 5 + (q 3 10)) ≤ q 3 9
  line192 : q 3 4 + (q 3 10) ≤ q 3 9
  line193 : q 3 5 ≤ q 3 9
  line194 : q 3 5 + (q 3 10) ≤ q 3 9
  line195 : q 3 10 ≤ q 3 9
  line196 : q 3 6 ≤ q 3 9
  line197 : q 3 6 + (q 3 7 + (q 3 8)) ≤ q 3 9
  line198 : q 3 7 ≤ q 3 9
  line199 : q 3 8 ≤ q 3 9

end Submission.Eleven.Ring.We121tdi
