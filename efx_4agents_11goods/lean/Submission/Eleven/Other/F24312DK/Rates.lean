import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F24312DK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Prices (q : Rates) : Prop where
  line1 : q 0 6 + (q 0 7 + (q 0 8)) ≤ q 0 0
  line2 : q 0 0 ≤ q 0 0 + (q 0 1)
  line3 : q 0 0 + (q 0 10) ≤ q 0 0 + (q 0 1)
  line5 : q 0 1 + (q 0 2) ≤ q 0 0 + (q 0 1)
  line6 : q 0 1 + (q 0 3) ≤ q 0 0 + (q 0 1)
  line8 : q 0 1 + (q 0 5) ≤ q 0 0 + (q 0 1)
  line11 : q 0 2 + (q 0 3) ≤ q 0 0 + (q 0 1)
  line12 : q 0 2 + (q 0 3 + (q 0 4 + (q 0 5))) ≤ q 0 0 + (q 0 1)
  line13 : q 0 2 + (q 0 3 + (q 0 10)) ≤ q 0 0 + (q 0 1)
  line35 : 0 ≤ q 0 2
  line36 : 0 ≤ q 0 3
  line37 : 0 ≤ q 0 4
  line38 : 0 ≤ q 0 5
  line39 : 0 ≤ q 0 10
  line40 : 0 ≤ q 0 6
  line41 : 0 ≤ q 0 7
  line42 : 0 ≤ q 0 8
  line45 : q 0 0 + (q 0 1) ≤ q 0 9
  line55 : 0 ≤ q 1 0
  line56 : q 1 1 ≤ q 1 0
  line57 : q 1 2 + (q 1 3 + (q 1 4 + (q 1 5))) ≤ q 1 0 + (q 1 10)
  line58 : 0 ≤ q 1 1
  line59 : 0 ≤ q 1 2
  line60 : q 1 3 ≤ q 1 2
  line61 : q 1 0 ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line62 : q 1 0 + (q 1 1) ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line63 : q 1 1 ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line66 : q 1 2 + (q 1 3 + (q 1 10)) ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line71 : q 1 4 + (q 1 10) ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line73 : q 1 5 + (q 1 10) ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line74 : q 1 10 ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line75 : q 1 6 ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line76 : q 1 6 + (q 1 10) ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line77 : q 1 6 + (q 1 7 + (q 1 8)) ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line78 : q 1 7 ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line79 : q 1 7 + (q 1 10) ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line80 : q 1 8 ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line81 : q 1 8 + (q 1 10) ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line82 : q 1 9 ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line83 : q 1 0 ≤ q 1 2 + (q 1 3 + (q 1 10))
  line84 : q 1 0 + (q 1 1) ≤ q 1 2 + (q 1 3 + (q 1 10))
  line85 : q 1 1 ≤ q 1 2 + (q 1 3 + (q 1 10))
  line86 : q 1 1 + (q 1 6 + (q 1 7 + (q 1 8))) ≤ q 1 2 + (q 1 3 + (q 1 10))
  line89 : q 1 4 ≤ q 1 2 + (q 1 3 + (q 1 10))
  line91 : q 1 5 ≤ q 1 2 + (q 1 3 + (q 1 10))
  line93 : q 1 6 ≤ q 1 2 + (q 1 3 + (q 1 10))
  line94 : q 1 6 + (q 1 7 + (q 1 8)) ≤ q 1 2 + (q 1 3 + (q 1 10))
  line95 : q 1 7 ≤ q 1 2 + (q 1 3 + (q 1 10))
  line96 : q 1 8 ≤ q 1 2 + (q 1 3 + (q 1 10))
  line97 : q 1 9 ≤ q 1 2 + (q 1 3 + (q 1 10))
  line98 : 0 ≤ q 1 3
  line99 : 0 ≤ q 1 4
  line100 : q 1 5 ≤ q 1 4
  line101 : 0 ≤ q 1 5
  line102 : 0 ≤ q 1 10
  line103 : 0 ≤ q 1 6
  line104 : 0 ≤ q 1 7
  line105 : 0 ≤ q 1 8
  line107 : 0 ≤ q 2 0
  line108 : q 2 2 + (q 2 3) ≤ q 2 0
  line109 : q 2 6 + (q 2 7 + (q 2 8)) ≤ q 2 0 + (q 2 4 + (q 2 5))
  line110 : 0 ≤ q 2 1
  line111 : 0 ≤ q 2 2
  line112 : 0 ≤ q 2 3
  line113 : 0 ≤ q 2 4
  line114 : 0 ≤ q 2 5
  line115 : 0 ≤ q 2 10
  line116 : 0 ≤ q 2 6
  line117 : q 2 7 ≤ q 2 6
  line118 : q 2 0 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line119 : q 2 0 + (q 2 1) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line120 : q 2 1 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line121 : q 2 2 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line122 : q 2 2 + (q 2 3) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line123 : q 2 2 + (q 2 3 + (q 2 4 + (q 2 5))) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line124 : q 2 2 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line125 : q 2 3 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line126 : q 2 3 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line127 : q 2 4 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line128 : q 2 5 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line129 : q 2 10 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line131 : q 2 6 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line135 : q 2 8 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line136 : q 2 9 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line137 : 0 ≤ q 2 7
  line138 : q 2 8 ≤ q 2 7
  line139 : 0 ≤ q 2 8
  line141 : 0 ≤ q 3 0
  line142 : 0 ≤ q 3 1
  line143 : 0 ≤ q 3 2
  line144 : q 3 9 ≤ q 3 2 + (q 3 3 + (q 3 10))
  line145 : 0 ≤ q 3 3
  line146 : 0 ≤ q 3 4
  line147 : 0 ≤ q 3 5
  line148 : 0 ≤ q 3 10
  line149 : 0 ≤ q 3 6
  line150 : 0 ≤ q 3 7
  line151 : 0 ≤ q 3 8
  line153 : q 3 0 ≤ q 3 9
  line154 : q 3 0 + (q 3 1) ≤ q 3 9
  line155 : q 3 0 + (q 3 4 + (q 3 5)) ≤ q 3 9
  line156 : q 3 0 + (q 3 10) ≤ q 3 9
  line157 : q 3 1 ≤ q 3 9
  line158 : q 3 1 + (q 3 2) ≤ q 3 9
  line159 : q 3 1 + (q 3 3) ≤ q 3 9
  line160 : q 3 1 + (q 3 4) ≤ q 3 9
  line161 : q 3 1 + (q 3 5) ≤ q 3 9
  line162 : q 3 1 + (q 3 10) ≤ q 3 9
  line163 : q 3 2 ≤ q 3 9
  line164 : q 3 2 + (q 3 3) ≤ q 3 9
  line165 : q 3 2 + (q 3 3 + (q 3 4 + (q 3 5))) ≤ q 3 9
  line168 : q 3 2 + (q 3 10) ≤ q 3 9
  line169 : q 3 3 ≤ q 3 9
  line172 : q 3 3 + (q 3 10) ≤ q 3 9
  line173 : q 3 4 ≤ q 3 9
  line175 : q 3 5 ≤ q 3 9
  line176 : q 3 10 ≤ q 3 9
  line177 : q 3 6 ≤ q 3 9
  line178 : q 3 6 + (q 3 7 + (q 3 8)) ≤ q 3 9
  line179 : q 3 7 ≤ q 3 9
  line180 : q 3 8 ≤ q 3 9

end Submission.Eleven.Other.F24312DK
