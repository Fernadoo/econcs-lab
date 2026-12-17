import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43211kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Prices (q : Rates) : Prop where
  line1 : q 0 5 + (q 0 6) ≤ q 0 0
  line3 : q 0 0 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line24 : q 0 4 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line26 : q 0 4 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line32 : q 0 7 ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line33 : q 0 7 + (q 0 8) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line35 : 0 ≤ q 0 1
  line36 : 0 ≤ q 0 2
  line37 : 0 ≤ q 0 3
  line39 : 0 ≤ q 0 5
  line41 : 0 ≤ q 0 6
  line42 : 0 ≤ q 0 7
  line46 : q 0 0 + (q 0 1 + (q 0 2 + (q 0 3))) ≤ q 0 9
  line56 : 0 ≤ q 1 0
  line57 : 0 ≤ q 1 1
  line58 : q 1 2 ≤ q 1 1
  line59 : 0 ≤ q 1 2
  line60 : q 1 3 ≤ q 1 2
  line61 : 0 ≤ q 1 3
  line62 : 0 ≤ q 1 4
  line63 : q 1 1 + (q 1 2 + (q 1 3)) ≤ q 1 4
  line64 : q 1 0 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line65 : q 1 0 + (q 1 1) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line66 : q 1 0 + (q 1 1 + (q 1 2 + (q 1 3))) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line69 : q 1 0 + (q 1 5) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line70 : q 1 0 + (q 1 10) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line71 : q 1 0 + (q 1 6) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line86 : q 1 4 + (q 1 10) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line88 : q 1 5 + (q 1 10) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line93 : q 1 7 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line95 : q 1 9 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line96 : 0 ≤ q 1 5
  line98 : 0 ≤ q 1 6
  line99 : 0 ≤ q 1 7
  line100 : q 1 4 + (q 1 5 + (q 1 6)) ≤ q 1 7 + (q 1 8)
  line101 : 0 ≤ q 1 8
  line104 : q 2 4 ≤ q 2 0
  line105 : q 2 7 + (q 2 8) ≤ q 2 0 + (q 2 10)
  line106 : 0 ≤ q 2 1
  line107 : 0 ≤ q 2 2
  line108 : 0 ≤ q 2 3
  line110 : 0 ≤ q 2 5
  line112 : q 2 1 + (q 2 2 + (q 2 3)) ≤ q 2 10
  line113 : 0 ≤ q 2 6
  line115 : q 2 8 ≤ q 2 7
  line116 : q 2 0 ≤ q 2 7 + (q 2 8)
  line117 : q 2 0 + (q 2 1) ≤ q 2 7 + (q 2 8)
  line118 : q 2 0 + (q 2 1 + (q 2 2 + (q 2 3))) ≤ q 2 7 + (q 2 8)
  line121 : q 2 0 + (q 2 5) ≤ q 2 7 + (q 2 8)
  line122 : q 2 0 + (q 2 6) ≤ q 2 7 + (q 2 8)
  line123 : q 2 1 ≤ q 2 7 + (q 2 8)
  line129 : q 2 1 + (q 2 6) ≤ q 2 7 + (q 2 8)
  line130 : q 2 2 ≤ q 2 7 + (q 2 8)
  line134 : q 2 3 ≤ q 2 7 + (q 2 8)
  line137 : q 2 4 ≤ q 2 7 + (q 2 8)
  line139 : q 2 4 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line140 : q 2 5 ≤ q 2 7 + (q 2 8)
  line141 : q 2 5 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line143 : q 2 10 ≤ q 2 7 + (q 2 8)
  line144 : q 2 6 ≤ q 2 7 + (q 2 8)
  line147 : q 2 7 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line150 : q 2 9 ≤ q 2 7 + (q 2 8)
  line153 : q 2 0 ≤ q 2 9
  line155 : q 2 0 + (q 2 1 + (q 2 2 + (q 2 3))) ≤ q 2 9
  line158 : q 2 0 + (q 2 5) ≤ q 2 9
  line159 : q 2 0 + (q 2 6) ≤ q 2 9
  line160 : q 2 1 ≤ q 2 9
  line165 : q 2 2 ≤ q 2 9
  line169 : q 2 3 ≤ q 2 9
  line172 : q 2 4 ≤ q 2 9
  line173 : q 2 4 + (q 2 10) ≤ q 2 9
  line174 : q 2 5 ≤ q 2 9
  line175 : q 2 5 + (q 2 6) ≤ q 2 9
  line176 : q 2 10 ≤ q 2 9
  line177 : q 2 6 ≤ q 2 9
  line178 : q 2 7 ≤ q 2 9
  line179 : q 2 8 ≤ q 2 9
  line180 : 0 ≤ q 3 0
  line181 : 0 ≤ q 3 1
  line182 : 0 ≤ q 3 2
  line183 : 0 ≤ q 3 3
  line184 : 0 ≤ q 3 4
  line185 : q 3 0 ≤ q 3 4
  line186 : q 3 9 ≤ q 3 4 + (q 3 10)
  line187 : 0 ≤ q 3 5
  line188 : q 3 6 ≤ q 3 5
  line189 : 0 ≤ q 3 10
  line190 : q 3 5 + (q 3 6) ≤ q 3 10
  line191 : 0 ≤ q 3 6
  line192 : 0 ≤ q 3 7
  line193 : 0 ≤ q 3 8
  line196 : q 3 0 + (q 3 1 + (q 3 2 + (q 3 3))) ≤ q 3 9
  line200 : q 3 1 + (q 3 2 + (q 3 3 + (q 3 5 + (q 3 6)))) ≤ q 3 9
  line225 : q 3 7 ≤ q 3 9
  line226 : q 3 7 + (q 3 8) ≤ q 3 9

end Submission.Eleven.Thinb43211kc
