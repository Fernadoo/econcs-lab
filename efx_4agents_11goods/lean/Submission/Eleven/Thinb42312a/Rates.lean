import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb42312a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Prices (q : Rates) : Prop where
  line0 : 0 ≤ q 0 0
  line1 : q 0 5 ≤ q 0 0 + (q 0 1)
  line4 : q 0 0 + (q 0 1 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line11 : q 0 2 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line13 : q 0 2 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line15 : q 0 3 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line17 : q 0 3 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line18 : q 0 4 ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line19 : q 0 4 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line22 : q 0 6 ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line23 : q 0 6 + (q 0 7) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line24 : q 0 6 + (q 0 7 + (q 0 8)) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line25 : q 0 6 + (q 0 8) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line26 : q 0 7 ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line28 : q 0 8 ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line29 : 0 ≤ q 0 1
  line30 : 0 ≤ q 0 2
  line31 : 0 ≤ q 0 3
  line32 : 0 ≤ q 0 4
  line33 : q 0 0 + (q 0 1) ≤ q 0 4
  line34 : q 0 0 + (q 0 1 + (q 0 2 + (q 0 3))) ≤ q 0 4 + (q 0 10)
  line35 : 0 ≤ q 0 5
  line36 : 0 ≤ q 0 10
  line38 : 0 ≤ q 0 6
  line39 : 0 ≤ q 0 7
  line40 : 0 ≤ q 0 8
  line43 : q 0 0 + (q 0 1 + (q 0 2 + (q 0 3))) ≤ q 0 9
  line45 : q 0 2 ≤ q 0 9
  line47 : q 0 4 ≤ q 0 9
  line50 : q 0 6 ≤ q 0 9
  line51 : q 0 7 ≤ q 0 9
  line52 : q 0 8 ≤ q 0 9
  line53 : 0 ≤ q 1 0
  line54 : 0 ≤ q 1 1
  line55 : 0 ≤ q 1 2
  line56 : q 1 3 ≤ q 1 2
  line57 : q 1 6 + (q 1 7 + (q 1 8)) ≤ q 1 2 + (q 1 3 + (q 1 4))
  line58 : 0 ≤ q 1 3
  line59 : 0 ≤ q 1 4
  line60 : q 1 2 + (q 1 3) ≤ q 1 4
  line61 : q 1 0 ≤ q 1 4 + (q 1 5)
  line62 : q 1 0 + (q 1 1) ≤ q 1 4 + (q 1 5)
  line63 : q 1 0 + (q 1 1 + (q 1 2 + (q 1 3))) ≤ q 1 4 + (q 1 5)
  line64 : q 1 0 + (q 1 1 + (q 1 10)) ≤ q 1 4 + (q 1 5)
  line65 : q 1 0 + (q 1 2) ≤ q 1 4 + (q 1 5)
  line66 : q 1 0 + (q 1 3) ≤ q 1 4 + (q 1 5)
  line67 : q 1 0 + (q 1 5) ≤ q 1 4 + (q 1 5)
  line68 : q 1 0 + (q 1 10) ≤ q 1 4 + (q 1 5)
  line69 : q 1 1 ≤ q 1 4 + (q 1 5)
  line70 : q 1 1 + (q 1 2) ≤ q 1 4 + (q 1 5)
  line71 : q 1 1 + (q 1 3) ≤ q 1 4 + (q 1 5)
  line72 : q 1 1 + (q 1 5) ≤ q 1 4 + (q 1 5)
  line73 : q 1 1 + (q 1 10) ≤ q 1 4 + (q 1 5)
  line74 : q 1 2 ≤ q 1 4 + (q 1 5)
  line75 : q 1 2 + (q 1 3) ≤ q 1 4 + (q 1 5)
  line78 : q 1 3 ≤ q 1 4 + (q 1 5)
  line80 : q 1 4 ≤ q 1 4 + (q 1 5)
  line81 : q 1 4 + (q 1 10) ≤ q 1 4 + (q 1 5)
  line83 : q 1 5 + (q 1 10) ≤ q 1 4 + (q 1 5)
  line84 : q 1 10 ≤ q 1 4 + (q 1 5)
  line85 : q 1 6 ≤ q 1 4 + (q 1 5)
  line86 : q 1 6 + (q 1 7) ≤ q 1 4 + (q 1 5)
  line87 : q 1 6 + (q 1 8) ≤ q 1 4 + (q 1 5)
  line88 : q 1 7 ≤ q 1 4 + (q 1 5)
  line89 : q 1 7 + (q 1 8) ≤ q 1 4 + (q 1 5)
  line90 : q 1 8 ≤ q 1 4 + (q 1 5)
  line91 : q 1 9 ≤ q 1 4 + (q 1 5)
  line93 : 0 ≤ q 1 10
  line94 : 0 ≤ q 1 6
  line95 : q 1 4 + (q 1 5) ≤ q 1 6 + (q 1 7 + (q 1 8))
  line96 : 0 ≤ q 1 7
  line97 : 0 ≤ q 1 8
  line99 : 0 ≤ q 2 0
  line100 : q 2 1 ≤ q 2 0
  line101 : q 2 4 ≤ q 2 0 + (q 2 1)
  line102 : q 2 6 + (q 2 7 + (q 2 8)) ≤ q 2 0 + (q 2 1 + (q 2 10))
  line103 : 0 ≤ q 2 1
  line104 : 0 ≤ q 2 2
  line105 : 0 ≤ q 2 3
  line106 : 0 ≤ q 2 4
  line107 : 0 ≤ q 2 5
  line108 : 0 ≤ q 2 10
  line109 : q 2 2 + (q 2 3) ≤ q 2 10
  line110 : 0 ≤ q 2 6
  line111 : q 2 7 ≤ q 2 6
  line112 : q 2 0 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line113 : q 2 0 + (q 2 1) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line114 : q 2 0 + (q 2 1 + (q 2 2 + (q 2 3))) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line115 : q 2 0 + (q 2 2) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line116 : q 2 0 + (q 2 3) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line117 : q 2 0 + (q 2 5) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line118 : q 2 0 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line119 : q 2 1 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line120 : q 2 1 + (q 2 2) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line121 : q 2 1 + (q 2 3) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line122 : q 2 1 + (q 2 5) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line123 : q 2 1 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line124 : q 2 2 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line125 : q 2 2 + (q 2 3) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line126 : q 2 2 + (q 2 3 + (q 2 4)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line127 : q 2 2 + (q 2 3 + (q 2 5)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line128 : q 2 2 + (q 2 5) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line129 : q 2 3 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line130 : q 2 3 + (q 2 5) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line131 : q 2 4 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line132 : q 2 4 + (q 2 5) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line133 : q 2 4 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line134 : q 2 5 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line135 : q 2 5 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line136 : q 2 10 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line138 : q 2 6 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line139 : q 2 6 + (q 2 7) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line140 : q 2 6 + (q 2 8) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line145 : q 2 8 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line146 : q 2 9 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line148 : q 2 8 ≤ q 2 7
  line151 : 0 ≤ q 3 0
  line152 : 0 ≤ q 3 1
  line153 : 0 ≤ q 3 2
  line154 : 0 ≤ q 3 3
  line155 : 0 ≤ q 3 4
  line156 : 0 ≤ q 3 5
  line157 : 0 ≤ q 3 10
  line158 : 0 ≤ q 3 6
  line159 : 0 ≤ q 3 7
  line160 : 0 ≤ q 3 8
  line162 : q 3 0 ≤ q 3 9
  line163 : q 3 0 + (q 3 1) ≤ q 3 9
  line164 : q 3 0 + (q 3 1 + (q 3 2 + (q 3 3))) ≤ q 3 9
  line165 : q 3 0 + (q 3 1 + (q 3 10)) ≤ q 3 9
  line166 : q 3 0 + (q 3 10) ≤ q 3 9
  line167 : q 3 1 ≤ q 3 9
  line168 : q 3 1 + (q 3 10) ≤ q 3 9
  line169 : q 3 2 ≤ q 3 9
  line170 : q 3 2 + (q 3 3) ≤ q 3 9
  line171 : q 3 2 + (q 3 3 + (q 3 5)) ≤ q 3 9
  line172 : q 3 2 + (q 3 4) ≤ q 3 9
  line173 : q 3 2 + (q 3 5) ≤ q 3 9
  line174 : q 3 2 + (q 3 10) ≤ q 3 9
  line175 : q 3 3 ≤ q 3 9
  line176 : q 3 3 + (q 3 4) ≤ q 3 9
  line177 : q 3 3 + (q 3 5) ≤ q 3 9
  line178 : q 3 3 + (q 3 10) ≤ q 3 9
  line179 : q 3 4 ≤ q 3 9
  line180 : q 3 4 + (q 3 5) ≤ q 3 9
  line181 : q 3 5 ≤ q 3 9
  line182 : q 3 10 ≤ q 3 9
  line183 : q 3 6 ≤ q 3 9
  line184 : q 3 6 + (q 3 7) ≤ q 3 9
  line185 : q 3 6 + (q 3 7 + (q 3 8)) ≤ q 3 9
  line186 : q 3 6 + (q 3 8) ≤ q 3 9
  line187 : q 3 7 ≤ q 3 9
  line188 : q 3 7 + (q 3 8) ≤ q 3 9
  line189 : q 3 8 ≤ q 3 9

end Submission.Eleven.Thinb42312a
