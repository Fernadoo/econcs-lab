import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.F31BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Prices (q : Rates) : Prop where
  line0 : 0 ≤ q 0 0
  line1 : q 0 7 + (q 0 8) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line3 : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line4 : q 0 0 + (q 0 1 + (q 0 2 + (q 0 10))) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line5 : q 0 0 + (q 0 1 + (q 0 2 + (q 0 8))) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line9 : q 0 0 + (q 0 6) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line15 : q 0 1 + (q 0 7) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line16 : q 0 1 + (q 0 8) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line20 : q 0 2 + (q 0 7) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line23 : q 0 3 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line24 : q 0 3 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line25 : q 0 3 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line26 : q 0 3 + (q 0 6) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line30 : q 0 4 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line31 : q 0 4 + (q 0 5 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line32 : q 0 4 + (q 0 5 + (q 0 6)) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line33 : q 0 4 + (q 0 5 + (q 0 8)) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line40 : q 0 6 ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line42 : q 0 7 ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line47 : 0 ≤ q 0 1
  line48 : q 0 2 ≤ q 0 1
  line49 : 0 ≤ q 0 2
  line51 : 0 ≤ q 0 4
  line52 : 0 ≤ q 0 5
  line53 : 0 ≤ q 0 10
  line54 : 0 ≤ q 0 6
  line55 : 0 ≤ q 0 7
  line56 : 0 ≤ q 0 8
  line57 : 0 ≤ q 0 9
  line58 : q 0 0 ≤ q 0 9
  line59 : q 0 0 + (q 0 1 + (q 0 2 + (q 0 3))) ≤ q 0 9
  line66 : q 0 6 ≤ q 0 9
  line67 : q 0 7 ≤ q 0 9
  line69 : 0 ≤ q 1 0
  line70 : q 1 4 + (q 1 5 + (q 1 6)) ≤ q 1 0 + (q 1 1 + (q 1 2 + (q 1 10)))
  line71 : 0 ≤ q 1 1
  line72 : 0 ≤ q 1 2
  line73 : 0 ≤ q 1 3
  line74 : 0 ≤ q 1 4
  line75 : q 1 5 ≤ q 1 4
  line76 : q 1 0 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line77 : q 1 0 + (q 1 1 + (q 1 2)) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line78 : q 1 0 + (q 1 1 + (q 1 2 + (q 1 3))) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line79 : q 1 0 + (q 1 1 + (q 1 10)) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line80 : q 1 0 + (q 1 2 + (q 1 10)) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line81 : q 1 1 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line82 : q 1 1 + (q 1 2 + (q 1 10)) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line83 : q 1 2 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line84 : q 1 3 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line86 : q 1 4 + (q 1 5) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line87 : q 1 4 + (q 1 5 + (q 1 10)) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line91 : q 1 10 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line93 : q 1 6 + (q 1 10) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line94 : q 1 7 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line95 : q 1 7 + (q 1 8) ≤ q 1 4 + (q 1 5 + (q 1 6))
  line96 : q 1 8 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line97 : q 1 9 ≤ q 1 4 + (q 1 5 + (q 1 6))
  line98 : 0 ≤ q 1 5
  line99 : 0 ≤ q 1 10
  line100 : q 1 3 + (q 1 8) ≤ q 1 10
  line103 : q 1 4 + (q 1 5 + (q 1 6)) ≤ q 1 7 + (q 1 10)
  line104 : 0 ≤ q 1 8
  line106 : q 1 0 ≤ q 1 9
  line107 : q 1 0 + (q 1 1) ≤ q 1 9
  line108 : q 1 0 + (q 1 1 + (q 1 2 + (q 1 3))) ≤ q 1 9
  line109 : q 1 0 + (q 1 1 + (q 1 2 + (q 1 8))) ≤ q 1 9
  line112 : q 1 0 + (q 1 6) ≤ q 1 9
  line113 : q 1 1 ≤ q 1 9
  line115 : q 1 1 + (q 1 3) ≤ q 1 9
  line116 : q 1 1 + (q 1 6) ≤ q 1 9
  line117 : q 1 1 + (q 1 7) ≤ q 1 9
  line119 : q 1 2 ≤ q 1 9
  line121 : q 1 2 + (q 1 6) ≤ q 1 9
  line122 : q 1 2 + (q 1 7) ≤ q 1 9
  line124 : q 1 3 ≤ q 1 9
  line125 : q 1 3 + (q 1 6) ≤ q 1 9
  line126 : q 1 3 + (q 1 7) ≤ q 1 9
  line127 : q 1 3 + (q 1 7 + (q 1 8)) ≤ q 1 9
  line129 : q 1 4 ≤ q 1 9
  line130 : q 1 4 + (q 1 5) ≤ q 1 9
  line131 : q 1 4 + (q 1 10) ≤ q 1 9
  line132 : q 1 5 ≤ q 1 9
  line133 : q 1 5 + (q 1 10) ≤ q 1 9
  line134 : q 1 10 ≤ q 1 9
  line135 : q 1 6 ≤ q 1 9
  line136 : q 1 7 ≤ q 1 9
  line138 : q 1 8 ≤ q 1 9
  line139 : 0 ≤ q 2 0
  line140 : q 2 4 + (q 2 5) ≤ q 2 0
  line141 : q 2 7 + (q 2 8) ≤ q 2 0 + (q 2 6)
  line142 : 0 ≤ q 2 1
  line143 : 0 ≤ q 2 2
  line144 : 0 ≤ q 2 3
  line145 : 0 ≤ q 2 4
  line146 : 0 ≤ q 2 5
  line147 : 0 ≤ q 2 10
  line148 : 0 ≤ q 2 6
  line149 : q 2 10 ≤ q 2 6
  line150 : 0 ≤ q 2 7
  line151 : q 2 0 ≤ q 2 7
  line152 : q 2 0 + (q 2 1 + (q 2 2)) ≤ q 2 7
  line157 : q 2 6 ≤ q 2 7
  line160 : q 2 0 + (q 2 1 + (q 2 2 + (q 2 3))) ≤ q 2 7 + (q 2 8)
  line161 : q 2 0 + (q 2 1 + (q 2 2 + (q 2 10))) ≤ q 2 7 + (q 2 8)
  line163 : q 2 0 + (q 2 2 + (q 2 10)) ≤ q 2 7 + (q 2 8)
  line171 : q 2 3 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line174 : q 2 4 + (q 2 5 + (q 2 6)) ≤ q 2 7 + (q 2 8)
  line180 : q 2 7 ≤ q 2 7 + (q 2 8)
  line181 : q 2 7 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line184 : q 2 9 ≤ q 2 7 + (q 2 8)
  line187 : 0 ≤ q 3 0
  line188 : 0 ≤ q 3 1
  line189 : 0 ≤ q 3 2
  line190 : 0 ≤ q 3 3
  line191 : 0 ≤ q 3 4
  line192 : q 3 9 ≤ q 3 4 + (q 3 5 + (q 3 10))
  line193 : 0 ≤ q 3 5
  line194 : 0 ≤ q 3 10
  line195 : q 3 8 ≤ q 3 10
  line196 : 0 ≤ q 3 6
  line197 : 0 ≤ q 3 7
  line198 : 0 ≤ q 3 8
  line200 : q 3 0 ≤ q 3 9
  line201 : q 3 0 + (q 3 1 + (q 3 2)) ≤ q 3 9
  line202 : q 3 0 + (q 3 1 + (q 3 2 + (q 3 3))) ≤ q 3 9
  line203 : q 3 0 + (q 3 1 + (q 3 2 + (q 3 10))) ≤ q 3 9
  line204 : q 3 0 + (q 3 1 + (q 3 2 + (q 3 6))) ≤ q 3 9
  line205 : q 3 0 + (q 3 1 + (q 3 10)) ≤ q 3 9
  line206 : q 3 0 + (q 3 2 + (q 3 10)) ≤ q 3 9
  line208 : q 3 1 ≤ q 3 9
  line209 : q 3 1 + (q 3 2 + (q 3 10)) ≤ q 3 9
  line210 : q 3 1 + (q 3 10) ≤ q 3 9
  line211 : q 3 2 ≤ q 3 9
  line213 : q 3 3 ≤ q 3 9
  line214 : q 3 3 + (q 3 4) ≤ q 3 9
  line215 : q 3 3 + (q 3 5) ≤ q 3 9
  line216 : q 3 3 + (q 3 10) ≤ q 3 9
  line217 : q 3 3 + (q 3 6) ≤ q 3 9
  line218 : q 3 4 ≤ q 3 9
  line219 : q 3 4 + (q 3 5) ≤ q 3 9
  line220 : q 3 4 + (q 3 5 + (q 3 6)) ≤ q 3 9
  line221 : q 3 4 + (q 3 5 + (q 3 8)) ≤ q 3 9
  line222 : q 3 4 + (q 3 10) ≤ q 3 9
  line223 : q 3 4 + (q 3 6) ≤ q 3 9
  line224 : q 3 5 ≤ q 3 9
  line225 : q 3 5 + (q 3 10) ≤ q 3 9
  line226 : q 3 5 + (q 3 6) ≤ q 3 9
  line227 : q 3 10 ≤ q 3 9
  line228 : q 3 6 ≤ q 3 9
  line229 : q 3 7 ≤ q 3 9
  line230 : q 3 7 + (q 3 8) ≤ q 3 9
  line231 : q 3 8 ≤ q 3 9

end Submission.Eleven.Rear.F31BQ
