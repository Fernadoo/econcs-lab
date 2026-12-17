import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinw42312kbd

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Prices (q : Rates) : Prop where
  line0 : 0 ≤ q 0 0
  line1 : q 0 5 ≤ q 0 0 + (q 0 1)
  line4 : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line5 : q 0 0 + (q 0 1 + (q 0 3)) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line6 : q 0 0 + (q 0 1 + (q 0 5)) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line7 : q 0 0 + (q 0 1 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line8 : q 0 0 + (q 0 2 + (q 0 3)) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line9 : q 0 0 + (q 0 2 + (q 0 5)) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line10 : q 0 0 + (q 0 3 + (q 0 5)) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line14 : q 0 1 + (q 0 2 + (q 0 5)) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line15 : q 0 1 + (q 0 3 + (q 0 5)) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line20 : q 0 2 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line22 : q 0 2 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line24 : q 0 3 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line26 : q 0 3 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line27 : q 0 4 ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line28 : q 0 4 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line29 : q 0 4 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line32 : q 0 6 ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line33 : q 0 6 + (q 0 7) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line34 : q 0 6 + (q 0 7 + (q 0 8)) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line35 : q 0 6 + (q 0 8) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line37 : q 0 7 + (q 0 8) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line42 : 0 ≤ q 0 4
  line43 : 0 ≤ q 0 5
  line44 : 0 ≤ q 0 10
  line45 : 0 ≤ q 0 6
  line46 : 0 ≤ q 0 7
  line47 : 0 ≤ q 0 8
  line50 : q 0 0 + (q 0 1 + (q 0 2 + (q 0 3))) ≤ q 0 9
  line51 : q 0 1 ≤ q 0 9
  line52 : q 0 2 ≤ q 0 9
  line54 : q 0 4 ≤ q 0 9
  line56 : q 0 10 ≤ q 0 9
  line58 : q 0 7 ≤ q 0 9
  line59 : q 0 8 ≤ q 0 9
  line60 : 0 ≤ q 1 0
  line61 : 0 ≤ q 1 1
  line62 : 0 ≤ q 1 2
  line63 : q 1 3 ≤ q 1 2
  line64 : 0 ≤ q 1 3
  line65 : 0 ≤ q 1 4
  line66 : q 1 2 + (q 1 3) ≤ q 1 4
  line67 : q 1 0 ≤ q 1 4 + (q 1 5)
  line68 : q 1 0 + (q 1 1) ≤ q 1 4 + (q 1 5)
  line69 : q 1 0 + (q 1 1 + (q 1 2 + (q 1 3))) ≤ q 1 4 + (q 1 5)
  line70 : q 1 0 + (q 1 1 + (q 1 10)) ≤ q 1 4 + (q 1 5)
  line71 : q 1 0 + (q 1 2) ≤ q 1 4 + (q 1 5)
  line72 : q 1 0 + (q 1 3) ≤ q 1 4 + (q 1 5)
  line73 : q 1 0 + (q 1 5) ≤ q 1 4 + (q 1 5)
  line74 : q 1 0 + (q 1 10) ≤ q 1 4 + (q 1 5)
  line75 : q 1 1 ≤ q 1 4 + (q 1 5)
  line76 : q 1 1 + (q 1 2) ≤ q 1 4 + (q 1 5)
  line78 : q 1 1 + (q 1 5) ≤ q 1 4 + (q 1 5)
  line79 : q 1 1 + (q 1 10) ≤ q 1 4 + (q 1 5)
  line80 : q 1 2 ≤ q 1 4 + (q 1 5)
  line81 : q 1 2 + (q 1 3) ≤ q 1 4 + (q 1 5)
  line84 : q 1 3 ≤ q 1 4 + (q 1 5)
  line86 : q 1 4 ≤ q 1 4 + (q 1 5)
  line87 : q 1 4 + (q 1 10) ≤ q 1 4 + (q 1 5)
  line89 : q 1 5 + (q 1 10) ≤ q 1 4 + (q 1 5)
  line90 : q 1 10 ≤ q 1 4 + (q 1 5)
  line91 : q 1 6 ≤ q 1 4 + (q 1 5)
  line92 : q 1 6 + (q 1 7) ≤ q 1 4 + (q 1 5)
  line93 : q 1 6 + (q 1 8) ≤ q 1 4 + (q 1 5)
  line94 : q 1 7 ≤ q 1 4 + (q 1 5)
  line95 : q 1 7 + (q 1 8) ≤ q 1 4 + (q 1 5)
  line96 : q 1 8 ≤ q 1 4 + (q 1 5)
  line97 : q 1 9 ≤ q 1 4 + (q 1 5)
  line99 : 0 ≤ q 1 10
  line100 : 0 ≤ q 1 6
  line101 : q 1 4 + (q 1 5) ≤ q 1 6 + (q 1 7 + (q 1 8))
  line102 : 0 ≤ q 1 7
  line103 : 0 ≤ q 1 8
  line105 : q 1 0 ≤ q 1 9
  line106 : q 1 0 + (q 1 1) ≤ q 1 9
  line107 : q 1 0 + (q 1 1 + (q 1 2)) ≤ q 1 9
  line108 : q 1 0 + (q 1 1 + (q 1 2 + (q 1 3))) ≤ q 1 9
  line110 : q 1 0 + (q 1 1 + (q 1 5)) ≤ q 1 9
  line112 : q 1 0 + (q 1 2 + (q 1 3)) ≤ q 1 9
  line113 : q 1 0 + (q 1 2 + (q 1 5)) ≤ q 1 9
  line115 : q 1 0 + (q 1 3 + (q 1 5)) ≤ q 1 9
  line117 : q 1 1 ≤ q 1 9
  line119 : q 1 1 + (q 1 2 + (q 1 3)) ≤ q 1 9
  line120 : q 1 1 + (q 1 2 + (q 1 5)) ≤ q 1 9
  line122 : q 1 1 + (q 1 3 + (q 1 5)) ≤ q 1 9
  line124 : q 1 2 ≤ q 1 9
  line126 : q 1 2 + (q 1 3 + (q 1 5)) ≤ q 1 9
  line128 : q 1 3 ≤ q 1 9
  line130 : q 1 4 ≤ q 1 9
  line131 : q 1 4 + (q 1 10) ≤ q 1 9
  line132 : q 1 5 ≤ q 1 9
  line133 : q 1 10 ≤ q 1 9
  line134 : q 1 6 ≤ q 1 9
  line135 : q 1 7 ≤ q 1 9
  line136 : q 1 8 ≤ q 1 9
  line137 : 0 ≤ q 2 0
  line138 : q 2 1 ≤ q 2 0
  line139 : q 2 4 ≤ q 2 0 + (q 2 1)
  line140 : q 2 6 + (q 2 7 + (q 2 8)) ≤ q 2 0 + (q 2 1 + (q 2 10))
  line141 : 0 ≤ q 2 1
  line142 : 0 ≤ q 2 2
  line143 : 0 ≤ q 2 3
  line144 : 0 ≤ q 2 4
  line145 : 0 ≤ q 2 5
  line146 : 0 ≤ q 2 10
  line147 : q 2 2 + (q 2 3) ≤ q 2 10
  line148 : 0 ≤ q 2 6
  line149 : q 2 7 ≤ q 2 6
  line150 : q 2 0 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line151 : q 2 0 + (q 2 1) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line152 : q 2 0 + (q 2 1 + (q 2 2 + (q 2 3))) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line153 : q 2 0 + (q 2 2) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line154 : q 2 0 + (q 2 3) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line155 : q 2 0 + (q 2 5) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line156 : q 2 0 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line157 : q 2 1 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line158 : q 2 1 + (q 2 2) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line159 : q 2 1 + (q 2 3) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line160 : q 2 1 + (q 2 5) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line161 : q 2 1 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line162 : q 2 2 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line163 : q 2 2 + (q 2 3) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line164 : q 2 2 + (q 2 3 + (q 2 4)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line165 : q 2 2 + (q 2 3 + (q 2 5)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line166 : q 2 2 + (q 2 5) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line167 : q 2 3 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line168 : q 2 3 + (q 2 5) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line169 : q 2 4 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line170 : q 2 4 + (q 2 5) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line171 : q 2 4 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line172 : q 2 5 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line173 : q 2 5 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line174 : q 2 10 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line176 : q 2 6 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line177 : q 2 6 + (q 2 7) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line178 : q 2 6 + (q 2 8) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line180 : q 2 7 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line183 : q 2 8 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line184 : q 2 9 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line186 : q 2 8 ≤ q 2 7
  line189 : 0 ≤ q 3 0
  line190 : q 3 3 ≤ q 3 0
  line191 : q 3 9 ≤ q 3 0 + (q 3 1 + (q 3 2 + (q 3 5)))
  line192 : 0 ≤ q 3 1
  line193 : q 3 3 ≤ q 3 1
  line194 : 0 ≤ q 3 2
  line195 : q 3 3 ≤ q 3 2
  line196 : 0 ≤ q 3 3
  line197 : 0 ≤ q 3 4
  line198 : q 3 0 + (q 3 1) ≤ q 3 4
  line199 : q 3 9 ≤ q 3 4 + (q 3 10)
  line200 : 0 ≤ q 3 5
  line201 : q 3 3 ≤ q 3 5
  line202 : 0 ≤ q 3 10
  line203 : q 3 5 ≤ q 3 10
  line204 : 0 ≤ q 3 6
  line205 : 0 ≤ q 3 7
  line206 : 0 ≤ q 3 8
  line207 : 0 ≤ q 3 9
  line208 : q 3 0 ≤ q 3 9
  line209 : q 3 0 + (q 3 1) ≤ q 3 9
  line210 : q 3 0 + (q 3 1 + (q 3 2 + (q 3 3))) ≤ q 3 9
  line211 : q 3 0 + (q 3 1 + (q 3 10)) ≤ q 3 9
  line212 : q 3 0 + (q 3 2) ≤ q 3 9
  line213 : q 3 0 + (q 3 3) ≤ q 3 9
  line214 : q 3 0 + (q 3 5) ≤ q 3 9
  line215 : q 3 0 + (q 3 10) ≤ q 3 9
  line216 : q 3 1 ≤ q 3 9
  line217 : q 3 1 + (q 3 2) ≤ q 3 9
  line218 : q 3 1 + (q 3 3) ≤ q 3 9
  line219 : q 3 1 + (q 3 5) ≤ q 3 9
  line220 : q 3 1 + (q 3 10) ≤ q 3 9
  line221 : q 3 2 ≤ q 3 9
  line222 : q 3 2 + (q 3 3) ≤ q 3 9
  line223 : q 3 2 + (q 3 3 + (q 3 5)) ≤ q 3 9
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

end Submission.Eleven.Thinw42312kbd
