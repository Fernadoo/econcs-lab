import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324211A12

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
  line13 : q 0 5 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line14 : q 0 5 + (q 0 6 + (q 0 7 + (q 0 8))) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line17 : q 0 6 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line19 : q 0 7 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line21 : q 0 8 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line22 : 0 ≤ q 0 1
  line23 : 0 ≤ q 0 2
  line24 : 0 ≤ q 0 3
  line25 : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 3 + (q 0 6 + (q 0 7))
  line26 : 0 ≤ q 0 4
  line27 : 0 ≤ q 0 5
  line28 : 0 ≤ q 0 10
  line29 : 0 ≤ q 0 6
  line30 : q 0 7 ≤ q 0 6
  line31 : 0 ≤ q 0 7
  line32 : q 0 8 ≤ q 0 7
  line33 : 0 ≤ q 0 8
  line35 : q 0 0 ≤ q 0 9
  line36 : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 9
  line39 : q 0 3 ≤ q 0 9
  line40 : q 0 4 ≤ q 0 9
  line43 : q 0 6 ≤ q 0 9
  line44 : q 0 7 ≤ q 0 9
  line46 : 0 ≤ q 1 0
  line47 : q 1 1 ≤ q 1 0
  line48 : q 1 2 ≤ q 1 0
  line49 : q 1 3 + (q 1 4) ≤ q 1 0 + (q 1 1 + (q 1 10))
  line50 : 0 ≤ q 1 1
  line51 : q 1 2 ≤ q 1 1
  line52 : 0 ≤ q 1 2
  line53 : 0 ≤ q 1 3
  line54 : q 1 0 ≤ q 1 3 + (q 1 4)
  line55 : q 1 0 + (q 1 1 + (q 1 2)) ≤ q 1 3 + (q 1 4)
  line56 : q 1 0 + (q 1 10) ≤ q 1 3 + (q 1 4)
  line57 : q 1 1 ≤ q 1 3 + (q 1 4)
  line58 : q 1 1 + (q 1 10) ≤ q 1 3 + (q 1 4)
  line59 : q 1 2 ≤ q 1 3 + (q 1 4)
  line60 : q 1 2 + (q 1 10) ≤ q 1 3 + (q 1 4)
  line61 : q 1 3 ≤ q 1 3 + (q 1 4)
  line62 : q 1 3 + (q 1 10) ≤ q 1 3 + (q 1 4)
  line64 : q 1 4 + (q 1 10) ≤ q 1 3 + (q 1 4)
  line65 : q 1 5 ≤ q 1 3 + (q 1 4)
  line66 : q 1 5 + (q 1 10) ≤ q 1 3 + (q 1 4)
  line67 : q 1 5 + (q 1 6 + (q 1 7 + (q 1 8))) ≤ q 1 3 + (q 1 4)
  line68 : q 1 10 ≤ q 1 3 + (q 1 4)
  line69 : q 1 6 ≤ q 1 3 + (q 1 4)
  line70 : q 1 6 + (q 1 10) ≤ q 1 3 + (q 1 4)
  line71 : q 1 7 ≤ q 1 3 + (q 1 4)
  line72 : q 1 7 + (q 1 10) ≤ q 1 3 + (q 1 4)
  line73 : q 1 8 ≤ q 1 3 + (q 1 4)
  line74 : q 1 8 + (q 1 10) ≤ q 1 3 + (q 1 4)
  line75 : q 1 9 ≤ q 1 3 + (q 1 4)
  line77 : 0 ≤ q 1 5
  line78 : 0 ≤ q 1 10
  line79 : 0 ≤ q 1 6
  line80 : 0 ≤ q 1 7
  line81 : 0 ≤ q 1 8
  line82 : 0 ≤ q 1 9
  line83 : 0 ≤ q 2 0
  line84 : 0 ≤ q 2 1
  line85 : 0 ≤ q 2 2
  line86 : 0 ≤ q 2 3
  line87 : q 2 4 ≤ q 2 3
  line88 : q 2 5 + (q 2 6 + (q 2 7 + (q 2 8))) ≤ q 2 3 + (q 2 10)
  line89 : 0 ≤ q 2 4
  line90 : 0 ≤ q 2 5
  line91 : q 2 0 ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line92 : q 2 0 + (q 2 1 + (q 2 2)) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line93 : q 2 0 + (q 2 1 + (q 2 10)) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line94 : q 2 0 + (q 2 2 + (q 2 10)) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line95 : q 2 1 ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line96 : q 2 1 + (q 2 2 + (q 2 10)) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line97 : q 2 2 ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line98 : q 2 3 ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line99 : q 2 3 + (q 2 4) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line100 : q 2 4 ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line102 : q 2 5 + (q 2 10) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line103 : q 2 10 ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line105 : q 2 6 + (q 2 10) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line107 : q 2 7 + (q 2 10) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line109 : q 2 8 + (q 2 10) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line110 : q 2 9 ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line111 : 0 ≤ q 2 10
  line112 : 0 ≤ q 2 6
  line113 : 0 ≤ q 2 7
  line114 : 0 ≤ q 2 8
  line115 : 0 ≤ q 2 9
  line116 : 0 ≤ q 3 0
  line117 : 0 ≤ q 3 1
  line118 : 0 ≤ q 3 2
  line119 : 0 ≤ q 3 3
  line120 : 0 ≤ q 3 4
  line121 : 0 ≤ q 3 5
  line122 : q 3 6 ≤ q 3 5
  line123 : q 3 7 ≤ q 3 5
  line124 : q 3 8 ≤ q 3 5
  line125 : q 3 9 ≤ q 3 5 + (q 3 10)
  line126 : 0 ≤ q 3 10
  line127 : 0 ≤ q 3 6
  line128 : 0 ≤ q 3 7
  line129 : 0 ≤ q 3 8
  line131 : q 3 0 ≤ q 3 9
  line132 : q 3 0 + (q 3 1 + (q 3 2)) ≤ q 3 9
  line133 : q 3 0 + (q 3 1 + (q 3 10)) ≤ q 3 9
  line134 : q 3 0 + (q 3 2 + (q 3 10)) ≤ q 3 9
  line135 : q 3 1 ≤ q 3 9
  line136 : q 3 1 + (q 3 2 + (q 3 10)) ≤ q 3 9
  line137 : q 3 2 ≤ q 3 9
  line138 : q 3 3 ≤ q 3 9
  line139 : q 3 3 + (q 3 4) ≤ q 3 9
  line140 : q 3 3 + (q 3 10) ≤ q 3 9
  line141 : q 3 4 ≤ q 3 9
  line142 : q 3 4 + (q 3 10) ≤ q 3 9
  line143 : q 3 5 ≤ q 3 9
  line144 : q 3 5 + (q 3 6 + (q 3 7 + (q 3 8))) ≤ q 3 9
  line145 : q 3 10 ≤ q 3 9
  line146 : q 3 6 ≤ q 3 9
  line147 : q 3 7 ≤ q 3 9
  line148 : q 3 8 ≤ q 3 9

end Submission.Eleven.Loop.F324211A12
