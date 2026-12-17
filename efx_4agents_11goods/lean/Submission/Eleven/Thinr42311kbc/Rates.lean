import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinr42311kbc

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
  line35 : q 0 6 ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line36 : q 0 6 + (q 0 7) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line37 : q 0 6 + (q 0 7 + (q 0 8)) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line38 : q 0 6 + (q 0 8) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  line45 : 0 ≤ q 0 4
  line46 : 0 ≤ q 0 5
  line47 : 0 ≤ q 0 10
  line48 : 0 ≤ q 0 6
  line49 : 0 ≤ q 0 7
  line50 : 0 ≤ q 0 8
  line52 : q 0 0 ≤ q 0 9
  line53 : q 0 0 + (q 0 1 + (q 0 2 + (q 0 3))) ≤ q 0 9
  line54 : q 0 1 ≤ q 0 9
  line57 : q 0 4 ≤ q 0 9
  line59 : q 0 10 ≤ q 0 9
  line60 : q 0 6 ≤ q 0 9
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
  line73 : q 1 0 + (q 1 1 + (q 1 2)) ≤ q 1 4 + (q 1 5)
  line74 : q 1 0 + (q 1 1 + (q 1 2 + (q 1 3))) ≤ q 1 4 + (q 1 5)
  line76 : q 1 0 + (q 1 1 + (q 1 5)) ≤ q 1 4 + (q 1 5)
  line77 : q 1 0 + (q 1 2) ≤ q 1 4 + (q 1 5)
  line80 : q 1 0 + (q 1 3) ≤ q 1 4 + (q 1 5)
  line83 : q 1 0 + (q 1 10) ≤ q 1 4 + (q 1 5)
  line84 : q 1 1 ≤ q 1 4 + (q 1 5)
  line85 : q 1 1 + (q 1 2) ≤ q 1 4 + (q 1 5)
  line86 : q 1 1 + (q 1 2 + (q 1 3)) ≤ q 1 4 + (q 1 5)
  line89 : q 1 1 + (q 1 3) ≤ q 1 4 + (q 1 5)
  line92 : q 1 2 ≤ q 1 4 + (q 1 5)
  line96 : q 1 3 ≤ q 1 4 + (q 1 5)
  line98 : q 1 4 ≤ q 1 4 + (q 1 5)
  line99 : q 1 4 + (q 1 10) ≤ q 1 4 + (q 1 5)
  line101 : q 1 5 + (q 1 10) ≤ q 1 4 + (q 1 5)
  line102 : q 1 10 ≤ q 1 4 + (q 1 5)
  line103 : q 1 6 ≤ q 1 4 + (q 1 5)
  line104 : q 1 6 + (q 1 7) ≤ q 1 4 + (q 1 5)
  line105 : q 1 6 + (q 1 8) ≤ q 1 4 + (q 1 5)
  line106 : q 1 7 ≤ q 1 4 + (q 1 5)
  line107 : q 1 7 + (q 1 8) ≤ q 1 4 + (q 1 5)
  line108 : q 1 8 ≤ q 1 4 + (q 1 5)
  line109 : q 1 9 ≤ q 1 4 + (q 1 5)
  line111 : 0 ≤ q 1 10
  line112 : 0 ≤ q 1 6
  line113 : q 1 4 + (q 1 5) ≤ q 1 6 + (q 1 7 + (q 1 8))
  line114 : 0 ≤ q 1 7
  line115 : 0 ≤ q 1 8
  line117 : q 1 0 ≤ q 1 9
  line118 : q 1 0 + (q 1 1) ≤ q 1 9
  line119 : q 1 0 + (q 1 1 + (q 1 2)) ≤ q 1 9
  line120 : q 1 0 + (q 1 1 + (q 1 2 + (q 1 3))) ≤ q 1 9
  line121 : q 1 0 + (q 1 1 + (q 1 3)) ≤ q 1 9
  line122 : q 1 0 + (q 1 1 + (q 1 5)) ≤ q 1 9
  line123 : q 1 0 + (q 1 2) ≤ q 1 9
  line125 : q 1 0 + (q 1 2 + (q 1 5)) ≤ q 1 9
  line126 : q 1 0 + (q 1 3) ≤ q 1 9
  line127 : q 1 0 + (q 1 3 + (q 1 5)) ≤ q 1 9
  line129 : q 1 1 ≤ q 1 9
  line132 : q 1 1 + (q 1 2 + (q 1 3 + (q 1 5))) ≤ q 1 9
  line133 : q 1 1 + (q 1 2 + (q 1 5)) ≤ q 1 9
  line135 : q 1 1 + (q 1 3 + (q 1 5)) ≤ q 1 9
  line137 : q 1 2 ≤ q 1 9
  line141 : q 1 3 ≤ q 1 9
  line143 : q 1 4 ≤ q 1 9
  line144 : q 1 4 + (q 1 10) ≤ q 1 9
  line145 : q 1 5 ≤ q 1 9
  line146 : q 1 10 ≤ q 1 9
  line147 : q 1 6 ≤ q 1 9
  line148 : q 1 7 ≤ q 1 9
  line149 : q 1 8 ≤ q 1 9
  line150 : 0 ≤ q 2 0
  line151 : q 2 4 ≤ q 2 0
  line152 : q 2 6 + (q 2 7 + (q 2 8)) ≤ q 2 0 + (q 2 10)
  line153 : 0 ≤ q 2 1
  line154 : 0 ≤ q 2 2
  line155 : 0 ≤ q 2 3
  line156 : 0 ≤ q 2 4
  line157 : 0 ≤ q 2 5
  line158 : 0 ≤ q 2 10
  line159 : q 2 1 + (q 2 2 + (q 2 3)) ≤ q 2 10
  line160 : 0 ≤ q 2 6
  line161 : q 2 7 ≤ q 2 6
  line162 : q 2 0 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line163 : q 2 0 + (q 2 1) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line164 : q 2 0 + (q 2 1 + (q 2 2)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line165 : q 2 0 + (q 2 1 + (q 2 2 + (q 2 3))) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line166 : q 2 0 + (q 2 1 + (q 2 3)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line167 : q 2 0 + (q 2 1 + (q 2 5)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line169 : q 2 0 + (q 2 2 + (q 2 3)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line170 : q 2 0 + (q 2 2 + (q 2 5)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line172 : q 2 0 + (q 2 3 + (q 2 5)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line173 : q 2 0 + (q 2 5) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line174 : q 2 1 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line175 : q 2 1 + (q 2 2) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line176 : q 2 1 + (q 2 2 + (q 2 3)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line177 : q 2 1 + (q 2 2 + (q 2 3 + (q 2 4))) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line178 : q 2 1 + (q 2 2 + (q 2 3 + (q 2 5))) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line179 : q 2 1 + (q 2 2 + (q 2 5)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line180 : q 2 1 + (q 2 3) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line181 : q 2 1 + (q 2 3 + (q 2 5)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line183 : q 2 2 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line185 : q 2 2 + (q 2 3 + (q 2 5)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line187 : q 2 3 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line188 : q 2 3 + (q 2 5) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line189 : q 2 4 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line190 : q 2 4 + (q 2 5) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line191 : q 2 4 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line192 : q 2 5 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line193 : q 2 5 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line194 : q 2 10 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line196 : q 2 6 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line197 : q 2 6 + (q 2 7) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line198 : q 2 6 + (q 2 8) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line203 : q 2 8 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line204 : q 2 9 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line206 : q 2 8 ≤ q 2 7
  line209 : 0 ≤ q 3 0
  line210 : q 3 2 ≤ q 3 0
  line211 : q 3 9 ≤ q 3 0 + (q 3 1 + (q 3 3 + (q 3 5)))
  line212 : 0 ≤ q 3 1
  line213 : q 3 2 ≤ q 3 1
  line214 : 0 ≤ q 3 2
  line215 : 0 ≤ q 3 3
  line216 : q 3 2 ≤ q 3 3
  line217 : 0 ≤ q 3 4
  line218 : q 3 0 ≤ q 3 4
  line219 : q 3 9 ≤ q 3 4 + (q 3 10)
  line220 : 0 ≤ q 3 5
  line221 : q 3 2 ≤ q 3 5
  line222 : 0 ≤ q 3 10
  line223 : q 3 5 ≤ q 3 10
  line224 : 0 ≤ q 3 6
  line225 : 0 ≤ q 3 7
  line226 : 0 ≤ q 3 8
  line227 : 0 ≤ q 3 9
  line228 : q 3 0 ≤ q 3 9
  line229 : q 3 0 + (q 3 1) ≤ q 3 9
  line230 : q 3 0 + (q 3 1 + (q 3 2 + (q 3 3))) ≤ q 3 9
  line231 : q 3 0 + (q 3 2) ≤ q 3 9
  line232 : q 3 0 + (q 3 3) ≤ q 3 9
  line233 : q 3 0 + (q 3 5) ≤ q 3 9
  line234 : q 3 0 + (q 3 10) ≤ q 3 9
  line235 : q 3 1 ≤ q 3 9
  line236 : q 3 1 + (q 3 2) ≤ q 3 9
  line237 : q 3 1 + (q 3 2 + (q 3 3 + (q 3 5))) ≤ q 3 9
  line238 : q 3 1 + (q 3 3) ≤ q 3 9
  line239 : q 3 1 + (q 3 4) ≤ q 3 9
  line240 : q 3 1 + (q 3 5) ≤ q 3 9
  line241 : q 3 1 + (q 3 10) ≤ q 3 9
  line242 : q 3 2 ≤ q 3 9
  line243 : q 3 2 + (q 3 3) ≤ q 3 9
  line244 : q 3 2 + (q 3 4) ≤ q 3 9
  line245 : q 3 2 + (q 3 5) ≤ q 3 9
  line246 : q 3 2 + (q 3 10) ≤ q 3 9
  line247 : q 3 3 ≤ q 3 9
  line248 : q 3 3 + (q 3 4) ≤ q 3 9
  line250 : q 3 3 + (q 3 10) ≤ q 3 9
  line251 : q 3 4 ≤ q 3 9
  line252 : q 3 4 + (q 3 5) ≤ q 3 9
  line253 : q 3 5 ≤ q 3 9
  line254 : q 3 10 ≤ q 3 9
  line255 : q 3 6 ≤ q 3 9
  line256 : q 3 6 + (q 3 7) ≤ q 3 9
  line257 : q 3 6 + (q 3 7 + (q 3 8)) ≤ q 3 9
  line258 : q 3 6 + (q 3 8) ≤ q 3 9
  line259 : q 3 7 ≤ q 3 9
  line260 : q 3 7 + (q 3 8) ≤ q 3 9
  line261 : q 3 8 ≤ q 3 9

end Submission.Eleven.Thinr42311kbc
