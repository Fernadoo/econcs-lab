import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La24322KF

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Prices (q : Rates) : Prop where
  line7 : q 0 2 + (q 0 3 + (q 0 4 + (q 0 5))) ≤ q 0 0 + (q 0 1)
  line12 : q 0 2 + (q 0 8) ≤ q 0 0 + (q 0 1)
  line20 : q 0 4 + (q 0 8) ≤ q 0 0 + (q 0 1)
  line22 : q 0 5 + (q 0 8) ≤ q 0 0 + (q 0 1)
  line25 : q 0 6 + (q 0 10) ≤ q 0 0 + (q 0 1)
  line26 : q 0 6 + (q 0 7) ≤ q 0 0 + (q 0 1)
  line27 : q 0 6 + (q 0 7 + (q 0 10)) ≤ q 0 0 + (q 0 1)
  line33 : 0 ≤ q 0 2
  line34 : 0 ≤ q 0 3
  line35 : 0 ≤ q 0 4
  line36 : 0 ≤ q 0 5
  line37 : 0 ≤ q 0 10
  line38 : 0 ≤ q 0 6
  line43 : q 0 0 + (q 0 1) ≤ q 0 9
  line53 : 0 ≤ q 1 0
  line54 : q 1 1 ≤ q 1 0
  line55 : q 1 3 + (q 1 4 + (q 1 5 + (q 1 6 + (q 1 7 + (q 1 10))))) ≤ q 1 0
  line57 : q 1 2 + (q 1 3 + (q 1 4 + (q 1 5))) ≤ q 1 0 + (q 1 1)
  line58 : 0 ≤ q 1 1
  line59 : 0 ≤ q 1 2
  line61 : q 1 0 ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line62 : q 1 1 ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line72 : q 1 10 ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line73 : q 1 6 ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line74 : q 1 6 + (q 1 10) ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line75 : q 1 6 + (q 1 7) ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line77 : q 1 6 + (q 1 7 + (q 1 8)) ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line78 : q 1 7 ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line79 : q 1 7 + (q 1 10) ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line80 : q 1 8 ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line81 : q 1 9 ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line82 : q 1 0 + (q 1 1) ≤ q 1 2 + (q 1 8)
  line83 : 0 ≤ q 1 3
  line84 : 0 ≤ q 1 4
  line85 : 0 ≤ q 1 5
  line86 : 0 ≤ q 1 10
  line87 : 0 ≤ q 1 6
  line88 : 0 ≤ q 1 7
  line91 : 0 ≤ q 2 0
  line92 : 0 ≤ q 2 1
  line93 : 0 ≤ q 2 2
  line94 : q 2 6 + (q 2 7) ≤ q 2 2 + (q 2 3)
  line96 : 0 ≤ q 2 3
  line97 : 0 ≤ q 2 4
  line98 : q 2 5 ≤ q 2 4
  line99 : 0 ≤ q 2 5
  line100 : 0 ≤ q 2 10
  line101 : q 2 4 + (q 2 5) ≤ q 2 10
  line102 : 0 ≤ q 2 6
  line103 : q 2 0 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line104 : q 2 1 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line107 : q 2 2 + (q 2 3 + (q 2 4 + (q 2 5))) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line117 : q 2 6 + (q 2 7 + (q 2 10)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line122 : 0 ≤ q 2 7
  line126 : q 2 0 ≤ q 2 9
  line127 : q 2 0 + (q 2 1) ≤ q 2 9
  line128 : q 2 1 ≤ q 2 9
  line129 : q 2 2 ≤ q 2 9
  line130 : q 2 2 + (q 2 3) ≤ q 2 9
  line131 : q 2 2 + (q 2 3 + (q 2 4 + (q 2 5))) ≤ q 2 9
  line132 : q 2 2 + (q 2 4) ≤ q 2 9
  line133 : q 2 2 + (q 2 5) ≤ q 2 9
  line134 : q 2 2 + (q 2 8) ≤ q 2 9
  line135 : q 2 3 ≤ q 2 9
  line139 : q 2 4 ≤ q 2 9
  line141 : q 2 4 + (q 2 8) ≤ q 2 9
  line142 : q 2 5 ≤ q 2 9
  line143 : q 2 5 + (q 2 8) ≤ q 2 9
  line144 : q 2 10 ≤ q 2 9
  line145 : q 2 6 ≤ q 2 9
  line146 : q 2 6 + (q 2 7 + (q 2 10)) ≤ q 2 9
  line147 : q 2 7 ≤ q 2 9
  line148 : q 2 8 ≤ q 2 9
  line149 : 0 ≤ q 3 0
  line150 : q 3 2 + (q 3 3 + (q 3 4 + (q 3 5 + (q 3 8)))) ≤ q 3 0 + (q 3 1)
  line152 : 0 ≤ q 3 2
  line153 : 0 ≤ q 3 3
  line154 : 0 ≤ q 3 4
  line155 : 0 ≤ q 3 5
  line157 : q 3 4 + (q 3 5) ≤ q 3 10
  line160 : q 3 9 ≤ q 3 6 + (q 3 7 + (q 3 10))
  line162 : 0 ≤ q 3 8
  line164 : q 3 0 ≤ q 3 9
  line165 : q 3 0 + (q 3 1) ≤ q 3 9
  line166 : q 3 0 + (q 3 10) ≤ q 3 9
  line168 : q 3 1 + (q 3 10) ≤ q 3 9

end Submission.Eleven.Landing.La24322KF
