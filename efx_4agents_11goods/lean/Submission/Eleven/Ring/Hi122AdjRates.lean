import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Hi122Adj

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
  line23 : q 0 4 + (q 0 5 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line24 : q 0 4 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line28 : q 0 6 ≤ q 0 0 + (q 0 1 + (q 0 2))
  line29 : q 0 6 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line30 : q 0 6 + (q 0 7) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line31 : q 0 6 + (q 0 7 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line32 : q 0 6 + (q 0 7 + (q 0 8)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line33 : q 0 6 + (q 0 8 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line36 : q 0 7 + (q 0 8 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line39 : 0 ≤ q 0 1
  line41 : 0 ≤ q 0 2
  line42 : 0 ≤ q 0 3
  line43 : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 3 + (q 0 8)
  line44 : 0 ≤ q 0 4
  line45 : 0 ≤ q 0 5
  line46 : 0 ≤ q 0 10
  line47 : 0 ≤ q 0 6
  line48 : 0 ≤ q 0 7
  line51 : q 0 0 ≤ q 0 9
  line52 : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 9
  line55 : q 0 3 ≤ q 0 9
  line56 : q 0 4 ≤ q 0 9
  line57 : q 0 5 ≤ q 0 9
  line58 : q 0 10 ≤ q 0 9
  line59 : q 0 6 ≤ q 0 9
  line60 : q 0 7 ≤ q 0 9
  line61 : q 0 8 ≤ q 0 9
  line62 : 0 ≤ q 1 0
  line63 : q 1 1 ≤ q 1 0
  line64 : q 1 2 ≤ q 1 0
  line65 : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 0 + (q 1 5)
  line66 : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 0 + (q 1 10)
  line67 : 0 ≤ q 1 1
  line68 : 0 ≤ q 1 2
  line69 : 0 ≤ q 1 3
  line70 : q 1 0 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line71 : q 1 0 + (q 1 1 + (q 1 2)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line72 : q 1 1 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line73 : q 1 2 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line75 : q 1 3 + (q 1 4) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line76 : q 1 3 + (q 1 4 + (q 1 10)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line77 : q 1 3 + (q 1 5 + (q 1 10)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line80 : q 1 4 + (q 1 5 + (q 1 10)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line84 : q 1 10 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line85 : q 1 6 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line86 : q 1 6 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line87 : q 1 6 + (q 1 7) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line88 : q 1 6 + (q 1 7 + (q 1 10)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line89 : q 1 6 + (q 1 7 + (q 1 8)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line90 : q 1 6 + (q 1 8 + (q 1 10)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line91 : q 1 7 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line92 : q 1 7 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line93 : q 1 7 + (q 1 8 + (q 1 10)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line94 : q 1 8 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line96 : q 1 9 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line97 : 0 ≤ q 1 4
  line100 : 0 ≤ q 1 10
  line101 : 0 ≤ q 1 6
  line102 : 0 ≤ q 1 7
  line103 : 0 ≤ q 1 8
  line104 : 0 ≤ q 1 9
  line105 : 0 ≤ q 2 0
  line106 : 0 ≤ q 2 1
  line107 : 0 ≤ q 2 2
  line108 : 0 ≤ q 2 3
  line109 : q 2 3 + (q 2 5) ≤ q 2 3 + (q 2 4)
  line110 : q 2 4 + (q 2 5) ≤ q 2 3 + (q 2 4)
  line111 : q 2 6 + (q 2 7 + (q 2 8)) ≤ q 2 3 + (q 2 4 + (q 2 10))
  line112 : q 2 6 + (q 2 7 + (q 2 8)) ≤ q 2 3 + (q 2 4 + (q 2 8))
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
  line128 : q 2 3 + (q 2 8) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line129 : q 2 4 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line130 : q 2 4 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line131 : q 2 5 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line132 : q 2 5 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line133 : q 2 10 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line136 : q 2 6 + (q 2 7) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line137 : q 2 6 + (q 2 7 + (q 2 10)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line138 : q 2 6 + (q 2 8 + (q 2 10)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line141 : q 2 7 + (q 2 8 + (q 2 10)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line144 : q 2 9 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line145 : 0 ≤ q 2 7
  line149 : 0 ≤ q 3 0
  line150 : 0 ≤ q 3 1
  line151 : 0 ≤ q 3 2
  line152 : 0 ≤ q 3 3
  line153 : 0 ≤ q 3 4
  line154 : 0 ≤ q 3 5
  line155 : 0 ≤ q 3 10
  line156 : 0 ≤ q 3 6
  line157 : q 3 6 + (q 3 8) ≤ q 3 6 + (q 3 7)
  line158 : q 3 7 + (q 3 8) ≤ q 3 6 + (q 3 7)
  line159 : q 3 9 ≤ q 3 6 + (q 3 7 + (q 3 10))
  line160 : 0 ≤ q 3 7
  line161 : 0 ≤ q 3 8
  line163 : q 3 0 ≤ q 3 9
  line164 : q 3 0 + (q 3 1 + (q 3 2)) ≤ q 3 9
  line165 : q 3 0 + (q 3 10) ≤ q 3 9
  line166 : q 3 1 ≤ q 3 9
  line167 : q 3 1 + (q 3 2) ≤ q 3 9
  line168 : q 3 1 + (q 3 3) ≤ q 3 9
  line169 : q 3 1 + (q 3 4) ≤ q 3 9
  line170 : q 3 1 + (q 3 5) ≤ q 3 9
  line171 : q 3 1 + (q 3 10) ≤ q 3 9
  line172 : q 3 2 ≤ q 3 9
  line173 : q 3 2 + (q 3 3) ≤ q 3 9
  line174 : q 3 2 + (q 3 4) ≤ q 3 9
  line176 : q 3 2 + (q 3 10) ≤ q 3 9
  line177 : q 3 3 ≤ q 3 9
  line178 : q 3 3 + (q 3 4) ≤ q 3 9
  line179 : q 3 3 + (q 3 4 + (q 3 5)) ≤ q 3 9
  line180 : q 3 3 + (q 3 4 + (q 3 10)) ≤ q 3 9
  line181 : q 3 3 + (q 3 5) ≤ q 3 9
  line182 : q 3 3 + (q 3 5 + (q 3 10)) ≤ q 3 9
  line183 : q 3 3 + (q 3 10) ≤ q 3 9
  line184 : q 3 4 ≤ q 3 9
  line185 : q 3 4 + (q 3 5) ≤ q 3 9
  line186 : q 3 4 + (q 3 5 + (q 3 10)) ≤ q 3 9
  line187 : q 3 4 + (q 3 10) ≤ q 3 9
  line188 : q 3 5 ≤ q 3 9
  line189 : q 3 5 + (q 3 10) ≤ q 3 9
  line190 : q 3 10 ≤ q 3 9
  line191 : q 3 6 ≤ q 3 9
  line192 : q 3 6 + (q 3 10) ≤ q 3 9
  line193 : q 3 6 + (q 3 7) ≤ q 3 9
  line194 : q 3 6 + (q 3 7 + (q 3 8)) ≤ q 3 9
  line195 : q 3 7 ≤ q 3 9
  line196 : q 3 7 + (q 3 10) ≤ q 3 9
  line197 : q 3 8 ≤ q 3 9
  line198 : q 3 8 + (q 3 10) ≤ q 3 9

end Submission.Eleven.Ring.Hi122Adj
