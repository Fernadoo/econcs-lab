import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342221H

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Prices (q : Rates) : Prop where
  line0 : 0 ≤ q 0 0
  line2 : q 0 0 + (q 0 1 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line3 : q 0 0 + (q 0 2 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line5 : q 0 1 + (q 0 2 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line8 : q 0 3 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line9 : q 0 3 + (q 0 4 + (q 0 5 + (q 0 6))) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line10 : q 0 3 + (q 0 4 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line11 : q 0 3 + (q 0 5 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line12 : q 0 3 + (q 0 6 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line13 : q 0 3 + (q 0 8) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line15 : q 0 4 + (q 0 5 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line16 : q 0 4 + (q 0 6 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line17 : q 0 4 + (q 0 8) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line19 : q 0 5 + (q 0 6 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line22 : q 0 7 ≤ q 0 0 + (q 0 1 + (q 0 2))
  line23 : q 0 7 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line24 : q 0 7 + (q 0 8) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line26 : q 0 8 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line27 : 0 ≤ q 0 1
  line28 : 0 ≤ q 0 2
  line29 : 0 ≤ q 0 3
  line30 : 0 ≤ q 0 4
  line31 : 0 ≤ q 0 5
  line32 : 0 ≤ q 0 10
  line33 : 0 ≤ q 0 6
  line34 : 0 ≤ q 0 7
  line35 : 0 ≤ q 0 8
  line38 : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 9
  line46 : q 0 7 ≤ q 0 9
  line47 : q 0 8 ≤ q 0 9
  line48 : 0 ≤ q 1 0
  line49 : q 1 1 ≤ q 1 0
  line50 : q 1 2 ≤ q 1 0
  line51 : q 1 3 + (q 1 4 + (q 1 5 + (q 1 6))) ≤ q 1 0 + (q 1 1 + (q 1 10))
  line52 : 0 ≤ q 1 1
  line53 : q 1 2 ≤ q 1 1
  line54 : 0 ≤ q 1 2
  line55 : 0 ≤ q 1 3
  line56 : q 1 0 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line57 : q 1 0 + (q 1 1 + (q 1 2)) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line58 : q 1 0 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line59 : q 1 1 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line60 : q 1 1 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line61 : q 1 2 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line62 : q 1 2 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line64 : q 1 3 + (q 1 4 + (q 1 10)) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line65 : q 1 3 + (q 1 5 + (q 1 10)) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line66 : q 1 3 + (q 1 6 + (q 1 10)) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line68 : q 1 4 + (q 1 5 + (q 1 10)) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line69 : q 1 4 + (q 1 6 + (q 1 10)) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line71 : q 1 5 + (q 1 6 + (q 1 10)) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line72 : q 1 10 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line74 : q 1 7 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line75 : q 1 7 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line76 : q 1 7 + (q 1 8) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line77 : q 1 8 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line78 : q 1 8 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line79 : q 1 9 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line80 : 0 ≤ q 1 4
  line81 : 0 ≤ q 1 5
  line82 : 0 ≤ q 1 10
  line83 : 0 ≤ q 1 6
  line84 : 0 ≤ q 1 7
  line85 : 0 ≤ q 1 8
  line87 : q 1 0 ≤ q 1 9
  line88 : q 1 1 ≤ q 1 9
  line89 : q 1 2 ≤ q 1 9
  line90 : q 1 3 ≤ q 1 9
  line91 : q 1 3 + (q 1 4) ≤ q 1 9
  line92 : q 1 3 + (q 1 4 + (q 1 10)) ≤ q 1 9
  line93 : q 1 3 + (q 1 8) ≤ q 1 9
  line94 : q 1 4 ≤ q 1 9
  line95 : q 1 4 + (q 1 8) ≤ q 1 9
  line96 : q 1 5 ≤ q 1 9
  line97 : q 1 10 ≤ q 1 9
  line98 : q 1 6 ≤ q 1 9
  line99 : q 1 7 ≤ q 1 9
  line100 : q 1 7 + (q 1 10) ≤ q 1 9
  line101 : q 1 7 + (q 1 8) ≤ q 1 9
  line102 : q 1 8 ≤ q 1 9
  line103 : 0 ≤ q 2 0
  line104 : 0 ≤ q 2 1
  line105 : 0 ≤ q 2 2
  line106 : 0 ≤ q 2 3
  line107 : q 2 4 ≤ q 2 3
  line108 : q 2 5 ≤ q 2 3
  line109 : q 2 6 ≤ q 2 3
  line110 : q 2 7 + (q 2 8) ≤ q 2 3 + (q 2 4 + (q 2 10))
  line111 : q 2 7 + (q 2 8) ≤ q 2 3 + (q 2 4 + (q 2 8))
  line112 : 0 ≤ q 2 4
  line113 : q 2 5 ≤ q 2 4
  line114 : q 2 6 ≤ q 2 4
  line115 : 0 ≤ q 2 5
  line116 : q 2 6 ≤ q 2 5
  line117 : 0 ≤ q 2 10
  line118 : 0 ≤ q 2 6
  line119 : 0 ≤ q 2 7
  line120 : q 2 0 ≤ q 2 7 + (q 2 8)
  line121 : q 2 0 + (q 2 1 + (q 2 2)) ≤ q 2 7 + (q 2 8)
  line122 : q 2 0 + (q 2 1 + (q 2 10)) ≤ q 2 7 + (q 2 8)
  line123 : q 2 0 + (q 2 2 + (q 2 10)) ≤ q 2 7 + (q 2 8)
  line124 : q 2 1 ≤ q 2 7 + (q 2 8)
  line125 : q 2 1 + (q 2 2 + (q 2 10)) ≤ q 2 7 + (q 2 8)
  line126 : q 2 2 ≤ q 2 7 + (q 2 8)
  line127 : q 2 3 ≤ q 2 7 + (q 2 8)
  line128 : q 2 3 + (q 2 4 + (q 2 5 + (q 2 6))) ≤ q 2 7 + (q 2 8)
  line129 : q 2 3 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line130 : q 2 4 ≤ q 2 7 + (q 2 8)
  line131 : q 2 4 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line132 : q 2 5 ≤ q 2 7 + (q 2 8)
  line134 : q 2 10 ≤ q 2 7 + (q 2 8)
  line135 : q 2 6 ≤ q 2 7 + (q 2 8)
  line137 : q 2 7 ≤ q 2 7 + (q 2 8)
  line138 : q 2 7 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line140 : q 2 8 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line141 : q 2 9 ≤ q 2 7 + (q 2 8)
  line144 : 0 ≤ q 3 0
  line145 : 0 ≤ q 3 1
  line146 : 0 ≤ q 3 2
  line147 : 0 ≤ q 3 3
  line148 : 0 ≤ q 3 4
  line149 : 0 ≤ q 3 5
  line150 : 0 ≤ q 3 10
  line151 : 0 ≤ q 3 6
  line153 : q 3 8 ≤ q 3 7
  line154 : q 3 9 ≤ q 3 7 + (q 3 10)
  line155 : 0 ≤ q 3 8
  line157 : q 3 0 ≤ q 3 9
  line158 : q 3 0 + (q 3 1 + (q 3 2)) ≤ q 3 9
  line159 : q 3 0 + (q 3 1 + (q 3 10)) ≤ q 3 9
  line160 : q 3 0 + (q 3 2 + (q 3 10)) ≤ q 3 9
  line161 : q 3 1 ≤ q 3 9
  line162 : q 3 1 + (q 3 2 + (q 3 10)) ≤ q 3 9
  line163 : q 3 2 ≤ q 3 9
  line164 : q 3 3 ≤ q 3 9
  line165 : q 3 3 + (q 3 4 + (q 3 5 + (q 3 6))) ≤ q 3 9
  line166 : q 3 3 + (q 3 4 + (q 3 10)) ≤ q 3 9
  line167 : q 3 3 + (q 3 4 + (q 3 8)) ≤ q 3 9
  line168 : q 3 3 + (q 3 5 + (q 3 10)) ≤ q 3 9
  line169 : q 3 3 + (q 3 6 + (q 3 10)) ≤ q 3 9
  line170 : q 3 4 ≤ q 3 9
  line171 : q 3 4 + (q 3 5 + (q 3 10)) ≤ q 3 9
  line172 : q 3 4 + (q 3 6 + (q 3 10)) ≤ q 3 9
  line173 : q 3 5 ≤ q 3 9
  line174 : q 3 5 + (q 3 6 + (q 3 10)) ≤ q 3 9
  line175 : q 3 10 ≤ q 3 9
  line176 : q 3 6 ≤ q 3 9
  line177 : q 3 7 ≤ q 3 9
  line178 : q 3 7 + (q 3 8) ≤ q 3 9
  line179 : q 3 8 ≤ q 3 9

end Submission.Eleven.Loop.F342221H
