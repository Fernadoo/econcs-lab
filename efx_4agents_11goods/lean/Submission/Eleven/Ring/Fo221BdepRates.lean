import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Fo221Bdep

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Prices (q : Rates) : Prop where
  line10 : q 0 2 + (q 0 3) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line11 : q 0 2 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line15 : q 0 3 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line52 : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 9
  line62 : 0 ≤ q 1 0
  line63 : q 1 0 + (q 1 2) ≤ q 1 0 + (q 1 1)
  line65 : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 0 + (q 1 1 + (q 1 5))
  line66 : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 0 + (q 1 1 + (q 1 10))
  line69 : 0 ≤ q 1 3
  line73 : q 1 3 ≤ q 1 3 + (q 1 4)
  line77 : q 1 6 ≤ q 1 3 + (q 1 4)
  line80 : q 1 8 ≤ q 1 3 + (q 1 4)
  line81 : q 1 9 ≤ q 1 3 + (q 1 4)
  line84 : q 1 0 + (q 1 1 + (q 1 2)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line93 : q 1 3 + (q 1 5 + (q 1 10)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line96 : q 1 4 + (q 1 5 + (q 1 10)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line105 : q 1 7 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line117 : 0 ≤ q 2 0
  line119 : 0 ≤ q 2 2
  line120 : 0 ≤ q 2 3
  line121 : q 2 0 ≤ q 2 3 + (q 2 4)
  line122 : q 2 0 + (q 2 1) ≤ q 2 3 + (q 2 4)
  line124 : q 2 0 + (q 2 7) ≤ q 2 3 + (q 2 4)
  line125 : q 2 0 + (q 2 8) ≤ q 2 3 + (q 2 4)
  line134 : q 2 3 + (q 2 5) ≤ q 2 3 + (q 2 4)
  line138 : q 2 10 ≤ q 2 3 + (q 2 4)
  line139 : q 2 6 ≤ q 2 3 + (q 2 4)
  line143 : q 2 9 ≤ q 2 3 + (q 2 4)
  line181 : 0 ≤ q 3 0
  line182 : 0 ≤ q 3 1
  line183 : 0 ≤ q 3 2
  line187 : 0 ≤ q 3 10
  line189 : q 3 7 ≤ q 3 6
  line190 : q 3 8 ≤ q 3 6
  line191 : q 3 9 ≤ q 3 6 + (q 3 10)
  line195 : q 3 0 ≤ q 3 9
  line196 : q 3 0 + (q 3 1) ≤ q 3 9
  line197 : q 3 0 + (q 3 1 + (q 3 2)) ≤ q 3 9
  line205 : q 3 2 + (q 3 3) ≤ q 3 9
  line206 : q 3 2 + (q 3 4) ≤ q 3 9
  line207 : q 3 2 + (q 3 5) ≤ q 3 9
  line210 : q 3 3 + (q 3 4) ≤ q 3 9

end Submission.Eleven.Ring.Fo221Bdep
