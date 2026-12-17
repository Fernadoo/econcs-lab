import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La24332AF

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Prices (q : Rates) : Prop where
  line0 : 0 ≤ q 0 0
  line1 : q 0 0 ≤ q 0 0 + (q 0 1)
  line2 : q 0 0 + (q 0 10) ≤ q 0 0 + (q 0 1)
  line4 : q 0 1 + (q 0 10) ≤ q 0 0 + (q 0 1)
  line5 : q 0 2 ≤ q 0 0 + (q 0 1)
  line6 : q 0 2 + (q 0 3 + (q 0 4)) ≤ q 0 0 + (q 0 1)
  line7 : q 0 2 + (q 0 3 + (q 0 4 + (q 0 5))) ≤ q 0 0 + (q 0 1)
  line8 : q 0 2 + (q 0 3 + (q 0 4 + (q 0 5 + (q 0 8)))) ≤ q 0 0 + (q 0 1)
  line9 : q 0 2 + (q 0 3 + (q 0 4 + (q 0 10))) ≤ q 0 0 + (q 0 1)
  line10 : q 0 2 + (q 0 3 + (q 0 10)) ≤ q 0 0 + (q 0 1)
  line11 : q 0 2 + (q 0 4 + (q 0 10)) ≤ q 0 0 + (q 0 1)
  line13 : q 0 3 + (q 0 4 + (q 0 10)) ≤ q 0 0 + (q 0 1)
  line18 : q 0 6 + (q 0 10) ≤ q 0 0 + (q 0 1)
  line19 : q 0 6 + (q 0 7) ≤ q 0 0 + (q 0 1)
  line20 : q 0 6 + (q 0 7 + (q 0 8)) ≤ q 0 0 + (q 0 1)
  line22 : q 0 7 + (q 0 10) ≤ q 0 0 + (q 0 1)
  line25 : 0 ≤ q 0 2
  line26 : 0 ≤ q 0 3
  line27 : 0 ≤ q 0 4
  line28 : 0 ≤ q 0 5
  line29 : 0 ≤ q 0 10
  line30 : q 0 5 ≤ q 0 10
  line31 : 0 ≤ q 0 6
  line32 : q 0 7 ≤ q 0 6
  line33 : q 0 0 + (q 0 1) ≤ q 0 6 + (q 0 7 + (q 0 10))
  line34 : 0 ≤ q 0 7
  line35 : 0 ≤ q 0 8
  line37 : q 0 0 ≤ q 0 9
  line38 : q 0 0 + (q 0 1) ≤ q 0 9
  line39 : q 0 1 ≤ q 0 9
  line40 : q 0 2 ≤ q 0 9
  line45 : q 0 6 ≤ q 0 9
  line46 : q 0 7 ≤ q 0 9
  line48 : 0 ≤ q 1 0
  line49 : q 1 1 ≤ q 1 0
  line50 : q 1 4 + (q 1 5 + (q 1 6 + (q 1 7 + (q 1 10)))) ≤ q 1 0
  line52 : q 1 2 + (q 1 3 + (q 1 4 + (q 1 5))) ≤ q 1 0 + (q 1 1)
  line53 : 0 ≤ q 1 1
  line54 : 0 ≤ q 1 2
  line55 : q 1 3 ≤ q 1 2
  line56 : q 1 0 ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line57 : q 1 1 ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line59 : q 1 2 + (q 1 3 + (q 1 4)) ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line60 : q 1 2 + (q 1 3 + (q 1 4 + (q 1 10))) ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line68 : q 1 10 ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line69 : q 1 6 ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line70 : q 1 6 + (q 1 10) ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line71 : q 1 6 + (q 1 7) ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line73 : q 1 6 + (q 1 7 + (q 1 8)) ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line74 : q 1 7 ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line75 : q 1 7 + (q 1 10) ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line76 : q 1 8 ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line77 : q 1 9 ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line78 : q 1 0 + (q 1 1) ≤ q 1 2 + (q 1 3 + (q 1 8))
  line79 : 0 ≤ q 1 3
  line80 : q 1 4 ≤ q 1 3
  line81 : 0 ≤ q 1 4
  line83 : 0 ≤ q 1 10
  line84 : 0 ≤ q 1 6
  line85 : 0 ≤ q 1 7
  line86 : 0 ≤ q 1 8
  line88 : 0 ≤ q 2 0
  line89 : 0 ≤ q 2 1
  line90 : 0 ≤ q 2 2
  line91 : q 2 6 + (q 2 7) ≤ q 2 2 + (q 2 3 + (q 2 4))
  line92 : q 2 6 + (q 2 7 + (q 2 8)) ≤ q 2 2 + (q 2 3 + (q 2 4 + (q 2 10)))
  line93 : 0 ≤ q 2 3
  line94 : 0 ≤ q 2 4
  line95 : 0 ≤ q 2 5
  line96 : 0 ≤ q 2 10
  line97 : q 2 5 ≤ q 2 10
  line98 : 0 ≤ q 2 6
  line99 : q 2 0 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line100 : q 2 1 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line101 : q 2 2 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line102 : q 2 2 + (q 2 3 + (q 2 4)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line103 : q 2 2 + (q 2 3 + (q 2 4 + (q 2 5))) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line104 : q 2 2 + (q 2 3 + (q 2 10)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line105 : q 2 2 + (q 2 4 + (q 2 10)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line106 : q 2 3 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line107 : q 2 3 + (q 2 4 + (q 2 10)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line108 : q 2 4 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line109 : q 2 5 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line110 : q 2 10 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line112 : q 2 6 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line113 : q 2 6 + (q 2 7) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line114 : q 2 6 + (q 2 7 + (q 2 10)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line118 : q 2 9 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line119 : 0 ≤ q 2 7
  line123 : q 2 0 ≤ q 2 9
  line124 : q 2 0 + (q 2 1) ≤ q 2 9
  line125 : q 2 1 ≤ q 2 9
  line126 : q 2 2 ≤ q 2 9
  line127 : q 2 2 + (q 2 3) ≤ q 2 9
  line128 : q 2 2 + (q 2 3 + (q 2 4 + (q 2 5))) ≤ q 2 9
  line131 : q 2 2 + (q 2 8) ≤ q 2 9
  line132 : q 2 3 ≤ q 2 9
  line135 : q 2 3 + (q 2 8) ≤ q 2 9
  line136 : q 2 4 ≤ q 2 9
  line137 : q 2 4 + (q 2 5) ≤ q 2 9
  line138 : q 2 4 + (q 2 8) ≤ q 2 9
  line139 : q 2 5 ≤ q 2 9
  line140 : q 2 5 + (q 2 8) ≤ q 2 9
  line141 : q 2 10 ≤ q 2 9
  line142 : q 2 6 ≤ q 2 9
  line143 : q 2 6 + (q 2 7 + (q 2 10)) ≤ q 2 9
  line144 : q 2 7 ≤ q 2 9
  line145 : q 2 8 ≤ q 2 9
  line146 : 0 ≤ q 3 0
  line147 : 0 ≤ q 3 1
  line148 : 0 ≤ q 3 2
  line149 : 0 ≤ q 3 3
  line150 : 0 ≤ q 3 4
  line151 : 0 ≤ q 3 5
  line152 : 0 ≤ q 3 10
  line153 : 0 ≤ q 3 6
  line154 : 0 ≤ q 3 7
  line155 : 0 ≤ q 3 8
  line157 : q 3 0 ≤ q 3 9
  line158 : q 3 0 + (q 3 1) ≤ q 3 9
  line159 : q 3 0 + (q 3 10) ≤ q 3 9
  line160 : q 3 1 ≤ q 3 9
  line161 : q 3 1 + (q 3 10) ≤ q 3 9
  line162 : q 3 2 ≤ q 3 9
  line163 : q 3 2 + (q 3 3) ≤ q 3 9
  line164 : q 3 2 + (q 3 3 + (q 3 4)) ≤ q 3 9
  line165 : q 3 2 + (q 3 3 + (q 3 4 + (q 3 5))) ≤ q 3 9
  line166 : q 3 2 + (q 3 3 + (q 3 4 + (q 3 10))) ≤ q 3 9
  line167 : q 3 2 + (q 3 3 + (q 3 10)) ≤ q 3 9
  line168 : q 3 2 + (q 3 4) ≤ q 3 9
  line169 : q 3 2 + (q 3 4 + (q 3 10)) ≤ q 3 9
  line170 : q 3 2 + (q 3 5) ≤ q 3 9
  line171 : q 3 2 + (q 3 8) ≤ q 3 9
  line172 : q 3 3 ≤ q 3 9
  line173 : q 3 3 + (q 3 4) ≤ q 3 9
  line174 : q 3 3 + (q 3 4 + (q 3 10)) ≤ q 3 9
  line175 : q 3 3 + (q 3 5) ≤ q 3 9
  line176 : q 3 3 + (q 3 8) ≤ q 3 9
  line177 : q 3 4 ≤ q 3 9
  line178 : q 3 4 + (q 3 5) ≤ q 3 9
  line179 : q 3 4 + (q 3 8) ≤ q 3 9
  line180 : q 3 5 ≤ q 3 9
  line181 : q 3 5 + (q 3 8) ≤ q 3 9
  line182 : q 3 10 ≤ q 3 9
  line183 : q 3 6 ≤ q 3 9
  line184 : q 3 6 + (q 3 10) ≤ q 3 9
  line185 : q 3 6 + (q 3 7) ≤ q 3 9
  line186 : q 3 6 + (q 3 7 + (q 3 10)) ≤ q 3 9
  line187 : q 3 6 + (q 3 7 + (q 3 8)) ≤ q 3 9
  line188 : q 3 7 ≤ q 3 9
  line189 : q 3 7 + (q 3 10) ≤ q 3 9
  line190 : q 3 8 ≤ q 3 9

end Submission.Eleven.Landing.La24332AF
