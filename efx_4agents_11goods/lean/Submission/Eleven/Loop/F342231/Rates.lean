import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342231

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Prices (q : Rates) : Prop where
  line0 : 0 ≤ q 0 0
  line2 : q 0 0 + (q 0 1 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line3 : q 0 0 + (q 0 2 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line5 : q 0 1 + (q 0 2 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line8 : q 0 3 + (q 0 4 + (q 0 5 + (q 0 10))) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line9 : q 0 3 + (q 0 4 + (q 0 5 + (q 0 6))) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line10 : q 0 3 + (q 0 4 + (q 0 6 + (q 0 10))) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line17 : q 0 7 ≤ q 0 0 + (q 0 1 + (q 0 2))
  line19 : q 0 7 + (q 0 8) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line22 : 0 ≤ q 0 1
  line23 : 0 ≤ q 0 2
  line24 : 0 ≤ q 0 3
  line25 : 0 ≤ q 0 4
  line26 : 0 ≤ q 0 5
  line27 : 0 ≤ q 0 10
  line28 : 0 ≤ q 0 6
  line29 : 0 ≤ q 0 7
  line30 : 0 ≤ q 0 8
  line33 : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 9
  line41 : q 0 7 ≤ q 0 9
  line42 : q 0 8 ≤ q 0 9
  line43 : 0 ≤ q 1 0
  line44 : q 1 1 ≤ q 1 0
  line45 : q 1 2 ≤ q 1 0
  line46 : q 1 3 + (q 1 4 + (q 1 5 + (q 1 6))) ≤ q 1 0 + (q 1 1 + (q 1 10))
  line47 : 0 ≤ q 1 1
  line48 : q 1 2 ≤ q 1 1
  line49 : 0 ≤ q 1 2
  line50 : 0 ≤ q 1 3
  line51 : q 1 0 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line52 : q 1 0 + (q 1 1 + (q 1 2)) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line53 : q 1 0 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line54 : q 1 1 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line56 : q 1 2 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line59 : q 1 3 + (q 1 4 + (q 1 5 + (q 1 10))) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line60 : q 1 3 + (q 1 4 + (q 1 6 + (q 1 10))) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line61 : q 1 3 + (q 1 5 + (q 1 6 + (q 1 10))) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line63 : q 1 4 + (q 1 5 + (q 1 6 + (q 1 10))) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line65 : q 1 10 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line67 : q 1 7 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line68 : q 1 7 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line69 : q 1 7 + (q 1 8) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line70 : q 1 8 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line71 : q 1 8 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line72 : q 1 9 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line73 : 0 ≤ q 1 4
  line74 : 0 ≤ q 1 5
  line75 : 0 ≤ q 1 10
  line76 : 0 ≤ q 1 6
  line77 : 0 ≤ q 1 7
  line78 : 0 ≤ q 1 8
  line80 : 0 ≤ q 2 0
  line81 : 0 ≤ q 2 1
  line82 : 0 ≤ q 2 2
  line83 : 0 ≤ q 2 3
  line84 : q 2 4 ≤ q 2 3
  line85 : q 2 6 ≤ q 2 3
  line86 : q 2 7 + (q 2 8) ≤ q 2 3 + (q 2 4 + (q 2 5 + (q 2 10)))
  line87 : 0 ≤ q 2 4
  line88 : q 2 5 ≤ q 2 4
  line89 : q 2 6 ≤ q 2 4
  line90 : 0 ≤ q 2 5
  line91 : q 2 6 ≤ q 2 5
  line92 : 0 ≤ q 2 10
  line93 : 0 ≤ q 2 6
  line94 : 0 ≤ q 2 7
  line95 : q 2 0 ≤ q 2 7 + (q 2 8)
  line96 : q 2 0 + (q 2 1 + (q 2 2)) ≤ q 2 7 + (q 2 8)
  line97 : q 2 0 + (q 2 1 + (q 2 10)) ≤ q 2 7 + (q 2 8)
  line98 : q 2 0 + (q 2 2 + (q 2 10)) ≤ q 2 7 + (q 2 8)
  line99 : q 2 1 ≤ q 2 7 + (q 2 8)
  line100 : q 2 1 + (q 2 2 + (q 2 10)) ≤ q 2 7 + (q 2 8)
  line101 : q 2 2 ≤ q 2 7 + (q 2 8)
  line102 : q 2 3 ≤ q 2 7 + (q 2 8)
  line103 : q 2 3 + (q 2 4 + (q 2 5 + (q 2 6))) ≤ q 2 7 + (q 2 8)
  line104 : q 2 3 + (q 2 4 + (q 2 10)) ≤ q 2 7 + (q 2 8)
  line105 : q 2 3 + (q 2 5 + (q 2 10)) ≤ q 2 7 + (q 2 8)
  line107 : q 2 4 ≤ q 2 7 + (q 2 8)
  line110 : q 2 5 ≤ q 2 7 + (q 2 8)
  line112 : q 2 10 ≤ q 2 7 + (q 2 8)
  line113 : q 2 6 ≤ q 2 7 + (q 2 8)
  line114 : q 2 7 ≤ q 2 7 + (q 2 8)
  line115 : q 2 7 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line117 : q 2 8 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line118 : q 2 9 ≤ q 2 7 + (q 2 8)
  line121 : 0 ≤ q 3 0
  line122 : 0 ≤ q 3 1
  line123 : 0 ≤ q 3 2
  line124 : 0 ≤ q 3 3
  line125 : 0 ≤ q 3 4
  line126 : 0 ≤ q 3 5
  line127 : 0 ≤ q 3 10
  line128 : 0 ≤ q 3 6
  line130 : q 3 8 ≤ q 3 7
  line131 : q 3 9 ≤ q 3 7 + (q 3 10)
  line132 : 0 ≤ q 3 8
  line134 : q 3 0 ≤ q 3 9
  line135 : q 3 0 + (q 3 1 + (q 3 2)) ≤ q 3 9
  line136 : q 3 0 + (q 3 1 + (q 3 10)) ≤ q 3 9
  line137 : q 3 0 + (q 3 2 + (q 3 10)) ≤ q 3 9
  line138 : q 3 1 ≤ q 3 9
  line139 : q 3 1 + (q 3 2 + (q 3 10)) ≤ q 3 9
  line140 : q 3 2 ≤ q 3 9
  line141 : q 3 3 ≤ q 3 9
  line142 : q 3 3 + (q 3 4 + (q 3 5 + (q 3 10))) ≤ q 3 9
  line143 : q 3 3 + (q 3 4 + (q 3 5 + (q 3 6))) ≤ q 3 9
  line144 : q 3 3 + (q 3 4 + (q 3 6 + (q 3 10))) ≤ q 3 9
  line145 : q 3 3 + (q 3 5 + (q 3 6 + (q 3 10))) ≤ q 3 9
  line146 : q 3 4 ≤ q 3 9
  line147 : q 3 4 + (q 3 5 + (q 3 6 + (q 3 10))) ≤ q 3 9
  line148 : q 3 5 ≤ q 3 9
  line149 : q 3 10 ≤ q 3 9
  line150 : q 3 6 ≤ q 3 9
  line151 : q 3 7 ≤ q 3 9
  line152 : q 3 7 + (q 3 8) ≤ q 3 9
  line153 : q 3 8 ≤ q 3 9

end Submission.Eleven.Loop.F342231
