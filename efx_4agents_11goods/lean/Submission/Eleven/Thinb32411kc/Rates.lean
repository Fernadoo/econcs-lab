import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb32411kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Prices (q : Rates) : Prop where
  line0 : 0 ≤ q 0 0
  line1 : q 0 4 ≤ q 0 0
  line3 : q 0 0 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line7 : q 0 1 + (q 0 3) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line9 : q 0 1 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line11 : q 0 2 + (q 0 3) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line13 : q 0 2 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line15 : q 0 3 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line16 : q 0 3 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line19 : q 0 5 + (q 0 6 + (q 0 7)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line20 : q 0 5 + (q 0 6 + (q 0 7 + (q 0 8))) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line21 : q 0 5 + (q 0 6 + (q 0 8)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line22 : q 0 5 + (q 0 7 + (q 0 8)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line25 : q 0 6 + (q 0 7 + (q 0 8)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line28 : 0 ≤ q 0 1
  line29 : 0 ≤ q 0 2
  line31 : 0 ≤ q 0 4
  line32 : 0 ≤ q 0 5
  line33 : 0 ≤ q 0 10
  line34 : 0 ≤ q 0 6
  line35 : 0 ≤ q 0 7
  line36 : 0 ≤ q 0 8
  line38 : q 0 0 ≤ q 0 9
  line39 : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 9
  line42 : q 0 3 ≤ q 0 9
  line45 : q 0 10 ≤ q 0 9
  line49 : 0 ≤ q 1 0
  line50 : 0 ≤ q 1 1
  line51 : q 1 2 ≤ q 1 1
  line52 : 0 ≤ q 1 2
  line53 : 0 ≤ q 1 3
  line54 : q 1 1 + (q 1 2) ≤ q 1 3
  line55 : q 1 0 ≤ q 1 3 + (q 1 4)
  line56 : q 1 0 + (q 1 1) ≤ q 1 3 + (q 1 4)
  line57 : q 1 0 + (q 1 1 + (q 1 2)) ≤ q 1 3 + (q 1 4)
  line58 : q 1 0 + (q 1 2) ≤ q 1 3 + (q 1 4)
  line59 : q 1 0 + (q 1 4) ≤ q 1 3 + (q 1 4)
  line60 : q 1 0 + (q 1 10) ≤ q 1 3 + (q 1 4)
  line61 : q 1 1 ≤ q 1 3 + (q 1 4)
  line62 : q 1 1 + (q 1 2) ≤ q 1 3 + (q 1 4)
  line65 : q 1 2 ≤ q 1 3 + (q 1 4)
  line67 : q 1 3 ≤ q 1 3 + (q 1 4)
  line68 : q 1 3 + (q 1 10) ≤ q 1 3 + (q 1 4)
  line70 : q 1 4 + (q 1 10) ≤ q 1 3 + (q 1 4)
  line71 : q 1 5 ≤ q 1 3 + (q 1 4)
  line72 : q 1 5 + (q 1 6 + (q 1 7)) ≤ q 1 3 + (q 1 4)
  line73 : q 1 5 + (q 1 6 + (q 1 8)) ≤ q 1 3 + (q 1 4)
  line74 : q 1 5 + (q 1 7 + (q 1 8)) ≤ q 1 3 + (q 1 4)
  line75 : q 1 10 ≤ q 1 3 + (q 1 4)
  line76 : q 1 6 ≤ q 1 3 + (q 1 4)
  line77 : q 1 6 + (q 1 7 + (q 1 8)) ≤ q 1 3 + (q 1 4)
  line78 : q 1 7 ≤ q 1 3 + (q 1 4)
  line79 : q 1 8 ≤ q 1 3 + (q 1 4)
  line80 : q 1 9 ≤ q 1 3 + (q 1 4)
  line82 : 0 ≤ q 1 5
  line83 : q 1 3 + (q 1 4) ≤ q 1 5 + (q 1 6 + (q 1 7 + (q 1 8)))
  line85 : 0 ≤ q 1 6
  line86 : 0 ≤ q 1 7
  line87 : 0 ≤ q 1 8
  line89 : 0 ≤ q 2 0
  line90 : q 2 3 ≤ q 2 0
  line91 : q 2 5 + (q 2 6 + (q 2 7 + (q 2 8))) ≤ q 2 0 + (q 2 10)
  line92 : 0 ≤ q 2 1
  line93 : 0 ≤ q 2 2
  line94 : 0 ≤ q 2 3
  line95 : 0 ≤ q 2 4
  line96 : 0 ≤ q 2 5
  line97 : q 2 6 ≤ q 2 5
  line98 : q 2 0 ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line99 : q 2 0 + (q 2 1) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line100 : q 2 0 + (q 2 1 + (q 2 2)) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line102 : q 2 0 + (q 2 4) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line103 : q 2 1 ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line104 : q 2 1 + (q 2 2) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line106 : q 2 1 + (q 2 2 + (q 2 4)) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line107 : q 2 1 + (q 2 4) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line108 : q 2 2 ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line109 : q 2 2 + (q 2 4) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line110 : q 2 3 ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line112 : q 2 3 + (q 2 10) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line113 : q 2 4 ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line114 : q 2 4 + (q 2 10) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line116 : q 2 5 + (q 2 10) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line117 : q 2 5 + (q 2 6 + (q 2 7)) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line118 : q 2 5 + (q 2 6 + (q 2 8)) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line119 : q 2 5 + (q 2 7 + (q 2 8)) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line120 : q 2 10 ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line125 : q 2 7 + (q 2 10) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line127 : q 2 8 + (q 2 10) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line128 : q 2 9 ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line129 : 0 ≤ q 2 10
  line132 : q 2 7 ≤ q 2 6
  line134 : q 2 8 ≤ q 2 7
  line137 : q 2 0 ≤ q 2 9
  line138 : q 2 0 + (q 2 1) ≤ q 2 9
  line139 : q 2 0 + (q 2 1 + (q 2 2)) ≤ q 2 9
  line140 : q 2 0 + (q 2 2) ≤ q 2 9
  line141 : q 2 0 + (q 2 4) ≤ q 2 9
  line142 : q 2 1 ≤ q 2 9
  line143 : q 2 1 + (q 2 2) ≤ q 2 9
  line144 : q 2 1 + (q 2 4) ≤ q 2 9
  line145 : q 2 2 ≤ q 2 9
  line146 : q 2 2 + (q 2 4) ≤ q 2 9
  line147 : q 2 3 ≤ q 2 9
  line148 : q 2 3 + (q 2 10) ≤ q 2 9
  line149 : q 2 4 ≤ q 2 9
  line150 : q 2 5 ≤ q 2 9
  line151 : q 2 10 ≤ q 2 9
  line152 : q 2 6 ≤ q 2 9
  line153 : q 2 7 ≤ q 2 9
  line154 : q 2 8 ≤ q 2 9
  line155 : 0 ≤ q 3 0
  line156 : 0 ≤ q 3 1
  line157 : 0 ≤ q 3 2
  line158 : 0 ≤ q 3 3
  line159 : q 3 0 ≤ q 3 3
  line160 : q 3 9 ≤ q 3 3 + (q 3 10)
  line161 : 0 ≤ q 3 4
  line162 : 0 ≤ q 3 5
  line163 : 0 ≤ q 3 10
  line164 : q 3 4 ≤ q 3 10
  line165 : 0 ≤ q 3 6
  line166 : 0 ≤ q 3 7
  line167 : 0 ≤ q 3 8
  line169 : q 3 0 ≤ q 3 9
  line170 : q 3 0 + (q 3 1 + (q 3 2)) ≤ q 3 9
  line171 : q 3 0 + (q 3 10) ≤ q 3 9
  line172 : q 3 1 ≤ q 3 9
  line173 : q 3 1 + (q 3 2) ≤ q 3 9
  line174 : q 3 1 + (q 3 2 + (q 3 4)) ≤ q 3 9
  line175 : q 3 1 + (q 3 3) ≤ q 3 9
  line176 : q 3 1 + (q 3 4) ≤ q 3 9
  line177 : q 3 1 + (q 3 10) ≤ q 3 9
  line178 : q 3 2 ≤ q 3 9
  line179 : q 3 2 + (q 3 3) ≤ q 3 9
  line180 : q 3 2 + (q 3 4) ≤ q 3 9
  line181 : q 3 2 + (q 3 10) ≤ q 3 9
  line182 : q 3 3 ≤ q 3 9
  line183 : q 3 3 + (q 3 4) ≤ q 3 9
  line184 : q 3 4 ≤ q 3 9
  line185 : q 3 5 ≤ q 3 9
  line186 : q 3 5 + (q 3 6 + (q 3 7)) ≤ q 3 9
  line187 : q 3 5 + (q 3 6 + (q 3 7 + (q 3 8))) ≤ q 3 9
  line188 : q 3 5 + (q 3 6 + (q 3 8)) ≤ q 3 9
  line189 : q 3 5 + (q 3 7 + (q 3 8)) ≤ q 3 9
  line190 : q 3 10 ≤ q 3 9
  line191 : q 3 6 ≤ q 3 9
  line192 : q 3 6 + (q 3 7 + (q 3 8)) ≤ q 3 9
  line193 : q 3 7 ≤ q 3 9
  line194 : q 3 8 ≤ q 3 9

end Submission.Eleven.Thinb32411kc
