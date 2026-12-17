import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinv11kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Prices (q : Rates) : Prop where
  line0 : 0 ≤ q 0 0
  line1 : q 0 4 ≤ q 0 0
  line2 : q 0 4 + (q 0 5) ≤ q 0 0
  line5 : q 0 0 + (q 0 1 + (q 0 4)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line6 : q 0 0 + (q 0 1 + (q 0 5)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line7 : q 0 0 + (q 0 2 + (q 0 4)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line8 : q 0 0 + (q 0 2 + (q 0 5)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line9 : q 0 0 + (q 0 4 + (q 0 5)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line10 : q 0 0 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line16 : q 0 1 + (q 0 3) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line20 : q 0 1 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line22 : q 0 2 + (q 0 3) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line26 : q 0 2 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line29 : q 0 3 + (q 0 4 + (q 0 5)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line31 : q 0 3 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line37 : q 0 6 + (q 0 7) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line38 : q 0 6 + (q 0 7 + (q 0 8)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line43 : 0 ≤ q 0 1
  line46 : 0 ≤ q 0 2
  line49 : 0 ≤ q 0 3
  line50 : 0 ≤ q 0 4
  line51 : 0 ≤ q 0 5
  line52 : 0 ≤ q 0 10
  line53 : 0 ≤ q 0 6
  line54 : 0 ≤ q 0 7
  line55 : 0 ≤ q 0 8
  line57 : q 0 0 ≤ q 0 9
  line58 : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 9
  line59 : q 0 1 ≤ q 0 9
  line61 : q 0 3 ≤ q 0 9
  line64 : q 0 10 ≤ q 0 9
  line65 : q 0 6 ≤ q 0 9
  line66 : q 0 7 ≤ q 0 9
  line68 : 0 ≤ q 1 0
  line69 : 0 ≤ q 1 1
  line70 : q 1 2 ≤ q 1 1
  line71 : 0 ≤ q 1 2
  line72 : 0 ≤ q 1 3
  line73 : q 1 1 + (q 1 2) ≤ q 1 3
  line74 : q 1 0 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line75 : q 1 0 + (q 1 1) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line76 : q 1 0 + (q 1 1 + (q 1 2)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line77 : q 1 0 + (q 1 2) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line78 : q 1 0 + (q 1 4) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line79 : q 1 0 + (q 1 5) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line80 : q 1 0 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line81 : q 1 1 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line82 : q 1 1 + (q 1 2) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line86 : q 1 2 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line90 : q 1 3 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line93 : q 1 4 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line95 : q 1 5 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line96 : q 1 10 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line97 : q 1 6 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line98 : q 1 6 + (q 1 7) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line99 : q 1 6 + (q 1 8) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line100 : q 1 7 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line101 : q 1 7 + (q 1 8) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line102 : q 1 8 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line103 : q 1 9 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line104 : 0 ≤ q 1 4
  line105 : 0 ≤ q 1 5
  line106 : 0 ≤ q 1 10
  line107 : 0 ≤ q 1 6
  line108 : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 6 + (q 1 7 + (q 1 8))
  line109 : 0 ≤ q 1 7
  line110 : 0 ≤ q 1 8
  line112 : q 1 0 ≤ q 1 9
  line113 : q 1 0 + (q 1 1) ≤ q 1 9
  line114 : q 1 0 + (q 1 1 + (q 1 2)) ≤ q 1 9
  line115 : q 1 0 + (q 1 1 + (q 1 4)) ≤ q 1 9
  line116 : q 1 0 + (q 1 1 + (q 1 5)) ≤ q 1 9
  line119 : q 1 0 + (q 1 2 + (q 1 5)) ≤ q 1 9
  line121 : q 1 0 + (q 1 4 + (q 1 5)) ≤ q 1 9
  line125 : q 1 1 + (q 1 2 + (q 1 4)) ≤ q 1 9
  line126 : q 1 1 + (q 1 2 + (q 1 4 + (q 1 5))) ≤ q 1 9
  line127 : q 1 1 + (q 1 2 + (q 1 5)) ≤ q 1 9
  line135 : q 1 3 ≤ q 1 9
  line136 : q 1 3 + (q 1 10) ≤ q 1 9
  line141 : q 1 6 ≤ q 1 9
  line142 : q 1 7 ≤ q 1 9
  line143 : q 1 8 ≤ q 1 9
  line144 : 0 ≤ q 2 0
  line145 : q 2 3 ≤ q 2 0
  line146 : q 2 6 + (q 2 7 + (q 2 8)) ≤ q 2 0 + (q 2 10)
  line147 : 0 ≤ q 2 1
  line148 : 0 ≤ q 2 2
  line149 : 0 ≤ q 2 3
  line150 : 0 ≤ q 2 4
  line151 : 0 ≤ q 2 5
  line152 : 0 ≤ q 2 10
  line153 : q 2 1 + (q 2 2) ≤ q 2 10
  line154 : 0 ≤ q 2 6
  line155 : q 2 7 ≤ q 2 6
  line156 : q 2 0 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line157 : q 2 0 + (q 2 1) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line158 : q 2 0 + (q 2 1 + (q 2 2)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line160 : q 2 0 + (q 2 4) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line161 : q 2 0 + (q 2 5) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line162 : q 2 1 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line163 : q 2 1 + (q 2 2) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line164 : q 2 1 + (q 2 2 + (q 2 3)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line165 : q 2 1 + (q 2 2 + (q 2 4 + (q 2 5))) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line166 : q 2 1 + (q 2 4) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line167 : q 2 1 + (q 2 5) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line168 : q 2 2 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line169 : q 2 2 + (q 2 4) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line170 : q 2 2 + (q 2 5) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line171 : q 2 3 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line172 : q 2 3 + (q 2 4 + (q 2 5)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line173 : q 2 3 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line174 : q 2 4 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line175 : q 2 4 + (q 2 5) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line176 : q 2 4 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line177 : q 2 5 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line178 : q 2 5 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line179 : q 2 10 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line181 : q 2 6 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line182 : q 2 6 + (q 2 7) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line183 : q 2 6 + (q 2 8) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line188 : q 2 8 + (q 2 10) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line189 : q 2 9 ≤ q 2 6 + (q 2 7 + (q 2 8))
  line191 : q 2 8 ≤ q 2 7
  line194 : 0 ≤ q 3 0
  line195 : q 3 9 ≤ q 3 0 + (q 3 1 + (q 3 4))
  line196 : q 3 9 ≤ q 3 0 + (q 3 1 + (q 3 5))
  line197 : 0 ≤ q 3 1
  line198 : q 3 2 ≤ q 3 1
  line199 : q 3 4 ≤ q 3 1
  line200 : 0 ≤ q 3 2
  line201 : 0 ≤ q 3 3
  line202 : q 3 0 ≤ q 3 3
  line203 : q 3 9 ≤ q 3 3 + (q 3 10)
  line204 : 0 ≤ q 3 4
  line205 : q 3 5 ≤ q 3 4
  line206 : 0 ≤ q 3 5
  line207 : q 3 2 ≤ q 3 5
  line208 : 0 ≤ q 3 10
  line209 : q 3 4 + (q 3 5) ≤ q 3 10
  line210 : 0 ≤ q 3 6
  line211 : 0 ≤ q 3 7
  line212 : 0 ≤ q 3 8
  line214 : q 3 0 ≤ q 3 9
  line215 : q 3 0 + (q 3 1 + (q 3 2)) ≤ q 3 9
  line216 : q 3 0 + (q 3 4) ≤ q 3 9
  line217 : q 3 0 + (q 3 5) ≤ q 3 9
  line218 : q 3 0 + (q 3 10) ≤ q 3 9
  line219 : q 3 1 ≤ q 3 9
  line220 : q 3 1 + (q 3 2) ≤ q 3 9
  line221 : q 3 1 + (q 3 2 + (q 3 4 + (q 3 5))) ≤ q 3 9
  line222 : q 3 1 + (q 3 3) ≤ q 3 9
  line223 : q 3 1 + (q 3 4) ≤ q 3 9
  line224 : q 3 1 + (q 3 5) ≤ q 3 9
  line225 : q 3 1 + (q 3 10) ≤ q 3 9
  line226 : q 3 2 ≤ q 3 9
  line227 : q 3 2 + (q 3 3) ≤ q 3 9
  line230 : q 3 2 + (q 3 10) ≤ q 3 9
  line231 : q 3 3 ≤ q 3 9
  line232 : q 3 3 + (q 3 4) ≤ q 3 9
  line233 : q 3 3 + (q 3 4 + (q 3 5)) ≤ q 3 9
  line234 : q 3 3 + (q 3 5) ≤ q 3 9
  line235 : q 3 4 ≤ q 3 9
  line236 : q 3 4 + (q 3 5) ≤ q 3 9
  line237 : q 3 5 ≤ q 3 9
  line238 : q 3 10 ≤ q 3 9
  line239 : q 3 6 ≤ q 3 9
  line240 : q 3 6 + (q 3 7) ≤ q 3 9
  line241 : q 3 6 + (q 3 7 + (q 3 8)) ≤ q 3 9
  line242 : q 3 6 + (q 3 8) ≤ q 3 9
  line243 : q 3 7 ≤ q 3 9
  line244 : q 3 7 + (q 3 8) ≤ q 3 9
  line245 : q 3 8 ≤ q 3 9

end Submission.Eleven.Thinv11kb
