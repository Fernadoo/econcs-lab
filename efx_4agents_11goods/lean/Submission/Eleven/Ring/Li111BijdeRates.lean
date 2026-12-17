import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Li111Bijde

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Prices (q : Rates) : Prop where
  line0 : 0 ≤ q 0 0
  line27 : q 0 6 + (q 0 7 + (q 0 8)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line32 : 0 ≤ q 0 1
  line34 : 0 ≤ q 0 2
  line39 : 0 ≤ q 0 6
  line44 : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 9
  line55 : q 1 1 ≤ q 1 0
  line56 : q 1 2 ≤ q 1 0
  line57 : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 0 + (q 1 4 + (q 1 5))
  line58 : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 0 + (q 1 10)
  line59 : 0 ≤ q 1 1
  line60 : 0 ≤ q 1 2
  line63 : q 1 0 + (q 1 1 + (q 1 2)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line69 : q 1 4 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line71 : q 1 5 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line74 : q 1 6 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line77 : q 1 7 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line79 : q 1 8 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line85 : 0 ≤ q 1 6
  line86 : 0 ≤ q 1 7
  line87 : q 1 0 ≤ q 1 7 + (q 1 8)
  line93 : q 1 10 ≤ q 1 7 + (q 1 8)
  line95 : q 1 6 + (q 1 10) ≤ q 1 7 + (q 1 8)
  line96 : q 1 7 ≤ q 1 7 + (q 1 8)
  line98 : q 1 9 ≤ q 1 7 + (q 1 8)
  line107 : q 2 0 ≤ q 2 3 + (q 2 4)
  line108 : q 2 0 + (q 2 1) ≤ q 2 3 + (q 2 4)
  line109 : q 2 0 + (q 2 2) ≤ q 2 3 + (q 2 4)
  line110 : q 2 0 + (q 2 7) ≤ q 2 3 + (q 2 4)
  line111 : q 2 0 + (q 2 8) ≤ q 2 3 + (q 2 4)
  line112 : q 2 1 ≤ q 2 3 + (q 2 4)
  line113 : q 2 1 + (q 2 2) ≤ q 2 3 + (q 2 4)
  line114 : q 2 1 + (q 2 7) ≤ q 2 3 + (q 2 4)
  line115 : q 2 1 + (q 2 8) ≤ q 2 3 + (q 2 4)
  line116 : q 2 2 ≤ q 2 3 + (q 2 4)
  line117 : q 2 2 + (q 2 7) ≤ q 2 3 + (q 2 4)
  line123 : q 2 5 ≤ q 2 3 + (q 2 4)
  line124 : q 2 10 ≤ q 2 3 + (q 2 4)
  line125 : q 2 6 ≤ q 2 3 + (q 2 4)
  line126 : q 2 7 ≤ q 2 3 + (q 2 4)
  line127 : q 2 7 + (q 2 8) ≤ q 2 3 + (q 2 4)
  line128 : q 2 8 ≤ q 2 3 + (q 2 4)
  line129 : q 2 9 ≤ q 2 3 + (q 2 4)
  line162 : 0 ≤ q 3 0
  line163 : 0 ≤ q 3 1
  line164 : 0 ≤ q 3 2
  line168 : 0 ≤ q 3 10
  line170 : q 3 7 ≤ q 3 6
  line171 : q 3 8 ≤ q 3 6
  line172 : q 3 9 ≤ q 3 6 + (q 3 10)
  line173 : 0 ≤ q 3 7
  line174 : 0 ≤ q 3 8
  line176 : q 3 0 ≤ q 3 9
  line177 : q 3 0 + (q 3 1 + (q 3 2)) ≤ q 3 9
  line178 : q 3 0 + (q 3 10) ≤ q 3 9
  line181 : q 3 1 + (q 3 3) ≤ q 3 9
  line183 : q 3 1 + (q 3 5) ≤ q 3 9
  line184 : q 3 1 + (q 3 10) ≤ q 3 9
  line185 : q 3 2 ≤ q 3 9
  line187 : q 3 2 + (q 3 4) ≤ q 3 9
  line189 : q 3 2 + (q 3 10) ≤ q 3 9
  line202 : q 3 6 + (q 3 7 + (q 3 8)) ≤ q 3 9

end Submission.Eleven.Ring.Li111Bijde
