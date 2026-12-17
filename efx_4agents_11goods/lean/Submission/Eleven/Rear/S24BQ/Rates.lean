import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S24BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Prices (q : Rates) : Prop where
  line0 : 0 ≤ q 0 0
  line1 : q 0 7 + (q 0 8) ≤ q 0 0 + (q 0 1)
  line3 : q 0 0 + (q 0 1) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line4 : q 0 0 + (q 0 1 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line5 : q 0 0 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line6 : q 0 0 + (q 0 5 + (q 0 6)) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line13 : q 0 2 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line14 : q 0 2 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line15 : q 0 2 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line16 : q 0 2 + (q 0 6) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line18 : q 0 3 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line19 : q 0 3 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line20 : q 0 3 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line21 : q 0 3 + (q 0 6) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line23 : q 0 4 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line24 : q 0 4 + (q 0 5 + (q 0 6)) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line25 : q 0 4 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line26 : q 0 4 + (q 0 6) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line27 : q 0 4 + (q 0 8) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line29 : q 0 5 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line31 : q 0 10 ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line33 : q 0 6 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line34 : q 0 7 ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line36 : q 0 7 + (q 0 8) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line39 : 0 ≤ q 0 1
  line40 : 0 ≤ q 0 2
  line41 : q 0 3 ≤ q 0 2
  line42 : 0 ≤ q 0 3
  line43 : 0 ≤ q 0 4
  line44 : 0 ≤ q 0 5
  line45 : 0 ≤ q 0 10
  line46 : 0 ≤ q 0 6
  line47 : 0 ≤ q 0 7
  line48 : 0 ≤ q 0 8
  line51 : q 0 0 + (q 0 1 + (q 0 2 + (q 0 3))) ≤ q 0 9
  line55 : q 0 4 ≤ q 0 9
  line56 : q 0 5 ≤ q 0 9
  line57 : q 0 10 ≤ q 0 9
  line59 : q 0 7 ≤ q 0 9
  line61 : 0 ≤ q 1 0
  line62 : q 1 4 + (q 1 5 + (q 1 6)) ≤ q 1 0 + (q 1 1 + (q 1 10))
  line63 : 0 ≤ q 1 1
  line64 : 0 ≤ q 1 2
  line65 : 0 ≤ q 1 3
  line66 : 0 ≤ q 1 4
  line67 : q 1 0 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line68 : q 1 0 + (q 1 1) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line69 : q 1 0 + (q 1 1 + (q 1 2 + (q 1 3))) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line70 : q 1 0 + (q 1 5) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line71 : q 1 0 + (q 1 10) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line72 : q 1 0 + (q 1 6) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line73 : q 1 1 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line74 : q 1 1 + (q 1 10) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line75 : q 1 2 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line76 : q 1 3 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line78 : q 1 4 + (q 1 10) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line80 : q 1 5 + (q 1 10) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line82 : q 1 10 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line84 : q 1 6 + (q 1 10) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line85 : q 1 7 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line86 : q 1 7 + (q 1 8) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line87 : q 1 8 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line88 : q 1 9 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line89 : 0 ≤ q 1 5
  line90 : q 1 6 ≤ q 1 5
  line91 : 0 ≤ q 1 10
  line92 : q 1 2 + (q 1 3 + (q 1 8)) ≤ q 1 10
  line93 : 0 ≤ q 1 6
  line94 : 0 ≤ q 1 7
  line95 : q 1 4 + (q 1 5 + (q 1 6)) ≤ q 1 7 + (q 1 10)
  line96 : 0 ≤ q 1 8
  line98 : q 1 0 ≤ q 1 9
  line99 : q 1 0 + (q 1 1) ≤ q 1 9
  line100 : q 1 0 + (q 1 1 + (q 1 2 + (q 1 3))) ≤ q 1 9
  line101 : q 1 0 + (q 1 2) ≤ q 1 9
  line103 : q 1 0 + (q 1 5) ≤ q 1 9
  line104 : q 1 0 + (q 1 5 + (q 1 6)) ≤ q 1 9
  line105 : q 1 0 + (q 1 6) ≤ q 1 9
  line106 : q 1 1 ≤ q 1 9
  line107 : q 1 1 + (q 1 2) ≤ q 1 9
  line108 : q 1 1 + (q 1 3) ≤ q 1 9
  line109 : q 1 1 + (q 1 5) ≤ q 1 9
  line110 : q 1 1 + (q 1 6) ≤ q 1 9
  line111 : q 1 2 ≤ q 1 9
  line113 : q 1 2 + (q 1 3 + (q 1 7 + (q 1 8))) ≤ q 1 9
  line114 : q 1 2 + (q 1 5) ≤ q 1 9
  line115 : q 1 2 + (q 1 6) ≤ q 1 9
  line116 : q 1 3 ≤ q 1 9
  line117 : q 1 3 + (q 1 5) ≤ q 1 9
  line118 : q 1 3 + (q 1 6) ≤ q 1 9
  line119 : q 1 4 ≤ q 1 9
  line120 : q 1 5 ≤ q 1 9
  line121 : q 1 5 + (q 1 6) ≤ q 1 9
  line122 : q 1 10 ≤ q 1 9
  line123 : q 1 6 ≤ q 1 9
  line124 : q 1 7 ≤ q 1 9
  line125 : q 1 7 + (q 1 8) ≤ q 1 9
  line126 : q 1 8 ≤ q 1 9
  line127 : 0 ≤ q 2 0
  line128 : q 2 4 ≤ q 2 0
  line129 : q 2 7 + (q 2 8) ≤ q 2 0 + (q 2 5 + (q 2 6))
  line130 : 0 ≤ q 2 1
  line131 : 0 ≤ q 2 2
  line132 : 0 ≤ q 2 3
  line133 : 0 ≤ q 2 4
  line134 : 0 ≤ q 2 5
  line135 : 0 ≤ q 2 10
  line136 : 0 ≤ q 2 6
  line137 : 0 ≤ q 2 7
  line138 : q 2 4 ≤ q 2 7
  line139 : q 2 5 ≤ q 2 7
  line140 : q 2 6 ≤ q 2 7
  line141 : q 2 0 ≤ q 2 7 + (q 2 8)
  line142 : q 2 0 + (q 2 1) ≤ q 2 7 + (q 2 8)
  line143 : q 2 0 + (q 2 1 + (q 2 2 + (q 2 3))) ≤ q 2 7 + (q 2 8)
  line144 : q 2 0 + (q 2 1 + (q 2 10)) ≤ q 2 7 + (q 2 8)
  line145 : q 2 0 + (q 2 5) ≤ q 2 7 + (q 2 8)
  line146 : q 2 0 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line147 : q 2 0 + (q 2 6) ≤ q 2 7 + (q 2 8)
  line148 : q 2 1 ≤ q 2 7 + (q 2 8)
  line149 : q 2 1 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line150 : q 2 2 ≤ q 2 7 + (q 2 8)
  line151 : q 2 3 ≤ q 2 7 + (q 2 8)
  line152 : q 2 4 ≤ q 2 7 + (q 2 8)
  line153 : q 2 4 + (q 2 5 + (q 2 6)) ≤ q 2 7 + (q 2 8)
  line154 : q 2 5 ≤ q 2 7 + (q 2 8)
  line155 : q 2 5 + (q 2 6) ≤ q 2 7 + (q 2 8)
  line156 : q 2 10 ≤ q 2 7 + (q 2 8)
  line157 : q 2 6 ≤ q 2 7 + (q 2 8)
  line158 : q 2 7 ≤ q 2 7 + (q 2 8)
  line159 : q 2 7 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line161 : q 2 8 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line162 : q 2 9 ≤ q 2 7 + (q 2 8)
  line165 : 0 ≤ q 3 0
  line166 : 0 ≤ q 3 1
  line167 : 0 ≤ q 3 2
  line168 : 0 ≤ q 3 3
  line169 : 0 ≤ q 3 4
  line170 : q 3 9 ≤ q 3 4 + (q 3 10)
  line171 : 0 ≤ q 3 5
  line172 : 0 ≤ q 3 10
  line173 : q 3 8 ≤ q 3 10
  line174 : 0 ≤ q 3 6
  line175 : 0 ≤ q 3 7
  line176 : 0 ≤ q 3 8
  line178 : q 3 0 ≤ q 3 9
  line179 : q 3 0 + (q 3 1) ≤ q 3 9
  line180 : q 3 0 + (q 3 1 + (q 3 2 + (q 3 3))) ≤ q 3 9
  line181 : q 3 0 + (q 3 1 + (q 3 5 + (q 3 6))) ≤ q 3 9
  line182 : q 3 0 + (q 3 1 + (q 3 10)) ≤ q 3 9
  line183 : q 3 0 + (q 3 5) ≤ q 3 9
  line184 : q 3 0 + (q 3 10) ≤ q 3 9
  line185 : q 3 0 + (q 3 6) ≤ q 3 9
  line186 : q 3 1 ≤ q 3 9
  line187 : q 3 1 + (q 3 10) ≤ q 3 9
  line188 : q 3 2 ≤ q 3 9
  line189 : q 3 2 + (q 3 3) ≤ q 3 9
  line190 : q 3 2 + (q 3 4) ≤ q 3 9
  line191 : q 3 2 + (q 3 5) ≤ q 3 9
  line192 : q 3 2 + (q 3 10) ≤ q 3 9
  line193 : q 3 2 + (q 3 6) ≤ q 3 9
  line194 : q 3 3 ≤ q 3 9
  line195 : q 3 3 + (q 3 4) ≤ q 3 9
  line196 : q 3 3 + (q 3 5) ≤ q 3 9
  line197 : q 3 3 + (q 3 10) ≤ q 3 9
  line198 : q 3 3 + (q 3 6) ≤ q 3 9
  line199 : q 3 4 ≤ q 3 9
  line200 : q 3 4 + (q 3 5) ≤ q 3 9
  line201 : q 3 4 + (q 3 5 + (q 3 6)) ≤ q 3 9
  line202 : q 3 4 + (q 3 6) ≤ q 3 9
  line203 : q 3 4 + (q 3 8) ≤ q 3 9
  line204 : q 3 5 ≤ q 3 9
  line205 : q 3 5 + (q 3 6) ≤ q 3 9
  line206 : q 3 10 ≤ q 3 9
  line207 : q 3 6 ≤ q 3 9
  line208 : q 3 7 ≤ q 3 9
  line209 : q 3 7 + (q 3 8) ≤ q 3 9
  line210 : q 3 8 ≤ q 3 9

end Submission.Eleven.Rear.S24BQ
