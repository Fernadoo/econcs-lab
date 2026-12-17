import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La24331AF

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Prices (q : Rates) : Prop where
  line0 : 0 ≤ q 0 0
  line2 : q 0 0 + (q 0 10) ≤ q 0 0 + (q 0 1)
  line4 : q 0 1 + (q 0 10) ≤ q 0 0 + (q 0 1)
  line5 : q 0 2 ≤ q 0 0 + (q 0 1)
  line6 : q 0 2 + (q 0 3 + (q 0 4)) ≤ q 0 0 + (q 0 1)
  line7 : q 0 2 + (q 0 3 + (q 0 4 + (q 0 5))) ≤ q 0 0 + (q 0 1)
  line8 : q 0 2 + (q 0 3 + (q 0 4 + (q 0 5 + (q 0 7 + (q 0 8))))) ≤ q 0 0 + (q 0 1)
  line9 : q 0 2 + (q 0 3 + (q 0 4 + (q 0 10))) ≤ q 0 0 + (q 0 1)
  line10 : q 0 2 + (q 0 3 + (q 0 10)) ≤ q 0 0 + (q 0 1)
  line11 : q 0 2 + (q 0 4 + (q 0 10)) ≤ q 0 0 + (q 0 1)
  line13 : q 0 3 + (q 0 4 + (q 0 10)) ≤ q 0 0 + (q 0 1)
  line18 : q 0 6 + (q 0 7 + (q 0 8)) ≤ q 0 0 + (q 0 1)
  line22 : 0 ≤ q 0 2
  line23 : 0 ≤ q 0 3
  line24 : 0 ≤ q 0 4
  line25 : 0 ≤ q 0 5
  line27 : q 0 5 ≤ q 0 10
  line29 : q 0 0 + (q 0 1) ≤ q 0 6 + (q 0 10)
  line30 : 0 ≤ q 0 7
  line31 : 0 ≤ q 0 8
  line33 : q 0 0 ≤ q 0 9
  line34 : q 0 0 + (q 0 1) ≤ q 0 9
  line44 : 0 ≤ q 1 0
  line45 : q 1 1 ≤ q 1 0
  line46 : q 1 4 + (q 1 5 + (q 1 6 + (q 1 10))) ≤ q 1 0
  line47 : q 1 5 + (q 1 6 + (q 1 10)) ≤ q 1 0
  line48 : q 1 2 + (q 1 3 + (q 1 4 + (q 1 5))) ≤ q 1 0 + (q 1 1)
  line49 : 0 ≤ q 1 1
  line50 : 0 ≤ q 1 2
  line51 : q 1 3 ≤ q 1 2
  line52 : q 1 0 ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line53 : q 1 1 ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line55 : q 1 2 + (q 1 3 + (q 1 4)) ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line56 : q 1 2 + (q 1 3 + (q 1 4 + (q 1 10))) ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line60 : q 1 3 + (q 1 4 + (q 1 10)) ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line64 : q 1 10 ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line65 : q 1 6 ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line67 : q 1 6 + (q 1 7 + (q 1 8)) ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line68 : q 1 7 ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line69 : q 1 8 ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line70 : q 1 9 ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line71 : q 1 0 + (q 1 1) ≤ q 1 2 + (q 1 3 + (q 1 7 + (q 1 8)))
  line72 : 0 ≤ q 1 3
  line73 : q 1 4 ≤ q 1 3
  line74 : 0 ≤ q 1 4
  line76 : 0 ≤ q 1 10
  line77 : 0 ≤ q 1 6
  line78 : 0 ≤ q 1 7
  line79 : q 1 8 ≤ q 1 7
  line80 : 0 ≤ q 1 8
  line82 : 0 ≤ q 2 0
  line83 : 0 ≤ q 2 1
  line84 : 0 ≤ q 2 2
  line85 : q 2 6 ≤ q 2 2 + (q 2 3 + (q 2 4))
  line86 : q 2 6 + (q 2 7 + (q 2 8)) ≤ q 2 2 + (q 2 3 + (q 2 4 + (q 2 10)))
  line87 : 0 ≤ q 2 3
  line88 : 0 ≤ q 2 4
  line89 : 0 ≤ q 2 5
  line90 : 0 ≤ q 2 10
  line91 : q 2 5 ≤ q 2 10
  line92 : 0 ≤ q 2 6
  line93 : q 2 0 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line94 : q 2 1 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line96 : q 2 2 + (q 2 3 + (q 2 4)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line97 : q 2 2 + (q 2 3 + (q 2 4 + (q 2 5))) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line98 : q 2 2 + (q 2 3 + (q 2 10)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line99 : q 2 2 + (q 2 4 + (q 2 10)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line101 : q 2 3 + (q 2 4 + (q 2 10)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line106 : q 2 6 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line109 : q 2 9 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line110 : 0 ≤ q 2 7
  line112 : 0 ≤ q 2 8
  line114 : q 2 0 ≤ q 2 9
  line115 : q 2 0 + (q 2 1) ≤ q 2 9
  line116 : q 2 1 ≤ q 2 9
  line117 : q 2 2 ≤ q 2 9
  line118 : q 2 2 + (q 2 3) ≤ q 2 9
  line119 : q 2 2 + (q 2 3 + (q 2 4 + (q 2 5))) ≤ q 2 9
  line120 : q 2 2 + (q 2 4) ≤ q 2 9
  line122 : q 2 2 + (q 2 7) ≤ q 2 9
  line123 : q 2 2 + (q 2 8) ≤ q 2 9
  line124 : q 2 3 ≤ q 2 9
  line127 : q 2 3 + (q 2 7) ≤ q 2 9
  line129 : q 2 4 ≤ q 2 9
  line131 : q 2 4 + (q 2 7) ≤ q 2 9
  line132 : q 2 4 + (q 2 8) ≤ q 2 9
  line133 : q 2 5 ≤ q 2 9
  line134 : q 2 5 + (q 2 7) ≤ q 2 9
  line135 : q 2 5 + (q 2 8) ≤ q 2 9
  line136 : q 2 10 ≤ q 2 9
  line137 : q 2 6 ≤ q 2 9
  line138 : q 2 6 + (q 2 10) ≤ q 2 9
  line139 : q 2 7 ≤ q 2 9
  line140 : q 2 7 + (q 2 8) ≤ q 2 9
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
  line161 : q 3 2 + (q 3 3 + (q 3 4 + (q 3 5))) ≤ q 3 9
  line162 : q 3 2 + (q 3 3 + (q 3 4 + (q 3 10))) ≤ q 3 9
  line163 : q 3 2 + (q 3 3 + (q 3 10)) ≤ q 3 9
  line165 : q 3 2 + (q 3 4 + (q 3 10)) ≤ q 3 9
  line167 : q 3 2 + (q 3 7) ≤ q 3 9
  line168 : q 3 2 + (q 3 8) ≤ q 3 9
  line169 : q 3 3 ≤ q 3 9
  line171 : q 3 3 + (q 3 4 + (q 3 10)) ≤ q 3 9
  line173 : q 3 3 + (q 3 7) ≤ q 3 9
  line174 : q 3 3 + (q 3 8) ≤ q 3 9
  line175 : q 3 4 ≤ q 3 9
  line177 : q 3 4 + (q 3 7) ≤ q 3 9
  line178 : q 3 4 + (q 3 8) ≤ q 3 9
  line179 : q 3 5 ≤ q 3 9
  line180 : q 3 5 + (q 3 7) ≤ q 3 9
  line181 : q 3 5 + (q 3 8) ≤ q 3 9
  line182 : q 3 10 ≤ q 3 9
  line183 : q 3 6 ≤ q 3 9
  line185 : q 3 6 + (q 3 7 + (q 3 8)) ≤ q 3 9
  line186 : q 3 7 ≤ q 3 9
  line187 : q 3 7 + (q 3 8) ≤ q 3 9
  line188 : q 3 8 ≤ q 3 9

end Submission.Eleven.Landing.La24331AF
