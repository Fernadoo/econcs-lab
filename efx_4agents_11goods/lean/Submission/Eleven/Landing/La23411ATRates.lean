import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23411AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Prices (q : Rates) : Prop where
  line0 : 0 ≤ q 0 0
  line1 : q 0 0 ≤ q 0 0 + (q 0 1)
  line2 : q 0 0 + (q 0 10) ≤ q 0 0 + (q 0 1)
  line4 : q 0 1 + (q 0 10) ≤ q 0 0 + (q 0 1)
  line5 : q 0 2 ≤ q 0 0 + (q 0 1)
  line6 : q 0 2 + (q 0 3 + (q 0 4)) ≤ q 0 0 + (q 0 1)
  line7 : q 0 2 + (q 0 3 + (q 0 4 + (q 0 6 + (q 0 7 + (q 0 8))))) ≤ q 0 0 + (q 0 1)
  line8 : q 0 2 + (q 0 10) ≤ q 0 0 + (q 0 1)
  line11 : q 0 5 ≤ q 0 0 + (q 0 1)
  line12 : q 0 5 + (q 0 6 + (q 0 7 + (q 0 8))) ≤ q 0 0 + (q 0 1)
  line18 : 0 ≤ q 0 2
  line19 : 0 ≤ q 0 3
  line20 : 0 ≤ q 0 4
  line22 : q 0 0 + (q 0 1) ≤ q 0 5 + (q 0 10)
  line23 : 0 ≤ q 0 10
  line24 : q 0 3 + (q 0 4) ≤ q 0 10
  line25 : 0 ≤ q 0 6
  line26 : 0 ≤ q 0 7
  line27 : 0 ≤ q 0 8
  line29 : q 0 0 ≤ q 0 9
  line30 : q 0 0 + (q 0 1) ≤ q 0 9
  line31 : q 0 1 ≤ q 0 9
  line32 : q 0 2 ≤ q 0 9
  line36 : q 0 10 ≤ q 0 9
  line40 : 0 ≤ q 1 0
  line41 : q 1 1 ≤ q 1 0
  line42 : q 1 3 + (q 1 4 + (q 1 5 + (q 1 10))) ≤ q 1 0
  line43 : q 1 3 + (q 1 4 + (q 1 5 + (q 1 8 + (q 1 10)))) ≤ q 1 0
  line44 : q 1 2 + (q 1 3 + (q 1 4)) ≤ q 1 0 + (q 1 1)
  line45 : 0 ≤ q 1 1
  line46 : 0 ≤ q 1 2
  line47 : q 1 0 ≤ q 1 2 + (q 1 3 + (q 1 4))
  line48 : q 1 1 ≤ q 1 2 + (q 1 3 + (q 1 4))
  line50 : q 1 2 + (q 1 10) ≤ q 1 2 + (q 1 3 + (q 1 4))
  line54 : q 1 5 ≤ q 1 2 + (q 1 3 + (q 1 4))
  line56 : q 1 5 + (q 1 6 + (q 1 7 + (q 1 8))) ≤ q 1 2 + (q 1 3 + (q 1 4))
  line57 : q 1 10 ≤ q 1 2 + (q 1 3 + (q 1 4))
  line58 : q 1 6 ≤ q 1 2 + (q 1 3 + (q 1 4))
  line59 : q 1 7 ≤ q 1 2 + (q 1 3 + (q 1 4))
  line60 : q 1 8 ≤ q 1 2 + (q 1 3 + (q 1 4))
  line61 : q 1 9 ≤ q 1 2 + (q 1 3 + (q 1 4))
  line62 : q 1 0 + (q 1 1) ≤ q 1 2 + (q 1 6 + (q 1 7))
  line63 : 0 ≤ q 1 3
  line64 : 0 ≤ q 1 4
  line65 : 0 ≤ q 1 5
  line66 : 0 ≤ q 1 10
  line67 : 0 ≤ q 1 6
  line68 : q 1 7 ≤ q 1 6
  line69 : 0 ≤ q 1 7
  line70 : q 1 8 ≤ q 1 7
  line71 : 0 ≤ q 1 8
  line73 : 0 ≤ q 2 0
  line74 : 0 ≤ q 2 1
  line75 : 0 ≤ q 2 2
  line76 : q 2 5 ≤ q 2 2
  line77 : q 2 5 + (q 2 6 + (q 2 7 + (q 2 8))) ≤ q 2 2 + (q 2 10)
  line78 : 0 ≤ q 2 3
  line79 : q 2 4 ≤ q 2 3
  line80 : 0 ≤ q 2 4
  line81 : 0 ≤ q 2 5
  line82 : q 2 0 ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line83 : q 2 1 ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line84 : q 2 2 ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line85 : q 2 2 + (q 2 3 + (q 2 4)) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line86 : q 2 3 ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line87 : q 2 4 ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line89 : q 2 5 + (q 2 10) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line90 : q 2 10 ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line94 : q 2 9 ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line95 : 0 ≤ q 2 10
  line97 : 0 ≤ q 2 6
  line99 : 0 ≤ q 2 7
  line100 : 0 ≤ q 2 8
  line102 : q 2 0 ≤ q 2 9
  line103 : q 2 0 + (q 2 1) ≤ q 2 9
  line104 : q 2 1 ≤ q 2 9
  line105 : q 2 2 ≤ q 2 9
  line106 : q 2 2 + (q 2 3) ≤ q 2 9
  line107 : q 2 2 + (q 2 3 + (q 2 4)) ≤ q 2 9
  line108 : q 2 2 + (q 2 4) ≤ q 2 9
  line109 : q 2 2 + (q 2 6) ≤ q 2 9
  line110 : q 2 2 + (q 2 7) ≤ q 2 9
  line111 : q 2 2 + (q 2 8) ≤ q 2 9
  line112 : q 2 3 ≤ q 2 9
  line113 : q 2 3 + (q 2 4) ≤ q 2 9
  line114 : q 2 3 + (q 2 6) ≤ q 2 9
  line115 : q 2 3 + (q 2 7) ≤ q 2 9
  line116 : q 2 3 + (q 2 8) ≤ q 2 9
  line117 : q 2 4 ≤ q 2 9
  line118 : q 2 4 + (q 2 6) ≤ q 2 9
  line121 : q 2 5 ≤ q 2 9
  line122 : q 2 5 + (q 2 10) ≤ q 2 9
  line123 : q 2 10 ≤ q 2 9
  line124 : q 2 6 ≤ q 2 9
  line125 : q 2 6 + (q 2 7) ≤ q 2 9
  line126 : q 2 6 + (q 2 8) ≤ q 2 9
  line127 : q 2 7 ≤ q 2 9
  line129 : q 2 8 ≤ q 2 9
  line130 : 0 ≤ q 3 0
  line131 : 0 ≤ q 3 1
  line132 : 0 ≤ q 3 2
  line133 : 0 ≤ q 3 3
  line134 : 0 ≤ q 3 4
  line135 : 0 ≤ q 3 5
  line136 : 0 ≤ q 3 10
  line137 : 0 ≤ q 3 6
  line138 : 0 ≤ q 3 7
  line139 : 0 ≤ q 3 8
  line141 : q 3 0 ≤ q 3 9
  line142 : q 3 0 + (q 3 1) ≤ q 3 9
  line143 : q 3 0 + (q 3 10) ≤ q 3 9
  line144 : q 3 1 ≤ q 3 9
  line145 : q 3 1 + (q 3 10) ≤ q 3 9
  line146 : q 3 2 ≤ q 3 9
  line147 : q 3 2 + (q 3 3) ≤ q 3 9
  line148 : q 3 2 + (q 3 3 + (q 3 4)) ≤ q 3 9
  line149 : q 3 2 + (q 3 4) ≤ q 3 9
  line150 : q 3 2 + (q 3 10) ≤ q 3 9
  line151 : q 3 2 + (q 3 6) ≤ q 3 9
  line152 : q 3 2 + (q 3 7) ≤ q 3 9
  line153 : q 3 2 + (q 3 8) ≤ q 3 9
  line154 : q 3 3 ≤ q 3 9
  line155 : q 3 3 + (q 3 4) ≤ q 3 9
  line156 : q 3 3 + (q 3 6) ≤ q 3 9
  line157 : q 3 3 + (q 3 7) ≤ q 3 9
  line158 : q 3 3 + (q 3 8) ≤ q 3 9
  line159 : q 3 4 ≤ q 3 9
  line160 : q 3 4 + (q 3 6) ≤ q 3 9
  line161 : q 3 4 + (q 3 7) ≤ q 3 9
  line162 : q 3 4 + (q 3 8) ≤ q 3 9
  line163 : q 3 5 ≤ q 3 9
  line164 : q 3 5 + (q 3 10) ≤ q 3 9
  line165 : q 3 5 + (q 3 6 + (q 3 7 + (q 3 8))) ≤ q 3 9
  line166 : q 3 10 ≤ q 3 9
  line167 : q 3 6 ≤ q 3 9
  line168 : q 3 6 + (q 3 7) ≤ q 3 9
  line169 : q 3 6 + (q 3 8) ≤ q 3 9
  line170 : q 3 7 ≤ q 3 9
  line171 : q 3 7 + (q 3 8) ≤ q 3 9
  line172 : q 3 8 ≤ q 3 9

end Submission.Eleven.Landing.La23411AT
