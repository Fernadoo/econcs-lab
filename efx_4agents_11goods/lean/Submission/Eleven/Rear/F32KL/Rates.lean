import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.F32KL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Prices (q : Rates) : Prop where
  line0 : 0 ≤ q 0 0
  line1 : q 0 1 ≤ q 0 0
  line4 : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line5 : q 0 0 + (q 0 1 + (q 0 2 + (q 0 10))) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line7 : q 0 0 + (q 0 1 + (q 0 6)) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line18 : q 0 3 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line19 : q 0 3 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line23 : q 0 4 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line25 : q 0 4 + (q 0 5 + (q 0 6)) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line38 : q 0 7 + (q 0 8) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line41 : 0 ≤ q 0 1
  line42 : 0 ≤ q 0 2
  line44 : 0 ≤ q 0 4
  line45 : 0 ≤ q 0 5
  line46 : 0 ≤ q 0 10
  line47 : 0 ≤ q 0 6
  line48 : 0 ≤ q 0 7
  line49 : 0 ≤ q 0 8
  line52 : q 0 0 + (q 0 1 + (q 0 2 + (q 0 3))) ≤ q 0 9
  line63 : q 1 4 + (q 1 5 + (q 1 6)) ≤ q 1 0 + (q 1 1 + (q 1 2 + (q 1 10)))
  line67 : 0 ≤ q 1 4
  line69 : q 1 0 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line71 : q 1 0 + (q 1 1 + (q 1 2)) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line72 : q 1 0 + (q 1 1 + (q 1 2 + (q 1 3))) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line73 : q 1 0 + (q 1 1 + (q 1 10)) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line74 : q 1 0 + (q 1 2 + (q 1 10)) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line76 : q 1 1 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line77 : q 1 1 + (q 1 2 + (q 1 10)) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line79 : q 1 2 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line80 : q 1 3 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line82 : q 1 4 + (q 1 5) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line87 : q 1 10 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line90 : q 1 7 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line91 : q 1 7 + (q 1 10) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line92 : q 1 7 + (q 1 8) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line93 : q 1 8 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line94 : q 1 8 + (q 1 10) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line95 : q 1 9 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line96 : 0 ≤ q 1 5
  line131 : q 2 4 + (q 2 5) ≤ q 2 0 + (q 2 1)
  line132 : q 2 7 ≤ q 2 0 + (q 2 1)
  line133 : q 2 7 + (q 2 8) ≤ q 2 0 + (q 2 1 + (q 2 2 + (q 2 10)))
  line136 : 0 ≤ q 2 2
  line137 : 0 ≤ q 2 3
  line138 : 0 ≤ q 2 4
  line139 : 0 ≤ q 2 5
  line140 : 0 ≤ q 2 10
  line142 : q 2 10 ≤ q 2 6
  line143 : 0 ≤ q 2 7
  line147 : q 2 3 ≤ q 2 7
  line150 : q 2 0 + (q 2 1 + (q 2 2)) ≤ q 2 7 + (q 2 8)
  line151 : q 2 0 + (q 2 1 + (q 2 2 + (q 2 3))) ≤ q 2 7 + (q 2 8)
  line152 : q 2 0 + (q 2 1 + (q 2 10)) ≤ q 2 7 + (q 2 8)
  line153 : q 2 0 + (q 2 2 + (q 2 10)) ≤ q 2 7 + (q 2 8)
  line157 : q 2 1 + (q 2 2 + (q 2 10)) ≤ q 2 7 + (q 2 8)
  line166 : q 2 4 + (q 2 5 + (q 2 6)) ≤ q 2 7 + (q 2 8)
  line176 : q 2 9 ≤ q 2 7 + (q 2 8)
  line193 : 0 ≤ q 3 0
  line194 : 0 ≤ q 3 1
  line195 : 0 ≤ q 3 2
  line196 : 0 ≤ q 3 3
  line197 : 0 ≤ q 3 4
  line199 : 0 ≤ q 3 5
  line201 : q 3 8 ≤ q 3 10
  line202 : 0 ≤ q 3 6
  line204 : q 3 9 ≤ q 3 7 + (q 3 10)
  line209 : q 3 0 + (q 3 1 + (q 3 2)) ≤ q 3 9
  line211 : q 3 0 + (q 3 1 + (q 3 2 + (q 3 10))) ≤ q 3 9
  line212 : q 3 0 + (q 3 1 + (q 3 2 + (q 3 6))) ≤ q 3 9
  line213 : q 3 0 + (q 3 1 + (q 3 10)) ≤ q 3 9
  line214 : q 3 0 + (q 3 2 + (q 3 10)) ≤ q 3 9
  line218 : q 3 1 + (q 3 2 + (q 3 10)) ≤ q 3 9
  line226 : q 3 3 + (q 3 10) ≤ q 3 9
  line229 : q 3 4 + (q 3 5) ≤ q 3 9
  line230 : q 3 4 + (q 3 5 + (q 3 6)) ≤ q 3 9
  line231 : q 3 4 + (q 3 10) ≤ q 3 9
  line232 : q 3 4 + (q 3 6) ≤ q 3 9
  line234 : q 3 5 + (q 3 10) ≤ q 3 9
  line235 : q 3 5 + (q 3 6) ≤ q 3 9
  line239 : q 3 7 + (q 3 8) ≤ q 3 9

end Submission.Eleven.Rear.F32KL
