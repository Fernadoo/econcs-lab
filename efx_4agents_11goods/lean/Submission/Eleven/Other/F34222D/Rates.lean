import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222D

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Prices (q : Rates) : Prop where
  line0 : 0 ≤ q 0 0
  line1 : q 0 7 + (q 0 8) ≤ q 0 0 + (q 0 1)
  line3 : q 0 0 + (q 0 1) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line4 : q 0 0 + (q 0 1 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line9 : q 0 2 + (q 0 3) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line10 : q 0 2 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line11 : q 0 2 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line12 : q 0 2 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line13 : q 0 2 + (q 0 6) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line15 : q 0 3 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line16 : q 0 3 + (q 0 4 + (q 0 5 + (q 0 6))) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line17 : q 0 3 + (q 0 4 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line32 : q 0 7 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line33 : q 0 7 + (q 0 8) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line35 : q 0 8 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line36 : 0 ≤ q 0 1
  line38 : 0 ≤ q 0 3
  line39 : 0 ≤ q 0 4
  line40 : 0 ≤ q 0 5
  line41 : 0 ≤ q 0 10
  line42 : 0 ≤ q 0 6
  line43 : 0 ≤ q 0 7
  line44 : 0 ≤ q 0 8
  line47 : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 9
  line57 : 0 ≤ q 1 0
  line58 : q 1 1 ≤ q 1 0
  line59 : q 1 3 + (q 1 4 + (q 1 5 + (q 1 6))) ≤ q 1 0 + (q 1 1 + (q 1 10))
  line60 : 0 ≤ q 1 1
  line61 : 0 ≤ q 1 2
  line62 : 0 ≤ q 1 3
  line63 : q 1 4 ≤ q 1 3
  line64 : q 1 0 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line65 : q 1 0 + (q 1 1) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line66 : q 1 0 + (q 1 1 + (q 1 2)) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line67 : q 1 0 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line68 : q 1 1 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line69 : q 1 1 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line70 : q 1 2 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line73 : q 1 3 + (q 1 4 + (q 1 10)) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line78 : q 1 5 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line79 : q 1 10 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line81 : q 1 6 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line82 : q 1 7 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line83 : q 1 7 + (q 1 8) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line84 : q 1 8 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line85 : q 1 9 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line86 : q 1 0 ≤ q 1 3 + (q 1 4 + (q 1 10))
  line87 : q 1 0 + (q 1 1 + (q 1 2)) ≤ q 1 3 + (q 1 4 + (q 1 10))
  line88 : q 1 1 ≤ q 1 3 + (q 1 4 + (q 1 10))
  line89 : q 1 2 ≤ q 1 3 + (q 1 4 + (q 1 10))
  line90 : q 1 2 + (q 1 7 + (q 1 8)) ≤ q 1 3 + (q 1 4 + (q 1 10))
  line93 : q 1 5 ≤ q 1 3 + (q 1 4 + (q 1 10))
  line94 : q 1 5 + (q 1 6) ≤ q 1 3 + (q 1 4 + (q 1 10))
  line96 : q 1 6 ≤ q 1 3 + (q 1 4 + (q 1 10))
  line97 : q 1 7 ≤ q 1 3 + (q 1 4 + (q 1 10))
  line98 : q 1 7 + (q 1 8) ≤ q 1 3 + (q 1 4 + (q 1 10))
  line99 : q 1 8 ≤ q 1 3 + (q 1 4 + (q 1 10))
  line100 : q 1 9 ≤ q 1 3 + (q 1 4 + (q 1 10))
  line101 : 0 ≤ q 1 4
  line102 : 0 ≤ q 1 5
  line103 : q 1 6 ≤ q 1 5
  line104 : 0 ≤ q 1 10
  line105 : 0 ≤ q 1 6
  line106 : 0 ≤ q 1 7
  line107 : 0 ≤ q 1 8
  line109 : 0 ≤ q 2 0
  line110 : q 2 3 + (q 2 4) ≤ q 2 0 + (q 2 1)
  line111 : q 2 7 + (q 2 8) ≤ q 2 0 + (q 2 1 + (q 2 5 + (q 2 6)))
  line112 : 0 ≤ q 2 1
  line113 : 0 ≤ q 2 2
  line114 : 0 ≤ q 2 3
  line115 : 0 ≤ q 2 4
  line116 : 0 ≤ q 2 5
  line117 : 0 ≤ q 2 10
  line118 : 0 ≤ q 2 6
  line119 : 0 ≤ q 2 7
  line120 : q 2 8 ≤ q 2 7
  line121 : q 2 0 ≤ q 2 7 + (q 2 8)
  line122 : q 2 0 + (q 2 1) ≤ q 2 7 + (q 2 8)
  line123 : q 2 0 + (q 2 1 + (q 2 2)) ≤ q 2 7 + (q 2 8)
  line124 : q 2 0 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line125 : q 2 1 ≤ q 2 7 + (q 2 8)
  line126 : q 2 1 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line127 : q 2 2 ≤ q 2 7 + (q 2 8)
  line128 : q 2 3 ≤ q 2 7 + (q 2 8)
  line129 : q 2 3 + (q 2 4) ≤ q 2 7 + (q 2 8)
  line130 : q 2 3 + (q 2 4 + (q 2 5 + (q 2 6))) ≤ q 2 7 + (q 2 8)
  line131 : q 2 3 + (q 2 4 + (q 2 10)) ≤ q 2 7 + (q 2 8)
  line132 : q 2 3 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line133 : q 2 4 ≤ q 2 7 + (q 2 8)
  line134 : q 2 4 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line135 : q 2 5 ≤ q 2 7 + (q 2 8)
  line136 : q 2 5 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line137 : q 2 10 ≤ q 2 7 + (q 2 8)
  line138 : q 2 6 ≤ q 2 7 + (q 2 8)
  line139 : q 2 6 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line140 : q 2 7 ≤ q 2 7 + (q 2 8)
  line141 : q 2 7 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line144 : q 2 9 ≤ q 2 7 + (q 2 8)
  line147 : 0 ≤ q 3 0
  line148 : 0 ≤ q 3 1
  line149 : 0 ≤ q 3 2
  line150 : 0 ≤ q 3 3
  line151 : q 3 9 ≤ q 3 3 + (q 3 4 + (q 3 10))
  line152 : 0 ≤ q 3 4
  line153 : 0 ≤ q 3 5
  line154 : 0 ≤ q 3 10
  line155 : 0 ≤ q 3 6
  line156 : 0 ≤ q 3 7
  line157 : 0 ≤ q 3 8
  line159 : q 3 0 ≤ q 3 9
  line160 : q 3 0 + (q 3 1) ≤ q 3 9
  line161 : q 3 0 + (q 3 1 + (q 3 2)) ≤ q 3 9
  line162 : q 3 0 + (q 3 1 + (q 3 5 + (q 3 6))) ≤ q 3 9
  line163 : q 3 0 + (q 3 1 + (q 3 10)) ≤ q 3 9
  line164 : q 3 0 + (q 3 10) ≤ q 3 9
  line165 : q 3 1 ≤ q 3 9
  line166 : q 3 1 + (q 3 10) ≤ q 3 9
  line167 : q 3 2 ≤ q 3 9
  line168 : q 3 2 + (q 3 3) ≤ q 3 9
  line169 : q 3 2 + (q 3 4) ≤ q 3 9
  line170 : q 3 2 + (q 3 5) ≤ q 3 9
  line171 : q 3 2 + (q 3 10) ≤ q 3 9
  line172 : q 3 2 + (q 3 6) ≤ q 3 9
  line173 : q 3 3 ≤ q 3 9
  line174 : q 3 3 + (q 3 4) ≤ q 3 9
  line175 : q 3 3 + (q 3 4 + (q 3 5 + (q 3 6))) ≤ q 3 9
  line176 : q 3 3 + (q 3 5) ≤ q 3 9
  line177 : q 3 3 + (q 3 10) ≤ q 3 9
  line178 : q 3 3 + (q 3 6) ≤ q 3 9
  line179 : q 3 4 ≤ q 3 9
  line180 : q 3 4 + (q 3 5) ≤ q 3 9
  line181 : q 3 4 + (q 3 10) ≤ q 3 9
  line183 : q 3 5 ≤ q 3 9
  line184 : q 3 5 + (q 3 6) ≤ q 3 9
  line185 : q 3 10 ≤ q 3 9
  line186 : q 3 6 ≤ q 3 9
  line187 : q 3 7 ≤ q 3 9
  line188 : q 3 7 + (q 3 8) ≤ q 3 9
  line189 : q 3 8 ≤ q 3 9

end Submission.Eleven.Other.F34222D
