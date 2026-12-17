import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Li211Adit

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Prices (q : Rates) : Prop where
  line0 : 0 ≤ q 0 0
  line2 : q 0 0 + (q 0 1) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line3 : q 0 0 + (q 0 1 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line10 : q 0 2 + (q 0 3) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line15 : q 0 3 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line16 : q 0 3 + (q 0 4 + (q 0 5)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line27 : q 0 6 + (q 0 7 + (q 0 8)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line32 : 0 ≤ q 0 1
  line35 : 0 ≤ q 0 3
  line36 : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 3 + (q 0 7)
  line37 : 0 ≤ q 0 4
  line38 : 0 ≤ q 0 5
  line40 : 0 ≤ q 0 6
  line42 : 0 ≤ q 0 8
  line45 : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 9
  line55 : 0 ≤ q 1 0
  line56 : q 1 0 + (q 1 2) ≤ q 1 0 + (q 1 1)
  line57 : q 1 1 + (q 1 2) ≤ q 1 0 + (q 1 1)
  line58 : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 0 + (q 1 1 + (q 1 4 + (q 1 5)))
  line59 : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 0 + (q 1 1 + (q 1 10))
  line60 : 0 ≤ q 1 1
  line61 : 0 ≤ q 1 2
  line62 : 0 ≤ q 1 3
  line63 : q 1 0 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line64 : q 1 0 + (q 1 1) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line65 : q 1 0 + (q 1 1 + (q 1 2)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line66 : q 1 0 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line67 : q 1 1 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line68 : q 1 1 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line69 : q 1 2 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line74 : q 1 4 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line76 : q 1 5 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line77 : q 1 10 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line78 : q 1 6 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line79 : q 1 6 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line80 : q 1 6 + (q 1 7 + (q 1 8)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line81 : q 1 7 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line82 : q 1 7 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line83 : q 1 8 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line84 : q 1 8 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line85 : q 1 9 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line86 : 0 ≤ q 1 4
  line88 : 0 ≤ q 1 5
  line89 : 0 ≤ q 1 10
  line90 : 0 ≤ q 1 6
  line91 : 0 ≤ q 1 7
  line92 : 0 ≤ q 1 8
  line94 : 0 ≤ q 2 0
  line95 : 0 ≤ q 2 1
  line96 : 0 ≤ q 2 2
  line98 : q 2 4 ≤ q 2 3
  line99 : q 2 5 ≤ q 2 3
  line100 : q 2 6 + (q 2 7 + (q 2 8)) ≤ q 2 3 + (q 2 10)
  line101 : q 2 6 + (q 2 7 + (q 2 8)) ≤ q 2 3 + (q 2 7 + (q 2 8))
  line102 : 0 ≤ q 2 4
  line103 : 0 ≤ q 2 5
  line105 : 0 ≤ q 2 6
  line109 : q 2 0 + (q 2 1 + (q 2 10)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line110 : q 2 0 + (q 2 2 + (q 2 10)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line113 : q 2 1 + (q 2 2 + (q 2 10)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line118 : q 2 3 + (q 2 4 + (q 2 5)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line119 : q 2 3 + (q 2 7) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line126 : q 2 7 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line129 : q 2 9 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line132 : 0 ≤ q 2 8
  line134 : q 2 0 ≤ q 2 9
  line135 : q 2 0 + (q 2 1) ≤ q 2 9
  line136 : q 2 0 + (q 2 2) ≤ q 2 9
  line137 : q 2 0 + (q 2 7) ≤ q 2 9
  line138 : q 2 0 + (q 2 8) ≤ q 2 9
  line139 : q 2 1 ≤ q 2 9
  line140 : q 2 1 + (q 2 2) ≤ q 2 9
  line141 : q 2 1 + (q 2 7) ≤ q 2 9
  line142 : q 2 1 + (q 2 8) ≤ q 2 9
  line143 : q 2 2 ≤ q 2 9
  line144 : q 2 2 + (q 2 7) ≤ q 2 9
  line145 : q 2 2 + (q 2 8) ≤ q 2 9
  line146 : q 2 3 ≤ q 2 9
  line147 : q 2 3 + (q 2 4) ≤ q 2 9
  line148 : q 2 3 + (q 2 5) ≤ q 2 9
  line149 : q 2 4 ≤ q 2 9
  line150 : q 2 4 + (q 2 5) ≤ q 2 9
  line151 : q 2 5 ≤ q 2 9
  line152 : q 2 10 ≤ q 2 9
  line153 : q 2 6 ≤ q 2 9
  line154 : q 2 7 ≤ q 2 9
  line155 : q 2 7 + (q 2 8) ≤ q 2 9
  line156 : q 2 8 ≤ q 2 9
  line157 : 0 ≤ q 3 0
  line158 : 0 ≤ q 3 1
  line159 : 0 ≤ q 3 2
  line160 : 0 ≤ q 3 3
  line161 : 0 ≤ q 3 4
  line163 : 0 ≤ q 3 10
  line165 : q 3 7 ≤ q 3 6
  line166 : q 3 8 ≤ q 3 6
  line167 : q 3 9 ≤ q 3 6 + (q 3 10)
  line168 : 0 ≤ q 3 7
  line169 : 0 ≤ q 3 8
  line171 : q 3 0 ≤ q 3 9
  line172 : q 3 0 + (q 3 1) ≤ q 3 9
  line173 : q 3 0 + (q 3 1 + (q 3 2)) ≤ q 3 9
  line174 : q 3 0 + (q 3 1 + (q 3 10)) ≤ q 3 9
  line175 : q 3 0 + (q 3 2 + (q 3 10)) ≤ q 3 9
  line176 : q 3 0 + (q 3 10) ≤ q 3 9
  line177 : q 3 1 ≤ q 3 9
  line178 : q 3 1 + (q 3 2 + (q 3 10)) ≤ q 3 9
  line179 : q 3 1 + (q 3 10) ≤ q 3 9
  line180 : q 3 2 ≤ q 3 9
  line181 : q 3 2 + (q 3 3) ≤ q 3 9
  line185 : q 3 3 ≤ q 3 9
  line186 : q 3 3 + (q 3 4) ≤ q 3 9
  line187 : q 3 3 + (q 3 4 + (q 3 5)) ≤ q 3 9
  line188 : q 3 3 + (q 3 5) ≤ q 3 9
  line189 : q 3 3 + (q 3 10) ≤ q 3 9
  line190 : q 3 4 ≤ q 3 9
  line191 : q 3 4 + (q 3 5) ≤ q 3 9
  line192 : q 3 4 + (q 3 10) ≤ q 3 9
  line193 : q 3 5 ≤ q 3 9
  line194 : q 3 5 + (q 3 10) ≤ q 3 9
  line195 : q 3 10 ≤ q 3 9
  line196 : q 3 6 ≤ q 3 9
  line197 : q 3 6 + (q 3 7 + (q 3 8)) ≤ q 3 9
  line198 : q 3 7 ≤ q 3 9
  line199 : q 3 8 ≤ q 3 9

end Submission.Eleven.Ring.Li211Adit
