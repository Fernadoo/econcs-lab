import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Fo221Adit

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
  line19 : q 0 3 + (q 0 5 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line30 : q 0 6 + (q 0 7 + (q 0 8)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line35 : 0 ≤ q 0 1
  line38 : 0 ≤ q 0 3
  line39 : q 0 4 ≤ q 0 3
  line40 : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 3 + (q 0 7)
  line41 : 0 ≤ q 0 4
  line42 : 0 ≤ q 0 5
  line43 : 0 ≤ q 0 10
  line44 : 0 ≤ q 0 6
  line46 : q 0 8 ≤ q 0 7
  line47 : 0 ≤ q 0 8
  line50 : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 9
  line60 : 0 ≤ q 1 0
  line61 : q 1 0 + (q 1 2) ≤ q 1 0 + (q 1 1)
  line62 : q 1 1 + (q 1 2) ≤ q 1 0 + (q 1 1)
  line63 : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 0 + (q 1 1 + (q 1 5))
  line64 : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 0 + (q 1 1 + (q 1 10))
  line65 : 0 ≤ q 1 1
  line66 : 0 ≤ q 1 2
  line67 : 0 ≤ q 1 3
  line68 : q 1 0 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line69 : q 1 0 + (q 1 1) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line70 : q 1 0 + (q 1 1 + (q 1 2)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line71 : q 1 0 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line72 : q 1 1 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line73 : q 1 1 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line74 : q 1 2 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line77 : q 1 3 + (q 1 4) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line78 : q 1 3 + (q 1 4 + (q 1 10)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line79 : q 1 3 + (q 1 5 + (q 1 10)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line82 : q 1 4 + (q 1 5 + (q 1 10)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line86 : q 1 10 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line87 : q 1 6 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line88 : q 1 6 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line89 : q 1 6 + (q 1 7 + (q 1 8)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line90 : q 1 7 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line91 : q 1 7 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line92 : q 1 8 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line93 : q 1 8 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line94 : q 1 9 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line95 : 0 ≤ q 1 4
  line98 : 0 ≤ q 1 10
  line99 : 0 ≤ q 1 6
  line100 : 0 ≤ q 1 7
  line101 : 0 ≤ q 1 8
  line103 : 0 ≤ q 2 0
  line104 : 0 ≤ q 2 1
  line105 : 0 ≤ q 2 2
  line106 : 0 ≤ q 2 3
  line107 : q 2 3 + (q 2 5) ≤ q 2 3 + (q 2 4)
  line108 : q 2 4 + (q 2 5) ≤ q 2 3 + (q 2 4)
  line109 : q 2 6 + (q 2 7 + (q 2 8)) ≤ q 2 3 + (q 2 4 + (q 2 10))
  line110 : q 2 6 + (q 2 7 + (q 2 8)) ≤ q 2 3 + (q 2 4 + (q 2 7 + (q 2 8)))
  line111 : 0 ≤ q 2 4
  line113 : 0 ≤ q 2 10
  line114 : 0 ≤ q 2 6
  line115 : q 2 0 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line116 : q 2 0 + (q 2 1) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line117 : q 2 0 + (q 2 1 + (q 2 2)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line118 : q 2 0 + (q 2 1 + (q 2 10)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line119 : q 2 0 + (q 2 2 + (q 2 10)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line122 : q 2 1 + (q 2 2 + (q 2 10)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line128 : q 2 3 + (q 2 4 + (q 2 5)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line130 : q 2 3 + (q 2 7) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line137 : q 2 6 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line139 : q 2 7 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line141 : q 2 8 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line142 : q 2 9 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line143 : 0 ≤ q 2 7
  line145 : 0 ≤ q 2 8
  line147 : q 2 0 ≤ q 2 9
  line148 : q 2 0 + (q 2 1) ≤ q 2 9
  line149 : q 2 0 + (q 2 2) ≤ q 2 9
  line150 : q 2 0 + (q 2 7) ≤ q 2 9
  line151 : q 2 0 + (q 2 8) ≤ q 2 9
  line152 : q 2 1 ≤ q 2 9
  line153 : q 2 1 + (q 2 2) ≤ q 2 9
  line154 : q 2 1 + (q 2 7) ≤ q 2 9
  line155 : q 2 1 + (q 2 8) ≤ q 2 9
  line156 : q 2 2 ≤ q 2 9
  line157 : q 2 2 + (q 2 7) ≤ q 2 9
  line158 : q 2 2 + (q 2 8) ≤ q 2 9
  line159 : q 2 3 ≤ q 2 9
  line160 : q 2 3 + (q 2 4) ≤ q 2 9
  line161 : q 2 3 + (q 2 5) ≤ q 2 9
  line162 : q 2 4 ≤ q 2 9
  line163 : q 2 4 + (q 2 5) ≤ q 2 9
  line164 : q 2 5 ≤ q 2 9
  line165 : q 2 10 ≤ q 2 9
  line166 : q 2 6 ≤ q 2 9
  line167 : q 2 7 ≤ q 2 9
  line168 : q 2 7 + (q 2 8) ≤ q 2 9
  line169 : q 2 8 ≤ q 2 9
  line170 : 0 ≤ q 3 0
  line171 : 0 ≤ q 3 1
  line172 : 0 ≤ q 3 2
  line173 : 0 ≤ q 3 3
  line174 : 0 ≤ q 3 4
  line175 : 0 ≤ q 3 5
  line176 : 0 ≤ q 3 10
  line177 : 0 ≤ q 3 6
  line178 : q 3 7 ≤ q 3 6
  line179 : q 3 8 ≤ q 3 6
  line180 : q 3 9 ≤ q 3 6 + (q 3 10)
  line181 : 0 ≤ q 3 7
  line182 : 0 ≤ q 3 8
  line184 : q 3 0 ≤ q 3 9
  line186 : q 3 0 + (q 3 1 + (q 3 2)) ≤ q 3 9
  line187 : q 3 0 + (q 3 1 + (q 3 10)) ≤ q 3 9
  line188 : q 3 0 + (q 3 2 + (q 3 10)) ≤ q 3 9
  line190 : q 3 1 ≤ q 3 9
  line191 : q 3 1 + (q 3 2 + (q 3 10)) ≤ q 3 9
  line193 : q 3 2 ≤ q 3 9
  line194 : q 3 2 + (q 3 3) ≤ q 3 9
  line195 : q 3 2 + (q 3 4) ≤ q 3 9
  line196 : q 3 2 + (q 3 5) ≤ q 3 9
  line198 : q 3 3 ≤ q 3 9
  line199 : q 3 3 + (q 3 4) ≤ q 3 9
  line200 : q 3 3 + (q 3 4 + (q 3 5)) ≤ q 3 9
  line201 : q 3 3 + (q 3 4 + (q 3 10)) ≤ q 3 9
  line202 : q 3 3 + (q 3 5) ≤ q 3 9
  line203 : q 3 3 + (q 3 5 + (q 3 10)) ≤ q 3 9
  line205 : q 3 4 ≤ q 3 9
  line206 : q 3 4 + (q 3 5) ≤ q 3 9
  line207 : q 3 4 + (q 3 5 + (q 3 10)) ≤ q 3 9
  line209 : q 3 5 ≤ q 3 9
  line211 : q 3 10 ≤ q 3 9
  line212 : q 3 6 ≤ q 3 9
  line213 : q 3 6 + (q 3 7 + (q 3 8)) ≤ q 3 9
  line214 : q 3 7 ≤ q 3 9
  line215 : q 3 8 ≤ q 3 9

end Submission.Eleven.Ring.Fo221Adit
