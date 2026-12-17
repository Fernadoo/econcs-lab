import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.HoldAe

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Prices (q : Rates) : Prop where
  line0 : 0 ≤ q 0 0
  line2 : q 0 0 + (q 0 1) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line3 : q 0 0 + (q 0 1 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line4 : q 0 0 + (q 0 2) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line5 : q 0 0 + (q 0 2 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line9 : q 0 1 + (q 0 2 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line12 : q 0 2 + (q 0 3) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line18 : q 0 3 + (q 0 4 + (q 0 5)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line28 : q 0 6 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line29 : q 0 6 + (q 0 7) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line30 : q 0 6 + (q 0 7 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line43 : 0 ≤ q 0 3
  line45 : 0 ≤ q 0 5
  line47 : 0 ≤ q 0 6
  line48 : 0 ≤ q 0 7
  line52 : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 9
  line62 : 0 ≤ q 1 0
  line63 : q 1 0 + (q 1 2) ≤ q 1 0 + (q 1 1)
  line64 : q 1 1 + (q 1 2) ≤ q 1 0 + (q 1 1)
  line65 : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 0 + (q 1 1 + (q 1 4 + (q 1 5)))
  line66 : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 0 + (q 1 1 + (q 1 10))
  line67 : 0 ≤ q 1 1
  line68 : 0 ≤ q 1 2
  line69 : 0 ≤ q 1 3
  line73 : q 1 0 + (q 1 1 + (q 1 2)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line82 : q 1 3 + (q 1 4) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line83 : q 1 3 + (q 1 5) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line84 : q 1 3 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line87 : q 1 4 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line89 : q 1 5 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line91 : q 1 6 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line92 : q 1 6 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line93 : q 1 6 + (q 1 7) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line94 : q 1 6 + (q 1 7 + (q 1 10)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line95 : q 1 6 + (q 1 7 + (q 1 8)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line97 : q 1 6 + (q 1 8 + (q 1 10)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line104 : q 1 9 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line106 : q 1 10 ≤ q 1 4
  line109 : 0 ≤ q 1 10
  line110 : 0 ≤ q 1 6
  line111 : 0 ≤ q 1 7
  line114 : q 1 0 ≤ q 1 9
  line115 : q 1 0 + (q 1 4) ≤ q 1 9
  line116 : q 1 1 ≤ q 1 9
  line117 : q 1 2 ≤ q 1 9
  line118 : q 1 3 ≤ q 1 9
  line120 : q 1 4 ≤ q 1 9
  line121 : q 1 5 ≤ q 1 9
  line122 : q 1 10 ≤ q 1 9
  line123 : q 1 6 ≤ q 1 9
  line124 : q 1 6 + (q 1 7 + (q 1 10)) ≤ q 1 9
  line126 : q 1 7 ≤ q 1 9
  line127 : q 1 8 ≤ q 1 9
  line128 : 0 ≤ q 2 0
  line129 : 0 ≤ q 2 1
  line130 : 0 ≤ q 2 2
  line132 : q 2 4 ≤ q 2 3
  line133 : q 2 5 ≤ q 2 3
  line134 : q 2 6 + (q 2 7 + (q 2 8)) ≤ q 2 3 + (q 2 10)
  line135 : q 2 6 + (q 2 7 + (q 2 8)) ≤ q 2 3 + (q 2 8)
  line136 : 0 ≤ q 2 4
  line137 : 0 ≤ q 2 5
  line138 : 0 ≤ q 2 10
  line139 : 0 ≤ q 2 6
  line141 : q 2 0 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line142 : q 2 0 + (q 2 1) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line143 : q 2 0 + (q 2 1 + (q 2 2)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line144 : q 2 0 + (q 2 1 + (q 2 10)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line146 : q 2 0 + (q 2 2 + (q 2 10)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line150 : q 2 1 + (q 2 2 + (q 2 10)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line155 : q 2 3 + (q 2 4) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line156 : q 2 3 + (q 2 4 + (q 2 5)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line163 : q 2 6 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line164 : q 2 6 + (q 2 7) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line165 : q 2 6 + (q 2 7 + (q 2 10)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line166 : q 2 6 + (q 2 8) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line167 : q 2 6 + (q 2 8 + (q 2 10)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line171 : q 2 7 + (q 2 8 + (q 2 10)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line174 : q 2 9 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line179 : 0 ≤ q 3 0
  line180 : q 3 9 ≤ q 3 0 + (q 3 4)
  line181 : 0 ≤ q 3 1
  line182 : 0 ≤ q 3 2
  line183 : 0 ≤ q 3 3
  line184 : 0 ≤ q 3 4
  line185 : 0 ≤ q 3 5
  line186 : 0 ≤ q 3 10
  line187 : 0 ≤ q 3 6
  line188 : q 3 6 + (q 3 8) ≤ q 3 6 + (q 3 7)
  line189 : q 3 7 + (q 3 8) ≤ q 3 6 + (q 3 7)
  line190 : q 3 9 ≤ q 3 6 + (q 3 7 + (q 3 10))
  line191 : 0 ≤ q 3 7
  line192 : 0 ≤ q 3 8
  line194 : q 3 0 ≤ q 3 9
  line195 : q 3 0 + (q 3 1) ≤ q 3 9
  line196 : q 3 0 + (q 3 1 + (q 3 2)) ≤ q 3 9
  line197 : q 3 0 + (q 3 1 + (q 3 10)) ≤ q 3 9
  line199 : q 3 0 + (q 3 2 + (q 3 10)) ≤ q 3 9
  line200 : q 3 0 + (q 3 10) ≤ q 3 9
  line201 : q 3 1 ≤ q 3 9
  line203 : q 3 1 + (q 3 2 + (q 3 10)) ≤ q 3 9
  line205 : q 3 2 ≤ q 3 9
  line206 : q 3 2 + (q 3 3) ≤ q 3 9
  line208 : q 3 2 + (q 3 5) ≤ q 3 9
  line210 : q 3 3 ≤ q 3 9
  line211 : q 3 3 + (q 3 4) ≤ q 3 9
  line212 : q 3 3 + (q 3 4 + (q 3 5)) ≤ q 3 9
  line215 : q 3 4 ≤ q 3 9
  line217 : q 3 4 + (q 3 10) ≤ q 3 9
  line218 : q 3 5 ≤ q 3 9
  line220 : q 3 10 ≤ q 3 9
  line221 : q 3 6 ≤ q 3 9
  line223 : q 3 6 + (q 3 7) ≤ q 3 9
  line226 : q 3 7 ≤ q 3 9
  line229 : q 3 8 ≤ q 3 9

end Submission.Eleven.Ring.HoldAe
