import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Final22K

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
  line12 : q 0 3 + (q 0 4 + (q 0 5)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line13 : q 0 3 + (q 0 4 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line14 : q 0 3 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line15 : q 0 3 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line16 : q 0 3 + (q 0 8) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line19 : q 0 4 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line20 : q 0 4 + (q 0 8) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line22 : q 0 5 + (q 0 8) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line25 : q 0 6 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line26 : q 0 6 + (q 0 7) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line27 : q 0 6 + (q 0 7 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line28 : q 0 6 + (q 0 7 + (q 0 8)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line34 : 0 ≤ q 0 3
  line35 : 0 ≤ q 0 4
  line36 : 0 ≤ q 0 5
  line37 : 0 ≤ q 0 10
  line38 : 0 ≤ q 0 6
  line39 : 0 ≤ q 0 7
  line40 : 0 ≤ q 0 8
  line42 : q 0 0 ≤ q 0 9
  line43 : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 9
  line52 : q 0 8 ≤ q 0 9
  line53 : 0 ≤ q 1 0
  line54 : q 1 1 ≤ q 1 0
  line55 : q 1 4 + (q 1 5 + (q 1 6 + (q 1 7 + (q 1 10)))) ≤ q 1 0 + (q 1 1)
  line56 : q 1 5 + (q 1 6 + (q 1 7 + (q 1 10))) ≤ q 1 0 + (q 1 1)
  line57 : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 0 + (q 1 1 + (q 1 2))
  line58 : 0 ≤ q 1 1
  line59 : q 1 2 ≤ q 1 1
  line60 : 0 ≤ q 1 2
  line61 : 0 ≤ q 1 3
  line62 : q 1 4 ≤ q 1 3
  line63 : q 1 0 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line64 : q 1 0 + (q 1 1) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line65 : q 1 0 + (q 1 2) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line66 : q 1 1 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line67 : q 1 1 + (q 1 2) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line68 : q 1 2 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line70 : q 1 3 + (q 1 4) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line71 : q 1 3 + (q 1 4 + (q 1 10)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line77 : q 1 10 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line78 : q 1 6 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line79 : q 1 6 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line80 : q 1 6 + (q 1 7) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line82 : q 1 6 + (q 1 7 + (q 1 8)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line83 : q 1 7 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line84 : q 1 7 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line85 : q 1 8 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line86 : q 1 9 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line87 : q 1 0 + (q 1 1 + (q 1 2)) ≤ q 1 3 + (q 1 8)
  line88 : 0 ≤ q 1 4
  line90 : 0 ≤ q 1 10
  line91 : 0 ≤ q 1 6
  line92 : 0 ≤ q 1 7
  line93 : 0 ≤ q 1 8
  line95 : 0 ≤ q 2 0
  line96 : 0 ≤ q 2 1
  line97 : 0 ≤ q 2 2
  line98 : 0 ≤ q 2 3
  line99 : q 2 6 + (q 2 7) ≤ q 2 3 + (q 2 4)
  line100 : q 2 6 + (q 2 7 + (q 2 8)) ≤ q 2 3 + (q 2 4 + (q 2 10))
  line101 : 0 ≤ q 2 4
  line102 : 0 ≤ q 2 5
  line103 : 0 ≤ q 2 10
  line104 : q 2 5 ≤ q 2 10
  line105 : 0 ≤ q 2 6
  line106 : q 2 0 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line107 : q 2 0 + (q 2 1) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line108 : q 2 0 + (q 2 2) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line109 : q 2 1 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line110 : q 2 1 + (q 2 2) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line111 : q 2 2 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line112 : q 2 3 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line113 : q 2 3 + (q 2 4) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line114 : q 2 3 + (q 2 4 + (q 2 5)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line115 : q 2 3 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line116 : q 2 4 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line117 : q 2 4 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line118 : q 2 5 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line119 : q 2 10 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line121 : q 2 6 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line122 : q 2 6 + (q 2 7) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line123 : q 2 6 + (q 2 7 + (q 2 10)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line127 : q 2 9 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line128 : 0 ≤ q 2 7
  line132 : q 2 0 ≤ q 2 9
  line133 : q 2 0 + (q 2 1 + (q 2 2)) ≤ q 2 9
  line134 : q 2 1 ≤ q 2 9
  line135 : q 2 2 ≤ q 2 9
  line136 : q 2 3 ≤ q 2 9
  line137 : q 2 3 + (q 2 4) ≤ q 2 9
  line138 : q 2 3 + (q 2 4 + (q 2 5)) ≤ q 2 9
  line139 : q 2 3 + (q 2 5) ≤ q 2 9
  line140 : q 2 3 + (q 2 8) ≤ q 2 9
  line141 : q 2 4 ≤ q 2 9
  line142 : q 2 4 + (q 2 5) ≤ q 2 9
  line143 : q 2 4 + (q 2 8) ≤ q 2 9
  line144 : q 2 5 ≤ q 2 9
  line145 : q 2 5 + (q 2 8) ≤ q 2 9
  line146 : q 2 10 ≤ q 2 9
  line147 : q 2 6 ≤ q 2 9
  line148 : q 2 6 + (q 2 7 + (q 2 10)) ≤ q 2 9
  line149 : q 2 7 ≤ q 2 9
  line150 : q 2 8 ≤ q 2 9
  line151 : 0 ≤ q 3 0
  line152 : q 3 3 + (q 3 4 + (q 3 5 + (q 3 8))) ≤ q 3 0 + (q 3 1 + (q 3 2))
  line153 : 0 ≤ q 3 1
  line154 : 0 ≤ q 3 2
  line155 : 0 ≤ q 3 3
  line156 : 0 ≤ q 3 4
  line157 : 0 ≤ q 3 5
  line158 : 0 ≤ q 3 10
  line159 : q 3 5 ≤ q 3 10
  line160 : 0 ≤ q 3 6
  line161 : q 3 7 ≤ q 3 6
  line162 : q 3 9 ≤ q 3 6 + (q 3 7 + (q 3 10))
  line163 : 0 ≤ q 3 7
  line164 : 0 ≤ q 3 8
  line166 : q 3 0 ≤ q 3 9
  line167 : q 3 0 + (q 3 1) ≤ q 3 9
  line168 : q 3 0 + (q 3 1 + (q 3 2)) ≤ q 3 9
  line169 : q 3 0 + (q 3 2) ≤ q 3 9
  line170 : q 3 0 + (q 3 10) ≤ q 3 9
  line171 : q 3 1 ≤ q 3 9
  line172 : q 3 1 + (q 3 2) ≤ q 3 9
  line173 : q 3 1 + (q 3 10) ≤ q 3 9
  line174 : q 3 2 ≤ q 3 9
  line175 : q 3 2 + (q 3 10) ≤ q 3 9
  line176 : q 3 3 ≤ q 3 9
  line177 : q 3 3 + (q 3 4) ≤ q 3 9
  line178 : q 3 3 + (q 3 4 + (q 3 5)) ≤ q 3 9
  line179 : q 3 3 + (q 3 4 + (q 3 10)) ≤ q 3 9
  line180 : q 3 3 + (q 3 10) ≤ q 3 9
  line181 : q 3 4 ≤ q 3 9
  line182 : q 3 4 + (q 3 10) ≤ q 3 9
  line183 : q 3 5 ≤ q 3 9
  line184 : q 3 10 ≤ q 3 9
  line185 : q 3 6 ≤ q 3 9
  line186 : q 3 6 + (q 3 10) ≤ q 3 9
  line187 : q 3 6 + (q 3 7) ≤ q 3 9
  line188 : q 3 6 + (q 3 7 + (q 3 8)) ≤ q 3 9
  line189 : q 3 7 ≤ q 3 9
  line190 : q 3 7 + (q 3 10) ≤ q 3 9
  line191 : q 3 8 ≤ q 3 9

end Submission.Eleven.Final22K
