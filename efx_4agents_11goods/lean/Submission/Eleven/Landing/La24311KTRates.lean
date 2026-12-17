import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La24311KT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Prices (q : Rates) : Prop where
  line2 : q 0 0 + (q 0 10) ≤ q 0 0 + (q 0 1)
  line4 : q 0 1 + (q 0 10) ≤ q 0 0 + (q 0 1)
  line6 : q 0 2 + (q 0 3) ≤ q 0 0 + (q 0 1)
  line7 : q 0 2 + (q 0 3 + (q 0 4 + (q 0 5))) ≤ q 0 0 + (q 0 1)
  line10 : q 0 2 + (q 0 10) ≤ q 0 0 + (q 0 1)
  line11 : q 0 2 + (q 0 7) ≤ q 0 0 + (q 0 1)
  line12 : q 0 2 + (q 0 8) ≤ q 0 0 + (q 0 1)
  line16 : q 0 3 + (q 0 7) ≤ q 0 0 + (q 0 1)
  line17 : q 0 3 + (q 0 8) ≤ q 0 0 + (q 0 1)
  line23 : q 0 5 + (q 0 7) ≤ q 0 0 + (q 0 1)
  line27 : q 0 6 + (q 0 10) ≤ q 0 0 + (q 0 1)
  line28 : q 0 6 + (q 0 7 + (q 0 8)) ≤ q 0 0 + (q 0 1)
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
  line55 : q 1 3 + (q 1 4 + (q 1 5 + (q 1 6 + (q 1 10)))) ≤ q 1 0
  line56 : q 1 3 + (q 1 4 + (q 1 5 + (q 1 6 + (q 1 8 + (q 1 10))))) ≤ q 1 0
  line57 : q 1 2 + (q 1 3 + (q 1 4 + (q 1 5))) ≤ q 1 0 + (q 1 1)
  line58 : 0 ≤ q 1 1
  line59 : 0 ≤ q 1 2
  line60 : q 1 0 ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line61 : q 1 1 ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line63 : q 1 2 + (q 1 10) ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line68 : q 1 10 ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line69 : q 1 6 ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line71 : q 1 6 + (q 1 7 + (q 1 8)) ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line72 : q 1 7 ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line73 : q 1 8 ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line74 : q 1 9 ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line75 : q 1 0 + (q 1 1) ≤ q 1 2 + (q 1 7)
  line76 : 0 ≤ q 1 3
  line77 : 0 ≤ q 1 4
  line78 : 0 ≤ q 1 5
  line79 : 0 ≤ q 1 10
  line80 : 0 ≤ q 1 6
  line81 : 0 ≤ q 1 7
  line82 : q 1 8 ≤ q 1 7
  line83 : 0 ≤ q 1 8
  line85 : 0 ≤ q 2 0
  line86 : 0 ≤ q 2 1
  line87 : 0 ≤ q 2 2
  line88 : q 2 6 ≤ q 2 2
  line89 : q 2 6 + (q 2 7 + (q 2 8)) ≤ q 2 2 + (q 2 10)
  line90 : 0 ≤ q 2 3
  line91 : q 2 4 ≤ q 2 3
  line92 : 0 ≤ q 2 4
  line93 : q 2 5 ≤ q 2 4
  line94 : 0 ≤ q 2 5
  line95 : 0 ≤ q 2 10
  line96 : q 2 3 + (q 2 4 + (q 2 5)) ≤ q 2 10
  line97 : 0 ≤ q 2 6
  line98 : q 2 0 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line99 : q 2 1 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line101 : q 2 2 + (q 2 3 + (q 2 4 + (q 2 5))) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line105 : q 2 10 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line107 : q 2 6 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line110 : q 2 9 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line111 : 0 ≤ q 2 7
  line113 : 0 ≤ q 2 8
  line115 : q 2 0 ≤ q 2 9
  line116 : q 2 0 + (q 2 1) ≤ q 2 9
  line117 : q 2 1 ≤ q 2 9
  line118 : q 2 2 ≤ q 2 9
  line119 : q 2 2 + (q 2 3) ≤ q 2 9
  line120 : q 2 2 + (q 2 3 + (q 2 4 + (q 2 5))) ≤ q 2 9
  line122 : q 2 2 + (q 2 5) ≤ q 2 9
  line123 : q 2 2 + (q 2 7) ≤ q 2 9
  line124 : q 2 2 + (q 2 8) ≤ q 2 9
  line125 : q 2 3 ≤ q 2 9
  line128 : q 2 3 + (q 2 7) ≤ q 2 9
  line129 : q 2 3 + (q 2 8) ≤ q 2 9
  line130 : q 2 4 ≤ q 2 9
  line134 : q 2 5 ≤ q 2 9
  line135 : q 2 5 + (q 2 7) ≤ q 2 9
  line137 : q 2 10 ≤ q 2 9
  line138 : q 2 6 ≤ q 2 9
  line139 : q 2 6 + (q 2 10) ≤ q 2 9
  line140 : q 2 7 ≤ q 2 9
  line141 : q 2 7 + (q 2 8) ≤ q 2 9
  line142 : q 2 8 ≤ q 2 9
  line143 : 0 ≤ q 3 0
  line144 : q 3 2 + (q 3 3 + (q 3 4 + (q 3 5 + (q 3 7 + (q 3 8))))) ≤ q 3 0 + (q 3 1)
  line145 : 0 ≤ q 3 1
  line146 : 0 ≤ q 3 2
  line147 : 0 ≤ q 3 3
  line148 : 0 ≤ q 3 4
  line149 : 0 ≤ q 3 5
  line151 : q 3 3 + (q 3 4 + (q 3 5)) ≤ q 3 10
  line153 : q 3 9 ≤ q 3 6 + (q 3 10)
  line154 : 0 ≤ q 3 7
  line155 : 0 ≤ q 3 8
  line157 : q 3 0 ≤ q 3 9
  line158 : q 3 0 + (q 3 1) ≤ q 3 9
  line159 : q 3 0 + (q 3 10) ≤ q 3 9
  line160 : q 3 1 ≤ q 3 9
  line161 : q 3 1 + (q 3 10) ≤ q 3 9
  line162 : q 3 2 ≤ q 3 9
  line164 : q 3 2 + (q 3 10) ≤ q 3 9
  line165 : q 3 3 ≤ q 3 9
  line166 : q 3 4 ≤ q 3 9
  line167 : q 3 5 ≤ q 3 9
  line168 : q 3 10 ≤ q 3 9
  line169 : q 3 6 ≤ q 3 9
  line170 : q 3 6 + (q 3 7 + (q 3 8)) ≤ q 3 9
  line171 : q 3 7 ≤ q 3 9
  line172 : q 3 8 ≤ q 3 9

end Submission.Eleven.Landing.La24311KT
