import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La24321AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Prices (q : Rates) : Prop where
  line0 : 0 ≤ q 0 0
  line1 : q 0 0 ≤ q 0 0 + (q 0 1)
  line2 : q 0 0 + (q 0 10) ≤ q 0 0 + (q 0 1)
  line4 : q 0 1 + (q 0 10) ≤ q 0 0 + (q 0 1)
  line6 : q 0 2 + (q 0 3) ≤ q 0 0 + (q 0 1)
  line7 : q 0 2 + (q 0 3 + (q 0 4 + (q 0 5))) ≤ q 0 0 + (q 0 1)
  line8 : q 0 2 + (q 0 3 + (q 0 4 + (q 0 5 + (q 0 7 + (q 0 8))))) ≤ q 0 0 + (q 0 1)
  line9 : q 0 2 + (q 0 3 + (q 0 10)) ≤ q 0 0 + (q 0 1)
  line16 : q 0 6 ≤ q 0 0 + (q 0 1)
  line17 : q 0 6 + (q 0 7 + (q 0 8)) ≤ q 0 0 + (q 0 1)
  line21 : 0 ≤ q 0 2
  line22 : 0 ≤ q 0 3
  line23 : 0 ≤ q 0 4
  line24 : 0 ≤ q 0 5
  line25 : 0 ≤ q 0 10
  line26 : q 0 4 + (q 0 5) ≤ q 0 10
  line28 : q 0 0 + (q 0 1) ≤ q 0 6 + (q 0 10)
  line29 : 0 ≤ q 0 7
  line30 : 0 ≤ q 0 8
  line32 : q 0 0 ≤ q 0 9
  line33 : q 0 0 + (q 0 1) ≤ q 0 9
  line34 : q 0 1 ≤ q 0 9
  line35 : q 0 2 ≤ q 0 9
  line36 : q 0 3 ≤ q 0 9
  line40 : q 0 6 ≤ q 0 9
  line43 : 0 ≤ q 1 0
  line44 : q 1 1 ≤ q 1 0
  line45 : q 1 4 + (q 1 5 + (q 1 6 + (q 1 10))) ≤ q 1 0
  line46 : q 1 4 + (q 1 5 + (q 1 6 + (q 1 8 + (q 1 10)))) ≤ q 1 0
  line47 : q 1 2 + (q 1 3 + (q 1 4 + (q 1 5))) ≤ q 1 0 + (q 1 1)
  line48 : 0 ≤ q 1 1
  line49 : 0 ≤ q 1 2
  line50 : q 1 3 ≤ q 1 2
  line51 : q 1 0 ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line52 : q 1 1 ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line55 : q 1 2 + (q 1 3 + (q 1 10)) ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line62 : q 1 10 ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line63 : q 1 6 ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line65 : q 1 6 + (q 1 7 + (q 1 8)) ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line66 : q 1 7 ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line67 : q 1 8 ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line68 : q 1 9 ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line69 : q 1 0 + (q 1 1) ≤ q 1 2 + (q 1 3 + (q 1 7))
  line70 : 0 ≤ q 1 3
  line71 : 0 ≤ q 1 4
  line72 : 0 ≤ q 1 5
  line73 : 0 ≤ q 1 10
  line74 : 0 ≤ q 1 6
  line75 : 0 ≤ q 1 7
  line76 : q 1 8 ≤ q 1 7
  line77 : 0 ≤ q 1 8
  line79 : 0 ≤ q 2 0
  line80 : 0 ≤ q 2 1
  line81 : 0 ≤ q 2 2
  line82 : q 2 6 ≤ q 2 2 + (q 2 3)
  line83 : q 2 6 + (q 2 7 + (q 2 8)) ≤ q 2 2 + (q 2 3 + (q 2 10))
  line84 : 0 ≤ q 2 3
  line85 : 0 ≤ q 2 4
  line86 : q 2 5 ≤ q 2 4
  line87 : 0 ≤ q 2 5
  line88 : 0 ≤ q 2 10
  line89 : q 2 4 + (q 2 5) ≤ q 2 10
  line90 : 0 ≤ q 2 6
  line91 : q 2 0 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line92 : q 2 1 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line93 : q 2 2 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line94 : q 2 2 + (q 2 3) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line95 : q 2 2 + (q 2 3 + (q 2 4 + (q 2 5))) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line96 : q 2 2 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line97 : q 2 3 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line98 : q 2 3 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line99 : q 2 4 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line100 : q 2 5 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line101 : q 2 10 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line103 : q 2 6 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line106 : q 2 9 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line107 : 0 ≤ q 2 7
  line109 : 0 ≤ q 2 8
  line111 : q 2 0 ≤ q 2 9
  line112 : q 2 0 + (q 2 1) ≤ q 2 9
  line113 : q 2 1 ≤ q 2 9
  line114 : q 2 2 ≤ q 2 9
  line115 : q 2 2 + (q 2 3) ≤ q 2 9
  line116 : q 2 2 + (q 2 3 + (q 2 4 + (q 2 5))) ≤ q 2 9
  line117 : q 2 2 + (q 2 4) ≤ q 2 9
  line119 : q 2 2 + (q 2 7) ≤ q 2 9
  line120 : q 2 2 + (q 2 8) ≤ q 2 9
  line121 : q 2 3 ≤ q 2 9
  line124 : q 2 3 + (q 2 7) ≤ q 2 9
  line125 : q 2 3 + (q 2 8) ≤ q 2 9
  line126 : q 2 4 ≤ q 2 9
  line128 : q 2 4 + (q 2 7) ≤ q 2 9
  line129 : q 2 4 + (q 2 8) ≤ q 2 9
  line130 : q 2 5 ≤ q 2 9
  line133 : q 2 10 ≤ q 2 9
  line134 : q 2 6 ≤ q 2 9
  line135 : q 2 6 + (q 2 10) ≤ q 2 9
  line136 : q 2 7 ≤ q 2 9
  line137 : q 2 7 + (q 2 8) ≤ q 2 9
  line138 : q 2 8 ≤ q 2 9
  line139 : 0 ≤ q 3 0
  line140 : 0 ≤ q 3 1
  line141 : 0 ≤ q 3 2
  line142 : 0 ≤ q 3 3
  line143 : 0 ≤ q 3 4
  line144 : 0 ≤ q 3 5
  line145 : 0 ≤ q 3 10
  line146 : 0 ≤ q 3 6
  line147 : 0 ≤ q 3 7
  line148 : 0 ≤ q 3 8
  line150 : q 3 0 ≤ q 3 9
  line151 : q 3 0 + (q 3 1) ≤ q 3 9
  line152 : q 3 0 + (q 3 10) ≤ q 3 9
  line153 : q 3 1 ≤ q 3 9
  line154 : q 3 1 + (q 3 10) ≤ q 3 9
  line155 : q 3 2 ≤ q 3 9
  line156 : q 3 2 + (q 3 3) ≤ q 3 9
  line157 : q 3 2 + (q 3 3 + (q 3 4 + (q 3 5))) ≤ q 3 9
  line158 : q 3 2 + (q 3 3 + (q 3 10)) ≤ q 3 9
  line159 : q 3 2 + (q 3 4) ≤ q 3 9
  line160 : q 3 2 + (q 3 5) ≤ q 3 9
  line161 : q 3 2 + (q 3 10) ≤ q 3 9
  line162 : q 3 2 + (q 3 7) ≤ q 3 9
  line163 : q 3 2 + (q 3 8) ≤ q 3 9
  line164 : q 3 3 ≤ q 3 9
  line167 : q 3 3 + (q 3 10) ≤ q 3 9
  line168 : q 3 3 + (q 3 7) ≤ q 3 9
  line169 : q 3 3 + (q 3 8) ≤ q 3 9
  line170 : q 3 4 ≤ q 3 9
  line172 : q 3 4 + (q 3 7) ≤ q 3 9
  line173 : q 3 4 + (q 3 8) ≤ q 3 9
  line174 : q 3 5 ≤ q 3 9
  line175 : q 3 5 + (q 3 7) ≤ q 3 9
  line176 : q 3 5 + (q 3 8) ≤ q 3 9
  line177 : q 3 10 ≤ q 3 9
  line178 : q 3 6 ≤ q 3 9
  line179 : q 3 6 + (q 3 10) ≤ q 3 9
  line180 : q 3 6 + (q 3 7 + (q 3 8)) ≤ q 3 9
  line181 : q 3 7 ≤ q 3 9
  line182 : q 3 7 + (q 3 8) ≤ q 3 9
  line183 : q 3 8 ≤ q 3 9

end Submission.Eleven.Landing.La24321AT
