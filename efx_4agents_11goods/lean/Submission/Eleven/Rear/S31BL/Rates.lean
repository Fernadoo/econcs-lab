import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S31BL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Prices (q : Rates) : Prop where
  line0 : 0 ≤ q 0 0
  line2 : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line3 : q 0 0 + (q 0 1 + (q 0 2 + (q 0 10))) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line27 : q 0 3 + (q 0 7) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line28 : q 0 3 + (q 0 8) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line30 : q 0 4 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line31 : q 0 4 + (q 0 5 + (q 0 6)) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line45 : q 0 7 + (q 0 8) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line48 : 0 ≤ q 0 1
  line50 : 0 ≤ q 0 2
  line52 : 0 ≤ q 0 4
  line53 : 0 ≤ q 0 5
  line60 : q 0 0 + (q 0 1 + (q 0 2 + (q 0 3))) ≤ q 0 9
  line71 : q 1 4 + (q 1 5 + (q 1 6)) ≤ q 1 0 + (q 1 1 + (q 1 2 + (q 1 10)))
  line75 : 0 ≤ q 1 4
  line77 : q 1 0 + (q 1 1 + (q 1 2)) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line79 : q 1 0 + (q 1 1 + (q 1 10)) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line80 : q 1 0 + (q 1 2 + (q 1 10)) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line82 : q 1 1 + (q 1 2 + (q 1 10)) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line93 : q 1 7 + (q 1 8) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line95 : q 1 9 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line96 : 0 ≤ q 1 5
  line98 : 0 ≤ q 1 6
  line126 : q 1 3 + (q 1 7) ≤ q 1 9
  line127 : q 1 3 + (q 1 8) ≤ q 1 9
  line140 : q 2 7 + (q 2 8) ≤ q 2 0 + (q 2 1 + (q 2 2 + (q 2 10)))
  line141 : q 2 7 + (q 2 8) ≤ q 2 0 + (q 2 5)
  line142 : 0 ≤ q 2 1
  line143 : 0 ≤ q 2 2
  line144 : 0 ≤ q 2 3
  line145 : 0 ≤ q 2 4
  line146 : 0 ≤ q 2 5
  line148 : 0 ≤ q 2 6
  line151 : q 2 5 ≤ q 2 7
  line154 : q 2 0 + (q 2 1 + (q 2 2)) ≤ q 2 7 + (q 2 8)
  line155 : q 2 0 + (q 2 1 + (q 2 2 + (q 2 3))) ≤ q 2 7 + (q 2 8)
  line156 : q 2 0 + (q 2 1 + (q 2 10)) ≤ q 2 7 + (q 2 8)
  line157 : q 2 0 + (q 2 2 + (q 2 10)) ≤ q 2 7 + (q 2 8)
  line159 : q 2 1 + (q 2 2 + (q 2 10)) ≤ q 2 7 + (q 2 8)
  line163 : q 2 4 + (q 2 5 + (q 2 6)) ≤ q 2 7 + (q 2 8)
  line168 : q 2 7 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line174 : 0 ≤ q 3 0
  line175 : 0 ≤ q 3 1
  line176 : 0 ≤ q 3 2
  line177 : 0 ≤ q 3 3
  line179 : q 3 9 ≤ q 3 4 + (q 3 10)
  line180 : 0 ≤ q 3 5
  line183 : 0 ≤ q 3 6
  line184 : 0 ≤ q 3 7
  line185 : 0 ≤ q 3 8
  line191 : q 3 0 + (q 3 1 + (q 3 2 + (q 3 10))) ≤ q 3 9
  line207 : q 3 4 + (q 3 5 + (q 3 6)) ≤ q 3 9

end Submission.Eleven.Rear.S31BL
