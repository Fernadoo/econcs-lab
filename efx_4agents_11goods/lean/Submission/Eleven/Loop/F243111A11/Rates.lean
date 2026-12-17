import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243111A11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Prices (q : Rates) : Prop where
  line0 : 0 ≤ q 0 0
  line1 : q 0 0 ≤ q 0 0 + (q 0 1)
  line2 : q 0 0 + (q 0 10) ≤ q 0 0 + (q 0 1)
  line6 : q 0 2 + (q 0 3 + (q 0 4 + (q 0 5))) ≤ q 0 0 + (q 0 1)
  line7 : q 0 2 + (q 0 10) ≤ q 0 0 + (q 0 1)
  line11 : q 0 4 + (q 0 10) ≤ q 0 0 + (q 0 1)
  line13 : q 0 5 + (q 0 10) ≤ q 0 0 + (q 0 1)
  line17 : q 0 6 + (q 0 7 + (q 0 8)) ≤ q 0 0 + (q 0 1)
  line23 : 0 ≤ q 0 2
  line24 : q 0 0 + (q 0 1) ≤ q 0 2 + (q 0 7)
  line25 : 0 ≤ q 0 3
  line26 : 0 ≤ q 0 4
  line27 : 0 ≤ q 0 5
  line29 : 0 ≤ q 0 6
  line30 : 0 ≤ q 0 7
  line31 : q 0 8 ≤ q 0 7
  line32 : 0 ≤ q 0 8
  line35 : q 0 0 + (q 0 1) ≤ q 0 9
  line46 : q 1 1 ≤ q 1 0
  line47 : q 1 2 + (q 1 3 + (q 1 4 + (q 1 5))) ≤ q 1 0 + (q 1 10)
  line49 : 0 ≤ q 1 2
  line50 : q 1 0 ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line51 : q 1 0 + (q 1 1) ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line52 : q 1 1 ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line54 : q 1 2 + (q 1 10) ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line56 : q 1 3 + (q 1 10) ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line58 : q 1 4 + (q 1 10) ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line60 : q 1 5 + (q 1 10) ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line61 : q 1 10 ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line62 : q 1 6 ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line63 : q 1 6 + (q 1 10) ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line64 : q 1 6 + (q 1 7 + (q 1 8)) ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line65 : q 1 7 ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line66 : q 1 7 + (q 1 10) ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line67 : q 1 8 ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line68 : q 1 8 + (q 1 10) ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line69 : q 1 9 ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line70 : 0 ≤ q 1 3
  line71 : 0 ≤ q 1 4
  line72 : 0 ≤ q 1 5
  line73 : 0 ≤ q 1 10
  line74 : 0 ≤ q 1 6
  line75 : 0 ≤ q 1 7
  line76 : 0 ≤ q 1 8
  line78 : 0 ≤ q 2 0
  line79 : 0 ≤ q 2 1
  line80 : 0 ≤ q 2 2
  line81 : q 2 3 ≤ q 2 2
  line82 : q 2 4 ≤ q 2 2
  line83 : q 2 5 ≤ q 2 2
  line84 : q 2 6 + (q 2 7 + (q 2 8)) ≤ q 2 2 + (q 2 10)
  line85 : 0 ≤ q 2 3
  line86 : q 2 4 ≤ q 2 3
  line87 : 0 ≤ q 2 4
  line88 : q 2 5 ≤ q 2 4
  line89 : 0 ≤ q 2 5
  line90 : 0 ≤ q 2 10
  line91 : 0 ≤ q 2 6
  line92 : q 2 0 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line94 : q 2 0 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line95 : q 2 1 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line96 : q 2 1 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line97 : q 2 2 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line98 : q 2 2 + (q 2 3 + (q 2 4 + (q 2 5))) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line99 : q 2 3 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line100 : q 2 4 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line101 : q 2 5 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line102 : q 2 10 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line104 : q 2 6 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line106 : q 2 7 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line108 : q 2 8 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line109 : q 2 9 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line110 : 0 ≤ q 2 7
  line111 : 0 ≤ q 2 8
  line112 : 0 ≤ q 2 9
  line113 : 0 ≤ q 3 0
  line114 : 0 ≤ q 3 1
  line115 : 0 ≤ q 3 2
  line116 : 0 ≤ q 3 3
  line117 : 0 ≤ q 3 4
  line118 : 0 ≤ q 3 5
  line119 : 0 ≤ q 3 10
  line121 : q 3 7 ≤ q 3 6
  line122 : q 3 8 ≤ q 3 6
  line123 : q 3 9 ≤ q 3 6 + (q 3 10)
  line124 : 0 ≤ q 3 7
  line125 : 0 ≤ q 3 8
  line127 : q 3 0 ≤ q 3 9
  line128 : q 3 0 + (q 3 1) ≤ q 3 9
  line129 : q 3 0 + (q 3 10) ≤ q 3 9
  line130 : q 3 1 ≤ q 3 9
  line131 : q 3 1 + (q 3 10) ≤ q 3 9
  line132 : q 3 2 ≤ q 3 9
  line133 : q 3 2 + (q 3 3 + (q 3 4 + (q 3 5))) ≤ q 3 9
  line134 : q 3 2 + (q 3 10) ≤ q 3 9
  line135 : q 3 3 ≤ q 3 9
  line136 : q 3 3 + (q 3 10) ≤ q 3 9
  line137 : q 3 4 ≤ q 3 9
  line138 : q 3 4 + (q 3 10) ≤ q 3 9
  line139 : q 3 5 ≤ q 3 9
  line140 : q 3 5 + (q 3 10) ≤ q 3 9
  line141 : q 3 10 ≤ q 3 9
  line142 : q 3 6 ≤ q 3 9
  line143 : q 3 6 + (q 3 7 + (q 3 8)) ≤ q 3 9
  line144 : q 3 7 ≤ q 3 9
  line145 : q 3 8 ≤ q 3 9

end Submission.Eleven.Loop.F243111A11
