import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Final21KL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Prices (q : Rates) : Prop where
  line0 : 0 ≤ q 0 0
  line2 : q 0 0 + (q 0 1) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line3 : q 0 0 + (q 0 2) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line4 : q 0 0 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line7 : q 0 1 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line9 : q 0 2 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line11 : q 0 3 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line12 : q 0 3 + (q 0 4 + (q 0 5)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line13 : q 0 3 + (q 0 4 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line15 : q 0 3 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line16 : q 0 3 + (q 0 7) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line17 : q 0 3 + (q 0 8) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line20 : q 0 4 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line21 : q 0 4 + (q 0 7) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line22 : q 0 4 + (q 0 8) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line24 : q 0 5 + (q 0 7) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line25 : q 0 5 + (q 0 8) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line28 : q 0 6 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line29 : q 0 6 + (q 0 7 + (q 0 8)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line35 : 0 ≤ q 0 3
  line36 : 0 ≤ q 0 4
  line37 : 0 ≤ q 0 5
  line38 : 0 ≤ q 0 10
  line39 : 0 ≤ q 0 6
  line40 : 0 ≤ q 0 7
  line41 : 0 ≤ q 0 8
  line43 : q 0 0 ≤ q 0 9
  line44 : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 9
  line50 : q 0 10 ≤ q 0 9
  line51 : q 0 6 ≤ q 0 9
  line54 : 0 ≤ q 1 0
  line55 : q 1 1 ≤ q 1 0
  line56 : q 1 5 + (q 1 6 + (q 1 10)) ≤ q 1 0 + (q 1 1)
  line57 : q 1 5 + (q 1 6 + (q 1 8 + (q 1 10))) ≤ q 1 0 + (q 1 1)
  line58 : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 0 + (q 1 1 + (q 1 2))
  line59 : 0 ≤ q 1 1
  line60 : q 1 2 ≤ q 1 1
  line61 : 0 ≤ q 1 2
  line62 : 0 ≤ q 1 3
  line63 : q 1 4 ≤ q 1 3
  line64 : q 1 0 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line65 : q 1 0 + (q 1 1) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line66 : q 1 0 + (q 1 2) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line67 : q 1 1 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line68 : q 1 1 + (q 1 2) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line69 : q 1 2 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line71 : q 1 3 + (q 1 4) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line72 : q 1 3 + (q 1 4 + (q 1 10)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line78 : q 1 10 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line79 : q 1 6 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line81 : q 1 6 + (q 1 7 + (q 1 8)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line82 : q 1 7 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line83 : q 1 8 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line84 : q 1 9 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line85 : q 1 0 + (q 1 1 + (q 1 2)) ≤ q 1 3 + (q 1 4 + (q 1 7))
  line86 : 0 ≤ q 1 4
  line88 : 0 ≤ q 1 10
  line89 : 0 ≤ q 1 6
  line90 : 0 ≤ q 1 7
  line91 : q 1 8 ≤ q 1 7
  line92 : 0 ≤ q 1 8
  line94 : 0 ≤ q 2 0
  line95 : 0 ≤ q 2 1
  line96 : 0 ≤ q 2 2
  line97 : 0 ≤ q 2 3
  line98 : q 2 6 ≤ q 2 3 + (q 2 4)
  line99 : q 2 6 + (q 2 7 + (q 2 8)) ≤ q 2 3 + (q 2 4 + (q 2 10))
  line100 : 0 ≤ q 2 4
  line101 : 0 ≤ q 2 5
  line102 : 0 ≤ q 2 10
  line103 : q 2 5 ≤ q 2 10
  line104 : 0 ≤ q 2 6
  line105 : q 2 0 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line106 : q 2 0 + (q 2 1) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line107 : q 2 0 + (q 2 2) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line108 : q 2 1 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line109 : q 2 1 + (q 2 2) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line110 : q 2 2 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line111 : q 2 3 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line112 : q 2 3 + (q 2 4) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line113 : q 2 3 + (q 2 4 + (q 2 5)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line114 : q 2 3 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line115 : q 2 4 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line116 : q 2 4 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line117 : q 2 5 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line118 : q 2 10 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line120 : q 2 6 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line123 : q 2 9 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line124 : 0 ≤ q 2 7
  line126 : 0 ≤ q 2 8
  line128 : q 2 0 ≤ q 2 9
  line129 : q 2 0 + (q 2 1 + (q 2 2)) ≤ q 2 9
  line130 : q 2 1 ≤ q 2 9
  line131 : q 2 2 ≤ q 2 9
  line132 : q 2 3 ≤ q 2 9
  line133 : q 2 3 + (q 2 4) ≤ q 2 9
  line134 : q 2 3 + (q 2 4 + (q 2 5)) ≤ q 2 9
  line135 : q 2 3 + (q 2 5) ≤ q 2 9
  line136 : q 2 3 + (q 2 7) ≤ q 2 9
  line137 : q 2 3 + (q 2 8) ≤ q 2 9
  line138 : q 2 4 ≤ q 2 9
  line139 : q 2 4 + (q 2 5) ≤ q 2 9
  line140 : q 2 4 + (q 2 7) ≤ q 2 9
  line141 : q 2 4 + (q 2 8) ≤ q 2 9
  line142 : q 2 5 ≤ q 2 9
  line143 : q 2 5 + (q 2 7) ≤ q 2 9
  line144 : q 2 5 + (q 2 8) ≤ q 2 9
  line145 : q 2 10 ≤ q 2 9
  line146 : q 2 6 ≤ q 2 9
  line147 : q 2 6 + (q 2 10) ≤ q 2 9
  line148 : q 2 7 ≤ q 2 9
  line149 : q 2 7 + (q 2 8) ≤ q 2 9
  line150 : q 2 8 ≤ q 2 9
  line151 : 0 ≤ q 3 0
  line152 : q 3 3 + (q 3 4 + (q 3 5 + (q 3 7 + (q 3 8)))) ≤ q 3 0 + (q 3 1 + (q 3 2))
  line153 : 0 ≤ q 3 1
  line154 : 0 ≤ q 3 2
  line155 : 0 ≤ q 3 3
  line156 : 0 ≤ q 3 4
  line157 : 0 ≤ q 3 5
  line158 : 0 ≤ q 3 10
  line159 : q 3 5 ≤ q 3 10
  line161 : q 3 9 ≤ q 3 6 + (q 3 10)
  line162 : 0 ≤ q 3 7
  line163 : 0 ≤ q 3 8
  line165 : q 3 0 ≤ q 3 9
  line166 : q 3 0 + (q 3 1) ≤ q 3 9
  line167 : q 3 0 + (q 3 1 + (q 3 2)) ≤ q 3 9
  line168 : q 3 0 + (q 3 2) ≤ q 3 9
  line169 : q 3 0 + (q 3 10) ≤ q 3 9
  line170 : q 3 1 ≤ q 3 9
  line171 : q 3 1 + (q 3 2) ≤ q 3 9
  line172 : q 3 1 + (q 3 10) ≤ q 3 9
  line173 : q 3 2 ≤ q 3 9
  line174 : q 3 2 + (q 3 10) ≤ q 3 9
  line175 : q 3 3 ≤ q 3 9
  line176 : q 3 3 + (q 3 4) ≤ q 3 9
  line177 : q 3 3 + (q 3 4 + (q 3 5)) ≤ q 3 9
  line178 : q 3 3 + (q 3 4 + (q 3 10)) ≤ q 3 9
  line179 : q 3 3 + (q 3 10) ≤ q 3 9
  line180 : q 3 4 ≤ q 3 9
  line181 : q 3 4 + (q 3 10) ≤ q 3 9
  line182 : q 3 5 ≤ q 3 9
  line183 : q 3 10 ≤ q 3 9
  line184 : q 3 6 ≤ q 3 9
  line185 : q 3 6 + (q 3 7 + (q 3 8)) ≤ q 3 9
  line186 : q 3 7 ≤ q 3 9
  line187 : q 3 8 ≤ q 3 9

end Submission.Eleven.Final21KL
