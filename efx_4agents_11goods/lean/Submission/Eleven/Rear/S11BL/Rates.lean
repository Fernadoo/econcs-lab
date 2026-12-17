import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S11BL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Prices (q : Rates) : Prop where
  line0 : 0 ≤ q 0 0
  line2 : q 0 0 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line7 : q 0 1 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line8 : q 0 1 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line9 : q 0 1 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line10 : q 0 1 + (q 0 6) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line11 : q 0 1 + (q 0 7) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line12 : q 0 1 + (q 0 8) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line16 : q 0 2 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line18 : q 0 2 + (q 0 6) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line19 : q 0 2 + (q 0 7) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line20 : q 0 2 + (q 0 8) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line22 : q 0 3 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line23 : q 0 3 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line24 : q 0 3 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line25 : q 0 3 + (q 0 6) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line26 : q 0 3 + (q 0 7) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line27 : q 0 3 + (q 0 8) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line29 : q 0 4 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line30 : q 0 4 + (q 0 5 + (q 0 6)) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line31 : q 0 4 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line33 : q 0 4 + (q 0 8) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line35 : q 0 5 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line36 : q 0 5 + (q 0 6) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line39 : q 0 6 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line40 : q 0 6 + (q 0 7) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line41 : q 0 6 + (q 0 8) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line43 : q 0 7 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line44 : q 0 7 + (q 0 8) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line46 : q 0 8 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line47 : 0 ≤ q 0 1
  line48 : q 0 2 ≤ q 0 1
  line49 : 0 ≤ q 0 2
  line50 : q 0 3 ≤ q 0 2
  line51 : 0 ≤ q 0 3
  line52 : 0 ≤ q 0 4
  line53 : 0 ≤ q 0 5
  line55 : 0 ≤ q 0 6
  line59 : q 0 0 ≤ q 0 9
  line60 : q 0 0 + (q 0 1 + (q 0 2 + (q 0 3))) ≤ q 0 9
  line66 : q 0 10 ≤ q 0 9
  line68 : q 0 7 ≤ q 0 9
  line70 : 0 ≤ q 1 0
  line71 : q 1 4 + (q 1 5 + (q 1 6)) ≤ q 1 0 + (q 1 10)
  line72 : 0 ≤ q 1 1
  line73 : 0 ≤ q 1 2
  line74 : 0 ≤ q 1 3
  line75 : 0 ≤ q 1 4
  line76 : q 1 0 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line77 : q 1 0 + (q 1 1 + (q 1 2 + (q 1 3))) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line78 : q 1 1 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line79 : q 1 2 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line80 : q 1 3 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line82 : q 1 4 + (q 1 10) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line84 : q 1 5 + (q 1 10) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line85 : q 1 10 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line87 : q 1 6 + (q 1 10) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line88 : q 1 7 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line89 : q 1 7 + (q 1 8) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line90 : q 1 8 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line91 : q 1 9 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line92 : 0 ≤ q 1 5
  line94 : q 1 5 ≤ q 1 10
  line95 : q 1 6 ≤ q 1 10
  line96 : 0 ≤ q 1 6
  line97 : 0 ≤ q 1 7
  line98 : q 1 4 + (q 1 5 + (q 1 6)) ≤ q 1 7 + (q 1 10)
  line99 : 0 ≤ q 1 8
  line101 : q 1 0 ≤ q 1 9
  line102 : q 1 0 + (q 1 1) ≤ q 1 9
  line103 : q 1 0 + (q 1 1 + (q 1 2 + (q 1 3))) ≤ q 1 9
  line104 : q 1 0 + (q 1 2) ≤ q 1 9
  line105 : q 1 0 + (q 1 3) ≤ q 1 9
  line106 : q 1 0 + (q 1 5) ≤ q 1 9
  line107 : q 1 0 + (q 1 6) ≤ q 1 9
  line108 : q 1 1 ≤ q 1 9
  line109 : q 1 1 + (q 1 2) ≤ q 1 9
  line111 : q 1 1 + (q 1 5) ≤ q 1 9
  line113 : q 1 1 + (q 1 7) ≤ q 1 9
  line114 : q 1 1 + (q 1 8) ≤ q 1 9
  line115 : q 1 2 ≤ q 1 9
  line117 : q 1 2 + (q 1 5) ≤ q 1 9
  line119 : q 1 2 + (q 1 7) ≤ q 1 9
  line120 : q 1 2 + (q 1 8) ≤ q 1 9
  line121 : q 1 3 ≤ q 1 9
  line122 : q 1 3 + (q 1 5) ≤ q 1 9
  line123 : q 1 3 + (q 1 6) ≤ q 1 9
  line124 : q 1 3 + (q 1 7) ≤ q 1 9
  line125 : q 1 3 + (q 1 8) ≤ q 1 9
  line126 : q 1 4 ≤ q 1 9
  line127 : q 1 5 ≤ q 1 9
  line128 : q 1 5 + (q 1 6) ≤ q 1 9
  line129 : q 1 10 ≤ q 1 9
  line130 : q 1 6 ≤ q 1 9
  line131 : q 1 6 + (q 1 7) ≤ q 1 9
  line132 : q 1 6 + (q 1 8) ≤ q 1 9
  line133 : q 1 7 ≤ q 1 9
  line134 : q 1 7 + (q 1 8) ≤ q 1 9
  line135 : q 1 8 ≤ q 1 9
  line136 : 0 ≤ q 2 0
  line137 : q 2 4 ≤ q 2 0
  line138 : q 2 7 + (q 2 8) ≤ q 2 0 + (q 2 5)
  line139 : q 2 7 + (q 2 8) ≤ q 2 0 + (q 2 10)
  line140 : 0 ≤ q 2 1
  line141 : 0 ≤ q 2 2
  line142 : 0 ≤ q 2 3
  line143 : 0 ≤ q 2 4
  line144 : 0 ≤ q 2 5
  line146 : 0 ≤ q 2 6
  line147 : 0 ≤ q 2 7
  line148 : q 2 4 ≤ q 2 7
  line149 : q 2 5 ≤ q 2 7
  line150 : q 2 6 ≤ q 2 7
  line151 : q 2 0 ≤ q 2 7 + (q 2 8)
  line152 : q 2 0 + (q 2 1 + (q 2 2 + (q 2 3))) ≤ q 2 7 + (q 2 8)
  line153 : q 2 1 ≤ q 2 7 + (q 2 8)
  line154 : q 2 2 ≤ q 2 7 + (q 2 8)
  line155 : q 2 3 ≤ q 2 7 + (q 2 8)
  line156 : q 2 4 ≤ q 2 7 + (q 2 8)
  line157 : q 2 4 + (q 2 5 + (q 2 6)) ≤ q 2 7 + (q 2 8)
  line158 : q 2 5 ≤ q 2 7 + (q 2 8)
  line159 : q 2 10 ≤ q 2 7 + (q 2 8)
  line160 : q 2 6 ≤ q 2 7 + (q 2 8)
  line161 : q 2 7 ≤ q 2 7 + (q 2 8)
  line162 : q 2 7 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line164 : q 2 8 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line165 : q 2 9 ≤ q 2 7 + (q 2 8)
  line168 : 0 ≤ q 3 0
  line169 : 0 ≤ q 3 1
  line170 : 0 ≤ q 3 2
  line171 : 0 ≤ q 3 3
  line172 : 0 ≤ q 3 4
  line173 : q 3 9 ≤ q 3 4 + (q 3 10)
  line174 : 0 ≤ q 3 5
  line175 : 0 ≤ q 3 10
  line176 : q 3 8 ≤ q 3 10
  line177 : 0 ≤ q 3 6
  line178 : 0 ≤ q 3 7
  line179 : 0 ≤ q 3 8
  line181 : q 3 0 ≤ q 3 9
  line182 : q 3 0 + (q 3 1 + (q 3 2 + (q 3 3))) ≤ q 3 9
  line183 : q 3 0 + (q 3 5 + (q 3 6)) ≤ q 3 9
  line184 : q 3 0 + (q 3 10) ≤ q 3 9
  line185 : q 3 1 ≤ q 3 9
  line186 : q 3 1 + (q 3 2) ≤ q 3 9
  line188 : q 3 1 + (q 3 4) ≤ q 3 9
  line189 : q 3 1 + (q 3 5) ≤ q 3 9
  line190 : q 3 1 + (q 3 10) ≤ q 3 9
  line191 : q 3 1 + (q 3 6) ≤ q 3 9
  line192 : q 3 2 ≤ q 3 9
  line194 : q 3 2 + (q 3 4) ≤ q 3 9
  line195 : q 3 2 + (q 3 5) ≤ q 3 9
  line196 : q 3 2 + (q 3 10) ≤ q 3 9
  line197 : q 3 2 + (q 3 6) ≤ q 3 9
  line198 : q 3 3 ≤ q 3 9
  line199 : q 3 3 + (q 3 4) ≤ q 3 9
  line200 : q 3 3 + (q 3 5) ≤ q 3 9
  line201 : q 3 3 + (q 3 10) ≤ q 3 9
  line202 : q 3 3 + (q 3 6) ≤ q 3 9
  line203 : q 3 4 ≤ q 3 9
  line204 : q 3 4 + (q 3 5) ≤ q 3 9
  line205 : q 3 4 + (q 3 5 + (q 3 6)) ≤ q 3 9
  line206 : q 3 4 + (q 3 6) ≤ q 3 9
  line207 : q 3 4 + (q 3 8) ≤ q 3 9
  line208 : q 3 5 ≤ q 3 9
  line209 : q 3 5 + (q 3 6) ≤ q 3 9
  line210 : q 3 10 ≤ q 3 9
  line211 : q 3 6 ≤ q 3 9
  line212 : q 3 7 ≤ q 3 9
  line213 : q 3 7 + (q 3 8) ≤ q 3 9
  line214 : q 3 8 ≤ q 3 9

end Submission.Eleven.Rear.S11BL
