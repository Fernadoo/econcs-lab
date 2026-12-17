import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinm11a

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
  line22 : q 0 6 ≤ q 0 0 + (q 0 1 + (q 0 2))
  line23 : q 0 6 + (q 0 7) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line24 : q 0 6 + (q 0 7 + (q 0 8)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line29 : 0 ≤ q 0 1
  line30 : 0 ≤ q 0 2
  line32 : q 0 0 ≤ q 0 3
  line33 : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 3 + (q 0 10)
  line34 : 0 ≤ q 0 4
  line35 : q 0 5 ≤ q 0 4
  line36 : 0 ≤ q 0 5
  line37 : 0 ≤ q 0 10
  line39 : 0 ≤ q 0 6
  line40 : 0 ≤ q 0 7
  line41 : 0 ≤ q 0 8
  line43 : q 0 0 ≤ q 0 9
  line44 : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 9
  line45 : q 0 1 ≤ q 0 9
  line47 : q 0 3 ≤ q 0 9
  line50 : q 0 10 ≤ q 0 9
  line51 : q 0 6 ≤ q 0 9
  line52 : q 0 7 ≤ q 0 9
  line53 : q 0 8 ≤ q 0 9
  line54 : 0 ≤ q 1 0
  line55 : 0 ≤ q 1 1
  line56 : q 1 2 ≤ q 1 1
  line57 : q 1 6 + (q 1 7 + (q 1 8)) ≤ q 1 1 + (q 1 3)
  line58 : 0 ≤ q 1 2
  line59 : 0 ≤ q 1 3
  line60 : q 1 0 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line61 : q 1 0 + (q 1 1 + (q 1 2)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line62 : q 1 0 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line63 : q 1 1 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line64 : q 1 2 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line66 : q 1 3 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line68 : q 1 4 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line70 : q 1 5 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line71 : q 1 10 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line72 : q 1 6 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line73 : q 1 6 + (q 1 7) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line74 : q 1 6 + (q 1 8) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line75 : q 1 7 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line76 : q 1 7 + (q 1 8) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line77 : q 1 8 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line78 : q 1 9 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line79 : 0 ≤ q 1 4
  line80 : 0 ≤ q 1 5
  line81 : 0 ≤ q 1 10
  line82 : 0 ≤ q 1 6
  line83 : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 6 + (q 1 7 + (q 1 8))
  line84 : 0 ≤ q 1 7
  line85 : 0 ≤ q 1 8
  line87 : 0 ≤ q 2 0
  line88 : q 2 3 ≤ q 2 0
  line89 : q 2 6 + (q 2 7 + (q 2 8)) ≤ q 2 0 + (q 2 10)
  line90 : 0 ≤ q 2 1
  line91 : 0 ≤ q 2 2
  line92 : 0 ≤ q 2 3
  line93 : 0 ≤ q 2 4
  line94 : 0 ≤ q 2 5
  line95 : 0 ≤ q 2 10
  line96 : q 2 1 + (q 2 2) ≤ q 2 10
  line97 : 0 ≤ q 2 6
  line98 : q 2 7 ≤ q 2 6
  line99 : q 2 0 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line100 : q 2 0 + (q 2 1 + (q 2 2)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line101 : q 2 1 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line102 : q 2 1 + (q 2 2 + (q 2 3)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line103 : q 2 2 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line104 : q 2 3 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line105 : q 2 3 + (q 2 4 + (q 2 5)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line106 : q 2 3 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line107 : q 2 4 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line108 : q 2 4 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line109 : q 2 5 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line110 : q 2 5 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line111 : q 2 10 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line113 : q 2 6 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line114 : q 2 6 + (q 2 7) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line115 : q 2 6 + (q 2 8) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line120 : q 2 8 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line121 : q 2 9 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line123 : q 2 8 ≤ q 2 7
  line126 : 0 ≤ q 3 0
  line127 : 0 ≤ q 3 1
  line128 : 0 ≤ q 3 2
  line129 : 0 ≤ q 3 3
  line130 : 0 ≤ q 3 4
  line131 : 0 ≤ q 3 5
  line132 : 0 ≤ q 3 10
  line133 : 0 ≤ q 3 6
  line134 : 0 ≤ q 3 7
  line135 : 0 ≤ q 3 8
  line137 : q 3 0 ≤ q 3 9
  line138 : q 3 0 + (q 3 1 + (q 3 2)) ≤ q 3 9
  line139 : q 3 0 + (q 3 10) ≤ q 3 9
  line140 : q 3 1 ≤ q 3 9
  line141 : q 3 1 + (q 3 2) ≤ q 3 9
  line142 : q 3 1 + (q 3 3) ≤ q 3 9
  line143 : q 3 1 + (q 3 4) ≤ q 3 9
  line144 : q 3 1 + (q 3 5) ≤ q 3 9
  line145 : q 3 1 + (q 3 10) ≤ q 3 9
  line146 : q 3 2 ≤ q 3 9
  line147 : q 3 2 + (q 3 3) ≤ q 3 9
  line148 : q 3 2 + (q 3 4) ≤ q 3 9
  line149 : q 3 2 + (q 3 5) ≤ q 3 9
  line150 : q 3 2 + (q 3 10) ≤ q 3 9
  line151 : q 3 3 ≤ q 3 9
  line152 : q 3 3 + (q 3 4) ≤ q 3 9
  line153 : q 3 3 + (q 3 4 + (q 3 5)) ≤ q 3 9
  line154 : q 3 3 + (q 3 5) ≤ q 3 9
  line155 : q 3 4 ≤ q 3 9
  line156 : q 3 4 + (q 3 5) ≤ q 3 9
  line157 : q 3 5 ≤ q 3 9
  line158 : q 3 10 ≤ q 3 9
  line159 : q 3 6 ≤ q 3 9
  line160 : q 3 6 + (q 3 7) ≤ q 3 9
  line161 : q 3 6 + (q 3 7 + (q 3 8)) ≤ q 3 9
  line162 : q 3 6 + (q 3 8) ≤ q 3 9
  line163 : q 3 7 ≤ q 3 9
  line164 : q 3 7 + (q 3 8) ≤ q 3 9
  line165 : q 3 8 ≤ q 3 9

end Submission.Eleven.Thinm11a
