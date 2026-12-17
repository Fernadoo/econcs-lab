import Submission.Eleven.Start.Coverage
import Submission.Eleven.Start.Arrangement
import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View23411AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Prices (q : Rates) : Prop where
  line0 : 0 ≤ q 0 0
  line1 : q 0 0 ≤ q 0 0 + (q 0 1)
  line2 : q 0 0 ≤ q 0 9
  line6 : 0 ≤ q 0 2
  line7 : q 0 2 ≤ q 0 0 + (q 0 1)
  line8 : q 0 2 ≤ q 0 9
  line9 : 0 ≤ q 0 3
  line10 : q 0 3 ≤ q 0 0 + (q 0 1)
  line12 : 0 ≤ q 0 4
  line15 : 0 ≤ q 0 5
  line16 : q 0 5 ≤ q 0 0 + (q 0 1)
  line18 : 0 ≤ q 0 6
  line19 : q 0 6 ≤ q 0 0 + (q 0 1)
  line21 : 0 ≤ q 0 7
  line22 : q 0 7 ≤ q 0 0 + (q 0 1)
  line23 : q 0 7 ≤ q 0 9
  line24 : 0 ≤ q 0 8
  line25 : q 0 8 ≤ q 0 0 + (q 0 1)
  line28 : 0 ≤ q 0 10
  line29 : q 0 10 ≤ q 0 0 + (q 0 1)
  line30 : q 0 10 ≤ q 0 9
  line31 : q 0 2 + (q 0 3 + (q 0 4)) ≤ q 0 0 + (q 0 1)
  line32 : q 0 6 + (q 0 7 + (q 0 8)) ≤ q 0 0 + (q 0 1)
  line33 : q 0 5 + (q 0 7 + (q 0 8)) ≤ q 0 0 + (q 0 1)
  line34 : q 0 5 + (q 0 6 + (q 0 8)) ≤ q 0 0 + (q 0 1)
  line35 : q 0 5 + (q 0 6 + (q 0 7)) ≤ q 0 0 + (q 0 1)
  line36 : q 0 0 + (q 0 10) ≤ q 0 0 + (q 0 1)
  line37 : q 0 2 + (q 0 10) ≤ q 0 0 + (q 0 1)
  line38 : q 0 1 + (q 0 10) ≤ q 0 0 + (q 0 1)
  line39 : q 0 3 + (q 0 10) ≤ q 0 0 + (q 0 1)
  line40 : q 0 4 + (q 0 10) ≤ q 0 0 + (q 0 1)
  line41 : 0 ≤ q 1 0
  line42 : q 1 0 ≤ q 1 2 + (q 1 3 + (q 1 4))
  line43 : q 1 0 ≤ q 1 9
  line44 : 0 ≤ q 1 1
  line45 : q 1 1 ≤ q 1 2 + (q 1 3 + (q 1 4))
  line46 : q 1 1 ≤ q 1 9
  line47 : 0 ≤ q 1 2
  line49 : q 1 2 ≤ q 1 9
  line50 : 0 ≤ q 1 3
  line52 : q 1 3 ≤ q 1 9
  line53 : 0 ≤ q 1 4
  line55 : q 1 4 ≤ q 1 9
  line56 : 0 ≤ q 1 5
  line57 : q 1 5 ≤ q 1 2 + (q 1 3 + (q 1 4))
  line58 : q 1 5 ≤ q 1 9
  line59 : 0 ≤ q 1 6
  line60 : q 1 6 ≤ q 1 2 + (q 1 3 + (q 1 4))
  line61 : q 1 6 ≤ q 1 9
  line62 : 0 ≤ q 1 7
  line63 : q 1 7 ≤ q 1 2 + (q 1 3 + (q 1 4))
  line64 : q 1 7 ≤ q 1 9
  line65 : 0 ≤ q 1 8
  line66 : q 1 8 ≤ q 1 2 + (q 1 3 + (q 1 4))
  line67 : q 1 8 ≤ q 1 9
  line69 : q 1 9 ≤ q 1 2 + (q 1 3 + (q 1 4))
  line70 : 0 ≤ q 1 10
  line71 : q 1 10 ≤ q 1 2 + (q 1 3 + (q 1 4))
  line72 : q 1 10 ≤ q 1 9
  line73 : q 1 0 + (q 1 1) ≤ q 1 2 + (q 1 3 + (q 1 4))
  line74 : q 1 6 + (q 1 7 + (q 1 8)) ≤ q 1 2 + (q 1 3 + (q 1 4))
  line75 : q 1 5 + (q 1 7 + (q 1 8)) ≤ q 1 2 + (q 1 3 + (q 1 4))
  line76 : q 1 5 + (q 1 6 + (q 1 8)) ≤ q 1 2 + (q 1 3 + (q 1 4))
  line77 : q 1 5 + (q 1 6 + (q 1 7)) ≤ q 1 2 + (q 1 3 + (q 1 4))
  line78 : q 1 2 + (q 1 10) ≤ q 1 2 + (q 1 3 + (q 1 4))
  line79 : q 1 3 + (q 1 10) ≤ q 1 2 + (q 1 3 + (q 1 4))
  line80 : q 1 4 + (q 1 10) ≤ q 1 2 + (q 1 3 + (q 1 4))
  line81 : 0 ≤ q 2 0
  line82 : q 2 0 ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line83 : 0 ≤ q 2 1
  line84 : q 2 1 ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line85 : 0 ≤ q 2 2
  line86 : q 2 2 ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line87 : 0 ≤ q 2 3
  line88 : q 2 3 ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line89 : 0 ≤ q 2 4
  line90 : q 2 4 ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line91 : 0 ≤ q 2 5
  line93 : 0 ≤ q 2 6
  line95 : 0 ≤ q 2 7
  line97 : 0 ≤ q 2 8
  line100 : q 2 9 ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line101 : 0 ≤ q 2 10
  line102 : q 2 10 ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line103 : q 2 0 + (q 2 1) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line104 : q 2 2 + (q 2 3 + (q 2 4)) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line105 : q 2 0 + (q 2 10) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line106 : q 2 1 + (q 2 10) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line107 : q 2 5 + (q 2 10) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line108 : q 2 6 + (q 2 10) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line109 : q 2 7 + (q 2 10) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line110 : q 2 8 + (q 2 10) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line111 : 0 ≤ q 3 0
  line112 : q 3 0 ≤ q 3 9
  line113 : 0 ≤ q 3 1
  line114 : q 3 1 ≤ q 3 9
  line115 : 0 ≤ q 3 2
  line116 : q 3 2 ≤ q 3 9
  line117 : 0 ≤ q 3 3
  line118 : q 3 3 ≤ q 3 9
  line119 : 0 ≤ q 3 4
  line120 : q 3 4 ≤ q 3 9
  line121 : 0 ≤ q 3 5
  line122 : q 3 5 ≤ q 3 9
  line123 : 0 ≤ q 3 6
  line124 : q 3 6 ≤ q 3 9
  line125 : 0 ≤ q 3 7
  line126 : q 3 7 ≤ q 3 9
  line127 : 0 ≤ q 3 8
  line128 : q 3 8 ≤ q 3 9
  line130 : 0 ≤ q 3 10
  line131 : q 3 10 ≤ q 3 9
  line132 : q 3 0 + (q 3 1) ≤ q 3 9
  line133 : q 3 2 + (q 3 3 + (q 3 4)) ≤ q 3 9
  line134 : q 3 6 + (q 3 7 + (q 3 8)) ≤ q 3 9
  line135 : q 3 5 + (q 3 7 + (q 3 8)) ≤ q 3 9
  line136 : q 3 5 + (q 3 6 + (q 3 8)) ≤ q 3 9
  line137 : q 3 5 + (q 3 6 + (q 3 7)) ≤ q 3 9
  line138 : q 3 0 + (q 3 10) ≤ q 3 9
  line139 : q 3 2 + (q 3 10) ≤ q 3 9
  line140 : q 3 1 + (q 3 10) ≤ q 3 9
  line141 : q 3 3 + (q 3 10) ≤ q 3 9
  line142 : q 3 4 + (q 3 10) ≤ q 3 9
  line143 : q 0 4 ≤ q 0 3
  line144 : q 2 6 ≤ q 2 5
  line145 : q 2 7 ≤ q 2 6
  line146 : q 2 8 ≤ q 2 7
  line147 : q 0 0 + (q 0 1) ≤ q 0 9
  line148 : q 1 0 + (q 1 1) ≤ q 1 9
  line149 : q 1 3 + (q 1 4) ≤ q 1 9
  line150 : q 1 5 + (q 1 6 + (q 1 7 + (q 1 8))) ≤ q 1 9
  line151 : q 1 2 + (q 1 10) ≤ q 1 9
  line152 : q 1 2 + (q 1 3 + (q 1 4)) ≤ q 1 0 + (q 1 10)
  line155 : q 2 5 + (q 2 6 + (q 2 7 + (q 2 8))) ≤ q 2 2 + (q 2 10)
  line158 : q 2 0 + (q 2 1 + (q 2 3 + (q 2 4 + (q 2 8)))) ≤ q 2 5 + (q 2 6 + (q 2 7))
  line159 : q 0 0 + (q 0 1) ≤ q 0 5 + (q 0 6 + (q 0 7 + (q 0 8)))
  line160 : q 3 5 + (q 3 6 + (q 3 7 + (q 3 8))) ≤ q 3 9
  line161 : q 0 5 + (q 0 6 + (q 0 7 + (q 0 8))) ≤ q 0 0 + (q 0 3)
  line162 : q 0 1 + (q 0 2 + (q 0 4 + (q 0 10))) ≤ q 0 5 + (q 0 6 + (q 0 7 + (q 0 8)))
  line163 : q 1 0 + (q 1 3) ≤ q 1 9
  line164 : q 3 0 + (q 3 3) ≤ q 3 9
  line165 : q 1 0 + (q 1 4) ≤ q 1 9
  line166 : q 3 0 + (q 3 4) ≤ q 3 9
  line167 : q 1 1 + (q 1 3) ≤ q 1 9
  line168 : q 3 1 + (q 3 3) ≤ q 3 9
  line169 : q 1 1 + (q 1 4) ≤ q 1 9
  line170 : q 3 1 + (q 3 4) ≤ q 3 9
  line171 : q 3 3 + (q 3 4) ≤ q 3 9

end Submission.Eleven.Start.View23411AR

