import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Eq222Adjt

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Prices (q : Rates) : Prop where
  line0 : 0 ≤ q 0 0
  line2 : q 0 0 + (q 0 1) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line3 : q 0 0 + (q 0 1 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line10 : q 0 2 + (q 0 3) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line15 : q 0 3 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line16 : q 0 3 + (q 0 4 + (q 0 5)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line19 : q 0 3 + (q 0 5 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line29 : q 0 6 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line30 : q 0 6 + (q 0 7) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line31 : q 0 6 + (q 0 7 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line32 : q 0 6 + (q 0 7 + (q 0 8)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line39 : 0 ≤ q 0 1
  line44 : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 3 + (q 0 8)
  line45 : 0 ≤ q 0 4
  line47 : 0 ≤ q 0 10
  line48 : 0 ≤ q 0 6
  line49 : 0 ≤ q 0 7
  line63 : 0 ≤ q 1 0
  line64 : q 1 0 + (q 1 2) ≤ q 1 0 + (q 1 1)
  line65 : q 1 1 + (q 1 2) ≤ q 1 0 + (q 1 1)
  line66 : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 0 + (q 1 1 + (q 1 5))
  line67 : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 0 + (q 1 1 + (q 1 10))
  line68 : 0 ≤ q 1 1
  line69 : 0 ≤ q 1 2
  line70 : 0 ≤ q 1 3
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
  line92 : q 1 6 + (q 1 7) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line93 : q 1 6 + (q 1 7 + (q 1 10)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line94 : q 1 6 + (q 1 7 + (q 1 8)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line95 : q 1 6 + (q 1 8 + (q 1 10)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line96 : q 1 7 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line97 : q 1 7 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  line99 : q 1 8 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line101 : q 1 9 ≤ q 1 3 + (q 1 4 + (q 1 5))
  line102 : 0 ≤ q 1 4
  line105 : 0 ≤ q 1 10
  line106 : 0 ≤ q 1 6
  line107 : 0 ≤ q 1 7
  line108 : 0 ≤ q 1 8
  line116 : q 2 6 + (q 2 7 + (q 2 8)) ≤ q 2 3 + (q 2 4 + (q 2 10))
  line117 : q 2 6 + (q 2 7 + (q 2 8)) ≤ q 2 3 + (q 2 4 + (q 2 8))
  line135 : q 2 3 + (q 2 4 + (q 2 5)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line146 : q 2 6 + (q 2 7 + (q 2 10)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line147 : q 2 6 + (q 2 8 + (q 2 10)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line150 : q 2 7 + (q 2 8 + (q 2 10)) ≤ q 2 6 + (q 2 7 + (q 2 8))
  line158 : q 2 0 ≤ q 2 9
  line159 : q 2 0 + (q 2 1) ≤ q 2 9
  line160 : q 2 0 + (q 2 2) ≤ q 2 9
  line161 : q 2 0 + (q 2 8) ≤ q 2 9
  line162 : q 2 1 ≤ q 2 9
  line163 : q 2 1 + (q 2 2) ≤ q 2 9
  line164 : q 2 1 + (q 2 8) ≤ q 2 9
  line165 : q 2 2 ≤ q 2 9
  line167 : q 2 3 ≤ q 2 9
  line168 : q 2 3 + (q 2 4) ≤ q 2 9
  line169 : q 2 3 + (q 2 5) ≤ q 2 9
  line170 : q 2 4 ≤ q 2 9
  line171 : q 2 4 + (q 2 5) ≤ q 2 9
  line172 : q 2 5 ≤ q 2 9
  line173 : q 2 10 ≤ q 2 9
  line174 : q 2 6 ≤ q 2 9
  line175 : q 2 6 + (q 2 10) ≤ q 2 9
  line176 : q 2 6 + (q 2 7) ≤ q 2 9
  line177 : q 2 7 ≤ q 2 9
  line178 : q 2 7 + (q 2 10) ≤ q 2 9
  line179 : q 2 8 ≤ q 2 9
  line180 : 0 ≤ q 3 0
  line181 : 0 ≤ q 3 1
  line182 : 0 ≤ q 3 2
  line183 : 0 ≤ q 3 3
  line184 : 0 ≤ q 3 4
  line185 : 0 ≤ q 3 5
  line186 : 0 ≤ q 3 10
  line187 : 0 ≤ q 3 6
  line188 : q 3 6 + (q 3 8) ≤ q 3 6 + (q 3 7)
  line190 : q 3 9 ≤ q 3 6 + (q 3 7 + (q 3 10))
  line196 : q 3 0 + (q 3 1 + (q 3 2)) ≤ q 3 9
  line197 : q 3 0 + (q 3 1 + (q 3 10)) ≤ q 3 9
  line198 : q 3 0 + (q 3 2 + (q 3 10)) ≤ q 3 9
  line204 : q 3 2 + (q 3 3) ≤ q 3 9
  line209 : q 3 3 + (q 3 4) ≤ q 3 9
  line210 : q 3 3 + (q 3 4 + (q 3 5)) ≤ q 3 9
  line211 : q 3 3 + (q 3 4 + (q 3 10)) ≤ q 3 9
  line217 : q 3 4 + (q 3 5 + (q 3 10)) ≤ q 3 9
  line225 : q 3 6 + (q 3 7 + (q 3 8)) ≤ q 3 9

end Submission.Eleven.Ring.Eq222Adjt
