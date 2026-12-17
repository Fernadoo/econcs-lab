import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Br211aef

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Prices (q : Rates) : Prop where
  line0 : 0 ≤ q 0 0
  line2 : q 0 0 + (q 0 1) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line3 : q 0 0 + (q 0 1 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line4 : q 0 0 + (q 0 2 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line5 : q 0 0 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line6 : q 0 0 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line9 : q 0 1 + (q 0 2 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line12 : q 0 2 + (q 0 3) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line18 : q 0 3 + (q 0 4 + (q 0 5)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line29 : q 0 6 + (q 0 7 + (q 0 8)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line34 : 0 ≤ q 0 1
  line37 : 0 ≤ q 0 3
  line41 : 0 ≤ q 0 6
  line46 : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 9
  line56 : 0 ≤ q 1 0
  line57 : q 1 0 + (q 1 2) ≤ q 1 0 + (q 1 1)
  line58 : q 1 1 + (q 1 2) ≤ q 1 0 + (q 1 1)
  line59 : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 0 + (q 1 1 + (q 1 4 + (q 1 5)))
  line60 : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 0 + (q 1 1 + (q 1 10))
  line62 : 0 ≤ q 1 2
  line63 : 0 ≤ q 1 3
  line65 : q 1 0 + (q 1 1) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line66 : q 1 0 + (q 1 1 + (q 1 2)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line67 : q 1 0 + (q 1 4) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line68 : q 1 0 + (q 1 5) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line69 : q 1 0 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line71 : q 1 1 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line75 : q 1 3 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line78 : q 1 4 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line82 : q 1 6 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line83 : q 1 6 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line84 : q 1 6 + (q 1 7 + (q 1 8)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line89 : q 1 9 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line90 : 0 ≤ q 1 4
  line92 : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 4 + (q 1 6)
  line93 : 0 ≤ q 1 5
  line94 : 0 ≤ q 1 10
  line95 : 0 ≤ q 1 6
  line96 : 0 ≤ q 1 7
  line97 : 0 ≤ q 1 8
  line100 : q 1 0 + (q 1 4 + (q 1 5)) ≤ q 1 9
  line113 : 0 ≤ q 2 0
  line114 : 0 ≤ q 2 1
  line115 : 0 ≤ q 2 2
  line117 : q 2 4 ≤ q 2 3
  line118 : q 2 5 ≤ q 2 3
  line119 : q 2 6 + (q 2 7 + (q 2 8)) ≤ q 2 3 + (q 2 10)
  line120 : q 2 6 + (q 2 7 + (q 2 8)) ≤ q 2 3 + (q 2 7 + (q 2 8))
  line121 : 0 ≤ q 2 4
  line122 : 0 ≤ q 2 5
  line123 : 0 ≤ q 2 10
  line124 : 0 ≤ q 2 6
  line125 : q 2 0 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line126 : q 2 0 + (q 2 1) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line127 : q 2 0 + (q 2 1 + (q 2 2)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line128 : q 2 0 + (q 2 1 + (q 2 10)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line129 : q 2 0 + (q 2 2 + (q 2 10)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line134 : q 2 1 + (q 2 2 + (q 2 10)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line139 : q 2 3 + (q 2 4 + (q 2 5)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line147 : q 2 7 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line149 : q 2 8 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line150 : q 2 9 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line151 : 0 ≤ q 2 7
  line153 : 0 ≤ q 2 8
  line155 : 0 ≤ q 3 0
  line156 : q 3 9 ≤ q 3 0 + (q 3 4 + (q 3 5))
  line157 : 0 ≤ q 3 1
  line158 : 0 ≤ q 3 2
  line160 : 0 ≤ q 3 4
  line161 : 0 ≤ q 3 5
  line164 : q 3 7 ≤ q 3 6
  line165 : q 3 8 ≤ q 3 6
  line166 : q 3 9 ≤ q 3 6 + (q 3 10)
  line167 : 0 ≤ q 3 7
  line168 : 0 ≤ q 3 8
  line170 : q 3 0 ≤ q 3 9
  line171 : q 3 0 + (q 3 1) ≤ q 3 9
  line172 : q 3 0 + (q 3 1 + (q 3 2)) ≤ q 3 9
  line173 : q 3 0 + (q 3 1 + (q 3 10)) ≤ q 3 9
  line174 : q 3 0 + (q 3 2 + (q 3 10)) ≤ q 3 9
  line178 : q 3 1 ≤ q 3 9
  line179 : q 3 1 + (q 3 2 + (q 3 10)) ≤ q 3 9
  line181 : q 3 2 ≤ q 3 9
  line182 : q 3 2 + (q 3 3) ≤ q 3 9
  line185 : q 3 2 + (q 3 10) ≤ q 3 9
  line186 : q 3 3 ≤ q 3 9
  line187 : q 3 3 + (q 3 4) ≤ q 3 9
  line188 : q 3 3 + (q 3 4 + (q 3 5)) ≤ q 3 9
  line190 : q 3 3 + (q 3 10) ≤ q 3 9
  line191 : q 3 4 ≤ q 3 9
  line193 : q 3 4 + (q 3 10) ≤ q 3 9
  line194 : q 3 5 ≤ q 3 9
  line196 : q 3 10 ≤ q 3 9
  line197 : q 3 6 ≤ q 3 9
  line198 : q 3 6 + (q 3 7 + (q 3 8)) ≤ q 3 9
  line199 : q 3 7 ≤ q 3 9
  line200 : q 3 8 ≤ q 3 9

end Submission.Eleven.Ring.Br211aef
