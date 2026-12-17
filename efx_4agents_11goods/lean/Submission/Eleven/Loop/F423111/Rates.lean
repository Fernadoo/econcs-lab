import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423111

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Prices (q : Rates) : Prop where
  line0 : 0 ≤ q 0 0
  line2 : q 0 0 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line4 : q 0 1 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line6 : q 0 2 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line8 : q 0 3 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line9 : q 0 4 ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line10 : q 0 4 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line11 : q 0 4 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line13 : q 0 5 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line14 : q 0 10 ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line15 : q 0 6 ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line16 : q 0 6 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line17 : q 0 6 + (q 0 7 + (q 0 8)) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line19 : q 0 7 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line21 : q 0 8 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line22 : 0 ≤ q 0 1
  line23 : 0 ≤ q 0 2
  line24 : 0 ≤ q 0 3
  line25 : 0 ≤ q 0 4
  line26 : 0 ≤ q 0 5
  line27 : 0 ≤ q 0 10
  line28 : 0 ≤ q 0 6
  line29 : 0 ≤ q 0 7
  line30 : 0 ≤ q 0 8
  line32 : q 0 0 ≤ q 0 9
  line33 : q 0 0 + (q 0 1 + (q 0 2 + (q 0 3))) ≤ q 0 9
  line37 : q 0 4 ≤ q 0 9
  line38 : q 0 5 ≤ q 0 9
  line39 : q 0 10 ≤ q 0 9
  line40 : q 0 6 ≤ q 0 9
  line41 : q 0 7 ≤ q 0 9
  line42 : q 0 8 ≤ q 0 9
  line43 : 0 ≤ q 1 0
  line44 : q 1 1 ≤ q 1 0
  line45 : q 1 2 ≤ q 1 0
  line46 : q 1 3 ≤ q 1 0
  line47 : q 1 4 + (q 1 5) ≤ q 1 0 + (q 1 10)
  line48 : 0 ≤ q 1 1
  line49 : q 1 2 ≤ q 1 1
  line50 : 0 ≤ q 1 2
  line51 : q 1 3 ≤ q 1 2
  line52 : 0 ≤ q 1 3
  line53 : 0 ≤ q 1 4
  line54 : q 1 0 ≤ q 1 4 + (q 1 5)
  line55 : q 1 0 + (q 1 1 + (q 1 2 + (q 1 3))) ≤ q 1 4 + (q 1 5)
  line56 : q 1 1 ≤ q 1 4 + (q 1 5)
  line57 : q 1 2 ≤ q 1 4 + (q 1 5)
  line58 : q 1 3 ≤ q 1 4 + (q 1 5)
  line59 : q 1 4 ≤ q 1 4 + (q 1 5)
  line60 : q 1 4 + (q 1 10) ≤ q 1 4 + (q 1 5)
  line62 : q 1 5 + (q 1 10) ≤ q 1 4 + (q 1 5)
  line63 : q 1 10 ≤ q 1 4 + (q 1 5)
  line64 : q 1 6 ≤ q 1 4 + (q 1 5)
  line65 : q 1 6 + (q 1 10) ≤ q 1 4 + (q 1 5)
  line66 : q 1 6 + (q 1 7 + (q 1 8)) ≤ q 1 4 + (q 1 5)
  line67 : q 1 7 ≤ q 1 4 + (q 1 5)
  line68 : q 1 7 + (q 1 10) ≤ q 1 4 + (q 1 5)
  line69 : q 1 8 ≤ q 1 4 + (q 1 5)
  line70 : q 1 8 + (q 1 10) ≤ q 1 4 + (q 1 5)
  line71 : q 1 9 ≤ q 1 4 + (q 1 5)
  line73 : 0 ≤ q 1 10
  line74 : 0 ≤ q 1 6
  line75 : 0 ≤ q 1 7
  line76 : 0 ≤ q 1 8
  line78 : 0 ≤ q 2 0
  line79 : 0 ≤ q 2 1
  line80 : 0 ≤ q 2 2
  line81 : 0 ≤ q 2 3
  line82 : 0 ≤ q 2 4
  line83 : q 2 5 ≤ q 2 4
  line84 : q 2 6 + (q 2 7 + (q 2 8)) ≤ q 2 4 + (q 2 10)
  line85 : 0 ≤ q 2 5
  line86 : 0 ≤ q 2 10
  line87 : 0 ≤ q 2 6
  line88 : q 2 0 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line89 : q 2 0 + (q 2 1 + (q 2 2 + (q 2 3))) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line90 : q 2 0 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line91 : q 2 1 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line92 : q 2 1 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line93 : q 2 2 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line94 : q 2 2 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line95 : q 2 3 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line96 : q 2 3 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line97 : q 2 4 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line98 : q 2 4 + (q 2 5) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line99 : q 2 5 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line100 : q 2 10 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line102 : q 2 6 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line104 : q 2 7 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line106 : q 2 8 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line107 : q 2 9 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line108 : 0 ≤ q 2 7
  line109 : 0 ≤ q 2 8
  line111 : 0 ≤ q 3 0
  line112 : 0 ≤ q 3 1
  line113 : 0 ≤ q 3 2
  line114 : 0 ≤ q 3 3
  line115 : 0 ≤ q 3 4
  line116 : 0 ≤ q 3 5
  line117 : 0 ≤ q 3 10
  line118 : 0 ≤ q 3 6
  line119 : q 3 7 ≤ q 3 6
  line120 : q 3 8 ≤ q 3 6
  line121 : q 3 9 ≤ q 3 6 + (q 3 10)
  line122 : 0 ≤ q 3 7
  line123 : q 3 8 ≤ q 3 7
  line124 : 0 ≤ q 3 8
  line126 : q 3 0 ≤ q 3 9
  line127 : q 3 0 + (q 3 1 + (q 3 2 + (q 3 3))) ≤ q 3 9
  line128 : q 3 0 + (q 3 10) ≤ q 3 9
  line129 : q 3 1 ≤ q 3 9
  line130 : q 3 1 + (q 3 10) ≤ q 3 9
  line131 : q 3 2 ≤ q 3 9
  line132 : q 3 2 + (q 3 10) ≤ q 3 9
  line133 : q 3 3 ≤ q 3 9
  line134 : q 3 3 + (q 3 10) ≤ q 3 9
  line135 : q 3 4 ≤ q 3 9
  line136 : q 3 4 + (q 3 5) ≤ q 3 9
  line137 : q 3 4 + (q 3 10) ≤ q 3 9
  line138 : q 3 5 ≤ q 3 9
  line139 : q 3 5 + (q 3 10) ≤ q 3 9
  line140 : q 3 10 ≤ q 3 9
  line141 : q 3 6 ≤ q 3 9
  line142 : q 3 6 + (q 3 7 + (q 3 8)) ≤ q 3 9
  line143 : q 3 7 ≤ q 3 9
  line144 : q 3 8 ≤ q 3 9

end Submission.Eleven.Loop.F423111
