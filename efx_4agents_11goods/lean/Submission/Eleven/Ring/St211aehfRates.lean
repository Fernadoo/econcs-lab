import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.St211aehf

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Prices (q : Rates) : Prop where
  line0 : 0 ≤ q 0 0
  line3 : q 0 0 + (q 0 1 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line4 : q 0 0 + (q 0 2 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line10 : q 0 2 + (q 0 3) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line44 : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 9
  line54 : 0 ≤ q 1 0
  line55 : q 1 0 + (q 1 2) ≤ q 1 0 + (q 1 1)
  line56 : q 1 1 + (q 1 2) ≤ q 1 0 + (q 1 1)
  line57 : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 0 + (q 1 1 + (q 1 4 + (q 1 5)))
  line60 : 0 ≤ q 1 2
  line61 : 0 ≤ q 1 3
  line62 : q 1 0 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line63 : q 1 0 + (q 1 1) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line64 : q 1 0 + (q 1 1 + (q 1 2)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line65 : q 1 0 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line79 : q 1 6 + (q 1 7 + (q 1 8)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line84 : q 1 9 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line85 : 0 ≤ q 1 4
  line86 : q 1 10 ≤ q 1 4
  line88 : 0 ≤ q 1 5
  line89 : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 5 + (q 1 6)
  line92 : 0 ≤ q 1 7
  line93 : 0 ≤ q 1 8
  line109 : 0 ≤ q 2 0
  line111 : 0 ≤ q 2 2
  line113 : q 2 4 ≤ q 2 3
  line114 : q 2 5 ≤ q 2 3
  line115 : q 2 6 + (q 2 7 + (q 2 8)) ≤ q 2 3 + (q 2 10)
  line119 : 0 ≤ q 2 10
  line120 : 0 ≤ q 2 6
  line121 : q 2 0 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line122 : q 2 0 + (q 2 1) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line143 : q 2 9 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line144 : 0 ≤ q 2 7
  line146 : 0 ≤ q 2 8
  line148 : 0 ≤ q 3 0
  line149 : q 3 9 ≤ q 3 0 + (q 3 4)
  line150 : 0 ≤ q 3 1
  line151 : 0 ≤ q 3 2
  line152 : 0 ≤ q 3 3
  line157 : q 3 7 ≤ q 3 6
  line158 : q 3 8 ≤ q 3 6
  line164 : q 3 0 + (q 3 1) ≤ q 3 9
  line165 : q 3 0 + (q 3 1 + (q 3 2)) ≤ q 3 9
  line166 : q 3 0 + (q 3 1 + (q 3 10)) ≤ q 3 9
  line167 : q 3 0 + (q 3 2 + (q 3 10)) ≤ q 3 9
  line173 : q 3 2 + (q 3 3) ≤ q 3 9
  line175 : q 3 2 + (q 3 5) ≤ q 3 9
  line178 : q 3 3 + (q 3 4) ≤ q 3 9
  line181 : q 3 3 + (q 3 10) ≤ q 3 9
  line188 : q 3 6 ≤ q 3 9

end Submission.Eleven.Ring.St211aehf
