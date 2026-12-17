import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324212

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Prices (q : Rates) : Prop where
  line0 : 0 ≤ q 0 0
  line2 : q 0 0 + (q 0 1 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line3 : q 0 0 + (q 0 2 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line5 : q 0 1 + (q 0 2 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line7 : q 0 3 ≤ q 0 0 + (q 0 1 + (q 0 2))
  line8 : q 0 3 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line9 : q 0 3 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line11 : q 0 4 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line12 : q 0 5 ≤ q 0 0 + (q 0 1 + (q 0 2))
  line13 : q 0 5 + (q 0 6 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line14 : q 0 5 + (q 0 6 + (q 0 7 + (q 0 8))) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line15 : q 0 5 + (q 0 7 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line16 : q 0 5 + (q 0 8 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line19 : q 0 6 + (q 0 7 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line20 : q 0 6 + (q 0 8 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line22 : q 0 7 + (q 0 8 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line24 : 0 ≤ q 0 1
  line25 : 0 ≤ q 0 2
  line26 : 0 ≤ q 0 3
  line27 : 0 ≤ q 0 4
  line28 : 0 ≤ q 0 5
  line29 : 0 ≤ q 0 10
  line30 : 0 ≤ q 0 6
  line31 : 0 ≤ q 0 7
  line32 : 0 ≤ q 0 8
  line34 : q 0 0 ≤ q 0 9
  line35 : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 9
  line36 : q 0 1 ≤ q 0 9
  line38 : q 0 3 ≤ q 0 9
  line39 : q 0 4 ≤ q 0 9
  line40 : q 0 5 ≤ q 0 9
  line41 : q 0 10 ≤ q 0 9
  line42 : q 0 6 ≤ q 0 9
  line43 : q 0 7 ≤ q 0 9
  line44 : q 0 8 ≤ q 0 9
  line45 : 0 ≤ q 1 0
  line46 : q 1 1 ≤ q 1 0
  line47 : q 1 2 ≤ q 1 0
  line48 : q 1 3 + (q 1 4) ≤ q 1 0 + (q 1 1 + (q 1 10))
  line49 : 0 ≤ q 1 1
  line50 : q 1 2 ≤ q 1 1
  line51 : 0 ≤ q 1 2
  line52 : 0 ≤ q 1 3
  line53 : q 1 0 ≤ q 1 3 + (q 1 4)
  line54 : q 1 0 + (q 1 1 + (q 1 2)) ≤ q 1 3 + (q 1 4)
  line55 : q 1 0 + (q 1 10) ≤ q 1 3 + (q 1 4)
  line56 : q 1 1 ≤ q 1 3 + (q 1 4)
  line57 : q 1 1 + (q 1 10) ≤ q 1 3 + (q 1 4)
  line58 : q 1 2 ≤ q 1 3 + (q 1 4)
  line59 : q 1 2 + (q 1 10) ≤ q 1 3 + (q 1 4)
  line60 : q 1 3 ≤ q 1 3 + (q 1 4)
  line61 : q 1 3 + (q 1 10) ≤ q 1 3 + (q 1 4)
  line63 : q 1 4 + (q 1 10) ≤ q 1 3 + (q 1 4)
  line64 : q 1 5 ≤ q 1 3 + (q 1 4)
  line65 : q 1 5 + (q 1 6 + (q 1 10)) ≤ q 1 3 + (q 1 4)
  line66 : q 1 5 + (q 1 6 + (q 1 7 + (q 1 8))) ≤ q 1 3 + (q 1 4)
  line67 : q 1 5 + (q 1 7 + (q 1 10)) ≤ q 1 3 + (q 1 4)
  line68 : q 1 5 + (q 1 8 + (q 1 10)) ≤ q 1 3 + (q 1 4)
  line69 : q 1 10 ≤ q 1 3 + (q 1 4)
  line70 : q 1 6 ≤ q 1 3 + (q 1 4)
  line71 : q 1 6 + (q 1 7 + (q 1 10)) ≤ q 1 3 + (q 1 4)
  line72 : q 1 6 + (q 1 8 + (q 1 10)) ≤ q 1 3 + (q 1 4)
  line73 : q 1 7 ≤ q 1 3 + (q 1 4)
  line74 : q 1 7 + (q 1 8 + (q 1 10)) ≤ q 1 3 + (q 1 4)
  line75 : q 1 8 ≤ q 1 3 + (q 1 4)
  line76 : q 1 9 ≤ q 1 3 + (q 1 4)
  line78 : 0 ≤ q 1 5
  line79 : 0 ≤ q 1 10
  line80 : 0 ≤ q 1 6
  line81 : 0 ≤ q 1 7
  line82 : 0 ≤ q 1 8
  line83 : 0 ≤ q 1 9
  line84 : 0 ≤ q 2 0
  line85 : 0 ≤ q 2 1
  line86 : 0 ≤ q 2 2
  line87 : 0 ≤ q 2 3
  line88 : q 2 4 ≤ q 2 3
  line89 : q 2 5 + (q 2 6 + (q 2 7 + (q 2 8))) ≤ q 2 3 + (q 2 10)
  line90 : 0 ≤ q 2 4
  line91 : 0 ≤ q 2 5
  line92 : q 2 0 ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line93 : q 2 0 + (q 2 1 + (q 2 2)) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line94 : q 2 0 + (q 2 1 + (q 2 10)) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line95 : q 2 0 + (q 2 2 + (q 2 10)) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line96 : q 2 1 ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line97 : q 2 1 + (q 2 2 + (q 2 10)) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line98 : q 2 2 ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line99 : q 2 3 ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line100 : q 2 3 + (q 2 4) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line101 : q 2 4 ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line103 : q 2 5 + (q 2 6 + (q 2 10)) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line104 : q 2 5 + (q 2 7 + (q 2 10)) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line105 : q 2 5 + (q 2 8 + (q 2 10)) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line106 : q 2 10 ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line108 : q 2 6 + (q 2 7 + (q 2 10)) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line109 : q 2 6 + (q 2 8 + (q 2 10)) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line111 : q 2 7 + (q 2 8 + (q 2 10)) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line113 : q 2 9 ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line114 : 0 ≤ q 2 10
  line115 : 0 ≤ q 2 6
  line116 : 0 ≤ q 2 7
  line117 : 0 ≤ q 2 8
  line119 : 0 ≤ q 3 0
  line120 : 0 ≤ q 3 1
  line121 : 0 ≤ q 3 2
  line122 : 0 ≤ q 3 3
  line123 : 0 ≤ q 3 4
  line124 : 0 ≤ q 3 5
  line125 : q 3 6 ≤ q 3 5
  line126 : q 3 7 ≤ q 3 5
  line127 : q 3 8 ≤ q 3 5
  line128 : q 3 9 ≤ q 3 5 + (q 3 6 + (q 3 10))
  line129 : 0 ≤ q 3 10
  line130 : 0 ≤ q 3 6
  line131 : q 3 7 ≤ q 3 6
  line132 : q 3 8 ≤ q 3 6
  line133 : 0 ≤ q 3 7
  line134 : q 3 8 ≤ q 3 7
  line135 : 0 ≤ q 3 8
  line137 : q 3 0 ≤ q 3 9
  line138 : q 3 0 + (q 3 1 + (q 3 2)) ≤ q 3 9
  line139 : q 3 0 + (q 3 1 + (q 3 10)) ≤ q 3 9
  line140 : q 3 0 + (q 3 2 + (q 3 10)) ≤ q 3 9
  line141 : q 3 1 ≤ q 3 9
  line142 : q 3 1 + (q 3 2 + (q 3 10)) ≤ q 3 9
  line143 : q 3 2 ≤ q 3 9
  line144 : q 3 3 ≤ q 3 9
  line145 : q 3 3 + (q 3 4) ≤ q 3 9
  line146 : q 3 3 + (q 3 10) ≤ q 3 9
  line147 : q 3 4 ≤ q 3 9
  line148 : q 3 4 + (q 3 10) ≤ q 3 9
  line149 : q 3 5 ≤ q 3 9
  line150 : q 3 5 + (q 3 10) ≤ q 3 9
  line151 : q 3 5 + (q 3 6 + (q 3 7 + (q 3 8))) ≤ q 3 9
  line152 : q 3 10 ≤ q 3 9
  line153 : q 3 6 ≤ q 3 9
  line154 : q 3 6 + (q 3 10) ≤ q 3 9
  line155 : q 3 7 ≤ q 3 9
  line156 : q 3 7 + (q 3 10) ≤ q 3 9
  line157 : q 3 8 ≤ q 3 9
  line158 : q 3 8 + (q 3 10) ≤ q 3 9

end Submission.Eleven.Loop.F324212
