import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Eq222Bdjde

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Prices (q : Rates) : Prop where
  line0 : 0 ≤ q 0 0
  line2 : q 0 0 + (q 0 1) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line3 : q 0 0 + (q 0 1 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line4 : q 0 0 + (q 0 2 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line7 : q 0 1 + (q 0 2 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line10 : q 0 2 + (q 0 3) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line11 : q 0 2 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line12 : q 0 2 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line15 : q 0 3 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line16 : q 0 3 + (q 0 4 + (q 0 5)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line17 : q 0 3 + (q 0 4 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line20 : q 0 3 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line21 : q 0 3 + (q 0 8) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line25 : q 0 4 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line26 : q 0 4 + (q 0 8) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line31 : q 0 6 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line32 : q 0 6 + (q 0 7) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line33 : q 0 6 + (q 0 7 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line34 : q 0 6 + (q 0 7 + (q 0 8)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line41 : 0 ≤ q 0 1
  line44 : 0 ≤ q 0 3
  line45 : 0 ≤ q 0 4
  line46 : 0 ≤ q 0 5
  line47 : 0 ≤ q 0 10
  line48 : 0 ≤ q 0 6
  line49 : 0 ≤ q 0 7
  line50 : 0 ≤ q 0 8
  line53 : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 9
  line63 : 0 ≤ q 1 0
  line64 : q 1 0 + (q 1 2) ≤ q 1 0 + (q 1 1)
  line65 : q 1 1 + (q 1 2) ≤ q 1 0 + (q 1 1)
  line66 : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 0 + (q 1 1 + (q 1 5))
  line67 : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 0 + (q 1 1 + (q 1 10))
  line68 : 0 ≤ q 1 1
  line69 : 0 ≤ q 1 2
  line70 : 0 ≤ q 1 3
  line71 : q 1 4 ≤ q 1 3
  line72 : q 1 0 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line73 : q 1 0 + (q 1 1) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line74 : q 1 0 + (q 1 1 + (q 1 2)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line75 : q 1 0 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line76 : q 1 1 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line77 : q 1 1 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line78 : q 1 2 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line81 : q 1 3 + (q 1 4) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line82 : q 1 3 + (q 1 4 + (q 1 10)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line83 : q 1 3 + (q 1 5 + (q 1 10)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line90 : q 1 10 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line91 : q 1 6 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line92 : q 1 6 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line93 : q 1 6 + (q 1 7) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line94 : q 1 6 + (q 1 7 + (q 1 10)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line95 : q 1 6 + (q 1 7 + (q 1 8)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line96 : q 1 6 + (q 1 8 + (q 1 10)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line97 : q 1 7 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line98 : q 1 7 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line99 : q 1 7 + (q 1 8 + (q 1 10)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line100 : q 1 8 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line102 : q 1 9 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line103 : q 1 0 ≤ q 1 3 + (q 1 8)
  line104 : q 1 1 ≤ q 1 3 + (q 1 8)
  line105 : q 1 2 ≤ q 1 3 + (q 1 8)
  line106 : q 1 3 ≤ q 1 3 + (q 1 8)
  line107 : q 1 4 ≤ q 1 3 + (q 1 8)
  line108 : q 1 5 ≤ q 1 3 + (q 1 8)
  line109 : q 1 10 ≤ q 1 3 + (q 1 8)
  line110 : q 1 6 ≤ q 1 3 + (q 1 8)
  line111 : q 1 6 + (q 1 7 + (q 1 10)) ≤ q 1 3 + (q 1 8)
  line112 : q 1 7 ≤ q 1 3 + (q 1 8)
  line114 : q 1 9 ≤ q 1 3 + (q 1 8)
  line115 : 0 ≤ q 1 4
  line118 : 0 ≤ q 1 10
  line119 : 0 ≤ q 1 6
  line120 : 0 ≤ q 1 7
  line123 : 0 ≤ q 2 0
  line124 : 0 ≤ q 2 1
  line125 : 0 ≤ q 2 2
  line126 : 0 ≤ q 2 3
  line127 : q 2 0 ≤ q 2 3 + (q 2 4)
  line128 : q 2 0 + (q 2 1) ≤ q 2 3 + (q 2 4)
  line129 : q 2 0 + (q 2 2) ≤ q 2 3 + (q 2 4)
  line130 : q 2 0 + (q 2 8) ≤ q 2 3 + (q 2 4)
  line131 : q 2 1 ≤ q 2 3 + (q 2 4)
  line132 : q 2 1 + (q 2 2) ≤ q 2 3 + (q 2 4)
  line133 : q 2 1 + (q 2 8) ≤ q 2 3 + (q 2 4)
  line134 : q 2 2 ≤ q 2 3 + (q 2 4)
  line135 : q 2 2 + (q 2 8) ≤ q 2 3 + (q 2 4)
  line136 : q 2 3 ≤ q 2 3 + (q 2 4)
  line137 : q 2 3 + (q 2 5) ≤ q 2 3 + (q 2 4)
  line139 : q 2 4 + (q 2 5) ≤ q 2 3 + (q 2 4)
  line140 : q 2 5 ≤ q 2 3 + (q 2 4)
  line141 : q 2 10 ≤ q 2 3 + (q 2 4)
  line142 : q 2 6 ≤ q 2 3 + (q 2 4)
  line143 : q 2 6 + (q 2 10) ≤ q 2 3 + (q 2 4)
  line144 : q 2 6 + (q 2 7) ≤ q 2 3 + (q 2 4)
  line145 : q 2 7 ≤ q 2 3 + (q 2 4)
  line146 : q 2 7 + (q 2 10) ≤ q 2 3 + (q 2 4)
  line147 : q 2 8 ≤ q 2 3 + (q 2 4)
  line148 : q 2 9 ≤ q 2 3 + (q 2 4)
  line149 : q 2 6 + (q 2 7 + (q 2 8)) ≤ q 2 3 + (q 2 4 + (q 2 10))
  line152 : 0 ≤ q 2 5
  line153 : 0 ≤ q 2 10
  line154 : 0 ≤ q 2 6
  line155 : q 2 0 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line156 : q 2 0 + (q 2 1) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line157 : q 2 0 + (q 2 1 + (q 2 2)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line158 : q 2 0 + (q 2 1 + (q 2 10)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line159 : q 2 0 + (q 2 2 + (q 2 10)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line160 : q 2 0 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line161 : q 2 1 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line162 : q 2 1 + (q 2 2 + (q 2 10)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line163 : q 2 1 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line164 : q 2 2 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line166 : q 2 3 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line167 : q 2 3 + (q 2 4) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line168 : q 2 3 + (q 2 4 + (q 2 5)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line169 : q 2 3 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line170 : q 2 3 + (q 2 8) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line171 : q 2 4 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line172 : q 2 4 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line173 : q 2 5 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line175 : q 2 10 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line178 : q 2 6 + (q 2 7) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line179 : q 2 6 + (q 2 7 + (q 2 10)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line180 : q 2 6 + (q 2 8 + (q 2 10)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line183 : q 2 7 + (q 2 8 + (q 2 10)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line186 : q 2 9 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line187 : 0 ≤ q 2 7
  line191 : 0 ≤ q 3 0
  line192 : 0 ≤ q 3 1
  line193 : 0 ≤ q 3 2
  line194 : 0 ≤ q 3 3
  line195 : 0 ≤ q 3 4
  line196 : 0 ≤ q 3 5
  line197 : 0 ≤ q 3 10
  line198 : 0 ≤ q 3 6
  line199 : q 3 6 + (q 3 8) ≤ q 3 6 + (q 3 7)
  line200 : q 3 7 + (q 3 8) ≤ q 3 6 + (q 3 7)
  line201 : q 3 9 ≤ q 3 6 + (q 3 7 + (q 3 10))
  line202 : 0 ≤ q 3 7
  line203 : 0 ≤ q 3 8
  line205 : q 3 0 ≤ q 3 9
  line206 : q 3 0 + (q 3 1) ≤ q 3 9
  line207 : q 3 0 + (q 3 1 + (q 3 2)) ≤ q 3 9
  line208 : q 3 0 + (q 3 1 + (q 3 10)) ≤ q 3 9
  line209 : q 3 0 + (q 3 2 + (q 3 10)) ≤ q 3 9
  line210 : q 3 0 + (q 3 10) ≤ q 3 9
  line211 : q 3 1 ≤ q 3 9
  line212 : q 3 1 + (q 3 2 + (q 3 10)) ≤ q 3 9
  line213 : q 3 1 + (q 3 10) ≤ q 3 9
  line214 : q 3 2 ≤ q 3 9
  line215 : q 3 2 + (q 3 3) ≤ q 3 9
  line216 : q 3 2 + (q 3 4) ≤ q 3 9
  line217 : q 3 2 + (q 3 5) ≤ q 3 9
  line219 : q 3 3 ≤ q 3 9
  line220 : q 3 3 + (q 3 4) ≤ q 3 9
  line221 : q 3 3 + (q 3 4 + (q 3 5)) ≤ q 3 9
  line222 : q 3 3 + (q 3 4 + (q 3 10)) ≤ q 3 9
  line223 : q 3 3 + (q 3 5) ≤ q 3 9
  line224 : q 3 3 + (q 3 5 + (q 3 10)) ≤ q 3 9
  line225 : q 3 3 + (q 3 10) ≤ q 3 9
  line226 : q 3 4 ≤ q 3 9
  line227 : q 3 4 + (q 3 5) ≤ q 3 9
  line228 : q 3 4 + (q 3 5 + (q 3 10)) ≤ q 3 9
  line229 : q 3 4 + (q 3 10) ≤ q 3 9
  line230 : q 3 5 ≤ q 3 9
  line232 : q 3 10 ≤ q 3 9
  line233 : q 3 6 ≤ q 3 9
  line234 : q 3 6 + (q 3 10) ≤ q 3 9
  line235 : q 3 6 + (q 3 7) ≤ q 3 9
  line236 : q 3 6 + (q 3 7 + (q 3 8)) ≤ q 3 9
  line237 : q 3 7 ≤ q 3 9
  line238 : q 3 7 + (q 3 10) ≤ q 3 9
  line239 : q 3 8 ≤ q 3 9
  line240 : q 3 8 + (q 3 10) ≤ q 3 9

end Submission.Eleven.Ring.Eq222Bdjde
