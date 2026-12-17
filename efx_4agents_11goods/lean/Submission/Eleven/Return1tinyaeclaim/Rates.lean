import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Return1tinyaeclaim

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Prices (q : Rates) : Prop where
  line0 : 0 ≤ q 0 0
  line2 : q 0 0 + (q 0 1) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line3 : q 0 0 + (q 0 1 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line4 : q 0 0 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line5 : q 0 0 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line8 : q 0 1 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line10 : q 0 1 + (q 0 6) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line11 : q 0 1 + (q 0 7) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line12 : q 0 1 + (q 0 8) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line14 : q 0 2 + (q 0 3) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line15 : q 0 2 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line16 : q 0 2 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line17 : q 0 2 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line18 : q 0 2 + (q 0 6) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line19 : q 0 2 + (q 0 7) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line20 : q 0 2 + (q 0 8) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line22 : q 0 3 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line23 : q 0 3 + (q 0 4 + (q 0 5)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line31 : q 0 5 + (q 0 6) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line32 : q 0 5 + (q 0 7) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line33 : q 0 5 + (q 0 8) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line37 : q 0 6 + (q 0 7) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line38 : q 0 6 + (q 0 7 + (q 0 8)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line45 : 0 ≤ q 0 1
  line47 : 0 ≤ q 0 3
  line48 : 0 ≤ q 0 4
  line49 : 0 ≤ q 0 5
  line50 : 0 ≤ q 0 10
  line51 : 0 ≤ q 0 6
  line52 : 0 ≤ q 0 7
  line53 : 0 ≤ q 0 8
  line56 : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 9
  line66 : 0 ≤ q 1 0
  line67 : q 1 3 ≤ q 1 0 + (q 1 1)
  line69 : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 0 + (q 1 1 + (q 1 10))
  line70 : 0 ≤ q 1 1
  line71 : 0 ≤ q 1 2
  line72 : 0 ≤ q 1 3
  line73 : q 1 0 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line74 : q 1 0 + (q 1 1) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line75 : q 1 0 + (q 1 1 + (q 1 2)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line76 : q 1 0 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line77 : q 1 1 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line78 : q 1 1 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line79 : q 1 2 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line80 : q 1 2 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line82 : q 1 3 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line84 : q 1 4 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line86 : q 1 5 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line87 : q 1 10 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line88 : q 1 6 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line89 : q 1 6 + (q 1 7) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line90 : q 1 6 + (q 1 7 + (q 1 8)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line91 : q 1 6 + (q 1 8) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line92 : q 1 7 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line93 : q 1 7 + (q 1 8) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line94 : q 1 8 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line95 : q 1 9 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line96 : 0 ≤ q 1 4
  line98 : 0 ≤ q 1 5
  line99 : 0 ≤ q 1 10
  line100 : 0 ≤ q 1 6
  line101 : 0 ≤ q 1 7
  line102 : 0 ≤ q 1 8
  line104 : q 1 0 ≤ q 1 9
  line105 : q 1 0 + (q 1 1) ≤ q 1 9
  line106 : q 1 0 + (q 1 1 + (q 1 2)) ≤ q 1 9
  line107 : q 1 0 + (q 1 2) ≤ q 1 9
  line108 : q 1 0 + (q 1 4) ≤ q 1 9
  line109 : q 1 0 + (q 1 5) ≤ q 1 9
  line110 : q 1 1 ≤ q 1 9
  line111 : q 1 1 + (q 1 2) ≤ q 1 9
  line112 : q 1 1 + (q 1 4) ≤ q 1 9
  line113 : q 1 1 + (q 1 5) ≤ q 1 9
  line114 : q 1 1 + (q 1 6) ≤ q 1 9
  line115 : q 1 1 + (q 1 7) ≤ q 1 9
  line116 : q 1 1 + (q 1 8) ≤ q 1 9
  line117 : q 1 2 ≤ q 1 9
  line118 : q 1 2 + (q 1 4) ≤ q 1 9
  line119 : q 1 2 + (q 1 5) ≤ q 1 9
  line120 : q 1 2 + (q 1 6) ≤ q 1 9
  line121 : q 1 2 + (q 1 7) ≤ q 1 9
  line122 : q 1 2 + (q 1 8) ≤ q 1 9
  line123 : q 1 3 ≤ q 1 9
  line124 : q 1 4 ≤ q 1 9
  line125 : q 1 4 + (q 1 5) ≤ q 1 9
  line126 : q 1 5 ≤ q 1 9
  line127 : q 1 5 + (q 1 6) ≤ q 1 9
  line128 : q 1 5 + (q 1 7) ≤ q 1 9
  line129 : q 1 5 + (q 1 8) ≤ q 1 9
  line130 : q 1 10 ≤ q 1 9
  line131 : q 1 6 ≤ q 1 9
  line132 : q 1 6 + (q 1 7) ≤ q 1 9
  line133 : q 1 6 + (q 1 7 + (q 1 8)) ≤ q 1 9
  line134 : q 1 6 + (q 1 8) ≤ q 1 9
  line135 : q 1 7 ≤ q 1 9
  line136 : q 1 7 + (q 1 8) ≤ q 1 9
  line137 : q 1 8 ≤ q 1 9
  line138 : 0 ≤ q 2 0
  line139 : q 2 6 + (q 2 7 + (q 2 8)) ≤ q 2 0 + (q 2 1 + (q 2 10))
  line140 : q 2 6 + (q 2 7 + (q 2 8)) ≤ q 2 0 + (q 2 4)
  line141 : 0 ≤ q 2 1
  line142 : 0 ≤ q 2 2
  line143 : 0 ≤ q 2 3
  line144 : 0 ≤ q 2 4
  line145 : 0 ≤ q 2 5
  line146 : 0 ≤ q 2 10
  line147 : 0 ≤ q 2 6
  line148 : q 2 7 ≤ q 2 6
  line149 : q 2 0 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line150 : q 2 0 + (q 2 1) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line151 : q 2 0 + (q 2 1 + (q 2 2)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line152 : q 2 0 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line153 : q 2 1 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line154 : q 2 1 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line155 : q 2 2 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line156 : q 2 3 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line157 : q 2 3 + (q 2 4 + (q 2 5)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line158 : q 2 4 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line159 : q 2 5 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line160 : q 2 10 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line162 : q 2 6 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line163 : q 2 6 + (q 2 7) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line164 : q 2 6 + (q 2 8) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line169 : q 2 8 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line170 : q 2 9 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line172 : q 2 8 ≤ q 2 7
  line175 : 0 ≤ q 3 0
  line176 : 0 ≤ q 3 1
  line177 : 0 ≤ q 3 2
  line178 : 0 ≤ q 3 3
  line179 : q 3 0 + (q 3 1) ≤ q 3 3
  line180 : q 3 9 ≤ q 3 3 + (q 3 10)
  line181 : 0 ≤ q 3 4
  line182 : 0 ≤ q 3 5
  line183 : 0 ≤ q 3 10
  line184 : 0 ≤ q 3 6
  line185 : 0 ≤ q 3 7
  line186 : 0 ≤ q 3 8
  line188 : q 3 0 ≤ q 3 9
  line189 : q 3 0 + (q 3 1) ≤ q 3 9
  line190 : q 3 0 + (q 3 1 + (q 3 2)) ≤ q 3 9
  line191 : q 3 0 + (q 3 1 + (q 3 4 + (q 3 5))) ≤ q 3 9
  line192 : q 3 0 + (q 3 1 + (q 3 10)) ≤ q 3 9
  line193 : q 3 0 + (q 3 10) ≤ q 3 9
  line194 : q 3 1 ≤ q 3 9
  line195 : q 3 1 + (q 3 10) ≤ q 3 9
  line196 : q 3 2 ≤ q 3 9
  line197 : q 3 2 + (q 3 3) ≤ q 3 9
  line198 : q 3 2 + (q 3 4) ≤ q 3 9
  line199 : q 3 2 + (q 3 5) ≤ q 3 9
  line200 : q 3 2 + (q 3 10) ≤ q 3 9
  line201 : q 3 3 ≤ q 3 9
  line202 : q 3 3 + (q 3 4) ≤ q 3 9
  line203 : q 3 3 + (q 3 4 + (q 3 5)) ≤ q 3 9
  line204 : q 3 3 + (q 3 5) ≤ q 3 9
  line205 : q 3 4 ≤ q 3 9
  line206 : q 3 4 + (q 3 5) ≤ q 3 9
  line207 : q 3 5 ≤ q 3 9
  line208 : q 3 10 ≤ q 3 9
  line209 : q 3 6 ≤ q 3 9
  line210 : q 3 6 + (q 3 7) ≤ q 3 9
  line211 : q 3 6 + (q 3 7 + (q 3 8)) ≤ q 3 9
  line212 : q 3 6 + (q 3 8) ≤ q 3 9
  line213 : q 3 7 ≤ q 3 9
  line214 : q 3 7 + (q 3 8) ≤ q 3 9
  line215 : q 3 8 ≤ q 3 9

end Submission.Eleven.Return1tinyaeclaim
