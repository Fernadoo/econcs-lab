import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinv21kc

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
  line32 : q 0 6 + (q 0 8) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line34 : q 0 7 + (q 0 8) ≤ q 0 0 + (q 0 1 + (q 0 2))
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
  line55 : q 0 10 ≤ q 0 9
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
  line81 : q 1 3 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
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
  line102 : 0 ≤ q 2 0
  line103 : q 2 3 + (q 2 4) ≤ q 2 0
  line104 : q 2 6 + (q 2 7 + (q 2 8)) ≤ q 2 0 + (q 2 10)
  line105 : 0 ≤ q 2 1
  line106 : 0 ≤ q 2 2
  line107 : 0 ≤ q 2 3
  line108 : 0 ≤ q 2 4
  line109 : 0 ≤ q 2 5
  line110 : 0 ≤ q 2 10
  line111 : q 2 1 + (q 2 2) ≤ q 2 10
  line112 : 0 ≤ q 2 6
  line113 : q 2 7 ≤ q 2 6
  line114 : q 2 0 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line115 : q 2 0 + (q 2 1) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line116 : q 2 0 + (q 2 1 + (q 2 2)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line117 : q 2 0 + (q 2 2) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line118 : q 2 0 + (q 2 5) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line119 : q 2 1 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line120 : q 2 1 + (q 2 2) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line122 : q 2 1 + (q 2 2 + (q 2 5)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line123 : q 2 1 + (q 2 5) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line124 : q 2 2 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line126 : q 2 3 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line127 : q 2 3 + (q 2 4) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line129 : q 2 3 + (q 2 4 + (q 2 10)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line130 : q 2 3 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line131 : q 2 4 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line132 : q 2 4 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line133 : q 2 5 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line134 : q 2 5 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line135 : q 2 10 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line137 : q 2 6 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line138 : q 2 6 + (q 2 7) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line139 : q 2 6 + (q 2 8) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line144 : q 2 8 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line145 : q 2 9 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line147 : q 2 8 ≤ q 2 7
  line150 : q 2 0 ≤ q 2 9
  line151 : q 2 0 + (q 2 1) ≤ q 2 9
  line152 : q 2 0 + (q 2 1 + (q 2 2)) ≤ q 2 9
  line153 : q 2 0 + (q 2 1 + (q 2 5)) ≤ q 2 9
  line154 : q 2 0 + (q 2 2) ≤ q 2 9
  line155 : q 2 0 + (q 2 2 + (q 2 5)) ≤ q 2 9
  line156 : q 2 0 + (q 2 5) ≤ q 2 9
  line157 : q 2 1 ≤ q 2 9
  line158 : q 2 1 + (q 2 2) ≤ q 2 9
  line159 : q 2 1 + (q 2 2 + (q 2 5)) ≤ q 2 9
  line160 : q 2 1 + (q 2 5) ≤ q 2 9
  line161 : q 2 2 ≤ q 2 9
  line163 : q 2 3 ≤ q 2 9
  line164 : q 2 3 + (q 2 4 + (q 2 10)) ≤ q 2 9
  line165 : q 2 4 ≤ q 2 9
  line166 : q 2 5 ≤ q 2 9
  line167 : q 2 10 ≤ q 2 9
  line168 : q 2 6 ≤ q 2 9
  line169 : q 2 7 ≤ q 2 9
  line170 : q 2 8 ≤ q 2 9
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

end Submission.Eleven.Thinv21kc
