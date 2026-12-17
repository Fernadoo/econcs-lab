import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinw42311kbb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Prices (q : Rates) : Prop where
  line0 : 0 ≤ q 0 0
  line1 : q 0 5 ≤ q 0 0
  line3 : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line4 : q 0 0 + (q 0 1 + (q 0 3)) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line5 : q 0 0 + (q 0 1 + (q 0 5)) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line6 : q 0 0 + (q 0 2 + (q 0 3)) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line7 : q 0 0 + (q 0 2 + (q 0 5)) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line8 : q 0 0 + (q 0 3 + (q 0 5)) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line9 : q 0 0 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line17 : q 0 1 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line19 : q 0 1 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line23 : q 0 2 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line25 : q 0 2 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line27 : q 0 3 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line29 : q 0 3 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line31 : q 0 4 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line32 : q 0 4 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line36 : q 0 6 + (q 0 7) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line37 : q 0 6 + (q 0 7 + (q 0 8)) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line38 : q 0 6 + (q 0 8) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line45 : 0 ≤ q 0 4
  line46 : 0 ≤ q 0 5
  line48 : 0 ≤ q 0 6
  line49 : 0 ≤ q 0 7
  line50 : 0 ≤ q 0 8
  line52 : q 0 0 ≤ q 0 9
  line53 : q 0 0 + (q 0 1 + (q 0 2 + (q 0 3))) ≤ q 0 9
  line59 : q 0 10 ≤ q 0 9
  line63 : 0 ≤ q 1 0
  line64 : 0 ≤ q 1 1
  line65 : q 1 2 ≤ q 1 1
  line66 : 0 ≤ q 1 2
  line67 : q 1 3 ≤ q 1 2
  line68 : 0 ≤ q 1 3
  line69 : 0 ≤ q 1 4
  line70 : q 1 1 + (q 1 2 + (q 1 3)) ≤ q 1 4
  line71 : q 1 0 ≤ q 1 4 + (q 1 5)
  line72 : q 1 0 + (q 1 1) ≤ q 1 4 + (q 1 5)
  line73 : q 1 0 + (q 1 1 + (q 1 2 + (q 1 3))) ≤ q 1 4 + (q 1 5)
  line74 : q 1 0 + (q 1 2) ≤ q 1 4 + (q 1 5)
  line75 : q 1 0 + (q 1 3) ≤ q 1 4 + (q 1 5)
  line76 : q 1 0 + (q 1 5) ≤ q 1 4 + (q 1 5)
  line77 : q 1 0 + (q 1 10) ≤ q 1 4 + (q 1 5)
  line78 : q 1 1 ≤ q 1 4 + (q 1 5)
  line79 : q 1 1 + (q 1 2) ≤ q 1 4 + (q 1 5)
  line83 : q 1 2 ≤ q 1 4 + (q 1 5)
  line84 : q 1 2 + (q 1 3) ≤ q 1 4 + (q 1 5)
  line86 : q 1 3 ≤ q 1 4 + (q 1 5)
  line88 : q 1 4 ≤ q 1 4 + (q 1 5)
  line89 : q 1 4 + (q 1 10) ≤ q 1 4 + (q 1 5)
  line91 : q 1 5 + (q 1 10) ≤ q 1 4 + (q 1 5)
  line92 : q 1 10 ≤ q 1 4 + (q 1 5)
  line93 : q 1 6 ≤ q 1 4 + (q 1 5)
  line94 : q 1 6 + (q 1 7) ≤ q 1 4 + (q 1 5)
  line95 : q 1 6 + (q 1 8) ≤ q 1 4 + (q 1 5)
  line96 : q 1 7 ≤ q 1 4 + (q 1 5)
  line97 : q 1 7 + (q 1 8) ≤ q 1 4 + (q 1 5)
  line98 : q 1 8 ≤ q 1 4 + (q 1 5)
  line99 : q 1 9 ≤ q 1 4 + (q 1 5)
  line101 : 0 ≤ q 1 10
  line102 : 0 ≤ q 1 6
  line103 : q 1 4 + (q 1 5) ≤ q 1 6 + (q 1 7 + (q 1 8))
  line104 : 0 ≤ q 1 7
  line105 : 0 ≤ q 1 8
  line108 : q 1 0 + (q 1 1) ≤ q 1 9
  line112 : q 1 0 + (q 1 1 + (q 1 5)) ≤ q 1 9
  line122 : q 1 1 + (q 1 2 + (q 1 3 + (q 1 5))) ≤ q 1 9
  line133 : q 1 4 ≤ q 1 9
  line134 : q 1 4 + (q 1 10) ≤ q 1 9
  line137 : q 1 6 ≤ q 1 9
  line138 : q 1 7 ≤ q 1 9
  line139 : q 1 8 ≤ q 1 9
  line140 : 0 ≤ q 2 0
  line141 : q 2 4 ≤ q 2 0
  line142 : q 2 6 + (q 2 7 + (q 2 8)) ≤ q 2 0 + (q 2 10)
  line143 : 0 ≤ q 2 1
  line144 : 0 ≤ q 2 2
  line145 : 0 ≤ q 2 3
  line147 : 0 ≤ q 2 5
  line148 : 0 ≤ q 2 10
  line149 : q 2 1 + (q 2 2 + (q 2 3)) ≤ q 2 10
  line150 : 0 ≤ q 2 6
  line151 : q 2 7 ≤ q 2 6
  line152 : q 2 0 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line154 : q 2 0 + (q 2 1 + (q 2 2 + (q 2 3))) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line157 : q 2 0 + (q 2 5) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line158 : q 2 1 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line161 : q 2 1 + (q 2 2 + (q 2 3 + (q 2 5))) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line164 : q 2 2 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line165 : q 2 2 + (q 2 3) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line167 : q 2 3 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line169 : q 2 4 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line171 : q 2 4 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line172 : q 2 5 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line173 : q 2 5 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line174 : q 2 10 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line175 : q 2 6 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line176 : q 2 6 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line177 : q 2 6 + (q 2 7) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line178 : q 2 6 + (q 2 8) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line183 : q 2 8 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line184 : q 2 9 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line186 : q 2 8 ≤ q 2 7
  line189 : 0 ≤ q 3 0
  line190 : q 3 1 ≤ q 3 0
  line191 : q 3 9 ≤ q 3 0 + (q 3 2 + (q 3 3 + (q 3 5)))
  line192 : 0 ≤ q 3 1
  line193 : 0 ≤ q 3 2
  line194 : q 3 1 ≤ q 3 2
  line195 : 0 ≤ q 3 3
  line196 : q 3 1 ≤ q 3 3
  line197 : 0 ≤ q 3 4
  line198 : q 3 0 ≤ q 3 4
  line199 : q 3 9 ≤ q 3 4 + (q 3 10)
  line200 : 0 ≤ q 3 5
  line201 : q 3 1 ≤ q 3 5
  line202 : 0 ≤ q 3 10
  line203 : q 3 5 ≤ q 3 10
  line204 : 0 ≤ q 3 6
  line205 : 0 ≤ q 3 7
  line206 : 0 ≤ q 3 8
  line208 : q 3 0 ≤ q 3 9
  line209 : q 3 0 + (q 3 1) ≤ q 3 9
  line210 : q 3 0 + (q 3 1 + (q 3 2 + (q 3 3))) ≤ q 3 9
  line211 : q 3 0 + (q 3 2) ≤ q 3 9
  line212 : q 3 0 + (q 3 3) ≤ q 3 9
  line214 : q 3 0 + (q 3 10) ≤ q 3 9
  line215 : q 3 1 ≤ q 3 9
  line216 : q 3 1 + (q 3 2) ≤ q 3 9
  line217 : q 3 1 + (q 3 2 + (q 3 3 + (q 3 5))) ≤ q 3 9
  line218 : q 3 1 + (q 3 3) ≤ q 3 9
  line219 : q 3 1 + (q 3 4) ≤ q 3 9
  line220 : q 3 1 + (q 3 5) ≤ q 3 9
  line221 : q 3 1 + (q 3 10) ≤ q 3 9
  line222 : q 3 2 ≤ q 3 9
  line223 : q 3 2 + (q 3 3) ≤ q 3 9
  line224 : q 3 2 + (q 3 4) ≤ q 3 9
  line225 : q 3 2 + (q 3 5) ≤ q 3 9
  line226 : q 3 2 + (q 3 10) ≤ q 3 9
  line227 : q 3 3 ≤ q 3 9
  line228 : q 3 3 + (q 3 4) ≤ q 3 9
  line229 : q 3 3 + (q 3 5) ≤ q 3 9
  line230 : q 3 3 + (q 3 10) ≤ q 3 9
  line231 : q 3 4 ≤ q 3 9
  line232 : q 3 4 + (q 3 5) ≤ q 3 9
  line233 : q 3 5 ≤ q 3 9
  line234 : q 3 10 ≤ q 3 9
  line235 : q 3 6 ≤ q 3 9
  line236 : q 3 6 + (q 3 7) ≤ q 3 9
  line237 : q 3 6 + (q 3 7 + (q 3 8)) ≤ q 3 9
  line238 : q 3 6 + (q 3 8) ≤ q 3 9
  line239 : q 3 7 ≤ q 3 9
  line240 : q 3 7 + (q 3 8) ≤ q 3 9
  line241 : q 3 8 ≤ q 3 9

end Submission.Eleven.Thinw42311kbb
