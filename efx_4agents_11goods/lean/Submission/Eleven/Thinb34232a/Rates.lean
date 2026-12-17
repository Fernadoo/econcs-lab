import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb34232a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Prices (q : Rates) : Prop where
  line0 : 0 ≤ q 0 0
  line1 : q 0 6 ≤ q 0 0 + (q 0 1)
  line3 : q 0 0 + (q 0 1) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line4 : q 0 0 + (q 0 1 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line9 : q 0 2 + (q 0 3) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line10 : q 0 2 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line11 : q 0 2 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line12 : q 0 2 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line14 : q 0 3 ≤ q 0 0 + (q 0 1 + (q 0 2))
  line15 : q 0 3 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line16 : q 0 3 + (q 0 4 + (q 0 5)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line17 : q 0 3 + (q 0 4 + (q 0 5 + (q 0 6))) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line18 : q 0 3 + (q 0 4 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line20 : q 0 3 + (q 0 5 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line24 : q 0 4 + (q 0 5 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line30 : q 0 7 ≤ q 0 0 + (q 0 1 + (q 0 2))
  line31 : q 0 7 + (q 0 8) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line32 : q 0 8 ≤ q 0 0 + (q 0 1 + (q 0 2))
  line33 : 0 ≤ q 0 1
  line35 : 0 ≤ q 0 3
  line36 : q 0 0 + (q 0 1) ≤ q 0 3 + (q 0 4 + (q 0 5))
  line37 : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 3 + (q 0 4 + (q 0 5 + (q 0 10)))
  line38 : 0 ≤ q 0 4
  line39 : 0 ≤ q 0 5
  line40 : 0 ≤ q 0 10
  line41 : q 0 6 ≤ q 0 10
  line42 : 0 ≤ q 0 6
  line43 : 0 ≤ q 0 7
  line44 : 0 ≤ q 0 8
  line47 : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 9
  line49 : q 0 2 ≤ q 0 9
  line50 : q 0 3 ≤ q 0 9
  line55 : q 0 7 ≤ q 0 9
  line56 : q 0 8 ≤ q 0 9
  line57 : 0 ≤ q 1 0
  line58 : 0 ≤ q 1 1
  line59 : 0 ≤ q 1 2
  line60 : q 1 7 + (q 1 8) ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line61 : 0 ≤ q 1 3
  line62 : q 1 4 ≤ q 1 3
  line63 : q 1 2 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line64 : q 1 0 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line65 : q 1 0 + (q 1 1) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line66 : q 1 0 + (q 1 1 + (q 1 2)) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line67 : q 1 0 + (q 1 1 + (q 1 10)) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line68 : q 1 0 + (q 1 2) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line69 : q 1 0 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line70 : q 1 0 + (q 1 6) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line71 : q 1 1 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line72 : q 1 1 + (q 1 2) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line73 : q 1 1 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line74 : q 1 1 + (q 1 6) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line75 : q 1 2 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line78 : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line79 : q 1 3 + (q 1 4 + (q 1 5 + (q 1 10))) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line88 : q 1 10 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line90 : q 1 6 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line91 : q 1 7 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line92 : q 1 8 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line93 : q 1 9 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line94 : 0 ≤ q 1 4
  line95 : q 1 5 ≤ q 1 4
  line96 : 0 ≤ q 1 5
  line97 : 0 ≤ q 1 10
  line99 : 0 ≤ q 1 7
  line100 : q 1 3 + (q 1 4 + (q 1 5 + (q 1 6))) ≤ q 1 7 + (q 1 8)
  line101 : 0 ≤ q 1 8
  line103 : 0 ≤ q 2 0
  line104 : q 2 1 ≤ q 2 0
  line105 : q 2 3 + (q 2 4 + (q 2 5)) ≤ q 2 0 + (q 2 1)
  line106 : q 2 7 + (q 2 8) ≤ q 2 0 + (q 2 1 + (q 2 10))
  line107 : 0 ≤ q 2 1
  line108 : 0 ≤ q 2 2
  line109 : 0 ≤ q 2 3
  line110 : 0 ≤ q 2 4
  line111 : 0 ≤ q 2 5
  line112 : 0 ≤ q 2 10
  line113 : q 2 2 ≤ q 2 10
  line114 : 0 ≤ q 2 6
  line115 : 0 ≤ q 2 7
  line116 : q 2 8 ≤ q 2 7
  line117 : q 2 0 ≤ q 2 7 + (q 2 8)
  line118 : q 2 0 + (q 2 1) ≤ q 2 7 + (q 2 8)
  line119 : q 2 0 + (q 2 1 + (q 2 2)) ≤ q 2 7 + (q 2 8)
  line120 : q 2 0 + (q 2 2) ≤ q 2 7 + (q 2 8)
  line121 : q 2 0 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line122 : q 2 0 + (q 2 6) ≤ q 2 7 + (q 2 8)
  line123 : q 2 1 ≤ q 2 7 + (q 2 8)
  line124 : q 2 1 + (q 2 2) ≤ q 2 7 + (q 2 8)
  line125 : q 2 1 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line126 : q 2 1 + (q 2 6) ≤ q 2 7 + (q 2 8)
  line127 : q 2 2 ≤ q 2 7 + (q 2 8)
  line129 : q 2 2 + (q 2 6) ≤ q 2 7 + (q 2 8)
  line130 : q 2 3 ≤ q 2 7 + (q 2 8)
  line131 : q 2 3 + (q 2 4 + (q 2 5)) ≤ q 2 7 + (q 2 8)
  line132 : q 2 3 + (q 2 4 + (q 2 5 + (q 2 10))) ≤ q 2 7 + (q 2 8)
  line133 : q 2 3 + (q 2 4 + (q 2 5 + (q 2 6))) ≤ q 2 7 + (q 2 8)
  line134 : q 2 3 + (q 2 4 + (q 2 10)) ≤ q 2 7 + (q 2 8)
  line135 : q 2 3 + (q 2 5 + (q 2 10)) ≤ q 2 7 + (q 2 8)
  line137 : q 2 4 ≤ q 2 7 + (q 2 8)
  line138 : q 2 4 + (q 2 5 + (q 2 10)) ≤ q 2 7 + (q 2 8)
  line140 : q 2 5 ≤ q 2 7 + (q 2 8)
  line142 : q 2 10 ≤ q 2 7 + (q 2 8)
  line143 : q 2 6 ≤ q 2 7 + (q 2 8)
  line144 : q 2 6 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line145 : q 2 7 ≤ q 2 7 + (q 2 8)
  line146 : q 2 7 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line149 : q 2 9 ≤ q 2 7 + (q 2 8)
  line152 : 0 ≤ q 3 0
  line153 : 0 ≤ q 3 1
  line154 : 0 ≤ q 3 2
  line155 : 0 ≤ q 3 3
  line156 : 0 ≤ q 3 4
  line157 : 0 ≤ q 3 5
  line158 : 0 ≤ q 3 10
  line159 : 0 ≤ q 3 6
  line160 : 0 ≤ q 3 7
  line161 : 0 ≤ q 3 8
  line163 : q 3 0 ≤ q 3 9
  line164 : q 3 0 + (q 3 1) ≤ q 3 9
  line165 : q 3 0 + (q 3 1 + (q 3 2)) ≤ q 3 9
  line166 : q 3 0 + (q 3 1 + (q 3 10)) ≤ q 3 9
  line167 : q 3 0 + (q 3 10) ≤ q 3 9
  line168 : q 3 1 ≤ q 3 9
  line169 : q 3 1 + (q 3 10) ≤ q 3 9
  line170 : q 3 2 ≤ q 3 9
  line171 : q 3 2 + (q 3 3) ≤ q 3 9
  line172 : q 3 2 + (q 3 4) ≤ q 3 9
  line173 : q 3 2 + (q 3 5) ≤ q 3 9
  line174 : q 3 2 + (q 3 10) ≤ q 3 9
  line175 : q 3 2 + (q 3 6) ≤ q 3 9
  line176 : q 3 3 ≤ q 3 9
  line177 : q 3 3 + (q 3 4) ≤ q 3 9
  line178 : q 3 3 + (q 3 4 + (q 3 5)) ≤ q 3 9
  line179 : q 3 3 + (q 3 4 + (q 3 5 + (q 3 6))) ≤ q 3 9
  line180 : q 3 3 + (q 3 4 + (q 3 10)) ≤ q 3 9
  line181 : q 3 3 + (q 3 5) ≤ q 3 9
  line182 : q 3 3 + (q 3 5 + (q 3 10)) ≤ q 3 9
  line183 : q 3 3 + (q 3 6) ≤ q 3 9
  line184 : q 3 4 ≤ q 3 9
  line185 : q 3 4 + (q 3 5) ≤ q 3 9
  line186 : q 3 4 + (q 3 5 + (q 3 10)) ≤ q 3 9
  line187 : q 3 4 + (q 3 6) ≤ q 3 9
  line188 : q 3 5 ≤ q 3 9
  line189 : q 3 5 + (q 3 6) ≤ q 3 9
  line190 : q 3 10 ≤ q 3 9
  line191 : q 3 6 ≤ q 3 9
  line192 : q 3 7 ≤ q 3 9
  line193 : q 3 7 + (q 3 8) ≤ q 3 9
  line194 : q 3 8 ≤ q 3 9

end Submission.Eleven.Thinb34232a
