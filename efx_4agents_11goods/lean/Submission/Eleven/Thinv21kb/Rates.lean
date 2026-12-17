import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinv21kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Prices (q : Rates) : Prop where
  line0 : 0 ≤ q 0 0
  line1 : q 0 5 ≤ q 0 0
  line3 : q 0 0 + (q 0 1 + (q 0 5)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line4 : q 0 0 + (q 0 2 + (q 0 5)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line5 : q 0 0 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line9 : q 0 1 + (q 0 3) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line10 : q 0 1 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line12 : q 0 1 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line14 : q 0 2 + (q 0 3) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line15 : q 0 2 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line17 : q 0 2 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line19 : q 0 3 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line20 : q 0 3 + (q 0 4 + (q 0 5)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line21 : q 0 3 + (q 0 4 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line29 : q 0 6 ≤ q 0 0 + (q 0 1 + (q 0 2))
  line30 : q 0 6 + (q 0 7) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line31 : q 0 6 + (q 0 7 + (q 0 8)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line36 : 0 ≤ q 0 1
  line38 : 0 ≤ q 0 2
  line40 : 0 ≤ q 0 3
  line41 : 0 ≤ q 0 4
  line42 : 0 ≤ q 0 5
  line43 : 0 ≤ q 0 10
  line44 : 0 ≤ q 0 6
  line45 : 0 ≤ q 0 7
  line46 : 0 ≤ q 0 8
  line48 : q 0 0 ≤ q 0 9
  line49 : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 9
  line50 : q 0 1 ≤ q 0 9
  line52 : q 0 3 ≤ q 0 9
  line53 : q 0 4 ≤ q 0 9
  line55 : q 0 10 ≤ q 0 9
  line56 : q 0 6 ≤ q 0 9
  line57 : q 0 7 ≤ q 0 9
  line58 : q 0 8 ≤ q 0 9
  line59 : 0 ≤ q 1 0
  line60 : 0 ≤ q 1 1
  line61 : q 1 2 ≤ q 1 1
  line62 : 0 ≤ q 1 2
  line63 : 0 ≤ q 1 3
  line64 : q 1 4 ≤ q 1 3
  line65 : q 1 1 + (q 1 2) ≤ q 1 3 + (q 1 4)
  line66 : q 1 0 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line67 : q 1 0 + (q 1 1) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line68 : q 1 0 + (q 1 1 + (q 1 2)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line69 : q 1 0 + (q 1 2) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line70 : q 1 0 + (q 1 5) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line71 : q 1 0 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line72 : q 1 1 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line73 : q 1 1 + (q 1 2) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line76 : q 1 2 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line79 : q 1 3 + (q 1 4) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line80 : q 1 3 + (q 1 4 + (q 1 10)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line83 : q 1 4 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line85 : q 1 5 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line86 : q 1 10 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line87 : q 1 6 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line88 : q 1 6 + (q 1 7) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line89 : q 1 6 + (q 1 8) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line90 : q 1 7 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line91 : q 1 7 + (q 1 8) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line92 : q 1 8 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line93 : q 1 9 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line94 : 0 ≤ q 1 4
  line96 : 0 ≤ q 1 10
  line97 : 0 ≤ q 1 6
  line98 : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 6 + (q 1 7 + (q 1 8))
  line99 : 0 ≤ q 1 7
  line100 : 0 ≤ q 1 8
  line102 : q 1 0 ≤ q 1 9
  line103 : q 1 0 + (q 1 1) ≤ q 1 9
  line104 : q 1 0 + (q 1 1 + (q 1 2)) ≤ q 1 9
  line105 : q 1 0 + (q 1 1 + (q 1 5)) ≤ q 1 9
  line107 : q 1 0 + (q 1 2 + (q 1 5)) ≤ q 1 9
  line108 : q 1 0 + (q 1 5) ≤ q 1 9
  line109 : q 1 1 ≤ q 1 9
  line111 : q 1 1 + (q 1 2 + (q 1 5)) ≤ q 1 9
  line112 : q 1 1 + (q 1 5) ≤ q 1 9
  line113 : q 1 2 ≤ q 1 9
  line115 : q 1 3 ≤ q 1 9
  line116 : q 1 3 + (q 1 4 + (q 1 10)) ≤ q 1 9
  line117 : q 1 4 ≤ q 1 9
  line118 : q 1 5 ≤ q 1 9
  line119 : q 1 10 ≤ q 1 9
  line120 : q 1 6 ≤ q 1 9
  line121 : q 1 7 ≤ q 1 9
  line122 : q 1 8 ≤ q 1 9
  line123 : 0 ≤ q 2 0
  line124 : q 2 3 + (q 2 4) ≤ q 2 0
  line125 : q 2 6 + (q 2 7 + (q 2 8)) ≤ q 2 0 + (q 2 10)
  line126 : 0 ≤ q 2 1
  line127 : 0 ≤ q 2 2
  line128 : 0 ≤ q 2 3
  line129 : 0 ≤ q 2 4
  line130 : 0 ≤ q 2 5
  line131 : 0 ≤ q 2 10
  line132 : q 2 1 + (q 2 2) ≤ q 2 10
  line133 : 0 ≤ q 2 6
  line134 : q 2 7 ≤ q 2 6
  line135 : q 2 0 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line136 : q 2 0 + (q 2 1) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line137 : q 2 0 + (q 2 1 + (q 2 2)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line138 : q 2 0 + (q 2 2) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line139 : q 2 0 + (q 2 5) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line140 : q 2 1 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line141 : q 2 1 + (q 2 2) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line143 : q 2 1 + (q 2 2 + (q 2 5)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line144 : q 2 1 + (q 2 5) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line145 : q 2 2 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line146 : q 2 2 + (q 2 5) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line147 : q 2 3 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line148 : q 2 3 + (q 2 4) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line150 : q 2 3 + (q 2 4 + (q 2 10)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line151 : q 2 3 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line152 : q 2 4 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line153 : q 2 4 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line154 : q 2 5 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line155 : q 2 5 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line156 : q 2 10 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line158 : q 2 6 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line159 : q 2 6 + (q 2 7) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line160 : q 2 6 + (q 2 8) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line162 : q 2 7 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line165 : q 2 8 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line166 : q 2 9 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line168 : q 2 8 ≤ q 2 7
  line171 : 0 ≤ q 3 0
  line172 : q 3 9 ≤ q 3 0 + (q 3 1 + (q 3 5))
  line173 : 0 ≤ q 3 1
  line174 : q 3 2 ≤ q 3 1
  line175 : 0 ≤ q 3 2
  line176 : 0 ≤ q 3 3
  line177 : q 3 0 ≤ q 3 3 + (q 3 4)
  line178 : q 3 9 ≤ q 3 3 + (q 3 4 + (q 3 10))
  line179 : 0 ≤ q 3 4
  line180 : 0 ≤ q 3 5
  line181 : q 3 2 ≤ q 3 5
  line182 : 0 ≤ q 3 10
  line183 : q 3 5 ≤ q 3 10
  line184 : 0 ≤ q 3 6
  line185 : 0 ≤ q 3 7
  line186 : 0 ≤ q 3 8
  line188 : q 3 0 ≤ q 3 9
  line189 : q 3 0 + (q 3 1 + (q 3 2)) ≤ q 3 9
  line190 : q 3 0 + (q 3 5) ≤ q 3 9
  line191 : q 3 0 + (q 3 10) ≤ q 3 9
  line192 : q 3 1 ≤ q 3 9
  line193 : q 3 1 + (q 3 2) ≤ q 3 9
  line194 : q 3 1 + (q 3 2 + (q 3 5)) ≤ q 3 9
  line195 : q 3 1 + (q 3 3) ≤ q 3 9
  line196 : q 3 1 + (q 3 4) ≤ q 3 9
  line197 : q 3 1 + (q 3 5) ≤ q 3 9
  line198 : q 3 1 + (q 3 10) ≤ q 3 9
  line199 : q 3 2 ≤ q 3 9
  line200 : q 3 2 + (q 3 3) ≤ q 3 9
  line201 : q 3 2 + (q 3 4) ≤ q 3 9
  line202 : q 3 2 + (q 3 5) ≤ q 3 9
  line203 : q 3 2 + (q 3 10) ≤ q 3 9
  line204 : q 3 3 ≤ q 3 9
  line205 : q 3 3 + (q 3 4) ≤ q 3 9
  line206 : q 3 3 + (q 3 4 + (q 3 5)) ≤ q 3 9
  line207 : q 3 3 + (q 3 5) ≤ q 3 9
  line208 : q 3 3 + (q 3 10) ≤ q 3 9
  line209 : q 3 4 ≤ q 3 9
  line210 : q 3 4 + (q 3 5) ≤ q 3 9
  line211 : q 3 4 + (q 3 10) ≤ q 3 9
  line212 : q 3 5 ≤ q 3 9
  line213 : q 3 10 ≤ q 3 9
  line214 : q 3 6 ≤ q 3 9
  line215 : q 3 6 + (q 3 7) ≤ q 3 9
  line216 : q 3 6 + (q 3 7 + (q 3 8)) ≤ q 3 9
  line217 : q 3 6 + (q 3 8) ≤ q 3 9
  line218 : q 3 7 ≤ q 3 9
  line219 : q 3 7 + (q 3 8) ≤ q 3 9
  line220 : q 3 8 ≤ q 3 9

end Submission.Eleven.Thinv21kb
