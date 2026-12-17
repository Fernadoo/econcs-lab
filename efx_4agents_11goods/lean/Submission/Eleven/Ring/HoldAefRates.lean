import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.HoldAef

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Prices (q : Rates) : Prop where
  line0 : 0 ≤ q 0 0
  line2 : q 0 0 + (q 0 1) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line3 : q 0 0 + (q 0 1 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line4 : q 0 0 + (q 0 2) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line5 : q 0 0 + (q 0 2 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line9 : q 0 1 + (q 0 2 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line12 : q 0 2 + (q 0 3) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line13 : q 0 2 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line14 : q 0 2 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line17 : q 0 3 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line18 : q 0 3 + (q 0 4 + (q 0 5)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line20 : q 0 3 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line22 : q 0 4 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line23 : q 0 4 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line25 : q 0 5 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line27 : q 0 6 ≤ q 0 0 + (q 0 1 + (q 0 2))
  line28 : q 0 6 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line29 : q 0 6 + (q 0 7) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line30 : q 0 6 + (q 0 7 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line31 : q 0 6 + (q 0 7 + (q 0 8)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line33 : q 0 6 + (q 0 8 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line37 : q 0 7 + (q 0 8 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line43 : 0 ≤ q 0 3
  line44 : 0 ≤ q 0 4
  line45 : 0 ≤ q 0 5
  line46 : 0 ≤ q 0 10
  line47 : 0 ≤ q 0 6
  line48 : 0 ≤ q 0 7
  line49 : 0 ≤ q 0 8
  line52 : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 9
  line62 : 0 ≤ q 1 0
  line63 : q 1 0 + (q 1 2) ≤ q 1 0 + (q 1 1)
  line64 : q 1 1 + (q 1 2) ≤ q 1 0 + (q 1 1)
  line65 : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 0 + (q 1 1 + (q 1 4 + (q 1 5)))
  line66 : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 0 + (q 1 1 + (q 1 10))
  line67 : 0 ≤ q 1 1
  line68 : 0 ≤ q 1 2
  line69 : 0 ≤ q 1 3
  line71 : q 1 0 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line72 : q 1 0 + (q 1 1) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line73 : q 1 0 + (q 1 1 + (q 1 2)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line75 : q 1 0 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line76 : q 1 1 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line77 : q 1 1 + (q 1 2) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line78 : q 1 1 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line79 : q 1 2 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line82 : q 1 3 + (q 1 4) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line83 : q 1 3 + (q 1 5) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line84 : q 1 3 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line87 : q 1 4 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line89 : q 1 5 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line90 : q 1 10 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line91 : q 1 6 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line92 : q 1 6 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line93 : q 1 6 + (q 1 7) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line94 : q 1 6 + (q 1 7 + (q 1 10)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line95 : q 1 6 + (q 1 7 + (q 1 8)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line97 : q 1 6 + (q 1 8 + (q 1 10)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line98 : q 1 7 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line99 : q 1 7 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line100 : q 1 7 + (q 1 8) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line101 : q 1 7 + (q 1 8 + (q 1 10)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line102 : q 1 8 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line104 : q 1 9 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line108 : 0 ≤ q 1 10
  line109 : 0 ≤ q 1 6
  line110 : 0 ≤ q 1 7
  line111 : 0 ≤ q 1 8
  line113 : q 1 0 ≤ q 1 9
  line114 : q 1 0 + (q 1 4 + (q 1 5)) ≤ q 1 9
  line115 : q 1 1 ≤ q 1 9
  line116 : q 1 2 ≤ q 1 9
  line117 : q 1 3 ≤ q 1 9
  line118 : q 1 3 + (q 1 10) ≤ q 1 9
  line119 : q 1 4 ≤ q 1 9
  line120 : q 1 5 ≤ q 1 9
  line121 : q 1 10 ≤ q 1 9
  line122 : q 1 6 ≤ q 1 9
  line123 : q 1 6 + (q 1 7 + (q 1 10)) ≤ q 1 9
  line124 : q 1 6 + (q 1 7 + (q 1 8)) ≤ q 1 9
  line125 : q 1 7 ≤ q 1 9
  line126 : q 1 8 ≤ q 1 9
  line127 : 0 ≤ q 2 0
  line128 : 0 ≤ q 2 1
  line129 : 0 ≤ q 2 2
  line130 : 0 ≤ q 2 3
  line131 : q 2 4 ≤ q 2 3
  line132 : q 2 5 ≤ q 2 3
  line133 : q 2 6 + (q 2 7 + (q 2 8)) ≤ q 2 3 + (q 2 10)
  line134 : q 2 6 + (q 2 7 + (q 2 8)) ≤ q 2 3 + (q 2 8)
  line135 : 0 ≤ q 2 4
  line136 : 0 ≤ q 2 5
  line137 : 0 ≤ q 2 10
  line138 : 0 ≤ q 2 6
  line140 : q 2 0 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line141 : q 2 0 + (q 2 1) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line142 : q 2 0 + (q 2 1 + (q 2 2)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line143 : q 2 0 + (q 2 1 + (q 2 10)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line145 : q 2 0 + (q 2 2 + (q 2 10)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line149 : q 2 1 + (q 2 2 + (q 2 10)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line154 : q 2 3 + (q 2 4) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line155 : q 2 3 + (q 2 4 + (q 2 5)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line156 : q 2 3 + (q 2 5) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line162 : q 2 6 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line163 : q 2 6 + (q 2 7) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line164 : q 2 6 + (q 2 7 + (q 2 10)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line165 : q 2 6 + (q 2 8) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line166 : q 2 6 + (q 2 8 + (q 2 10)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line170 : q 2 7 + (q 2 8 + (q 2 10)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line173 : q 2 9 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line178 : 0 ≤ q 3 0
  line179 : q 3 9 ≤ q 3 0 + (q 3 4 + (q 3 5))
  line180 : 0 ≤ q 3 1
  line181 : 0 ≤ q 3 2
  line182 : 0 ≤ q 3 3
  line183 : 0 ≤ q 3 4
  line184 : 0 ≤ q 3 5
  line185 : 0 ≤ q 3 10
  line186 : 0 ≤ q 3 6
  line187 : q 3 6 + (q 3 8) ≤ q 3 6 + (q 3 7)
  line188 : q 3 7 + (q 3 8) ≤ q 3 6 + (q 3 7)
  line189 : q 3 9 ≤ q 3 6 + (q 3 7 + (q 3 10))
  line190 : 0 ≤ q 3 7
  line191 : 0 ≤ q 3 8
  line192 : 0 ≤ q 3 9
  line193 : q 3 0 ≤ q 3 9
  line194 : q 3 0 + (q 3 1) ≤ q 3 9
  line195 : q 3 0 + (q 3 1 + (q 3 2)) ≤ q 3 9
  line196 : q 3 0 + (q 3 1 + (q 3 10)) ≤ q 3 9
  line198 : q 3 0 + (q 3 2 + (q 3 10)) ≤ q 3 9
  line200 : q 3 1 ≤ q 3 9
  line201 : q 3 1 + (q 3 2) ≤ q 3 9
  line202 : q 3 1 + (q 3 2 + (q 3 10)) ≤ q 3 9
  line204 : q 3 2 ≤ q 3 9
  line205 : q 3 2 + (q 3 3) ≤ q 3 9
  line206 : q 3 2 + (q 3 4) ≤ q 3 9
  line207 : q 3 2 + (q 3 5) ≤ q 3 9
  line209 : q 3 3 ≤ q 3 9
  line210 : q 3 3 + (q 3 4) ≤ q 3 9
  line211 : q 3 3 + (q 3 4 + (q 3 5)) ≤ q 3 9
  line212 : q 3 3 + (q 3 5) ≤ q 3 9
  line214 : q 3 4 ≤ q 3 9
  line215 : q 3 4 + (q 3 5) ≤ q 3 9
  line216 : q 3 4 + (q 3 10) ≤ q 3 9
  line217 : q 3 5 ≤ q 3 9
  line218 : q 3 5 + (q 3 10) ≤ q 3 9
  line219 : q 3 10 ≤ q 3 9
  line220 : q 3 6 ≤ q 3 9
  line221 : q 3 6 + (q 3 10) ≤ q 3 9
  line222 : q 3 6 + (q 3 7) ≤ q 3 9
  line223 : q 3 6 + (q 3 7 + (q 3 8)) ≤ q 3 9
  line224 : q 3 6 + (q 3 8) ≤ q 3 9
  line225 : q 3 7 ≤ q 3 9
  line226 : q 3 7 + (q 3 10) ≤ q 3 9
  line227 : q 3 7 + (q 3 8) ≤ q 3 9
  line228 : q 3 8 ≤ q 3 9

end Submission.Eleven.Ring.HoldAef
