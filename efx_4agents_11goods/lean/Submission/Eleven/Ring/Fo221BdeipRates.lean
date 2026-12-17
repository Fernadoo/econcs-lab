import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Fo221Bdeip

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Prices (q : Rates) : Prop where
  line0 : 0 ≤ q 0 0
  line2 : q 0 0 + (q 0 1) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line10 : q 0 2 + (q 0 3) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line11 : q 0 2 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line15 : q 0 3 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line16 : q 0 3 + (q 0 4 + (q 0 5)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line40 : 0 ≤ q 0 1
  line43 : 0 ≤ q 0 3
  line44 : 0 ≤ q 0 4
  line45 : 0 ≤ q 0 5
  line52 : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 9
  line62 : 0 ≤ q 1 0
  line63 : q 1 0 + (q 1 2) ≤ q 1 0 + (q 1 1)
  line64 : q 1 1 + (q 1 2) ≤ q 1 0 + (q 1 1)
  line65 : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 0 + (q 1 1 + (q 1 5))
  line66 : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 0 + (q 1 1 + (q 1 10))
  line67 : 0 ≤ q 1 1
  line68 : 0 ≤ q 1 2
  line69 : 0 ≤ q 1 3
  line70 : q 1 0 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line71 : q 1 0 + (q 1 1) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line72 : q 1 0 + (q 1 1 + (q 1 2)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line74 : q 1 1 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line76 : q 1 2 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line79 : q 1 3 + (q 1 4) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line81 : q 1 3 + (q 1 5 + (q 1 10)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line84 : q 1 4 + (q 1 5 + (q 1 10)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line88 : q 1 10 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line89 : q 1 6 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line90 : q 1 6 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line91 : q 1 6 + (q 1 7 + (q 1 8)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line92 : q 1 7 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line93 : q 1 7 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line94 : q 1 8 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line95 : q 1 8 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line96 : q 1 9 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line98 : q 1 1 ≤ q 1 3 + (q 1 4 + (q 1 7))
  line105 : q 1 6 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 7))
  line108 : q 1 9 ≤ q 1 3 + (q 1 4 + (q 1 7))
  line109 : 0 ≤ q 1 4
  line113 : 0 ≤ q 1 6
  line114 : 0 ≤ q 1 7
  line115 : q 1 8 ≤ q 1 7
  line116 : 0 ≤ q 1 8
  line118 : 0 ≤ q 2 0
  line119 : 0 ≤ q 2 1
  line120 : 0 ≤ q 2 2
  line121 : 0 ≤ q 2 3
  line122 : q 2 0 ≤ q 2 3 + (q 2 4)
  line123 : q 2 0 + (q 2 1) ≤ q 2 3 + (q 2 4)
  line124 : q 2 0 + (q 2 2) ≤ q 2 3 + (q 2 4)
  line125 : q 2 0 + (q 2 7) ≤ q 2 3 + (q 2 4)
  line126 : q 2 0 + (q 2 8) ≤ q 2 3 + (q 2 4)
  line128 : q 2 1 + (q 2 2) ≤ q 2 3 + (q 2 4)
  line129 : q 2 1 + (q 2 7) ≤ q 2 3 + (q 2 4)
  line132 : q 2 2 + (q 2 7) ≤ q 2 3 + (q 2 4)
  line134 : q 2 3 ≤ q 2 3 + (q 2 4)
  line135 : q 2 3 + (q 2 5) ≤ q 2 3 + (q 2 4)
  line137 : q 2 4 + (q 2 5) ≤ q 2 3 + (q 2 4)
  line139 : q 2 10 ≤ q 2 3 + (q 2 4)
  line140 : q 2 6 ≤ q 2 3 + (q 2 4)
  line144 : q 2 9 ≤ q 2 3 + (q 2 4)
  line148 : 0 ≤ q 2 5
  line163 : q 2 3 + (q 2 4) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line165 : q 2 3 + (q 2 4 + (q 2 7)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line175 : q 2 7 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line183 : 0 ≤ q 3 0
  line184 : 0 ≤ q 3 1
  line185 : 0 ≤ q 3 2
  line186 : 0 ≤ q 3 3
  line187 : 0 ≤ q 3 4
  line189 : 0 ≤ q 3 10
  line191 : q 3 7 ≤ q 3 6
  line192 : q 3 8 ≤ q 3 6
  line193 : q 3 9 ≤ q 3 6 + (q 3 10)
  line195 : 0 ≤ q 3 8
  line197 : q 3 0 ≤ q 3 9
  line198 : q 3 0 + (q 3 1) ≤ q 3 9
  line199 : q 3 0 + (q 3 1 + (q 3 2)) ≤ q 3 9
  line200 : q 3 0 + (q 3 1 + (q 3 10)) ≤ q 3 9
  line201 : q 3 0 + (q 3 2 + (q 3 10)) ≤ q 3 9
  line203 : q 3 1 ≤ q 3 9
  line206 : q 3 2 ≤ q 3 9
  line207 : q 3 2 + (q 3 3) ≤ q 3 9
  line208 : q 3 2 + (q 3 4) ≤ q 3 9
  line209 : q 3 2 + (q 3 5) ≤ q 3 9
  line211 : q 3 3 ≤ q 3 9
  line212 : q 3 3 + (q 3 4) ≤ q 3 9
  line213 : q 3 3 + (q 3 4 + (q 3 5)) ≤ q 3 9
  line215 : q 3 3 + (q 3 5) ≤ q 3 9
  line218 : q 3 4 ≤ q 3 9
  line219 : q 3 4 + (q 3 5) ≤ q 3 9
  line222 : q 3 5 ≤ q 3 9
  line224 : q 3 10 ≤ q 3 9
  line225 : q 3 6 ≤ q 3 9
  line226 : q 3 6 + (q 3 7 + (q 3 8)) ≤ q 3 9
  line227 : q 3 7 ≤ q 3 9
  line228 : q 3 8 ≤ q 3 9

end Submission.Eleven.Ring.Fo221Bdeip
