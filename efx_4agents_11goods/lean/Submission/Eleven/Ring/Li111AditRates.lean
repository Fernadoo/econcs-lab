import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Li111Adit

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Prices (q : Rates) : Prop where
  line0 : 0 ≤ q 0 0
  line5 : q 0 1 + (q 0 3) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line10 : q 0 2 + (q 0 3) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line15 : q 0 3 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line16 : q 0 3 + (q 0 4 + (q 0 5)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line27 : q 0 6 + (q 0 7 + (q 0 8)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line32 : 0 ≤ q 0 1
  line34 : 0 ≤ q 0 2
  line36 : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 3 + (q 0 7)
  line37 : 0 ≤ q 0 4
  line40 : 0 ≤ q 0 6
  line42 : 0 ≤ q 0 8
  line45 : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 9
  line56 : q 1 1 ≤ q 1 0
  line57 : q 1 2 ≤ q 1 0
  line58 : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 0 + (q 1 4 + (q 1 5))
  line59 : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 0 + (q 1 10)
  line60 : 0 ≤ q 1 1
  line61 : 0 ≤ q 1 2
  line62 : 0 ≤ q 1 3
  line63 : q 1 0 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line64 : q 1 0 + (q 1 1 + (q 1 2)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line65 : q 1 1 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line66 : q 1 2 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line70 : q 1 4 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line72 : q 1 5 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line73 : q 1 10 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line74 : q 1 6 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line75 : q 1 6 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line76 : q 1 6 + (q 1 7 + (q 1 8)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line77 : q 1 7 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line78 : q 1 7 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line79 : q 1 8 ≤ q 1 3 + (q 1 4 + (q 1 5))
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
  line94 : q 2 4 ≤ q 2 3
  line95 : q 2 5 ≤ q 2 3
  line96 : q 2 6 + (q 2 7 + (q 2 8)) ≤ q 2 3 + (q 2 10)
  line97 : q 2 6 + (q 2 7 + (q 2 8)) ≤ q 2 3 + (q 2 7 + (q 2 8))
  line102 : q 2 0 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line103 : q 2 0 + (q 2 1 + (q 2 2)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line104 : q 2 0 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line105 : q 2 1 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line107 : q 2 2 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line109 : q 2 3 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line112 : q 2 4 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line113 : q 2 5 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line114 : q 2 10 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line118 : q 2 7 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line120 : q 2 8 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line121 : q 2 9 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line126 : q 2 0 ≤ q 2 9
  line127 : q 2 0 + (q 2 1) ≤ q 2 9
  line128 : q 2 0 + (q 2 2) ≤ q 2 9
  line129 : q 2 0 + (q 2 7) ≤ q 2 9
  line131 : q 2 1 ≤ q 2 9
  line132 : q 2 1 + (q 2 2) ≤ q 2 9
  line133 : q 2 1 + (q 2 7) ≤ q 2 9
  line135 : q 2 2 ≤ q 2 9
  line138 : q 2 3 ≤ q 2 9
  line139 : q 2 3 + (q 2 4) ≤ q 2 9
  line140 : q 2 3 + (q 2 5) ≤ q 2 9
  line141 : q 2 4 ≤ q 2 9
  line142 : q 2 4 + (q 2 5) ≤ q 2 9
  line143 : q 2 5 ≤ q 2 9
  line144 : q 2 10 ≤ q 2 9
  line145 : q 2 6 ≤ q 2 9
  line146 : q 2 7 ≤ q 2 9
  line148 : q 2 8 ≤ q 2 9
  line149 : 0 ≤ q 3 0
  line150 : 0 ≤ q 3 1
  line151 : 0 ≤ q 3 2
  line153 : 0 ≤ q 3 4
  line155 : 0 ≤ q 3 10
  line157 : q 3 7 ≤ q 3 6
  line158 : q 3 8 ≤ q 3 6
  line159 : q 3 9 ≤ q 3 6 + (q 3 10)
  line160 : 0 ≤ q 3 7
  line161 : 0 ≤ q 3 8
  line163 : q 3 0 ≤ q 3 9
  line164 : q 3 0 + (q 3 1 + (q 3 2)) ≤ q 3 9
  line165 : q 3 0 + (q 3 10) ≤ q 3 9
  line166 : q 3 1 ≤ q 3 9
  line167 : q 3 1 + (q 3 2) ≤ q 3 9
  line168 : q 3 1 + (q 3 3) ≤ q 3 9
  line169 : q 3 1 + (q 3 4) ≤ q 3 9
  line171 : q 3 1 + (q 3 10) ≤ q 3 9
  line172 : q 3 2 ≤ q 3 9
  line173 : q 3 2 + (q 3 3) ≤ q 3 9
  line177 : q 3 3 ≤ q 3 9
  line178 : q 3 3 + (q 3 4) ≤ q 3 9
  line179 : q 3 3 + (q 3 4 + (q 3 5)) ≤ q 3 9
  line182 : q 3 4 ≤ q 3 9
  line183 : q 3 4 + (q 3 5) ≤ q 3 9
  line185 : q 3 5 ≤ q 3 9
  line187 : q 3 10 ≤ q 3 9
  line188 : q 3 6 ≤ q 3 9
  line189 : q 3 6 + (q 3 7 + (q 3 8)) ≤ q 3 9
  line190 : q 3 7 ≤ q 3 9
  line191 : q 3 8 ≤ q 3 9

end Submission.Eleven.Ring.Li111Adit
