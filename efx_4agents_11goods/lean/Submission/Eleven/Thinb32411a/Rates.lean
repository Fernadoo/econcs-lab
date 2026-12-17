import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb32411a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Prices (q : Rates) : Prop where
  line0 : 0 ≤ q 0 0
  line1 : q 0 4 ≤ q 0 0
  line3 : q 0 0 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line7 : q 0 1 + (q 0 3) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line9 : q 0 1 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line11 : q 0 2 + (q 0 3) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line13 : q 0 2 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line15 : q 0 3 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line17 : q 0 5 ≤ q 0 0 + (q 0 1 + (q 0 2))
  line18 : q 0 5 + (q 0 6 + (q 0 7)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line19 : q 0 5 + (q 0 6 + (q 0 7 + (q 0 8))) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line20 : q 0 5 + (q 0 6 + (q 0 8)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line27 : 0 ≤ q 0 1
  line28 : 0 ≤ q 0 2
  line30 : q 0 0 ≤ q 0 3
  line31 : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 3 + (q 0 10)
  line32 : 0 ≤ q 0 4
  line33 : 0 ≤ q 0 5
  line34 : 0 ≤ q 0 10
  line36 : 0 ≤ q 0 6
  line37 : 0 ≤ q 0 7
  line38 : 0 ≤ q 0 8
  line40 : q 0 0 ≤ q 0 9
  line41 : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 9
  line44 : q 0 3 ≤ q 0 9
  line46 : q 0 5 ≤ q 0 9
  line47 : q 0 10 ≤ q 0 9
  line51 : 0 ≤ q 1 0
  line52 : 0 ≤ q 1 1
  line53 : q 1 2 ≤ q 1 1
  line54 : q 1 5 + (q 1 6 + (q 1 7 + (q 1 8))) ≤ q 1 1 + (q 1 2 + (q 1 3))
  line55 : 0 ≤ q 1 2
  line56 : 0 ≤ q 1 3
  line57 : q 1 1 + (q 1 2) ≤ q 1 3
  line58 : q 1 0 ≤ q 1 3 + (q 1 4)
  line59 : q 1 0 + (q 1 1) ≤ q 1 3 + (q 1 4)
  line60 : q 1 0 + (q 1 1 + (q 1 2)) ≤ q 1 3 + (q 1 4)
  line61 : q 1 0 + (q 1 2) ≤ q 1 3 + (q 1 4)
  line62 : q 1 0 + (q 1 4) ≤ q 1 3 + (q 1 4)
  line63 : q 1 0 + (q 1 10) ≤ q 1 3 + (q 1 4)
  line64 : q 1 1 ≤ q 1 3 + (q 1 4)
  line65 : q 1 1 + (q 1 2) ≤ q 1 3 + (q 1 4)
  line68 : q 1 2 ≤ q 1 3 + (q 1 4)
  line70 : q 1 3 ≤ q 1 3 + (q 1 4)
  line71 : q 1 3 + (q 1 10) ≤ q 1 3 + (q 1 4)
  line73 : q 1 4 + (q 1 10) ≤ q 1 3 + (q 1 4)
  line74 : q 1 5 ≤ q 1 3 + (q 1 4)
  line75 : q 1 5 + (q 1 6 + (q 1 7)) ≤ q 1 3 + (q 1 4)
  line76 : q 1 5 + (q 1 6 + (q 1 8)) ≤ q 1 3 + (q 1 4)
  line77 : q 1 5 + (q 1 7 + (q 1 8)) ≤ q 1 3 + (q 1 4)
  line78 : q 1 10 ≤ q 1 3 + (q 1 4)
  line79 : q 1 6 ≤ q 1 3 + (q 1 4)
  line80 : q 1 6 + (q 1 7 + (q 1 8)) ≤ q 1 3 + (q 1 4)
  line81 : q 1 7 ≤ q 1 3 + (q 1 4)
  line82 : q 1 8 ≤ q 1 3 + (q 1 4)
  line83 : q 1 9 ≤ q 1 3 + (q 1 4)
  line85 : 0 ≤ q 1 5
  line86 : q 1 3 + (q 1 4) ≤ q 1 5 + (q 1 6 + (q 1 7 + (q 1 8)))
  line87 : 0 ≤ q 1 10
  line88 : 0 ≤ q 1 6
  line89 : 0 ≤ q 1 7
  line90 : 0 ≤ q 1 8
  line92 : 0 ≤ q 2 0
  line93 : q 2 3 ≤ q 2 0
  line94 : q 2 5 + (q 2 6 + (q 2 7 + (q 2 8))) ≤ q 2 0 + (q 2 10)
  line95 : 0 ≤ q 2 1
  line96 : 0 ≤ q 2 2
  line97 : 0 ≤ q 2 3
  line98 : 0 ≤ q 2 4
  line99 : 0 ≤ q 2 5
  line100 : q 2 6 ≤ q 2 5
  line101 : q 2 0 ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line102 : q 2 0 + (q 2 1) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line103 : q 2 0 + (q 2 1 + (q 2 2)) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line104 : q 2 0 + (q 2 2) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line105 : q 2 0 + (q 2 4) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line106 : q 2 1 ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line107 : q 2 1 + (q 2 2) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line109 : q 2 1 + (q 2 2 + (q 2 4)) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line110 : q 2 1 + (q 2 4) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line111 : q 2 2 ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line112 : q 2 2 + (q 2 4) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line113 : q 2 3 ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line115 : q 2 3 + (q 2 10) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line116 : q 2 4 ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line117 : q 2 4 + (q 2 10) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line119 : q 2 5 + (q 2 10) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line120 : q 2 5 + (q 2 6 + (q 2 7)) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line121 : q 2 5 + (q 2 6 + (q 2 8)) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line122 : q 2 5 + (q 2 7 + (q 2 8)) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line123 : q 2 10 ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line125 : q 2 6 + (q 2 10) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line128 : q 2 7 + (q 2 10) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line130 : q 2 8 + (q 2 10) ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line131 : q 2 9 ≤ q 2 5 + (q 2 6 + (q 2 7 + (q 2 8)))
  line132 : 0 ≤ q 2 10
  line135 : q 2 7 ≤ q 2 6
  line137 : q 2 8 ≤ q 2 7
  line140 : 0 ≤ q 3 0
  line141 : 0 ≤ q 3 1
  line142 : 0 ≤ q 3 2
  line143 : 0 ≤ q 3 3
  line144 : 0 ≤ q 3 4
  line145 : 0 ≤ q 3 5
  line146 : 0 ≤ q 3 10
  line147 : 0 ≤ q 3 6
  line148 : 0 ≤ q 3 7
  line149 : 0 ≤ q 3 8
  line151 : q 3 0 ≤ q 3 9
  line152 : q 3 0 + (q 3 1 + (q 3 2)) ≤ q 3 9
  line153 : q 3 0 + (q 3 10) ≤ q 3 9
  line154 : q 3 1 ≤ q 3 9
  line155 : q 3 1 + (q 3 2) ≤ q 3 9
  line156 : q 3 1 + (q 3 2 + (q 3 4)) ≤ q 3 9
  line157 : q 3 1 + (q 3 3) ≤ q 3 9
  line158 : q 3 1 + (q 3 4) ≤ q 3 9
  line159 : q 3 1 + (q 3 10) ≤ q 3 9
  line160 : q 3 2 ≤ q 3 9
  line161 : q 3 2 + (q 3 3) ≤ q 3 9
  line162 : q 3 2 + (q 3 4) ≤ q 3 9
  line163 : q 3 2 + (q 3 10) ≤ q 3 9
  line164 : q 3 3 ≤ q 3 9
  line165 : q 3 3 + (q 3 4) ≤ q 3 9
  line166 : q 3 4 ≤ q 3 9
  line167 : q 3 5 ≤ q 3 9
  line168 : q 3 5 + (q 3 6 + (q 3 7)) ≤ q 3 9
  line169 : q 3 5 + (q 3 6 + (q 3 7 + (q 3 8))) ≤ q 3 9
  line170 : q 3 5 + (q 3 6 + (q 3 8)) ≤ q 3 9
  line171 : q 3 5 + (q 3 7 + (q 3 8)) ≤ q 3 9
  line172 : q 3 10 ≤ q 3 9
  line173 : q 3 6 ≤ q 3 9
  line174 : q 3 6 + (q 3 7 + (q 3 8)) ≤ q 3 9
  line175 : q 3 7 ≤ q 3 9
  line176 : q 3 8 ≤ q 3 9

end Submission.Eleven.Thinb32411a
