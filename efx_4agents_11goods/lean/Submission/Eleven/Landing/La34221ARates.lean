import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La34221A

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Prices (q : Rates) : Prop where
  line0 : 0 ≤ q 0 0
  line2 : q 0 0 + (q 0 1) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line3 : q 0 0 + (q 0 2) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line4 : q 0 0 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line7 : q 0 1 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line9 : q 0 2 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line11 : q 0 3 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line12 : q 0 3 + (q 0 4 + (q 0 5 + (q 0 6))) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line13 : q 0 3 + (q 0 4 + (q 0 5 + (q 0 6 + (q 0 8)))) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line14 : q 0 3 + (q 0 4 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line22 : q 0 7 + (q 0 8) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line26 : 0 ≤ q 0 3
  line27 : 0 ≤ q 0 4
  line28 : 0 ≤ q 0 5
  line30 : q 0 5 + (q 0 6) ≤ q 0 10
  line31 : 0 ≤ q 0 6
  line33 : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 7 + (q 0 10)
  line34 : 0 ≤ q 0 8
  line37 : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 9
  line40 : q 0 3 ≤ q 0 9
  line45 : q 0 7 ≤ q 0 9
  line46 : q 0 8 ≤ q 0 9
  line47 : 0 ≤ q 1 0
  line48 : q 1 1 ≤ q 1 0
  line49 : q 1 5 + (q 1 6 + (q 1 7 + (q 1 10))) ≤ q 1 0 + (q 1 1)
  line50 : q 1 3 + (q 1 4 + (q 1 5 + (q 1 6))) ≤ q 1 0 + (q 1 1 + (q 1 2))
  line51 : 0 ≤ q 1 1
  line52 : q 1 2 ≤ q 1 1
  line53 : 0 ≤ q 1 2
  line54 : 0 ≤ q 1 3
  line55 : q 1 0 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line56 : q 1 0 + (q 1 1) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line57 : q 1 0 + (q 1 2) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line58 : q 1 1 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line59 : q 1 1 + (q 1 2) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line60 : q 1 2 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line62 : q 1 3 + (q 1 4) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line63 : q 1 3 + (q 1 4 + (q 1 10)) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line69 : q 1 10 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line71 : q 1 7 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line73 : q 1 7 + (q 1 8) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line74 : q 1 8 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line75 : q 1 9 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line76 : q 1 0 + (q 1 1 + (q 1 2)) ≤ q 1 3 + (q 1 4 + (q 1 8))
  line77 : 0 ≤ q 1 4
  line78 : 0 ≤ q 1 5
  line79 : 0 ≤ q 1 10
  line80 : 0 ≤ q 1 6
  line81 : 0 ≤ q 1 7
  line82 : 0 ≤ q 1 8
  line84 : 0 ≤ q 2 0
  line85 : 0 ≤ q 2 1
  line86 : 0 ≤ q 2 2
  line87 : 0 ≤ q 2 3
  line88 : q 2 4 ≤ q 2 3
  line89 : q 2 7 ≤ q 2 3 + (q 2 4)
  line90 : q 2 7 + (q 2 8) ≤ q 2 3 + (q 2 4 + (q 2 10))
  line91 : 0 ≤ q 2 4
  line92 : 0 ≤ q 2 5
  line93 : q 2 6 ≤ q 2 5
  line94 : 0 ≤ q 2 10
  line95 : q 2 5 + (q 2 6) ≤ q 2 10
  line96 : 0 ≤ q 2 6
  line97 : 0 ≤ q 2 7
  line98 : q 2 0 ≤ q 2 7 + (q 2 8)
  line99 : q 2 0 + (q 2 1) ≤ q 2 7 + (q 2 8)
  line100 : q 2 0 + (q 2 2) ≤ q 2 7 + (q 2 8)
  line101 : q 2 1 ≤ q 2 7 + (q 2 8)
  line102 : q 2 1 + (q 2 2) ≤ q 2 7 + (q 2 8)
  line103 : q 2 2 ≤ q 2 7 + (q 2 8)
  line104 : q 2 3 ≤ q 2 7 + (q 2 8)
  line105 : q 2 3 + (q 2 4) ≤ q 2 7 + (q 2 8)
  line106 : q 2 3 + (q 2 4 + (q 2 5 + (q 2 6))) ≤ q 2 7 + (q 2 8)
  line107 : q 2 3 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line108 : q 2 4 ≤ q 2 7 + (q 2 8)
  line109 : q 2 4 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line110 : q 2 5 ≤ q 2 7 + (q 2 8)
  line111 : q 2 10 ≤ q 2 7 + (q 2 8)
  line112 : q 2 6 ≤ q 2 7 + (q 2 8)
  line113 : q 2 7 ≤ q 2 7 + (q 2 8)
  line114 : q 2 7 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line116 : q 2 9 ≤ q 2 7 + (q 2 8)
  line120 : q 2 0 ≤ q 2 9
  line121 : q 2 0 + (q 2 1 + (q 2 2)) ≤ q 2 9
  line122 : q 2 1 ≤ q 2 9
  line123 : q 2 2 ≤ q 2 9
  line124 : q 2 3 ≤ q 2 9
  line125 : q 2 3 + (q 2 4 + (q 2 5 + (q 2 6))) ≤ q 2 9
  line126 : q 2 4 ≤ q 2 9
  line127 : q 2 5 ≤ q 2 9
  line128 : q 2 10 ≤ q 2 9
  line129 : q 2 6 ≤ q 2 9
  line130 : q 2 7 ≤ q 2 9
  line131 : q 2 7 + (q 2 10) ≤ q 2 9
  line132 : q 2 8 ≤ q 2 9
  line133 : 0 ≤ q 3 0
  line134 : 0 ≤ q 3 1
  line135 : 0 ≤ q 3 2
  line136 : 0 ≤ q 3 3
  line137 : 0 ≤ q 3 4
  line138 : 0 ≤ q 3 5
  line139 : 0 ≤ q 3 10
  line140 : 0 ≤ q 3 6
  line141 : 0 ≤ q 3 7
  line142 : 0 ≤ q 3 8
  line144 : q 3 0 ≤ q 3 9
  line145 : q 3 0 + (q 3 1) ≤ q 3 9
  line146 : q 3 0 + (q 3 1 + (q 3 2)) ≤ q 3 9
  line147 : q 3 0 + (q 3 2) ≤ q 3 9
  line148 : q 3 0 + (q 3 10) ≤ q 3 9
  line149 : q 3 1 ≤ q 3 9
  line150 : q 3 1 + (q 3 2) ≤ q 3 9
  line151 : q 3 1 + (q 3 10) ≤ q 3 9
  line152 : q 3 2 ≤ q 3 9
  line153 : q 3 2 + (q 3 10) ≤ q 3 9
  line154 : q 3 3 ≤ q 3 9
  line155 : q 3 3 + (q 3 4) ≤ q 3 9
  line156 : q 3 3 + (q 3 4 + (q 3 5 + (q 3 6))) ≤ q 3 9
  line157 : q 3 3 + (q 3 4 + (q 3 10)) ≤ q 3 9
  line158 : q 3 3 + (q 3 10) ≤ q 3 9
  line159 : q 3 4 ≤ q 3 9
  line160 : q 3 4 + (q 3 10) ≤ q 3 9
  line161 : q 3 5 ≤ q 3 9
  line162 : q 3 10 ≤ q 3 9
  line163 : q 3 6 ≤ q 3 9
  line164 : q 3 7 ≤ q 3 9
  line165 : q 3 7 + (q 3 10) ≤ q 3 9
  line166 : q 3 7 + (q 3 8) ≤ q 3 9
  line167 : q 3 8 ≤ q 3 9

end Submission.Eleven.Landing.La34221A
