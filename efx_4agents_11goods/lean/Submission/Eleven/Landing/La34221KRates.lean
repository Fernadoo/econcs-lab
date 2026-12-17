import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La34221K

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
  line13 : q 0 3 + (q 0 4 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line14 : q 0 3 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line21 : q 0 7 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line22 : q 0 7 + (q 0 8) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line26 : 0 ≤ q 0 3
  line27 : 0 ≤ q 0 4
  line28 : 0 ≤ q 0 5
  line29 : 0 ≤ q 0 10
  line30 : 0 ≤ q 0 6
  line31 : 0 ≤ q 0 7
  line35 : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 9
  line45 : 0 ≤ q 1 0
  line46 : q 1 1 ≤ q 1 0
  line47 : q 1 5 + (q 1 6 + (q 1 7 + (q 1 10))) ≤ q 1 0 + (q 1 1)
  line48 : q 1 3 + (q 1 4 + (q 1 5 + (q 1 6))) ≤ q 1 0 + (q 1 1 + (q 1 2))
  line49 : 0 ≤ q 1 1
  line50 : q 1 2 ≤ q 1 1
  line51 : 0 ≤ q 1 2
  line52 : 0 ≤ q 1 3
  line53 : q 1 0 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line54 : q 1 0 + (q 1 1) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line55 : q 1 0 + (q 1 2) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line56 : q 1 1 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line57 : q 1 1 + (q 1 2) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line58 : q 1 2 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line61 : q 1 3 + (q 1 4 + (q 1 10)) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line67 : q 1 10 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line69 : q 1 7 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line71 : q 1 7 + (q 1 8) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line72 : q 1 8 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line73 : q 1 9 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line74 : q 1 0 + (q 1 1 + (q 1 2)) ≤ q 1 3 + (q 1 4 + (q 1 8))
  line75 : 0 ≤ q 1 4
  line76 : 0 ≤ q 1 5
  line77 : 0 ≤ q 1 10
  line78 : 0 ≤ q 1 6
  line79 : 0 ≤ q 1 7
  line80 : 0 ≤ q 1 8
  line82 : 0 ≤ q 2 0
  line83 : 0 ≤ q 2 1
  line84 : 0 ≤ q 2 2
  line85 : 0 ≤ q 2 3
  line86 : q 2 4 ≤ q 2 3
  line87 : q 2 7 ≤ q 2 3 + (q 2 4)
  line88 : q 2 7 + (q 2 8) ≤ q 2 3 + (q 2 4 + (q 2 10))
  line89 : 0 ≤ q 2 4
  line90 : 0 ≤ q 2 5
  line91 : q 2 6 ≤ q 2 5
  line92 : 0 ≤ q 2 10
  line93 : q 2 5 + (q 2 6) ≤ q 2 10
  line94 : 0 ≤ q 2 6
  line95 : 0 ≤ q 2 7
  line96 : q 2 0 ≤ q 2 7 + (q 2 8)
  line97 : q 2 0 + (q 2 1) ≤ q 2 7 + (q 2 8)
  line98 : q 2 0 + (q 2 2) ≤ q 2 7 + (q 2 8)
  line99 : q 2 1 ≤ q 2 7 + (q 2 8)
  line100 : q 2 1 + (q 2 2) ≤ q 2 7 + (q 2 8)
  line101 : q 2 2 ≤ q 2 7 + (q 2 8)
  line102 : q 2 3 ≤ q 2 7 + (q 2 8)
  line104 : q 2 3 + (q 2 4 + (q 2 5 + (q 2 6))) ≤ q 2 7 + (q 2 8)
  line105 : q 2 3 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line106 : q 2 4 ≤ q 2 7 + (q 2 8)
  line107 : q 2 4 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line108 : q 2 5 ≤ q 2 7 + (q 2 8)
  line109 : q 2 10 ≤ q 2 7 + (q 2 8)
  line110 : q 2 6 ≤ q 2 7 + (q 2 8)
  line111 : q 2 7 ≤ q 2 7 + (q 2 8)
  line112 : q 2 7 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line114 : q 2 9 ≤ q 2 7 + (q 2 8)
  line118 : q 2 0 ≤ q 2 9
  line119 : q 2 0 + (q 2 1 + (q 2 2)) ≤ q 2 9
  line120 : q 2 1 ≤ q 2 9
  line121 : q 2 2 ≤ q 2 9
  line122 : q 2 3 ≤ q 2 9
  line123 : q 2 3 + (q 2 4 + (q 2 5 + (q 2 6))) ≤ q 2 9
  line124 : q 2 4 ≤ q 2 9
  line125 : q 2 5 ≤ q 2 9
  line126 : q 2 10 ≤ q 2 9
  line127 : q 2 6 ≤ q 2 9
  line128 : q 2 7 ≤ q 2 9
  line129 : q 2 7 + (q 2 10) ≤ q 2 9
  line130 : q 2 8 ≤ q 2 9
  line131 : 0 ≤ q 3 0
  line132 : q 3 3 + (q 3 4 + (q 3 5 + (q 3 6 + (q 3 8)))) ≤ q 3 0 + (q 3 1 + (q 3 2))
  line133 : 0 ≤ q 3 1
  line134 : 0 ≤ q 3 2
  line135 : 0 ≤ q 3 3
  line136 : 0 ≤ q 3 4
  line137 : 0 ≤ q 3 5
  line138 : 0 ≤ q 3 10
  line139 : q 3 5 + (q 3 6) ≤ q 3 10
  line140 : 0 ≤ q 3 6
  line142 : q 3 9 ≤ q 3 7 + (q 3 10)
  line143 : 0 ≤ q 3 8
  line145 : q 3 0 ≤ q 3 9
  line146 : q 3 0 + (q 3 1) ≤ q 3 9
  line147 : q 3 0 + (q 3 1 + (q 3 2)) ≤ q 3 9
  line148 : q 3 0 + (q 3 2) ≤ q 3 9
  line149 : q 3 0 + (q 3 10) ≤ q 3 9
  line150 : q 3 1 ≤ q 3 9
  line151 : q 3 1 + (q 3 2) ≤ q 3 9
  line152 : q 3 1 + (q 3 10) ≤ q 3 9
  line153 : q 3 2 ≤ q 3 9
  line154 : q 3 2 + (q 3 10) ≤ q 3 9
  line155 : q 3 3 ≤ q 3 9
  line156 : q 3 3 + (q 3 4) ≤ q 3 9
  line158 : q 3 3 + (q 3 4 + (q 3 10)) ≤ q 3 9
  line159 : q 3 3 + (q 3 10) ≤ q 3 9
  line160 : q 3 4 ≤ q 3 9
  line161 : q 3 4 + (q 3 10) ≤ q 3 9
  line162 : q 3 5 ≤ q 3 9
  line163 : q 3 10 ≤ q 3 9
  line164 : q 3 6 ≤ q 3 9
  line165 : q 3 7 ≤ q 3 9
  line166 : q 3 7 + (q 3 8) ≤ q 3 9
  line167 : q 3 8 ≤ q 3 9

end Submission.Eleven.Landing.La34221K
