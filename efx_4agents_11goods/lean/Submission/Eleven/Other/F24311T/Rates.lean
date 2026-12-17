import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F24311T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Prices (q : Rates) : Prop where
  line1 : q 0 0 ≤ q 0 0 + (q 0 1)
  line2 : q 0 0 + (q 0 10) ≤ q 0 0 + (q 0 1)
  line4 : q 0 1 + (q 0 2) ≤ q 0 0 + (q 0 1)
  line5 : q 0 1 + (q 0 3) ≤ q 0 0 + (q 0 1)
  line6 : q 0 1 + (q 0 4) ≤ q 0 0 + (q 0 1)
  line7 : q 0 1 + (q 0 5) ≤ q 0 0 + (q 0 1)
  line10 : q 0 2 + (q 0 3) ≤ q 0 0 + (q 0 1)
  line11 : q 0 2 + (q 0 3 + (q 0 4 + (q 0 5))) ≤ q 0 0 + (q 0 1)
  line25 : q 0 6 ≤ q 0 0 + (q 0 1)
  line26 : q 0 6 + (q 0 10) ≤ q 0 0 + (q 0 1)
  line27 : q 0 6 + (q 0 7 + (q 0 8)) ≤ q 0 0 + (q 0 1)
  line29 : q 0 7 + (q 0 10) ≤ q 0 0 + (q 0 1)
  line31 : q 0 8 + (q 0 10) ≤ q 0 0 + (q 0 1)
  line33 : 0 ≤ q 0 2
  line34 : 0 ≤ q 0 3
  line35 : 0 ≤ q 0 4
  line36 : 0 ≤ q 0 5
  line38 : 0 ≤ q 0 6
  line39 : 0 ≤ q 0 7
  line40 : 0 ≤ q 0 8
  line43 : q 0 0 + (q 0 1) ≤ q 0 9
  line53 : 0 ≤ q 1 0
  line54 : q 1 1 ≤ q 1 0
  line55 : q 1 2 + (q 1 3 + (q 1 4 + (q 1 5))) ≤ q 1 0 + (q 1 10)
  line56 : 0 ≤ q 1 1
  line57 : 0 ≤ q 1 2
  line58 : q 1 0 ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line59 : q 1 0 + (q 1 1) ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line60 : q 1 1 ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line62 : q 1 2 + (q 1 10) ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line64 : q 1 3 + (q 1 10) ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line66 : q 1 4 + (q 1 10) ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line68 : q 1 5 + (q 1 10) ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line69 : q 1 10 ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line70 : q 1 6 ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line71 : q 1 6 + (q 1 7 + (q 1 8)) ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line72 : q 1 7 ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line73 : q 1 8 ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line74 : q 1 9 ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line75 : 0 ≤ q 1 3
  line76 : q 1 4 ≤ q 1 3
  line77 : 0 ≤ q 1 4
  line78 : q 1 5 ≤ q 1 4
  line79 : 0 ≤ q 1 5
  line80 : 0 ≤ q 1 10
  line81 : 0 ≤ q 1 6
  line82 : 0 ≤ q 1 7
  line83 : 0 ≤ q 1 8
  line85 : q 1 0 ≤ q 1 9
  line86 : q 1 0 + (q 1 1) ≤ q 1 9
  line87 : q 1 0 + (q 1 3) ≤ q 1 9
  line88 : q 1 0 + (q 1 4) ≤ q 1 9
  line89 : q 1 0 + (q 1 5) ≤ q 1 9
  line90 : q 1 1 ≤ q 1 9
  line91 : q 1 1 + (q 1 3) ≤ q 1 9
  line92 : q 1 1 + (q 1 4) ≤ q 1 9
  line93 : q 1 1 + (q 1 5) ≤ q 1 9
  line94 : q 1 2 ≤ q 1 9
  line95 : q 1 3 ≤ q 1 9
  line96 : q 1 3 + (q 1 4) ≤ q 1 9
  line97 : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 9
  line98 : q 1 3 + (q 1 5) ≤ q 1 9
  line99 : q 1 4 ≤ q 1 9
  line100 : q 1 4 + (q 1 5) ≤ q 1 9
  line101 : q 1 5 ≤ q 1 9
  line102 : q 1 10 ≤ q 1 9
  line103 : q 1 6 ≤ q 1 9
  line104 : q 1 6 + (q 1 7 + (q 1 8)) ≤ q 1 9
  line105 : q 1 7 ≤ q 1 9
  line106 : q 1 8 ≤ q 1 9
  line107 : 0 ≤ q 2 0
  line108 : q 2 2 ≤ q 2 0
  line109 : q 2 6 + (q 2 7 + (q 2 8)) ≤ q 2 0 + (q 2 3 + (q 2 4 + (q 2 5)))
  line110 : 0 ≤ q 2 1
  line111 : 0 ≤ q 2 2
  line112 : 0 ≤ q 2 3
  line113 : 0 ≤ q 2 4
  line114 : 0 ≤ q 2 5
  line115 : 0 ≤ q 2 10
  line116 : 0 ≤ q 2 6
  line117 : q 2 7 ≤ q 2 6
  line118 : q 2 0 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line119 : q 2 0 + (q 2 1) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line120 : q 2 1 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line121 : q 2 2 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line122 : q 2 2 + (q 2 3 + (q 2 4 + (q 2 5))) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line123 : q 2 2 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line124 : q 2 3 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line125 : q 2 3 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line126 : q 2 4 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line127 : q 2 4 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line128 : q 2 5 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line129 : q 2 5 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line130 : q 2 10 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line132 : q 2 6 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line134 : q 2 7 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line136 : q 2 8 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line137 : q 2 9 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line138 : 0 ≤ q 2 7
  line139 : q 2 8 ≤ q 2 7
  line140 : 0 ≤ q 2 8
  line142 : 0 ≤ q 3 0
  line143 : 0 ≤ q 3 1
  line145 : q 3 3 ≤ q 3 2
  line146 : q 3 4 ≤ q 3 2
  line147 : q 3 5 ≤ q 3 2
  line148 : q 3 9 ≤ q 3 2 + (q 3 10)
  line149 : 0 ≤ q 3 3
  line150 : 0 ≤ q 3 4
  line151 : 0 ≤ q 3 5
  line152 : 0 ≤ q 3 10
  line153 : 0 ≤ q 3 6
  line154 : 0 ≤ q 3 7
  line155 : 0 ≤ q 3 8
  line157 : q 3 0 ≤ q 3 9
  line158 : q 3 0 + (q 3 1) ≤ q 3 9
  line159 : q 3 0 + (q 3 3 + (q 3 4 + (q 3 5))) ≤ q 3 9
  line160 : q 3 0 + (q 3 10) ≤ q 3 9
  line161 : q 3 1 ≤ q 3 9
  line162 : q 3 1 + (q 3 2) ≤ q 3 9
  line163 : q 3 1 + (q 3 3) ≤ q 3 9
  line164 : q 3 1 + (q 3 4) ≤ q 3 9
  line165 : q 3 1 + (q 3 5) ≤ q 3 9
  line166 : q 3 1 + (q 3 10) ≤ q 3 9
  line167 : q 3 2 ≤ q 3 9
  line168 : q 3 2 + (q 3 3) ≤ q 3 9
  line169 : q 3 2 + (q 3 3 + (q 3 4 + (q 3 5))) ≤ q 3 9
  line170 : q 3 2 + (q 3 4) ≤ q 3 9
  line171 : q 3 2 + (q 3 5) ≤ q 3 9
  line172 : q 3 3 ≤ q 3 9
  line175 : q 3 4 ≤ q 3 9
  line177 : q 3 5 ≤ q 3 9
  line178 : q 3 10 ≤ q 3 9
  line179 : q 3 6 ≤ q 3 9
  line180 : q 3 6 + (q 3 7 + (q 3 8)) ≤ q 3 9
  line181 : q 3 7 ≤ q 3 9
  line182 : q 3 8 ≤ q 3 9

end Submission.Eleven.Other.F24311T
