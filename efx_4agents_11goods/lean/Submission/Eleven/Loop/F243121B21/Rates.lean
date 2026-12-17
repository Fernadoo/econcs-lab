import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B21

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Prices (q : Rates) : Prop where
  line0 : 0 ≤ q 0 0
  line1 : q 0 0 ≤ q 0 0 + (q 0 1)
  line2 : q 0 0 + (q 0 10) ≤ q 0 0 + (q 0 1)
  line4 : q 0 1 + (q 0 10) ≤ q 0 0 + (q 0 1)
  line5 : q 0 2 ≤ q 0 0 + (q 0 1)
  line6 : q 0 2 + (q 0 3 + (q 0 4 + (q 0 5))) ≤ q 0 0 + (q 0 1)
  line7 : q 0 2 + (q 0 3 + (q 0 10)) ≤ q 0 0 + (q 0 1)
  line8 : q 0 2 + (q 0 4 + (q 0 10)) ≤ q 0 0 + (q 0 1)
  line9 : q 0 2 + (q 0 5 + (q 0 10)) ≤ q 0 0 + (q 0 1)
  line11 : q 0 3 + (q 0 4 + (q 0 10)) ≤ q 0 0 + (q 0 1)
  line12 : q 0 3 + (q 0 5 + (q 0 10)) ≤ q 0 0 + (q 0 1)
  line14 : q 0 4 + (q 0 5 + (q 0 10)) ≤ q 0 0 + (q 0 1)
  line17 : q 0 6 ≤ q 0 0 + (q 0 1)
  line18 : q 0 6 + (q 0 10) ≤ q 0 0 + (q 0 1)
  line19 : q 0 6 + (q 0 7 + (q 0 8)) ≤ q 0 0 + (q 0 1)
  line21 : q 0 7 + (q 0 10) ≤ q 0 0 + (q 0 1)
  line23 : q 0 8 + (q 0 10) ≤ q 0 0 + (q 0 1)
  line25 : 0 ≤ q 0 2
  line26 : 0 ≤ q 0 3
  line27 : 0 ≤ q 0 4
  line28 : 0 ≤ q 0 5
  line29 : 0 ≤ q 0 10
  line30 : 0 ≤ q 0 6
  line31 : 0 ≤ q 0 7
  line32 : 0 ≤ q 0 8
  line34 : q 0 0 ≤ q 0 9
  line35 : q 0 0 + (q 0 1) ≤ q 0 9
  line37 : q 0 2 ≤ q 0 9
  line38 : q 0 3 ≤ q 0 9
  line39 : q 0 4 ≤ q 0 9
  line40 : q 0 5 ≤ q 0 9
  line41 : q 0 10 ≤ q 0 9
  line42 : q 0 6 ≤ q 0 9
  line43 : q 0 7 ≤ q 0 9
  line45 : 0 ≤ q 1 0
  line46 : q 1 1 ≤ q 1 0
  line47 : q 1 2 + (q 1 3 + (q 1 4 + (q 1 5))) ≤ q 1 0 + (q 1 10)
  line48 : 0 ≤ q 1 1
  line49 : 0 ≤ q 1 2
  line50 : q 1 3 ≤ q 1 2
  line51 : q 1 0 ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line52 : q 1 0 + (q 1 1) ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line53 : q 1 1 ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line55 : q 1 2 + (q 1 3 + (q 1 10)) ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line56 : q 1 2 + (q 1 4 + (q 1 10)) ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line57 : q 1 2 + (q 1 5 + (q 1 10)) ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line60 : q 1 3 + (q 1 5 + (q 1 10)) ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line62 : q 1 4 + (q 1 5 + (q 1 10)) ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line64 : q 1 10 ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line65 : q 1 6 ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line66 : q 1 6 + (q 1 10) ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line67 : q 1 6 + (q 1 7 + (q 1 8)) ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line68 : q 1 7 ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line69 : q 1 7 + (q 1 10) ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line70 : q 1 8 ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line71 : q 1 8 + (q 1 10) ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line72 : q 1 9 ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line73 : q 1 0 ≤ q 1 2 + (q 1 3 + (q 1 7))
  line74 : q 1 1 ≤ q 1 2 + (q 1 3 + (q 1 7))
  line77 : q 1 4 ≤ q 1 2 + (q 1 3 + (q 1 7))
  line78 : q 1 5 ≤ q 1 2 + (q 1 3 + (q 1 7))
  line79 : q 1 10 ≤ q 1 2 + (q 1 3 + (q 1 7))
  line80 : q 1 6 ≤ q 1 2 + (q 1 3 + (q 1 7))
  line81 : q 1 6 + (q 1 10) ≤ q 1 2 + (q 1 3 + (q 1 7))
  line83 : q 1 8 ≤ q 1 2 + (q 1 3 + (q 1 7))
  line84 : q 1 9 ≤ q 1 2 + (q 1 3 + (q 1 7))
  line85 : 0 ≤ q 1 3
  line86 : 0 ≤ q 1 4
  line87 : 0 ≤ q 1 5
  line88 : 0 ≤ q 1 10
  line89 : 0 ≤ q 1 6
  line90 : 0 ≤ q 1 7
  line91 : q 1 8 ≤ q 1 7
  line92 : 0 ≤ q 1 8
  line94 : 0 ≤ q 2 0
  line95 : 0 ≤ q 2 1
  line96 : 0 ≤ q 2 2
  line97 : q 2 4 ≤ q 2 2
  line98 : q 2 5 ≤ q 2 2
  line99 : q 2 6 + (q 2 7 + (q 2 8)) ≤ q 2 2 + (q 2 3 + (q 2 10))
  line100 : 0 ≤ q 2 3
  line101 : q 2 4 ≤ q 2 3
  line102 : q 2 5 ≤ q 2 3
  line103 : 0 ≤ q 2 4
  line104 : q 2 5 ≤ q 2 4
  line105 : 0 ≤ q 2 5
  line106 : 0 ≤ q 2 10
  line107 : 0 ≤ q 2 6
  line108 : q 2 0 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line109 : q 2 0 + (q 2 1) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line110 : q 2 0 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line111 : q 2 1 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line112 : q 2 1 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line113 : q 2 2 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line114 : q 2 2 + (q 2 3 + (q 2 4 + (q 2 5))) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line115 : q 2 2 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line116 : q 2 3 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line117 : q 2 3 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line118 : q 2 4 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line119 : q 2 4 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line120 : q 2 5 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line121 : q 2 5 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line122 : q 2 10 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line124 : q 2 6 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line126 : q 2 7 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line128 : q 2 8 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line129 : q 2 9 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line130 : 0 ≤ q 2 7
  line131 : 0 ≤ q 2 8
  line132 : 0 ≤ q 2 9
  line133 : 0 ≤ q 3 0
  line134 : 0 ≤ q 3 1
  line135 : 0 ≤ q 3 2
  line136 : 0 ≤ q 3 3
  line137 : 0 ≤ q 3 4
  line138 : 0 ≤ q 3 5
  line139 : 0 ≤ q 3 10
  line140 : 0 ≤ q 3 6
  line141 : q 3 7 ≤ q 3 6
  line142 : q 3 8 ≤ q 3 6
  line143 : q 3 9 ≤ q 3 6 + (q 3 10)
  line144 : 0 ≤ q 3 7
  line145 : 0 ≤ q 3 8
  line147 : q 3 0 ≤ q 3 9
  line148 : q 3 0 + (q 3 1) ≤ q 3 9
  line149 : q 3 0 + (q 3 10) ≤ q 3 9
  line150 : q 3 1 ≤ q 3 9
  line151 : q 3 1 + (q 3 10) ≤ q 3 9
  line152 : q 3 2 ≤ q 3 9
  line153 : q 3 2 + (q 3 3 + (q 3 4 + (q 3 5))) ≤ q 3 9
  line154 : q 3 2 + (q 3 3 + (q 3 10)) ≤ q 3 9
  line155 : q 3 2 + (q 3 4 + (q 3 10)) ≤ q 3 9
  line156 : q 3 2 + (q 3 5 + (q 3 10)) ≤ q 3 9
  line157 : q 3 3 ≤ q 3 9
  line158 : q 3 3 + (q 3 4 + (q 3 10)) ≤ q 3 9
  line159 : q 3 3 + (q 3 5 + (q 3 10)) ≤ q 3 9
  line160 : q 3 4 ≤ q 3 9
  line161 : q 3 4 + (q 3 5 + (q 3 10)) ≤ q 3 9
  line162 : q 3 5 ≤ q 3 9
  line163 : q 3 10 ≤ q 3 9
  line164 : q 3 6 ≤ q 3 9
  line165 : q 3 6 + (q 3 7 + (q 3 8)) ≤ q 3 9
  line166 : q 3 7 ≤ q 3 9
  line167 : q 3 8 ≤ q 3 9

end Submission.Eleven.Loop.F243121B21
