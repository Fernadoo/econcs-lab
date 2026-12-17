import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23423AF

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Prices (q : Rates) : Prop where
  line0 : 0 ≤ q 0 0
  line1 : q 0 0 ≤ q 0 0 + (q 0 1)
  line2 : q 0 0 + (q 0 10) ≤ q 0 0 + (q 0 1)
  line4 : q 0 1 + (q 0 10) ≤ q 0 0 + (q 0 1)
  line5 : q 0 2 ≤ q 0 0 + (q 0 1)
  line6 : q 0 2 + (q 0 3) ≤ q 0 0 + (q 0 1)
  line7 : q 0 2 + (q 0 3 + (q 0 4)) ≤ q 0 0 + (q 0 1)
  line8 : q 0 2 + (q 0 3 + (q 0 4 + (q 0 8))) ≤ q 0 0 + (q 0 1)
  line9 : q 0 2 + (q 0 3 + (q 0 10)) ≤ q 0 0 + (q 0 1)
  line10 : q 0 2 + (q 0 10) ≤ q 0 0 + (q 0 1)
  line12 : q 0 3 + (q 0 10) ≤ q 0 0 + (q 0 1)
  line15 : q 0 5 + (q 0 6 + (q 0 10)) ≤ q 0 0 + (q 0 1)
  line16 : q 0 5 + (q 0 6 + (q 0 7)) ≤ q 0 0 + (q 0 1)
  line17 : q 0 5 + (q 0 6 + (q 0 7 + (q 0 8))) ≤ q 0 0 + (q 0 1)
  line18 : q 0 5 + (q 0 7 + (q 0 10)) ≤ q 0 0 + (q 0 1)
  line21 : q 0 6 + (q 0 7 + (q 0 10)) ≤ q 0 0 + (q 0 1)
  line25 : 0 ≤ q 0 2
  line26 : 0 ≤ q 0 3
  line27 : 0 ≤ q 0 4
  line28 : 0 ≤ q 0 5
  line29 : q 0 6 ≤ q 0 5
  line30 : q 0 0 + (q 0 1) ≤ q 0 5 + (q 0 6 + (q 0 7 + (q 0 10)))
  line31 : 0 ≤ q 0 10
  line32 : q 0 4 ≤ q 0 10
  line33 : 0 ≤ q 0 6
  line34 : q 0 7 ≤ q 0 6
  line35 : 0 ≤ q 0 7
  line36 : 0 ≤ q 0 8
  line38 : q 0 0 ≤ q 0 9
  line39 : q 0 0 + (q 0 1) ≤ q 0 9
  line40 : q 0 1 ≤ q 0 9
  line41 : q 0 2 ≤ q 0 9
  line49 : 0 ≤ q 1 0
  line50 : q 1 1 ≤ q 1 0
  line51 : q 1 3 + (q 1 4 + (q 1 5 + (q 1 6 + (q 1 7 + (q 1 10))))) ≤ q 1 0
  line53 : q 1 2 + (q 1 3 + (q 1 4)) ≤ q 1 0 + (q 1 1)
  line54 : 0 ≤ q 1 1
  line55 : 0 ≤ q 1 2
  line56 : q 1 3 ≤ q 1 2
  line57 : q 1 0 ≤ q 1 2 + (q 1 3 + (q 1 4))
  line58 : q 1 1 ≤ q 1 2 + (q 1 3 + (q 1 4))
  line60 : q 1 2 + (q 1 3) ≤ q 1 2 + (q 1 3 + (q 1 4))
  line61 : q 1 2 + (q 1 3 + (q 1 10)) ≤ q 1 2 + (q 1 3 + (q 1 4))
  line67 : q 1 5 ≤ q 1 2 + (q 1 3 + (q 1 4))
  line68 : q 1 5 + (q 1 6 + (q 1 10)) ≤ q 1 2 + (q 1 3 + (q 1 4))
  line69 : q 1 5 + (q 1 6 + (q 1 7)) ≤ q 1 2 + (q 1 3 + (q 1 4))
  line71 : q 1 5 + (q 1 6 + (q 1 7 + (q 1 8))) ≤ q 1 2 + (q 1 3 + (q 1 4))
  line72 : q 1 5 + (q 1 7 + (q 1 10)) ≤ q 1 2 + (q 1 3 + (q 1 4))
  line73 : q 1 10 ≤ q 1 2 + (q 1 3 + (q 1 4))
  line74 : q 1 6 ≤ q 1 2 + (q 1 3 + (q 1 4))
  line75 : q 1 6 + (q 1 7 + (q 1 10)) ≤ q 1 2 + (q 1 3 + (q 1 4))
  line76 : q 1 7 ≤ q 1 2 + (q 1 3 + (q 1 4))
  line77 : q 1 8 ≤ q 1 2 + (q 1 3 + (q 1 4))
  line78 : q 1 9 ≤ q 1 2 + (q 1 3 + (q 1 4))
  line79 : q 1 0 + (q 1 1) ≤ q 1 2 + (q 1 8)
  line80 : 0 ≤ q 1 3
  line82 : 0 ≤ q 1 5
  line83 : 0 ≤ q 1 10
  line84 : 0 ≤ q 1 6
  line85 : 0 ≤ q 1 7
  line86 : 0 ≤ q 1 8
  line88 : 0 ≤ q 2 0
  line89 : 0 ≤ q 2 1
  line90 : 0 ≤ q 2 2
  line91 : q 2 5 + (q 2 6 + (q 2 7)) ≤ q 2 2 + (q 2 3)
  line92 : q 2 5 + (q 2 6 + (q 2 7 + (q 2 8))) ≤ q 2 2 + (q 2 3 + (q 2 10))
  line93 : 0 ≤ q 2 3
  line94 : 0 ≤ q 2 4
  line95 : 0 ≤ q 2 5
  line96 : q 2 0 ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line97 : q 2 1 ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line98 : q 2 2 ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line99 : q 2 2 + (q 2 3) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line100 : q 2 2 + (q 2 3 + (q 2 4)) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line101 : q 2 2 + (q 2 10) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line102 : q 2 3 ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line103 : q 2 3 + (q 2 10) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line104 : q 2 4 ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line106 : q 2 5 + (q 2 6 + (q 2 10)) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line107 : q 2 5 + (q 2 6 + (q 2 7)) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line108 : q 2 5 + (q 2 6 + (q 2 7 + (q 2 10))) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line110 : q 2 10 ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line115 : q 2 9 ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line116 : 0 ≤ q 2 10
  line118 : 0 ≤ q 2 6
  line119 : 0 ≤ q 2 7
  line123 : q 2 0 ≤ q 2 9
  line124 : q 2 0 + (q 2 1) ≤ q 2 9
  line125 : q 2 1 ≤ q 2 9
  line126 : q 2 2 ≤ q 2 9
  line127 : q 2 2 + (q 2 3) ≤ q 2 9
  line128 : q 2 2 + (q 2 3 + (q 2 4)) ≤ q 2 9
  line129 : q 2 2 + (q 2 4) ≤ q 2 9
  line130 : q 2 2 + (q 2 8) ≤ q 2 9
  line131 : q 2 3 ≤ q 2 9
  line132 : q 2 3 + (q 2 4) ≤ q 2 9
  line133 : q 2 3 + (q 2 8) ≤ q 2 9
  line134 : q 2 4 ≤ q 2 9
  line135 : q 2 4 + (q 2 8) ≤ q 2 9
  line136 : q 2 5 ≤ q 2 9
  line137 : q 2 5 + (q 2 6 + (q 2 7 + (q 2 10))) ≤ q 2 9
  line138 : q 2 10 ≤ q 2 9
  line139 : q 2 6 ≤ q 2 9
  line140 : q 2 7 ≤ q 2 9
  line141 : q 2 8 ≤ q 2 9
  line142 : 0 ≤ q 3 0
  line143 : 0 ≤ q 3 1
  line144 : 0 ≤ q 3 2
  line145 : 0 ≤ q 3 3
  line146 : 0 ≤ q 3 4
  line147 : 0 ≤ q 3 5
  line148 : 0 ≤ q 3 10
  line149 : 0 ≤ q 3 6
  line150 : 0 ≤ q 3 7
  line151 : 0 ≤ q 3 8
  line153 : q 3 0 ≤ q 3 9
  line154 : q 3 0 + (q 3 1) ≤ q 3 9
  line155 : q 3 0 + (q 3 10) ≤ q 3 9
  line156 : q 3 1 ≤ q 3 9
  line157 : q 3 1 + (q 3 10) ≤ q 3 9
  line158 : q 3 2 ≤ q 3 9
  line159 : q 3 2 + (q 3 3) ≤ q 3 9
  line160 : q 3 2 + (q 3 3 + (q 3 4)) ≤ q 3 9
  line161 : q 3 2 + (q 3 3 + (q 3 10)) ≤ q 3 9
  line162 : q 3 2 + (q 3 4) ≤ q 3 9
  line163 : q 3 2 + (q 3 10) ≤ q 3 9
  line164 : q 3 2 + (q 3 8) ≤ q 3 9
  line165 : q 3 3 ≤ q 3 9
  line166 : q 3 3 + (q 3 4) ≤ q 3 9
  line167 : q 3 3 + (q 3 10) ≤ q 3 9
  line168 : q 3 3 + (q 3 8) ≤ q 3 9
  line169 : q 3 4 ≤ q 3 9
  line170 : q 3 4 + (q 3 8) ≤ q 3 9
  line171 : q 3 5 ≤ q 3 9
  line172 : q 3 5 + (q 3 6 + (q 3 10)) ≤ q 3 9
  line173 : q 3 5 + (q 3 6 + (q 3 7)) ≤ q 3 9
  line174 : q 3 5 + (q 3 6 + (q 3 7 + (q 3 10))) ≤ q 3 9
  line175 : q 3 5 + (q 3 6 + (q 3 7 + (q 3 8))) ≤ q 3 9
  line176 : q 3 5 + (q 3 7 + (q 3 10)) ≤ q 3 9
  line177 : q 3 10 ≤ q 3 9
  line178 : q 3 6 ≤ q 3 9
  line179 : q 3 6 + (q 3 7 + (q 3 10)) ≤ q 3 9
  line180 : q 3 7 ≤ q 3 9
  line181 : q 3 8 ≤ q 3 9

end Submission.Eleven.Landing.La23423AF
