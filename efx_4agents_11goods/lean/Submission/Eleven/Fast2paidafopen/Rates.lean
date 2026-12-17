import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast2paidafopen

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Prices (q : Rates) : Prop where
  line0 : 0 ≤ q 0 0
  line2 : q 0 0 + (q 0 1) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line3 : q 0 0 + (q 0 1 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line4 : q 0 0 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line9 : q 0 2 + (q 0 3) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line10 : q 0 2 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line11 : q 0 2 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line12 : q 0 2 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line13 : q 0 2 + (q 0 6 + (q 0 7 + (q 0 8))) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line15 : q 0 3 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line16 : q 0 3 + (q 0 4 + (q 0 5)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line17 : q 0 3 + (q 0 4 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line18 : q 0 3 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line19 : q 0 3 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line21 : q 0 4 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line24 : q 0 5 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line27 : q 0 6 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line29 : q 0 6 + (q 0 7 + (q 0 8)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line36 : 0 ≤ q 0 1
  line38 : 0 ≤ q 0 3
  line39 : 0 ≤ q 0 4
  line40 : 0 ≤ q 0 5
  line41 : 0 ≤ q 0 10
  line42 : 0 ≤ q 0 6
  line43 : 0 ≤ q 0 7
  line44 : 0 ≤ q 0 8
  line47 : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 9
  line57 : 0 ≤ q 1 0
  line58 : q 1 3 + (q 1 4) ≤ q 1 0 + (q 1 1)
  line60 : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 0 + (q 1 1 + (q 1 10))
  line61 : 0 ≤ q 1 1
  line62 : 0 ≤ q 1 2
  line63 : 0 ≤ q 1 3
  line64 : q 1 4 ≤ q 1 3
  line65 : q 1 0 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line66 : q 1 0 + (q 1 1) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line67 : q 1 0 + (q 1 1 + (q 1 2)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line68 : q 1 0 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line69 : q 1 1 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line70 : q 1 1 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line71 : q 1 2 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line72 : q 1 2 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line74 : q 1 3 + (q 1 4) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line75 : q 1 3 + (q 1 4 + (q 1 10)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line78 : q 1 4 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line80 : q 1 5 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line81 : q 1 10 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line82 : q 1 6 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line83 : q 1 6 + (q 1 7) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line84 : q 1 6 + (q 1 7 + (q 1 8)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line85 : q 1 6 + (q 1 8) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line86 : q 1 7 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line87 : q 1 7 + (q 1 8) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line88 : q 1 8 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line89 : q 1 9 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line90 : q 1 6 + (q 1 7 + (q 1 8)) ≤ q 1 3 + (q 1 4 + (q 1 10))
  line91 : q 1 0 ≤ q 1 3 + (q 1 10)
  line92 : q 1 0 + (q 1 1 + (q 1 2)) ≤ q 1 3 + (q 1 10)
  line93 : q 1 1 ≤ q 1 3 + (q 1 10)
  line94 : q 1 2 ≤ q 1 3 + (q 1 10)
  line95 : q 1 2 + (q 1 6 + (q 1 7 + (q 1 8))) ≤ q 1 3 + (q 1 10)
  line96 : q 1 3 ≤ q 1 3 + (q 1 10)
  line97 : q 1 4 ≤ q 1 3 + (q 1 10)
  line98 : q 1 5 ≤ q 1 3 + (q 1 10)
  line100 : q 1 6 ≤ q 1 3 + (q 1 10)
  line101 : q 1 6 + (q 1 7 + (q 1 8)) ≤ q 1 3 + (q 1 10)
  line102 : q 1 7 ≤ q 1 3 + (q 1 10)
  line103 : q 1 8 ≤ q 1 3 + (q 1 10)
  line104 : q 1 9 ≤ q 1 3 + (q 1 10)
  line105 : 0 ≤ q 1 4
  line109 : 0 ≤ q 1 6
  line110 : 0 ≤ q 1 7
  line111 : 0 ≤ q 1 8
  line113 : 0 ≤ q 2 0
  line114 : q 2 6 + (q 2 7 + (q 2 8)) ≤ q 2 0 + (q 2 5)
  line115 : 0 ≤ q 2 1
  line116 : 0 ≤ q 2 2
  line117 : 0 ≤ q 2 3
  line118 : 0 ≤ q 2 4
  line119 : 0 ≤ q 2 5
  line120 : 0 ≤ q 2 10
  line121 : 0 ≤ q 2 6
  line122 : q 2 7 ≤ q 2 6
  line123 : q 2 0 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line124 : q 2 0 + (q 2 1) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line125 : q 2 0 + (q 2 1 + (q 2 2)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line126 : q 2 0 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line127 : q 2 1 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line128 : q 2 1 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line129 : q 2 2 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line130 : q 2 3 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line131 : q 2 3 + (q 2 4) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line132 : q 2 3 + (q 2 4 + (q 2 5)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line133 : q 2 3 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line134 : q 2 4 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line135 : q 2 4 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line136 : q 2 5 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line137 : q 2 10 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line139 : q 2 6 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line140 : q 2 6 + (q 2 7) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line141 : q 2 6 + (q 2 8) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line146 : q 2 8 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line147 : q 2 9 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line149 : q 2 8 ≤ q 2 7
  line152 : 0 ≤ q 3 0
  line153 : 0 ≤ q 3 1
  line154 : 0 ≤ q 3 2
  line155 : 0 ≤ q 3 3
  line156 : q 3 0 + (q 3 1) ≤ q 3 3 + (q 3 4)
  line157 : q 3 9 ≤ q 3 3 + (q 3 4 + (q 3 10))
  line158 : 0 ≤ q 3 4
  line159 : 0 ≤ q 3 5
  line160 : 0 ≤ q 3 10
  line161 : 0 ≤ q 3 6
  line162 : 0 ≤ q 3 7
  line163 : 0 ≤ q 3 8
  line165 : q 3 0 ≤ q 3 9
  line166 : q 3 0 + (q 3 1) ≤ q 3 9
  line167 : q 3 0 + (q 3 1 + (q 3 2)) ≤ q 3 9
  line168 : q 3 0 + (q 3 1 + (q 3 5)) ≤ q 3 9
  line169 : q 3 0 + (q 3 1 + (q 3 10)) ≤ q 3 9
  line170 : q 3 0 + (q 3 10) ≤ q 3 9
  line171 : q 3 1 ≤ q 3 9
  line172 : q 3 1 + (q 3 10) ≤ q 3 9
  line173 : q 3 2 ≤ q 3 9
  line174 : q 3 2 + (q 3 3) ≤ q 3 9
  line175 : q 3 2 + (q 3 4) ≤ q 3 9
  line176 : q 3 2 + (q 3 5) ≤ q 3 9
  line177 : q 3 2 + (q 3 10) ≤ q 3 9
  line178 : q 3 2 + (q 3 6 + (q 3 7 + (q 3 8))) ≤ q 3 9
  line179 : q 3 3 ≤ q 3 9
  line180 : q 3 3 + (q 3 4) ≤ q 3 9
  line181 : q 3 3 + (q 3 4 + (q 3 5)) ≤ q 3 9
  line182 : q 3 3 + (q 3 5) ≤ q 3 9
  line183 : q 3 3 + (q 3 10) ≤ q 3 9
  line184 : q 3 4 ≤ q 3 9
  line185 : q 3 4 + (q 3 5) ≤ q 3 9
  line186 : q 3 4 + (q 3 10) ≤ q 3 9
  line187 : q 3 5 ≤ q 3 9
  line188 : q 3 10 ≤ q 3 9
  line189 : q 3 6 ≤ q 3 9
  line190 : q 3 6 + (q 3 7) ≤ q 3 9
  line191 : q 3 6 + (q 3 7 + (q 3 8)) ≤ q 3 9
  line192 : q 3 6 + (q 3 8) ≤ q 3 9
  line193 : q 3 7 ≤ q 3 9
  line194 : q 3 7 + (q 3 8) ≤ q 3 9
  line195 : q 3 8 ≤ q 3 9

end Submission.Eleven.Fast2paidafopen
