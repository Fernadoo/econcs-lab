import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F23411TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Prices (q : Rates) : Prop where
  line1 : q 0 0 ≤ q 0 0 + (q 0 1)
  line2 : q 0 0 + (q 0 10) ≤ q 0 0 + (q 0 1)
  line4 : q 0 1 + (q 0 2) ≤ q 0 0 + (q 0 1)
  line5 : q 0 1 + (q 0 3) ≤ q 0 0 + (q 0 1)
  line6 : q 0 1 + (q 0 4) ≤ q 0 0 + (q 0 1)
  line7 : q 0 1 + (q 0 10) ≤ q 0 0 + (q 0 1)
  line9 : q 0 2 + (q 0 3) ≤ q 0 0 + (q 0 1)
  line10 : q 0 2 + (q 0 3 + (q 0 4)) ≤ q 0 0 + (q 0 1)
  line18 : q 0 5 ≤ q 0 0 + (q 0 1)
  line19 : q 0 5 + (q 0 10) ≤ q 0 0 + (q 0 1)
  line20 : q 0 5 + (q 0 6 + (q 0 7 + (q 0 8))) ≤ q 0 0 + (q 0 1)
  line23 : q 0 6 + (q 0 10) ≤ q 0 0 + (q 0 1)
  line25 : q 0 7 + (q 0 10) ≤ q 0 0 + (q 0 1)
  line27 : q 0 8 + (q 0 10) ≤ q 0 0 + (q 0 1)
  line29 : 0 ≤ q 0 2
  line30 : 0 ≤ q 0 3
  line31 : 0 ≤ q 0 4
  line32 : 0 ≤ q 0 5
  line33 : 0 ≤ q 0 10
  line34 : 0 ≤ q 0 6
  line35 : 0 ≤ q 0 7
  line36 : 0 ≤ q 0 8
  line38 : q 0 0 ≤ q 0 9
  line39 : q 0 0 + (q 0 1) ≤ q 0 9
  line41 : q 0 2 ≤ q 0 9
  line44 : q 0 5 ≤ q 0 9
  line45 : q 0 10 ≤ q 0 9
  line46 : q 0 6 ≤ q 0 9
  line49 : 0 ≤ q 1 0
  line50 : q 1 1 ≤ q 1 0
  line51 : q 1 2 + (q 1 3 + (q 1 4)) ≤ q 1 0 + (q 1 10)
  line52 : 0 ≤ q 1 1
  line53 : 0 ≤ q 1 2
  line54 : q 1 0 ≤ q 1 2 + (q 1 3 + (q 1 4))
  line55 : q 1 0 + (q 1 1) ≤ q 1 2 + (q 1 3 + (q 1 4))
  line56 : q 1 1 ≤ q 1 2 + (q 1 3 + (q 1 4))
  line58 : q 1 2 + (q 1 10) ≤ q 1 2 + (q 1 3 + (q 1 4))
  line60 : q 1 3 + (q 1 10) ≤ q 1 2 + (q 1 3 + (q 1 4))
  line62 : q 1 4 + (q 1 10) ≤ q 1 2 + (q 1 3 + (q 1 4))
  line63 : q 1 5 ≤ q 1 2 + (q 1 3 + (q 1 4))
  line64 : q 1 5 + (q 1 10) ≤ q 1 2 + (q 1 3 + (q 1 4))
  line65 : q 1 5 + (q 1 6 + (q 1 7 + (q 1 8))) ≤ q 1 2 + (q 1 3 + (q 1 4))
  line66 : q 1 10 ≤ q 1 2 + (q 1 3 + (q 1 4))
  line67 : q 1 6 ≤ q 1 2 + (q 1 3 + (q 1 4))
  line68 : q 1 6 + (q 1 10) ≤ q 1 2 + (q 1 3 + (q 1 4))
  line69 : q 1 7 ≤ q 1 2 + (q 1 3 + (q 1 4))
  line70 : q 1 7 + (q 1 10) ≤ q 1 2 + (q 1 3 + (q 1 4))
  line71 : q 1 8 ≤ q 1 2 + (q 1 3 + (q 1 4))
  line72 : q 1 8 + (q 1 10) ≤ q 1 2 + (q 1 3 + (q 1 4))
  line73 : q 1 9 ≤ q 1 2 + (q 1 3 + (q 1 4))
  line74 : 0 ≤ q 1 3
  line75 : q 1 4 ≤ q 1 3
  line76 : 0 ≤ q 1 4
  line77 : 0 ≤ q 1 5
  line78 : 0 ≤ q 1 10
  line79 : 0 ≤ q 1 6
  line80 : 0 ≤ q 1 7
  line81 : 0 ≤ q 1 8
  line83 : q 1 0 ≤ q 1 9
  line84 : q 1 0 + (q 1 1) ≤ q 1 9
  line85 : q 1 0 + (q 1 3) ≤ q 1 9
  line86 : q 1 0 + (q 1 4) ≤ q 1 9
  line87 : q 1 1 ≤ q 1 9
  line88 : q 1 1 + (q 1 3) ≤ q 1 9
  line89 : q 1 1 + (q 1 4) ≤ q 1 9
  line90 : q 1 2 ≤ q 1 9
  line91 : q 1 3 ≤ q 1 9
  line92 : q 1 3 + (q 1 4) ≤ q 1 9
  line93 : q 1 4 ≤ q 1 9
  line94 : q 1 5 ≤ q 1 9
  line95 : q 1 5 + (q 1 6 + (q 1 7 + (q 1 8))) ≤ q 1 9
  line96 : q 1 10 ≤ q 1 9
  line97 : q 1 6 ≤ q 1 9
  line98 : q 1 7 ≤ q 1 9
  line99 : q 1 8 ≤ q 1 9
  line100 : 0 ≤ q 2 0
  line101 : q 2 2 ≤ q 2 0
  line102 : q 2 5 + (q 2 6 + (q 2 7 + (q 2 8))) ≤ q 2 0 + (q 2 3 + (q 2 4))
  line103 : 0 ≤ q 2 1
  line104 : 0 ≤ q 2 2
  line105 : 0 ≤ q 2 3
  line106 : 0 ≤ q 2 4
  line107 : 0 ≤ q 2 5
  line108 : q 2 6 ≤ q 2 5
  line109 : q 2 0 ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line110 : q 2 0 + (q 2 1) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line111 : q 2 1 ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line112 : q 2 2 ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line113 : q 2 2 + (q 2 3 + (q 2 4)) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line114 : q 2 3 ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line115 : q 2 4 ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line117 : q 2 5 + (q 2 10) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line118 : q 2 10 ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line122 : q 2 7 + (q 2 10) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line124 : q 2 8 + (q 2 10) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line125 : q 2 9 ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line126 : 0 ≤ q 2 10
  line127 : 0 ≤ q 2 6
  line128 : q 2 7 ≤ q 2 6
  line129 : 0 ≤ q 2 7
  line130 : q 2 8 ≤ q 2 7
  line131 : 0 ≤ q 2 8
  line133 : 0 ≤ q 3 0
  line134 : 0 ≤ q 3 1
  line135 : 0 ≤ q 3 2
  line136 : q 3 3 ≤ q 3 2
  line137 : q 3 4 ≤ q 3 2
  line138 : q 3 9 ≤ q 3 2 + (q 3 10)
  line139 : 0 ≤ q 3 3
  line140 : 0 ≤ q 3 4
  line141 : 0 ≤ q 3 5
  line142 : 0 ≤ q 3 10
  line143 : 0 ≤ q 3 6
  line144 : 0 ≤ q 3 7
  line145 : 0 ≤ q 3 8
  line147 : q 3 0 ≤ q 3 9
  line148 : q 3 0 + (q 3 1) ≤ q 3 9
  line149 : q 3 0 + (q 3 3 + (q 3 4)) ≤ q 3 9
  line150 : q 3 0 + (q 3 10) ≤ q 3 9
  line151 : q 3 1 ≤ q 3 9
  line152 : q 3 1 + (q 3 2) ≤ q 3 9
  line153 : q 3 1 + (q 3 3) ≤ q 3 9
  line154 : q 3 1 + (q 3 4) ≤ q 3 9
  line155 : q 3 1 + (q 3 10) ≤ q 3 9
  line156 : q 3 2 ≤ q 3 9
  line157 : q 3 2 + (q 3 3) ≤ q 3 9
  line158 : q 3 2 + (q 3 3 + (q 3 4)) ≤ q 3 9
  line159 : q 3 2 + (q 3 4) ≤ q 3 9
  line160 : q 3 3 ≤ q 3 9
  line161 : q 3 3 + (q 3 4) ≤ q 3 9
  line162 : q 3 4 ≤ q 3 9
  line163 : q 3 5 ≤ q 3 9
  line164 : q 3 5 + (q 3 6 + (q 3 7 + (q 3 8))) ≤ q 3 9
  line165 : q 3 10 ≤ q 3 9
  line166 : q 3 6 ≤ q 3 9
  line167 : q 3 7 ≤ q 3 9
  line168 : q 3 8 ≤ q 3 9

end Submission.Eleven.Other.F23411TK
