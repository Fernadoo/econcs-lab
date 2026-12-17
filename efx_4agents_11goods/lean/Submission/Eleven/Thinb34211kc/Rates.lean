import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb34211kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Prices (q : Rates) : Prop where
  line1 : q 0 4 + (q 0 5 + (q 0 6)) ≤ q 0 0
  line3 : q 0 0 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line19 : q 0 3 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line22 : q 0 3 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line34 : 0 ≤ q 0 1
  line35 : 0 ≤ q 0 2
  line37 : 0 ≤ q 0 4
  line38 : 0 ≤ q 0 5
  line40 : 0 ≤ q 0 6
  line45 : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 9
  line55 : 0 ≤ q 1 0
  line56 : 0 ≤ q 1 1
  line57 : q 1 2 ≤ q 1 1
  line58 : 0 ≤ q 1 2
  line60 : q 1 1 + (q 1 2) ≤ q 1 3
  line61 : q 1 0 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line62 : q 1 0 + (q 1 1) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line63 : q 1 0 + (q 1 1 + (q 1 2)) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line66 : q 1 0 + (q 1 5) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line67 : q 1 0 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line80 : q 1 3 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line83 : q 1 4 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line91 : q 1 7 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line93 : q 1 9 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line94 : 0 ≤ q 1 4
  line95 : 0 ≤ q 1 5
  line97 : 0 ≤ q 1 6
  line98 : 0 ≤ q 1 7
  line99 : q 1 3 + (q 1 4 + (q 1 5 + (q 1 6))) ≤ q 1 7 + (q 1 8)
  line103 : q 2 3 ≤ q 2 0
  line104 : q 2 7 + (q 2 8) ≤ q 2 0 + (q 2 10)
  line105 : 0 ≤ q 2 1
  line106 : 0 ≤ q 2 2
  line109 : 0 ≤ q 2 5
  line114 : q 2 8 ≤ q 2 7
  line115 : q 2 0 ≤ q 2 7 + (q 2 8)
  line116 : q 2 0 + (q 2 1) ≤ q 2 7 + (q 2 8)
  line119 : q 2 0 + (q 2 4) ≤ q 2 7 + (q 2 8)
  line120 : q 2 0 + (q 2 5) ≤ q 2 7 + (q 2 8)
  line121 : q 2 0 + (q 2 6) ≤ q 2 7 + (q 2 8)
  line122 : q 2 1 ≤ q 2 7 + (q 2 8)
  line127 : q 2 1 + (q 2 5) ≤ q 2 7 + (q 2 8)
  line129 : q 2 2 ≤ q 2 7 + (q 2 8)
  line133 : q 2 3 ≤ q 2 7 + (q 2 8)
  line136 : q 2 4 ≤ q 2 7 + (q 2 8)
  line138 : q 2 4 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line140 : q 2 5 ≤ q 2 7 + (q 2 8)
  line141 : q 2 5 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line143 : q 2 10 ≤ q 2 7 + (q 2 8)
  line144 : q 2 6 ≤ q 2 7 + (q 2 8)
  line147 : q 2 7 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line150 : q 2 9 ≤ q 2 7 + (q 2 8)
  line153 : q 2 0 ≤ q 2 9
  line154 : q 2 0 + (q 2 1) ≤ q 2 9
  line155 : q 2 0 + (q 2 1 + (q 2 2)) ≤ q 2 9
  line156 : q 2 0 + (q 2 2) ≤ q 2 9
  line157 : q 2 0 + (q 2 4) ≤ q 2 9
  line158 : q 2 0 + (q 2 5) ≤ q 2 9
  line160 : q 2 1 ≤ q 2 9
  line163 : q 2 1 + (q 2 5) ≤ q 2 9
  line165 : q 2 2 ≤ q 2 9
  line167 : q 2 2 + (q 2 5) ≤ q 2 9
  line169 : q 2 3 ≤ q 2 9
  line170 : q 2 3 + (q 2 10) ≤ q 2 9
  line171 : q 2 4 ≤ q 2 9
  line174 : q 2 5 ≤ q 2 9
  line176 : q 2 10 ≤ q 2 9
  line177 : q 2 6 ≤ q 2 9
  line178 : q 2 7 ≤ q 2 9
  line179 : q 2 8 ≤ q 2 9
  line180 : 0 ≤ q 3 0
  line181 : 0 ≤ q 3 1
  line182 : 0 ≤ q 3 2
  line183 : 0 ≤ q 3 3
  line184 : q 3 0 ≤ q 3 3
  line185 : q 3 9 ≤ q 3 3 + (q 3 10)
  line186 : 0 ≤ q 3 4
  line187 : q 3 5 ≤ q 3 4
  line188 : 0 ≤ q 3 5
  line189 : q 3 6 ≤ q 3 5
  line190 : 0 ≤ q 3 10
  line191 : q 3 4 + (q 3 5 + (q 3 6)) ≤ q 3 10
  line192 : 0 ≤ q 3 6
  line193 : 0 ≤ q 3 7
  line194 : 0 ≤ q 3 8
  line197 : q 3 0 + (q 3 1 + (q 3 2)) ≤ q 3 9
  line201 : q 3 1 + (q 3 2 + (q 3 4 + (q 3 5 + (q 3 6)))) ≤ q 3 9
  line225 : q 3 7 ≤ q 3 9
  line226 : q 3 7 + (q 3 8) ≤ q 3 9

end Submission.Eleven.Thinb34211kc
