import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Li211Bijde

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Prices (q : Rates) : Prop where
  line2 : q 0 0 + (q 0 1) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line27 : q 0 6 + (q 0 7 + (q 0 8)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line39 : 0 ≤ q 0 6
  line44 : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 9
  line54 : 0 ≤ q 1 0
  line55 : q 1 0 + (q 1 2) ≤ q 1 0 + (q 1 1)
  line56 : q 1 1 + (q 1 2) ≤ q 1 0 + (q 1 1)
  line57 : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 0 + (q 1 1 + (q 1 4 + (q 1 5)))
  line58 : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 0 + (q 1 1 + (q 1 10))
  line59 : 0 ≤ q 1 1
  line73 : q 1 4 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line75 : q 1 5 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line78 : q 1 6 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line81 : q 1 7 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line83 : q 1 8 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line88 : 0 ≤ q 1 10
  line89 : 0 ≤ q 1 6
  line90 : 0 ≤ q 1 7
  line91 : q 1 0 ≤ q 1 7 + (q 1 8)
  line92 : q 1 1 ≤ q 1 7 + (q 1 8)
  line97 : q 1 10 ≤ q 1 7 + (q 1 8)
  line99 : q 1 6 + (q 1 10) ≤ q 1 7 + (q 1 8)
  line100 : q 1 7 ≤ q 1 7 + (q 1 8)
  line102 : q 1 9 ≤ q 1 7 + (q 1 8)
  line111 : q 2 0 ≤ q 2 3 + (q 2 4)
  line112 : q 2 0 + (q 2 1) ≤ q 2 3 + (q 2 4)
  line114 : q 2 0 + (q 2 7) ≤ q 2 3 + (q 2 4)
  line115 : q 2 0 + (q 2 8) ≤ q 2 3 + (q 2 4)
  line116 : q 2 1 ≤ q 2 3 + (q 2 4)
  line118 : q 2 1 + (q 2 7) ≤ q 2 3 + (q 2 4)
  line119 : q 2 1 + (q 2 8) ≤ q 2 3 + (q 2 4)
  line120 : q 2 2 ≤ q 2 3 + (q 2 4)
  line127 : q 2 5 ≤ q 2 3 + (q 2 4)
  line128 : q 2 10 ≤ q 2 3 + (q 2 4)
  line129 : q 2 6 ≤ q 2 3 + (q 2 4)
  line130 : q 2 7 ≤ q 2 3 + (q 2 4)
  line131 : q 2 7 + (q 2 8) ≤ q 2 3 + (q 2 4)
  line132 : q 2 8 ≤ q 2 3 + (q 2 4)
  line133 : q 2 9 ≤ q 2 3 + (q 2 4)
  line170 : 0 ≤ q 3 0
  line171 : 0 ≤ q 3 1
  line172 : 0 ≤ q 3 2
  line173 : 0 ≤ q 3 3
  line176 : 0 ≤ q 3 10
  line177 : 0 ≤ q 3 6
  line178 : q 3 7 ≤ q 3 6
  line180 : q 3 9 ≤ q 3 6 + (q 3 10)
  line181 : 0 ≤ q 3 7
  line182 : 0 ≤ q 3 8
  line184 : q 3 0 ≤ q 3 9
  line185 : q 3 0 + (q 3 1) ≤ q 3 9
  line187 : q 3 0 + (q 3 1 + (q 3 10)) ≤ q 3 9
  line194 : q 3 2 + (q 3 3) ≤ q 3 9
  line195 : q 3 2 + (q 3 4) ≤ q 3 9
  line196 : q 3 2 + (q 3 5) ≤ q 3 9
  line210 : q 3 6 + (q 3 7 + (q 3 8)) ≤ q 3 9

end Submission.Eleven.Ring.Li211Bijde
