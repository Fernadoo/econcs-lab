import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La24332KF

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Prices (q : Rates) : Prop where
  line4 : q 0 1 + (q 0 10) ≤ q 0 0 + (q 0 1)
  line6 : q 0 2 + (q 0 3) ≤ q 0 0 + (q 0 1)
  line7 : q 0 2 + (q 0 3 + (q 0 4)) ≤ q 0 0 + (q 0 1)
  line8 : q 0 2 + (q 0 3 + (q 0 4 + (q 0 5))) ≤ q 0 0 + (q 0 1)
  line9 : q 0 2 + (q 0 3 + (q 0 4 + (q 0 10))) ≤ q 0 0 + (q 0 1)
  line14 : q 0 2 + (q 0 8) ≤ q 0 0 + (q 0 1)
  line19 : q 0 3 + (q 0 8) ≤ q 0 0 + (q 0 1)
  line22 : q 0 4 + (q 0 8) ≤ q 0 0 + (q 0 1)
  line24 : q 0 5 + (q 0 8) ≤ q 0 0 + (q 0 1)
  line27 : q 0 6 + (q 0 10) ≤ q 0 0 + (q 0 1)
  line28 : q 0 6 + (q 0 7) ≤ q 0 0 + (q 0 1)
  line29 : q 0 6 + (q 0 7 + (q 0 10)) ≤ q 0 0 + (q 0 1)
  line30 : q 0 6 + (q 0 7 + (q 0 8)) ≤ q 0 0 + (q 0 1)
  line32 : q 0 7 + (q 0 10) ≤ q 0 0 + (q 0 1)
  line35 : 0 ≤ q 0 2
  line36 : 0 ≤ q 0 3
  line37 : 0 ≤ q 0 4
  line38 : 0 ≤ q 0 5
  line39 : 0 ≤ q 0 10
  line40 : 0 ≤ q 0 6
  line41 : 0 ≤ q 0 7
  line42 : 0 ≤ q 0 8
  line45 : q 0 0 + (q 0 1) ≤ q 0 9
  line55 : 0 ≤ q 1 0
  line56 : q 1 1 ≤ q 1 0
  line57 : q 1 4 + (q 1 5 + (q 1 6 + (q 1 7 + (q 1 10)))) ≤ q 1 0
  line59 : q 1 2 + (q 1 3 + (q 1 4 + (q 1 5))) ≤ q 1 0 + (q 1 1)
  line60 : 0 ≤ q 1 1
  line61 : 0 ≤ q 1 2
  line62 : q 1 3 ≤ q 1 2
  line63 : q 1 0 ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line64 : q 1 1 ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line66 : q 1 2 + (q 1 3 + (q 1 4)) ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line67 : q 1 2 + (q 1 3 + (q 1 4 + (q 1 10))) ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line75 : q 1 10 ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line76 : q 1 6 ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line77 : q 1 6 + (q 1 10) ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line78 : q 1 6 + (q 1 7) ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line80 : q 1 6 + (q 1 7 + (q 1 8)) ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line81 : q 1 7 ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line82 : q 1 7 + (q 1 10) ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line83 : q 1 8 ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line84 : q 1 9 ≤ q 1 2 + (q 1 3 + (q 1 4 + (q 1 5)))
  line85 : q 1 0 + (q 1 1) ≤ q 1 2 + (q 1 3 + (q 1 8))
  line86 : 0 ≤ q 1 3
  line87 : q 1 4 ≤ q 1 3
  line88 : 0 ≤ q 1 4
  line90 : 0 ≤ q 1 10
  line91 : 0 ≤ q 1 6
  line92 : 0 ≤ q 1 7
  line93 : 0 ≤ q 1 8
  line95 : 0 ≤ q 2 0
  line96 : 0 ≤ q 2 1
  line97 : 0 ≤ q 2 2
  line98 : q 2 6 + (q 2 7) ≤ q 2 2 + (q 2 3 + (q 2 4))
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
  line110 : q 2 2 + (q 2 3 + (q 2 4 + (q 2 5))) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line111 : q 2 2 + (q 2 3 + (q 2 10)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line113 : q 2 3 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line115 : q 2 4 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line116 : q 2 5 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line117 : q 2 10 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line119 : q 2 6 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line120 : q 2 6 + (q 2 7) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line121 : q 2 6 + (q 2 7 + (q 2 10)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line125 : q 2 9 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line126 : 0 ≤ q 2 7
  line130 : q 2 0 ≤ q 2 9
  line131 : q 2 0 + (q 2 1) ≤ q 2 9
  line132 : q 2 1 ≤ q 2 9
  line133 : q 2 2 ≤ q 2 9
  line134 : q 2 2 + (q 2 3) ≤ q 2 9
  line135 : q 2 2 + (q 2 3 + (q 2 4 + (q 2 5))) ≤ q 2 9
  line136 : q 2 2 + (q 2 4) ≤ q 2 9
  line137 : q 2 2 + (q 2 5) ≤ q 2 9
  line138 : q 2 2 + (q 2 8) ≤ q 2 9
  line139 : q 2 3 ≤ q 2 9
  line140 : q 2 3 + (q 2 4) ≤ q 2 9
  line141 : q 2 3 + (q 2 5) ≤ q 2 9
  line142 : q 2 3 + (q 2 8) ≤ q 2 9
  line143 : q 2 4 ≤ q 2 9
  line146 : q 2 5 ≤ q 2 9
  line147 : q 2 5 + (q 2 8) ≤ q 2 9
  line148 : q 2 10 ≤ q 2 9
  line149 : q 2 6 ≤ q 2 9
  line150 : q 2 6 + (q 2 7 + (q 2 10)) ≤ q 2 9
  line151 : q 2 7 ≤ q 2 9
  line152 : q 2 8 ≤ q 2 9
  line153 : 0 ≤ q 3 0
  line154 : q 3 2 + (q 3 3 + (q 3 4 + (q 3 5 + (q 3 8)))) ≤ q 3 0 + (q 3 1)
  line155 : 0 ≤ q 3 1
  line156 : 0 ≤ q 3 2
  line157 : 0 ≤ q 3 3
  line158 : 0 ≤ q 3 4
  line159 : 0 ≤ q 3 5
  line160 : 0 ≤ q 3 10
  line161 : q 3 5 ≤ q 3 10
  line163 : q 3 7 ≤ q 3 6
  line164 : q 3 9 ≤ q 3 6 + (q 3 7 + (q 3 10))
  line165 : 0 ≤ q 3 7
  line166 : 0 ≤ q 3 8
  line168 : q 3 0 ≤ q 3 9
  line169 : q 3 0 + (q 3 1) ≤ q 3 9
  line170 : q 3 0 + (q 3 10) ≤ q 3 9
  line171 : q 3 1 ≤ q 3 9
  line172 : q 3 1 + (q 3 10) ≤ q 3 9
  line173 : q 3 2 ≤ q 3 9
  line174 : q 3 2 + (q 3 3 + (q 3 4)) ≤ q 3 9
  line176 : q 3 2 + (q 3 3 + (q 3 4 + (q 3 10))) ≤ q 3 9
  line177 : q 3 2 + (q 3 3 + (q 3 10)) ≤ q 3 9
  line178 : q 3 2 + (q 3 4 + (q 3 10)) ≤ q 3 9
  line179 : q 3 3 ≤ q 3 9
  line180 : q 3 3 + (q 3 4 + (q 3 10)) ≤ q 3 9
  line181 : q 3 4 ≤ q 3 9
  line182 : q 3 5 ≤ q 3 9
  line183 : q 3 10 ≤ q 3 9
  line184 : q 3 6 ≤ q 3 9
  line187 : q 3 6 + (q 3 7 + (q 3 8)) ≤ q 3 9
  line188 : q 3 7 ≤ q 3 9
  line190 : q 3 8 ≤ q 3 9

end Submission.Eleven.Landing.La24332KF
