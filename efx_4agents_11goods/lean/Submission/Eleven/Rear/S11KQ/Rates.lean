import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S11KQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Prices (q : Rates) : Prop where
  line0 : 0 ≤ q 0 0
  line1 : q 0 7 + (q 0 8) ≤ q 0 0
  line3 : q 0 0 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line4 : q 0 0 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line8 : q 0 1 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line9 : q 0 1 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line10 : q 0 1 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line11 : q 0 1 + (q 0 6) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line16 : q 0 2 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line17 : q 0 2 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line18 : q 0 2 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line19 : q 0 2 + (q 0 6) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line23 : q 0 3 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line25 : q 0 3 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line26 : q 0 3 + (q 0 6) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line27 : q 0 3 + (q 0 7) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line30 : q 0 4 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line31 : q 0 4 + (q 0 5 + (q 0 6)) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line32 : q 0 4 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line33 : q 0 4 + (q 0 6) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line34 : q 0 4 + (q 0 8) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line36 : q 0 5 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line37 : q 0 5 + (q 0 6) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line40 : q 0 6 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line41 : q 0 6 + (q 0 7) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line42 : q 0 6 + (q 0 8) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line45 : q 0 7 + (q 0 8) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line47 : q 0 8 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line48 : 0 ≤ q 0 1
  line49 : q 0 2 ≤ q 0 1
  line50 : 0 ≤ q 0 2
  line51 : q 0 3 ≤ q 0 2
  line52 : 0 ≤ q 0 3
  line53 : 0 ≤ q 0 4
  line54 : 0 ≤ q 0 5
  line56 : 0 ≤ q 0 6
  line57 : 0 ≤ q 0 7
  line58 : 0 ≤ q 0 8
  line60 : q 0 0 ≤ q 0 9
  line61 : q 0 0 + (q 0 1 + (q 0 2 + (q 0 3))) ≤ q 0 9
  line66 : q 0 5 ≤ q 0 9
  line67 : q 0 10 ≤ q 0 9
  line69 : q 0 7 ≤ q 0 9
  line71 : 0 ≤ q 1 0
  line72 : q 1 4 + (q 1 5 + (q 1 6)) ≤ q 1 0 + (q 1 10)
  line73 : 0 ≤ q 1 1
  line74 : 0 ≤ q 1 2
  line75 : 0 ≤ q 1 3
  line76 : 0 ≤ q 1 4
  line77 : q 1 0 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line78 : q 1 0 + (q 1 1 + (q 1 2 + (q 1 3))) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line79 : q 1 1 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line80 : q 1 2 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line81 : q 1 3 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line83 : q 1 4 + (q 1 10) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line85 : q 1 5 + (q 1 10) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line86 : q 1 10 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line88 : q 1 6 + (q 1 10) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line89 : q 1 7 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line90 : q 1 7 + (q 1 10) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line91 : q 1 7 + (q 1 8) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line92 : q 1 8 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line93 : q 1 8 + (q 1 10) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line94 : q 1 9 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line95 : 0 ≤ q 1 5
  line96 : 0 ≤ q 1 10
  line97 : 0 ≤ q 1 6
  line98 : 0 ≤ q 1 7
  line99 : 0 ≤ q 1 8
  line101 : q 1 0 ≤ q 1 9
  line102 : q 1 0 + (q 1 1) ≤ q 1 9
  line103 : q 1 0 + (q 1 1 + (q 1 2 + (q 1 3))) ≤ q 1 9
  line105 : q 1 0 + (q 1 3) ≤ q 1 9
  line106 : q 1 0 + (q 1 5) ≤ q 1 9
  line107 : q 1 0 + (q 1 6) ≤ q 1 9
  line108 : q 1 1 ≤ q 1 9
  line110 : q 1 1 + (q 1 2 + (q 1 3 + (q 1 7 + (q 1 8)))) ≤ q 1 9
  line112 : q 1 1 + (q 1 5) ≤ q 1 9
  line113 : q 1 1 + (q 1 6) ≤ q 1 9
  line114 : q 1 1 + (q 1 7) ≤ q 1 9
  line115 : q 1 1 + (q 1 8) ≤ q 1 9
  line116 : q 1 2 ≤ q 1 9
  line120 : q 1 2 + (q 1 7) ≤ q 1 9
  line121 : q 1 2 + (q 1 8) ≤ q 1 9
  line122 : q 1 3 ≤ q 1 9
  line123 : q 1 3 + (q 1 5) ≤ q 1 9
  line125 : q 1 3 + (q 1 7) ≤ q 1 9
  line126 : q 1 3 + (q 1 8) ≤ q 1 9
  line127 : q 1 4 ≤ q 1 9
  line128 : q 1 4 + (q 1 8) ≤ q 1 9
  line129 : q 1 5 ≤ q 1 9
  line130 : q 1 5 + (q 1 6) ≤ q 1 9
  line131 : q 1 10 ≤ q 1 9
  line132 : q 1 6 ≤ q 1 9
  line133 : q 1 6 + (q 1 7) ≤ q 1 9
  line134 : q 1 6 + (q 1 8) ≤ q 1 9
  line135 : q 1 7 ≤ q 1 9
  line136 : q 1 7 + (q 1 8) ≤ q 1 9
  line137 : q 1 8 ≤ q 1 9
  line138 : 0 ≤ q 2 0
  line139 : q 2 4 ≤ q 2 0
  line140 : q 2 7 + (q 2 8) ≤ q 2 0 + (q 2 5)
  line141 : 0 ≤ q 2 1
  line142 : 0 ≤ q 2 2
  line143 : 0 ≤ q 2 3
  line144 : 0 ≤ q 2 4
  line145 : 0 ≤ q 2 5
  line147 : 0 ≤ q 2 6
  line148 : 0 ≤ q 2 7
  line149 : q 2 0 ≤ q 2 7
  line150 : q 2 1 ≤ q 2 7
  line151 : q 2 1 + (q 2 2) ≤ q 2 7
  line152 : q 2 1 + (q 2 3) ≤ q 2 7
  line154 : q 2 2 + (q 2 3) ≤ q 2 7
  line157 : q 2 0 ≤ q 2 7 + (q 2 8)
  line158 : q 2 0 + (q 2 1 + (q 2 2 + (q 2 3))) ≤ q 2 7 + (q 2 8)
  line159 : q 2 0 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line160 : q 2 1 ≤ q 2 7 + (q 2 8)
  line161 : q 2 2 ≤ q 2 7 + (q 2 8)
  line162 : q 2 3 ≤ q 2 7 + (q 2 8)
  line163 : q 2 4 ≤ q 2 7 + (q 2 8)
  line164 : q 2 4 + (q 2 5 + (q 2 6)) ≤ q 2 7 + (q 2 8)
  line165 : q 2 5 ≤ q 2 7 + (q 2 8)
  line166 : q 2 10 ≤ q 2 7 + (q 2 8)
  line167 : q 2 6 ≤ q 2 7 + (q 2 8)
  line168 : q 2 7 ≤ q 2 7 + (q 2 8)
  line169 : q 2 7 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line171 : q 2 8 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line172 : q 2 9 ≤ q 2 7 + (q 2 8)
  line175 : 0 ≤ q 3 0
  line176 : 0 ≤ q 3 1
  line177 : 0 ≤ q 3 2
  line178 : 0 ≤ q 3 3
  line179 : 0 ≤ q 3 4
  line180 : q 3 9 ≤ q 3 4 + (q 3 10)
  line181 : 0 ≤ q 3 5
  line182 : 0 ≤ q 3 10
  line183 : q 3 8 ≤ q 3 10
  line184 : 0 ≤ q 3 6
  line185 : 0 ≤ q 3 7
  line186 : q 3 9 ≤ q 3 7 + (q 3 10)
  line187 : 0 ≤ q 3 8
  line189 : q 3 0 ≤ q 3 9
  line190 : q 3 0 + (q 3 1 + (q 3 2 + (q 3 3))) ≤ q 3 9
  line191 : q 3 0 + (q 3 5 + (q 3 6)) ≤ q 3 9
  line192 : q 3 0 + (q 3 10) ≤ q 3 9
  line193 : q 3 1 ≤ q 3 9
  line194 : q 3 1 + (q 3 2) ≤ q 3 9
  line196 : q 3 1 + (q 3 4) ≤ q 3 9
  line197 : q 3 1 + (q 3 5) ≤ q 3 9
  line198 : q 3 1 + (q 3 10) ≤ q 3 9
  line199 : q 3 1 + (q 3 6) ≤ q 3 9
  line200 : q 3 2 ≤ q 3 9
  line202 : q 3 2 + (q 3 4) ≤ q 3 9
  line203 : q 3 2 + (q 3 5) ≤ q 3 9
  line204 : q 3 2 + (q 3 10) ≤ q 3 9
  line205 : q 3 2 + (q 3 6) ≤ q 3 9
  line206 : q 3 3 ≤ q 3 9
  line207 : q 3 3 + (q 3 4) ≤ q 3 9
  line208 : q 3 3 + (q 3 5) ≤ q 3 9
  line209 : q 3 3 + (q 3 10) ≤ q 3 9
  line210 : q 3 3 + (q 3 6) ≤ q 3 9
  line211 : q 3 4 ≤ q 3 9
  line212 : q 3 4 + (q 3 5) ≤ q 3 9
  line213 : q 3 4 + (q 3 5 + (q 3 6)) ≤ q 3 9
  line214 : q 3 4 + (q 3 6) ≤ q 3 9
  line215 : q 3 5 ≤ q 3 9
  line216 : q 3 5 + (q 3 6) ≤ q 3 9
  line217 : q 3 10 ≤ q 3 9
  line218 : q 3 6 ≤ q 3 9
  line219 : q 3 7 ≤ q 3 9
  line220 : q 3 7 + (q 3 8) ≤ q 3 9
  line221 : q 3 8 ≤ q 3 9

end Submission.Eleven.Rear.S11KQ
