import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43222kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Prices (q : Rates) : Prop where
  line0 : 0 ≤ q 0 0
  line1 : q 0 6 ≤ q 0 0 + (q 0 1)
  line4 : q 0 0 + (q 0 1 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line11 : q 0 2 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line12 : q 0 2 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line13 : q 0 2 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line16 : q 0 3 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line17 : q 0 3 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line18 : q 0 3 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line21 : q 0 4 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line22 : q 0 4 + (q 0 5 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line23 : q 0 4 + (q 0 5 + (q 0 6)) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line24 : q 0 4 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line25 : q 0 4 + (q 0 6) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line27 : q 0 5 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line28 : q 0 5 + (q 0 6) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line31 : q 0 7 ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line32 : q 0 7 + (q 0 8) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line34 : 0 ≤ q 0 1
  line35 : 0 ≤ q 0 2
  line36 : 0 ≤ q 0 3
  line37 : 0 ≤ q 0 4
  line38 : 0 ≤ q 0 5
  line39 : 0 ≤ q 0 10
  line40 : 0 ≤ q 0 6
  line41 : 0 ≤ q 0 7
  line42 : 0 ≤ q 0 8
  line44 : q 0 0 ≤ q 0 9
  line45 : q 0 0 + (q 0 1 + (q 0 2 + (q 0 3))) ≤ q 0 9
  line46 : q 0 1 ≤ q 0 9
  line47 : q 0 2 ≤ q 0 9
  line49 : q 0 4 ≤ q 0 9
  line50 : q 0 5 ≤ q 0 9
  line51 : q 0 10 ≤ q 0 9
  line53 : q 0 7 ≤ q 0 9
  line54 : q 0 8 ≤ q 0 9
  line55 : 0 ≤ q 1 0
  line56 : 0 ≤ q 1 1
  line57 : 0 ≤ q 1 2
  line58 : q 1 3 ≤ q 1 2
  line59 : 0 ≤ q 1 3
  line60 : 0 ≤ q 1 4
  line61 : q 1 5 ≤ q 1 4
  line62 : q 1 2 + (q 1 3) ≤ q 1 4 + (q 1 5)
  line63 : q 1 0 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line64 : q 1 0 + (q 1 1) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line65 : q 1 0 + (q 1 1 + (q 1 2 + (q 1 3))) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line66 : q 1 0 + (q 1 1 + (q 1 10)) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line67 : q 1 0 + (q 1 2) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line68 : q 1 0 + (q 1 3) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line69 : q 1 0 + (q 1 10) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line70 : q 1 0 + (q 1 6) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line71 : q 1 1 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line72 : q 1 1 + (q 1 2) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line73 : q 1 1 + (q 1 3) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line74 : q 1 1 + (q 1 10) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line75 : q 1 1 + (q 1 6) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line76 : q 1 2 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line77 : q 1 2 + (q 1 3) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line80 : q 1 3 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line83 : q 1 4 + (q 1 5) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line84 : q 1 4 + (q 1 5 + (q 1 10)) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line88 : q 1 10 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line90 : q 1 6 + (q 1 10) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line91 : q 1 7 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line92 : q 1 8 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line93 : q 1 9 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line94 : 0 ≤ q 1 5
  line95 : 0 ≤ q 1 10
  line97 : 0 ≤ q 1 7
  line98 : q 1 4 + (q 1 5 + (q 1 6)) ≤ q 1 7 + (q 1 8)
  line99 : 0 ≤ q 1 8
  line101 : q 1 0 ≤ q 1 9
  line102 : q 1 0 + (q 1 1) ≤ q 1 9
  line103 : q 1 0 + (q 1 1 + (q 1 2 + (q 1 3))) ≤ q 1 9
  line104 : q 1 0 + (q 1 2) ≤ q 1 9
  line105 : q 1 0 + (q 1 3) ≤ q 1 9
  line106 : q 1 0 + (q 1 6) ≤ q 1 9
  line107 : q 1 1 ≤ q 1 9
  line108 : q 1 1 + (q 1 2) ≤ q 1 9
  line109 : q 1 1 + (q 1 3) ≤ q 1 9
  line110 : q 1 1 + (q 1 6) ≤ q 1 9
  line111 : q 1 2 ≤ q 1 9
  line113 : q 1 2 + (q 1 6) ≤ q 1 9
  line114 : q 1 3 ≤ q 1 9
  line115 : q 1 3 + (q 1 6) ≤ q 1 9
  line116 : q 1 4 ≤ q 1 9
  line117 : q 1 4 + (q 1 5 + (q 1 10)) ≤ q 1 9
  line118 : q 1 5 ≤ q 1 9
  line119 : q 1 10 ≤ q 1 9
  line120 : q 1 6 ≤ q 1 9
  line121 : q 1 7 ≤ q 1 9
  line122 : q 1 8 ≤ q 1 9
  line123 : 0 ≤ q 2 0
  line124 : q 2 1 ≤ q 2 0
  line125 : q 2 4 + (q 2 5) ≤ q 2 0 + (q 2 1)
  line126 : q 2 7 + (q 2 8) ≤ q 2 0 + (q 2 1 + (q 2 10))
  line127 : 0 ≤ q 2 1
  line128 : 0 ≤ q 2 2
  line129 : 0 ≤ q 2 3
  line130 : 0 ≤ q 2 4
  line131 : 0 ≤ q 2 5
  line132 : 0 ≤ q 2 10
  line133 : q 2 2 + (q 2 3) ≤ q 2 10
  line134 : 0 ≤ q 2 6
  line135 : 0 ≤ q 2 7
  line136 : q 2 8 ≤ q 2 7
  line137 : q 2 0 ≤ q 2 7 + (q 2 8)
  line138 : q 2 0 + (q 2 1) ≤ q 2 7 + (q 2 8)
  line139 : q 2 0 + (q 2 1 + (q 2 2 + (q 2 3))) ≤ q 2 7 + (q 2 8)
  line140 : q 2 0 + (q 2 2) ≤ q 2 7 + (q 2 8)
  line141 : q 2 0 + (q 2 3) ≤ q 2 7 + (q 2 8)
  line142 : q 2 0 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line143 : q 2 0 + (q 2 6) ≤ q 2 7 + (q 2 8)
  line144 : q 2 1 ≤ q 2 7 + (q 2 8)
  line145 : q 2 1 + (q 2 2) ≤ q 2 7 + (q 2 8)
  line146 : q 2 1 + (q 2 3) ≤ q 2 7 + (q 2 8)
  line147 : q 2 1 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line148 : q 2 1 + (q 2 6) ≤ q 2 7 + (q 2 8)
  line149 : q 2 2 ≤ q 2 7 + (q 2 8)
  line150 : q 2 2 + (q 2 3) ≤ q 2 7 + (q 2 8)
  line152 : q 2 2 + (q 2 3 + (q 2 6)) ≤ q 2 7 + (q 2 8)
  line153 : q 2 2 + (q 2 6) ≤ q 2 7 + (q 2 8)
  line154 : q 2 3 ≤ q 2 7 + (q 2 8)
  line155 : q 2 3 + (q 2 6) ≤ q 2 7 + (q 2 8)
  line156 : q 2 4 ≤ q 2 7 + (q 2 8)
  line157 : q 2 4 + (q 2 5) ≤ q 2 7 + (q 2 8)
  line158 : q 2 4 + (q 2 5 + (q 2 10)) ≤ q 2 7 + (q 2 8)
  line159 : q 2 4 + (q 2 5 + (q 2 6)) ≤ q 2 7 + (q 2 8)
  line160 : q 2 4 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line161 : q 2 5 ≤ q 2 7 + (q 2 8)
  line162 : q 2 5 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line163 : q 2 10 ≤ q 2 7 + (q 2 8)
  line164 : q 2 6 ≤ q 2 7 + (q 2 8)
  line165 : q 2 6 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line166 : q 2 7 ≤ q 2 7 + (q 2 8)
  line167 : q 2 7 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line169 : q 2 8 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line170 : q 2 9 ≤ q 2 7 + (q 2 8)
  line173 : 0 ≤ q 3 0
  line174 : 0 ≤ q 3 1
  line175 : 0 ≤ q 3 2
  line176 : 0 ≤ q 3 3
  line177 : 0 ≤ q 3 4
  line178 : q 3 0 + (q 3 1) ≤ q 3 4 + (q 3 5)
  line179 : q 3 9 ≤ q 3 4 + (q 3 5 + (q 3 10))
  line180 : 0 ≤ q 3 5
  line181 : 0 ≤ q 3 10
  line182 : q 3 6 ≤ q 3 10
  line183 : 0 ≤ q 3 6
  line184 : 0 ≤ q 3 7
  line185 : 0 ≤ q 3 8
  line187 : q 3 0 ≤ q 3 9
  line188 : q 3 0 + (q 3 1) ≤ q 3 9
  line189 : q 3 0 + (q 3 1 + (q 3 2 + (q 3 3))) ≤ q 3 9
  line190 : q 3 0 + (q 3 1 + (q 3 10)) ≤ q 3 9
  line191 : q 3 0 + (q 3 10) ≤ q 3 9
  line192 : q 3 1 ≤ q 3 9
  line193 : q 3 1 + (q 3 10) ≤ q 3 9
  line194 : q 3 2 ≤ q 3 9
  line195 : q 3 2 + (q 3 3) ≤ q 3 9
  line196 : q 3 2 + (q 3 3 + (q 3 6)) ≤ q 3 9
  line197 : q 3 2 + (q 3 4) ≤ q 3 9
  line198 : q 3 2 + (q 3 5) ≤ q 3 9
  line199 : q 3 2 + (q 3 10) ≤ q 3 9
  line200 : q 3 2 + (q 3 6) ≤ q 3 9
  line201 : q 3 3 ≤ q 3 9
  line202 : q 3 3 + (q 3 4) ≤ q 3 9
  line203 : q 3 3 + (q 3 5) ≤ q 3 9
  line204 : q 3 3 + (q 3 10) ≤ q 3 9
  line205 : q 3 3 + (q 3 6) ≤ q 3 9
  line206 : q 3 4 ≤ q 3 9
  line207 : q 3 4 + (q 3 5) ≤ q 3 9
  line208 : q 3 4 + (q 3 5 + (q 3 6)) ≤ q 3 9
  line209 : q 3 4 + (q 3 10) ≤ q 3 9
  line210 : q 3 4 + (q 3 6) ≤ q 3 9
  line211 : q 3 5 ≤ q 3 9
  line212 : q 3 5 + (q 3 10) ≤ q 3 9
  line213 : q 3 5 + (q 3 6) ≤ q 3 9
  line214 : q 3 10 ≤ q 3 9
  line215 : q 3 6 ≤ q 3 9
  line216 : q 3 7 ≤ q 3 9
  line217 : q 3 7 + (q 3 8) ≤ q 3 9
  line218 : q 3 8 ≤ q 3 9

end Submission.Eleven.Thinb43222kb
