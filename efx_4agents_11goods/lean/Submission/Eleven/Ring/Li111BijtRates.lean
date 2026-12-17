import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Li111Bijt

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
  line13 : q 0 2 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line15 : q 0 3 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line16 : q 0 3 + (q 0 4 + (q 0 5)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line17 : q 0 3 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line18 : q 0 3 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line21 : q 0 4 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line23 : q 0 5 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line27 : q 0 6 + (q 0 7 + (q 0 8)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line29 : q 0 7 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line31 : q 0 8 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line32 : 0 ≤ q 0 1
  line34 : 0 ≤ q 0 2
  line35 : 0 ≤ q 0 3
  line36 : 0 ≤ q 0 4
  line37 : 0 ≤ q 0 5
  line38 : 0 ≤ q 0 10
  line39 : 0 ≤ q 0 6
  line40 : 0 ≤ q 0 7
  line41 : 0 ≤ q 0 8
  line44 : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 9
  line47 : q 0 3 ≤ q 0 9
  line50 : q 0 10 ≤ q 0 9
  line54 : 0 ≤ q 1 0
  line55 : q 1 1 ≤ q 1 0
  line56 : q 1 2 ≤ q 1 0
  line57 : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 0 + (q 1 4 + (q 1 5))
  line58 : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 0 + (q 1 10)
  line59 : 0 ≤ q 1 1
  line60 : 0 ≤ q 1 2
  line61 : 0 ≤ q 1 3
  line62 : q 1 0 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line63 : q 1 0 + (q 1 1 + (q 1 2)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line64 : q 1 1 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line65 : q 1 2 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line67 : q 1 3 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line69 : q 1 4 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line71 : q 1 5 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line72 : q 1 10 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line73 : q 1 6 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line74 : q 1 6 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line75 : q 1 6 + (q 1 7 + (q 1 8)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line76 : q 1 7 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line77 : q 1 7 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line78 : q 1 8 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line79 : q 1 8 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line80 : q 1 9 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line81 : 0 ≤ q 1 4
  line83 : 0 ≤ q 1 5
  line84 : 0 ≤ q 1 10
  line85 : 0 ≤ q 1 6
  line86 : 0 ≤ q 1 7
  line87 : q 1 0 ≤ q 1 7 + (q 1 8)
  line93 : q 1 10 ≤ q 1 7 + (q 1 8)
  line95 : q 1 6 + (q 1 10) ≤ q 1 7 + (q 1 8)
  line96 : q 1 7 ≤ q 1 7 + (q 1 8)
  line98 : q 1 9 ≤ q 1 7 + (q 1 8)
  line101 : 0 ≤ q 2 0
  line102 : 0 ≤ q 2 1
  line103 : 0 ≤ q 2 2
  line104 : 0 ≤ q 2 3
  line105 : q 2 4 ≤ q 2 3
  line106 : q 2 5 ≤ q 2 3
  line107 : q 2 6 + (q 2 7 + (q 2 8)) ≤ q 2 3 + (q 2 10)
  line108 : q 2 6 + (q 2 7 + (q 2 8)) ≤ q 2 3 + (q 2 7 + (q 2 8))
  line109 : 0 ≤ q 2 4
  line110 : 0 ≤ q 2 5
  line111 : 0 ≤ q 2 10
  line112 : 0 ≤ q 2 6
  line113 : q 2 0 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line114 : q 2 0 + (q 2 1 + (q 2 2)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line115 : q 2 0 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line116 : q 2 1 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line117 : q 2 1 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line118 : q 2 2 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line119 : q 2 2 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line120 : q 2 3 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line121 : q 2 3 + (q 2 4 + (q 2 5)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line122 : q 2 4 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line123 : q 2 5 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line124 : q 2 10 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line126 : q 2 6 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line128 : q 2 7 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line131 : q 2 8 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line132 : q 2 9 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line133 : 0 ≤ q 2 7
  line135 : 0 ≤ q 2 8
  line137 : q 2 0 ≤ q 2 9
  line138 : q 2 0 + (q 2 1) ≤ q 2 9
  line139 : q 2 0 + (q 2 2) ≤ q 2 9
  line140 : q 2 0 + (q 2 7) ≤ q 2 9
  line141 : q 2 0 + (q 2 8) ≤ q 2 9
  line142 : q 2 1 ≤ q 2 9
  line143 : q 2 1 + (q 2 2) ≤ q 2 9
  line144 : q 2 1 + (q 2 7) ≤ q 2 9
  line145 : q 2 1 + (q 2 8) ≤ q 2 9
  line146 : q 2 2 ≤ q 2 9
  line147 : q 2 2 + (q 2 7) ≤ q 2 9
  line148 : q 2 2 + (q 2 8) ≤ q 2 9
  line149 : q 2 3 ≤ q 2 9
  line150 : q 2 3 + (q 2 4) ≤ q 2 9
  line151 : q 2 3 + (q 2 5) ≤ q 2 9
  line152 : q 2 4 ≤ q 2 9
  line153 : q 2 4 + (q 2 5) ≤ q 2 9
  line154 : q 2 5 ≤ q 2 9
  line155 : q 2 10 ≤ q 2 9
  line156 : q 2 6 ≤ q 2 9
  line157 : q 2 7 ≤ q 2 9
  line158 : q 2 7 + (q 2 8) ≤ q 2 9
  line159 : q 2 8 ≤ q 2 9
  line160 : 0 ≤ q 3 0
  line161 : 0 ≤ q 3 1
  line162 : 0 ≤ q 3 2
  line163 : 0 ≤ q 3 3
  line164 : 0 ≤ q 3 4
  line165 : 0 ≤ q 3 5
  line166 : 0 ≤ q 3 10
  line167 : 0 ≤ q 3 6
  line168 : q 3 7 ≤ q 3 6
  line169 : q 3 8 ≤ q 3 6
  line170 : q 3 9 ≤ q 3 6 + (q 3 10)
  line171 : 0 ≤ q 3 7
  line172 : 0 ≤ q 3 8
  line174 : q 3 0 ≤ q 3 9
  line175 : q 3 0 + (q 3 1 + (q 3 2)) ≤ q 3 9
  line176 : q 3 0 + (q 3 10) ≤ q 3 9
  line177 : q 3 1 ≤ q 3 9
  line178 : q 3 1 + (q 3 2) ≤ q 3 9
  line179 : q 3 1 + (q 3 3) ≤ q 3 9
  line180 : q 3 1 + (q 3 4) ≤ q 3 9
  line181 : q 3 1 + (q 3 5) ≤ q 3 9
  line182 : q 3 1 + (q 3 10) ≤ q 3 9
  line183 : q 3 2 ≤ q 3 9
  line184 : q 3 2 + (q 3 3) ≤ q 3 9
  line185 : q 3 2 + (q 3 4) ≤ q 3 9
  line186 : q 3 2 + (q 3 5) ≤ q 3 9
  line187 : q 3 2 + (q 3 10) ≤ q 3 9
  line188 : q 3 3 ≤ q 3 9
  line189 : q 3 3 + (q 3 4) ≤ q 3 9
  line190 : q 3 3 + (q 3 4 + (q 3 5)) ≤ q 3 9
  line191 : q 3 3 + (q 3 5) ≤ q 3 9
  line192 : q 3 3 + (q 3 10) ≤ q 3 9
  line193 : q 3 4 ≤ q 3 9
  line194 : q 3 4 + (q 3 5) ≤ q 3 9
  line195 : q 3 4 + (q 3 10) ≤ q 3 9
  line196 : q 3 5 ≤ q 3 9
  line197 : q 3 5 + (q 3 10) ≤ q 3 9
  line198 : q 3 10 ≤ q 3 9
  line199 : q 3 6 ≤ q 3 9
  line200 : q 3 6 + (q 3 7 + (q 3 8)) ≤ q 3 9
  line201 : q 3 7 ≤ q 3 9
  line202 : q 3 8 ≤ q 3 9

end Submission.Eleven.Ring.Li111Bijt
