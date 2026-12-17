import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Fo221Bdip

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Prices (q : Rates) : Prop where
  line0 : 0 ≤ q 0 0
  line2 : q 0 0 + (q 0 1) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line3 : q 0 0 + (q 0 1 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line4 : q 0 0 + (q 0 2 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line10 : q 0 2 + (q 0 3) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line11 : q 0 2 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line12 : q 0 2 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line15 : q 0 3 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line16 : q 0 3 + (q 0 4 + (q 0 5)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line17 : q 0 3 + (q 0 4 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line20 : q 0 3 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line21 : q 0 3 + (q 0 7) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line22 : q 0 3 + (q 0 8) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line26 : q 0 4 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line27 : q 0 4 + (q 0 7) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line28 : q 0 4 + (q 0 8) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line34 : q 0 6 + (q 0 7 + (q 0 8)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line40 : 0 ≤ q 0 1
  line43 : 0 ≤ q 0 3
  line44 : 0 ≤ q 0 4
  line45 : 0 ≤ q 0 5
  line46 : 0 ≤ q 0 10
  line47 : 0 ≤ q 0 6
  line48 : 0 ≤ q 0 7
  line49 : 0 ≤ q 0 8
  line52 : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 9
  line62 : 0 ≤ q 1 0
  line63 : q 1 0 + (q 1 2) ≤ q 1 0 + (q 1 1)
  line64 : q 1 1 + (q 1 2) ≤ q 1 0 + (q 1 1)
  line65 : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 0 + (q 1 1 + (q 1 5))
  line66 : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 0 + (q 1 1 + (q 1 10))
  line67 : 0 ≤ q 1 1
  line68 : 0 ≤ q 1 2
  line69 : 0 ≤ q 1 3
  line70 : q 1 4 ≤ q 1 3
  line71 : q 1 0 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line72 : q 1 0 + (q 1 1) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line73 : q 1 0 + (q 1 1 + (q 1 2)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line74 : q 1 0 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line75 : q 1 1 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line76 : q 1 1 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line77 : q 1 2 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line80 : q 1 3 + (q 1 4) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line81 : q 1 3 + (q 1 4 + (q 1 10)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line82 : q 1 3 + (q 1 5 + (q 1 10)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line89 : q 1 10 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line90 : q 1 6 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line91 : q 1 6 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line92 : q 1 6 + (q 1 7 + (q 1 8)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line93 : q 1 7 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line94 : q 1 7 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line95 : q 1 8 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line96 : q 1 8 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line97 : q 1 9 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line98 : q 1 0 ≤ q 1 3 + (q 1 7)
  line99 : q 1 1 ≤ q 1 3 + (q 1 7)
  line100 : q 1 2 ≤ q 1 3 + (q 1 7)
  line101 : q 1 3 ≤ q 1 3 + (q 1 7)
  line102 : q 1 4 ≤ q 1 3 + (q 1 7)
  line103 : q 1 5 ≤ q 1 3 + (q 1 7)
  line104 : q 1 10 ≤ q 1 3 + (q 1 7)
  line105 : q 1 6 ≤ q 1 3 + (q 1 7)
  line106 : q 1 6 + (q 1 10) ≤ q 1 3 + (q 1 7)
  line108 : q 1 8 ≤ q 1 3 + (q 1 7)
  line109 : q 1 9 ≤ q 1 3 + (q 1 7)
  line110 : 0 ≤ q 1 4
  line113 : 0 ≤ q 1 10
  line114 : 0 ≤ q 1 6
  line116 : q 1 8 ≤ q 1 7
  line117 : 0 ≤ q 1 8
  line119 : 0 ≤ q 2 0
  line120 : 0 ≤ q 2 1
  line121 : 0 ≤ q 2 2
  line122 : 0 ≤ q 2 3
  line123 : q 2 0 ≤ q 2 3 + (q 2 4)
  line124 : q 2 0 + (q 2 1) ≤ q 2 3 + (q 2 4)
  line125 : q 2 0 + (q 2 2) ≤ q 2 3 + (q 2 4)
  line126 : q 2 0 + (q 2 7) ≤ q 2 3 + (q 2 4)
  line127 : q 2 0 + (q 2 8) ≤ q 2 3 + (q 2 4)
  line128 : q 2 1 ≤ q 2 3 + (q 2 4)
  line129 : q 2 1 + (q 2 2) ≤ q 2 3 + (q 2 4)
  line130 : q 2 1 + (q 2 7) ≤ q 2 3 + (q 2 4)
  line131 : q 2 1 + (q 2 8) ≤ q 2 3 + (q 2 4)
  line132 : q 2 2 ≤ q 2 3 + (q 2 4)
  line133 : q 2 2 + (q 2 7) ≤ q 2 3 + (q 2 4)
  line134 : q 2 2 + (q 2 8) ≤ q 2 3 + (q 2 4)
  line135 : q 2 3 ≤ q 2 3 + (q 2 4)
  line136 : q 2 3 + (q 2 5) ≤ q 2 3 + (q 2 4)
  line138 : q 2 4 + (q 2 5) ≤ q 2 3 + (q 2 4)
  line139 : q 2 5 ≤ q 2 3 + (q 2 4)
  line140 : q 2 10 ≤ q 2 3 + (q 2 4)
  line141 : q 2 6 ≤ q 2 3 + (q 2 4)
  line142 : q 2 7 ≤ q 2 3 + (q 2 4)
  line143 : q 2 7 + (q 2 8) ≤ q 2 3 + (q 2 4)
  line144 : q 2 8 ≤ q 2 3 + (q 2 4)
  line145 : q 2 9 ≤ q 2 3 + (q 2 4)
  line146 : q 2 6 + (q 2 7 + (q 2 8)) ≤ q 2 3 + (q 2 4 + (q 2 10))
  line149 : 0 ≤ q 2 5
  line150 : 0 ≤ q 2 10
  line151 : 0 ≤ q 2 6
  line152 : q 2 0 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line153 : q 2 0 + (q 2 1) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line154 : q 2 0 + (q 2 1 + (q 2 2)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line155 : q 2 0 + (q 2 1 + (q 2 10)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line156 : q 2 0 + (q 2 2 + (q 2 10)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line157 : q 2 0 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line158 : q 2 1 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line159 : q 2 1 + (q 2 2 + (q 2 10)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line160 : q 2 1 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line161 : q 2 2 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line163 : q 2 3 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line164 : q 2 3 + (q 2 4) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line165 : q 2 3 + (q 2 4 + (q 2 5)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line166 : q 2 3 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line167 : q 2 3 + (q 2 7) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line168 : q 2 4 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line169 : q 2 4 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line170 : q 2 5 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line172 : q 2 10 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line174 : q 2 6 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line176 : q 2 7 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line178 : q 2 8 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line179 : q 2 9 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line180 : 0 ≤ q 2 7
  line182 : 0 ≤ q 2 8
  line184 : 0 ≤ q 3 0
  line185 : 0 ≤ q 3 1
  line186 : 0 ≤ q 3 2
  line187 : 0 ≤ q 3 3
  line188 : 0 ≤ q 3 4
  line189 : 0 ≤ q 3 5
  line190 : 0 ≤ q 3 10
  line192 : q 3 7 ≤ q 3 6
  line193 : q 3 8 ≤ q 3 6
  line194 : q 3 9 ≤ q 3 6 + (q 3 10)
  line195 : 0 ≤ q 3 7
  line196 : 0 ≤ q 3 8
  line198 : q 3 0 ≤ q 3 9
  line199 : q 3 0 + (q 3 1) ≤ q 3 9
  line200 : q 3 0 + (q 3 1 + (q 3 2)) ≤ q 3 9
  line201 : q 3 0 + (q 3 1 + (q 3 10)) ≤ q 3 9
  line202 : q 3 0 + (q 3 2 + (q 3 10)) ≤ q 3 9
  line203 : q 3 0 + (q 3 10) ≤ q 3 9
  line204 : q 3 1 ≤ q 3 9
  line205 : q 3 1 + (q 3 2 + (q 3 10)) ≤ q 3 9
  line206 : q 3 1 + (q 3 10) ≤ q 3 9
  line207 : q 3 2 ≤ q 3 9
  line208 : q 3 2 + (q 3 3) ≤ q 3 9
  line209 : q 3 2 + (q 3 4) ≤ q 3 9
  line210 : q 3 2 + (q 3 5) ≤ q 3 9
  line212 : q 3 3 ≤ q 3 9
  line213 : q 3 3 + (q 3 4) ≤ q 3 9
  line214 : q 3 3 + (q 3 4 + (q 3 5)) ≤ q 3 9
  line215 : q 3 3 + (q 3 4 + (q 3 10)) ≤ q 3 9
  line216 : q 3 3 + (q 3 5) ≤ q 3 9
  line217 : q 3 3 + (q 3 5 + (q 3 10)) ≤ q 3 9
  line218 : q 3 3 + (q 3 10) ≤ q 3 9
  line219 : q 3 4 ≤ q 3 9
  line220 : q 3 4 + (q 3 5) ≤ q 3 9
  line221 : q 3 4 + (q 3 5 + (q 3 10)) ≤ q 3 9
  line222 : q 3 4 + (q 3 10) ≤ q 3 9
  line223 : q 3 5 ≤ q 3 9
  line225 : q 3 10 ≤ q 3 9
  line226 : q 3 6 ≤ q 3 9
  line227 : q 3 6 + (q 3 7 + (q 3 8)) ≤ q 3 9
  line228 : q 3 7 ≤ q 3 9
  line229 : q 3 8 ≤ q 3 9

end Submission.Eleven.Ring.Fo221Bdip
