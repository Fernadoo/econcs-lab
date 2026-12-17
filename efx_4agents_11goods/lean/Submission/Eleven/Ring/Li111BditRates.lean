import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Li111Bdit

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
  line19 : q 0 3 + (q 0 7) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line20 : q 0 3 + (q 0 8) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line29 : q 0 6 + (q 0 7 + (q 0 8)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line35 : 0 ≤ q 0 1
  line37 : 0 ≤ q 0 2
  line38 : 0 ≤ q 0 3
  line39 : 0 ≤ q 0 4
  line40 : 0 ≤ q 0 5
  line42 : 0 ≤ q 0 6
  line43 : 0 ≤ q 0 7
  line44 : 0 ≤ q 0 8
  line47 : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 9
  line57 : 0 ≤ q 1 0
  line58 : q 1 1 ≤ q 1 0
  line59 : q 1 2 ≤ q 1 0
  line60 : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 0 + (q 1 4 + (q 1 5))
  line61 : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 0 + (q 1 10)
  line62 : 0 ≤ q 1 1
  line63 : 0 ≤ q 1 2
  line64 : 0 ≤ q 1 3
  line65 : q 1 0 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line66 : q 1 0 + (q 1 1 + (q 1 2)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line67 : q 1 1 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line68 : q 1 2 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line70 : q 1 3 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line72 : q 1 4 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line74 : q 1 5 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line75 : q 1 10 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line76 : q 1 6 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line77 : q 1 6 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line78 : q 1 6 + (q 1 7 + (q 1 8)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line79 : q 1 7 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line80 : q 1 7 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line81 : q 1 8 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line82 : q 1 8 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line83 : q 1 9 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line84 : q 1 0 ≤ q 1 3 + (q 1 7)
  line85 : q 1 1 ≤ q 1 3 + (q 1 7)
  line86 : q 1 2 ≤ q 1 3 + (q 1 7)
  line87 : q 1 3 ≤ q 1 3 + (q 1 7)
  line88 : q 1 4 ≤ q 1 3 + (q 1 7)
  line89 : q 1 5 ≤ q 1 3 + (q 1 7)
  line90 : q 1 10 ≤ q 1 3 + (q 1 7)
  line91 : q 1 6 ≤ q 1 3 + (q 1 7)
  line92 : q 1 6 + (q 1 10) ≤ q 1 3 + (q 1 7)
  line94 : q 1 8 ≤ q 1 3 + (q 1 7)
  line95 : q 1 9 ≤ q 1 3 + (q 1 7)
  line96 : 0 ≤ q 1 4
  line98 : 0 ≤ q 1 5
  line99 : 0 ≤ q 1 10
  line100 : 0 ≤ q 1 6
  line102 : q 1 8 ≤ q 1 7
  line103 : 0 ≤ q 1 8
  line105 : 0 ≤ q 2 0
  line106 : 0 ≤ q 2 1
  line107 : 0 ≤ q 2 2
  line108 : 0 ≤ q 2 3
  line109 : q 2 4 ≤ q 2 3
  line110 : q 2 5 ≤ q 2 3
  line111 : q 2 6 + (q 2 7 + (q 2 8)) ≤ q 2 3 + (q 2 10)
  line112 : q 2 6 + (q 2 7 + (q 2 8)) ≤ q 2 3 + (q 2 7 + (q 2 8))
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
  line125 : q 2 3 + (q 2 4 + (q 2 5)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line126 : q 2 3 + (q 2 7) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line127 : q 2 4 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line128 : q 2 5 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line129 : q 2 10 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line133 : q 2 7 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line135 : q 2 8 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line136 : q 2 9 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line137 : 0 ≤ q 2 7
  line139 : 0 ≤ q 2 8
  line141 : q 2 0 ≤ q 2 9
  line142 : q 2 0 + (q 2 1) ≤ q 2 9
  line143 : q 2 0 + (q 2 2) ≤ q 2 9
  line145 : q 2 0 + (q 2 8) ≤ q 2 9
  line146 : q 2 1 ≤ q 2 9
  line148 : q 2 1 + (q 2 7) ≤ q 2 9
  line149 : q 2 1 + (q 2 8) ≤ q 2 9
  line150 : q 2 2 ≤ q 2 9
  line152 : q 2 2 + (q 2 8) ≤ q 2 9
  line153 : q 2 3 ≤ q 2 9
  line154 : q 2 3 + (q 2 4) ≤ q 2 9
  line155 : q 2 3 + (q 2 5) ≤ q 2 9
  line156 : q 2 4 ≤ q 2 9
  line157 : q 2 4 + (q 2 5) ≤ q 2 9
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
  line196 : q 3 3 + (q 3 10) ≤ q 3 9
  line197 : q 3 4 ≤ q 3 9
  line199 : q 3 4 + (q 3 10) ≤ q 3 9
  line200 : q 3 5 ≤ q 3 9
  line201 : q 3 5 + (q 3 10) ≤ q 3 9
  line202 : q 3 10 ≤ q 3 9
  line203 : q 3 6 ≤ q 3 9
  line204 : q 3 6 + (q 3 7 + (q 3 8)) ≤ q 3 9
  line205 : q 3 7 ≤ q 3 9
  line206 : q 3 8 ≤ q 3 9

end Submission.Eleven.Ring.Li111Bdit
