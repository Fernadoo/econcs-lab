import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S24BL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Prices (q : Rates) : Prop where
  line0 : 0 ≤ q 0 0
  line2 : q 0 0 + (q 0 1) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line3 : q 0 0 + (q 0 1 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line4 : q 0 0 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line5 : q 0 0 + (q 0 5 + (q 0 6)) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line12 : q 0 2 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line13 : q 0 2 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line14 : q 0 2 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line15 : q 0 2 + (q 0 6) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line17 : q 0 3 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line18 : q 0 3 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line19 : q 0 3 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line20 : q 0 3 + (q 0 6) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line22 : q 0 4 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line23 : q 0 4 + (q 0 5 + (q 0 6)) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line24 : q 0 4 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line26 : q 0 4 + (q 0 8) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line28 : q 0 5 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line30 : q 0 10 ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line32 : q 0 6 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line33 : q 0 7 ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line34 : q 0 7 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line35 : q 0 7 + (q 0 8) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line37 : q 0 8 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line38 : 0 ≤ q 0 1
  line39 : 0 ≤ q 0 2
  line40 : q 0 3 ≤ q 0 2
  line41 : 0 ≤ q 0 3
  line42 : 0 ≤ q 0 4
  line43 : 0 ≤ q 0 5
  line44 : 0 ≤ q 0 10
  line45 : 0 ≤ q 0 6
  line46 : 0 ≤ q 0 7
  line47 : 0 ≤ q 0 8
  line50 : q 0 0 + (q 0 1 + (q 0 2 + (q 0 3))) ≤ q 0 9
  line54 : q 0 4 ≤ q 0 9
  line56 : q 0 10 ≤ q 0 9
  line58 : q 0 7 ≤ q 0 9
  line60 : 0 ≤ q 1 0
  line61 : q 1 4 + (q 1 5 + (q 1 6)) ≤ q 1 0 + (q 1 1 + (q 1 10))
  line62 : 0 ≤ q 1 1
  line63 : 0 ≤ q 1 2
  line64 : 0 ≤ q 1 3
  line65 : 0 ≤ q 1 4
  line66 : q 1 0 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line67 : q 1 0 + (q 1 1) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line68 : q 1 0 + (q 1 1 + (q 1 2 + (q 1 3))) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line69 : q 1 0 + (q 1 5) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line70 : q 1 0 + (q 1 10) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line71 : q 1 0 + (q 1 6) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line72 : q 1 1 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line73 : q 1 1 + (q 1 10) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line74 : q 1 2 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line75 : q 1 3 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line77 : q 1 4 + (q 1 10) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line79 : q 1 5 + (q 1 10) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line81 : q 1 10 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line83 : q 1 6 + (q 1 10) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line84 : q 1 7 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line85 : q 1 7 + (q 1 8) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line86 : q 1 8 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line87 : q 1 9 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line88 : 0 ≤ q 1 5
  line89 : q 1 6 ≤ q 1 5
  line90 : 0 ≤ q 1 10
  line91 : 0 ≤ q 1 6
  line92 : 0 ≤ q 1 7
  line93 : q 1 4 + (q 1 5 + (q 1 6)) ≤ q 1 7 + (q 1 10)
  line94 : 0 ≤ q 1 8
  line96 : q 1 0 ≤ q 1 9
  line97 : q 1 0 + (q 1 1) ≤ q 1 9
  line98 : q 1 0 + (q 1 1 + (q 1 2 + (q 1 3))) ≤ q 1 9
  line99 : q 1 0 + (q 1 2) ≤ q 1 9
  line101 : q 1 0 + (q 1 5) ≤ q 1 9
  line102 : q 1 0 + (q 1 5 + (q 1 6)) ≤ q 1 9
  line103 : q 1 0 + (q 1 6) ≤ q 1 9
  line104 : q 1 1 ≤ q 1 9
  line105 : q 1 1 + (q 1 2) ≤ q 1 9
  line107 : q 1 1 + (q 1 5) ≤ q 1 9
  line108 : q 1 1 + (q 1 6) ≤ q 1 9
  line109 : q 1 2 ≤ q 1 9
  line110 : q 1 2 + (q 1 3) ≤ q 1 9
  line111 : q 1 2 + (q 1 5) ≤ q 1 9
  line112 : q 1 2 + (q 1 6) ≤ q 1 9
  line113 : q 1 3 ≤ q 1 9
  line114 : q 1 3 + (q 1 5) ≤ q 1 9
  line116 : q 1 4 ≤ q 1 9
  line117 : q 1 5 ≤ q 1 9
  line118 : q 1 5 + (q 1 6) ≤ q 1 9
  line119 : q 1 10 ≤ q 1 9
  line120 : q 1 6 ≤ q 1 9
  line121 : q 1 7 ≤ q 1 9
  line122 : q 1 7 + (q 1 8) ≤ q 1 9
  line123 : q 1 8 ≤ q 1 9
  line124 : 0 ≤ q 2 0
  line125 : q 2 4 ≤ q 2 0
  line126 : q 2 7 + (q 2 8) ≤ q 2 0 + (q 2 1 + (q 2 10))
  line127 : q 2 7 + (q 2 8) ≤ q 2 0 + (q 2 5 + (q 2 6))
  line128 : 0 ≤ q 2 1
  line129 : 0 ≤ q 2 2
  line130 : 0 ≤ q 2 3
  line131 : 0 ≤ q 2 4
  line132 : 0 ≤ q 2 5
  line133 : 0 ≤ q 2 10
  line134 : 0 ≤ q 2 6
  line135 : 0 ≤ q 2 7
  line136 : q 2 4 ≤ q 2 7
  line137 : q 2 5 ≤ q 2 7
  line138 : q 2 6 ≤ q 2 7
  line139 : q 2 0 ≤ q 2 7 + (q 2 8)
  line140 : q 2 0 + (q 2 1) ≤ q 2 7 + (q 2 8)
  line141 : q 2 0 + (q 2 1 + (q 2 2 + (q 2 3))) ≤ q 2 7 + (q 2 8)
  line142 : q 2 0 + (q 2 5) ≤ q 2 7 + (q 2 8)
  line143 : q 2 0 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line144 : q 2 0 + (q 2 6) ≤ q 2 7 + (q 2 8)
  line145 : q 2 1 ≤ q 2 7 + (q 2 8)
  line146 : q 2 1 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line147 : q 2 2 ≤ q 2 7 + (q 2 8)
  line148 : q 2 3 ≤ q 2 7 + (q 2 8)
  line149 : q 2 4 ≤ q 2 7 + (q 2 8)
  line150 : q 2 4 + (q 2 5 + (q 2 6)) ≤ q 2 7 + (q 2 8)
  line151 : q 2 5 ≤ q 2 7 + (q 2 8)
  line152 : q 2 5 + (q 2 6) ≤ q 2 7 + (q 2 8)
  line153 : q 2 10 ≤ q 2 7 + (q 2 8)
  line154 : q 2 6 ≤ q 2 7 + (q 2 8)
  line155 : q 2 7 ≤ q 2 7 + (q 2 8)
  line156 : q 2 7 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line158 : q 2 8 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line159 : q 2 9 ≤ q 2 7 + (q 2 8)
  line162 : 0 ≤ q 3 0
  line163 : 0 ≤ q 3 1
  line164 : 0 ≤ q 3 2
  line165 : 0 ≤ q 3 3
  line166 : 0 ≤ q 3 4
  line167 : q 3 9 ≤ q 3 4 + (q 3 10)
  line168 : 0 ≤ q 3 5
  line169 : 0 ≤ q 3 10
  line170 : q 3 8 ≤ q 3 10
  line171 : 0 ≤ q 3 6
  line172 : 0 ≤ q 3 7
  line173 : 0 ≤ q 3 8
  line175 : q 3 0 ≤ q 3 9
  line176 : q 3 0 + (q 3 1) ≤ q 3 9
  line177 : q 3 0 + (q 3 1 + (q 3 2 + (q 3 3))) ≤ q 3 9
  line178 : q 3 0 + (q 3 1 + (q 3 5 + (q 3 6))) ≤ q 3 9
  line179 : q 3 0 + (q 3 1 + (q 3 10)) ≤ q 3 9
  line180 : q 3 0 + (q 3 5) ≤ q 3 9
  line181 : q 3 0 + (q 3 10) ≤ q 3 9
  line182 : q 3 0 + (q 3 6) ≤ q 3 9
  line183 : q 3 1 ≤ q 3 9
  line184 : q 3 1 + (q 3 10) ≤ q 3 9
  line185 : q 3 2 ≤ q 3 9
  line186 : q 3 2 + (q 3 3) ≤ q 3 9
  line187 : q 3 2 + (q 3 4) ≤ q 3 9
  line188 : q 3 2 + (q 3 5) ≤ q 3 9
  line189 : q 3 2 + (q 3 10) ≤ q 3 9
  line190 : q 3 2 + (q 3 6) ≤ q 3 9
  line191 : q 3 3 ≤ q 3 9
  line192 : q 3 3 + (q 3 4) ≤ q 3 9
  line193 : q 3 3 + (q 3 5) ≤ q 3 9
  line194 : q 3 3 + (q 3 10) ≤ q 3 9
  line196 : q 3 4 ≤ q 3 9
  line197 : q 3 4 + (q 3 5) ≤ q 3 9
  line198 : q 3 4 + (q 3 5 + (q 3 6)) ≤ q 3 9
  line199 : q 3 4 + (q 3 6) ≤ q 3 9
  line200 : q 3 4 + (q 3 8) ≤ q 3 9
  line201 : q 3 5 ≤ q 3 9
  line202 : q 3 5 + (q 3 6) ≤ q 3 9
  line203 : q 3 10 ≤ q 3 9
  line204 : q 3 6 ≤ q 3 9
  line205 : q 3 7 ≤ q 3 9
  line206 : q 3 7 + (q 3 8) ≤ q 3 9
  line207 : q 3 8 ≤ q 3 9

end Submission.Eleven.Rear.S24BL
