import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La34231A

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Prices (q : Rates) : Prop where
  line0 : 0 ≤ q 0 0
  line2 : q 0 0 + (q 0 1) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line3 : q 0 0 + (q 0 2) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line4 : q 0 0 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line7 : q 0 1 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line9 : q 0 2 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line11 : q 0 3 + (q 0 4 + (q 0 5)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line12 : q 0 3 + (q 0 4 + (q 0 5 + (q 0 10))) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line13 : q 0 3 + (q 0 4 + (q 0 5 + (q 0 6))) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line14 : q 0 3 + (q 0 4 + (q 0 5 + (q 0 6 + (q 0 8)))) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line15 : q 0 3 + (q 0 4 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line16 : q 0 3 + (q 0 5 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line18 : q 0 4 + (q 0 5 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line23 : q 0 7 + (q 0 8) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line27 : 0 ≤ q 0 3
  line28 : 0 ≤ q 0 4
  line29 : 0 ≤ q 0 5
  line30 : 0 ≤ q 0 10
  line31 : q 0 6 ≤ q 0 10
  line32 : 0 ≤ q 0 6
  line34 : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 7 + (q 0 10)
  line35 : 0 ≤ q 0 8
  line38 : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 9
  line48 : 0 ≤ q 1 0
  line49 : q 1 1 ≤ q 1 0
  line50 : q 1 6 + (q 1 7 + (q 1 10)) ≤ q 1 0 + (q 1 1)
  line51 : q 1 3 + (q 1 4 + (q 1 5 + (q 1 6))) ≤ q 1 0 + (q 1 1 + (q 1 2))
  line52 : 0 ≤ q 1 1
  line53 : q 1 2 ≤ q 1 1
  line54 : 0 ≤ q 1 2
  line55 : 0 ≤ q 1 3
  line56 : q 1 0 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line57 : q 1 0 + (q 1 1) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line58 : q 1 0 + (q 1 2) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line59 : q 1 1 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line60 : q 1 1 + (q 1 2) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line61 : q 1 2 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line63 : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line64 : q 1 3 + (q 1 4 + (q 1 5 + (q 1 10))) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line65 : q 1 3 + (q 1 4 + (q 1 10)) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line66 : q 1 3 + (q 1 5 + (q 1 10)) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line67 : q 1 4 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line68 : q 1 4 + (q 1 5 + (q 1 10)) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line70 : q 1 10 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line73 : q 1 7 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line75 : q 1 7 + (q 1 8) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line76 : q 1 8 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line77 : q 1 9 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line78 : q 1 0 + (q 1 1 + (q 1 2)) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 8)))
  line79 : 0 ≤ q 1 4
  line80 : 0 ≤ q 1 5
  line81 : 0 ≤ q 1 10
  line83 : 0 ≤ q 1 7
  line84 : 0 ≤ q 1 8
  line86 : 0 ≤ q 2 0
  line87 : 0 ≤ q 2 1
  line88 : 0 ≤ q 2 2
  line89 : 0 ≤ q 2 3
  line90 : q 2 4 ≤ q 2 3
  line91 : q 2 7 ≤ q 2 3 + (q 2 4 + (q 2 5))
  line92 : q 2 7 + (q 2 8) ≤ q 2 3 + (q 2 4 + (q 2 5 + (q 2 10)))
  line93 : 0 ≤ q 2 4
  line94 : q 2 5 ≤ q 2 4
  line95 : 0 ≤ q 2 5
  line96 : 0 ≤ q 2 10
  line97 : q 2 6 ≤ q 2 10
  line98 : 0 ≤ q 2 6
  line99 : 0 ≤ q 2 7
  line100 : q 2 0 ≤ q 2 7 + (q 2 8)
  line101 : q 2 0 + (q 2 1) ≤ q 2 7 + (q 2 8)
  line102 : q 2 0 + (q 2 2) ≤ q 2 7 + (q 2 8)
  line103 : q 2 1 ≤ q 2 7 + (q 2 8)
  line104 : q 2 1 + (q 2 2) ≤ q 2 7 + (q 2 8)
  line105 : q 2 2 ≤ q 2 7 + (q 2 8)
  line106 : q 2 3 ≤ q 2 7 + (q 2 8)
  line107 : q 2 3 + (q 2 4 + (q 2 5)) ≤ q 2 7 + (q 2 8)
  line108 : q 2 3 + (q 2 4 + (q 2 5 + (q 2 6))) ≤ q 2 7 + (q 2 8)
  line109 : q 2 3 + (q 2 4 + (q 2 10)) ≤ q 2 7 + (q 2 8)
  line110 : q 2 3 + (q 2 5 + (q 2 10)) ≤ q 2 7 + (q 2 8)
  line111 : q 2 4 ≤ q 2 7 + (q 2 8)
  line112 : q 2 4 + (q 2 5 + (q 2 10)) ≤ q 2 7 + (q 2 8)
  line113 : q 2 5 ≤ q 2 7 + (q 2 8)
  line114 : q 2 10 ≤ q 2 7 + (q 2 8)
  line115 : q 2 6 ≤ q 2 7 + (q 2 8)
  line116 : q 2 7 ≤ q 2 7 + (q 2 8)
  line117 : q 2 7 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line119 : q 2 9 ≤ q 2 7 + (q 2 8)
  line123 : q 2 0 ≤ q 2 9
  line124 : q 2 0 + (q 2 1 + (q 2 2)) ≤ q 2 9
  line125 : q 2 1 ≤ q 2 9
  line126 : q 2 2 ≤ q 2 9
  line127 : q 2 3 ≤ q 2 9
  line128 : q 2 3 + (q 2 4 + (q 2 5 + (q 2 6))) ≤ q 2 9
  line129 : q 2 4 ≤ q 2 9
  line130 : q 2 5 ≤ q 2 9
  line131 : q 2 10 ≤ q 2 9
  line132 : q 2 6 ≤ q 2 9
  line133 : q 2 7 ≤ q 2 9
  line134 : q 2 7 + (q 2 10) ≤ q 2 9
  line135 : q 2 8 ≤ q 2 9
  line136 : 0 ≤ q 3 0
  line137 : 0 ≤ q 3 1
  line138 : 0 ≤ q 3 2
  line139 : 0 ≤ q 3 3
  line140 : 0 ≤ q 3 4
  line141 : 0 ≤ q 3 5
  line142 : 0 ≤ q 3 10
  line143 : 0 ≤ q 3 6
  line144 : 0 ≤ q 3 7
  line145 : 0 ≤ q 3 8
  line147 : q 3 0 ≤ q 3 9
  line148 : q 3 0 + (q 3 1) ≤ q 3 9
  line149 : q 3 0 + (q 3 1 + (q 3 2)) ≤ q 3 9
  line150 : q 3 0 + (q 3 2) ≤ q 3 9
  line151 : q 3 0 + (q 3 10) ≤ q 3 9
  line152 : q 3 1 ≤ q 3 9
  line153 : q 3 1 + (q 3 2) ≤ q 3 9
  line154 : q 3 1 + (q 3 10) ≤ q 3 9
  line155 : q 3 2 ≤ q 3 9
  line156 : q 3 2 + (q 3 10) ≤ q 3 9
  line157 : q 3 3 ≤ q 3 9
  line158 : q 3 3 + (q 3 4 + (q 3 5)) ≤ q 3 9
  line159 : q 3 3 + (q 3 4 + (q 3 5 + (q 3 10))) ≤ q 3 9
  line160 : q 3 3 + (q 3 4 + (q 3 5 + (q 3 6))) ≤ q 3 9
  line161 : q 3 3 + (q 3 4 + (q 3 10)) ≤ q 3 9
  line162 : q 3 3 + (q 3 5 + (q 3 10)) ≤ q 3 9
  line163 : q 3 4 ≤ q 3 9
  line164 : q 3 4 + (q 3 5 + (q 3 10)) ≤ q 3 9
  line165 : q 3 5 ≤ q 3 9
  line166 : q 3 10 ≤ q 3 9
  line167 : q 3 6 ≤ q 3 9
  line168 : q 3 7 ≤ q 3 9
  line169 : q 3 7 + (q 3 10) ≤ q 3 9
  line170 : q 3 7 + (q 3 8) ≤ q 3 9
  line171 : q 3 8 ≤ q 3 9

end Submission.Eleven.Landing.La34231A
