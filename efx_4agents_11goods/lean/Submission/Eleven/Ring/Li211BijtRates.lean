import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Li211Bijt

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Prices (q : Rates) : Prop where
  line0 : 0 ≤ q 0 0
  line2 : q 0 0 + (q 0 1) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line3 : q 0 0 + (q 0 1 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line4 : q 0 0 + (q 0 2 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line7 : q 0 1 + (q 0 2 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line10 : q 0 2 + (q 0 3) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line11 : q 0 2 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line12 : q 0 2 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line15 : q 0 3 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line16 : q 0 3 + (q 0 4 + (q 0 5)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line17 : q 0 3 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line18 : q 0 3 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line21 : q 0 4 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line23 : q 0 5 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line27 : q 0 6 + (q 0 7 + (q 0 8)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line29 : q 0 7 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line31 : q 0 8 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line32 : 0 ≤ q 0 1
  line35 : 0 ≤ q 0 3
  line36 : 0 ≤ q 0 4
  line37 : 0 ≤ q 0 5
  line38 : 0 ≤ q 0 10
  line39 : 0 ≤ q 0 6
  line40 : 0 ≤ q 0 7
  line41 : 0 ≤ q 0 8
  line44 : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 9
  line54 : 0 ≤ q 1 0
  line55 : q 1 0 + (q 1 2) ≤ q 1 0 + (q 1 1)
  line56 : q 1 1 + (q 1 2) ≤ q 1 0 + (q 1 1)
  line57 : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 0 + (q 1 1 + (q 1 4 + (q 1 5)))
  line58 : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 0 + (q 1 1 + (q 1 10))
  line59 : 0 ≤ q 1 1
  line60 : 0 ≤ q 1 2
  line61 : 0 ≤ q 1 3
  line62 : q 1 0 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line63 : q 1 0 + (q 1 1) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line64 : q 1 0 + (q 1 1 + (q 1 2)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line65 : q 1 0 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line66 : q 1 1 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line67 : q 1 1 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line68 : q 1 2 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line71 : q 1 3 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line73 : q 1 4 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line75 : q 1 5 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line76 : q 1 10 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line77 : q 1 6 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line78 : q 1 6 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line79 : q 1 6 + (q 1 7 + (q 1 8)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line80 : q 1 7 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line81 : q 1 7 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line82 : q 1 8 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line83 : q 1 8 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line84 : q 1 9 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line85 : 0 ≤ q 1 4
  line87 : 0 ≤ q 1 5
  line88 : 0 ≤ q 1 10
  line89 : 0 ≤ q 1 6
  line90 : 0 ≤ q 1 7
  line91 : q 1 0 ≤ q 1 7 + (q 1 8)
  line92 : q 1 1 ≤ q 1 7 + (q 1 8)
  line93 : q 1 2 ≤ q 1 7 + (q 1 8)
  line94 : q 1 3 ≤ q 1 7 + (q 1 8)
  line95 : q 1 4 ≤ q 1 7 + (q 1 8)
  line96 : q 1 5 ≤ q 1 7 + (q 1 8)
  line97 : q 1 10 ≤ q 1 7 + (q 1 8)
  line98 : q 1 6 ≤ q 1 7 + (q 1 8)
  line99 : q 1 6 + (q 1 10) ≤ q 1 7 + (q 1 8)
  line100 : q 1 7 ≤ q 1 7 + (q 1 8)
  line102 : q 1 9 ≤ q 1 7 + (q 1 8)
  line105 : 0 ≤ q 2 0
  line106 : 0 ≤ q 2 1
  line107 : 0 ≤ q 2 2
  line108 : 0 ≤ q 2 3
  line109 : q 2 4 ≤ q 2 3
  line110 : q 2 5 ≤ q 2 3
  line111 : q 2 6 + (q 2 7 + (q 2 8)) ≤ q 2 3 + (q 2 10)
  line112 : q 2 6 + (q 2 7 + (q 2 8)) ≤ q 2 3 + (q 2 7 + (q 2 8))
  line113 : 0 ≤ q 2 4
  line114 : 0 ≤ q 2 5
  line115 : 0 ≤ q 2 10
  line116 : 0 ≤ q 2 6
  line117 : q 2 0 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line118 : q 2 0 + (q 2 1) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line119 : q 2 0 + (q 2 1 + (q 2 2)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line120 : q 2 0 + (q 2 1 + (q 2 10)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line121 : q 2 0 + (q 2 2 + (q 2 10)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line122 : q 2 0 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line123 : q 2 1 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line124 : q 2 1 + (q 2 2 + (q 2 10)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line125 : q 2 1 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line126 : q 2 2 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line128 : q 2 3 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line129 : q 2 3 + (q 2 4 + (q 2 5)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line130 : q 2 4 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line131 : q 2 5 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line132 : q 2 10 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line134 : q 2 6 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line136 : q 2 7 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line139 : q 2 8 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line140 : q 2 9 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line141 : 0 ≤ q 2 7
  line143 : 0 ≤ q 2 8
  line145 : q 2 0 ≤ q 2 9
  line146 : q 2 0 + (q 2 1) ≤ q 2 9
  line147 : q 2 0 + (q 2 2) ≤ q 2 9
  line148 : q 2 0 + (q 2 7) ≤ q 2 9
  line149 : q 2 0 + (q 2 8) ≤ q 2 9
  line150 : q 2 1 ≤ q 2 9
  line151 : q 2 1 + (q 2 2) ≤ q 2 9
  line152 : q 2 1 + (q 2 7) ≤ q 2 9
  line153 : q 2 1 + (q 2 8) ≤ q 2 9
  line154 : q 2 2 ≤ q 2 9
  line155 : q 2 2 + (q 2 7) ≤ q 2 9
  line156 : q 2 2 + (q 2 8) ≤ q 2 9
  line157 : q 2 3 ≤ q 2 9
  line158 : q 2 3 + (q 2 4) ≤ q 2 9
  line159 : q 2 3 + (q 2 5) ≤ q 2 9
  line160 : q 2 4 ≤ q 2 9
  line161 : q 2 4 + (q 2 5) ≤ q 2 9
  line162 : q 2 5 ≤ q 2 9
  line163 : q 2 10 ≤ q 2 9
  line164 : q 2 6 ≤ q 2 9
  line165 : q 2 7 ≤ q 2 9
  line166 : q 2 7 + (q 2 8) ≤ q 2 9
  line167 : q 2 8 ≤ q 2 9
  line168 : 0 ≤ q 3 0
  line169 : 0 ≤ q 3 1
  line170 : 0 ≤ q 3 2
  line171 : 0 ≤ q 3 3
  line172 : 0 ≤ q 3 4
  line173 : 0 ≤ q 3 5
  line174 : 0 ≤ q 3 10
  line176 : q 3 7 ≤ q 3 6
  line177 : q 3 8 ≤ q 3 6
  line178 : q 3 9 ≤ q 3 6 + (q 3 10)
  line179 : 0 ≤ q 3 7
  line180 : 0 ≤ q 3 8
  line182 : q 3 0 ≤ q 3 9
  line183 : q 3 0 + (q 3 1) ≤ q 3 9
  line184 : q 3 0 + (q 3 1 + (q 3 2)) ≤ q 3 9
  line185 : q 3 0 + (q 3 1 + (q 3 10)) ≤ q 3 9
  line186 : q 3 0 + (q 3 2 + (q 3 10)) ≤ q 3 9
  line187 : q 3 0 + (q 3 10) ≤ q 3 9
  line188 : q 3 1 ≤ q 3 9
  line189 : q 3 1 + (q 3 2 + (q 3 10)) ≤ q 3 9
  line190 : q 3 1 + (q 3 10) ≤ q 3 9
  line191 : q 3 2 ≤ q 3 9
  line192 : q 3 2 + (q 3 3) ≤ q 3 9
  line193 : q 3 2 + (q 3 4) ≤ q 3 9
  line194 : q 3 2 + (q 3 5) ≤ q 3 9
  line195 : q 3 2 + (q 3 10) ≤ q 3 9
  line196 : q 3 3 ≤ q 3 9
  line197 : q 3 3 + (q 3 4) ≤ q 3 9
  line198 : q 3 3 + (q 3 4 + (q 3 5)) ≤ q 3 9
  line199 : q 3 3 + (q 3 5) ≤ q 3 9
  line200 : q 3 3 + (q 3 10) ≤ q 3 9
  line201 : q 3 4 ≤ q 3 9
  line202 : q 3 4 + (q 3 5) ≤ q 3 9
  line203 : q 3 4 + (q 3 10) ≤ q 3 9
  line204 : q 3 5 ≤ q 3 9
  line205 : q 3 5 + (q 3 10) ≤ q 3 9
  line206 : q 3 10 ≤ q 3 9
  line207 : q 3 6 ≤ q 3 9
  line208 : q 3 6 + (q 3 7 + (q 3 8)) ≤ q 3 9
  line209 : q 3 7 ≤ q 3 9
  line210 : q 3 8 ≤ q 3 9

end Submission.Eleven.Ring.Li211Bijt
