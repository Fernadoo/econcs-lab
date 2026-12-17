import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F32421TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Prices (q : Rates) : Prop where
  line0 : 0 ≤ q 0 0
  line2 : q 0 0 + (q 0 1) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line3 : q 0 0 + (q 0 1 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line8 : q 0 2 + (q 0 3) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line9 : q 0 2 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line10 : q 0 2 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line12 : q 0 3 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line16 : q 0 5 ≤ q 0 0 + (q 0 1 + (q 0 2))
  line17 : q 0 5 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line18 : q 0 5 + (q 0 6 + (q 0 7 + (q 0 8))) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line21 : q 0 6 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line23 : q 0 7 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line25 : q 0 8 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line26 : 0 ≤ q 0 1
  line28 : 0 ≤ q 0 3
  line29 : 0 ≤ q 0 4
  line30 : 0 ≤ q 0 5
  line31 : 0 ≤ q 0 10
  line32 : 0 ≤ q 0 6
  line33 : 0 ≤ q 0 7
  line34 : 0 ≤ q 0 8
  line36 : q 0 0 ≤ q 0 9
  line37 : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 9
  line40 : q 0 3 ≤ q 0 9
  line42 : q 0 5 ≤ q 0 9
  line44 : q 0 6 ≤ q 0 9
  line45 : q 0 7 ≤ q 0 9
  line46 : q 0 8 ≤ q 0 9
  line47 : 0 ≤ q 1 0
  line48 : q 1 3 + (q 1 4) ≤ q 1 0 + (q 1 1 + (q 1 10))
  line49 : 0 ≤ q 1 1
  line50 : 0 ≤ q 1 2
  line51 : 0 ≤ q 1 3
  line52 : q 1 0 ≤ q 1 3 + (q 1 4)
  line53 : q 1 0 + (q 1 1) ≤ q 1 3 + (q 1 4)
  line54 : q 1 0 + (q 1 1 + (q 1 2)) ≤ q 1 3 + (q 1 4)
  line55 : q 1 0 + (q 1 10) ≤ q 1 3 + (q 1 4)
  line56 : q 1 1 ≤ q 1 3 + (q 1 4)
  line57 : q 1 1 + (q 1 10) ≤ q 1 3 + (q 1 4)
  line58 : q 1 2 ≤ q 1 3 + (q 1 4)
  line59 : q 1 3 ≤ q 1 3 + (q 1 4)
  line60 : q 1 3 + (q 1 10) ≤ q 1 3 + (q 1 4)
  line62 : q 1 4 + (q 1 10) ≤ q 1 3 + (q 1 4)
  line63 : q 1 5 ≤ q 1 3 + (q 1 4)
  line64 : q 1 5 + (q 1 10) ≤ q 1 3 + (q 1 4)
  line65 : q 1 5 + (q 1 6 + (q 1 7 + (q 1 8))) ≤ q 1 3 + (q 1 4)
  line66 : q 1 10 ≤ q 1 3 + (q 1 4)
  line67 : q 1 6 ≤ q 1 3 + (q 1 4)
  line68 : q 1 6 + (q 1 10) ≤ q 1 3 + (q 1 4)
  line69 : q 1 7 ≤ q 1 3 + (q 1 4)
  line70 : q 1 7 + (q 1 10) ≤ q 1 3 + (q 1 4)
  line71 : q 1 8 ≤ q 1 3 + (q 1 4)
  line72 : q 1 8 + (q 1 10) ≤ q 1 3 + (q 1 4)
  line73 : q 1 9 ≤ q 1 3 + (q 1 4)
  line75 : 0 ≤ q 1 5
  line76 : 0 ≤ q 1 10
  line77 : 0 ≤ q 1 6
  line78 : 0 ≤ q 1 7
  line79 : 0 ≤ q 1 8
  line81 : q 1 0 ≤ q 1 9
  line82 : q 1 0 + (q 1 1) ≤ q 1 9
  line83 : q 1 0 + (q 1 1 + (q 1 2)) ≤ q 1 9
  line84 : q 1 0 + (q 1 2) ≤ q 1 9
  line85 : q 1 0 + (q 1 4) ≤ q 1 9
  line86 : q 1 1 ≤ q 1 9
  line87 : q 1 1 + (q 1 2) ≤ q 1 9
  line88 : q 1 1 + (q 1 4) ≤ q 1 9
  line89 : q 1 2 ≤ q 1 9
  line90 : q 1 2 + (q 1 4) ≤ q 1 9
  line91 : q 1 3 ≤ q 1 9
  line92 : q 1 4 ≤ q 1 9
  line93 : q 1 5 ≤ q 1 9
  line94 : q 1 5 + (q 1 6 + (q 1 7 + (q 1 8))) ≤ q 1 9
  line95 : q 1 10 ≤ q 1 9
  line96 : q 1 6 ≤ q 1 9
  line97 : q 1 7 ≤ q 1 9
  line98 : q 1 8 ≤ q 1 9
  line99 : 0 ≤ q 2 0
  line100 : q 2 1 ≤ q 2 0
  line101 : q 2 3 ≤ q 2 0
  line103 : q 2 5 + (q 2 6 + (q 2 7 + (q 2 8))) ≤ q 2 0 + (q 2 1 + (q 2 4))
  line104 : q 2 5 + (q 2 6 + (q 2 7 + (q 2 8))) ≤ q 2 0 + (q 2 4)
  line105 : 0 ≤ q 2 1
  line106 : 0 ≤ q 2 2
  line107 : 0 ≤ q 2 3
  line108 : 0 ≤ q 2 4
  line109 : q 2 1 + (q 2 2) ≤ q 2 4
  line110 : q 2 10 ≤ q 2 4
  line111 : 0 ≤ q 2 5
  line112 : q 2 6 ≤ q 2 5
  line113 : q 2 0 ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line114 : q 2 0 + (q 2 1) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line115 : q 2 0 + (q 2 1 + (q 2 2)) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line116 : q 2 0 + (q 2 10) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line117 : q 2 1 ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line118 : q 2 1 + (q 2 10) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line119 : q 2 2 ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line120 : q 2 3 ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line121 : q 2 3 + (q 2 4) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line122 : q 2 4 ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line124 : q 2 5 + (q 2 10) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line125 : q 2 10 ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line129 : q 2 7 + (q 2 10) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line131 : q 2 8 + (q 2 10) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line132 : q 2 9 ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line133 : 0 ≤ q 2 10
  line134 : 0 ≤ q 2 6
  line135 : q 2 7 ≤ q 2 6
  line136 : 0 ≤ q 2 7
  line137 : q 2 8 ≤ q 2 7
  line138 : 0 ≤ q 2 8
  line140 : 0 ≤ q 3 0
  line141 : 0 ≤ q 3 1
  line142 : 0 ≤ q 3 2
  line143 : 0 ≤ q 3 3
  line144 : q 3 4 ≤ q 3 3
  line145 : q 3 9 ≤ q 3 3 + (q 3 10)
  line146 : 0 ≤ q 3 4
  line147 : 0 ≤ q 3 5
  line148 : 0 ≤ q 3 10
  line149 : 0 ≤ q 3 6
  line150 : 0 ≤ q 3 7
  line151 : 0 ≤ q 3 8
  line153 : q 3 0 ≤ q 3 9
  line154 : q 3 0 + (q 3 1) ≤ q 3 9
  line155 : q 3 0 + (q 3 1 + (q 3 2)) ≤ q 3 9
  line156 : q 3 0 + (q 3 1 + (q 3 4)) ≤ q 3 9
  line157 : q 3 0 + (q 3 1 + (q 3 10)) ≤ q 3 9
  line158 : q 3 0 + (q 3 10) ≤ q 3 9
  line159 : q 3 1 ≤ q 3 9
  line160 : q 3 1 + (q 3 10) ≤ q 3 9
  line161 : q 3 2 ≤ q 3 9
  line162 : q 3 2 + (q 3 3) ≤ q 3 9
  line163 : q 3 2 + (q 3 4) ≤ q 3 9
  line164 : q 3 2 + (q 3 10) ≤ q 3 9
  line165 : q 3 3 ≤ q 3 9
  line166 : q 3 3 + (q 3 4) ≤ q 3 9
  line167 : q 3 4 ≤ q 3 9
  line168 : q 3 5 ≤ q 3 9
  line169 : q 3 5 + (q 3 6 + (q 3 7 + (q 3 8))) ≤ q 3 9
  line170 : q 3 10 ≤ q 3 9
  line171 : q 3 6 ≤ q 3 9
  line172 : q 3 7 ≤ q 3 9
  line173 : q 3 8 ≤ q 3 9

end Submission.Eleven.Other.F32421TK
