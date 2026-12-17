import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34221T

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
  line29 : q 0 7 ≤ q 0 0 + (q 0 1 + (q 0 2))
  line30 : q 0 7 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line31 : q 0 7 + (q 0 8) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line33 : q 0 8 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line34 : 0 ≤ q 0 1
  line36 : 0 ≤ q 0 3
  line37 : 0 ≤ q 0 4
  line38 : 0 ≤ q 0 5
  line40 : 0 ≤ q 0 6
  line41 : 0 ≤ q 0 7
  line42 : 0 ≤ q 0 8
  line45 : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 9
  line53 : q 0 7 ≤ q 0 9
  line54 : q 0 8 ≤ q 0 9
  line55 : 0 ≤ q 1 0
  line56 : q 1 1 ≤ q 1 0
  line57 : q 1 3 + (q 1 4 + (q 1 5 + (q 1 6))) ≤ q 1 0 + (q 1 1 + (q 1 10))
  line58 : 0 ≤ q 1 1
  line59 : 0 ≤ q 1 2
  line60 : 0 ≤ q 1 3
  line61 : q 1 0 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line62 : q 1 0 + (q 1 1) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line63 : q 1 0 + (q 1 1 + (q 1 2)) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line64 : q 1 0 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line65 : q 1 1 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line66 : q 1 1 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line67 : q 1 2 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line69 : q 1 3 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line71 : q 1 4 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line73 : q 1 5 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line74 : q 1 10 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line76 : q 1 6 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line77 : q 1 7 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line78 : q 1 7 + (q 1 8) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line79 : q 1 8 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line80 : q 1 9 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line81 : 0 ≤ q 1 4
  line82 : q 1 5 ≤ q 1 4
  line83 : 0 ≤ q 1 5
  line84 : q 1 6 ≤ q 1 5
  line85 : 0 ≤ q 1 10
  line86 : 0 ≤ q 1 6
  line87 : 0 ≤ q 1 7
  line88 : 0 ≤ q 1 8
  line90 : q 1 0 ≤ q 1 9
  line91 : q 1 0 + (q 1 1) ≤ q 1 9
  line92 : q 1 0 + (q 1 1 + (q 1 2)) ≤ q 1 9
  line93 : q 1 0 + (q 1 2) ≤ q 1 9
  line94 : q 1 0 + (q 1 4) ≤ q 1 9
  line95 : q 1 0 + (q 1 5) ≤ q 1 9
  line96 : q 1 0 + (q 1 6) ≤ q 1 9
  line97 : q 1 1 ≤ q 1 9
  line98 : q 1 1 + (q 1 2) ≤ q 1 9
  line99 : q 1 1 + (q 1 4) ≤ q 1 9
  line100 : q 1 1 + (q 1 5) ≤ q 1 9
  line101 : q 1 1 + (q 1 6) ≤ q 1 9
  line102 : q 1 2 ≤ q 1 9
  line103 : q 1 2 + (q 1 4) ≤ q 1 9
  line104 : q 1 2 + (q 1 5) ≤ q 1 9
  line105 : q 1 2 + (q 1 6) ≤ q 1 9
  line106 : q 1 3 ≤ q 1 9
  line107 : q 1 4 ≤ q 1 9
  line108 : q 1 4 + (q 1 5) ≤ q 1 9
  line109 : q 1 4 + (q 1 5 + (q 1 6)) ≤ q 1 9
  line110 : q 1 4 + (q 1 6) ≤ q 1 9
  line111 : q 1 5 ≤ q 1 9
  line112 : q 1 5 + (q 1 6) ≤ q 1 9
  line113 : q 1 10 ≤ q 1 9
  line114 : q 1 6 ≤ q 1 9
  line115 : q 1 7 ≤ q 1 9
  line116 : q 1 7 + (q 1 8) ≤ q 1 9
  line117 : q 1 8 ≤ q 1 9
  line118 : 0 ≤ q 2 0
  line119 : q 2 3 ≤ q 2 0 + (q 2 1)
  line120 : q 2 7 + (q 2 8) ≤ q 2 0 + (q 2 1 + (q 2 4 + (q 2 5 + (q 2 6))))
  line121 : 0 ≤ q 2 1
  line122 : 0 ≤ q 2 2
  line123 : 0 ≤ q 2 3
  line124 : 0 ≤ q 2 4
  line125 : 0 ≤ q 2 5
  line126 : 0 ≤ q 2 10
  line127 : 0 ≤ q 2 6
  line128 : 0 ≤ q 2 7
  line129 : q 2 8 ≤ q 2 7
  line130 : q 2 0 ≤ q 2 7 + (q 2 8)
  line131 : q 2 0 + (q 2 1) ≤ q 2 7 + (q 2 8)
  line132 : q 2 0 + (q 2 1 + (q 2 2)) ≤ q 2 7 + (q 2 8)
  line133 : q 2 0 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line134 : q 2 1 ≤ q 2 7 + (q 2 8)
  line135 : q 2 1 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line136 : q 2 2 ≤ q 2 7 + (q 2 8)
  line137 : q 2 3 ≤ q 2 7 + (q 2 8)
  line138 : q 2 3 + (q 2 4 + (q 2 5 + (q 2 6))) ≤ q 2 7 + (q 2 8)
  line139 : q 2 3 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line140 : q 2 4 ≤ q 2 7 + (q 2 8)
  line141 : q 2 4 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line142 : q 2 5 ≤ q 2 7 + (q 2 8)
  line143 : q 2 5 + (q 2 10) ≤ q 2 7 + (q 2 8)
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
  line158 : q 3 4 ≤ q 3 3
  line159 : q 3 5 ≤ q 3 3
  line160 : q 3 6 ≤ q 3 3
  line161 : q 3 9 ≤ q 3 3 + (q 3 10)
  line162 : 0 ≤ q 3 4
  line163 : 0 ≤ q 3 5
  line164 : 0 ≤ q 3 10
  line165 : 0 ≤ q 3 6
  line166 : 0 ≤ q 3 7
  line167 : 0 ≤ q 3 8
  line169 : q 3 0 ≤ q 3 9
  line170 : q 3 0 + (q 3 1) ≤ q 3 9
  line171 : q 3 0 + (q 3 1 + (q 3 2)) ≤ q 3 9
  line172 : q 3 0 + (q 3 1 + (q 3 4 + (q 3 5 + (q 3 6)))) ≤ q 3 9
  line173 : q 3 0 + (q 3 1 + (q 3 10)) ≤ q 3 9
  line174 : q 3 0 + (q 3 10) ≤ q 3 9
  line175 : q 3 1 ≤ q 3 9
  line176 : q 3 1 + (q 3 10) ≤ q 3 9
  line177 : q 3 2 ≤ q 3 9
  line178 : q 3 2 + (q 3 3) ≤ q 3 9
  line180 : q 3 2 + (q 3 5) ≤ q 3 9
  line181 : q 3 2 + (q 3 10) ≤ q 3 9
  line183 : q 3 3 ≤ q 3 9
  line184 : q 3 3 + (q 3 4) ≤ q 3 9
  line185 : q 3 3 + (q 3 4 + (q 3 5 + (q 3 6))) ≤ q 3 9
  line186 : q 3 3 + (q 3 5) ≤ q 3 9
  line188 : q 3 4 ≤ q 3 9
  line191 : q 3 5 ≤ q 3 9
  line193 : q 3 10 ≤ q 3 9
  line194 : q 3 6 ≤ q 3 9
  line195 : q 3 7 ≤ q 3 9
  line196 : q 3 7 + (q 3 8) ≤ q 3 9
  line197 : q 3 8 ≤ q 3 9

end Submission.Eleven.Other.F34221T
