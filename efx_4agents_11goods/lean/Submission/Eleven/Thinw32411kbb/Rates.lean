import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinw32411kbb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Prices (q : Rates) : Prop where
  line0 : 0 ≤ q 0 0
  line1 : q 0 4 ≤ q 0 0
  line3 : q 0 0 + (q 0 1 + (q 0 4)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line4 : q 0 0 + (q 0 2 + (q 0 4)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line5 : q 0 0 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line9 : q 0 1 + (q 0 3) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line11 : q 0 1 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line13 : q 0 2 + (q 0 3) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line15 : q 0 2 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line18 : q 0 3 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line20 : q 0 5 ≤ q 0 0 + (q 0 1 + (q 0 2))
  line21 : q 0 5 + (q 0 6 + (q 0 7)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line22 : q 0 5 + (q 0 6 + (q 0 7 + (q 0 8))) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line27 : q 0 6 + (q 0 7 + (q 0 8)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line30 : 0 ≤ q 0 1
  line32 : 0 ≤ q 0 2
  line35 : 0 ≤ q 0 4
  line36 : 0 ≤ q 0 5
  line38 : 0 ≤ q 0 6
  line39 : 0 ≤ q 0 7
  line40 : 0 ≤ q 0 8
  line42 : q 0 0 ≤ q 0 9
  line43 : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 9
  line46 : q 0 3 ≤ q 0 9
  line49 : q 0 10 ≤ q 0 9
  line50 : q 0 6 ≤ q 0 9
  line51 : q 0 7 ≤ q 0 9
  line52 : q 0 8 ≤ q 0 9
  line53 : 0 ≤ q 1 0
  line54 : 0 ≤ q 1 1
  line55 : q 1 2 ≤ q 1 1
  line56 : 0 ≤ q 1 2
  line57 : 0 ≤ q 1 3
  line58 : q 1 1 + (q 1 2) ≤ q 1 3
  line59 : q 1 0 ≤ q 1 3 + (q 1 4)
  line60 : q 1 0 + (q 1 1) ≤ q 1 3 + (q 1 4)
  line61 : q 1 0 + (q 1 1 + (q 1 2)) ≤ q 1 3 + (q 1 4)
  line62 : q 1 0 + (q 1 2) ≤ q 1 3 + (q 1 4)
  line63 : q 1 0 + (q 1 4) ≤ q 1 3 + (q 1 4)
  line64 : q 1 0 + (q 1 10) ≤ q 1 3 + (q 1 4)
  line65 : q 1 1 ≤ q 1 3 + (q 1 4)
  line66 : q 1 1 + (q 1 2) ≤ q 1 3 + (q 1 4)
  line69 : q 1 2 ≤ q 1 3 + (q 1 4)
  line71 : q 1 3 ≤ q 1 3 + (q 1 4)
  line72 : q 1 3 + (q 1 10) ≤ q 1 3 + (q 1 4)
  line74 : q 1 4 + (q 1 10) ≤ q 1 3 + (q 1 4)
  line75 : q 1 5 ≤ q 1 3 + (q 1 4)
  line76 : q 1 5 + (q 1 6 + (q 1 7)) ≤ q 1 3 + (q 1 4)
  line77 : q 1 5 + (q 1 6 + (q 1 8)) ≤ q 1 3 + (q 1 4)
  line78 : q 1 5 + (q 1 7 + (q 1 8)) ≤ q 1 3 + (q 1 4)
  line79 : q 1 10 ≤ q 1 3 + (q 1 4)
  line80 : q 1 6 ≤ q 1 3 + (q 1 4)
  line81 : q 1 6 + (q 1 7 + (q 1 8)) ≤ q 1 3 + (q 1 4)
  line82 : q 1 7 ≤ q 1 3 + (q 1 4)
  line83 : q 1 8 ≤ q 1 3 + (q 1 4)
  line84 : q 1 9 ≤ q 1 3 + (q 1 4)
  line86 : 0 ≤ q 1 5
  line87 : q 1 3 + (q 1 4) ≤ q 1 5 + (q 1 6 + (q 1 7 + (q 1 8)))
  line88 : 0 ≤ q 1 10
  line89 : 0 ≤ q 1 6
  line90 : 0 ≤ q 1 7
  line91 : 0 ≤ q 1 8
  line93 : q 1 0 ≤ q 1 9
  line94 : q 1 0 + (q 1 1) ≤ q 1 9
  line95 : q 1 0 + (q 1 1 + (q 1 2)) ≤ q 1 9
  line96 : q 1 0 + (q 1 1 + (q 1 4)) ≤ q 1 9
  line98 : q 1 0 + (q 1 2 + (q 1 4)) ≤ q 1 9
  line102 : q 1 1 + (q 1 2 + (q 1 4)) ≤ q 1 9
  line106 : q 1 3 ≤ q 1 9
  line107 : q 1 3 + (q 1 10) ≤ q 1 9
  line110 : q 1 10 ≤ q 1 9
  line112 : q 1 7 ≤ q 1 9
  line114 : 0 ≤ q 2 0
  line115 : q 2 3 ≤ q 2 0
  line116 : q 2 5 + (q 2 6 + (q 2 7 + (q 2 8))) ≤ q 2 0 + (q 2 10)
  line117 : 0 ≤ q 2 1
  line118 : 0 ≤ q 2 2
  line120 : 0 ≤ q 2 4
  line121 : 0 ≤ q 2 5
  line122 : q 2 6 ≤ q 2 5
  line123 : q 2 0 ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line124 : q 2 0 + (q 2 1) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line125 : q 2 0 + (q 2 1 + (q 2 2)) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line126 : q 2 0 + (q 2 2) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line127 : q 2 0 + (q 2 4) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line128 : q 2 1 ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line129 : q 2 1 + (q 2 2) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line131 : q 2 1 + (q 2 2 + (q 2 4)) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line133 : q 2 2 ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line134 : q 2 2 + (q 2 4) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line135 : q 2 3 ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line137 : q 2 3 + (q 2 10) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line138 : q 2 4 ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line139 : q 2 4 + (q 2 10) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line141 : q 2 5 + (q 2 10) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line142 : q 2 5 + (q 2 6 + (q 2 7)) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line143 : q 2 5 + (q 2 6 + (q 2 8)) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line144 : q 2 5 + (q 2 7 + (q 2 8)) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line145 : q 2 10 ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line150 : q 2 7 + (q 2 10) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line152 : q 2 8 + (q 2 10) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line153 : q 2 9 ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line154 : 0 ≤ q 2 10
  line155 : q 2 1 + (q 2 2) ≤ q 2 10
  line157 : q 2 7 ≤ q 2 6
  line159 : q 2 8 ≤ q 2 7
  line162 : 0 ≤ q 3 0
  line163 : q 3 1 ≤ q 3 0
  line164 : q 3 9 ≤ q 3 0 + (q 3 2 + (q 3 4))
  line165 : 0 ≤ q 3 1
  line166 : 0 ≤ q 3 2
  line167 : q 3 1 ≤ q 3 2
  line168 : 0 ≤ q 3 3
  line169 : q 3 0 ≤ q 3 3
  line170 : q 3 9 ≤ q 3 3 + (q 3 10)
  line171 : 0 ≤ q 3 4
  line172 : q 3 1 ≤ q 3 4
  line173 : 0 ≤ q 3 5
  line174 : 0 ≤ q 3 10
  line175 : q 3 4 ≤ q 3 10
  line176 : 0 ≤ q 3 6
  line177 : 0 ≤ q 3 7
  line178 : 0 ≤ q 3 8
  line180 : q 3 0 ≤ q 3 9
  line181 : q 3 0 + (q 3 1) ≤ q 3 9
  line182 : q 3 0 + (q 3 1 + (q 3 2)) ≤ q 3 9
  line183 : q 3 0 + (q 3 2) ≤ q 3 9
  line184 : q 3 0 + (q 3 4) ≤ q 3 9
  line185 : q 3 0 + (q 3 10) ≤ q 3 9
  line186 : q 3 1 ≤ q 3 9
  line187 : q 3 1 + (q 3 2) ≤ q 3 9
  line188 : q 3 1 + (q 3 2 + (q 3 4)) ≤ q 3 9
  line189 : q 3 1 + (q 3 3) ≤ q 3 9
  line190 : q 3 1 + (q 3 4) ≤ q 3 9
  line191 : q 3 1 + (q 3 10) ≤ q 3 9
  line192 : q 3 2 ≤ q 3 9
  line193 : q 3 2 + (q 3 3) ≤ q 3 9
  line194 : q 3 2 + (q 3 4) ≤ q 3 9
  line195 : q 3 2 + (q 3 10) ≤ q 3 9
  line196 : q 3 3 ≤ q 3 9
  line197 : q 3 3 + (q 3 4) ≤ q 3 9
  line198 : q 3 4 ≤ q 3 9
  line199 : q 3 5 ≤ q 3 9
  line200 : q 3 5 + (q 3 6 + (q 3 7)) ≤ q 3 9
  line201 : q 3 5 + (q 3 6 + (q 3 7 + (q 3 8))) ≤ q 3 9
  line202 : q 3 5 + (q 3 6 + (q 3 8)) ≤ q 3 9
  line203 : q 3 5 + (q 3 7 + (q 3 8)) ≤ q 3 9
  line204 : q 3 10 ≤ q 3 9
  line205 : q 3 6 ≤ q 3 9
  line206 : q 3 6 + (q 3 7 + (q 3 8)) ≤ q 3 9
  line207 : q 3 7 ≤ q 3 9
  line208 : q 3 8 ≤ q 3 9

end Submission.Eleven.Thinw32411kbb
