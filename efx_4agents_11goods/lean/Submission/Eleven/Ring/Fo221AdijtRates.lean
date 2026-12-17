import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Fo221Adijt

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
  line17 : q 0 3 + (q 0 4 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line19 : q 0 3 + (q 0 5 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line21 : q 0 3 + (q 0 7) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line22 : q 0 3 + (q 0 8) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line27 : q 0 4 + (q 0 7) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line28 : q 0 4 + (q 0 8) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line34 : q 0 6 + (q 0 7 + (q 0 8)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line40 : 0 ≤ q 0 1
  line43 : 0 ≤ q 0 3
  line44 : q 0 4 ≤ q 0 3
  line45 : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 3 + (q 0 7 + (q 0 8))
  line46 : 0 ≤ q 0 4
  line47 : 0 ≤ q 0 5
  line48 : 0 ≤ q 0 10
  line49 : 0 ≤ q 0 6
  line50 : 0 ≤ q 0 7
  line51 : 0 ≤ q 0 8
  line54 : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 9
  line64 : 0 ≤ q 1 0
  line65 : q 1 0 + (q 1 2) ≤ q 1 0 + (q 1 1)
  line66 : q 1 1 + (q 1 2) ≤ q 1 0 + (q 1 1)
  line67 : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 0 + (q 1 1 + (q 1 5))
  line68 : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 0 + (q 1 1 + (q 1 10))
  line69 : 0 ≤ q 1 1
  line70 : 0 ≤ q 1 2
  line71 : 0 ≤ q 1 3
  line72 : q 1 0 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line73 : q 1 0 + (q 1 1) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line74 : q 1 0 + (q 1 1 + (q 1 2)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line75 : q 1 0 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line76 : q 1 1 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line77 : q 1 1 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line78 : q 1 2 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line81 : q 1 3 + (q 1 4) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line82 : q 1 3 + (q 1 4 + (q 1 10)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line83 : q 1 3 + (q 1 5 + (q 1 10)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line86 : q 1 4 + (q 1 5 + (q 1 10)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line90 : q 1 10 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line91 : q 1 6 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line92 : q 1 6 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line93 : q 1 6 + (q 1 7 + (q 1 8)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line94 : q 1 7 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line95 : q 1 7 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line96 : q 1 8 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line97 : q 1 8 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line98 : q 1 9 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line99 : 0 ≤ q 1 4
  line102 : 0 ≤ q 1 10
  line103 : 0 ≤ q 1 6
  line104 : 0 ≤ q 1 7
  line105 : 0 ≤ q 1 8
  line107 : 0 ≤ q 2 0
  line108 : 0 ≤ q 2 1
  line109 : 0 ≤ q 2 2
  line110 : 0 ≤ q 2 3
  line111 : q 2 3 + (q 2 5) ≤ q 2 3 + (q 2 4)
  line112 : q 2 4 + (q 2 5) ≤ q 2 3 + (q 2 4)
  line113 : q 2 6 + (q 2 7 + (q 2 8)) ≤ q 2 3 + (q 2 4 + (q 2 10))
  line114 : q 2 6 + (q 2 7 + (q 2 8)) ≤ q 2 3 + (q 2 4 + (q 2 7 + (q 2 8)))
  line115 : 0 ≤ q 2 4
  line116 : 0 ≤ q 2 5
  line117 : 0 ≤ q 2 10
  line118 : 0 ≤ q 2 6
  line119 : q 2 0 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line120 : q 2 0 + (q 2 1) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line121 : q 2 0 + (q 2 1 + (q 2 2)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line122 : q 2 0 + (q 2 1 + (q 2 10)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line123 : q 2 0 + (q 2 2 + (q 2 10)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line124 : q 2 0 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line125 : q 2 1 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line126 : q 2 1 + (q 2 2 + (q 2 10)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line127 : q 2 1 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line128 : q 2 2 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line130 : q 2 3 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line132 : q 2 3 + (q 2 4 + (q 2 5)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line134 : q 2 3 + (q 2 7 + (q 2 8)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line135 : q 2 4 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line136 : q 2 4 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line137 : q 2 5 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line138 : q 2 5 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line139 : q 2 10 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line141 : q 2 6 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line143 : q 2 7 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line145 : q 2 8 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line146 : q 2 9 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line147 : 0 ≤ q 2 7
  line149 : 0 ≤ q 2 8
  line151 : q 2 0 ≤ q 2 9
  line152 : q 2 0 + (q 2 1) ≤ q 2 9
  line153 : q 2 0 + (q 2 2) ≤ q 2 9
  line154 : q 2 0 + (q 2 7) ≤ q 2 9
  line155 : q 2 0 + (q 2 8) ≤ q 2 9
  line156 : q 2 1 ≤ q 2 9
  line157 : q 2 1 + (q 2 2) ≤ q 2 9
  line158 : q 2 1 + (q 2 7) ≤ q 2 9
  line159 : q 2 1 + (q 2 8) ≤ q 2 9
  line160 : q 2 2 ≤ q 2 9
  line161 : q 2 2 + (q 2 7) ≤ q 2 9
  line162 : q 2 2 + (q 2 8) ≤ q 2 9
  line163 : q 2 3 ≤ q 2 9
  line164 : q 2 3 + (q 2 4) ≤ q 2 9
  line165 : q 2 3 + (q 2 5) ≤ q 2 9
  line166 : q 2 4 ≤ q 2 9
  line167 : q 2 4 + (q 2 5) ≤ q 2 9
  line168 : q 2 5 ≤ q 2 9
  line169 : q 2 10 ≤ q 2 9
  line170 : q 2 6 ≤ q 2 9
  line171 : q 2 7 ≤ q 2 9
  line172 : q 2 7 + (q 2 8) ≤ q 2 9
  line173 : q 2 8 ≤ q 2 9
  line174 : 0 ≤ q 3 0
  line175 : 0 ≤ q 3 1
  line176 : 0 ≤ q 3 2
  line177 : 0 ≤ q 3 3
  line178 : 0 ≤ q 3 4
  line179 : 0 ≤ q 3 5
  line180 : 0 ≤ q 3 10
  line182 : q 3 7 ≤ q 3 6
  line183 : q 3 8 ≤ q 3 6
  line184 : q 3 9 ≤ q 3 6 + (q 3 10)
  line185 : 0 ≤ q 3 7
  line186 : 0 ≤ q 3 8
  line188 : q 3 0 ≤ q 3 9
  line189 : q 3 0 + (q 3 1) ≤ q 3 9
  line190 : q 3 0 + (q 3 1 + (q 3 2)) ≤ q 3 9
  line191 : q 3 0 + (q 3 1 + (q 3 10)) ≤ q 3 9
  line192 : q 3 0 + (q 3 2 + (q 3 10)) ≤ q 3 9
  line193 : q 3 0 + (q 3 10) ≤ q 3 9
  line194 : q 3 1 ≤ q 3 9
  line195 : q 3 1 + (q 3 2 + (q 3 10)) ≤ q 3 9
  line196 : q 3 1 + (q 3 10) ≤ q 3 9
  line197 : q 3 2 ≤ q 3 9
  line198 : q 3 2 + (q 3 3) ≤ q 3 9
  line199 : q 3 2 + (q 3 4) ≤ q 3 9
  line200 : q 3 2 + (q 3 5) ≤ q 3 9
  line202 : q 3 3 ≤ q 3 9
  line203 : q 3 3 + (q 3 4) ≤ q 3 9
  line204 : q 3 3 + (q 3 4 + (q 3 5)) ≤ q 3 9
  line205 : q 3 3 + (q 3 4 + (q 3 10)) ≤ q 3 9
  line206 : q 3 3 + (q 3 5) ≤ q 3 9
  line207 : q 3 3 + (q 3 5 + (q 3 10)) ≤ q 3 9
  line209 : q 3 4 ≤ q 3 9
  line211 : q 3 4 + (q 3 5 + (q 3 10)) ≤ q 3 9
  line213 : q 3 5 ≤ q 3 9
  line215 : q 3 10 ≤ q 3 9
  line216 : q 3 6 ≤ q 3 9
  line217 : q 3 6 + (q 3 7 + (q 3 8)) ≤ q 3 9
  line218 : q 3 7 ≤ q 3 9
  line219 : q 3 8 ≤ q 3 9

end Submission.Eleven.Ring.Fo221Adijt
