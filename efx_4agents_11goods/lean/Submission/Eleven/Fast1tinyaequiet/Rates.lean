import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast1tinyaequiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Prices (q : Rates) : Prop where
  line0 : 0 ≤ q 0 0
  line1 : q 0 6 + (q 0 7 + (q 0 8)) ≤ q 0 0 + (q 0 1)
  line3 : q 0 0 + (q 0 1) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line4 : q 0 0 + (q 0 1 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line5 : q 0 0 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line9 : q 0 1 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line10 : q 0 1 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line11 : q 0 1 + (q 0 6) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line12 : q 0 1 + (q 0 7) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line13 : q 0 1 + (q 0 8) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line15 : q 0 2 + (q 0 3) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line16 : q 0 2 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line17 : q 0 2 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line18 : q 0 2 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line23 : q 0 3 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line24 : q 0 3 + (q 0 4 + (q 0 5)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line25 : q 0 3 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line26 : q 0 3 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line29 : q 0 4 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line31 : q 0 5 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line32 : q 0 5 + (q 0 6) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line33 : q 0 5 + (q 0 7) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line34 : q 0 5 + (q 0 8) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line39 : q 0 6 + (q 0 7 + (q 0 8)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line46 : 0 ≤ q 0 1
  line48 : 0 ≤ q 0 3
  line49 : 0 ≤ q 0 4
  line50 : 0 ≤ q 0 5
  line51 : 0 ≤ q 0 10
  line52 : 0 ≤ q 0 6
  line53 : 0 ≤ q 0 7
  line54 : 0 ≤ q 0 8
  line56 : q 0 0 ≤ q 0 9
  line57 : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 9
  line60 : q 0 3 ≤ q 0 9
  line61 : q 0 4 ≤ q 0 9
  line63 : q 0 10 ≤ q 0 9
  line67 : 0 ≤ q 1 0
  line68 : q 1 3 ≤ q 1 0 + (q 1 1)
  line70 : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 0 + (q 1 1 + (q 1 10))
  line71 : 0 ≤ q 1 1
  line72 : 0 ≤ q 1 2
  line73 : 0 ≤ q 1 3
  line74 : q 1 0 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line75 : q 1 0 + (q 1 1) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line76 : q 1 0 + (q 1 1 + (q 1 2)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line77 : q 1 0 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line78 : q 1 1 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line79 : q 1 1 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line80 : q 1 2 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line81 : q 1 2 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line83 : q 1 3 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line85 : q 1 4 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line87 : q 1 5 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line88 : q 1 10 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line89 : q 1 6 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line90 : q 1 6 + (q 1 7) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line91 : q 1 6 + (q 1 7 + (q 1 8)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line92 : q 1 6 + (q 1 8) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line93 : q 1 7 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line94 : q 1 7 + (q 1 8) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line95 : q 1 8 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line96 : q 1 9 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line97 : 0 ≤ q 1 4
  line99 : 0 ≤ q 1 5
  line100 : 0 ≤ q 1 10
  line101 : 0 ≤ q 1 6
  line102 : 0 ≤ q 1 7
  line103 : 0 ≤ q 1 8
  line105 : q 1 0 ≤ q 1 9
  line106 : q 1 0 + (q 1 1) ≤ q 1 9
  line107 : q 1 0 + (q 1 1 + (q 1 2)) ≤ q 1 9
  line108 : q 1 0 + (q 1 2) ≤ q 1 9
  line109 : q 1 0 + (q 1 4) ≤ q 1 9
  line110 : q 1 0 + (q 1 5) ≤ q 1 9
  line111 : q 1 1 ≤ q 1 9
  line112 : q 1 1 + (q 1 2) ≤ q 1 9
  line113 : q 1 1 + (q 1 4) ≤ q 1 9
  line114 : q 1 1 + (q 1 5) ≤ q 1 9
  line115 : q 1 1 + (q 1 6) ≤ q 1 9
  line116 : q 1 1 + (q 1 7) ≤ q 1 9
  line117 : q 1 1 + (q 1 8) ≤ q 1 9
  line118 : q 1 2 ≤ q 1 9
  line119 : q 1 2 + (q 1 4) ≤ q 1 9
  line120 : q 1 2 + (q 1 5) ≤ q 1 9
  line121 : q 1 2 + (q 1 6) ≤ q 1 9
  line122 : q 1 2 + (q 1 6 + (q 1 7 + (q 1 8))) ≤ q 1 9
  line123 : q 1 2 + (q 1 7) ≤ q 1 9
  line124 : q 1 2 + (q 1 8) ≤ q 1 9
  line125 : q 1 3 ≤ q 1 9
  line126 : q 1 4 ≤ q 1 9
  line127 : q 1 4 + (q 1 5) ≤ q 1 9
  line128 : q 1 5 ≤ q 1 9
  line129 : q 1 5 + (q 1 6) ≤ q 1 9
  line130 : q 1 5 + (q 1 7) ≤ q 1 9
  line131 : q 1 5 + (q 1 8) ≤ q 1 9
  line132 : q 1 10 ≤ q 1 9
  line133 : q 1 6 ≤ q 1 9
  line134 : q 1 6 + (q 1 7) ≤ q 1 9
  line135 : q 1 6 + (q 1 7 + (q 1 8)) ≤ q 1 9
  line136 : q 1 6 + (q 1 8) ≤ q 1 9
  line137 : q 1 7 ≤ q 1 9
  line138 : q 1 7 + (q 1 8) ≤ q 1 9
  line139 : q 1 8 ≤ q 1 9
  line140 : 0 ≤ q 2 0
  line141 : q 2 6 + (q 2 7 + (q 2 8)) ≤ q 2 0 + (q 2 4)
  line142 : 0 ≤ q 2 1
  line143 : 0 ≤ q 2 2
  line144 : 0 ≤ q 2 3
  line145 : 0 ≤ q 2 4
  line146 : 0 ≤ q 2 5
  line147 : 0 ≤ q 2 10
  line148 : 0 ≤ q 2 6
  line149 : q 2 7 ≤ q 2 6
  line150 : q 2 0 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line151 : q 2 0 + (q 2 1) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line152 : q 2 0 + (q 2 1 + (q 2 2)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line153 : q 2 0 + (q 2 1 + (q 2 10)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line154 : q 2 0 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line155 : q 2 1 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line156 : q 2 1 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line157 : q 2 2 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line158 : q 2 3 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line159 : q 2 3 + (q 2 4 + (q 2 5)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line160 : q 2 4 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line161 : q 2 5 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line162 : q 2 10 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line164 : q 2 6 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line165 : q 2 6 + (q 2 7) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line166 : q 2 6 + (q 2 8) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line171 : q 2 8 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line172 : q 2 9 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line174 : q 2 8 ≤ q 2 7
  line177 : 0 ≤ q 3 0
  line178 : 0 ≤ q 3 1
  line179 : 0 ≤ q 3 2
  line180 : 0 ≤ q 3 3
  line181 : q 3 0 + (q 3 1) ≤ q 3 3
  line182 : q 3 9 ≤ q 3 3 + (q 3 10)
  line183 : 0 ≤ q 3 4
  line184 : 0 ≤ q 3 5
  line185 : 0 ≤ q 3 10
  line186 : 0 ≤ q 3 6
  line187 : 0 ≤ q 3 7
  line188 : 0 ≤ q 3 8
  line190 : q 3 0 ≤ q 3 9
  line191 : q 3 0 + (q 3 1) ≤ q 3 9
  line192 : q 3 0 + (q 3 1 + (q 3 2)) ≤ q 3 9
  line193 : q 3 0 + (q 3 1 + (q 3 4 + (q 3 5))) ≤ q 3 9
  line194 : q 3 0 + (q 3 1 + (q 3 10)) ≤ q 3 9
  line195 : q 3 0 + (q 3 10) ≤ q 3 9
  line196 : q 3 1 ≤ q 3 9
  line197 : q 3 1 + (q 3 10) ≤ q 3 9
  line198 : q 3 2 ≤ q 3 9
  line199 : q 3 2 + (q 3 3) ≤ q 3 9
  line200 : q 3 2 + (q 3 4) ≤ q 3 9
  line201 : q 3 2 + (q 3 5) ≤ q 3 9
  line202 : q 3 2 + (q 3 10) ≤ q 3 9
  line203 : q 3 3 ≤ q 3 9
  line204 : q 3 3 + (q 3 4) ≤ q 3 9
  line205 : q 3 3 + (q 3 4 + (q 3 5)) ≤ q 3 9
  line206 : q 3 3 + (q 3 5) ≤ q 3 9
  line207 : q 3 4 ≤ q 3 9
  line208 : q 3 4 + (q 3 5) ≤ q 3 9
  line209 : q 3 5 ≤ q 3 9
  line210 : q 3 10 ≤ q 3 9
  line211 : q 3 6 ≤ q 3 9
  line212 : q 3 6 + (q 3 7) ≤ q 3 9
  line213 : q 3 6 + (q 3 7 + (q 3 8)) ≤ q 3 9
  line214 : q 3 6 + (q 3 8) ≤ q 3 9
  line215 : q 3 7 ≤ q 3 9
  line216 : q 3 7 + (q 3 8) ≤ q 3 9
  line217 : q 3 8 ≤ q 3 9

end Submission.Eleven.Fast1tinyaequiet
