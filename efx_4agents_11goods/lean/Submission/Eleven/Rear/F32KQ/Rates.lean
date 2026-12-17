import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.F32KQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Prices (q : Rates) : Prop where
  line0 : 0 ≤ q 0 0
  line1 : q 0 1 ≤ q 0 0
  line2 : q 0 7 + (q 0 8) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line5 : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line6 : q 0 0 + (q 0 1 + (q 0 2 + (q 0 10))) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line8 : q 0 0 + (q 0 1 + (q 0 6)) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line9 : q 0 0 + (q 0 2 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line19 : q 0 3 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line20 : q 0 3 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line21 : q 0 3 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line22 : q 0 3 + (q 0 6) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line24 : q 0 4 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line25 : q 0 4 + (q 0 5 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line26 : q 0 4 + (q 0 5 + (q 0 6)) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line27 : q 0 4 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line28 : q 0 4 + (q 0 6) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line29 : q 0 4 + (q 0 8) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line31 : q 0 5 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line32 : q 0 5 + (q 0 6) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line33 : q 0 5 + (q 0 8) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line35 : q 0 6 ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line36 : q 0 6 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line37 : q 0 7 ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line38 : q 0 7 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line39 : q 0 7 + (q 0 8) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line42 : 0 ≤ q 0 1
  line43 : 0 ≤ q 0 2
  line45 : 0 ≤ q 0 4
  line46 : 0 ≤ q 0 5
  line47 : 0 ≤ q 0 10
  line48 : 0 ≤ q 0 6
  line49 : 0 ≤ q 0 7
  line50 : 0 ≤ q 0 8
  line53 : q 0 0 + (q 0 1 + (q 0 2 + (q 0 3))) ≤ q 0 9
  line55 : q 0 2 ≤ q 0 9
  line56 : q 0 3 ≤ q 0 9
  line58 : q 0 5 ≤ q 0 9
  line60 : q 0 6 ≤ q 0 9
  line61 : q 0 7 ≤ q 0 9
  line62 : q 0 8 ≤ q 0 9
  line63 : 0 ≤ q 1 0
  line64 : q 1 4 + (q 1 5 + (q 1 6)) ≤ q 1 0 + (q 1 1 + (q 1 2 + (q 1 10)))
  line65 : 0 ≤ q 1 1
  line66 : 0 ≤ q 1 2
  line67 : 0 ≤ q 1 3
  line68 : 0 ≤ q 1 4
  line69 : q 1 5 ≤ q 1 4
  line70 : q 1 0 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line71 : q 1 0 + (q 1 1) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line72 : q 1 0 + (q 1 1 + (q 1 2)) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line73 : q 1 0 + (q 1 1 + (q 1 2 + (q 1 3))) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line74 : q 1 0 + (q 1 1 + (q 1 10)) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line75 : q 1 0 + (q 1 2 + (q 1 10)) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line76 : q 1 0 + (q 1 6) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line77 : q 1 1 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line78 : q 1 1 + (q 1 2 + (q 1 10)) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line79 : q 1 1 + (q 1 6) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line80 : q 1 2 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line81 : q 1 3 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line83 : q 1 4 + (q 1 5) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line84 : q 1 4 + (q 1 5 + (q 1 10)) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line88 : q 1 10 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line90 : q 1 6 + (q 1 10) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line91 : q 1 7 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line92 : q 1 7 + (q 1 10) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line93 : q 1 7 + (q 1 8) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line94 : q 1 8 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line95 : q 1 8 + (q 1 10) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line96 : q 1 9 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line97 : 0 ≤ q 1 5
  line98 : 0 ≤ q 1 10
  line100 : 0 ≤ q 1 7
  line101 : 0 ≤ q 1 8
  line103 : q 1 0 ≤ q 1 9
  line104 : q 1 0 + (q 1 1) ≤ q 1 9
  line105 : q 1 0 + (q 1 1 + (q 1 2 + (q 1 3))) ≤ q 1 9
  line106 : q 1 0 + (q 1 1 + (q 1 6)) ≤ q 1 9
  line107 : q 1 0 + (q 1 2) ≤ q 1 9
  line108 : q 1 0 + (q 1 3) ≤ q 1 9
  line109 : q 1 0 + (q 1 6) ≤ q 1 9
  line110 : q 1 1 ≤ q 1 9
  line111 : q 1 1 + (q 1 2) ≤ q 1 9
  line113 : q 1 1 + (q 1 6) ≤ q 1 9
  line114 : q 1 2 ≤ q 1 9
  line115 : q 1 2 + (q 1 3) ≤ q 1 9
  line116 : q 1 2 + (q 1 6) ≤ q 1 9
  line117 : q 1 3 ≤ q 1 9
  line118 : q 1 3 + (q 1 6) ≤ q 1 9
  line119 : q 1 3 + (q 1 7 + (q 1 8)) ≤ q 1 9
  line120 : q 1 4 ≤ q 1 9
  line121 : q 1 4 + (q 1 5) ≤ q 1 9
  line122 : q 1 4 + (q 1 10) ≤ q 1 9
  line123 : q 1 4 + (q 1 8) ≤ q 1 9
  line124 : q 1 5 ≤ q 1 9
  line125 : q 1 5 + (q 1 10) ≤ q 1 9
  line126 : q 1 5 + (q 1 8) ≤ q 1 9
  line127 : q 1 10 ≤ q 1 9
  line128 : q 1 6 ≤ q 1 9
  line129 : q 1 7 ≤ q 1 9
  line130 : q 1 7 + (q 1 8) ≤ q 1 9
  line131 : q 1 8 ≤ q 1 9
  line132 : 0 ≤ q 2 0
  line133 : q 2 4 + (q 2 5) ≤ q 2 0 + (q 2 1)
  line134 : q 2 7 + (q 2 8) ≤ q 2 0 + (q 2 1 + (q 2 6))
  line135 : 0 ≤ q 2 1
  line136 : 0 ≤ q 2 2
  line137 : 0 ≤ q 2 3
  line138 : 0 ≤ q 2 4
  line139 : 0 ≤ q 2 5
  line140 : 0 ≤ q 2 10
  line141 : 0 ≤ q 2 6
  line142 : q 2 10 ≤ q 2 6
  line143 : 0 ≤ q 2 7
  line144 : q 2 0 ≤ q 2 7
  line145 : q 2 1 ≤ q 2 7
  line146 : q 2 2 ≤ q 2 7
  line147 : q 2 3 ≤ q 2 7
  line148 : q 2 0 ≤ q 2 7 + (q 2 8)
  line149 : q 2 0 + (q 2 1) ≤ q 2 7 + (q 2 8)
  line150 : q 2 0 + (q 2 1 + (q 2 2)) ≤ q 2 7 + (q 2 8)
  line151 : q 2 0 + (q 2 1 + (q 2 2 + (q 2 3))) ≤ q 2 7 + (q 2 8)
  line152 : q 2 0 + (q 2 1 + (q 2 2 + (q 2 10))) ≤ q 2 7 + (q 2 8)
  line153 : q 2 0 + (q 2 1 + (q 2 10)) ≤ q 2 7 + (q 2 8)
  line154 : q 2 0 + (q 2 2 + (q 2 10)) ≤ q 2 7 + (q 2 8)
  line155 : q 2 0 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line156 : q 2 0 + (q 2 6) ≤ q 2 7 + (q 2 8)
  line157 : q 2 1 ≤ q 2 7 + (q 2 8)
  line158 : q 2 1 + (q 2 2 + (q 2 10)) ≤ q 2 7 + (q 2 8)
  line159 : q 2 1 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line160 : q 2 1 + (q 2 6) ≤ q 2 7 + (q 2 8)
  line161 : q 2 2 ≤ q 2 7 + (q 2 8)
  line162 : q 2 2 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line163 : q 2 3 ≤ q 2 7 + (q 2 8)
  line164 : q 2 3 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line165 : q 2 4 ≤ q 2 7 + (q 2 8)
  line166 : q 2 4 + (q 2 5) ≤ q 2 7 + (q 2 8)
  line167 : q 2 4 + (q 2 5 + (q 2 6)) ≤ q 2 7 + (q 2 8)
  line168 : q 2 4 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line169 : q 2 5 ≤ q 2 7 + (q 2 8)
  line170 : q 2 5 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line171 : q 2 10 ≤ q 2 7 + (q 2 8)
  line172 : q 2 6 ≤ q 2 7 + (q 2 8)
  line173 : q 2 7 ≤ q 2 7 + (q 2 8)
  line174 : q 2 7 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line176 : q 2 8 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line177 : q 2 9 ≤ q 2 7 + (q 2 8)
  line180 : 0 ≤ q 3 0
  line181 : 0 ≤ q 3 1
  line182 : 0 ≤ q 3 2
  line183 : 0 ≤ q 3 3
  line184 : 0 ≤ q 3 4
  line185 : q 3 9 ≤ q 3 4 + (q 3 5 + (q 3 10))
  line186 : 0 ≤ q 3 5
  line187 : 0 ≤ q 3 10
  line188 : q 3 8 ≤ q 3 10
  line189 : 0 ≤ q 3 6
  line190 : 0 ≤ q 3 7
  line191 : q 3 9 ≤ q 3 7 + (q 3 10)
  line192 : 0 ≤ q 3 8
  line194 : q 3 0 ≤ q 3 9
  line195 : q 3 0 + (q 3 1) ≤ q 3 9
  line196 : q 3 0 + (q 3 1 + (q 3 2)) ≤ q 3 9
  line197 : q 3 0 + (q 3 1 + (q 3 2 + (q 3 3))) ≤ q 3 9
  line198 : q 3 0 + (q 3 1 + (q 3 2 + (q 3 10))) ≤ q 3 9
  line199 : q 3 0 + (q 3 1 + (q 3 2 + (q 3 6))) ≤ q 3 9
  line200 : q 3 0 + (q 3 1 + (q 3 10)) ≤ q 3 9
  line201 : q 3 0 + (q 3 2 + (q 3 10)) ≤ q 3 9
  line203 : q 3 0 + (q 3 6) ≤ q 3 9
  line204 : q 3 1 ≤ q 3 9
  line205 : q 3 1 + (q 3 2 + (q 3 10)) ≤ q 3 9
  line207 : q 3 1 + (q 3 6) ≤ q 3 9
  line208 : q 3 2 ≤ q 3 9
  line209 : q 3 2 + (q 3 10) ≤ q 3 9
  line210 : q 3 3 ≤ q 3 9
  line211 : q 3 3 + (q 3 4) ≤ q 3 9
  line212 : q 3 3 + (q 3 5) ≤ q 3 9
  line213 : q 3 3 + (q 3 10) ≤ q 3 9
  line214 : q 3 3 + (q 3 6) ≤ q 3 9
  line215 : q 3 4 ≤ q 3 9
  line216 : q 3 4 + (q 3 5) ≤ q 3 9
  line217 : q 3 4 + (q 3 5 + (q 3 6)) ≤ q 3 9
  line218 : q 3 4 + (q 3 10) ≤ q 3 9
  line219 : q 3 4 + (q 3 6) ≤ q 3 9
  line220 : q 3 5 ≤ q 3 9
  line221 : q 3 5 + (q 3 10) ≤ q 3 9
  line222 : q 3 5 + (q 3 6) ≤ q 3 9
  line223 : q 3 10 ≤ q 3 9
  line224 : q 3 6 ≤ q 3 9
  line225 : q 3 7 ≤ q 3 9
  line226 : q 3 7 + (q 3 8) ≤ q 3 9
  line227 : q 3 8 ≤ q 3 9

end Submission.Eleven.Rear.F32KQ
