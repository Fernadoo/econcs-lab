import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Li111Adide

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Prices (q : Rates) : Prop where
  line0 : 0 ≤ q 0 0
  line5 : q 0 1 + (q 0 3) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line6 : q 0 1 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line7 : q 0 1 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line10 : q 0 2 + (q 0 3) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line12 : q 0 2 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line15 : q 0 3 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line16 : q 0 3 + (q 0 4 + (q 0 5)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line27 : q 0 6 + (q 0 7 + (q 0 8)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line32 : 0 ≤ q 0 1
  line34 : 0 ≤ q 0 2
  line36 : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 3 + (q 0 7)
  line37 : 0 ≤ q 0 4
  line38 : 0 ≤ q 0 5
  line40 : 0 ≤ q 0 6
  line41 : 0 ≤ q 0 7
  line42 : 0 ≤ q 0 8
  line45 : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 9
  line55 : 0 ≤ q 1 0
  line56 : q 1 1 ≤ q 1 0
  line57 : q 1 2 ≤ q 1 0
  line58 : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 0 + (q 1 4 + (q 1 5))
  line59 : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 0 + (q 1 10)
  line60 : 0 ≤ q 1 1
  line61 : 0 ≤ q 1 2
  line62 : 0 ≤ q 1 3
  line64 : q 1 0 + (q 1 1 + (q 1 2)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line70 : q 1 4 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line72 : q 1 5 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line74 : q 1 6 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line75 : q 1 6 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line76 : q 1 6 + (q 1 7 + (q 1 8)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line78 : q 1 7 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line80 : q 1 8 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line81 : q 1 9 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line82 : 0 ≤ q 1 4
  line84 : 0 ≤ q 1 5
  line85 : 0 ≤ q 1 10
  line86 : 0 ≤ q 1 6
  line87 : 0 ≤ q 1 7
  line88 : 0 ≤ q 1 8
  line90 : 0 ≤ q 2 0
  line91 : 0 ≤ q 2 1
  line92 : 0 ≤ q 2 2
  line93 : 0 ≤ q 2 3
  line94 : q 2 4 ≤ q 2 3
  line95 : q 2 5 ≤ q 2 3
  line96 : q 2 0 ≤ q 2 3 + (q 2 4)
  line97 : q 2 0 + (q 2 1) ≤ q 2 3 + (q 2 4)
  line98 : q 2 0 + (q 2 2) ≤ q 2 3 + (q 2 4)
  line99 : q 2 0 + (q 2 7) ≤ q 2 3 + (q 2 4)
  line100 : q 2 0 + (q 2 8) ≤ q 2 3 + (q 2 4)
  line101 : q 2 1 ≤ q 2 3 + (q 2 4)
  line102 : q 2 1 + (q 2 2) ≤ q 2 3 + (q 2 4)
  line103 : q 2 1 + (q 2 7) ≤ q 2 3 + (q 2 4)
  line104 : q 2 1 + (q 2 8) ≤ q 2 3 + (q 2 4)
  line105 : q 2 2 ≤ q 2 3 + (q 2 4)
  line106 : q 2 2 + (q 2 7) ≤ q 2 3 + (q 2 4)
  line107 : q 2 2 + (q 2 8) ≤ q 2 3 + (q 2 4)
  line108 : q 2 3 ≤ q 2 3 + (q 2 4)
  line109 : q 2 3 + (q 2 5) ≤ q 2 3 + (q 2 4)
  line112 : q 2 5 ≤ q 2 3 + (q 2 4)
  line113 : q 2 10 ≤ q 2 3 + (q 2 4)
  line114 : q 2 6 ≤ q 2 3 + (q 2 4)
  line115 : q 2 7 ≤ q 2 3 + (q 2 4)
  line117 : q 2 8 ≤ q 2 3 + (q 2 4)
  line118 : q 2 9 ≤ q 2 3 + (q 2 4)
  line119 : q 2 6 + (q 2 7 + (q 2 8)) ≤ q 2 3 + (q 2 10)
  line120 : q 2 6 + (q 2 7 + (q 2 8)) ≤ q 2 3 + (q 2 7 + (q 2 8))
  line123 : 0 ≤ q 2 5
  line125 : q 2 4 + (q 2 5) ≤ q 2 10
  line126 : 0 ≤ q 2 6
  line127 : q 2 0 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line128 : q 2 0 + (q 2 1 + (q 2 2)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line129 : q 2 0 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line130 : q 2 1 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line131 : q 2 1 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line132 : q 2 2 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line133 : q 2 2 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line134 : q 2 3 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line135 : q 2 3 + (q 2 4 + (q 2 5)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line136 : q 2 3 + (q 2 7) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line137 : q 2 4 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line138 : q 2 5 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line139 : q 2 10 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line141 : q 2 6 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line143 : q 2 7 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line145 : q 2 8 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line146 : q 2 9 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line147 : 0 ≤ q 2 7
  line149 : 0 ≤ q 2 8
  line151 : 0 ≤ q 3 0
  line152 : 0 ≤ q 3 1
  line153 : 0 ≤ q 3 2
  line154 : 0 ≤ q 3 3
  line155 : 0 ≤ q 3 4
  line156 : 0 ≤ q 3 5
  line157 : 0 ≤ q 3 10
  line158 : 0 ≤ q 3 6
  line159 : q 3 7 ≤ q 3 6
  line160 : q 3 8 ≤ q 3 6
  line161 : q 3 9 ≤ q 3 6 + (q 3 10)
  line162 : 0 ≤ q 3 7
  line163 : 0 ≤ q 3 8
  line165 : q 3 0 ≤ q 3 9
  line166 : q 3 0 + (q 3 1 + (q 3 2)) ≤ q 3 9
  line167 : q 3 0 + (q 3 10) ≤ q 3 9
  line168 : q 3 1 ≤ q 3 9
  line170 : q 3 1 + (q 3 3) ≤ q 3 9
  line171 : q 3 1 + (q 3 4) ≤ q 3 9
  line172 : q 3 1 + (q 3 5) ≤ q 3 9
  line173 : q 3 1 + (q 3 10) ≤ q 3 9
  line174 : q 3 2 ≤ q 3 9
  line175 : q 3 2 + (q 3 3) ≤ q 3 9
  line176 : q 3 2 + (q 3 4) ≤ q 3 9
  line177 : q 3 2 + (q 3 5) ≤ q 3 9
  line178 : q 3 2 + (q 3 10) ≤ q 3 9
  line179 : q 3 3 ≤ q 3 9
  line180 : q 3 3 + (q 3 4) ≤ q 3 9
  line182 : q 3 3 + (q 3 5) ≤ q 3 9
  line183 : q 3 3 + (q 3 10) ≤ q 3 9
  line184 : q 3 4 ≤ q 3 9
  line186 : q 3 4 + (q 3 10) ≤ q 3 9
  line187 : q 3 5 ≤ q 3 9
  line188 : q 3 5 + (q 3 10) ≤ q 3 9
  line189 : q 3 10 ≤ q 3 9
  line190 : q 3 6 ≤ q 3 9
  line191 : q 3 6 + (q 3 7 + (q 3 8)) ≤ q 3 9
  line192 : q 3 7 ≤ q 3 9
  line193 : q 3 8 ≤ q 3 9

end Submission.Eleven.Ring.Li111Adide
