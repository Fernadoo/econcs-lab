import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432221A11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Prices (q : Rates) : Prop where
  line0 : 0 ≤ q 0 0
  line2 : q 0 0 + (q 0 1 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line3 : q 0 0 + (q 0 2 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line4 : q 0 0 + (q 0 3 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line6 : q 0 1 + (q 0 2 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line7 : q 0 1 + (q 0 3 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line11 : q 0 4 ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line12 : q 0 4 + (q 0 5 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line13 : q 0 4 + (q 0 5 + (q 0 6)) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line14 : q 0 4 + (q 0 6 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line20 : q 0 7 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line21 : q 0 7 + (q 0 8) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line23 : q 0 8 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line24 : 0 ≤ q 0 1
  line25 : 0 ≤ q 0 2
  line26 : 0 ≤ q 0 3
  line27 : 0 ≤ q 0 4
  line28 : q 0 5 ≤ q 0 4
  line29 : q 0 0 + (q 0 1 + (q 0 2 + (q 0 3))) ≤ q 0 4 + (q 0 8)
  line30 : 0 ≤ q 0 5
  line31 : 0 ≤ q 0 10
  line32 : 0 ≤ q 0 6
  line33 : 0 ≤ q 0 7
  line34 : 0 ≤ q 0 8
  line37 : q 0 0 + (q 0 1 + (q 0 2 + (q 0 3))) ≤ q 0 9
  line47 : 0 ≤ q 1 0
  line48 : q 1 1 ≤ q 1 0
  line49 : q 1 2 ≤ q 1 0
  line50 : q 1 3 ≤ q 1 0
  line51 : q 1 4 + (q 1 5 + (q 1 6)) ≤ q 1 0 + (q 1 1 + (q 1 10))
  line52 : 0 ≤ q 1 1
  line53 : q 1 2 ≤ q 1 1
  line54 : q 1 3 ≤ q 1 1
  line55 : 0 ≤ q 1 2
  line56 : q 1 3 ≤ q 1 2
  line57 : 0 ≤ q 1 3
  line58 : 0 ≤ q 1 4
  line59 : q 1 0 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line60 : q 1 0 + (q 1 1 + (q 1 2 + (q 1 3))) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line61 : q 1 0 + (q 1 10) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line62 : q 1 1 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line64 : q 1 2 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line66 : q 1 3 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line69 : q 1 4 + (q 1 5 + (q 1 10)) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line70 : q 1 4 + (q 1 6 + (q 1 10)) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line72 : q 1 5 + (q 1 6 + (q 1 10)) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line73 : q 1 10 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line75 : q 1 7 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line76 : q 1 7 + (q 1 10) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line77 : q 1 7 + (q 1 8) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line78 : q 1 8 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line79 : q 1 8 + (q 1 10) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line80 : q 1 9 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line81 : 0 ≤ q 1 5
  line82 : 0 ≤ q 1 10
  line83 : 0 ≤ q 1 6
  line84 : 0 ≤ q 1 7
  line85 : 0 ≤ q 1 8
  line87 : 0 ≤ q 2 0
  line88 : 0 ≤ q 2 1
  line89 : 0 ≤ q 2 2
  line90 : 0 ≤ q 2 3
  line91 : 0 ≤ q 2 4
  line92 : q 2 6 ≤ q 2 4
  line93 : q 2 7 + (q 2 8) ≤ q 2 4 + (q 2 5 + (q 2 10))
  line94 : 0 ≤ q 2 5
  line95 : q 2 6 ≤ q 2 5
  line96 : 0 ≤ q 2 10
  line97 : 0 ≤ q 2 6
  line98 : 0 ≤ q 2 7
  line99 : q 2 0 ≤ q 2 7 + (q 2 8)
  line100 : q 2 0 + (q 2 1 + (q 2 2 + (q 2 3))) ≤ q 2 7 + (q 2 8)
  line101 : q 2 0 + (q 2 1 + (q 2 10)) ≤ q 2 7 + (q 2 8)
  line102 : q 2 0 + (q 2 2 + (q 2 10)) ≤ q 2 7 + (q 2 8)
  line103 : q 2 0 + (q 2 3 + (q 2 10)) ≤ q 2 7 + (q 2 8)
  line104 : q 2 1 ≤ q 2 7 + (q 2 8)
  line105 : q 2 1 + (q 2 2 + (q 2 10)) ≤ q 2 7 + (q 2 8)
  line106 : q 2 1 + (q 2 3 + (q 2 10)) ≤ q 2 7 + (q 2 8)
  line107 : q 2 2 ≤ q 2 7 + (q 2 8)
  line108 : q 2 2 + (q 2 3 + (q 2 10)) ≤ q 2 7 + (q 2 8)
  line109 : q 2 3 ≤ q 2 7 + (q 2 8)
  line110 : q 2 4 ≤ q 2 7 + (q 2 8)
  line111 : q 2 4 + (q 2 5 + (q 2 6)) ≤ q 2 7 + (q 2 8)
  line112 : q 2 4 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line113 : q 2 5 ≤ q 2 7 + (q 2 8)
  line114 : q 2 5 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line115 : q 2 10 ≤ q 2 7 + (q 2 8)
  line116 : q 2 6 ≤ q 2 7 + (q 2 8)
  line118 : q 2 7 ≤ q 2 7 + (q 2 8)
  line119 : q 2 7 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line121 : q 2 8 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line122 : q 2 9 ≤ q 2 7 + (q 2 8)
  line125 : 0 ≤ q 3 0
  line126 : 0 ≤ q 3 1
  line127 : 0 ≤ q 3 2
  line128 : 0 ≤ q 3 3
  line129 : 0 ≤ q 3 4
  line130 : 0 ≤ q 3 5
  line131 : 0 ≤ q 3 10
  line132 : 0 ≤ q 3 6
  line134 : q 3 8 ≤ q 3 7
  line135 : q 3 9 ≤ q 3 7 + (q 3 10)
  line136 : 0 ≤ q 3 8
  line138 : q 3 0 ≤ q 3 9
  line139 : q 3 0 + (q 3 1 + (q 3 2 + (q 3 3))) ≤ q 3 9
  line140 : q 3 0 + (q 3 1 + (q 3 10)) ≤ q 3 9
  line141 : q 3 0 + (q 3 2 + (q 3 10)) ≤ q 3 9
  line142 : q 3 0 + (q 3 3 + (q 3 10)) ≤ q 3 9
  line143 : q 3 1 ≤ q 3 9
  line144 : q 3 1 + (q 3 2 + (q 3 10)) ≤ q 3 9
  line145 : q 3 1 + (q 3 3 + (q 3 10)) ≤ q 3 9
  line146 : q 3 2 ≤ q 3 9
  line147 : q 3 2 + (q 3 3 + (q 3 10)) ≤ q 3 9
  line148 : q 3 3 ≤ q 3 9
  line149 : q 3 4 ≤ q 3 9
  line150 : q 3 4 + (q 3 5 + (q 3 10)) ≤ q 3 9
  line151 : q 3 4 + (q 3 5 + (q 3 6)) ≤ q 3 9
  line152 : q 3 4 + (q 3 6 + (q 3 10)) ≤ q 3 9
  line153 : q 3 5 ≤ q 3 9
  line154 : q 3 5 + (q 3 6 + (q 3 10)) ≤ q 3 9
  line155 : q 3 10 ≤ q 3 9
  line156 : q 3 6 ≤ q 3 9
  line157 : q 3 7 ≤ q 3 9
  line158 : q 3 7 + (q 3 8) ≤ q 3 9
  line159 : q 3 8 ≤ q 3 9

end Submission.Eleven.Loop.F432221A11
