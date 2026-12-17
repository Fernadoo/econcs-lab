import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb34221a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Prices (q : Rates) : Prop where
  line0 : 0 ≤ q 0 0
  line1 : q 0 5 + (q 0 6) ≤ q 0 0
  line3 : q 0 0 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line7 : q 0 1 + (q 0 3) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line8 : q 0 1 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line10 : q 0 1 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line13 : q 0 2 + (q 0 3) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line14 : q 0 2 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line16 : q 0 2 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line19 : q 0 3 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line20 : q 0 3 + (q 0 4 + (q 0 5 + (q 0 6))) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line22 : q 0 3 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line26 : q 0 4 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line32 : q 0 7 ≤ q 0 0 + (q 0 1 + (q 0 2))
  line33 : q 0 7 + (q 0 8) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line35 : 0 ≤ q 0 1
  line36 : 0 ≤ q 0 2
  line37 : 0 ≤ q 0 3
  line38 : q 0 0 ≤ q 0 3 + (q 0 4)
  line39 : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 3 + (q 0 4 + (q 0 10))
  line40 : 0 ≤ q 0 4
  line41 : 0 ≤ q 0 5
  line42 : q 0 6 ≤ q 0 5
  line43 : 0 ≤ q 0 10
  line45 : 0 ≤ q 0 6
  line46 : 0 ≤ q 0 7
  line47 : 0 ≤ q 0 8
  line49 : q 0 0 ≤ q 0 9
  line50 : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 9
  line51 : q 0 1 ≤ q 0 9
  line53 : q 0 3 ≤ q 0 9
  line56 : q 0 10 ≤ q 0 9
  line58 : q 0 7 ≤ q 0 9
  line59 : q 0 8 ≤ q 0 9
  line60 : 0 ≤ q 1 0
  line61 : 0 ≤ q 1 1
  line62 : q 1 2 ≤ q 1 1
  line63 : q 1 7 + (q 1 8) ≤ q 1 1 + (q 1 2 + (q 1 3 + (q 1 4)))
  line64 : 0 ≤ q 1 2
  line65 : 0 ≤ q 1 3
  line66 : q 1 4 ≤ q 1 3
  line67 : q 1 1 + (q 1 2) ≤ q 1 3 + (q 1 4)
  line68 : q 1 0 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line69 : q 1 0 + (q 1 1) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line70 : q 1 0 + (q 1 1 + (q 1 2)) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line72 : q 1 0 + (q 1 5) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line73 : q 1 0 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line74 : q 1 0 + (q 1 6) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line75 : q 1 1 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line76 : q 1 1 + (q 1 2) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line78 : q 1 1 + (q 1 5) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line79 : q 1 1 + (q 1 6) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line80 : q 1 2 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line81 : q 1 2 + (q 1 5) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line82 : q 1 2 + (q 1 6) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line85 : q 1 3 + (q 1 4 + (q 1 10)) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line90 : q 1 5 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line92 : q 1 10 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line94 : q 1 6 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line95 : q 1 7 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line96 : q 1 8 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line97 : q 1 9 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line98 : 0 ≤ q 1 4
  line99 : 0 ≤ q 1 5
  line100 : 0 ≤ q 1 10
  line101 : 0 ≤ q 1 6
  line102 : 0 ≤ q 1 7
  line103 : q 1 3 + (q 1 4 + (q 1 5 + (q 1 6))) ≤ q 1 7 + (q 1 8)
  line104 : 0 ≤ q 1 8
  line105 : 0 ≤ q 1 9
  line106 : 0 ≤ q 2 0
  line107 : q 2 3 + (q 2 4) ≤ q 2 0
  line108 : q 2 7 + (q 2 8) ≤ q 2 0 + (q 2 10)
  line109 : 0 ≤ q 2 1
  line110 : 0 ≤ q 2 2
  line111 : 0 ≤ q 2 3
  line112 : 0 ≤ q 2 4
  line113 : 0 ≤ q 2 5
  line114 : 0 ≤ q 2 10
  line115 : q 2 1 + (q 2 2) ≤ q 2 10
  line116 : 0 ≤ q 2 6
  line117 : 0 ≤ q 2 7
  line118 : q 2 8 ≤ q 2 7
  line119 : q 2 0 ≤ q 2 7 + (q 2 8)
  line120 : q 2 0 + (q 2 1) ≤ q 2 7 + (q 2 8)
  line121 : q 2 0 + (q 2 1 + (q 2 2)) ≤ q 2 7 + (q 2 8)
  line122 : q 2 0 + (q 2 2) ≤ q 2 7 + (q 2 8)
  line123 : q 2 0 + (q 2 5) ≤ q 2 7 + (q 2 8)
  line124 : q 2 0 + (q 2 6) ≤ q 2 7 + (q 2 8)
  line125 : q 2 1 ≤ q 2 7 + (q 2 8)
  line126 : q 2 1 + (q 2 2) ≤ q 2 7 + (q 2 8)
  line128 : q 2 1 + (q 2 2 + (q 2 5 + (q 2 6))) ≤ q 2 7 + (q 2 8)
  line129 : q 2 1 + (q 2 5) ≤ q 2 7 + (q 2 8)
  line130 : q 2 1 + (q 2 6) ≤ q 2 7 + (q 2 8)
  line131 : q 2 2 ≤ q 2 7 + (q 2 8)
  line132 : q 2 2 + (q 2 5) ≤ q 2 7 + (q 2 8)
  line133 : q 2 2 + (q 2 6) ≤ q 2 7 + (q 2 8)
  line134 : q 2 3 ≤ q 2 7 + (q 2 8)
  line135 : q 2 3 + (q 2 4) ≤ q 2 7 + (q 2 8)
  line136 : q 2 3 + (q 2 4 + (q 2 5 + (q 2 6))) ≤ q 2 7 + (q 2 8)
  line137 : q 2 3 + (q 2 4 + (q 2 10)) ≤ q 2 7 + (q 2 8)
  line138 : q 2 3 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line139 : q 2 4 ≤ q 2 7 + (q 2 8)
  line140 : q 2 4 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line141 : q 2 5 ≤ q 2 7 + (q 2 8)
  line142 : q 2 5 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line143 : q 2 5 + (q 2 6) ≤ q 2 7 + (q 2 8)
  line144 : q 2 10 ≤ q 2 7 + (q 2 8)
  line145 : q 2 6 ≤ q 2 7 + (q 2 8)
  line146 : q 2 6 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line147 : q 2 7 ≤ q 2 7 + (q 2 8)
  line148 : q 2 7 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line151 : q 2 9 ≤ q 2 7 + (q 2 8)
  line154 : 0 ≤ q 3 0
  line155 : 0 ≤ q 3 1
  line156 : 0 ≤ q 3 2
  line157 : 0 ≤ q 3 3
  line158 : 0 ≤ q 3 4
  line159 : 0 ≤ q 3 5
  line160 : 0 ≤ q 3 10
  line161 : 0 ≤ q 3 6
  line162 : 0 ≤ q 3 7
  line163 : 0 ≤ q 3 8
  line165 : q 3 0 ≤ q 3 9
  line166 : q 3 0 + (q 3 1 + (q 3 2)) ≤ q 3 9
  line167 : q 3 0 + (q 3 10) ≤ q 3 9
  line168 : q 3 1 ≤ q 3 9
  line169 : q 3 1 + (q 3 2) ≤ q 3 9
  line170 : q 3 1 + (q 3 2 + (q 3 5 + (q 3 6))) ≤ q 3 9
  line171 : q 3 1 + (q 3 3) ≤ q 3 9
  line172 : q 3 1 + (q 3 4) ≤ q 3 9
  line173 : q 3 1 + (q 3 5) ≤ q 3 9
  line174 : q 3 1 + (q 3 10) ≤ q 3 9
  line175 : q 3 1 + (q 3 6) ≤ q 3 9
  line176 : q 3 2 ≤ q 3 9
  line177 : q 3 2 + (q 3 3) ≤ q 3 9
  line178 : q 3 2 + (q 3 4) ≤ q 3 9
  line179 : q 3 2 + (q 3 5) ≤ q 3 9
  line180 : q 3 2 + (q 3 10) ≤ q 3 9
  line181 : q 3 2 + (q 3 6) ≤ q 3 9
  line182 : q 3 3 ≤ q 3 9
  line183 : q 3 3 + (q 3 4) ≤ q 3 9
  line184 : q 3 3 + (q 3 4 + (q 3 5 + (q 3 6))) ≤ q 3 9
  line185 : q 3 3 + (q 3 5) ≤ q 3 9
  line186 : q 3 3 + (q 3 10) ≤ q 3 9
  line187 : q 3 3 + (q 3 6) ≤ q 3 9
  line188 : q 3 4 ≤ q 3 9
  line189 : q 3 4 + (q 3 5) ≤ q 3 9
  line190 : q 3 4 + (q 3 10) ≤ q 3 9
  line191 : q 3 4 + (q 3 6) ≤ q 3 9
  line192 : q 3 5 ≤ q 3 9
  line194 : q 3 10 ≤ q 3 9
  line195 : q 3 6 ≤ q 3 9
  line196 : q 3 7 ≤ q 3 9
  line197 : q 3 7 + (q 3 8) ≤ q 3 9
  line198 : q 3 8 ≤ q 3 9

end Submission.Eleven.Thinb34221a
