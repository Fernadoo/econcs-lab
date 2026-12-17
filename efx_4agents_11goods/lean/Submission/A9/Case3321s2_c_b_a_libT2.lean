import Submission.A9.Case3321s2_c_b_a_libD1

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb.Pairs

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0} {3} W)

include H

theorem p1220 : ¬ l50 W → l973 W → ¬ l829 W → False := by
  intro n0 n1 n2
  linarith only [b13 W H, b15 W H, b50 W H, b56 W H, nrev50 W H n0, n1, nrev829 W H n2, H.pos 1 1, H.pos 1 2]

theorem p1221 : ¬ l163 W → ¬ l368 W → False := by
  intro n0 n1
  linarith only [b1 W H, b2 W H, nrev163 W H n0, nrev368 W H n1, H.pos 0 1, H.pos 0 2, H.pos 0 6]

theorem p1222 : ¬ l552 W → ¬ l569 W → ¬ l713 W → False := by
  intro n0 n1 n2
  linarith only [b21 W H, b50 W H, nrev552 W H n0, nrev569 W H n1, nrev713 W H n2]

theorem p1223 : ¬ l14 W → ¬ l493 W → l15 W → False := by
  intro n0 n1 n2
  linarith only [nrev14 W H n0, nrev493 W H n1, n2, H.pos 2 9]

theorem p1224 : ¬ l552 W → ¬ l726 W → False := by
  intro n0 n1
  linarith only [b12 W H, b15 W H, b50 W H, b56 W H, nrev552 W H n0, nrev726 W H n1, H.pos 1 2]

theorem p1225 : ¬ l646 W → ¬ l728 W → False := by
  intro n0 n1
  linarith only [b15 W H, b50 W H, b56 W H, nrev646 W H n0, nrev728 W H n1, H.pos 1 1, H.pos 1 4]

theorem p1226 : ¬ l513 W → ¬ l531 W → False := by
  intro n0 n1
  linarith only [b13 W H, b15 W H, b21 W H, b50 W H, b56 W H, nrev513 W H n0, nrev531 W H n1]

theorem p1227 : ¬ l541 W → ¬ l520 W → False := by
  intro n0 n1
  linarith only [nrev541 W H n0, nrev520 W H n1, H.pos 1 2, H.pos 1 6]

theorem p1228 : ¬ l552 W → l935 W → ¬ l905 W → False := by
  intro n0 n1 n2
  linarith only [b21 W H, nrev552 W H n0, n1, nrev905 W H n2]

theorem p1229 : ¬ l552 W → ¬ l906 W → False := by
  intro n0 n1
  linarith only [b12 W H, b15 W H, b50 W H, nrev552 W H n0, nrev906 W H n1]

theorem p1230 : ¬ l98 W → ¬ l651 W → ¬ l630 W → False := by
  intro n0 n1 n2
  linarith only [nrev98 W H n0, nrev651 W H n1, nrev630 W H n2, H.pos 2 1, H.pos 2 2, H.pos 2 5]

theorem p1231 : ¬ l646 W → ¬ l850 W → False := by
  intro n0 n1
  linarith only [b21 W H, b50 W H, b56 W H, nrev646 W H n0, nrev850 W H n1, H.pos 1 1]

theorem p1232 : ¬ l417 W → ¬ l49 W → l957 W → ¬ l936 W → False := by
  intro n0 n1 n2 n3
  linarith only [b12 W H, b15 W H, b50 W H, b56 W H, nrev417 W H n0, nrev49 W H n1, n2, nrev936 W H n3]

theorem p1233 : l451 W → ¬ l448 W → ¬ l15 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev448 W H n1, nrev15 W H n2]

theorem p1234 : ¬ l542 W → ¬ l415 W → l417 W → False := by
  intro n0 n1 n2
  linarith only [nrev542 W H n0, nrev415 W H n1, n2, H.pos 1 2]

theorem p1235 : ¬ l417 W → l771 W → ¬ l772 W → False := by
  intro n0 n1 n2
  linarith only [b12 W H, b21 W H, b50 W H, b55 W H, b56 W H, nrev417 W H n0, n1, nrev772 W H n2]

theorem p1236 : ¬ l552 W → l542 W → ¬ l544 W → False := by
  intro n0 n1 n2
  linarith only [b15 W H, b50 W H, b55 W H, nrev552 W H n0, n1, nrev544 W H n2]

theorem p1237 : ¬ l569 W → ¬ l541 W → l542 W → False := by
  intro n0 n1 n2
  linarith only [nrev569 W H n0, nrev541 W H n1, n2, H.pos 1 4]

theorem p1238 : ¬ l228 W → ¬ l728 W → False := by
  intro n0 n1
  linarith only [b15 W H, b21 W H, b50 W H, b55 W H, nrev228 W H n0, nrev728 W H n1, H.pos 1 2]

theorem p1239 : ¬ l229 W → ¬ l513 W → False := by
  intro n0 n1
  linarith only [b15 W H, b21 W H, b50 W H, b55 W H, nrev229 W H n0, nrev513 W H n1, H.pos 1 2]

theorem p1240 : ¬ l552 W → ¬ l522 W → False := by
  intro n0 n1
  linarith only [b12 W H, b15 W H, b50 W H, nrev552 W H n0, nrev522 W H n1, H.pos 1 1, H.pos 1 2]

theorem p1241 : l550 W → ¬ l552 W → l569 W → ¬ l576 W → False := by
  intro n0 n1 n2 n3
  linarith only [n0, nrev552 W H n1, n2, nrev576 W H n3]

theorem p1242 : ¬ l553 W → ¬ l513 W → False := by
  intro n0 n1
  linarith only [b15 W H, b21 W H, b50 W H, b55 W H, nrev553 W H n0, nrev513 W H n1]

theorem p1243 : ¬ l553 W → l543 W → ¬ l544 W → False := by
  intro n0 n1 n2
  linarith only [b15 W H, b50 W H, b55 W H, nrev553 W H n0, n1, nrev544 W H n2]

theorem p1244 : ¬ l850 W → ¬ l647 W → False := by
  intro n0 n1
  linarith only [b20 W H, b50 W H, b56 W H, nrev850 W H n0, nrev647 W H n1, H.pos 1 1]

theorem p1245 : ¬ l850 W → ¬ l644 W → False := by
  intro n0 n1
  linarith only [b14 W H, b50 W H, b56 W H, nrev850 W H n0, nrev644 W H n1, H.pos 1 1]

theorem p1246 : l512 W → ¬ l316 W → False := by
  intro n0 n1
  linarith only [n0, nrev316 W H n1, H.pos 1 2]

theorem p1247 : ¬ l553 W → ¬ l283 W → False := by
  intro n0 n1
  linarith only [b12 W H, b20 W H, b50 W H, nrev553 W H n0, nrev283 W H n1, H.pos 1 1, H.pos 1 2]

theorem p1248 : ¬ l553 W → ¬ l284 W → False := by
  intro n0 n1
  linarith only [b20 W H, b50 W H, nrev553 W H n0, nrev284 W H n1]

theorem p1249 : ¬ l553 W → ¬ l286 W → False := by
  intro n0 n1
  linarith only [b14 W H, b20 W H, b50 W H, nrev553 W H n0, nrev286 W H n1]

theorem p1250 : ¬ l553 W → ¬ l287 W → False := by
  intro n0 n1
  linarith only [b20 W H, b21 W H, b50 W H, nrev553 W H n0, nrev287 W H n1]

theorem p1251 : ¬ l553 W → ¬ l354 W → False := by
  intro n0 n1
  linarith only [b12 W H, b15 W H, b50 W H, nrev553 W H n0, nrev354 W H n1, H.pos 1 1]

theorem p1252 : ¬ l434 W → l451 W → ¬ l460 W → False := by
  intro n0 n1 n2
  linarith only [nrev434 W H n0, n1, nrev460 W H n2, H.pos 2 7]

theorem p1253 : ¬ l505 W → ¬ l352 W → False := by
  intro n0 n1
  linarith only [b12 W H, b15 W H, b50 W H, b56 W H, nrev505 W H n0, nrev352 W H n1, H.pos 1 1]

theorem p1254 : ¬ l15 W → ¬ l291 W → ¬ l129 W → ¬ l359 W → False := by
  intro n0 n1 n2 n3
  linarith only [b58 W H, nrev15 W H n0, nrev291 W H n1, nrev129 W H n2, nrev359 W H n3, H.pos 2 1, H.pos 2 2]

theorem p1255 : l378 W → ¬ l842 W → False := by
  intro n0 n1
  linarith only [n0, nrev842 W H n1, H.pos 3 4]

theorem p1256 : l512 W → ¬ l505 W → ¬ l350 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev505 W H n1, nrev350 W H n2, H.pos 1 4]

theorem p1257 : l284 W → ¬ l570 W → ¬ l713 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev570 W H n1, nrev713 W H n2]

theorem p1258 : l512 W → ¬ l318 W → l543 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev318 W H n1, n2]

theorem p1259 : ¬ l715 W → ¬ l50 W → l972 W → l973 W → ¬ l987 W → False := by
  intro n0 n1 n2 n3 n4
  linarith only [b12 W H, b50 W H, b56 W H, nrev715 W H n0, nrev50 W H n1, n2, n3, nrev987 W H n4]

theorem p1260 : ¬ l564 W → l760 W → False := by
  intro n0 n1
  linarith only [nrev564 W H n0, n1, H.pos 2 5]

theorem p1261 : ¬ l553 W → ¬ l60 W → l50 W → False := by
  intro n0 n1 n2
  linarith only [nrev553 W H n0, nrev60 W H n1, n2, H.pos 1 5]

theorem p1262 : ¬ l339 W → ¬ l832 W → ¬ l46 W → False := by
  intro n0 n1 n2
  linarith only [nrev339 W H n0, nrev832 W H n1, nrev46 W H n2, H.pos 1 1]

theorem p1263 : l550 W → ¬ l553 W → l570 W → ¬ l576 W → False := by
  intro n0 n1 n2 n3
  linarith only [n0, nrev553 W H n1, n2, nrev576 W H n3]

end A9C2cb.Pairs
