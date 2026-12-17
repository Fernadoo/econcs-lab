import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43211a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Prices (q : Rates) : Prop where
  line0 : 0 ≤ q 0 0
  line1 : q 0 5 + (q 0 6) ≤ q 0 0
  line3 : q 0 0 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line8 : q 0 1 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line10 : q 0 1 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line14 : q 0 2 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line16 : q 0 2 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line19 : q 0 3 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line21 : q 0 3 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line24 : q 0 4 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line25 : q 0 4 + (q 0 5 + (q 0 6)) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line31 : q 0 7 ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line32 : q 0 7 + (q 0 8) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line34 : 0 ≤ q 0 1
  line35 : 0 ≤ q 0 2
  line36 : 0 ≤ q 0 3
  line38 : q 0 0 ≤ q 0 4
  line39 : q 0 0 + (q 0 1 + (q 0 2 + (q 0 3))) ≤ q 0 4 + (q 0 10)
  line40 : 0 ≤ q 0 5
  line41 : q 0 6 ≤ q 0 5
  line42 : 0 ≤ q 0 10
  line44 : 0 ≤ q 0 6
  line45 : 0 ≤ q 0 7
  line46 : 0 ≤ q 0 8
  line48 : q 0 0 ≤ q 0 9
  line49 : q 0 0 + (q 0 1 + (q 0 2 + (q 0 3))) ≤ q 0 9
  line50 : q 0 1 ≤ q 0 9
  line53 : q 0 4 ≤ q 0 9
  line55 : q 0 10 ≤ q 0 9
  line57 : q 0 7 ≤ q 0 9
  line58 : q 0 8 ≤ q 0 9
  line59 : 0 ≤ q 1 0
  line60 : 0 ≤ q 1 1
  line61 : q 1 2 ≤ q 1 1
  line62 : q 1 7 + (q 1 8) ≤ q 1 1 + (q 1 2 + (q 1 3 + (q 1 4)))
  line63 : 0 ≤ q 1 2
  line64 : q 1 3 ≤ q 1 2
  line65 : 0 ≤ q 1 3
  line66 : 0 ≤ q 1 4
  line67 : q 1 1 + (q 1 2 + (q 1 3)) ≤ q 1 4
  line68 : q 1 0 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line69 : q 1 0 + (q 1 1) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line70 : q 1 0 + (q 1 1 + (q 1 2 + (q 1 3))) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line73 : q 1 0 + (q 1 5) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line74 : q 1 0 + (q 1 10) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line75 : q 1 0 + (q 1 6) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line76 : q 1 1 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line79 : q 1 1 + (q 1 3) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line82 : q 1 2 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line83 : q 1 2 + (q 1 3) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line86 : q 1 3 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line90 : q 1 4 + (q 1 10) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line92 : q 1 5 + (q 1 10) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line94 : q 1 10 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line96 : q 1 6 + (q 1 10) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line97 : q 1 7 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line98 : q 1 8 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line99 : q 1 9 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line100 : 0 ≤ q 1 5
  line101 : 0 ≤ q 1 10
  line102 : 0 ≤ q 1 6
  line103 : 0 ≤ q 1 7
  line104 : q 1 4 + (q 1 5 + (q 1 6)) ≤ q 1 7 + (q 1 8)
  line105 : 0 ≤ q 1 8
  line107 : 0 ≤ q 2 0
  line108 : q 2 4 ≤ q 2 0
  line109 : q 2 7 + (q 2 8) ≤ q 2 0 + (q 2 10)
  line110 : 0 ≤ q 2 1
  line111 : 0 ≤ q 2 2
  line112 : 0 ≤ q 2 3
  line113 : 0 ≤ q 2 4
  line114 : 0 ≤ q 2 5
  line115 : 0 ≤ q 2 10
  line116 : q 2 1 + (q 2 2 + (q 2 3)) ≤ q 2 10
  line117 : 0 ≤ q 2 6
  line118 : 0 ≤ q 2 7
  line119 : q 2 8 ≤ q 2 7
  line120 : q 2 0 ≤ q 2 7 + (q 2 8)
  line121 : q 2 0 + (q 2 1) ≤ q 2 7 + (q 2 8)
  line122 : q 2 0 + (q 2 1 + (q 2 2 + (q 2 3))) ≤ q 2 7 + (q 2 8)
  line123 : q 2 0 + (q 2 2) ≤ q 2 7 + (q 2 8)
  line124 : q 2 0 + (q 2 3) ≤ q 2 7 + (q 2 8)
  line125 : q 2 0 + (q 2 5) ≤ q 2 7 + (q 2 8)
  line126 : q 2 0 + (q 2 6) ≤ q 2 7 + (q 2 8)
  line127 : q 2 1 ≤ q 2 7 + (q 2 8)
  line128 : q 2 1 + (q 2 2) ≤ q 2 7 + (q 2 8)
  line129 : q 2 1 + (q 2 2 + (q 2 3 + (q 2 4))) ≤ q 2 7 + (q 2 8)
  line130 : q 2 1 + (q 2 2 + (q 2 3 + (q 2 5 + (q 2 6)))) ≤ q 2 7 + (q 2 8)
  line132 : q 2 1 + (q 2 5) ≤ q 2 7 + (q 2 8)
  line133 : q 2 1 + (q 2 6) ≤ q 2 7 + (q 2 8)
  line134 : q 2 2 ≤ q 2 7 + (q 2 8)
  line135 : q 2 2 + (q 2 3) ≤ q 2 7 + (q 2 8)
  line136 : q 2 2 + (q 2 5) ≤ q 2 7 + (q 2 8)
  line138 : q 2 3 ≤ q 2 7 + (q 2 8)
  line139 : q 2 3 + (q 2 5) ≤ q 2 7 + (q 2 8)
  line141 : q 2 4 ≤ q 2 7 + (q 2 8)
  line142 : q 2 4 + (q 2 5 + (q 2 6)) ≤ q 2 7 + (q 2 8)
  line143 : q 2 4 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line144 : q 2 5 ≤ q 2 7 + (q 2 8)
  line145 : q 2 5 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line146 : q 2 5 + (q 2 6) ≤ q 2 7 + (q 2 8)
  line147 : q 2 10 ≤ q 2 7 + (q 2 8)
  line148 : q 2 6 ≤ q 2 7 + (q 2 8)
  line149 : q 2 6 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line150 : q 2 7 ≤ q 2 7 + (q 2 8)
  line151 : q 2 7 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line154 : q 2 9 ≤ q 2 7 + (q 2 8)
  line157 : 0 ≤ q 3 0
  line158 : 0 ≤ q 3 1
  line159 : 0 ≤ q 3 2
  line160 : 0 ≤ q 3 3
  line161 : 0 ≤ q 3 4
  line162 : 0 ≤ q 3 5
  line163 : 0 ≤ q 3 10
  line164 : 0 ≤ q 3 6
  line165 : 0 ≤ q 3 7
  line166 : 0 ≤ q 3 8
  line168 : q 3 0 ≤ q 3 9
  line169 : q 3 0 + (q 3 1 + (q 3 2 + (q 3 3))) ≤ q 3 9
  line170 : q 3 0 + (q 3 10) ≤ q 3 9
  line171 : q 3 1 ≤ q 3 9
  line172 : q 3 1 + (q 3 2) ≤ q 3 9
  line173 : q 3 1 + (q 3 2 + (q 3 3 + (q 3 5 + (q 3 6)))) ≤ q 3 9
  line174 : q 3 1 + (q 3 3) ≤ q 3 9
  line175 : q 3 1 + (q 3 4) ≤ q 3 9
  line176 : q 3 1 + (q 3 5) ≤ q 3 9
  line177 : q 3 1 + (q 3 10) ≤ q 3 9
  line178 : q 3 1 + (q 3 6) ≤ q 3 9
  line179 : q 3 2 ≤ q 3 9
  line180 : q 3 2 + (q 3 3) ≤ q 3 9
  line181 : q 3 2 + (q 3 4) ≤ q 3 9
  line182 : q 3 2 + (q 3 5) ≤ q 3 9
  line183 : q 3 2 + (q 3 10) ≤ q 3 9
  line184 : q 3 2 + (q 3 6) ≤ q 3 9
  line185 : q 3 3 ≤ q 3 9
  line186 : q 3 3 + (q 3 4) ≤ q 3 9
  line187 : q 3 3 + (q 3 5) ≤ q 3 9
  line188 : q 3 3 + (q 3 10) ≤ q 3 9
  line189 : q 3 3 + (q 3 6) ≤ q 3 9
  line190 : q 3 4 ≤ q 3 9
  line191 : q 3 4 + (q 3 5) ≤ q 3 9
  line192 : q 3 4 + (q 3 5 + (q 3 6)) ≤ q 3 9
  line193 : q 3 4 + (q 3 6) ≤ q 3 9
  line194 : q 3 5 ≤ q 3 9
  line195 : q 3 5 + (q 3 6) ≤ q 3 9
  line196 : q 3 10 ≤ q 3 9
  line197 : q 3 6 ≤ q 3 9
  line198 : q 3 7 ≤ q 3 9
  line199 : q 3 7 + (q 3 8) ≤ q 3 9
  line200 : q 3 8 ≤ q 3 9

end Submission.Eleven.Thinb43211a
