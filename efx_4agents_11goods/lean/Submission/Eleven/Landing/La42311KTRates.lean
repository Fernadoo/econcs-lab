import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La42311KT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Prices (q : Rates) : Prop where
  line0 : 0 ≤ q 0 0
  line2 : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line3 : q 0 0 + (q 0 1 + (q 0 3)) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line4 : q 0 0 + (q 0 2 + (q 0 3)) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line5 : q 0 0 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line8 : q 0 1 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line10 : q 0 2 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line12 : q 0 3 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line13 : q 0 4 ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line14 : q 0 4 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line15 : q 0 4 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line16 : q 0 4 + (q 0 7) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line17 : q 0 4 + (q 0 8) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line19 : q 0 5 + (q 0 7) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line20 : q 0 5 + (q 0 8) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line21 : q 0 10 ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line23 : q 0 6 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line24 : q 0 6 + (q 0 7 + (q 0 8)) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line26 : q 0 7 + (q 0 8) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line32 : 0 ≤ q 0 5
  line34 : 0 ≤ q 0 6
  line35 : 0 ≤ q 0 7
  line36 : 0 ≤ q 0 8
  line39 : q 0 0 + (q 0 1 + (q 0 2 + (q 0 3))) ≤ q 0 9
  line45 : q 0 10 ≤ q 0 9
  line46 : q 0 6 ≤ q 0 9
  line49 : 0 ≤ q 1 0
  line50 : q 1 1 ≤ q 1 0
  line51 : q 1 5 + (q 1 6 + (q 1 10)) ≤ q 1 0 + (q 1 1 + (q 1 2))
  line52 : q 1 5 + (q 1 6 + (q 1 8 + (q 1 10))) ≤ q 1 0 + (q 1 1 + (q 1 2))
  line53 : q 1 4 + (q 1 5) ≤ q 1 0 + (q 1 1 + (q 1 2 + (q 1 3)))
  line54 : 0 ≤ q 1 1
  line55 : q 1 2 ≤ q 1 1
  line56 : 0 ≤ q 1 2
  line57 : q 1 3 ≤ q 1 2
  line58 : 0 ≤ q 1 3
  line59 : 0 ≤ q 1 4
  line60 : q 1 0 ≤ q 1 4 + (q 1 5)
  line61 : q 1 0 + (q 1 1 + (q 1 2)) ≤ q 1 4 + (q 1 5)
  line64 : q 1 1 ≤ q 1 4 + (q 1 5)
  line66 : q 1 2 ≤ q 1 4 + (q 1 5)
  line67 : q 1 3 ≤ q 1 4 + (q 1 5)
  line68 : q 1 4 ≤ q 1 4 + (q 1 5)
  line69 : q 1 4 + (q 1 10) ≤ q 1 4 + (q 1 5)
  line72 : q 1 10 ≤ q 1 4 + (q 1 5)
  line73 : q 1 6 ≤ q 1 4 + (q 1 5)
  line75 : q 1 6 + (q 1 7 + (q 1 8)) ≤ q 1 4 + (q 1 5)
  line76 : q 1 7 ≤ q 1 4 + (q 1 5)
  line77 : q 1 8 ≤ q 1 4 + (q 1 5)
  line78 : q 1 9 ≤ q 1 4 + (q 1 5)
  line79 : q 1 0 + (q 1 1 + (q 1 2 + (q 1 3))) ≤ q 1 4 + (q 1 7)
  line81 : 0 ≤ q 1 10
  line82 : 0 ≤ q 1 6
  line83 : 0 ≤ q 1 7
  line84 : q 1 8 ≤ q 1 7
  line85 : 0 ≤ q 1 8
  line87 : 0 ≤ q 2 0
  line88 : 0 ≤ q 2 1
  line89 : 0 ≤ q 2 2
  line90 : 0 ≤ q 2 3
  line91 : 0 ≤ q 2 4
  line92 : q 2 6 ≤ q 2 4
  line93 : q 2 6 + (q 2 7 + (q 2 8)) ≤ q 2 4 + (q 2 10)
  line94 : 0 ≤ q 2 5
  line96 : q 2 5 ≤ q 2 10
  line97 : 0 ≤ q 2 6
  line98 : q 2 0 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line99 : q 2 0 + (q 2 1 + (q 2 2)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line100 : q 2 0 + (q 2 1 + (q 2 3)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line101 : q 2 0 + (q 2 2 + (q 2 3)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line102 : q 2 1 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line103 : q 2 1 + (q 2 2 + (q 2 3)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line104 : q 2 2 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line105 : q 2 3 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line106 : q 2 4 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line107 : q 2 4 + (q 2 5) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line108 : q 2 5 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line109 : q 2 10 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line111 : q 2 6 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line114 : q 2 9 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line115 : 0 ≤ q 2 7
  line117 : 0 ≤ q 2 8
  line119 : q 2 0 ≤ q 2 9
  line120 : q 2 0 + (q 2 1 + (q 2 2 + (q 2 3))) ≤ q 2 9
  line121 : q 2 1 ≤ q 2 9
  line122 : q 2 2 ≤ q 2 9
  line123 : q 2 3 ≤ q 2 9
  line124 : q 2 4 ≤ q 2 9
  line125 : q 2 4 + (q 2 5) ≤ q 2 9
  line126 : q 2 4 + (q 2 7) ≤ q 2 9
  line127 : q 2 4 + (q 2 8) ≤ q 2 9
  line128 : q 2 5 ≤ q 2 9
  line129 : q 2 5 + (q 2 7) ≤ q 2 9
  line130 : q 2 5 + (q 2 8) ≤ q 2 9
  line131 : q 2 10 ≤ q 2 9
  line132 : q 2 6 ≤ q 2 9
  line133 : q 2 6 + (q 2 10) ≤ q 2 9
  line134 : q 2 7 ≤ q 2 9
  line135 : q 2 7 + (q 2 8) ≤ q 2 9
  line136 : q 2 8 ≤ q 2 9
  line137 : 0 ≤ q 3 0
  line138 : q 3 4 + (q 3 5 + (q 3 7 + (q 3 8))) ≤ q 3 0 + (q 3 1 + (q 3 2 + (q 3 3)))
  line139 : 0 ≤ q 3 1
  line140 : 0 ≤ q 3 2
  line141 : 0 ≤ q 3 3
  line142 : 0 ≤ q 3 4
  line143 : 0 ≤ q 3 5
  line145 : q 3 5 ≤ q 3 10
  line147 : q 3 9 ≤ q 3 6 + (q 3 10)
  line148 : 0 ≤ q 3 7
  line149 : 0 ≤ q 3 8
  line151 : q 3 0 ≤ q 3 9
  line152 : q 3 0 + (q 3 1 + (q 3 2)) ≤ q 3 9
  line153 : q 3 0 + (q 3 1 + (q 3 2 + (q 3 3))) ≤ q 3 9
  line154 : q 3 0 + (q 3 1 + (q 3 3)) ≤ q 3 9
  line155 : q 3 0 + (q 3 2 + (q 3 3)) ≤ q 3 9
  line156 : q 3 0 + (q 3 10) ≤ q 3 9
  line157 : q 3 1 ≤ q 3 9
  line158 : q 3 1 + (q 3 2 + (q 3 3)) ≤ q 3 9
  line159 : q 3 1 + (q 3 10) ≤ q 3 9
  line160 : q 3 2 ≤ q 3 9
  line161 : q 3 2 + (q 3 10) ≤ q 3 9
  line162 : q 3 3 ≤ q 3 9
  line163 : q 3 3 + (q 3 10) ≤ q 3 9
  line164 : q 3 4 ≤ q 3 9
  line165 : q 3 4 + (q 3 5) ≤ q 3 9
  line166 : q 3 4 + (q 3 10) ≤ q 3 9
  line167 : q 3 5 ≤ q 3 9
  line168 : q 3 10 ≤ q 3 9
  line169 : q 3 6 ≤ q 3 9
  line170 : q 3 6 + (q 3 7 + (q 3 8)) ≤ q 3 9
  line171 : q 3 7 ≤ q 3 9
  line172 : q 3 8 ≤ q 3 9

end Submission.Eleven.Landing.La42311KT
