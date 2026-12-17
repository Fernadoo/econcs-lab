import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Prices (q : Rates) : Prop where
  line0 : 0 ≤ q 0 0
  line2 : q 0 0 + (q 0 1) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line3 : q 0 0 + (q 0 1 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line8 : q 0 2 + (q 0 3) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line9 : q 0 2 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line10 : q 0 2 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line11 : q 0 2 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line12 : q 0 2 + (q 0 6) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line14 : q 0 3 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line15 : q 0 3 + (q 0 4 + (q 0 5 + (q 0 6))) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line16 : q 0 3 + (q 0 4 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line17 : q 0 3 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line18 : q 0 3 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line25 : q 0 5 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line30 : q 0 7 ≤ q 0 0 + (q 0 1 + (q 0 2))
  line31 : q 0 7 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line32 : q 0 7 + (q 0 8) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line34 : q 0 8 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line35 : 0 ≤ q 0 1
  line37 : 0 ≤ q 0 3
  line38 : 0 ≤ q 0 4
  line39 : 0 ≤ q 0 5
  line40 : 0 ≤ q 0 10
  line41 : 0 ≤ q 0 6
  line42 : 0 ≤ q 0 7
  line43 : 0 ≤ q 0 8
  line46 : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 9
  line47 : q 0 1 ≤ q 0 9
  line54 : q 0 7 ≤ q 0 9
  line55 : q 0 8 ≤ q 0 9
  line56 : 0 ≤ q 1 0
  line57 : q 1 1 ≤ q 1 0
  line58 : q 1 3 + (q 1 4 + (q 1 5 + (q 1 6))) ≤ q 1 0 + (q 1 1 + (q 1 10))
  line59 : 0 ≤ q 1 1
  line60 : 0 ≤ q 1 2
  line61 : 0 ≤ q 1 3
  line62 : q 1 4 ≤ q 1 3
  line63 : q 1 0 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line64 : q 1 0 + (q 1 1) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line65 : q 1 0 + (q 1 1 + (q 1 2)) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line66 : q 1 0 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line67 : q 1 1 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line68 : q 1 1 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line69 : q 1 2 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line72 : q 1 3 + (q 1 4 + (q 1 10)) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line77 : q 1 5 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line78 : q 1 10 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line80 : q 1 6 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line81 : q 1 7 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line82 : q 1 7 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line83 : q 1 7 + (q 1 8) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line84 : q 1 8 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line85 : q 1 8 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line86 : q 1 9 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line87 : 0 ≤ q 1 4
  line88 : 0 ≤ q 1 5
  line89 : q 1 6 ≤ q 1 5
  line90 : 0 ≤ q 1 10
  line91 : 0 ≤ q 1 6
  line92 : 0 ≤ q 1 7
  line93 : 0 ≤ q 1 8
  line95 : q 1 0 ≤ q 1 9
  line96 : q 1 0 + (q 1 1) ≤ q 1 9
  line97 : q 1 0 + (q 1 1 + (q 1 2)) ≤ q 1 9
  line98 : q 1 0 + (q 1 2) ≤ q 1 9
  line99 : q 1 0 + (q 1 5) ≤ q 1 9
  line100 : q 1 0 + (q 1 6) ≤ q 1 9
  line101 : q 1 1 ≤ q 1 9
  line102 : q 1 1 + (q 1 2) ≤ q 1 9
  line103 : q 1 1 + (q 1 5) ≤ q 1 9
  line104 : q 1 1 + (q 1 6) ≤ q 1 9
  line105 : q 1 2 ≤ q 1 9
  line106 : q 1 2 + (q 1 5) ≤ q 1 9
  line107 : q 1 2 + (q 1 6) ≤ q 1 9
  line108 : q 1 3 ≤ q 1 9
  line109 : q 1 3 + (q 1 4) ≤ q 1 9
  line110 : q 1 3 + (q 1 10) ≤ q 1 9
  line111 : q 1 4 ≤ q 1 9
  line112 : q 1 4 + (q 1 10) ≤ q 1 9
  line113 : q 1 5 ≤ q 1 9
  line114 : q 1 5 + (q 1 6) ≤ q 1 9
  line115 : q 1 10 ≤ q 1 9
  line116 : q 1 6 ≤ q 1 9
  line117 : q 1 7 ≤ q 1 9
  line118 : q 1 7 + (q 1 8) ≤ q 1 9
  line119 : q 1 8 ≤ q 1 9
  line120 : 0 ≤ q 2 0
  line121 : q 2 3 + (q 2 4) ≤ q 2 0 + (q 2 1)
  line122 : q 2 7 + (q 2 8) ≤ q 2 0 + (q 2 1 + (q 2 5 + (q 2 6)))
  line123 : 0 ≤ q 2 1
  line124 : 0 ≤ q 2 2
  line125 : 0 ≤ q 2 3
  line126 : 0 ≤ q 2 4
  line127 : 0 ≤ q 2 5
  line128 : 0 ≤ q 2 10
  line129 : 0 ≤ q 2 6
  line130 : 0 ≤ q 2 7
  line131 : q 2 8 ≤ q 2 7
  line132 : q 2 0 ≤ q 2 7 + (q 2 8)
  line133 : q 2 0 + (q 2 1) ≤ q 2 7 + (q 2 8)
  line134 : q 2 0 + (q 2 1 + (q 2 2)) ≤ q 2 7 + (q 2 8)
  line135 : q 2 0 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line136 : q 2 1 ≤ q 2 7 + (q 2 8)
  line137 : q 2 1 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line138 : q 2 2 ≤ q 2 7 + (q 2 8)
  line139 : q 2 3 ≤ q 2 7 + (q 2 8)
  line140 : q 2 3 + (q 2 4) ≤ q 2 7 + (q 2 8)
  line141 : q 2 3 + (q 2 4 + (q 2 5 + (q 2 6))) ≤ q 2 7 + (q 2 8)
  line142 : q 2 3 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line143 : q 2 4 ≤ q 2 7 + (q 2 8)
  line144 : q 2 4 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line145 : q 2 5 ≤ q 2 7 + (q 2 8)
  line146 : q 2 10 ≤ q 2 7 + (q 2 8)
  line147 : q 2 6 ≤ q 2 7 + (q 2 8)
  line148 : q 2 7 ≤ q 2 7 + (q 2 8)
  line149 : q 2 7 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line152 : q 2 9 ≤ q 2 7 + (q 2 8)
  line155 : 0 ≤ q 3 0
  line156 : 0 ≤ q 3 1
  line157 : 0 ≤ q 3 2
  line158 : 0 ≤ q 3 3
  line159 : q 3 9 ≤ q 3 3 + (q 3 4 + (q 3 10))
  line160 : 0 ≤ q 3 4
  line161 : 0 ≤ q 3 5
  line162 : 0 ≤ q 3 10
  line163 : 0 ≤ q 3 6
  line164 : 0 ≤ q 3 7
  line165 : 0 ≤ q 3 8
  line167 : q 3 0 ≤ q 3 9
  line168 : q 3 0 + (q 3 1) ≤ q 3 9
  line169 : q 3 0 + (q 3 1 + (q 3 2)) ≤ q 3 9
  line170 : q 3 0 + (q 3 1 + (q 3 5 + (q 3 6))) ≤ q 3 9
  line171 : q 3 0 + (q 3 1 + (q 3 10)) ≤ q 3 9
  line172 : q 3 0 + (q 3 10) ≤ q 3 9
  line173 : q 3 1 ≤ q 3 9
  line174 : q 3 1 + (q 3 10) ≤ q 3 9
  line175 : q 3 2 ≤ q 3 9
  line176 : q 3 2 + (q 3 3) ≤ q 3 9
  line177 : q 3 2 + (q 3 4) ≤ q 3 9
  line178 : q 3 2 + (q 3 5) ≤ q 3 9
  line179 : q 3 2 + (q 3 10) ≤ q 3 9
  line180 : q 3 2 + (q 3 6) ≤ q 3 9
  line181 : q 3 3 ≤ q 3 9
  line182 : q 3 3 + (q 3 4) ≤ q 3 9
  line183 : q 3 3 + (q 3 4 + (q 3 5 + (q 3 6))) ≤ q 3 9
  line184 : q 3 3 + (q 3 5) ≤ q 3 9
  line185 : q 3 3 + (q 3 10) ≤ q 3 9
  line186 : q 3 3 + (q 3 6) ≤ q 3 9
  line187 : q 3 4 ≤ q 3 9
  line188 : q 3 4 + (q 3 5) ≤ q 3 9
  line189 : q 3 4 + (q 3 10) ≤ q 3 9
  line190 : q 3 4 + (q 3 6) ≤ q 3 9
  line191 : q 3 5 ≤ q 3 9
  line192 : q 3 5 + (q 3 6) ≤ q 3 9
  line193 : q 3 10 ≤ q 3 9
  line194 : q 3 6 ≤ q 3 9
  line195 : q 3 7 ≤ q 3 9
  line196 : q 3 7 + (q 3 8) ≤ q 3 9
  line197 : q 3 8 ≤ q 3 9

end Submission.Eleven.Other.F34222TK
