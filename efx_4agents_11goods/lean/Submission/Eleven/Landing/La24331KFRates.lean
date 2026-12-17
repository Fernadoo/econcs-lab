import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La24331KF

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Prices (q : Rates) : Prop where
  line0 : 0 ≤ q 0 0
  line1 : q 0 0 ≤ q 0 0 + (q 0 1)
  line2 : q 0 0 + (q 0 10) ≤ q 0 0 + (q 0 1)
  line4 : q 0 1 + (q 0 10) ≤ q 0 0 + (q 0 1)
  line6 : q 0 2 + (q 0 3) ≤ q 0 0 + (q 0 1)
  line7 : q 0 2 + (q 0 3 + (q 0 4)) ≤ q 0 0 + (q 0 1)
  line8 : q 0 2 + (q 0 3 + (q 0 4 + (q 0 5))) ≤ q 0 0 + (q 0 1)
  line9 : q 0 2 + (q 0 3 + (q 0 4 + (q 0 10))) ≤ q 0 0 + (q 0 1)
  line10 : q 0 2 + (q 0 3 + (q 0 10)) ≤ q 0 0 + (q 0 1)
  line12 : q 0 2 + (q 0 4 + (q 0 10)) ≤ q 0 0 + (q 0 1)
  line14 : q 0 2 + (q 0 7) ≤ q 0 0 + (q 0 1)
  line15 : q 0 2 + (q 0 8) ≤ q 0 0 + (q 0 1)
  line18 : q 0 3 + (q 0 4 + (q 0 10)) ≤ q 0 0 + (q 0 1)
  line20 : q 0 3 + (q 0 7) ≤ q 0 0 + (q 0 1)
  line21 : q 0 3 + (q 0 8) ≤ q 0 0 + (q 0 1)
  line24 : q 0 4 + (q 0 7) ≤ q 0 0 + (q 0 1)
  line25 : q 0 4 + (q 0 8) ≤ q 0 0 + (q 0 1)
  line27 : q 0 5 + (q 0 7) ≤ q 0 0 + (q 0 1)
  line28 : q 0 5 + (q 0 8) ≤ q 0 0 + (q 0 1)
  line31 : q 0 6 + (q 0 10) ≤ q 0 0 + (q 0 1)
  line32 : q 0 6 + (q 0 7 + (q 0 8)) ≤ q 0 0 + (q 0 1)
  line37 : 0 ≤ q 0 2
  line38 : 0 ≤ q 0 3
  line39 : 0 ≤ q 0 4
  line40 : 0 ≤ q 0 5
  line41 : 0 ≤ q 0 10
  line42 : 0 ≤ q 0 6
  line43 : 0 ≤ q 0 7
  line44 : 0 ≤ q 0 8
  line46 : q 0 0 ≤ q 0 9
  line47 : q 0 0 + (q 0 1) ≤ q 0 9
  line48 : q 0 1 ≤ q 0 9
  line53 : q 0 10 ≤ q 0 9
  line54 : q 0 6 ≤ q 0 9
  line55 : q 0 7 ≤ q 0 9
  line57 : 0 ≤ q 1 0
  line58 : q 1 1 ≤ q 1 0
  line59 : q 1 4 + (q 1 5 + (q 1 6 + (q 1 10))) ≤ q 1 0
  line61 : q 1 2 + (q 1 3 + (q 1 4 + (q 1 5))) ≤ q 1 0 + (q 1 1)
  line62 : 0 ≤ q 1 1
  line63 : 0 ≤ q 1 2
  line64 : q 1 3 ≤ q 1 2
  line65 : q 1 0 ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line66 : q 1 1 ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line68 : q 1 2 + (q 1 3 + (q 1 4)) ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line69 : q 1 2 + (q 1 3 + (q 1 4 + (q 1 10))) ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line71 : q 1 2 + (q 1 4 + (q 1 10)) ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line77 : q 1 10 ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line78 : q 1 6 ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line80 : q 1 6 + (q 1 7 + (q 1 8)) ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line81 : q 1 7 ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line82 : q 1 8 ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line83 : q 1 9 ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line84 : q 1 0 + (q 1 1) ≤ q 1 2 + (q 1 3 + (q 1 7 + (q 1 8)))
  line85 : 0 ≤ q 1 3
  line86 : q 1 4 ≤ q 1 3
  line87 : 0 ≤ q 1 4
  line89 : 0 ≤ q 1 10
  line90 : 0 ≤ q 1 6
  line91 : 0 ≤ q 1 7
  line92 : q 1 8 ≤ q 1 7
  line93 : 0 ≤ q 1 8
  line95 : 0 ≤ q 2 0
  line96 : 0 ≤ q 2 1
  line97 : 0 ≤ q 2 2
  line98 : q 2 6 ≤ q 2 2 + (q 2 3 + (q 2 4))
  line99 : q 2 6 + (q 2 7 + (q 2 8)) ≤ q 2 2 + (q 2 3 + (q 2 4 + (q 2 10)))
  line100 : 0 ≤ q 2 3
  line101 : 0 ≤ q 2 4
  line102 : 0 ≤ q 2 5
  line103 : 0 ≤ q 2 10
  line104 : q 2 5 ≤ q 2 10
  line105 : 0 ≤ q 2 6
  line106 : q 2 0 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line107 : q 2 1 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line108 : q 2 2 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line109 : q 2 2 + (q 2 3 + (q 2 4)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line110 : q 2 2 + (q 2 3 + (q 2 4 + (q 2 5))) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line111 : q 2 2 + (q 2 3 + (q 2 10)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line112 : q 2 2 + (q 2 4 + (q 2 10)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line113 : q 2 3 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line114 : q 2 3 + (q 2 4 + (q 2 10)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line115 : q 2 4 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line116 : q 2 5 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line117 : q 2 10 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line119 : q 2 6 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line122 : q 2 9 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line123 : 0 ≤ q 2 7
  line125 : 0 ≤ q 2 8
  line127 : q 2 0 ≤ q 2 9
  line128 : q 2 0 + (q 2 1) ≤ q 2 9
  line129 : q 2 1 ≤ q 2 9
  line130 : q 2 2 ≤ q 2 9
  line131 : q 2 2 + (q 2 3) ≤ q 2 9
  line132 : q 2 2 + (q 2 3 + (q 2 4 + (q 2 5))) ≤ q 2 9
  line133 : q 2 2 + (q 2 4) ≤ q 2 9
  line134 : q 2 2 + (q 2 5) ≤ q 2 9
  line135 : q 2 2 + (q 2 7) ≤ q 2 9
  line136 : q 2 2 + (q 2 8) ≤ q 2 9
  line137 : q 2 3 ≤ q 2 9
  line138 : q 2 3 + (q 2 4) ≤ q 2 9
  line139 : q 2 3 + (q 2 5) ≤ q 2 9
  line140 : q 2 3 + (q 2 7) ≤ q 2 9
  line141 : q 2 3 + (q 2 8) ≤ q 2 9
  line142 : q 2 4 ≤ q 2 9
  line143 : q 2 4 + (q 2 5) ≤ q 2 9
  line144 : q 2 4 + (q 2 7) ≤ q 2 9
  line145 : q 2 4 + (q 2 8) ≤ q 2 9
  line146 : q 2 5 ≤ q 2 9
  line147 : q 2 5 + (q 2 7) ≤ q 2 9
  line148 : q 2 5 + (q 2 8) ≤ q 2 9
  line149 : q 2 10 ≤ q 2 9
  line150 : q 2 6 ≤ q 2 9
  line151 : q 2 6 + (q 2 10) ≤ q 2 9
  line152 : q 2 7 ≤ q 2 9
  line153 : q 2 7 + (q 2 8) ≤ q 2 9
  line154 : q 2 8 ≤ q 2 9
  line155 : 0 ≤ q 3 0
  line156 : q 3 2 + (q 3 3 + (q 3 4 + (q 3 5 + (q 3 7 + (q 3 8))))) ≤ q 3 0 + (q 3 1)
  line157 : 0 ≤ q 3 1
  line158 : 0 ≤ q 3 2
  line159 : 0 ≤ q 3 3
  line160 : 0 ≤ q 3 4
  line161 : 0 ≤ q 3 5
  line162 : 0 ≤ q 3 10
  line163 : q 3 5 ≤ q 3 10
  line165 : q 3 9 ≤ q 3 6 + (q 3 10)
  line166 : 0 ≤ q 3 7
  line167 : 0 ≤ q 3 8
  line169 : q 3 0 ≤ q 3 9
  line170 : q 3 0 + (q 3 1) ≤ q 3 9
  line171 : q 3 0 + (q 3 10) ≤ q 3 9
  line172 : q 3 1 ≤ q 3 9
  line173 : q 3 1 + (q 3 10) ≤ q 3 9
  line174 : q 3 2 ≤ q 3 9
  line175 : q 3 2 + (q 3 3 + (q 3 4)) ≤ q 3 9
  line176 : q 3 2 + (q 3 3 + (q 3 4 + (q 3 5))) ≤ q 3 9
  line177 : q 3 2 + (q 3 3 + (q 3 4 + (q 3 10))) ≤ q 3 9
  line178 : q 3 2 + (q 3 3 + (q 3 10)) ≤ q 3 9
  line179 : q 3 2 + (q 3 4 + (q 3 10)) ≤ q 3 9
  line180 : q 3 3 ≤ q 3 9
  line181 : q 3 3 + (q 3 4 + (q 3 10)) ≤ q 3 9
  line182 : q 3 4 ≤ q 3 9
  line183 : q 3 5 ≤ q 3 9
  line184 : q 3 10 ≤ q 3 9
  line185 : q 3 6 ≤ q 3 9
  line186 : q 3 6 + (q 3 7 + (q 3 8)) ≤ q 3 9
  line187 : q 3 7 ≤ q 3 9
  line188 : q 3 8 ≤ q 3 9

end Submission.Eleven.Landing.La24331KF
