import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Hi222Bde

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
  line18 : q 0 3 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line20 : q 0 3 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line23 : q 0 4 + (q 0 5 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line24 : q 0 4 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line29 : q 0 6 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line30 : q 0 6 + (q 0 7) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line31 : q 0 6 + (q 0 7 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line32 : q 0 6 + (q 0 7 + (q 0 8)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line39 : 0 ≤ q 0 1
  line42 : 0 ≤ q 0 3
  line43 : 0 ≤ q 0 4
  line44 : 0 ≤ q 0 5
  line45 : 0 ≤ q 0 10
  line46 : 0 ≤ q 0 6
  line47 : 0 ≤ q 0 7
  line48 : 0 ≤ q 0 8
  line51 : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 9
  line61 : 0 ≤ q 1 0
  line62 : q 1 0 + (q 1 2) ≤ q 1 0 + (q 1 1)
  line63 : q 1 1 + (q 1 2) ≤ q 1 0 + (q 1 1)
  line64 : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 0 + (q 1 1 + (q 1 5))
  line65 : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 0 + (q 1 1 + (q 1 10))
  line66 : 0 ≤ q 1 1
  line67 : 0 ≤ q 1 2
  line68 : 0 ≤ q 1 3
  line69 : q 1 0 ≤ q 1 3 + (q 1 4)
  line70 : q 1 1 ≤ q 1 3 + (q 1 4)
  line72 : q 1 3 ≤ q 1 3 + (q 1 4)
  line76 : q 1 6 ≤ q 1 3 + (q 1 4)
  line77 : q 1 6 + (q 1 7 + (q 1 10)) ≤ q 1 3 + (q 1 4)
  line79 : q 1 8 ≤ q 1 3 + (q 1 4)
  line80 : q 1 9 ≤ q 1 3 + (q 1 4)
  line82 : q 1 0 + (q 1 1) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line83 : q 1 0 + (q 1 1 + (q 1 2)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line84 : q 1 0 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line86 : q 1 1 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line90 : q 1 3 + (q 1 4) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line91 : q 1 3 + (q 1 4 + (q 1 10)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line92 : q 1 3 + (q 1 5 + (q 1 10)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line95 : q 1 4 + (q 1 5 + (q 1 10)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line104 : q 1 6 + (q 1 7 + (q 1 8)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line105 : q 1 6 + (q 1 8 + (q 1 10)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line108 : q 1 7 + (q 1 8 + (q 1 10)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line115 : 0 ≤ q 1 10
  line116 : 0 ≤ q 1 6
  line117 : 0 ≤ q 1 7
  line120 : 0 ≤ q 2 0
  line121 : 0 ≤ q 2 1
  line122 : 0 ≤ q 2 2
  line123 : 0 ≤ q 2 3
  line124 : q 2 3 + (q 2 5) ≤ q 2 3 + (q 2 4)
  line125 : q 2 4 + (q 2 5) ≤ q 2 3 + (q 2 4)
  line126 : q 2 6 + (q 2 7 + (q 2 8)) ≤ q 2 3 + (q 2 4 + (q 2 10))
  line127 : q 2 6 + (q 2 7 + (q 2 8)) ≤ q 2 3 + (q 2 4 + (q 2 8))
  line128 : 0 ≤ q 2 4
  line130 : 0 ≤ q 2 10
  line131 : 0 ≤ q 2 6
  line132 : q 2 0 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line133 : q 2 0 + (q 2 1) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line134 : q 2 0 + (q 2 1 + (q 2 2)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line135 : q 2 0 + (q 2 1 + (q 2 10)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line136 : q 2 0 + (q 2 2 + (q 2 10)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line137 : q 2 0 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line138 : q 2 1 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line139 : q 2 1 + (q 2 2 + (q 2 10)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line140 : q 2 1 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line141 : q 2 2 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line143 : q 2 3 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line144 : q 2 3 + (q 2 4) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line145 : q 2 3 + (q 2 4 + (q 2 5)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line146 : q 2 3 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line147 : q 2 4 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line148 : q 2 4 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line149 : q 2 5 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line151 : q 2 10 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line154 : q 2 6 + (q 2 7) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line156 : q 2 6 + (q 2 8 + (q 2 10)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line159 : q 2 7 + (q 2 8 + (q 2 10)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line162 : q 2 9 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line163 : 0 ≤ q 2 7
  line167 : 0 ≤ q 3 0
  line168 : 0 ≤ q 3 1
  line169 : 0 ≤ q 3 2
  line170 : 0 ≤ q 3 3
  line171 : 0 ≤ q 3 4
  line172 : 0 ≤ q 3 5
  line173 : 0 ≤ q 3 10
  line174 : 0 ≤ q 3 6
  line175 : q 3 6 + (q 3 8) ≤ q 3 6 + (q 3 7)
  line176 : q 3 7 + (q 3 8) ≤ q 3 6 + (q 3 7)
  line177 : q 3 9 ≤ q 3 6 + (q 3 7 + (q 3 10))
  line178 : 0 ≤ q 3 7
  line179 : 0 ≤ q 3 8
  line181 : q 3 0 ≤ q 3 9
  line182 : q 3 0 + (q 3 1) ≤ q 3 9
  line183 : q 3 0 + (q 3 1 + (q 3 2)) ≤ q 3 9
  line184 : q 3 0 + (q 3 1 + (q 3 10)) ≤ q 3 9
  line185 : q 3 0 + (q 3 2 + (q 3 10)) ≤ q 3 9
  line186 : q 3 0 + (q 3 10) ≤ q 3 9
  line187 : q 3 1 ≤ q 3 9
  line188 : q 3 1 + (q 3 2 + (q 3 10)) ≤ q 3 9
  line189 : q 3 1 + (q 3 10) ≤ q 3 9
  line190 : q 3 2 ≤ q 3 9
  line191 : q 3 2 + (q 3 3) ≤ q 3 9
  line192 : q 3 2 + (q 3 4) ≤ q 3 9
  line193 : q 3 2 + (q 3 5) ≤ q 3 9
  line195 : q 3 3 ≤ q 3 9
  line196 : q 3 3 + (q 3 4) ≤ q 3 9
  line197 : q 3 3 + (q 3 4 + (q 3 5)) ≤ q 3 9
  line198 : q 3 3 + (q 3 4 + (q 3 10)) ≤ q 3 9
  line199 : q 3 3 + (q 3 5) ≤ q 3 9
  line200 : q 3 3 + (q 3 5 + (q 3 10)) ≤ q 3 9
  line201 : q 3 3 + (q 3 10) ≤ q 3 9
  line202 : q 3 4 ≤ q 3 9
  line203 : q 3 4 + (q 3 5) ≤ q 3 9
  line204 : q 3 4 + (q 3 5 + (q 3 10)) ≤ q 3 9
  line205 : q 3 4 + (q 3 10) ≤ q 3 9
  line206 : q 3 5 ≤ q 3 9
  line208 : q 3 10 ≤ q 3 9
  line209 : q 3 6 ≤ q 3 9
  line210 : q 3 6 + (q 3 10) ≤ q 3 9
  line211 : q 3 6 + (q 3 7) ≤ q 3 9
  line212 : q 3 6 + (q 3 7 + (q 3 8)) ≤ q 3 9
  line213 : q 3 7 ≤ q 3 9
  line214 : q 3 7 + (q 3 10) ≤ q 3 9
  line215 : q 3 8 ≤ q 3 9

end Submission.Eleven.Ring.Hi222Bde
