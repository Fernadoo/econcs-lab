import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Fo221Bijp

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Prices (q : Rates) : Prop where
  line0 : 0 ≤ q 0 0
  line2 : q 0 0 + (q 0 1) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line10 : q 0 2 + (q 0 3) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line11 : q 0 2 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line15 : q 0 3 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line34 : q 0 6 + (q 0 7 + (q 0 8)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line40 : 0 ≤ q 0 1
  line47 : 0 ≤ q 0 6
  line52 : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 9
  line62 : 0 ≤ q 1 0
  line63 : q 1 0 + (q 1 2) ≤ q 1 0 + (q 1 1)
  line65 : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 0 + (q 1 1 + (q 1 5))
  line66 : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 0 + (q 1 1 + (q 1 10))
  line68 : 0 ≤ q 1 2
  line69 : 0 ≤ q 1 3
  line72 : q 1 0 + (q 1 1 + (q 1 2)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line81 : q 1 3 + (q 1 5 + (q 1 10)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line84 : q 1 4 + (q 1 5 + (q 1 10)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line90 : q 1 6 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line93 : q 1 7 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line95 : q 1 8 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line97 : 0 ≤ q 1 4
  line102 : 0 ≤ q 1 7
  line103 : q 1 0 ≤ q 1 7 + (q 1 8)
  line104 : q 1 1 ≤ q 1 7 + (q 1 8)
  line106 : q 1 3 ≤ q 1 7 + (q 1 8)
  line107 : q 1 4 ≤ q 1 7 + (q 1 8)
  line108 : q 1 5 ≤ q 1 7 + (q 1 8)
  line110 : q 1 6 ≤ q 1 7 + (q 1 8)
  line112 : q 1 7 ≤ q 1 7 + (q 1 8)
  line114 : q 1 9 ≤ q 1 7 + (q 1 8)
  line117 : 0 ≤ q 2 0
  line119 : 0 ≤ q 2 2
  line120 : 0 ≤ q 2 3
  line121 : q 2 0 ≤ q 2 3 + (q 2 4)
  line122 : q 2 0 + (q 2 1) ≤ q 2 3 + (q 2 4)
  line124 : q 2 0 + (q 2 7) ≤ q 2 3 + (q 2 4)
  line125 : q 2 0 + (q 2 8) ≤ q 2 3 + (q 2 4)
  line126 : q 2 1 ≤ q 2 3 + (q 2 4)
  line128 : q 2 1 + (q 2 7) ≤ q 2 3 + (q 2 4)
  line129 : q 2 1 + (q 2 8) ≤ q 2 3 + (q 2 4)
  line130 : q 2 2 ≤ q 2 3 + (q 2 4)
  line131 : q 2 2 + (q 2 7) ≤ q 2 3 + (q 2 4)
  line132 : q 2 2 + (q 2 8) ≤ q 2 3 + (q 2 4)
  line134 : q 2 3 + (q 2 5) ≤ q 2 3 + (q 2 4)
  line137 : q 2 5 ≤ q 2 3 + (q 2 4)
  line138 : q 2 10 ≤ q 2 3 + (q 2 4)
  line139 : q 2 6 ≤ q 2 3 + (q 2 4)
  line140 : q 2 7 ≤ q 2 3 + (q 2 4)
  line141 : q 2 7 + (q 2 8) ≤ q 2 3 + (q 2 4)
  line142 : q 2 8 ≤ q 2 3 + (q 2 4)
  line143 : q 2 9 ≤ q 2 3 + (q 2 4)
  line182 : 0 ≤ q 3 0
  line183 : 0 ≤ q 3 1
  line184 : 0 ≤ q 3 2
  line185 : 0 ≤ q 3 3
  line186 : 0 ≤ q 3 4
  line187 : 0 ≤ q 3 5
  line188 : 0 ≤ q 3 10
  line189 : 0 ≤ q 3 6
  line190 : q 3 7 ≤ q 3 6
  line192 : q 3 9 ≤ q 3 6 + (q 3 10)
  line193 : 0 ≤ q 3 7
  line194 : 0 ≤ q 3 8
  line196 : q 3 0 ≤ q 3 9
  line197 : q 3 0 + (q 3 1) ≤ q 3 9
  line199 : q 3 0 + (q 3 1 + (q 3 10)) ≤ q 3 9
  line200 : q 3 0 + (q 3 2 + (q 3 10)) ≤ q 3 9
  line206 : q 3 2 + (q 3 3) ≤ q 3 9
  line207 : q 3 2 + (q 3 4) ≤ q 3 9
  line208 : q 3 2 + (q 3 5) ≤ q 3 9
  line211 : q 3 3 + (q 3 4) ≤ q 3 9
  line219 : q 3 4 + (q 3 5 + (q 3 10)) ≤ q 3 9
  line225 : q 3 6 + (q 3 7 + (q 3 8)) ≤ q 3 9

end Submission.Eleven.Ring.Fo221Bijp
