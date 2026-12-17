import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.We121tdij

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Prices (q : Rates) : Prop where
  line0 : 0 ≤ q 0 0
  line2 : q 0 0 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line5 : q 0 1 + (q 0 3) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line6 : q 0 1 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line7 : q 0 1 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line8 : q 0 1 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line10 : q 0 2 + (q 0 3) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line11 : q 0 2 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line12 : q 0 2 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line13 : q 0 2 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line15 : q 0 3 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line16 : q 0 3 + (q 0 4 + (q 0 5)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line17 : q 0 3 + (q 0 4 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line19 : q 0 3 + (q 0 5 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line20 : q 0 3 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line21 : q 0 3 + (q 0 7) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line22 : q 0 3 + (q 0 8) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line25 : q 0 4 + (q 0 5 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line26 : q 0 4 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line30 : q 0 6 ≤ q 0 0 + (q 0 1 + (q 0 2))
  line31 : q 0 6 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line32 : q 0 6 + (q 0 7 + (q 0 8)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line34 : q 0 7 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line37 : q 0 8 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line38 : 0 ≤ q 0 1
  line40 : 0 ≤ q 0 2
  line41 : 0 ≤ q 0 3
  line42 : 0 ≤ q 0 4
  line43 : 0 ≤ q 0 5
  line44 : 0 ≤ q 0 10
  line45 : 0 ≤ q 0 6
  line46 : 0 ≤ q 0 7
  line47 : 0 ≤ q 0 8
  line49 : q 0 0 ≤ q 0 9
  line50 : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 9
  line53 : q 0 3 ≤ q 0 9
  line54 : q 0 4 ≤ q 0 9
  line55 : q 0 5 ≤ q 0 9
  line56 : q 0 10 ≤ q 0 9
  line57 : q 0 6 ≤ q 0 9
  line60 : 0 ≤ q 1 0
  line61 : q 1 1 ≤ q 1 0
  line62 : q 1 2 ≤ q 1 0
  line63 : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 0 + (q 1 5)
  line64 : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 0 + (q 1 10)
  line65 : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 0 + (q 1 7 + (q 1 8))
  line66 : 0 ≤ q 1 1
  line67 : 0 ≤ q 1 2
  line68 : 0 ≤ q 1 3
  line69 : q 1 0 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line70 : q 1 0 + (q 1 1 + (q 1 2)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line71 : q 1 1 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line72 : q 1 2 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line74 : q 1 3 + (q 1 4) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line75 : q 1 3 + (q 1 4 + (q 1 10)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line76 : q 1 3 + (q 1 5 + (q 1 10)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line78 : q 1 3 + (q 1 7) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line79 : q 1 3 + (q 1 8) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line81 : q 1 4 + (q 1 5 + (q 1 10)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line85 : q 1 5 + (q 1 6) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line86 : q 1 10 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line87 : q 1 6 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line89 : q 1 6 + (q 1 7 + (q 1 8)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line90 : q 1 7 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line93 : q 1 8 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line95 : q 1 9 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line96 : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 3 + (q 1 7 + (q 1 8))
  line97 : 0 ≤ q 1 4
  line100 : 0 ≤ q 1 10
  line101 : 0 ≤ q 1 6
  line102 : 0 ≤ q 1 7
  line103 : 0 ≤ q 1 8
  line105 : 0 ≤ q 2 0
  line106 : 0 ≤ q 2 1
  line107 : 0 ≤ q 2 2
  line108 : 0 ≤ q 2 3
  line109 : q 2 3 + (q 2 5) ≤ q 2 3 + (q 2 4)
  line110 : q 2 4 + (q 2 5) ≤ q 2 3 + (q 2 4)
  line111 : q 2 6 + (q 2 7 + (q 2 8)) ≤ q 2 3 + (q 2 4 + (q 2 10))
  line112 : q 2 6 + (q 2 7 + (q 2 8)) ≤ q 2 3 + (q 2 4 + (q 2 7 + (q 2 8)))
  line113 : 0 ≤ q 2 4
  line114 : 0 ≤ q 2 5
  line115 : 0 ≤ q 2 10
  line116 : 0 ≤ q 2 6
  line117 : q 2 0 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line118 : q 2 0 + (q 2 1 + (q 2 2)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line119 : q 2 0 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line120 : q 2 1 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line121 : q 2 1 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line122 : q 2 2 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line123 : q 2 2 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line124 : q 2 3 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line125 : q 2 3 + (q 2 4) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line126 : q 2 3 + (q 2 4 + (q 2 5)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line127 : q 2 3 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line128 : q 2 3 + (q 2 7) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line129 : q 2 3 + (q 2 8) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line130 : q 2 4 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line131 : q 2 4 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line132 : q 2 5 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line133 : q 2 5 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line134 : q 2 10 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line136 : q 2 6 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line138 : q 2 7 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line141 : q 2 8 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line142 : q 2 9 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line143 : 0 ≤ q 2 7
  line145 : 0 ≤ q 2 8
  line147 : q 2 0 ≤ q 2 9
  line148 : q 2 1 ≤ q 2 9
  line149 : q 2 2 ≤ q 2 9
  line150 : q 2 3 ≤ q 2 9
  line151 : q 2 3 + (q 2 4) ≤ q 2 9
  line152 : q 2 3 + (q 2 7) ≤ q 2 9
  line153 : q 2 3 + (q 2 7 + (q 2 8)) ≤ q 2 9
  line154 : q 2 3 + (q 2 8) ≤ q 2 9
  line155 : q 2 4 ≤ q 2 9
  line156 : q 2 4 + (q 2 7) ≤ q 2 9
  line157 : q 2 4 + (q 2 8) ≤ q 2 9
  line158 : q 2 5 ≤ q 2 9
  line159 : q 2 10 ≤ q 2 9
  line160 : q 2 6 ≤ q 2 9
  line161 : q 2 7 ≤ q 2 9
  line162 : q 2 7 + (q 2 8) ≤ q 2 9
  line163 : q 2 8 ≤ q 2 9
  line164 : 0 ≤ q 3 0
  line165 : 0 ≤ q 3 1
  line166 : 0 ≤ q 3 2
  line167 : 0 ≤ q 3 3
  line168 : 0 ≤ q 3 4
  line169 : 0 ≤ q 3 5
  line170 : 0 ≤ q 3 10
  line171 : 0 ≤ q 3 6
  line172 : q 3 7 ≤ q 3 6
  line173 : q 3 8 ≤ q 3 6
  line174 : q 3 9 ≤ q 3 6 + (q 3 10)
  line175 : 0 ≤ q 3 7
  line176 : 0 ≤ q 3 8
  line178 : q 3 0 ≤ q 3 9
  line179 : q 3 0 + (q 3 1 + (q 3 2)) ≤ q 3 9
  line180 : q 3 0 + (q 3 10) ≤ q 3 9
  line181 : q 3 1 ≤ q 3 9
  line182 : q 3 1 + (q 3 2) ≤ q 3 9
  line183 : q 3 1 + (q 3 3) ≤ q 3 9
  line184 : q 3 1 + (q 3 4) ≤ q 3 9
  line185 : q 3 1 + (q 3 5) ≤ q 3 9
  line186 : q 3 1 + (q 3 10) ≤ q 3 9
  line187 : q 3 2 ≤ q 3 9
  line188 : q 3 2 + (q 3 3) ≤ q 3 9
  line189 : q 3 2 + (q 3 4) ≤ q 3 9
  line190 : q 3 2 + (q 3 5) ≤ q 3 9
  line191 : q 3 2 + (q 3 10) ≤ q 3 9
  line192 : q 3 3 ≤ q 3 9
  line193 : q 3 3 + (q 3 4) ≤ q 3 9
  line194 : q 3 3 + (q 3 4 + (q 3 5)) ≤ q 3 9
  line195 : q 3 3 + (q 3 4 + (q 3 10)) ≤ q 3 9
  line197 : q 3 3 + (q 3 5 + (q 3 10)) ≤ q 3 9
  line198 : q 3 3 + (q 3 10) ≤ q 3 9
  line199 : q 3 3 + (q 3 7) ≤ q 3 9
  line201 : q 3 4 ≤ q 3 9
  line203 : q 3 4 + (q 3 5 + (q 3 10)) ≤ q 3 9
  line204 : q 3 4 + (q 3 10) ≤ q 3 9
  line205 : q 3 5 ≤ q 3 9
  line206 : q 3 5 + (q 3 10) ≤ q 3 9
  line207 : q 3 10 ≤ q 3 9
  line208 : q 3 6 ≤ q 3 9
  line209 : q 3 6 + (q 3 7 + (q 3 8)) ≤ q 3 9
  line210 : q 3 7 ≤ q 3 9
  line211 : q 3 7 + (q 3 8) ≤ q 3 9
  line212 : q 3 8 ≤ q 3 9

end Submission.Eleven.Ring.We121tdij
