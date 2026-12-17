import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234121B13

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Prices (q : Rates) : Prop where
  line0 : 0 ≤ q 0 0
  line1 : q 0 0 ≤ q 0 0 + (q 0 1)
  line2 : q 0 0 + (q 0 10) ≤ q 0 0 + (q 0 1)
  line4 : q 0 1 + (q 0 10) ≤ q 0 0 + (q 0 1)
  line5 : q 0 2 ≤ q 0 0 + (q 0 1)
  line6 : q 0 2 + (q 0 3 + (q 0 4)) ≤ q 0 0 + (q 0 1)
  line7 : q 0 2 + (q 0 3 + (q 0 10)) ≤ q 0 0 + (q 0 1)
  line8 : q 0 2 + (q 0 4 + (q 0 10)) ≤ q 0 0 + (q 0 1)
  line10 : q 0 3 + (q 0 4 + (q 0 10)) ≤ q 0 0 + (q 0 1)
  line12 : q 0 5 ≤ q 0 0 + (q 0 1)
  line13 : q 0 5 + (q 0 10) ≤ q 0 0 + (q 0 1)
  line14 : q 0 5 + (q 0 6 + (q 0 7 + (q 0 8))) ≤ q 0 0 + (q 0 1)
  line17 : q 0 6 + (q 0 10) ≤ q 0 0 + (q 0 1)
  line19 : q 0 7 + (q 0 10) ≤ q 0 0 + (q 0 1)
  line21 : q 0 8 + (q 0 10) ≤ q 0 0 + (q 0 1)
  line23 : 0 ≤ q 0 2
  line24 : 0 ≤ q 0 3
  line25 : 0 ≤ q 0 4
  line26 : 0 ≤ q 0 5
  line27 : 0 ≤ q 0 10
  line28 : 0 ≤ q 0 6
  line29 : 0 ≤ q 0 7
  line30 : 0 ≤ q 0 8
  line32 : q 0 0 ≤ q 0 9
  line33 : q 0 0 + (q 0 1) ≤ q 0 9
  line35 : q 0 2 ≤ q 0 9
  line36 : q 0 3 ≤ q 0 9
  line37 : q 0 4 ≤ q 0 9
  line38 : q 0 5 ≤ q 0 9
  line39 : q 0 10 ≤ q 0 9
  line40 : q 0 6 ≤ q 0 9
  line41 : q 0 7 ≤ q 0 9
  line43 : 0 ≤ q 1 0
  line44 : q 1 1 ≤ q 1 0
  line45 : q 1 2 + (q 1 3 + (q 1 4)) ≤ q 1 0 + (q 1 10)
  line46 : 0 ≤ q 1 1
  line47 : 0 ≤ q 1 2
  line48 : q 1 3 ≤ q 1 2
  line49 : q 1 0 ≤ q 1 2 + (q 1 3 + (q 1 4))
  line50 : q 1 0 + (q 1 1) ≤ q 1 2 + (q 1 3 + (q 1 4))
  line51 : q 1 1 ≤ q 1 2 + (q 1 3 + (q 1 4))
  line53 : q 1 2 + (q 1 3 + (q 1 10)) ≤ q 1 2 + (q 1 3 + (q 1 4))
  line54 : q 1 2 + (q 1 4 + (q 1 10)) ≤ q 1 2 + (q 1 3 + (q 1 4))
  line58 : q 1 5 ≤ q 1 2 + (q 1 3 + (q 1 4))
  line59 : q 1 5 + (q 1 10) ≤ q 1 2 + (q 1 3 + (q 1 4))
  line60 : q 1 5 + (q 1 6 + (q 1 7 + (q 1 8))) ≤ q 1 2 + (q 1 3 + (q 1 4))
  line61 : q 1 10 ≤ q 1 2 + (q 1 3 + (q 1 4))
  line62 : q 1 6 ≤ q 1 2 + (q 1 3 + (q 1 4))
  line63 : q 1 6 + (q 1 10) ≤ q 1 2 + (q 1 3 + (q 1 4))
  line64 : q 1 7 ≤ q 1 2 + (q 1 3 + (q 1 4))
  line65 : q 1 7 + (q 1 10) ≤ q 1 2 + (q 1 3 + (q 1 4))
  line66 : q 1 8 ≤ q 1 2 + (q 1 3 + (q 1 4))
  line67 : q 1 8 + (q 1 10) ≤ q 1 2 + (q 1 3 + (q 1 4))
  line68 : q 1 9 ≤ q 1 2 + (q 1 3 + (q 1 4))
  line69 : q 1 0 ≤ q 1 2 + (q 1 6 + (q 1 7 + (q 1 8)))
  line70 : q 1 1 ≤ q 1 2 + (q 1 6 + (q 1 7 + (q 1 8)))
  line72 : q 1 3 ≤ q 1 2 + (q 1 6 + (q 1 7 + (q 1 8)))
  line73 : q 1 4 ≤ q 1 2 + (q 1 6 + (q 1 7 + (q 1 8)))
  line74 : q 1 5 ≤ q 1 2 + (q 1 6 + (q 1 7 + (q 1 8)))
  line75 : q 1 5 + (q 1 10) ≤ q 1 2 + (q 1 6 + (q 1 7 + (q 1 8)))
  line76 : q 1 10 ≤ q 1 2 + (q 1 6 + (q 1 7 + (q 1 8)))
  line80 : q 1 9 ≤ q 1 2 + (q 1 6 + (q 1 7 + (q 1 8)))
  line81 : 0 ≤ q 1 3
  line82 : 0 ≤ q 1 4
  line83 : 0 ≤ q 1 5
  line84 : 0 ≤ q 1 10
  line85 : 0 ≤ q 1 6
  line86 : q 1 7 ≤ q 1 6
  line87 : 0 ≤ q 1 7
  line88 : q 1 8 ≤ q 1 7
  line89 : 0 ≤ q 1 8
  line91 : 0 ≤ q 2 0
  line92 : 0 ≤ q 2 1
  line93 : 0 ≤ q 2 2
  line94 : q 2 4 ≤ q 2 2
  line95 : q 2 5 + (q 2 6 + (q 2 7 + (q 2 8))) ≤ q 2 2 + (q 2 3 + (q 2 10))
  line96 : 0 ≤ q 2 3
  line97 : q 2 4 ≤ q 2 3
  line98 : 0 ≤ q 2 4
  line99 : 0 ≤ q 2 5
  line100 : q 2 0 ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line101 : q 2 0 + (q 2 1) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line102 : q 2 0 + (q 2 10) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line103 : q 2 1 ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line104 : q 2 1 + (q 2 10) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line105 : q 2 2 ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line106 : q 2 2 + (q 2 3 + (q 2 4)) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line107 : q 2 2 + (q 2 10) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line108 : q 2 3 ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line109 : q 2 3 + (q 2 10) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line110 : q 2 4 ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line111 : q 2 4 + (q 2 10) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line113 : q 2 5 + (q 2 10) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line114 : q 2 10 ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line116 : q 2 6 + (q 2 10) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line118 : q 2 7 + (q 2 10) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line120 : q 2 8 + (q 2 10) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line121 : q 2 9 ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line122 : 0 ≤ q 2 10
  line123 : 0 ≤ q 2 6
  line124 : 0 ≤ q 2 7
  line125 : 0 ≤ q 2 8
  line127 : 0 ≤ q 3 0
  line128 : 0 ≤ q 3 1
  line129 : 0 ≤ q 3 2
  line130 : 0 ≤ q 3 3
  line131 : 0 ≤ q 3 4
  line132 : 0 ≤ q 3 5
  line133 : q 3 6 ≤ q 3 5
  line134 : q 3 7 ≤ q 3 5
  line135 : q 3 8 ≤ q 3 5
  line136 : q 3 9 ≤ q 3 5 + (q 3 10)
  line137 : 0 ≤ q 3 10
  line138 : 0 ≤ q 3 6
  line139 : 0 ≤ q 3 7
  line140 : 0 ≤ q 3 8
  line142 : q 3 0 ≤ q 3 9
  line143 : q 3 0 + (q 3 1) ≤ q 3 9
  line144 : q 3 0 + (q 3 10) ≤ q 3 9
  line145 : q 3 1 ≤ q 3 9
  line146 : q 3 1 + (q 3 10) ≤ q 3 9
  line147 : q 3 2 ≤ q 3 9
  line148 : q 3 2 + (q 3 3 + (q 3 4)) ≤ q 3 9
  line149 : q 3 2 + (q 3 3 + (q 3 10)) ≤ q 3 9
  line150 : q 3 2 + (q 3 4 + (q 3 10)) ≤ q 3 9
  line151 : q 3 3 ≤ q 3 9
  line152 : q 3 3 + (q 3 4 + (q 3 10)) ≤ q 3 9
  line153 : q 3 4 ≤ q 3 9
  line154 : q 3 5 ≤ q 3 9
  line155 : q 3 5 + (q 3 6 + (q 3 7 + (q 3 8))) ≤ q 3 9
  line156 : q 3 10 ≤ q 3 9
  line157 : q 3 6 ≤ q 3 9
  line158 : q 3 7 ≤ q 3 9
  line159 : q 3 8 ≤ q 3 9

end Submission.Eleven.Loop.F234121B13
