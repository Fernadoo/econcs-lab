import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb34221kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Prices (q : Rates) : Prop where
  line0 : 0 ≤ q 0 0
  line1 : q 0 5 + (q 0 6) ≤ q 0 0
  line3 : q 0 0 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line7 : q 0 1 + (q 0 3) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line8 : q 0 1 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line10 : q 0 1 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line13 : q 0 2 + (q 0 3) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line14 : q 0 2 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line16 : q 0 2 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line19 : q 0 3 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line20 : q 0 3 + (q 0 4 + (q 0 5 + (q 0 6))) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line21 : q 0 3 + (q 0 4 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line33 : q 0 7 ≤ q 0 0 + (q 0 1 + (q 0 2))
  line34 : q 0 7 + (q 0 8) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line36 : 0 ≤ q 0 1
  line37 : 0 ≤ q 0 2
  line38 : 0 ≤ q 0 3
  line39 : 0 ≤ q 0 4
  line40 : 0 ≤ q 0 5
  line41 : 0 ≤ q 0 10
  line42 : 0 ≤ q 0 6
  line43 : 0 ≤ q 0 7
  line44 : 0 ≤ q 0 8
  line46 : q 0 0 ≤ q 0 9
  line47 : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 9
  line51 : q 0 4 ≤ q 0 9
  line53 : q 0 10 ≤ q 0 9
  line55 : q 0 7 ≤ q 0 9
  line56 : q 0 8 ≤ q 0 9
  line57 : 0 ≤ q 1 0
  line58 : 0 ≤ q 1 1
  line59 : q 1 2 ≤ q 1 1
  line60 : 0 ≤ q 1 2
  line61 : 0 ≤ q 1 3
  line62 : q 1 4 ≤ q 1 3
  line63 : q 1 1 + (q 1 2) ≤ q 1 3 + (q 1 4)
  line64 : q 1 0 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line65 : q 1 0 + (q 1 1) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line66 : q 1 0 + (q 1 1 + (q 1 2)) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line68 : q 1 0 + (q 1 5) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line69 : q 1 0 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line70 : q 1 0 + (q 1 6) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line71 : q 1 1 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line72 : q 1 1 + (q 1 2) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line76 : q 1 2 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line81 : q 1 3 + (q 1 4 + (q 1 10)) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line86 : q 1 5 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line88 : q 1 10 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line90 : q 1 6 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line91 : q 1 7 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line92 : q 1 8 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line93 : q 1 9 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line94 : 0 ≤ q 1 4
  line95 : 0 ≤ q 1 5
  line96 : 0 ≤ q 1 10
  line97 : 0 ≤ q 1 6
  line98 : 0 ≤ q 1 7
  line99 : q 1 3 + (q 1 4 + (q 1 5 + (q 1 6))) ≤ q 1 7 + (q 1 8)
  line100 : 0 ≤ q 1 8
  line102 : 0 ≤ q 2 0
  line103 : q 2 3 + (q 2 4) ≤ q 2 0
  line104 : q 2 7 + (q 2 8) ≤ q 2 0 + (q 2 10)
  line105 : 0 ≤ q 2 1
  line106 : 0 ≤ q 2 2
  line107 : 0 ≤ q 2 3
  line108 : 0 ≤ q 2 4
  line109 : 0 ≤ q 2 5
  line110 : 0 ≤ q 2 10
  line111 : q 2 1 + (q 2 2) ≤ q 2 10
  line112 : 0 ≤ q 2 6
  line113 : 0 ≤ q 2 7
  line114 : q 2 8 ≤ q 2 7
  line115 : q 2 0 ≤ q 2 7 + (q 2 8)
  line116 : q 2 0 + (q 2 1) ≤ q 2 7 + (q 2 8)
  line117 : q 2 0 + (q 2 1 + (q 2 2)) ≤ q 2 7 + (q 2 8)
  line119 : q 2 0 + (q 2 5) ≤ q 2 7 + (q 2 8)
  line120 : q 2 0 + (q 2 6) ≤ q 2 7 + (q 2 8)
  line121 : q 2 1 ≤ q 2 7 + (q 2 8)
  line124 : q 2 1 + (q 2 2 + (q 2 5 + (q 2 6))) ≤ q 2 7 + (q 2 8)
  line125 : q 2 1 + (q 2 5) ≤ q 2 7 + (q 2 8)
  line126 : q 2 1 + (q 2 6) ≤ q 2 7 + (q 2 8)
  line127 : q 2 2 ≤ q 2 7 + (q 2 8)
  line130 : q 2 3 ≤ q 2 7 + (q 2 8)
  line131 : q 2 3 + (q 2 4) ≤ q 2 7 + (q 2 8)
  line132 : q 2 3 + (q 2 4 + (q 2 5 + (q 2 6))) ≤ q 2 7 + (q 2 8)
  line133 : q 2 3 + (q 2 4 + (q 2 10)) ≤ q 2 7 + (q 2 8)
  line134 : q 2 3 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line135 : q 2 4 ≤ q 2 7 + (q 2 8)
  line136 : q 2 4 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line137 : q 2 5 ≤ q 2 7 + (q 2 8)
  line138 : q 2 5 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line140 : q 2 10 ≤ q 2 7 + (q 2 8)
  line141 : q 2 6 ≤ q 2 7 + (q 2 8)
  line142 : q 2 6 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line143 : q 2 7 ≤ q 2 7 + (q 2 8)
  line144 : q 2 7 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line147 : q 2 9 ≤ q 2 7 + (q 2 8)
  line150 : q 2 0 ≤ q 2 9
  line151 : q 2 0 + (q 2 1) ≤ q 2 9
  line152 : q 2 0 + (q 2 1 + (q 2 2)) ≤ q 2 9
  line153 : q 2 0 + (q 2 2) ≤ q 2 9
  line154 : q 2 0 + (q 2 5) ≤ q 2 9
  line155 : q 2 0 + (q 2 6) ≤ q 2 9
  line156 : q 2 1 ≤ q 2 9
  line158 : q 2 1 + (q 2 5) ≤ q 2 9
  line159 : q 2 1 + (q 2 6) ≤ q 2 9
  line160 : q 2 2 ≤ q 2 9
  line161 : q 2 2 + (q 2 5) ≤ q 2 9
  line162 : q 2 2 + (q 2 6) ≤ q 2 9
  line163 : q 2 3 ≤ q 2 9
  line164 : q 2 3 + (q 2 4 + (q 2 10)) ≤ q 2 9
  line165 : q 2 4 ≤ q 2 9
  line166 : q 2 5 ≤ q 2 9
  line168 : q 2 10 ≤ q 2 9
  line169 : q 2 6 ≤ q 2 9
  line170 : q 2 7 ≤ q 2 9
  line171 : q 2 8 ≤ q 2 9
  line172 : 0 ≤ q 3 0
  line173 : 0 ≤ q 3 1
  line174 : 0 ≤ q 3 2
  line175 : 0 ≤ q 3 3
  line176 : q 3 0 ≤ q 3 3 + (q 3 4)
  line177 : q 3 9 ≤ q 3 3 + (q 3 4 + (q 3 10))
  line178 : 0 ≤ q 3 4
  line179 : 0 ≤ q 3 5
  line180 : q 3 6 ≤ q 3 5
  line181 : 0 ≤ q 3 10
  line182 : q 3 5 + (q 3 6) ≤ q 3 10
  line183 : 0 ≤ q 3 6
  line184 : 0 ≤ q 3 7
  line185 : 0 ≤ q 3 8
  line187 : q 3 0 ≤ q 3 9
  line188 : q 3 0 + (q 3 1 + (q 3 2)) ≤ q 3 9
  line189 : q 3 0 + (q 3 10) ≤ q 3 9
  line190 : q 3 1 ≤ q 3 9
  line191 : q 3 1 + (q 3 2) ≤ q 3 9
  line192 : q 3 1 + (q 3 2 + (q 3 5 + (q 3 6))) ≤ q 3 9
  line193 : q 3 1 + (q 3 3) ≤ q 3 9
  line194 : q 3 1 + (q 3 4) ≤ q 3 9
  line196 : q 3 1 + (q 3 10) ≤ q 3 9
  line197 : q 3 1 + (q 3 6) ≤ q 3 9
  line198 : q 3 2 ≤ q 3 9
  line199 : q 3 2 + (q 3 3) ≤ q 3 9
  line200 : q 3 2 + (q 3 4) ≤ q 3 9
  line202 : q 3 2 + (q 3 10) ≤ q 3 9
  line204 : q 3 3 ≤ q 3 9
  line205 : q 3 3 + (q 3 4) ≤ q 3 9
  line206 : q 3 3 + (q 3 4 + (q 3 5 + (q 3 6))) ≤ q 3 9
  line207 : q 3 3 + (q 3 5) ≤ q 3 9
  line208 : q 3 3 + (q 3 10) ≤ q 3 9
  line209 : q 3 3 + (q 3 6) ≤ q 3 9
  line210 : q 3 4 ≤ q 3 9
  line212 : q 3 4 + (q 3 10) ≤ q 3 9
  line213 : q 3 4 + (q 3 6) ≤ q 3 9
  line214 : q 3 5 ≤ q 3 9
  line216 : q 3 10 ≤ q 3 9
  line217 : q 3 6 ≤ q 3 9
  line218 : q 3 7 ≤ q 3 9
  line219 : q 3 7 + (q 3 8) ≤ q 3 9
  line220 : q 3 8 ≤ q 3 9

end Submission.Eleven.Thinb34221kc
