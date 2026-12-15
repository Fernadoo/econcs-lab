import Submission.A9.Case4221s3_c_g_lib6

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9MidTwo

open A9C42H (cV cEFX cDisj cCap)

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W)
include H

theorem p1120 : ¬ l391 W → ¬ l251 W → ¬ l469 W → False := by
  intro n0 n1 n2
  have m0 := rev391 W H n0
  have m1 := rev251 W H n1
  have m2 := rev469 W H n2
  linarith only [b26 W H, b45 W H, m0, m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem p1122 : ¬ l391 W → ¬ l251 W → ¬ l471 W → False := by
  intro n0 n1 n2
  have m0 := rev391 W H n0
  have m1 := rev251 W H n1
  have m2 := rev471 W H n2
  linarith only [b25 W H, b45 W H, m0, m1, m2, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem p1124 : ¬ l391 W → ¬ l251 W → ¬ l472 W → False := by
  intro n0 n1 n2
  have m0 := rev391 W H n0
  have m1 := rev251 W H n1
  have m2 := rev472 W H n2
  linarith only [b27 W H, b45 W H, m0, m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem p1126 : ¬ l336 W → ¬ l261 W → False := by
  intro n0 n1
  have m0 := rev336 W H n0
  have m1 := rev261 W H n1
  linarith only [b3 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 0 8]

theorem p1129 : ¬ l433 W → ¬ l246 W → False := by
  intro n0 n1
  have m0 := rev433 W H n0
  have m1 := rev246 W H n1
  linarith only [b37 W H, b52 W H, b55 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p1131 : ¬ l433 W → ¬ l247 W → False := by
  intro n0 n1
  have m0 := rev433 W H n0
  have m1 := rev247 W H n1
  linarith only [b37 W H, b54 W H, b55 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p1133 : l364 W → ¬ l433 W → ¬ l260 W → False := by
  intro n0 n1 n2
  have m0 : W 1 8 < W 1 0 + W 1 7 := n0
  have m1 := rev433 W H n1
  have m2 := rev260 W H n2
  linarith only [b37 W H, b54 W H, b55 W H, m0, m1, m2, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p1136 : ¬ l364 W → ¬ l246 W → False := by
  intro n0 n1
  have m0 := rev364 W H n0
  have m1 := rev246 W H n1
  linarith only [b14 W H, b37 W H, b52 W H, b55 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p1138 : ¬ l364 W → ¬ l247 W → False := by
  intro n0 n1
  have m0 := rev364 W H n0
  have m1 := rev247 W H n1
  linarith only [b14 W H, b37 W H, b54 W H, b55 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p1140 : ¬ l260 W → ¬ l717 W → False := by
  intro n0 n1
  have m0 := rev260 W H n0
  have m1 := rev717 W H n1
  linarith only [b37 W H, b52 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem p1142 : ¬ l260 W → ¬ l718 W → ¬ l293 W → False := by
  intro n0 n1 n2
  have m0 := rev260 W H n0
  have m1 := rev718 W H n1
  have m2 := rev293 W H n2
  linarith only [b37 W H, b52 W H, b54 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem p1144 : ¬ l260 W → ¬ l718 W → ¬ l294 W → False := by
  intro n0 n1 n2
  have m0 := rev260 W H n0
  have m1 := rev718 W H n1
  have m2 := rev294 W H n2
  linarith only [b37 W H, b52 W H, b54 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem p1146 : ¬ l718 W → ¬ l187 W → False := by
  intro n0 n1
  have m0 := rev718 W H n0
  have m1 := rev187 W H n1
  linarith only [b37 W H, b52 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem p1150 : ¬ l718 W → ¬ l74 W → False := by
  intro n0 n1
  have m0 := rev718 W H n0
  have m1 := rev74 W H n1
  linarith only [b37 W H, b54 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem p1152 : ¬ l260 W → ¬ l718 W → ¬ l185 W → False := by
  intro n0 n1 n2
  have m0 := rev260 W H n0
  have m1 := rev718 W H n1
  have m2 := rev185 W H n2
  linarith only [b20 W H, b37 W H, b52 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p1154 : ¬ l563 W → ¬ l180 W → False := by
  intro n0 n1
  have m0 := rev563 W H n0
  have m1 := rev180 W H n1
  linarith only [m0, m1, H.pos 0 1, H.pos 0 4, H.pos 0 7, H.pos 0 8]

theorem p1156 : ¬ l391 W → ¬ l191 W → False := by
  intro n0 n1
  have m0 := rev391 W H n0
  have m1 := rev191 W H n1
  linarith only [b24 W H, b45 W H, m0, m1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem p1158 : ¬ l391 W → ¬ l582 W → ¬ l192 W → False := by
  intro n0 n1 n2
  have m0 := rev391 W H n0
  have m1 := rev582 W H n1
  have m2 := rev192 W H n2
  linarith only [b22 W H, b24 W H, b25 W H, b45 W H, m0, m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem p1160 : ¬ l391 W → ¬ l194 W → False := by
  intro n0 n1
  have m0 := rev391 W H n0
  have m1 := rev194 W H n1
  linarith only [m0, m1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 8]

theorem p1162 : ¬ l336 W → l142 W → False := by
  intro n0 n1
  have m0 := rev336 W H n0
  have m1 : W 0 0 + W 0 1 < W 0 4 + W 0 6 := n1
  linarith only [b1 W H, b2 W H, b3 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem p1164 : ¬ l391 W → ¬ l195 W → False := by
  intro n0 n1
  have m0 := rev391 W H n0
  have m1 := rev195 W H n1
  linarith only [b26 W H, b45 W H, m0, m1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem p1166 : ¬ l391 W → ¬ l197 W → False := by
  intro n0 n1
  have m0 := rev391 W H n0
  have m1 := rev197 W H n1
  linarith only [b25 W H, b45 W H, m0, m1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem p1168 : ¬ l260 W → ¬ l719 W → False := by
  intro n0 n1
  have m0 := rev260 W H n0
  have m1 := rev719 W H n1
  linarith only [b37 W H, b54 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem p1170 : ¬ l364 W → ¬ l620 W → False := by
  intro n0 n1
  have m0 := rev364 W H n0
  have m1 := rev620 W H n1
  linarith only [b37 W H, b54 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p1172 : ¬ l260 W → ¬ l718 W → ¬ l52 W → False := by
  intro n0 n1 n2
  have m0 := rev260 W H n0
  have m1 := rev718 W H n1
  have m2 := rev52 W H n2
  linarith only [b37 W H, b52 W H, b54 W H, b55 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem p1174 : ¬ l260 W → ¬ l622 W → False := by
  intro n0 n1
  have m0 := rev260 W H n0
  have m1 := rev622 W H n1
  linarith only [b12 W H, b37 W H, b54 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem p1176 : ¬ l364 W → ¬ l718 W → ¬ l49 W → False := by
  intro n0 n1 n2
  have m0 := rev364 W H n0
  have m1 := rev718 W H n1
  have m2 := rev49 W H n2
  linarith only [b19 W H, b37 W H, b54 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p1178 : ¬ l364 W → l52 W → ¬ l623 W → False := by
  intro n0 n1 n2
  have m0 := rev364 W H n0
  have m1 : W 1 3 + W 1 9 < W 1 0 + W 1 4 := n1
  have m2 := rev623 W H n2
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p1180 : ¬ l364 W → ¬ l718 W → ¬ l705 W → False := by
  intro n0 n1 n2
  have m0 := rev364 W H n0
  have m1 := rev718 W H n1
  have m2 := rev705 W H n2
  linarith only [b37 W H, b54 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p1182 : ¬ l364 W → ¬ l624 W → False := by
  intro n0 n1
  have m0 := rev364 W H n0
  have m1 := rev624 W H n1
  linarith only [b37 W H, b46 W H, b54 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p1188 : ¬ l364 W → ¬ l718 W → ¬ l743 W → False := by
  intro n0 n1 n2
  have m0 := rev364 W H n0
  have m1 := rev718 W H n1
  have m2 := rev743 W H n2
  linarith only [b37 W H, b52 W H, b54 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p1190 : ¬ l364 W → ¬ l718 W → ¬ l744 W → False := by
  intro n0 n1 n2
  have m0 := rev364 W H n0
  have m1 := rev718 W H n1
  have m2 := rev744 W H n2
  linarith only [b19 W H, b37 W H, b55 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p1192 : ¬ l391 W → ¬ l582 W → ¬ l57 W → False := by
  intro n0 n1 n2
  have m0 := rev391 W H n0
  have m1 := rev582 W H n1
  have m2 := rev57 W H n2
  linarith only [b22 W H, b25 W H, b45 W H, m0, m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem p1196 : ¬ l260 W → l111 W → False := by
  intro n0 n1
  have m0 := rev260 W H n0
  have m1 : W 1 8 < W 1 2 + W 1 3 + W 1 4 := n1
  linarith only [b37 W H, b55 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem p1198 : ¬ l568 W → ¬ l602 W → False := by
  intro n0 n1
  have m0 := rev568 W H n0
  have m1 := rev602 W H n1
  linarith only [b19 W H, b37 W H, b46 W H, b53 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]

theorem p1200 : ¬ l180 W → ¬ l741 W → False := by
  intro n0 n1
  have m0 := rev180 W H n0
  have m1 := rev741 W H n1
  linarith only [m0, m1, H.pos 0 1, H.pos 0 4, H.pos 0 7, H.pos 0 8]

theorem p1202 : ¬ l336 W → ¬ l742 W → False := by
  intro n0 n1
  have m0 := rev336 W H n0
  have m1 := rev742 W H n1
  linarith only [b1 W H, b2 W H, b3 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem p1204 : ¬ l391 W → ¬ l57 W → ¬ l583 W → False := by
  intro n0 n1 n2
  have m0 := rev391 W H n0
  have m1 := rev57 W H n1
  have m2 := rev583 W H n2
  linarith only [b22 W H, b25 W H, b45 W H, m0, m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem p1206 : ¬ l391 W → ¬ l57 W → ¬ l584 W → False := by
  intro n0 n1 n2
  have m0 := rev391 W H n0
  have m1 := rev57 W H n1
  have m2 := rev584 W H n2
  linarith only [b22 W H, b25 W H, b45 W H, m0, m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem p1210 : ¬ l260 W → ¬ l627 W → False := by
  intro n0 n1
  have m0 := rev260 W H n0
  have m1 := rev627 W H n1
  linarith only [m0, m1, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 8]

theorem p1212 : ¬ l239 W → ¬ l745 W → False := by
  intro n0 n1
  have m0 := rev239 W H n0
  have m1 := rev745 W H n1
  linarith only [b0 W H, b35 W H, m0, m1, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem p1214 : ¬ l741 W → ¬ l613 W → False := by
  intro n0 n1
  have m0 := rev741 W H n0
  have m1 := rev613 W H n1
  linarith only [m0, m1, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]

theorem p1216 : ¬ l239 W → ¬ l559 W → ¬ l633 W → False := by
  intro n0 n1 n2
  have m0 := rev239 W H n0
  have m1 := rev559 W H n1
  have m2 := rev633 W H n2
  linarith only [b0 W H, b35 W H, m0, m1, m2, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem p1222 : ¬ l218 W → ¬ l558 W → False := by
  intro n0 n1
  have m0 := rev218 W H n0
  have m1 := rev558 W H n1
  linarith only [b0 W H, b29 W H, b31 W H, m0, m1, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem p1230 : ¬ l246 W → ¬ l508 W → False := by
  intro n0 n1
  have m0 := rev246 W H n0
  have m1 := rev508 W H n1
  linarith only [b37 W H, b52 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p1232 : ¬ l246 W → ¬ l509 W → False := by
  intro n0 n1
  have m0 := rev246 W H n0
  have m1 := rev509 W H n1
  linarith only [b37 W H, b52 W H, b55 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p1234 : ¬ l246 W → ¬ l510 W → False := by
  intro n0 n1
  have m0 := rev246 W H n0
  have m1 := rev510 W H n1
  linarith only [b37 W H, b52 W H, b55 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p1236 : ¬ l246 W → ¬ l511 W → False := by
  intro n0 n1
  have m0 := rev246 W H n0
  have m1 := rev511 W H n1
  linarith only [b37 W H, b55 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p1238 : ¬ l247 W → ¬ l508 W → False := by
  intro n0 n1
  have m0 := rev247 W H n0
  have m1 := rev508 W H n1
  linarith only [b37 W H, b54 W H, b55 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p1240 : ¬ l247 W → ¬ l509 W → False := by
  intro n0 n1
  have m0 := rev247 W H n0
  have m1 := rev509 W H n1
  linarith only [b37 W H, b54 W H, b55 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p1242 : ¬ l247 W → ¬ l510 W → False := by
  intro n0 n1
  have m0 := rev247 W H n0
  have m1 := rev510 W H n1
  linarith only [b37 W H, b54 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p1244 : ¬ l247 W → ¬ l511 W → False := by
  intro n0 n1
  have m0 := rev247 W H n0
  have m1 := rev511 W H n1
  linarith only [b37 W H, b55 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p1246 : ¬ l260 W → ¬ l716 W → False := by
  intro n0 n1
  have m0 := rev260 W H n0
  have m1 := rev716 W H n1
  linarith only [m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 8]

theorem p1248 : ¬ l318 W → ¬ l260 W → ¬ l718 W → False := by
  intro n0 n1 n2
  have m0 := rev318 W H n0
  have m1 := rev260 W H n1
  have m2 := rev718 W H n2
  linarith only [b37 W H, b52 W H, b55 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem p1252 : ¬ l523 W → l1 W → ¬ l662 W → False := by
  intro n0 n1 n2
  have m0 := rev523 W H n0
  have m1 : W 0 3 + W 0 7 < W 0 0 + W 0 1 + W 0 5 := n1
  have m2 := rev662 W H n2
  linarith only [b3 W H, m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]

theorem p1254 : l336 W → ¬ l523 W → ¬ l663 W → False := by
  intro n0 n1 n2
  have m0 : W 0 2 + W 0 7 < W 0 1 + W 0 8 := n0
  have m1 := rev523 W H n1
  have m2 := rev663 W H n2
  linarith only [m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]

theorem p1256 : ¬ l703 W → ¬ l1 W → False := by
  intro n0 n1
  have m0 := rev703 W H n0
  have m1 := rev1 W H n1
  linarith only [m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 7]

theorem p1258 : ¬ l318 W → ¬ l340 W → False := by
  intro n0 n1
  have m0 := rev318 W H n0
  have m1 := rev340 W H n1
  linarith only [b12 W H, b20 W H, b37 W H, b46 W H, b53 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p1260 : ¬ l318 W → l223 W → False := by
  intro n0 n1
  have m0 := rev318 W H n0
  have m1 : W 1 0 + W 1 1 < W 1 2 + W 1 7 := n1
  linarith only [b20 W H, b37 W H, b46 W H, b55 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p1262 : ¬ l247 W → ¬ l130 W → False := by
  intro n0 n1
  have m0 := rev247 W H n0
  have m1 := rev130 W H n1
  linarith only [b37 W H, b54 W H, b55 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p1264 : ¬ l424 W → ¬ l508 W → False := by
  intro n0 n1
  have m0 := rev424 W H n0
  have m1 := rev508 W H n1
  linarith only [b37 W H, b53 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p1266 : ¬ l424 W → ¬ l510 W → False := by
  intro n0 n1
  have m0 := rev424 W H n0
  have m1 := rev510 W H n1
  linarith only [b37 W H, b46 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p1268 : ¬ l318 W → ¬ l130 W → False := by
  intro n0 n1
  have m0 := rev318 W H n0
  have m1 := rev130 W H n1
  linarith only [b37 W H, b46 W H, b52 W H, b55 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p1272 : l6 W → ¬ l509 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 5 < W 1 3 + W 1 4 + W 1 7 := n0
  have m1 := rev509 W H n1
  linarith only [b37 W H, b53 W H, b55 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p1274 : ¬ l424 W → ¬ l511 W → False := by
  intro n0 n1
  have m0 := rev424 W H n0
  have m1 := rev511 W H n1
  linarith only [b37 W H, b46 W H, b53 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p1276 : l313 W → ¬ l424 W → ¬ l260 W → False := by
  intro n0 n1 n2
  have m0 : W 1 8 < W 1 0 + W 1 5 := n0
  have m1 := rev424 W H n1
  have m2 := rev260 W H n2
  linarith only [b20 W H, b37 W H, m0, m1, m2, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p1278 : l313 W → ¬ l318 W → ¬ l138 W → False := by
  intro n0 n1 n2
  have m0 : W 1 8 < W 1 0 + W 1 5 := n0
  have m1 := rev318 W H n1
  have m2 := rev138 W H n2
  linarith only [b37 W H, b46 W H, b52 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p1281 : l222 W → ¬ l129 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 5 < W 1 2 + W 1 7 := n0
  have m1 := rev129 W H n1
  linarith only [b37 W H, b46 W H, b55 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p1283 : l424 W → l222 W → ¬ l422 W → l423 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 3 + W 1 7 < W 1 0 + W 1 5 := n0
  have m1 : W 1 0 + W 1 5 < W 1 2 + W 1 7 := n1
  have m2 := rev422 W H n2
  have m3 : W 1 2 + W 1 7 < W 1 0 + W 1 4 := n3
  linarith only [m0, m1, m2, m3, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]

theorem p1289 : l222 W → ¬ l74 W → ¬ l717 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 5 < W 1 2 + W 1 7 := n0
  have m1 := rev74 W H n1
  have m2 := rev717 W H n2
  linarith only [b20 W H, b37 W H, b46 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p1291 : ¬ l318 W → ¬ l74 W → ¬ l719 W → False := by
  intro n0 n1 n2
  have m0 := rev318 W H n0
  have m1 := rev74 W H n1
  have m2 := rev719 W H n2
  linarith only [b37 W H, b46 W H, b52 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem p1298 : ¬ l399 W → ¬ l578 W → ¬ l525 W → False := by
  intro n0 n1 n2
  have m0 := rev399 W H n0
  have m1 := rev578 W H n1
  have m2 := rev525 W H n2
  linarith only [b1 W H, m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]

theorem p1300 : ¬ l399 W → ¬ l578 W → ¬ l524 W → False := by
  intro n0 n1 n2
  have m0 := rev399 W H n0
  have m1 := rev578 W H n1
  have m2 := rev524 W H n2
  linarith only [b1 W H, m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]

theorem p1302 : ¬ l318 W → ¬ l529 W → False := by
  intro n0 n1
  have m0 := rev318 W H n0
  have m1 := rev529 W H n1
  linarith only [b20 W H, b37 W H, b46 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p1304 : ¬ l318 W → ¬ l530 W → False := by
  intro n0 n1
  have m0 := rev318 W H n0
  have m1 := rev530 W H n1
  linarith only [b20 W H, b37 W H, b46 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p1309 : l1 W → ¬ l524 W → False := by
  intro n0 n1
  have m0 : W 0 3 + W 0 7 < W 0 0 + W 0 1 + W 0 5 := n0
  have m1 := rev524 W H n1
  linarith only [b3 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 8]

theorem p1311 : l336 W → ¬ l400 W → l523 W → ¬ l525 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 0 2 + W 0 7 < W 0 1 + W 0 8 := n0
  have m1 := rev400 W H n1
  have m2 : W 0 0 + W 0 4 < W 0 5 + W 0 8 := n2
  have m3 := rev525 W H n3
  linarith only [m0, m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]

theorem p1315 : ¬ l260 W → ¬ l718 W → ¬ l49 W → ¬ l508 W → False := by
  intro n0 n1 n2 n3
  have m0 := rev260 W H n0
  have m1 := rev718 W H n1
  have m2 := rev49 W H n2
  have m3 := rev508 W H n3
  linarith only [b19 W H, b37 W H, b52 W H, b54 W H, m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p1317 : ¬ l49 W → ¬ l509 W → False := by
  intro n0 n1
  have m0 := rev49 W H n0
  have m1 := rev509 W H n1
  linarith only [b19 W H, b37 W H, b54 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem p1319 : ¬ l260 W → ¬ l718 W → ¬ l49 W → ¬ l510 W → False := by
  intro n0 n1 n2 n3
  have m0 := rev260 W H n0
  have m1 := rev718 W H n1
  have m2 := rev49 W H n2
  have m3 := rev510 W H n3
  linarith only [b19 W H, b37 W H, b54 W H, m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p1321 : ¬ l49 W → ¬ l511 W → False := by
  intro n0 n1
  have m0 := rev49 W H n0
  have m1 := rev511 W H n1
  linarith only [b19 W H, b37 W H, b46 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem p1323 : ¬ l260 W → ¬ l718 W → ¬ l50 W → False := by
  intro n0 n1 n2
  have m0 := rev260 W H n0
  have m1 := rev718 W H n1
  have m2 := rev50 W H n2
  linarith only [b20 W H, b37 W H, b54 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p1325 : ¬ l260 W → ¬ l718 W → ¬ l51 W → False := by
  intro n0 n1 n2
  have m0 := rev260 W H n0
  have m1 := rev718 W H n1
  have m2 := rev51 W H n2
  linarith only [b19 W H, b37 W H, b54 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem p1331 : ¬ l260 W → ¬ l718 W → ¬ l743 W → False := by
  intro n0 n1 n2
  have m0 := rev260 W H n0
  have m1 := rev718 W H n1
  have m2 := rev743 W H n2
  linarith only [b20 W H, b37 W H, b55 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p1333 : ¬ l260 W → ¬ l718 W → ¬ l744 W → False := by
  intro n0 n1 n2
  have m0 := rev260 W H n0
  have m1 := rev718 W H n1
  have m2 := rev744 W H n2
  linarith only [b19 W H, b37 W H, b55 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem p1339 : ¬ l566 W → ¬ l508 W → False := by
  intro n0 n1
  have m0 := rev566 W H n0
  have m1 := rev508 W H n1
  linarith only [b19 W H, b37 W H, b53 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem p1341 : ¬ l566 W → ¬ l509 W → False := by
  intro n0 n1
  have m0 := rev566 W H n0
  have m1 := rev509 W H n1
  linarith only [b19 W H, b37 W H, b55 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem p1343 : ¬ l566 W → ¬ l510 W → False := by
  intro n0 n1
  have m0 := rev566 W H n0
  have m1 := rev510 W H n1
  linarith only [b19 W H, b37 W H, b46 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem p1345 : ¬ l260 W → ¬ l718 W → ¬ l566 W → ¬ l511 W → False := by
  intro n0 n1 n2 n3
  have m0 := rev260 W H n0
  have m1 := rev718 W H n1
  have m2 := rev566 W H n2
  have m3 := rev511 W H n3
  linarith only [b19 W H, b37 W H, b55 W H, m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p1347 : l246 W → ¬ l260 W → ¬ l718 W → ¬ l567 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 4 + W 1 7 < W 1 0 + W 1 3 := n0
  have m1 := rev260 W H n1
  have m2 := rev718 W H n2
  have m3 := rev567 W H n3
  linarith only [b37 W H, b55 W H, m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p1349 : ¬ l88 W → ¬ l830 W → False := by
  intro n0 n1
  have m0 := rev88 W H n0
  have m1 := rev830 W H n1
  linarith only [m0, m1, H.pos 0 0, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem p1351 : ¬ l180 W → ¬ l523 W → ¬ l831 W → False := by
  intro n0 n1 n2
  have m0 := rev180 W H n0
  have m1 := rev523 W H n1
  have m2 := rev831 W H n2
  linarith only [m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem p1357 : ¬ l88 W → ¬ l827 W → ¬ l810 W → False := by
  intro n0 n1 n2
  have m0 := rev88 W H n0
  have m1 := rev827 W H n1
  have m2 := rev810 W H n2
  linarith only [m0, m1, m2, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem p1359 : ¬ l180 W → ¬ l523 W → ¬ l827 W → ¬ l811 W → False := by
  intro n0 n1 n2 n3
  have m0 := rev180 W H n0
  have m1 := rev523 W H n1
  have m2 := rev827 W H n2
  have m3 := rev811 W H n3
  linarith only [m0, m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem p1364 : ¬ l88 W → ¬ l829 W → ¬ l810 W → False := by
  intro n0 n1 n2
  have m0 := rev88 W H n0
  have m1 := rev829 W H n1
  have m2 := rev810 W H n2
  linarith only [m0, m1, m2, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem p1366 : ¬ l180 W → ¬ l523 W → ¬ l829 W → ¬ l811 W → False := by
  intro n0 n1 n2 n3
  have m0 := rev180 W H n0
  have m1 := rev523 W H n1
  have m2 := rev829 W H n2
  have m3 := rev811 W H n3
  linarith only [m0, m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem p1368 : ¬ l336 W → ¬ l523 W → ¬ l832 W → False := by
  intro n0 n1 n2
  have m0 := rev336 W H n0
  have m1 := rev523 W H n1
  have m2 := rev832 W H n2
  linarith only [b1 W H, b2 W H, b3 W H, m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem p1370 : ¬ l336 W → ¬ l826 W → False := by
  intro n0 n1
  have m0 := rev336 W H n0
  have m1 := rev826 W H n1
  linarith only [b1 W H, b2 W H, b3 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem p1372 : ¬ l336 W → ¬ l812 W → False := by
  intro n0 n1
  have m0 := rev336 W H n0
  have m1 := rev812 W H n1
  linarith only [b2 W H, b3 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem p1375 : ¬ l525 W → ¬ l461 W → False := by
  intro n0 n1
  have m0 := rev525 W H n0
  have m1 := rev461 W H n1
  linarith only [b3 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 8]

theorem p1381 : ¬ l180 W → ¬ l704 W → ¬ l525 W → ¬ l462 W → False := by
  intro n0 n1 n2 n3
  have m0 := rev180 W H n0
  have m1 := rev704 W H n1
  have m2 := rev525 W H n2
  have m3 := rev462 W H n3
  linarith only [b3 W H, m0, m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]

theorem p1385 : ¬ l704 W → ¬ l725 W → False := by
  intro n0 n1
  have m0 := rev704 W H n0
  have m1 := rev725 W H n1
  linarith only [b1 W H, b3 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]

theorem p1387 : ¬ l704 W → ¬ l726 W → False := by
  intro n0 n1
  have m0 := rev704 W H n0
  have m1 := rev726 W H n1
  linarith only [b1 W H, b3 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]

theorem p1389 : ¬ l568 W → ¬ l727 W → False := by
  intro n0 n1
  have m0 := rev568 W H n0
  have m1 := rev727 W H n1
  linarith only [b19 W H, b37 W H, b46 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]

theorem p1391 : ¬ l260 W → ¬ l718 W → ¬ l728 W → False := by
  intro n0 n1 n2
  have m0 := rev260 W H n0
  have m1 := rev718 W H n1
  have m2 := rev728 W H n2
  linarith only [b37 W H, b54 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem p1393 : ¬ l260 W → ¬ l718 W → ¬ l729 W → False := by
  intro n0 n1 n2
  have m0 := rev260 W H n0
  have m1 := rev718 W H n1
  have m2 := rev729 W H n2
  linarith only [b37 W H, b54 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem p1395 : ¬ l260 W → ¬ l718 W → ¬ l730 W → False := by
  intro n0 n1 n2
  have m0 := rev260 W H n0
  have m1 := rev718 W H n1
  have m2 := rev730 W H n2
  linarith only [b37 W H, b54 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem p1397 : ¬ l391 W → ¬ l582 W → ¬ l251 W → ¬ l731 W → False := by
  intro n0 n1 n2 n3
  have m0 := rev391 W H n0
  have m1 := rev582 W H n1
  have m2 := rev251 W H n2
  have m3 := rev731 W H n3
  linarith only [b24 W H, b45 W H, m0, m1, m2, m3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem p1399 : ¬ l177 W → ¬ l737 W → False := by
  intro n0 n1
  have m0 := rev177 W H n0
  have m1 := rev737 W H n1
  linarith only [b0 W H, m0, m1, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem p1401 : ¬ l704 W → ¬ l724 W → False := by
  intro n0 n1
  have m0 := rev704 W H n0
  have m1 := rev724 W H n1
  linarith only [b1 W H, b3 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]

theorem p1403 : ¬ l321 W → ¬ l304 W → ¬ l745 W → ¬ l738 W → ¬ l786 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 := rev321 W H n0
  have m1 := rev304 W H n1
  have m2 := rev745 W H n2
  have m3 := rev738 W H n3
  have m4 := rev786 W H n4
  linarith only [b0 W H, m0, m1, m2, m3, m4, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem p1405 : ¬ l321 W → ¬ l304 W → ¬ l738 W → ¬ l787 W → ¬ l633 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 := rev321 W H n0
  have m1 := rev304 W H n1
  have m2 := rev738 W H n2
  have m3 := rev787 W H n3
  have m4 := rev633 W H n4
  linarith only [b0 W H, m0, m1, m2, m3, m4, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem p1408 : ¬ l321 W → ¬ l738 W → ¬ l449 W → False := by
  intro n0 n1 n2
  have m0 := rev321 W H n0
  have m1 := rev738 W H n1
  have m2 := rev449 W H n2
  linarith only [b0 W H, m0, m1, m2, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem p1410 : ¬ l321 W → ¬ l304 W → ¬ l745 W → ¬ l738 W → ¬ l633 W → ¬ l788 W → False := by
  intro n0 n1 n2 n3 n4 n5
  have m0 := rev321 W H n0
  have m1 := rev304 W H n1
  have m2 := rev745 W H n2
  have m3 := rev738 W H n3
  have m4 := rev633 W H n4
  have m5 := rev788 W H n5
  linarith only [b0 W H, m0, m1, m2, m3, m4, m5, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem p1412 : ¬ l745 W → ¬ l738 W → ¬ l790 W → False := by
  intro n0 n1 n2
  have m0 := rev745 W H n0
  have m1 := rev738 W H n1
  have m2 := rev790 W H n2
  linarith only [b0 W H, m0, m1, m2, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem p1416 : ¬ l745 W → ¬ l606 W → ¬ l739 W → False := by
  intro n0 n1 n2
  have m0 := rev745 W H n0
  have m1 := rev606 W H n1
  have m2 := rev739 W H n2
  linarith only [b0 W H, m0, m1, m2, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem p1419 : ¬ l336 W → ¬ l725 W → False := by
  intro n0 n1
  have m0 := rev336 W H n0
  have m1 := rev725 W H n1
  linarith only [b1 W H, b3 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]

theorem p1421 : ¬ l336 W → ¬ l724 W → False := by
  intro n0 n1
  have m0 := rev336 W H n0
  have m1 := rev724 W H n1
  linarith only [b1 W H, b3 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]

theorem p1423 : ¬ l336 W → ¬ l726 W → False := by
  intro n0 n1
  have m0 := rev336 W H n0
  have m1 := rev726 W H n1
  linarith only [b1 W H, b3 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]

theorem p1425 : ¬ l708 W → l449 W → False := by
  intro n0 n1
  have m0 := rev708 W H n0
  have m1 : W 3 8 < W 3 5 + W 3 6 := n1
  linarith only [m0, m1, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]

theorem p1427 : l52 W → ¬ l602 W → False := by
  intro n0 n1
  have m0 : W 1 3 + W 1 9 < W 1 0 + W 1 4 := n0
  have m1 := rev602 W H n1
  linarith only [m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 9]

theorem p1429 : ¬ l260 W → ¬ l718 W → ¬ l727 W → False := by
  intro n0 n1 n2
  have m0 := rev260 W H n0
  have m1 := rev718 W H n1
  have m2 := rev727 W H n2
  linarith only [b37 W H, b54 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem p1439 : ¬ l88 W → ¬ l792 W → False := by
  intro n0 n1
  have m0 := rev88 W H n0
  have m1 := rev792 W H n1
  linarith only [b3 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem p1441 : ¬ l391 W → ¬ l251 W → ¬ l796 W → False := by
  intro n0 n1 n2
  have m0 := rev391 W H n0
  have m1 := rev251 W H n1
  have m2 := rev796 W H n2
  linarith only [b22 W H, b45 W H, m0, m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem p1445 : ¬ l88 W → ¬ l831 W → ¬ l752 W → False := by
  intro n0 n1 n2
  have m0 := rev88 W H n0
  have m1 := rev831 W H n1
  have m2 := rev752 W H n2
  linarith only [m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem p1447 : ¬ l831 W → ¬ l753 W → False := by
  intro n0 n1
  have m0 := rev831 W H n0
  have m1 := rev753 W H n1
  linarith only [m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 7, H.pos 0 9]

theorem p1449 : ¬ l336 W → ¬ l754 W → False := by
  intro n0 n1
  have m0 := rev336 W H n0
  have m1 := rev754 W H n1
  linarith only [b1 W H, b3 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem p1451 : ¬ l809 W → ¬ l831 W → ¬ l755 W → False := by
  intro n0 n1 n2
  have m0 := rev809 W H n0
  have m1 := rev831 W H n1
  have m2 := rev755 W H n2
  linarith only [m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]

theorem p1453 : ¬ l809 W → ¬ l831 W → ¬ l756 W → False := by
  intro n0 n1 n2
  have m0 := rev809 W H n0
  have m1 := rev831 W H n1
  have m2 := rev756 W H n2
  linarith only [m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]

theorem p1455 : ¬ l809 W → ¬ l831 W → ¬ l757 W → False := by
  intro n0 n1 n2
  have m0 := rev809 W H n0
  have m1 := rev831 W H n1
  have m2 := rev757 W H n2
  linarith only [m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]

theorem p1457 : ¬ l260 W → ¬ l718 W → ¬ l706 W → ¬ l758 W → False := by
  intro n0 n1 n2 n3
  have m0 := rev260 W H n0
  have m1 := rev718 W H n1
  have m2 := rev706 W H n2
  have m3 := rev758 W H n3
  linarith only [b13 W H, b37 W H, b52 W H, b54 W H, m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p1459 : ¬ l260 W → ¬ l718 W → ¬ l759 W → False := by
  intro n0 n1 n2
  have m0 := rev260 W H n0
  have m1 := rev718 W H n1
  have m2 := rev759 W H n2
  linarith only [b37 W H, b52 W H, b54 W H, b55 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem p1461 : ¬ l260 W → ¬ l718 W → ¬ l706 W → ¬ l761 W → False := by
  intro n0 n1 n2 n3
  have m0 := rev260 W H n0
  have m1 := rev718 W H n1
  have m2 := rev706 W H n2
  have m3 := rev761 W H n3
  linarith only [b37 W H, b52 W H, b54 W H, m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem p1463 : ¬ l706 W → ¬ l762 W → False := by
  intro n0 n1
  have m0 := rev706 W H n0
  have m1 := rev762 W H n1
  linarith only [b37 W H, b54 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]

theorem p1465 : ¬ l260 W → ¬ l718 W → ¬ l706 W → ¬ l763 W → False := by
  intro n0 n1 n2 n3
  have m0 := rev260 W H n0
  have m1 := rev718 W H n1
  have m2 := rev706 W H n2
  have m3 := rev763 W H n3
  linarith only [b37 W H, b54 W H, m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem p1467 : ¬ l706 W → ¬ l764 W → False := by
  intro n0 n1
  have m0 := rev706 W H n0
  have m1 := rev764 W H n1
  linarith only [b37 W H, b46 W H, b52 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]

theorem p1469 : ¬ l765 W → ¬ l798 W → False := by
  intro n0 n1
  have m0 := rev765 W H n0
  have m1 := rev798 W H n1
  linarith only [m0, m1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem p1473 : l633 W → ¬ l802 W → False := by
  intro n0 n1
  have m0 : W 3 8 < W 3 0 + W 3 6 := n0
  have m1 := rev802 W H n1
  linarith only [b29 W H, m0, m1, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8]

theorem p1475 : ¬ l304 W → ¬ l738 W → ¬ l787 W → ¬ l803 W → False := by
  intro n0 n1 n2 n3
  have m0 := rev304 W H n0
  have m1 := rev738 W H n1
  have m2 := rev787 W H n2
  have m3 := rev803 W H n3
  linarith only [b0 W H, b33 W H, m0, m1, m2, m3, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem p1477 : ¬ l765 W → ¬ l797 W → False := by
  intro n0 n1
  have m0 := rev765 W H n0
  have m1 := rev797 W H n1
  linarith only [m0, m1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem p1479 : ¬ l304 W → ¬ l738 W → ¬ l787 W → ¬ l804 W → False := by
  intro n0 n1 n2 n3
  have m0 := rev304 W H n0
  have m1 := rev738 W H n1
  have m2 := rev787 W H n2
  have m3 := rev804 W H n3
  linarith only [b0 W H, b33 W H, m0, m1, m2, m3, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem p1481 : ¬ l765 W → ¬ l799 W → False := by
  intro n0 n1
  have m0 := rev765 W H n0
  have m1 := rev799 W H n1
  linarith only [m0, m1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem p1483 : ¬ l321 W → ¬ l738 W → ¬ l805 W → False := by
  intro n0 n1 n2
  have m0 := rev321 W H n0
  have m1 := rev738 W H n1
  have m2 := rev805 W H n2
  linarith only [b0 W H, b29 W H, m0, m1, m2, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem p1485 : ¬ l321 W → ¬ l304 W → ¬ l738 W → ¬ l787 W → ¬ l806 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 := rev321 W H n0
  have m1 := rev304 W H n1
  have m2 := rev738 W H n2
  have m3 := rev787 W H n3
  have m4 := rev806 W H n4
  linarith only [b0 W H, b30 W H, m0, m1, m2, m3, m4, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem p1487 : ¬ l321 W → ¬ l304 W → ¬ l738 W → ¬ l807 W → False := by
  intro n0 n1 n2 n3
  have m0 := rev321 W H n0
  have m1 := rev304 W H n1
  have m2 := rev738 W H n2
  have m3 := rev807 W H n3
  linarith only [b0 W H, m0, m1, m2, m3, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem p1489 : ¬ l391 W → ¬ l582 W → ¬ l797 W → False := by
  intro n0 n1 n2
  have m0 := rev391 W H n0
  have m1 := rev582 W H n1
  have m2 := rev797 W H n2
  linarith only [b22 W H, b25 W H, b45 W H, m0, m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem p1491 : ¬ l391 W → ¬ l582 W → ¬ l767 W → False := by
  intro n0 n1 n2
  have m0 := rev391 W H n0
  have m1 := rev582 W H n1
  have m2 := rev767 W H n2
  linarith only [b24 W H, b45 W H, m0, m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem p1493 : ¬ l304 W → ¬ l738 W → ¬ l768 W → False := by
  intro n0 n1 n2
  have m0 := rev304 W H n0
  have m1 := rev738 W H n1
  have m2 := rev768 W H n2
  linarith only [b0 W H, b30 W H, b33 W H, m0, m1, m2, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem p1496 : ¬ l336 W → ¬ l88 W → ¬ l832 W → False := by
  intro n0 n1 n2
  have m0 := rev336 W H n0
  have m1 := rev88 W H n1
  have m2 := rev832 W H n2
  linarith only [b1 W H, b3 W H, m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem p1499 : ¬ l88 W → l809 W → ¬ l810 W → False := by
  intro n0 n1 n2
  have m0 := rev88 W H n0
  have m1 : W 0 0 < W 0 2 + W 0 3 + W 0 4 + W 0 5 := n1
  have m2 := rev810 W H n2
  linarith only [m0, m1, m2, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem p1503 : ¬ l336 W → ¬ l811 W → ¬ l752 W → False := by
  intro n0 n1 n2
  have m0 := rev336 W H n0
  have m1 := rev811 W H n1
  have m2 := rev752 W H n2
  linarith only [b2 W H, b3 W H, m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem p1505 : l809 W → ¬ l811 W → ¬ l753 W → False := by
  intro n0 n1 n2
  have m0 : W 0 0 < W 0 2 + W 0 3 + W 0 4 + W 0 5 := n0
  have m1 := rev811 W H n1
  have m2 := rev753 W H n2
  linarith only [m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]

theorem p1507 : ¬ l811 W → ¬ l755 W → False := by
  intro n0 n1
  have m0 := rev811 W H n0
  have m1 := rev755 W H n1
  linarith only [m0, m1, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]

theorem p1509 : ¬ l811 W → ¬ l756 W → False := by
  intro n0 n1
  have m0 := rev811 W H n0
  have m1 := rev756 W H n1
  linarith only [m0, m1, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]

theorem p1511 : ¬ l811 W → ¬ l757 W → False := by
  intro n0 n1
  have m0 := rev811 W H n0
  have m1 := rev757 W H n1
  linarith only [m0, m1, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]

theorem p1514 : ¬ l745 W → l787 W → ¬ l788 W → False := by
  intro n0 n1 n2
  have m0 := rev745 W H n0
  have m1 : W 3 0 + W 3 9 < W 3 2 + W 3 3 + W 3 4 + W 3 5 := n1
  have m2 := rev788 W H n2
  linarith only [b0 W H, m0, m1, m2, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem p1516 : l246 W → ¬ l260 W → ¬ l718 W → ¬ l184 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 4 + W 1 7 < W 1 0 + W 1 3 := n0
  have m1 := rev260 W H n1
  have m2 := rev718 W H n2
  have m3 := rev184 W H n3
  linarith only [b37 W H, b52 W H, m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p1518 : ¬ l731 W → ¬ l11 W → False := by
  intro n0 n1
  have m0 := rev731 W H n0
  have m1 := rev11 W H n1
  linarith only [b26 W H, b45 W H, m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem p1520 : ¬ l391 W → ¬ l466 W → False := by
  intro n0 n1
  have m0 := rev391 W H n0
  have m1 := rev466 W H n1
  linarith only [b26 W H, b45 W H, m0, m1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem p1522 : ¬ l568 W → ¬ l529 W → False := by
  intro n0 n1
  have m0 := rev568 W H n0
  have m1 := rev529 W H n1
  linarith only [b13 W H, b37 W H, b46 W H, b53 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem p1524 : ¬ l19 W → ¬ l633 W → False := by
  intro n0 n1
  have m0 := rev19 W H n0
  have m1 := rev633 W H n1
  linarith only [b0 W H, b36 W H, m0, m1, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem p1526 : ¬ l416 W → ¬ l633 W → False := by
  intro n0 n1
  have m0 := rev416 W H n0
  have m1 := rev633 W H n1
  linarith only [b0 W H, b35 W H, m0, m1, H.pos 3 0, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem p1529 : ¬ l525 W → ¬ l467 W → False := by
  intro n0 n1
  have m0 := rev525 W H n0
  have m1 := rev467 W H n1
  linarith only [b3 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 8]

theorem p1531 : ¬ l568 W → ¬ l530 W → False := by
  intro n0 n1
  have m0 := rev568 W H n0
  have m1 := rev530 W H n1
  linarith only [b13 W H, b37 W H, b46 W H, b55 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem p1534 : l523 W → ¬ l525 W → ¬ l462 W → False := by
  intro n0 n1 n2
  have m0 : W 0 0 + W 0 4 < W 0 5 + W 0 8 := n0
  have m1 := rev525 W H n1
  have m2 := rev462 W H n2
  linarith only [m0, m1, m2, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]

theorem p1536 : ¬ l568 W → ¬ l758 W → False := by
  intro n0 n1
  have m0 := rev568 W H n0
  have m1 := rev758 W H n1
  linarith only [b13 W H, b37 W H, b53 W H, b55 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem p1538 : ¬ l568 W → ¬ l761 W → False := by
  intro n0 n1
  have m0 := rev568 W H n0
  have m1 := rev761 W H n1
  linarith only [b37 W H, b53 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]

theorem p1540 : ¬ l568 W → ¬ l762 W → False := by
  intro n0 n1
  have m0 := rev568 W H n0
  have m1 := rev762 W H n1
  linarith only [b37 W H, b55 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]

theorem p1542 : ¬ l568 W → ¬ l763 W → False := by
  intro n0 n1
  have m0 := rev568 W H n0
  have m1 := rev763 W H n1
  linarith only [b37 W H, b53 W H, b55 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]

theorem p1544 : ¬ l568 W → ¬ l764 W → False := by
  intro n0 n1
  have m0 := rev568 W H n0
  have m1 := rev764 W H n1
  linarith only [b37 W H, b53 W H, b55 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]

theorem p1546 : ¬ l765 W → ¬ l796 W → False := by
  intro n0 n1
  have m0 := rev765 W H n0
  have m1 := rev796 W H n1
  linarith only [m0, m1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem p1548 : ¬ l416 W → ¬ l803 W → False := by
  intro n0 n1
  have m0 := rev416 W H n0
  have m1 := rev803 W H n1
  linarith only [b0 W H, b29 W H, b35 W H, m0, m1, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem p1550 : ¬ l416 W → ¬ l804 W → False := by
  intro n0 n1
  have m0 := rev416 W H n0
  have m1 := rev804 W H n1
  linarith only [b0 W H, b29 W H, m0, m1, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem p1552 : ¬ l416 W → ¬ l805 W → False := by
  intro n0 n1
  have m0 := rev416 W H n0
  have m1 := rev805 W H n1
  linarith only [b0 W H, b29 W H, b35 W H, m0, m1, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem p1554 : ¬ l416 W → ¬ l806 W → False := by
  intro n0 n1
  have m0 := rev416 W H n0
  have m1 := rev806 W H n1
  linarith only [b0 W H, b30 W H, b31 W H, b35 W H, m0, m1, H.pos 3 0, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem p1556 : ¬ l416 W → ¬ l807 W → False := by
  intro n0 n1
  have m0 := rev416 W H n0
  have m1 := rev807 W H n1
  linarith only [b0 W H, b28 W H, b35 W H, m0, m1, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem p1558 : ¬ l416 W → ¬ l768 W → False := by
  intro n0 n1
  have m0 := rev416 W H n0
  have m1 := rev768 W H n1
  linarith only [b0 W H, b30 W H, b31 W H, b35 W H, m0, m1, H.pos 3 0, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem p1564 : ¬ l19 W → ¬ l803 W → False := by
  intro n0 n1
  have m0 := rev19 W H n0
  have m1 := rev803 W H n1
  linarith only [b0 W H, b29 W H, b36 W H, m0, m1, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem p1566 : ¬ l19 W → ¬ l804 W → False := by
  intro n0 n1
  have m0 := rev19 W H n0
  have m1 := rev804 W H n1
  linarith only [b0 W H, b29 W H, b36 W H, m0, m1, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem p1568 : ¬ l19 W → ¬ l805 W → False := by
  intro n0 n1
  have m0 := rev19 W H n0
  have m1 := rev805 W H n1
  linarith only [b0 W H, b29 W H, m0, m1, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem p1570 : ¬ l19 W → ¬ l806 W → False := by
  intro n0 n1
  have m0 := rev19 W H n0
  have m1 := rev806 W H n1
  linarith only [b0 W H, b30 W H, b31 W H, b36 W H, m0, m1, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem p1572 : ¬ l19 W → ¬ l807 W → False := by
  intro n0 n1
  have m0 := rev19 W H n0
  have m1 := rev807 W H n1
  linarith only [b0 W H, b28 W H, b36 W H, m0, m1, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem p1575 : ¬ l19 W → ¬ l768 W → False := by
  intro n0 n1
  have m0 := rev19 W H n0
  have m1 := rev768 W H n1
  linarith only [b0 W H, b30 W H, b31 W H, b36 W H, m0, m1, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem p1577 : ¬ l336 W → ¬ l467 W → False := by
  intro n0 n1
  have m0 := rev336 W H n0
  have m1 := rev467 W H n1
  linarith only [b3 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]

theorem p1579 : ¬ l260 W → ¬ l718 W → ¬ l529 W → False := by
  intro n0 n1 n2
  have m0 := rev260 W H n0
  have m1 := rev718 W H n1
  have m2 := rev529 W H n2
  linarith only [b20 W H, b37 W H, b54 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p1582 : ¬ l571 W → l349 W → False := by
  intro n0 n1
  have m0 := rev571 W H n0
  have m1 : W 3 8 < W 3 4 + W 3 6 := n1
  linarith only [m0, m1, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8]

theorem p1586 : l247 W → ¬ l260 W → ¬ l718 W → ¬ l530 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 2 + W 1 7 < W 1 0 + W 1 3 := n0
  have m1 := rev260 W H n1
  have m2 := rev718 W H n2
  have m3 := rev530 W H n3
  linarith only [b37 W H, b54 W H, m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p1588 : ¬ l391 W → ¬ l583 W → ¬ l767 W → False := by
  intro n0 n1 n2
  have m0 := rev391 W H n0
  have m1 := rev583 W H n1
  have m2 := rev767 W H n2
  linarith only [b24 W H, b45 W H, m0, m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem p1601 : ¬ l192 W → ¬ l481 W → False := by
  intro n0 n1
  have m0 := rev192 W H n0
  have m1 := rev481 W H n1
  linarith only [m0, m1, H.pos 2 1, H.pos 2 3, H.pos 2 7, H.pos 2 8]

theorem p1603 : ¬ l192 W → ¬ l482 W → False := by
  intro n0 n1
  have m0 := rev192 W H n0
  have m1 := rev482 W H n1
  linarith only [m0, m1, H.pos 2 1, H.pos 2 3, H.pos 2 7, H.pos 2 8]

theorem p1605 : ¬ l391 W → ¬ l192 W → ¬ l484 W → False := by
  intro n0 n1 n2
  have m0 := rev391 W H n0
  have m1 := rev192 W H n1
  have m2 := rev484 W H n2
  linarith only [b26 W H, b45 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem p1607 : l17 W → l481 W → ¬ l486 W → False := by
  intro n0 n1 n2
  have m0 : W 2 6 < W 2 8 := n0
  have m1 : W 2 8 < W 2 1 + W 2 7 := n1
  have m2 := rev486 W H n2
  linarith only [m0, m1, m2, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem p1609 : ¬ l391 W → ¬ l192 W → ¬ l487 W → False := by
  intro n0 n1 n2
  have m0 := rev391 W H n0
  have m1 := rev192 W H n1
  have m2 := rev487 W H n2
  linarith only [m0, m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 8]

theorem p1612 : ¬ l391 W → ¬ l584 W → ¬ l767 W → False := by
  intro n0 n1 n2
  have m0 := rev391 W H n0
  have m1 := rev584 W H n1
  have m2 := rev767 W H n2
  linarith only [b24 W H, b45 W H, m0, m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem p1615 : ¬ l62 W → ¬ l745 W → False := by
  intro n0 n1
  have m0 := rev62 W H n0
  have m1 := rev745 W H n1
  linarith only [m0, m1, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8]

theorem p1619 : l260 W → ¬ l246 W → ¬ l74 W → False := by
  intro n0 n1 n2
  have m0 : W 1 8 < W 1 0 + W 1 3 := n0
  have m1 := rev246 W H n1
  have m2 := rev74 W H n2
  linarith only [b20 W H, b37 W H, m0, m1, m2, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p1622 : ¬ l424 W → ¬ l138 W → False := by
  intro n0 n1
  have m0 := rev424 W H n0
  have m1 := rev138 W H n1
  linarith only [b14 W H, b37 W H, b46 W H, b53 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p1625 : ¬ l424 W → ¬ l7 W → False := by
  intro n0 n1
  have m0 := rev424 W H n0
  have m1 := rev7 W H n1
  linarith only [b12 W H, b37 W H, b46 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p1627 : ¬ l424 W → ¬ l130 W → False := by
  intro n0 n1
  have m0 := rev424 W H n0
  have m1 := rev130 W H n1
  linarith only [b37 W H, b46 W H, b53 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p1636 : l222 W → ¬ l527 W → ¬ l223 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 5 < W 1 2 + W 1 7 := n0
  have m1 := rev527 W H n1
  have m2 := rev223 W H n2
  linarith only [b14 W H, b37 W H, b46 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p1638 : l313 W → l222 W → ¬ l231 W → False := by
  intro n0 n1 n2
  have m0 : W 1 8 < W 1 0 + W 1 5 := n0
  have m1 : W 1 0 + W 1 5 < W 1 2 + W 1 7 := n1
  have m2 := rev231 W H n2
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 2, H.pos 1 5, H.pos 1 7, H.pos 1 8]

theorem p1640 : ¬ l371 W → ¬ l10 W → False := by
  intro n0 n1
  have m0 := rev371 W H n0
  have m1 := rev10 W H n1
  linarith only [b22 W H, b24 W H, b25 W H, b45 W H, m0, m1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem p1642 : l424 W → l222 W → ¬ l223 W → ¬ l340 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 3 + W 1 7 < W 1 0 + W 1 5 := n0
  have m1 : W 1 0 + W 1 5 < W 1 2 + W 1 7 := n1
  have m2 := rev223 W H n2
  have m3 := rev340 W H n3
  linarith only [b12 W H, b37 W H, m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p1644 : l222 W → ¬ l130 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 5 < W 1 2 + W 1 7 := n0
  have m1 := rev130 W H n1
  linarith only [b37 W H, b46 W H, b55 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p1648 : l336 W → ¬ l399 W → l461 W → False := by
  intro n0 n1 n2
  have m0 : W 0 2 + W 0 7 < W 0 1 + W 0 8 := n0
  have m1 := rev399 W H n1
  have m2 : W 0 0 + W 0 5 < W 0 2 + W 0 7 := n2
  linarith only [m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 8]

theorem p1650 : l222 W → ¬ l223 W → l340 W → ¬ l529 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 0 + W 1 5 < W 1 2 + W 1 7 := n0
  have m1 := rev223 W H n1
  have m2 : W 1 3 + W 1 7 < W 1 0 + W 1 9 := n2
  have m3 := rev529 W H n3
  linarith only [b46 W H, m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p1652 : ¬ l223 W → ¬ l530 W → False := by
  intro n0 n1
  have m0 := rev223 W H n0
  have m1 := rev530 W H n1
  linarith only [m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 7]

theorem p1655 : l222 W → ¬ l138 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 5 < W 1 2 + W 1 7 := n0
  have m1 := rev138 W H n1
  linarith only [b14 W H, b37 W H, b46 W H, b55 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p1672 : l231 W → l423 W → ¬ l74 W → False := by
  intro n0 n1 n2
  have m0 : W 1 8 < W 1 2 + W 1 7 := n0
  have m1 : W 1 2 + W 1 7 < W 1 0 + W 1 4 := n1
  have m2 := rev74 W H n2
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 7, H.pos 1 8]

theorem p73 : l364 W → ¬ l159 W → False := by
  intro n364 n159
  have d494 : l494 W := Classical.byContradiction fun opp => p70 W H n159 opp
  have d493 : l493 W := Classical.byContradiction fun opp => p68 W H n159 opp
  have d491 : l491 W := Classical.byContradiction fun opp => p66 W H n159 opp
  have d490 : l490 W := Classical.byContradiction fun opp => p64 W H n159 opp
  have d497 : ¬ l497 W := fun opp => p26 W H d490 d491 d493 n364 d494 opp
  exact p72 W H n159 d497

theorem p211 : ¬ l512 W → l260 W → ¬ l251 W → False := by
  intro n512 n260 n251
  have d469 : l469 W := Classical.byContradiction fun opp => p208 W H n512 n251 opp
  have d468 : l468 W := Classical.byContradiction fun opp => p206 W H n512 n251 opp
  have d471 : l471 W := Classical.byContradiction fun opp => p140 W H n512 opp n251
  have d472 : ¬ l472 W := fun opp => p24 W H d468 d469 d471 n260 opp n251
  exact p210 W H n512 n251 d472

theorem p219 : ¬ l12 W → ¬ l512 W → l251 W → False := by
  intro n12 n512 n251
  have d647 : l647 W := Classical.byContradiction fun opp => p216 W H n512 n12 opp
  have d645 : l645 W := Classical.byContradiction fun opp => p214 W H n512 n12 opp
  have d646 : l646 W := Classical.byContradiction fun opp => p212 W H n251 n12 opp
  have d648 : ¬ l648 W := fun opp => p37 W H n12 d645 d646 d647 opp
  exact p218 W H n512 n12 d648

theorem p259 : ¬ l340 W → ¬ l313 W → ¬ l216 W → ¬ l151 W → False := by
  intro n340 n313 n216 n151
  have d28 : l28 W := Classical.byContradiction fun opp => p254 W H n340 opp
  have d7 : l7 W := Classical.byContradiction fun opp => p248 W H n340 opp
  have d6 : l6 W := Classical.byContradiction fun opp => p246 W H n313 n340 opp
  have d260 : l260 W := Classical.byContradiction fun opp => p176 W H n340 opp
  have d511 : l511 W := Classical.byContradiction fun opp => p84 W H n340 opp
  have d510 : l510 W := Classical.byContradiction fun opp => p82 W H n340 opp
  have d509 : l509 W := Classical.byContradiction fun opp => p80 W H n340 opp
  have d508 : l508 W := Classical.byContradiction fun opp => p78 W H n340 opp
  have d433 : l433 W := Classical.byContradiction fun opp => p60 W H n340 opp
  have d432 : l432 W := Classical.byContradiction fun opp => p58 W H n340 opp
  have d364 : l364 W := Classical.byContradiction fun opp => p56 W H n340 opp
  have d512 : ¬ l512 W := fun opp => p28 W H d364 d508 d509 d510 d511 opp
  have d251 : l251 W := Classical.byContradiction fun opp => p211 W H d512 d260 opp
  have d12 : l12 W := Classical.byContradiction fun opp => p219 W H opp d512 d251
  have d13 : l13 W := Classical.byContradiction fun opp => p182 W H d512 opp
  have d17 : l17 W := Classical.byContradiction fun opp => p168 W H d512 opp
  have d11 : l11 W := Classical.byContradiction fun opp => p164 W H d512 opp
  have d10 : l10 W := Classical.byContradiction fun opp => p162 W H d512 opp
  have d449 : ¬ l449 W := fun opp => p22 W H d364 d432 d433 opp
  have d19 : l19 W := Classical.byContradiction fun opp => p186 W H d449 opp
  have d62 : l62 W := Classical.byContradiction fun opp => p20 W H d364 d432 d433 opp
  have d18 : l18 W := Classical.byContradiction fun opp => p170 W H d62 opp
  have d240 : l240 W := Classical.byContradiction fun opp => p76 W H d62 opp
  have d239 : l239 W := Classical.byContradiction fun opp => p74 W H d62 opp
  have d159 : l159 W := Classical.byContradiction fun opp => p73 W H d364 opp
  have d241 : ¬ l241 W := fun opp => p9 W H d159 d239 d240 opp
  have d0 : l0 W := Classical.byContradiction fun opp => p250 W H n151 d241 opp
  have d1 : l1 W := Classical.byContradiction fun opp => p120 W H n151 d241 opp
  have d14 : l14 W := Classical.byContradiction fun opp => p220 W H d159 d251 opp n216
  have d31 : ¬ l31 W := fun opp => p0 W H d0 d1 d6 d7 d10 d11 d12 d13 d14 d17 d18 d19 d28 opp
  exact p258 W H d251 d31

theorem p287 : ¬ l12 W → ¬ l512 W → l645 W → False := by
  intro n12 n512 n645
  have d648 : l648 W := Classical.byContradiction fun opp => p218 W H n512 n12 opp
  have d647 : l647 W := Classical.byContradiction fun opp => p216 W H n512 n12 opp
  have d646 : ¬ l646 W := fun opp => p37 W H n12 n645 opp d647 d648
  exact p286 W H n512 n12 d646

theorem p293 : l18 W → l19 W → l364 W → l645 W → ¬ l499 W → False := by
  intro n18 n19 n364 n645 n499
  have d231 : l231 W := Classical.byContradiction fun opp => p290 W H n499 opp
  have d223 : l223 W := Classical.byContradiction fun opp => p282 W H n499 opp
  have d222 : l222 W := Classical.byContradiction fun opp => p280 W H n499 opp
  have d511 : l511 W := Classical.byContradiction fun opp => p276 W H n499 opp
  have d510 : l510 W := Classical.byContradiction fun opp => p274 W H n499 opp
  have d509 : l509 W := Classical.byContradiction fun opp => p272 W H n499 opp
  have d508 : l508 W := Classical.byContradiction fun opp => p270 W H n499 opp
  have d512 : ¬ l512 W := fun opp => p28 W H n364 d508 d509 d510 d511 opp
  have d31 : l31 W := Classical.byContradiction fun opp => p288 W H d512 opp
  have d12 : l12 W := Classical.byContradiction fun opp => p287 W H opp d512 n645
  have d35 : l35 W := Classical.byContradiction fun opp => p284 W H d512 opp
  have d17 : l17 W := Classical.byContradiction fun opp => p168 W H d512 opp
  have d11 : l11 W := Classical.byContradiction fun opp => p164 W H d512 opp
  have d10 : l10 W := Classical.byContradiction fun opp => p162 W H d512 opp
  have d32 : ¬ l32 W := fun opp => p8 W H d222 d223 d10 d11 d12 d35 d31 d17 n18 n19 d231 opp
  exact p292 W H d512 d32

theorem p299 : ¬ l341 W → l400 W → l336 W → l645 W → l371 W → l498 W → l335 W → False := by
  intro n341 n400 n336 n645 n371 n498 n335
  have d367 : l367 W := Classical.byContradiction fun opp => p268 W H n341 opp
  have d433 : l433 W := Classical.byContradiction fun opp => p264 W H n341 opp
  have d368 : l368 W := Classical.byContradiction fun opp => p114 W H d433 opp
  have d432 : l432 W := Classical.byContradiction fun opp => p262 W H n341 opp
  have d364 : l364 W := Classical.byContradiction fun opp => p260 W H n341 opp
  have d159 : l159 W := Classical.byContradiction fun opp => p73 W H d364 opp
  have d449 : ¬ l449 W := fun opp => p22 W H d364 d432 d433 opp
  have d19 : l19 W := Classical.byContradiction fun opp => p186 W H d449 opp
  have d349 : ¬ l349 W := fun opp => p21 W H d364 d432 d433 opp
  have d416 : l416 W := Classical.byContradiction fun opp => p296 W H d349 opp
  have d62 : l62 W := Classical.byContradiction fun opp => p20 W H d364 d432 d433 opp
  have d378 : l378 W := Classical.byContradiction fun opp => p294 W H d62 opp
  have d18 : l18 W := Classical.byContradiction fun opp => p170 W H d62 opp
  have d499 : l499 W := Classical.byContradiction fun opp => p293 W H d18 d19 d364 n645 opp
  have d399 : ¬ l399 W := fun opp => p27 W H opp n400 n335 n336 n498 d499 d19 d416
  have d312 : l312 W := Classical.byContradiction fun opp => p110 W H d399 opp
  have d240 : l240 W := Classical.byContradiction fun opp => p76 W H d62 opp
  have d239 : l239 W := Classical.byContradiction fun opp => p74 W H d62 opp
  have d241 : ¬ l241 W := fun opp => p9 W H d159 d239 d240 opp
  have d362 : l362 W := Classical.byContradiction fun opp => p116 W H d241 opp
  have d379 : ¬ l379 W := fun opp => p15 W H d362 d312 d364 d367 d368 n371 d378 opp
  exact p298 W H d62 d379

theorem p329 : ¬ l590 W → l336 W → l335 W → False := by
  intro n590 n336 n335
  have d422 : l422 W := Classical.byContradiction fun opp => p326 W H n590 opp
  have d74 : l74 W := Classical.byContradiction fun opp => p320 W H opp n590
  have d423 : ¬ l423 W := fun opp => p18 W H n335 n336 d74 d422 opp
  exact p328 W H n590 d423

theorem p330 : ¬ l588 W → ¬ l151 W → l684 W → l685 W → l695 W → False := by
  intro n588 n151 n684 n685 n695
  have d680 : l680 W := Classical.byContradiction fun opp => p308 W H n588 opp
  have d677 : l677 W := Classical.byContradiction fun opp => p306 W H n151 n588 opp
  exact p40 W H d677 d680 n684 n685 n695

theorem p335 : ¬ l151 W → l651 W → l656 W → ¬ l399 W → l18 W → l654 W → l19 W → l655 W → l657 W → False := by
  intro n151 n651 n656 n399 n18 n654 n19 n655 n657
  have d653 : l653 W := Classical.byContradiction fun opp => p302 W H n151 n399 opp
  have d1 : ¬ l1 W := fun opp => p38 W H n651 opp d653 n654 n655 n656 n657 n18 n19
  have d241 : ¬ l241 W := fun opp => p300 W H n399 opp
  exact p120 W H n151 d241 d1

theorem p337 : l651 W → l400 W → l336 W → l655 W → l589 W → ¬ l313 W → ¬ l216 W → l335 W → l564 W → l654 W → l590 W → ¬ l151 W → False := by
  intro n651 n400 n336 n655 n589 n313 n216 n335 n564 n654 n590 n151
  have d340 : l340 W := Classical.byContradiction fun opp => p259 W H opp n313 n216 n151
  have d684 : l684 W := Classical.byContradiction fun opp => p322 W H d340 opp
  have d656 : l656 W := Classical.byContradiction fun opp => p278 W H n313 d340 opp
  have d498 : l498 W := Classical.byContradiction fun opp => p266 W H d340 opp
  have d371 : l371 W := Classical.byContradiction fun opp => p230 W H n216 opp
  have d645 : l645 W := Classical.byContradiction fun opp => p184 W H n216 opp
  have d341 : l341 W := Classical.byContradiction fun opp => p299 W H opp n400 n336 d645 d371 d498 n335
  have d349 : ¬ l349 W := fun opp => p14 W H n335 n336 d340 d341 opp
  have d695 : l695 W := Classical.byContradiction fun opp => p324 W H d349 opp
  have d416 : l416 W := Classical.byContradiction fun opp => p296 W H d349 opp
  have d685 : l685 W := Classical.byContradiction fun opp => p314 W H d341 opp
  have d588 : l588 W := Classical.byContradiction fun opp => p330 W H opp n151 d684 d685 d695
  have d594 : ¬ l594 W := fun opp => p34 W H n335 n336 d588 n564 d340 d341 n589 n590 opp
  have d19 : l19 W := Classical.byContradiction fun opp => p333 W H d594 opp
  have d18 : l18 W := Classical.byContradiction fun opp => p331 W H d594 opp
  have d657 : l657 W := Classical.byContradiction fun opp => p304 W H n313 d341 opp
  have d399 : l399 W := Classical.byContradiction fun opp => p335 W H n151 n651 d656 opp d18 n654 d19 n655 d657
  have d499 : ¬ l499 W := fun opp => p27 W H d399 n400 n335 n336 d498 opp d19 d416
  have d364 : ¬ l364 W := fun opp => p293 W H d18 d19 opp d645 d499
  have d222 : l222 W := Classical.byContradiction fun opp => p280 W H d499 opp
  exact p336 W H d222 d364

theorem p338 : ¬ l340 W → ¬ l62 W → False := by
  intro n340 n62
  have d433 : l433 W := Classical.byContradiction fun opp => p60 W H n340 opp
  have d432 : l432 W := Classical.byContradiction fun opp => p58 W H n340 opp
  have d364 : l364 W := Classical.byContradiction fun opp => p56 W H n340 opp
  exact p20 W H d364 d432 d433 n62

theorem p339 : ¬ l341 W → ¬ l62 W → False := by
  intro n341 n62
  have d433 : l433 W := Classical.byContradiction fun opp => p264 W H n341 opp
  have d432 : l432 W := Classical.byContradiction fun opp => p262 W H n341 opp
  have d364 : l364 W := Classical.byContradiction fun opp => p260 W H n341 opp
  exact p20 W H d364 d432 d433 n62

theorem p341 : ¬ l151 W → l564 W → ¬ l103 W → l336 W → l590 W → l335 W → l589 W → False := by
  intro n151 n564 n103 n336 n590 n335 n589
  have d62 : ¬ l62 W := fun opp => p222 W H opp n103
  have d341 : l341 W := Classical.byContradiction fun opp => p339 W H opp d62
  have d685 : l685 W := Classical.byContradiction fun opp => p314 W H d341 opp
  have d340 : l340 W := Classical.byContradiction fun opp => p338 W H opp d62
  have d349 : ¬ l349 W := fun opp => p14 W H n335 n336 d340 d341 opp
  have d695 : l695 W := Classical.byContradiction fun opp => p324 W H d349 opp
  have d684 : l684 W := Classical.byContradiction fun opp => p322 W H d340 opp
  have d588 : l588 W := Classical.byContradiction fun opp => p330 W H opp n151 d684 d685 d695
  have d594 : ¬ l594 W := fun opp => p34 W H n335 n336 d588 n564 d340 d341 n589 n590 opp
  exact p340 W H n103 d594

theorem p343 : l655 W → l589 W → ¬ l313 W → l654 W → ¬ l151 W → False := by
  intro n655 n589 n313 n654 n151
  have d564 : l564 W := Classical.byContradiction fun opp => p312 W H n151 opp
  have d219 : l219 W := Classical.byContradiction fun opp => p256 W H n151 opp
  have d651 : l651 W := Classical.byContradiction fun opp => p118 W H n151 opp
  have d400 : l400 W := Classical.byContradiction fun opp => p104 W H n151 opp
  have d336 : l336 W := Classical.byContradiction fun opp => p54 W H n151 opp
  have d335 : l335 W := Classical.byContradiction fun opp => p52 W H n151 opp
  have d590 : l590 W := Classical.byContradiction fun opp => p329 W H opp d336 d335
  have d103 : l103 W := Classical.byContradiction fun opp => p341 W H n151 d564 opp d336 d590 d335 n589
  have d216 : l216 W := Classical.byContradiction fun opp => p337 W H d651 d400 d336 n655 n589 n313 opp d335 d564 n654 d590 n151
  have d218 : ¬ l218 W := fun opp => p7 W H d216 d103 opp d219
  have d62 : ¬ l62 W := fun opp => p252 W H opp d218
  have d341 : l341 W := Classical.byContradiction fun opp => p339 W H opp d62
  have d685 : l685 W := Classical.byContradiction fun opp => p314 W H d341 opp
  have d657 : l657 W := Classical.byContradiction fun opp => p304 W H n313 d341 opp
  have d340 : l340 W := Classical.byContradiction fun opp => p338 W H opp d62
  have d684 : l684 W := Classical.byContradiction fun opp => p322 W H d340 opp
  have d656 : l656 W := Classical.byContradiction fun opp => p278 W H n313 d340 opp
  have d498 : l498 W := Classical.byContradiction fun opp => p266 W H d340 opp
  have d349 : ¬ l349 W := fun opp => p14 W H d335 d336 d340 d341 opp
  have d695 : l695 W := Classical.byContradiction fun opp => p324 W H d349 opp
  have d588 : l588 W := Classical.byContradiction fun opp => p330 W H opp n151 d684 d685 d695
  have d594 : ¬ l594 W := fun opp => p34 W H d335 d336 d588 d564 d340 d341 n589 d590 opp
  have d19 : l19 W := Classical.byContradiction fun opp => p333 W H d594 opp
  have d18 : l18 W := Classical.byContradiction fun opp => p331 W H d594 opp
  have d399 : l399 W := Classical.byContradiction fun opp => p335 W H n151 d651 d656 opp d18 n654 d19 n655 d657
  have d416 : l416 W := Classical.byContradiction fun opp => p296 W H d349 opp
  have d499 : ¬ l499 W := fun opp => p27 W H d399 d400 d335 d336 d498 opp d19 d416
  exact p342 W H d341 d499

theorem p431 : ¬ l364 W → ¬ l720 W → ¬ l313 W → l588 W → l704 W → l103 W → False := by
  intro n364 n720 n313 n588 n704 n103
  have d706 : l706 W := Classical.byContradiction fun opp => p422 W H n313 n720 opp
  have d705 : l705 W := Classical.byContradiction fun opp => p420 W H n313 n720 opp
  have d49 : l49 W := Classical.byContradiction fun opp => p406 W H n364 n720 opp
  have d74 : l74 W := Classical.byContradiction fun opp => p392 W H n720 opp
  have d187 : l187 W := Classical.byContradiction fun opp => p386 W H n720 opp
  have d52 : l52 W := Classical.byContradiction fun opp => p412 W H n313 d187 opp
  have d708 : ¬ l708 W := fun opp => p42 W H n704 n588 d74 d52 d49 d705 d706 opp
  have d104 : l104 W := Classical.byContradiction fun opp => p428 W H d708 opp
  have d94 : l94 W := Classical.byContradiction fun opp => p380 W H n313 n720 opp
  have d93 : l93 W := Classical.byContradiction fun opp => p378 W H n313 n720 opp
  have d111 : ¬ l111 W := fun opp => p2 W H d93 d94 n103 d104 opp
  exact p430 W H n720 d111

theorem p441 : ¬ l364 W → ¬ l720 W → ¬ l313 W → l588 W → l704 W → l151 W → False := by
  intro n364 n720 n313 n588 n704 n151
  have d103 : ¬ l103 W := fun opp => p431 W H n364 n720 n313 n588 n704 opp
  have d187 : l187 W := Classical.byContradiction fun opp => p386 W H n720 opp
  have d294 : l294 W := Classical.byContradiction fun opp => p384 W H n313 n720 opp
  have d293 : l293 W := Classical.byContradiction fun opp => p382 W H n313 n720 opp
  have d304 : ¬ l304 W := fun opp => p12 W H n151 d293 d294 d187 opp
  exact p440 W H d103 d304

theorem p445 : l717 W → l718 W → l583 W → l578 W → l716 W → l719 W → l720 W → False := by
  intro n717 n718 n583 n578 n716 n719 n720
  have d512 : ¬ l512 W := fun opp => p43 W H n578 n716 n717 n718 n719 n720 opp
  have d582 : l582 W := Classical.byContradiction fun opp => p442 W H d512 opp
  have d585 : l585 W := Classical.byContradiction fun opp => p434 W H d512 opp
  have d584 : ¬ l584 W := fun opp => p33 W H n578 d582 n583 opp d585
  exact p444 W H d512 d584

theorem p448 : l564 W → l717 W → l400 W → l718 W → l588 W → l336 W → l719 W → l151 W → ¬ l159 W → l589 W → ¬ l313 W → l716 W → l704 W → l399 W → False := by
  intro n564 n717 n400 n718 n588 n336 n719 n151 n159 n589 n313 n716 n704 n399
  have d583 : l583 W := Classical.byContradiction fun opp => p354 W H n159 opp
  have d364 : ¬ l364 W := fun opp => p73 W H opp n159
  have d340 : l340 W := Classical.byContradiction fun opp => p56 W H opp d364
  have d498 : l498 W := Classical.byContradiction fun opp => p266 W H d340 opp
  have d720 : l720 W := Classical.byContradiction fun opp => p441 W H d364 opp n313 n588 n704 n151
  have d578 : ¬ l578 W := fun opp => p445 W H n717 n718 d583 opp n716 n719 d720
  have d335 : l335 W := Classical.byContradiction fun opp => p350 W H opp d578
  have d590 : l590 W := Classical.byContradiction fun opp => p329 W H opp n336 d335
  have d341 : l341 W := Classical.byContradiction fun opp => p260 W H opp d364
  have d594 : ¬ l594 W := fun opp => p34 W H d335 n336 n588 n564 d340 d341 n589 d590 opp
  have d349 : ¬ l349 W := fun opp => p14 W H d335 n336 d340 d341 opp
  have d416 : l416 W := Classical.byContradiction fun opp => p296 W H d349 opp
  have d499 : l499 W := Classical.byContradiction fun opp => p342 W H d341 opp
  have d19 : ¬ l19 W := fun opp => p27 W H n399 n400 d335 n336 d498 d499 opp d416
  exact p333 W H d594 d19

theorem p453 : ¬ l720 W → ¬ l313 W → l104 W → l151 W → False := by
  intro n720 n313 n104 n151
  have d111 : l111 W := Classical.byContradiction fun opp => p430 W H n720 opp
  have d187 : l187 W := Classical.byContradiction fun opp => p386 W H n720 opp
  have d294 : l294 W := Classical.byContradiction fun opp => p384 W H n313 n720 opp
  have d293 : l293 W := Classical.byContradiction fun opp => p382 W H n313 n720 opp
  have d304 : ¬ l304 W := fun opp => p12 W H n151 d293 d294 d187 opp
  have d94 : l94 W := Classical.byContradiction fun opp => p380 W H n313 n720 opp
  have d93 : l93 W := Classical.byContradiction fun opp => p378 W H n313 n720 opp
  have d103 : ¬ l103 W := fun opp => p2 W H d93 d94 opp n104 d111
  exact p440 W H d103 d304

theorem p455 : l717 W → l718 W → l716 W → l578 W → l719 W → l720 W → False := by
  intro n717 n718 n716 n578 n719 n720
  have d512 : ¬ l512 W := fun opp => p43 W H n578 n716 n717 n718 n719 n720 opp
  have d583 : ¬ l583 W := fun opp => p445 W H n717 n718 opp n578 n716 n719 n720
  exact p454 W H d583 d512

theorem p457 : ¬ l313 W → ¬ l239 W → l717 W → l718 W → l336 W → l716 W → l719 W → l151 W → False := by
  intro n313 n239 n717 n718 n336 n716 n719 n151
  have d104 : l104 W := Classical.byContradiction fun opp => p451 W H n239 opp
  have d720 : l720 W := Classical.byContradiction fun opp => p453 W H opp n313 d104 n151
  have d578 : ¬ l578 W := fun opp => p455 W H n717 n718 n716 opp n719 d720
  have d335 : l335 W := Classical.byContradiction fun opp => p350 W H opp d578
  have d62 : ¬ l62 W := fun opp => p74 W H opp n239
  have d341 : l341 W := Classical.byContradiction fun opp => p339 W H opp d62
  have d340 : l340 W := Classical.byContradiction fun opp => p338 W H opp d62
  have d349 : ¬ l349 W := fun opp => p14 W H d335 n336 d340 d341 opp
  exact p456 W H n239 d349

theorem p460 : l717 W → l718 W → l719 W → l151 W → l589 W → ¬ l313 W → ¬ l152 W → l716 W → False := by
  intro n717 n718 n719 n151 n589 n313 n152 n716
  have d400 : l400 W := Classical.byContradiction fun opp => p446 W H n152 opp
  have d241 : l241 W := Classical.byContradiction fun opp => p438 W H n152 opp
  have d399 : l399 W := Classical.byContradiction fun opp => p300 W H opp d241
  have d564 : l564 W := Classical.byContradiction fun opp => p436 W H n152 opp
  have d336 : l336 W := Classical.byContradiction fun opp => p432 W H n152 opp
  have d239 : l239 W := Classical.byContradiction fun opp => p457 W H n313 opp n717 n718 d336 n716 n719 n151
  have d588 : l588 W := Classical.byContradiction fun opp => p426 W H n152 opp
  have d704 : l704 W := Classical.byContradiction fun opp => p424 W H n152 opp
  have d159 : l159 W := Classical.byContradiction fun opp => p448 W H d564 n717 d400 n718 d588 d336 n719 n151 opp n589 n313 n716 d704 d399
  have d240 : ¬ l240 W := fun opp => p9 W H d159 d239 opp d241
  have d104 : l104 W := Classical.byContradiction fun opp => p458 W H d240 opp
  have d720 : l720 W := Classical.byContradiction fun opp => p453 W H opp n313 d104 n151
  have d578 : ¬ l578 W := fun opp => p455 W H n717 n718 n716 opp n719 d720
  have d335 : l335 W := Classical.byContradiction fun opp => p350 W H opp d578
  have d590 : l590 W := Classical.byContradiction fun opp => p329 W H opp d336 d335
  have d62 : ¬ l62 W := fun opp => p76 W H opp d240
  have d341 : l341 W := Classical.byContradiction fun opp => p339 W H opp d62
  have d499 : l499 W := Classical.byContradiction fun opp => p342 W H d341 opp
  have d340 : l340 W := Classical.byContradiction fun opp => p338 W H opp d62
  have d594 : ¬ l594 W := fun opp => p34 W H d335 d336 d588 d564 d340 d341 n589 d590 opp
  have d349 : ¬ l349 W := fun opp => p14 W H d335 d336 d340 d341 opp
  have d416 : l416 W := Classical.byContradiction fun opp => p296 W H d349 opp
  have d498 : l498 W := Classical.byContradiction fun opp => p266 W H d340 opp
  have d19 : ¬ l19 W := fun opp => p27 W H d399 d400 d335 d336 d498 d499 opp d416
  exact p333 W H d594 d19

theorem p506 : ¬ l56 W → l74 W → False := by
  intro n56 n74
  have d482 : l482 W := Classical.byContradiction fun opp => p503 W H n56 opp
  have d487 : l487 W := Classical.byContradiction fun opp => p501 W H n56 opp
  have d481 : l481 W := Classical.byContradiction fun opp => p499 W H n56 opp
  have d486 : l486 W := Classical.byContradiction fun opp => p414 W H opp n56
  have d484 : ¬ l484 W := fun opp => p25 W H n74 d481 d482 opp d486 d487
  exact p505 W H n56 d484

theorem p510 : ¬ l364 W → l717 W → l620 W → ¬ l335 W → l719 W → l151 W → l624 W → l622 W → ¬ l313 W → l716 W → l718 W → l621 W → l623 W → l583 W → l627 W → False := by
  intro n364 n717 n620 n335 n719 n151 n624 n622 n313 n716 n718 n621 n623 n583 n627
  have d588 : l588 W := Classical.byContradiction fun opp => p507 W H n335 opp
  have d578 : l578 W := Classical.byContradiction fun opp => p350 W H n335 opp
  have d720 : ¬ l720 W := fun opp => p445 W H n717 n718 n583 d578 n716 n719 opp
  have d706 : l706 W := Classical.byContradiction fun opp => p422 W H n313 d720 opp
  have d705 : l705 W := Classical.byContradiction fun opp => p420 W H n313 d720 opp
  have d49 : l49 W := Classical.byContradiction fun opp => p406 W H n364 d720 opp
  have d74 : l74 W := Classical.byContradiction fun opp => p392 W H d720 opp
  have d56 : l56 W := Classical.byContradiction fun opp => p506 W H opp d74
  have d187 : l187 W := Classical.byContradiction fun opp => p386 W H d720 opp
  have d52 : l52 W := Classical.byContradiction fun opp => p412 W H n313 d187 opp
  have d294 : l294 W := Classical.byContradiction fun opp => p384 W H n313 d720 opp
  have d293 : l293 W := Classical.byContradiction fun opp => p382 W H n313 d720 opp
  have d304 : ¬ l304 W := fun opp => p12 W H n151 d293 d294 d187 opp
  have d632 : l632 W := Classical.byContradiction fun opp => p497 W H d304 opp
  have d104 : ¬ l104 W := fun opp => p453 W H d720 n313 opp n151
  have d708 : l708 W := Classical.byContradiction fun opp => p428 W H opp d104
  have d704 : ¬ l704 W := fun opp => p42 W H opp d588 d74 d52 d49 d705 d706 d708
  have d613 : l613 W := Classical.byContradiction fun opp => p483 W H d704 opp
  have d633 : ¬ l633 W := fun opp => p36 W H d613 n620 n621 n622 n623 n624 n627 d56 d632 opp
  exact p509 W H d104 d633

theorem p514 : ¬ l364 W → l717 W → l620 W → l719 W → l151 W → l624 W → l622 W → ¬ l313 W → l716 W → l718 W → l621 W → l623 W → ¬ l336 W → l583 W → l627 W → False := by
  intro n364 n717 n620 n719 n151 n624 n622 n313 n716 n718 n621 n623 n336 n583 n627
  have d578 : l578 W := Classical.byContradiction fun opp => p511 W H n336 opp
  have d720 : ¬ l720 W := fun opp => p445 W H n717 n718 n583 d578 n716 n719 opp
  have d706 : l706 W := Classical.byContradiction fun opp => p422 W H n313 d720 opp
  have d705 : l705 W := Classical.byContradiction fun opp => p420 W H n313 d720 opp
  have d49 : l49 W := Classical.byContradiction fun opp => p406 W H n364 d720 opp
  have d74 : l74 W := Classical.byContradiction fun opp => p392 W H d720 opp
  have d56 : l56 W := Classical.byContradiction fun opp => p506 W H opp d74
  have d187 : l187 W := Classical.byContradiction fun opp => p386 W H d720 opp
  have d52 : l52 W := Classical.byContradiction fun opp => p412 W H n313 d187 opp
  have d294 : l294 W := Classical.byContradiction fun opp => p384 W H n313 d720 opp
  have d293 : l293 W := Classical.byContradiction fun opp => p382 W H n313 d720 opp
  have d304 : ¬ l304 W := fun opp => p12 W H n151 d293 d294 d187 opp
  have d632 : l632 W := Classical.byContradiction fun opp => p497 W H d304 opp
  have d104 : ¬ l104 W := fun opp => p453 W H d720 n313 opp n151
  have d708 : l708 W := Classical.byContradiction fun opp => p428 W H opp d104
  have d633 : l633 W := Classical.byContradiction fun opp => p509 W H d104 opp
  have d613 : ¬ l613 W := fun opp => p36 W H opp n620 n621 n622 n623 n624 n627 d56 d632 d633
  have d704 : l704 W := Classical.byContradiction fun opp => p483 W H opp d613
  have d588 : ¬ l588 W := fun opp => p42 W H d704 opp d74 d52 d49 d705 d706 d708
  exact p513 W H n336 d588

theorem p544 : ¬ l588 W → l668 W → l199 W → l416 W → l670 W → l671 W → ¬ l677 W → l669 W → False := by
  intro n588 n668 n199 n416 n670 n671 n677 n669
  have d660 : l660 W := Classical.byContradiction fun opp => p529 W H n677 n588 opp
  have d663 : l663 W := Classical.byContradiction fun opp => p521 W H n588 opp
  have d662 : l662 W := Classical.byContradiction fun opp => p519 W H n588 opp
  exact p39 W H d660 d662 d663 n668 n669 n670 n671 n199 n416

theorem p550 : l668 W → l416 W → l199 W → l670 W → l671 W → l669 W → ¬ l564 W → False := by
  intro n668 n416 n199 n670 n671 n669 n564
  have d662 : l662 W := Classical.byContradiction fun opp => p547 W H n564 opp
  have d660 : l660 W := Classical.byContradiction fun opp => p545 W H n564 opp
  have d663 : ¬ l663 W := fun opp => p39 W H d660 d662 opp n668 n669 n670 n671 n199 n416
  exact p549 W H n564 d663

theorem p556 : l656 W → ¬ l578 W → ¬ l399 W → l18 W → l654 W → l19 W → l655 W → l657 W → l335 W → False := by
  intro n656 n578 n399 n18 n654 n19 n655 n657 n335
  have d1 : l1 W := Classical.byContradiction fun opp => p553 W H n335 n399 opp
  have d651 : l651 W := Classical.byContradiction fun opp => p551 W H n399 opp
  have d653 : ¬ l653 W := fun opp => p38 W H d651 d1 opp n654 n655 n656 n657 n18 n19
  exact p555 W H n578 n399 d653

theorem p562 : l499 W → l717 W → l718 W → l336 W → l654 W → l719 W → l655 W → l590 W → l657 W → l589 W → ¬ l74 W → l656 W → l416 W → l199 W → l340 W → l341 W → l583 W → l716 W → l671 W → l498 W → ¬ l677 W → l335 W → False := by
  intro n499 n717 n718 n336 n654 n719 n655 n590 n657 n589 n74 n656 n416 n199 n340 n341 n583 n716 n671 n498 n677 n335
  have d670 : l670 W := Classical.byContradiction fun opp => p540 W H n340 n74 opp
  have d669 : l669 W := Classical.byContradiction fun opp => p538 W H n74 opp
  have d668 : l668 W := Classical.byContradiction fun opp => p536 W H n74 opp
  have d564 : l564 W := Classical.byContradiction fun opp => p550 W H d668 n416 n199 d670 n671 d669 opp
  have d588 : l588 W := Classical.byContradiction fun opp => p544 W H opp d668 n199 n416 d670 n671 n677 d669
  have d594 : ¬ l594 W := fun opp => p34 W H n335 n336 d588 d564 n340 n341 n589 n590 opp
  have d19 : l19 W := Classical.byContradiction fun opp => p333 W H d594 opp
  have d18 : l18 W := Classical.byContradiction fun opp => p331 W H d594 opp
  have d720 : l720 W := Classical.byContradiction fun opp => p392 W H opp n74
  have d578 : ¬ l578 W := fun opp => p445 W H n717 n718 n583 opp n716 n719 d720
  have d399 : l399 W := Classical.byContradiction fun opp => p556 W H n656 d578 opp d18 n654 d19 n655 n657 n335
  have d400 : ¬ l400 W := fun opp => p27 W H d399 opp n335 n336 n498 n499 d19 n416
  have d662 : l662 W := Classical.byContradiction fun opp => p559 W H d578 d400 opp
  have d660 : l660 W := Classical.byContradiction fun opp => p557 W H d400 opp
  have d663 : ¬ l663 W := fun opp => p39 W H d660 d662 opp d668 d669 d670 n671 n199 n416
  exact p561 W H d578 d400 d663

theorem p568 : l499 W → l684 W → l717 W → l336 W → l719 W → l655 W → l657 W → l589 W → l340 W → l199 W → l716 W → l498 W → l335 W → l685 W → l718 W → l654 W → l590 W → ¬ l74 W → l656 W → l416 W → l341 W → l583 W → l671 W → l695 W → False := by
  intro n499 n684 n717 n336 n719 n655 n657 n589 n340 n199 n716 n498 n335 n685 n718 n654 n590 n74 n656 n416 n341 n583 n671 n695
  have d677 : l677 W := Classical.byContradiction fun opp => p562 W H n499 n717 n718 n336 n654 n719 n655 n590 n657 n589 n74 n656 n416 n199 n340 n341 n583 n716 n671 n498 opp n335
  have d680 : ¬ l680 W := fun opp => p40 W H d677 opp n684 n685 n695
  have d588 : l588 W := Classical.byContradiction fun opp => p308 W H opp d680
  have d670 : l670 W := Classical.byContradiction fun opp => p540 W H n340 n74 opp
  have d669 : l669 W := Classical.byContradiction fun opp => p538 W H n74 opp
  have d668 : l668 W := Classical.byContradiction fun opp => p536 W H n74 opp
  have d564 : l564 W := Classical.byContradiction fun opp => p550 W H d668 n416 n199 d670 n671 d669 opp
  have d594 : ¬ l594 W := fun opp => p34 W H n335 n336 d588 d564 n340 n341 n589 n590 opp
  have d19 : l19 W := Classical.byContradiction fun opp => p333 W H d594 opp
  have d18 : l18 W := Classical.byContradiction fun opp => p331 W H d594 opp
  have d720 : l720 W := Classical.byContradiction fun opp => p392 W H opp n74
  have d578 : ¬ l578 W := fun opp => p445 W H n717 n718 n583 opp n716 n719 d720
  have d399 : l399 W := Classical.byContradiction fun opp => p556 W H n656 d578 opp d18 n654 d19 n655 n657 n335
  have d400 : ¬ l400 W := fun opp => p27 W H d399 opp n335 n336 n498 n499 d19 n416
  exact p567 W H d677 d680 d400

theorem p569 : l717 W → l620 W → l719 W → l655 W → l151 W → l624 W → ¬ l159 W → l589 W → l622 W → ¬ l313 W → l716 W → l718 W → l654 W → l623 W → l627 W → False := by
  intro n717 n620 n719 n655 n151 n624 n159 n589 n622 n313 n716 n718 n654 n623 n627
  have d583 : l583 W := Classical.byContradiction fun opp => p354 W H n159 opp
  have d364 : ¬ l364 W := fun opp => p73 W H opp n159
  have d423 : l423 W := Classical.byContradiction fun opp => p565 W H d364 opp
  have d671 : l671 W := Classical.byContradiction fun opp => p542 W H d364 opp
  have d340 : l340 W := Classical.byContradiction fun opp => p56 W H opp d364
  have d656 : l656 W := Classical.byContradiction fun opp => p278 W H n313 d340 opp
  have d498 : l498 W := Classical.byContradiction fun opp => p266 W H d340 opp
  have d621 : l621 W := Classical.byContradiction fun opp => p487 W H d364 opp
  have d336 : l336 W := Classical.byContradiction fun opp => p514 W H d364 n717 n620 n719 n151 n624 n622 n313 n716 n718 d621 n623 opp d583 n627
  have d335 : l335 W := Classical.byContradiction fun opp => p510 W H d364 n717 n620 opp n719 n151 n624 n622 n313 n716 n718 d621 n623 d583 n627
  have d590 : l590 W := Classical.byContradiction fun opp => p329 W H opp d336 d335
  have d684 : l684 W := Classical.byContradiction fun opp => p310 W H d364 opp
  have d341 : l341 W := Classical.byContradiction fun opp => p260 W H opp d364
  have d349 : ¬ l349 W := fun opp => p14 W H d335 d336 d340 d341 opp
  have d239 : l239 W := Classical.byContradiction fun opp => p456 W H opp d349
  have d199 : l199 W := Classical.byContradiction fun opp => p533 W H d239 opp
  have d695 : l695 W := Classical.byContradiction fun opp => p324 W H d349 opp
  have d416 : l416 W := Classical.byContradiction fun opp => p296 W H d349 opp
  have d499 : l499 W := Classical.byContradiction fun opp => p342 W H d341 opp
  have d685 : l685 W := Classical.byContradiction fun opp => p314 W H d341 opp
  have d657 : l657 W := Classical.byContradiction fun opp => p304 W H n313 d341 opp
  have d74 : l74 W := Classical.byContradiction fun opp => p568 W H d499 d684 n717 d336 n719 n655 d657 n589 d340 d199 n716 d498 d335 d685 n718 n654 d590 opp d656 d416 d341 d583 d671 d695
  have d422 : ¬ l422 W := fun opp => p18 W H d335 d336 d74 opp d423
  exact p563 W H d364 d74 d422

theorem p570 : ¬ l313 W → l717 W → ¬ l239 W → l718 W → l716 W → l719 W → l151 W → False := by
  intro n313 n717 n239 n718 n716 n719 n151
  have d336 : ¬ l336 W := fun opp => p457 W H n313 n239 n717 n718 opp n716 n719 n151
  have d104 : l104 W := Classical.byContradiction fun opp => p451 W H n239 opp
  have d720 : l720 W := Classical.byContradiction fun opp => p453 W H opp n313 d104 n151
  have d578 : ¬ l578 W := fun opp => p455 W H n717 n718 n716 opp n719 d720
  exact p511 W H d336 d578

theorem p580 : l367 W → l17 W → l28 W → l378 W → l336 W → l19 W → l30 W → l10 W → l32 W → ¬ l216 W → l362 W → l12 W → l364 W → l335 W → l7 W → l18 W → l29 W → l260 W → l368 W → l379 W → l31 W → l159 W → l251 W → l11 W → l416 W → l13 W → l6 W → ¬ l241 W → False := by
  intro n367 n17 n28 n378 n336 n19 n30 n10 n32 n216 n362 n12 n364 n335 n7 n18 n29 n260 n368 n379 n31 n159 n251 n11 n416 n13 n6 n241
  have d371 : l371 W := Classical.byContradiction fun opp => p230 W H n216 opp
  have d312 : ¬ l312 W := fun opp => p15 W H n362 opp n364 n367 n368 d371 n378 n379
  have d400 : l400 W := Classical.byContradiction fun opp => p573 W H d312 opp
  have d399 : l399 W := Classical.byContradiction fun opp => p110 W H opp d312
  have d14 : l14 W := Classical.byContradiction fun opp => p220 W H n159 n251 opp n216
  have d645 : l645 W := Classical.byContradiction fun opp => p184 W H n216 opp
  have d499 : l499 W := Classical.byContradiction fun opp => p293 W H n18 n19 n364 d645 opp
  have d498 : ¬ l498 W := fun opp => p27 W H d399 d400 n335 n336 opp d499 n19 n416
  have d247 : l247 W := Classical.byContradiction fun opp => p575 W H d499 d498 opp
  have d246 : l246 W := Classical.byContradiction fun opp => p128 W H d498 opp
  have d261 : ¬ l261 W := fun opp => p10 W H d246 d247 n13 n251 n32 n29 n17 n260 n30 opp
  have d0 : l0 W := Classical.byContradiction fun opp => p577 W H d261 opp
  have d1 : ¬ l1 W := fun opp => p0 W H d0 opp n6 n7 n10 n11 n12 n13 d14 n17 n18 n19 n28 n31
  exact p579 W H n241 d312 d261 d1

theorem p588 : ¬ l340 W → ¬ l313 W → l11 W → l17 W → l12 W → l18 W → l35 W → l19 W → l336 W → l31 W → l10 W → l32 W → l335 W → ¬ l246 W → False := by
  intro n340 n313 n11 n17 n12 n18 n35 n19 n336 n31 n10 n32 n335 n246
  have d422 : l422 W := Classical.byContradiction fun opp => p228 W H n246 opp
  have d74 : l74 W := Classical.byContradiction fun opp => p226 W H n340 n246 opp
  have d423 : ¬ l423 W := fun opp => p18 W H n335 n336 d74 d422 opp
  have d223 : l223 W := Classical.byContradiction fun opp => p585 W H n340 n246 d423 opp
  have d222 : l222 W := Classical.byContradiction fun opp => p583 W H n313 n340 n246 d423 opp
  have d231 : ¬ l231 W := fun opp => p8 W H d222 d223 n10 n11 n12 n35 n31 n17 n18 n19 opp n32
  exact p587 W H n340 n246 d423 d231

theorem p594 : ¬ l247 W → ¬ l340 W → ¬ l313 W → l11 W → l17 W → l12 W → l18 W → l35 W → l19 W → l31 W → l10 W → l32 W → False := by
  intro n247 n340 n313 n11 n17 n12 n18 n35 n19 n31 n10 n32
  have d223 : l223 W := Classical.byContradiction fun opp => p591 W H n340 n247 opp
  have d222 : l222 W := Classical.byContradiction fun opp => p589 W H n313 n340 n247 opp
  have d231 : ¬ l231 W := fun opp => p8 W H d222 d223 n10 n11 n12 n35 n31 n17 n18 n19 opp n32
  exact p593 W H n340 n247 d231

theorem p612 : l400 W → l416 W → l19 W → l399 W → ¬ l274 W → False := by
  intro n400 n416 n19 n399 n274
  have d414 : l414 W := Classical.byContradiction fun opp => p609 W H n274 opp
  have d412 : l412 W := Classical.byContradiction fun opp => p607 W H n274 opp
  have d411 : l411 W := Classical.byContradiction fun opp => p605 W H n274 opp
  have d409 : l409 W := Classical.byContradiction fun opp => p603 W H n274 opp
  have d14 : ¬ l14 W := fun opp => p597 W H n274 opp
  have d419 : ¬ l419 W := fun opp => p17 W H n399 n400 d14 d409 d411 d412 d414 n19 n416 opp
  exact p611 W H n274 d419

theorem p661 : l839 W → l841 W → l19 W → l840 W → ¬ l391 W → l843 W → ¬ l512 W → ¬ l578 W → l416 W → l275 W → ¬ l1 W → l335 W → ¬ l241 W → False := by
  intro n839 n841 n19 n840 n391 n843 n512 n578 n416 n275 n1 n335 n241
  have d837 : l837 W := Classical.byContradiction fun opp => p656 W H n241 n1 opp
  have d836 : l836 W := Classical.byContradiction fun opp => p654 W H n241 n1 opp
  have d265 : l265 W := Classical.byContradiction fun opp => p652 W H n241 n1 opp
  have d264 : l264 W := Classical.byContradiction fun opp => p650 W H n241 n1 opp
  have d262 : l262 W := Classical.byContradiction fun opp => p648 W H n241 n1 opp
  have d263 : l263 W := Classical.byContradiction fun opp => p625 W H n1 opp
  have d289 : l289 W := Classical.byContradiction fun opp => p51 W H d262 d263 d264 d265 d836 d837 n839 n840 n841 n391 opp n843
  have d277 : l277 W := Classical.byContradiction fun opp => p658 W H n512 d289 opp
  have d276 : l276 W := Classical.byContradiction fun opp => p643 W H n512 opp d289
  have d400 : l400 W := Classical.byContradiction fun opp => p595 W H n578 n1 opp
  have d399 : l399 W := Classical.byContradiction fun opp => p553 W H n335 opp n1
  have d274 : l274 W := Classical.byContradiction fun opp => p612 W H d400 n416 n19 d399 opp
  have d290 : ¬ l290 W := fun opp => p11 W H d274 n275 d276 d277 d289 opp
  exact p660 W H n241 n1 d290

end A9MidTwo
