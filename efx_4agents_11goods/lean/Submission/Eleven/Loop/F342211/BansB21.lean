import Submission.Eleven.Loop.F342211.Relations0
import Submission.Eleven.Loop.F342211.Relations1
import Submission.Eleven.Loop.F342211.Relations2
import Submission.Eleven.Loop.F342211.Relations3
import Submission.Eleven.Loop.F342211.Relations4
import Submission.Eleven.Loop.F342211.Relations5
import Submission.Eleven.Loop.F342211.Relations6
import Submission.Eleven.Loop.F342211.Relations7
import Submission.Eleven.Loop.F342211.Relations8
import Submission.Eleven.Loop.F342211.Relations9
import Submission.Eleven.Loop.F342211.Relations10
import Submission.Eleven.Loop.F342211.Relations11
import Submission.Eleven.Loop.F342211.Relations12
import Submission.Eleven.Loop.F342211.Relations13
import Submission.Eleven.Loop.F342211.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1109_1234_1357_2439 (_rows : Prices q) : hit1109 q → hit1234 q → hit1357 q → hit2439 q → False :=
  fun h1109 h1234 h1357 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1234 h1234))) (Strict.weak (up1357 h1357))) (Strict.weak (up2439 h2439))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1109_1218_1233_2440 (_rows : Prices q) : hit1109 q → hit1218 q → hit1233 q → hit2440 q → False :=
  fun h1109 h1218 h1233 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1218 h1218))) (Strict.weak (up1233 h1233))) (Strict.weak (up2440 h2440))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1109_1217_2286_2449 (_rows : Prices q) : hit1109 q → hit1217 q → hit2286 q → hit2449 q → False :=
  fun h1109 h1217 h2286 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1217 h1217))) (Strict.weak (up2286 h2286))) (Strict.weak (up2449 h2449))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1109_1212_1667_2437 (_rows : Prices q) : hit1109 q → hit1212 q → hit1667 q → hit2437 q → False :=
  fun h1109 h1212 h1667 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1212 h1212))) (Strict.weak (up1667 h1667))) (Strict.weak (up2437 h2437))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1109_1212_1667_2436 (_rows : Prices q) : hit1109 q → hit1212 q → hit1667 q → hit2436 q → False :=
  fun h1109 h1212 h1667 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1212 h1212))) (Strict.weak (up1667 h1667))) (Strict.weak (up2436 h2436))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1109_1209_1667 (_rows : Prices q) : hit1109 q → hit1209 q → hit1667 q → False :=
  fun h1109 h1209 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1667 h1667))) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1109_1202_2061 (_rows : Prices q) : hit1109 q → hit1202 q → hit2061 q → False :=
  fun h1109 h1202 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1202 h1202))) (Strict.weak (up2061 h2061))) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1109_1202_1356_2102 (_rows : Prices q) : hit1109 q → hit1202 q → hit1356 q → hit2102 q → False :=
  fun h1109 h1202 h1356 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up2102 h2102))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1109_1202_1345_2102 (_rows : Prices q) : hit1109 q → hit1202 q → hit1345 q → hit2102 q → False :=
  fun h1109 h1202 h1345 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1109_1202_1209_2113 (_rows : Prices q) : hit1109 q → hit1202 q → hit1209 q → hit2113 q → False :=
  fun h1109 h1202 h1209 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1202 h1202))) (Strict.weak (up1209 h1209))) (Strict.weak (up2113 h2113))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1109_1199_2087_2156 (_rows : Prices q) : hit1109 q → hit1199 q → hit2087 q → hit2156 q → False :=
  fun h1109 h1199 h2087 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1109_1199_2084_2156 (_rows : Prices q) : hit1109 q → hit1199 q → hit2084 q → hit2156 q → False :=
  fun h1109 h1199 h2084 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up2084 h2084))) (Strict.weak (up2156 h2156))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1109_1199_1358_2156_2440 (_rows : Prices q) : hit1109 q → hit1199 q → hit1358 q → hit2156 q → hit2440 q → False :=
  fun h1109 h1199 h1358 h2156 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1199 h1199))) (Strict.weak (up1358 h1358))) (Strict.weak (up2156 h2156))) (Strict.weak (up2440 h2440))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1109_1169_1356_1690 (_rows : Prices q) : hit1109 q → hit1169 q → hit1356 q → hit1690 q → False :=
  fun h1109 h1169 h1356 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1169 h1169))) (Strict.weak (up1356 h1356))) (Strict.weak (up1690 h1690))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1109_1148_2120 (_rows : Prices q) : hit1109 q → hit1148 q → hit2120 q → False :=
  fun h1109 h1148 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1148 h1148))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1109_1141_2072_2079_2405 (_rows : Prices q) : hit1109 q → hit1141 q → hit2072 q → hit2079 q → hit2405 q → False :=
  fun h1109 h1141 h2072 h2079 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1141 h1141))) (Strict.weak (up2072 h2072))) (Strict.weak (up2079 h2079))) (Strict.weak (up2405 h2405))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1109_1138_2120 (_rows : Prices q) : hit1109 q → hit1138 q → hit2120 q → False :=
  fun h1109 h1138 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1138 h1138))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1109_1138_2078 (_rows : Prices q) : hit1109 q → hit1138 q → hit2078 q → False :=
  fun h1109 h1138 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1138 h1138))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1109_1138_1202 (_rows : Prices q) : hit1109 q → hit1138 q → hit1202 q → False :=
  fun h1109 h1138 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1138 h1138))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1109_n1518 (_rows : Prices q) : hit1109 q → ¬ hit1518 q → False :=
  fun h1109 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1518 h1518)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1109_n1702 (_rows : Prices q) : hit1109 q → ¬ hit1702 q → False :=
  fun h1109 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1702 h1702)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_2271_2417 (_rows : Prices q) : hit1107 q → hit2271 q → hit2417 q → False :=
  fun h1107 h2271 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up2271 h2271))) (Strict.weak (up2417 h2417))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_2271_2416 (_rows : Prices q) : hit1107 q → hit2271 q → hit2416 q → False :=
  fun h1107 h2271 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up2271 h2271))) (Strict.weak (up2416 h2416))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_2270_2302 (_rows : Prices q) : hit1107 q → hit2270 q → hit2302 q → False :=
  fun h1107 h2270 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up2270 h2270))) (Strict.weak (up2302 h2302))) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban1107_2269_2322 (_rows : Prices q) : hit1107 q → hit2269 q → hit2322 q → False :=
  fun h1107 h2269 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up2269 h2269))) (Strict.weak (up2322 h2322))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_2269_2289 (_rows : Prices q) : hit1107 q → hit2269 q → hit2289 q → False :=
  fun h1107 h2269 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up2269 h2269))) (Strict.weak (up2289 h2289))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_2269_2286 (_rows : Prices q) : hit1107 q → hit2269 q → hit2286 q → False :=
  fun h1107 h2269 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up2269 h2269))) (Strict.weak (up2286 h2286))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_2265_2302_2422 (_rows : Prices q) : hit1107 q → hit2265 q → hit2302 q → hit2422 q → False :=
  fun h1107 h2265 h2302 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) (Strict.weak (up2302 h2302))) (Strict.weak (up2422 h2422))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban1107_2236 (_rows : Prices q) : hit1107 q → hit2236 q → False :=
  fun h1107 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up2236 h2236))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_2230_2261_2310 (_rows : Prices q) : hit1107 q → hit2230 q → hit2261 q → hit2310 q → False :=
  fun h1107 h2230 h2261 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up2230 h2230))) (Strict.weak (up2261 h2261))) (Strict.weak (up2310 h2310))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1107_2229_2275_2288 (_rows : Prices q) : hit1107 q → hit2229 q → hit2275 q → hit2288 q → False :=
  fun h1107 h2229 h2275 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2275 h2275))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1107_2220 (_rows : Prices q) : hit1107 q → hit2220 q → False :=
  fun h1107 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up2220 h2220))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1107_2216_2435 (_rows : Prices q) : hit1107 q → hit2216 q → hit2435 q → False :=
  fun h1107 h2216 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up2216 h2216))) (Strict.weak (up2435 h2435))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_2215_2302 (_rows : Prices q) : hit1107 q → hit2215 q → hit2302 q → False :=
  fun h1107 h2215 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up2215 h2215))) (Strict.weak (up2302 h2302))) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban1107_2214_2346 (_rows : Prices q) : hit1107 q → hit2214 q → hit2346 q → False :=
  fun h1107 h2214 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up2214 h2214))) (Strict.weak (up2346 h2346))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_2214_2336 (_rows : Prices q) : hit1107 q → hit2214 q → hit2336 q → False :=
  fun h1107 h2214 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up2214 h2214))) (Strict.weak (up2336 h2336))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_2214_2289 (_rows : Prices q) : hit1107 q → hit2214 q → hit2289 q → False :=
  fun h1107 h2214 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up2214 h2214))) (Strict.weak (up2289 h2289))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_2190_2395 (_rows : Prices q) : hit1107 q → hit2190 q → hit2395 q → False :=
  fun h1107 h2190 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up2190 h2190))) (Strict.weak (up2395 h2395))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_2190_2224_2288 (_rows : Prices q) : hit1107 q → hit2190 q → hit2224 q → hit2288 q → False :=
  fun h1107 h2190 h2224 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up2190 h2190))) (Strict.weak (up2224 h2224))) (Strict.weak (up2288 h2288))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1107_2169_2404 (_rows : Prices q) : hit1107 q → hit2169 q → hit2404 q → False :=
  fun h1107 h2169 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up2169 h2169))) (Strict.weak (up2404 h2404))) (rowBound59 _rows)) (rowBound72 _rows)) rfl

theorem ban1107_2136_2199 (_rows : Prices q) : hit1107 q → hit2136 q → hit2199 q → False :=
  fun h1107 h2136 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up2136 h2136))) (Strict.weak (up2199 h2199))) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban1107_2136_2156 (_rows : Prices q) : hit1107 q → hit2136 q → hit2156 q → False :=
  fun h1107 h2136 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up2136 h2136))) (Strict.weak (up2156 h2156))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1107_2129_2199 (_rows : Prices q) : hit1107 q → hit2129 q → hit2199 q → False :=
  fun h1107 h2129 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up2129 h2129))) (Strict.weak (up2199 h2199))) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1107_2126_2169 (_rows : Prices q) : hit1107 q → hit2126 q → hit2169 q → False :=
  fun h1107 h2126 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up2126 h2126))) (Strict.weak (up2169 h2169))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1107_2087_2259 (_rows : Prices q) : hit1107 q → hit2087 q → hit2259 q → False :=
  fun h1107 h2087 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up2087 h2087))) (Strict.weak (up2259 h2259))) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1107_2078_2167_2224 (_rows : Prices q) : hit1107 q → hit2078 q → hit2167 q → hit2224 q → False :=
  fun h1107 h2078 h2167 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up2078 h2078))) (Strict.weak (up2167 h2167))) (Strict.weak (up2224 h2224))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1107_2053_2324 (_rows : Prices q) : hit1107 q → hit2053 q → hit2324 q → False :=
  fun h1107 h2053 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up2053 h2053))) (Strict.weak (up2324 h2324))) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban1107_2046 (_rows : Prices q) : hit1107 q → hit2046 q → False :=
  fun h1107 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up2046 h2046))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1107_2038_2301 (_rows : Prices q) : hit1107 q → hit2038 q → hit2301 q → False :=
  fun h1107 h2038 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up2038 h2038))) (Strict.weak (up2301 h2301))) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban1107_2038_2256_2302 (_rows : Prices q) : hit1107 q → hit2038 q → hit2256 q → hit2302 q → False :=
  fun h1107 h2038 h2256 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up2038 h2038))) (Strict.weak (up2256 h2256))) (Strict.weak (up2302 h2302))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1107_2008_2436 (_rows : Prices q) : hit1107 q → hit2008 q → hit2436 q → False :=
  fun h1107 h2008 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up2008 h2008))) (Strict.weak (up2436 h2436))) (rowBound72 _rows)) rfl

theorem ban1107_1967_2230_2302 (_rows : Prices q) : hit1107 q → hit1967 q → hit2230 q → hit2302 q → False :=
  fun h1107 h1967 h2230 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1967 h1967))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2302 h2302))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1107_1945_2229 (_rows : Prices q) : hit1107 q → hit1945 q → hit2229 q → False :=
  fun h1107 h1945 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1945 h1945))) (Strict.weak (up2229 h2229))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1107_1942_2036 (_rows : Prices q) : hit1107 q → hit1942 q → hit2036 q → False :=
  fun h1107 h1942 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1942 h1942))) (Strict.weak (up2036 h2036))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1924_2031_2164 (_rows : Prices q) : hit1107 q → hit1924 q → hit2031 q → hit2164 q → False :=
  fun h1107 h1924 h2031 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2031 h2031))) (Strict.weak (up2164 h2164))) (Strict.weak (up2164 h2164))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1107_1909_2199 (_rows : Prices q) : hit1107 q → hit1909 q → hit2199 q → False :=
  fun h1107 h1909 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1909 h1909))) (Strict.weak (up2199 h2199))) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1107_1905_2264 (_rows : Prices q) : hit1107 q → hit1905 q → hit2264 q → False :=
  fun h1107 h1905 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1905 h1905))) (Strict.weak (up2264 h2264))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1896_2229 (_rows : Prices q) : hit1107 q → hit1896 q → hit2229 q → False :=
  fun h1107 h1896 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1896 h1896))) (Strict.weak (up2229 h2229))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1107_1889_2167 (_rows : Prices q) : hit1107 q → hit1889 q → hit2167 q → False :=
  fun h1107 h1889 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1889 h1889))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1888_2264_2289 (_rows : Prices q) : hit1107 q → hit1888 q → hit2264 q → hit2289 q → False :=
  fun h1107 h1888 h2264 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (Strict.weak (up2289 h2289))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1888_2190 (_rows : Prices q) : hit1107 q → hit1888 q → hit2190 q → False :=
  fun h1107 h1888 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1888 h1888))) (Strict.weak (up2190 h2190))) (rowBound72 _rows)) (rowBound47 _rows)) rfl

theorem ban1107_1888_2167 (_rows : Prices q) : hit1107 q → hit1888 q → hit2167 q → False :=
  fun h1107 h1888 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1888 h1888))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban1107_1879_2265 (_rows : Prices q) : hit1107 q → hit1879 q → hit2265 q → False :=
  fun h1107 h1879 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1879 h1879))) (Strict.weak (up2265 h2265))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1816_2230 (_rows : Prices q) : hit1107 q → hit1816 q → hit2230 q → False :=
  fun h1107 h1816 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1816 h1816))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1805_2416 (_rows : Prices q) : hit1107 q → hit1805 q → hit2416 q → False :=
  fun h1107 h1805 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1805 h1805))) (Strict.weak (up2416 h2416))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1107_1800_2289 (_rows : Prices q) : hit1107 q → hit1800 q → hit2289 q → False :=
  fun h1107 h1800 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1800 h1800))) (Strict.weak (up2289 h2289))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1107_1794_2092_2164 (_rows : Prices q) : hit1107 q → hit1794 q → hit2092 q → hit2164 q → False :=
  fun h1107 h1794 h2092 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1794 h1794))) (Strict.weak (up2092 h2092))) (Strict.weak (up2164 h2164))) (rowBound53 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban1107_1776_2156_2392 (_rows : Prices q) : hit1107 q → hit1776 q → hit2156 q → hit2392 q → False :=
  fun h1107 h1776 h2156 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1776 h1776))) (Strict.weak (up2156 h2156))) (Strict.weak (up2392 h2392))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) rfl

theorem ban1107_1776_2092_2164_2334 (_rows : Prices q) : hit1107 q → hit1776 q → hit2092 q → hit2164 q → hit2334 q → False :=
  fun h1107 h1776 h2092 h2164 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1776 h1776))) (Strict.weak (up2092 h2092))) (Strict.weak (up2164 h2164))) (Strict.weak (up2334 h2334))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban1107_1772_2164 (_rows : Prices q) : hit1107 q → hit1772 q → hit2164 q → False :=
  fun h1107 h1772 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1772 h1772))) (Strict.weak (up2164 h2164))) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1107_1764_2336 (_rows : Prices q) : hit1107 q → hit1764 q → hit2336 q → False :=
  fun h1107 h1764 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1764 h1764))) (Strict.weak (up2336 h2336))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1107_1764_2289 (_rows : Prices q) : hit1107 q → hit1764 q → hit2289 q → False :=
  fun h1107 h1764 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1764 h1764))) (Strict.weak (up2289 h2289))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1107_1763_2073 (_rows : Prices q) : hit1107 q → hit1763 q → hit2073 q → False :=
  fun h1107 h1763 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1763 h1763))) (Strict.weak (up2073 h2073))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1107_1763_1924_2084_2169 (_rows : Prices q) : hit1107 q → hit1763 q → hit1924 q → hit2084 q → hit2169 q → False :=
  fun h1107 h1763 h1924 h2084 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1763 h1763))) (Strict.weak (up1924 h1924))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1107_1725_2135_2265 (_rows : Prices q) : hit1107 q → hit1725 q → hit2135 q → hit2265 q → False :=
  fun h1107 h1725 h2135 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1725 h1725))) (Strict.weak (up2135 h2135))) (Strict.weak (up2265 h2265))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1725_2121_2167 (_rows : Prices q) : hit1107 q → hit1725 q → hit2121 q → hit2167 q → False :=
  fun h1107 h1725 h2121 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1725 h1725))) (Strict.weak (up2121 h2121))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1107_1709_2078_2229 (_rows : Prices q) : hit1107 q → hit1709 q → hit2078 q → hit2229 q → False :=
  fun h1107 h1709 h2078 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1709 h1709))) (Strict.weak (up2078 h2078))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1107_1697_2084_2169 (_rows : Prices q) : hit1107 q → hit1697 q → hit2084 q → hit2169 q → False :=
  fun h1107 h1697 h2084 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1697 h1697))) (Strict.weak (up2084 h2084))) (Strict.weak (up2169 h2169))) (rowBound53 _rows)) (rowBound72 _rows)) rfl

theorem ban1107_1662_2086_2156 (_rows : Prices q) : hit1107 q → hit1662 q → hit2086 q → hit2156 q → False :=
  fun h1107 h1662 h2086 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1662 h1662))) (Strict.weak (up2086 h2086))) (Strict.weak (up2156 h2156))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1107_1659_1717_2290 (_rows : Prices q) : hit1107 q → hit1659 q → hit1717 q → hit2290 q → False :=
  fun h1107 h1659 h1717 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1659 h1659))) (Strict.weak (up1717 h1717))) (Strict.weak (up2290 h2290))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1649 (_rows : Prices q) : hit1107 q → hit1649 q → False :=
  fun h1107 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1649 h1649))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1646_2079_2269 (_rows : Prices q) : hit1107 q → hit1646 q → hit2079 q → hit2269 q → False :=
  fun h1107 h1646 h2079 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1646 h1646))) (Strict.weak (up2079 h2079))) (Strict.weak (up2269 h2269))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1644_1703_2289 (_rows : Prices q) : hit1107 q → hit1644 q → hit1703 q → hit2289 q → False :=
  fun h1107 h1644 h1703 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1644 h1644))) (Strict.weak (up1703 h1703))) (Strict.weak (up2289 h2289))) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1107_1638_2265 (_rows : Prices q) : hit1107 q → hit1638 q → hit2265 q → False :=
  fun h1107 h1638 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1638 h1638))) (Strict.weak (up2265 h2265))) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1632_2156 (_rows : Prices q) : hit1107 q → hit1632 q → hit2156 q → False :=
  fun h1107 h1632 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1632 h1632))) (Strict.weak (up2156 h2156))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1107_1628_2161 (_rows : Prices q) : hit1107 q → hit1628 q → hit2161 q → False :=
  fun h1107 h1628 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1628_2156 (_rows : Prices q) : hit1107 q → hit1628 q → hit2156 q → False :=
  fun h1107 h1628 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1628 h1628))) (Strict.weak (up2156 h2156))) (rowBound44 _rows)) (rowBound72 _rows)) rfl

theorem ban1107_1602_1868 (_rows : Prices q) : hit1107 q → hit1602 q → hit1868 q → False :=
  fun h1107 h1602 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1602 h1602))) (Strict.weak (up1868 h1868))) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1596_1732_2417 (_rows : Prices q) : hit1107 q → hit1596 q → hit1732 q → hit2417 q → False :=
  fun h1107 h1596 h1732 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1732 h1732))) (Strict.weak (up2417 h2417))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1596_1662_2288 (_rows : Prices q) : hit1107 q → hit1596 q → hit1662 q → hit2288 q → False :=
  fun h1107 h1596 h1662 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1596 h1596))) (Strict.weak (up1662 h1662))) (Strict.weak (up2288 h2288))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1591_1659 (_rows : Prices q) : hit1107 q → hit1591 q → hit1659 q → False :=
  fun h1107 h1591 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1591 h1591))) (Strict.weak (up1659 h1659))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1590_1946 (_rows : Prices q) : hit1107 q → hit1590 q → hit1946 q → False :=
  fun h1107 h1590 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1590 h1590))) (Strict.weak (up1946 h1946))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1590_1838 (_rows : Prices q) : hit1107 q → hit1590 q → hit1838 q → False :=
  fun h1107 h1590 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1838 h1838))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1590_1757_2336 (_rows : Prices q) : hit1107 q → hit1590 q → hit1757 q → hit2336 q → False :=
  fun h1107 h1590 h1757 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1590 h1590))) (Strict.weak (up1757 h1757))) (Strict.weak (up2336 h2336))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1107_1578 (_rows : Prices q) : hit1107 q → hit1578 q → False :=
  fun h1107 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1578 h1578))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1577_1772 (_rows : Prices q) : hit1107 q → hit1577 q → hit1772 q → False :=
  fun h1107 h1577 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1577 h1577))) (Strict.weak (up1772 h1772))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1577_1755 (_rows : Prices q) : hit1107 q → hit1577 q → hit1755 q → False :=
  fun h1107 h1577 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1577 h1577))) (Strict.weak (up1755 h1755))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1577_1676_1763 (_rows : Prices q) : hit1107 q → hit1577 q → hit1676 q → hit1763 q → False :=
  fun h1107 h1577 h1676 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1676 h1676))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1576_2047_2142 (_rows : Prices q) : hit1107 q → hit1576 q → hit2047 q → hit2142 q → False :=
  fun h1107 h1576 h2047 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1576 h1576))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1576_1779 (_rows : Prices q) : hit1107 q → hit1576 q → hit1779 q → False :=
  fun h1107 h1576 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1576 h1576))) (Strict.weak (up1779 h1779))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1576_1722_1946 (_rows : Prices q) : hit1107 q → hit1576 q → hit1722 q → hit1946 q → False :=
  fun h1107 h1576 h1722 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1576 h1576))) (Strict.weak (up1722 h1722))) (Strict.weak (up1946 h1946))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1576_1708 (_rows : Prices q) : hit1107 q → hit1576 q → hit1708 q → False :=
  fun h1107 h1576 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1576 h1576))) (Strict.weak (up1708 h1708))) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1576_1675_1763 (_rows : Prices q) : hit1107 q → hit1576 q → hit1675 q → hit1763 q → False :=
  fun h1107 h1576 h1675 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1573_1994 (_rows : Prices q) : hit1107 q → hit1573 q → hit1994 q → False :=
  fun h1107 h1573 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1573 h1573))) (Strict.weak (up1994 h1994))) (rowBound44 _rows)) (rowBound72 _rows)) rfl

theorem ban1107_1572_1660 (_rows : Prices q) : hit1107 q → hit1572 q → hit1660 q → False :=
  fun h1107 h1572 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1572 h1572))) (Strict.weak (up1660 h1660))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1558_2265 (_rows : Prices q) : hit1107 q → hit1558 q → hit2265 q → False :=
  fun h1107 h1558 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1558 h1558))) (Strict.weak (up2265 h2265))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1539_2269_2292 (_rows : Prices q) : hit1107 q → hit1539 q → hit2269 q → hit2292 q → False :=
  fun h1107 h1539 h2269 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1539 h1539))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2292 h2292))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1532_2063 (_rows : Prices q) : hit1107 q → hit1532 q → hit2063 q → False :=
  fun h1107 h1532 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1532 h1532))) (Strict.weak (up2063 h2063))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1528_1936 (_rows : Prices q) : hit1107 q → hit1528 q → hit1936 q → False :=
  fun h1107 h1528 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1528 h1528))) (Strict.weak (up1936 h1936))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1528_1794_2084 (_rows : Prices q) : hit1107 q → hit1528 q → hit1794 q → hit2084 q → False :=
  fun h1107 h1528 h1794 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1528 h1528))) (Strict.weak (up1794 h1794))) (Strict.weak (up2084 h2084))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1525_1914 (_rows : Prices q) : hit1107 q → hit1525 q → hit1914 q → False :=
  fun h1107 h1525 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1525 h1525))) (Strict.weak (up1914 h1914))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1525_1693_1861 (_rows : Prices q) : hit1107 q → hit1525 q → hit1693 q → hit1861 q → False :=
  fun h1107 h1525 h1693 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1525 h1525))) (Strict.weak (up1693 h1693))) (Strict.weak (up1861 h1861))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1525_1692_1725 (_rows : Prices q) : hit1107 q → hit1525 q → hit1692 q → hit1725 q → False :=
  fun h1107 h1525 h1692 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1525 h1525))) (Strict.weak (up1692 h1692))) (Strict.weak (up1725 h1725))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1522_1964 (_rows : Prices q) : hit1107 q → hit1522 q → hit1964 q → False :=
  fun h1107 h1522 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1522 h1522))) (Strict.weak (up1964 h1964))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1521_2261_2313 (_rows : Prices q) : hit1107 q → hit1521 q → hit2261 q → hit2313 q → False :=
  fun h1107 h1521 h2261 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1521 h1521))) (Strict.weak (up2261 h2261))) (Strict.weak (up2313 h2313))) (rowBound72 _rows)) rfl

theorem ban1107_1521_2074_2142_2451 (_rows : Prices q) : hit1107 q → hit1521 q → hit2074 q → hit2142 q → hit2451 q → False :=
  fun h1107 h1521 h2074 h2142 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1521 h1521))) (Strict.weak (up2074 h2074))) (Strict.weak (up2142 h2142))) (Strict.weak (up2451 h2451))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban1107_1517_2261 (_rows : Prices q) : hit1107 q → hit1517 q → hit2261 q → False :=
  fun h1107 h1517 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1517 h1517))) (Strict.weak (up2261 h2261))) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1514_2261 (_rows : Prices q) : hit1107 q → hit1514 q → hit2261 q → False :=
  fun h1107 h1514 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1514 h1514))) (Strict.weak (up2261 h2261))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1501_2230 (_rows : Prices q) : hit1107 q → hit1501 q → hit2230 q → False :=
  fun h1107 h1501 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1501 h1501))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) rfl

theorem ban1107_1501_2224_2292 (_rows : Prices q) : hit1107 q → hit1501 q → hit2224 q → hit2292 q → False :=
  fun h1107 h1501 h2224 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1501 h1501))) (Strict.weak (up2224 h2224))) (Strict.weak (up2292 h2292))) (rowBound59 _rows)) (rowBound72 _rows)) rfl

theorem ban1107_1483_1763 (_rows : Prices q) : hit1107 q → hit1483 q → hit1763 q → False :=
  fun h1107 h1483 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1483 h1483))) (Strict.weak (up1763 h1763))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1107_1473_2223 (_rows : Prices q) : hit1107 q → hit1473 q → hit2223 q → False :=
  fun h1107 h1473 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1473 h1473))) (Strict.weak (up2223 h2223))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1473_1600_2032 (_rows : Prices q) : hit1107 q → hit1473 q → hit1600 q → hit2032 q → False :=
  fun h1107 h1473 h1600 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1473 h1473))) (Strict.weak (up1600 h1600))) (Strict.weak (up2032 h2032))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1421_2120_2167 (_rows : Prices q) : hit1107 q → hit1421 q → hit2120 q → hit2167 q → False :=
  fun h1107 h1421 h2120 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1421 h1421))) (Strict.weak (up2120 h2120))) (Strict.weak (up2167 h2167))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1107_1421_1610_1668_2210 (_rows : Prices q) : hit1107 q → hit1421 q → hit1610 q → hit1668 q → hit2210 q → False :=
  fun h1107 h1421 h1610 h1668 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1421 h1421))) (Strict.weak (up1610 h1610))) (Strict.weak (up1668 h1668))) (Strict.weak (up2210 h2210))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1421_1590_2313 (_rows : Prices q) : hit1107 q → hit1421 q → hit1590 q → hit2313 q → False :=
  fun h1107 h1421 h1590 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1421 h1421))) (Strict.weak (up1590 h1590))) (Strict.weak (up2313 h2313))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1421_1537_2258_2420 (_rows : Prices q) : hit1107 q → hit1421 q → hit1537 q → hit2258 q → hit2420 q → False :=
  fun h1107 h1421 h1537 h2258 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1421 h1421))) (Strict.weak (up1537 h1537))) (Strict.weak (up2258 h2258))) (Strict.weak (up2420 h2420))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1407_2301 (_rows : Prices q) : hit1107 q → hit1407 q → hit2301 q → False :=
  fun h1107 h1407 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1407 h1407))) (Strict.weak (up2301 h2301))) (rowBound72 _rows)) (rowBound45 _rows)) rfl

theorem ban1107_1407_2280 (_rows : Prices q) : hit1107 q → hit1407 q → hit2280 q → False :=
  fun h1107 h1407 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1407 h1407))) (Strict.weak (up2280 h2280))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1407_2160_2302 (_rows : Prices q) : hit1107 q → hit1407 q → hit2160 q → hit2302 q → False :=
  fun h1107 h1407 h2160 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1407 h1407))) (Strict.weak (up2160 h2160))) (Strict.weak (up2302 h2302))) (rowBound68 _rows)) (rowBound72 _rows)) rfl

theorem ban1107_1407_2156_2261_2310 (_rows : Prices q) : hit1107 q → hit1407 q → hit2156 q → hit2261 q → hit2310 q → False :=
  fun h1107 h1407 h2156 h2261 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1407 h1407))) (Strict.weak (up2156 h2156))) (Strict.weak (up2261 h2261))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1107_1407_1676_2302 (_rows : Prices q) : hit1107 q → hit1407 q → hit1676 q → hit2302 q → False :=
  fun h1107 h1407 h1676 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1676 h1676))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1107_1405_1865_2078 (_rows : Prices q) : hit1107 q → hit1405 q → hit1865 q → hit2078 q → False :=
  fun h1107 h1405 h1865 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1405 h1405))) (Strict.weak (up1865 h1865))) (Strict.weak (up2078 h2078))) (rowBound72 _rows)) (rowBound47 _rows)) rfl

theorem ban1107_1392_1690_2302 (_rows : Prices q) : hit1107 q → hit1392 q → hit1690 q → hit2302 q → False :=
  fun h1107 h1392 h1690 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1392 h1392))) (Strict.weak (up1690 h1690))) (Strict.weak (up2302 h2302))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1107_1392_1576 (_rows : Prices q) : hit1107 q → hit1392 q → hit1576 q → False :=
  fun h1107 h1392 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1392 h1392))) (Strict.weak (up1576 h1576))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1387_1590_2142_2298 (_rows : Prices q) : hit1107 q → hit1387 q → hit1590 q → hit2142 q → hit2298 q → False :=
  fun h1107 h1387 h1590 h2142 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1387 h1387))) (Strict.weak (up1590 h1590))) (Strict.weak (up2142 h2142))) (Strict.weak (up2298 h2298))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound45 _rows)) rfl

theorem ban1107_1386_2280 (_rows : Prices q) : hit1107 q → hit1386 q → hit2280 q → False :=
  fun h1107 h1386 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1386 h1386))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (rowBound59 _rows)) (rowBound72 _rows)) rfl

theorem ban1107_1386_1668_2300 (_rows : Prices q) : hit1107 q → hit1386 q → hit1668 q → hit2300 q → False :=
  fun h1107 h1386 h1668 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1386 h1386))) (Strict.weak (up1668 h1668))) (Strict.weak (up2300 h2300))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1107_1386_1668_2084 (_rows : Prices q) : hit1107 q → hit1386 q → hit1668 q → hit2084 q → False :=
  fun h1107 h1386 h1668 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1386 h1386))) (Strict.weak (up1668 h1668))) (Strict.weak (up2084 h2084))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1107_1386_1667_2289 (_rows : Prices q) : hit1107 q → hit1386 q → hit1667 q → hit2289 q → False :=
  fun h1107 h1386 h1667 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1386 h1386))) (Strict.weak (up1667 h1667))) (Strict.weak (up2289 h2289))) (rowBound59 _rows)) (rowBound72 _rows)) rfl

theorem ban1107_1384_2300 (_rows : Prices q) : hit1107 q → hit1384 q → hit2300 q → False :=
  fun h1107 h1384 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1384 h1384))) (Strict.weak (up2300 h2300))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban1107_1384_2288 (_rows : Prices q) : hit1107 q → hit1384 q → hit2288 q → False :=
  fun h1107 h1384 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1384 h1384))) (Strict.weak (up2288 h2288))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban1107_1383_1690_2084 (_rows : Prices q) : hit1107 q → hit1383 q → hit1690 q → hit2084 q → False :=
  fun h1107 h1383 h1690 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1383 h1383))) (Strict.weak (up1690 h1690))) (Strict.weak (up2084 h2084))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1107_1379_1690_2084 (_rows : Prices q) : hit1107 q → hit1379 q → hit1690 q → hit2084 q → False :=
  fun h1107 h1379 h1690 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1379 h1379))) (Strict.weak (up1690 h1690))) (Strict.weak (up2084 h2084))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1379_1385_1668_2302 (_rows : Prices q) : hit1107 q → hit1379 q → hit1385 q → hit1668 q → hit2302 q → False :=
  fun h1107 h1379 h1385 h1668 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1379 h1379))) (Strict.weak (up1385 h1385))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up2302 h2302))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1107_1378_2085_2161 (_rows : Prices q) : hit1107 q → hit1378 q → hit2085 q → hit2161 q → False :=
  fun h1107 h1378 h2085 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1378 h1378))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1107_1378_2079_2304 (_rows : Prices q) : hit1107 q → hit1378 q → hit2079 q → hit2304 q → False :=
  fun h1107 h1378 h2079 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1378 h1378))) (Strict.weak (up2079 h2079))) (Strict.weak (up2304 h2304))) (rowBound59 _rows)) (rowBound72 _rows)) rfl

theorem ban1107_1378_2074_2084 (_rows : Prices q) : hit1107 q → hit1378 q → hit2074 q → hit2084 q → False :=
  fun h1107 h1378 h2074 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1107_1378_2073 (_rows : Prices q) : hit1107 q → hit1378 q → hit2073 q → False :=
  fun h1107 h1378 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1378 h1378))) (Strict.weak (up2073 h2073))) (rowBound44 _rows)) (rowBound72 _rows)) rfl

theorem ban1107_1378_1979_2074 (_rows : Prices q) : hit1107 q → hit1378 q → hit1979 q → hit2074 q → False :=
  fun h1107 h1378 h1979 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1378 h1378))) (Strict.weak (up1979 h1979))) (Strict.weak (up2074 h2074))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1378_1668_1816_2092 (_rows : Prices q) : hit1107 q → hit1378 q → hit1668 q → hit1816 q → hit2092 q → False :=
  fun h1107 h1378 h1668 h1816 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1107_1378_1667_2078 (_rows : Prices q) : hit1107 q → hit1378 q → hit1667 q → hit2078 q → False :=
  fun h1107 h1378 h1667 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1378 h1378))) (Strict.weak (up1667 h1667))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1107_1377_2084 (_rows : Prices q) : hit1107 q → hit1377 q → hit2084 q → False :=
  fun h1107 h1377 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1377 h1377))) (Strict.weak (up2084 h2084))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban1107_1377_2079_2086 (_rows : Prices q) : hit1107 q → hit1377 q → hit2079 q → hit2086 q → False :=
  fun h1107 h1377 h2079 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up2079 h2079))) (Strict.weak (up2086 h2086))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1107_1377_2079_2085 (_rows : Prices q) : hit1107 q → hit1377 q → hit2079 q → hit2085 q → False :=
  fun h1107 h1377 h2079 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1377 h1377))) (Strict.weak (up2079 h2079))) (Strict.weak (up2085 h2085))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1107_1377_2078 (_rows : Prices q) : hit1107 q → hit1377 q → hit2078 q → False :=
  fun h1107 h1377 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1377 h1377))) (Strict.weak (up2078 h2078))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban1107_1377_1668 (_rows : Prices q) : hit1107 q → hit1377 q → hit1668 q → False :=
  fun h1107 h1377 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1377 h1377))) (Strict.weak (up1668 h1668))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1377_1667 (_rows : Prices q) : hit1107 q → hit1377 q → hit1667 q → False :=
  fun h1107 h1377 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1377 h1377))) (Strict.weak (up1667 h1667))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1374_1927_2142_2229 (_rows : Prices q) : hit1107 q → hit1374 q → hit1927 q → hit2142 q → hit2229 q → False :=
  fun h1107 h1374 h1927 h2142 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1374 h1374))) (Strict.weak (up1927 h1927))) (Strict.weak (up2142 h2142))) (Strict.weak (up2229 h2229))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1107_1361_2394 (_rows : Prices q) : hit1107 q → hit1361 q → hit2394 q → False :=
  fun h1107 h1361 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1361 h1361))) (Strict.weak (up2394 h2394))) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1361_2121_2164 (_rows : Prices q) : hit1107 q → hit1361 q → hit2121 q → hit2164 q → False :=
  fun h1107 h1361 h2121 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1361 h1361))) (Strict.weak (up2121 h2121))) (Strict.weak (up2164 h2164))) (Strict.weak (up2164 h2164))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) rfl

theorem ban1107_1361_1441_1794_2289 (_rows : Prices q) : hit1107 q → hit1361 q → hit1441 q → hit1794 q → hit2289 q → False :=
  fun h1107 h1361 h1441 h1794 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1361 h1361))) (Strict.weak (up1441 h1441))) (Strict.weak (up1794 h1794))) (Strict.weak (up2289 h2289))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1357_1926 (_rows : Prices q) : hit1107 q → hit1357 q → hit1926 q → False :=
  fun h1107 h1357 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1357 h1357))) (Strict.weak (up1926 h1926))) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1357_1772_2336 (_rows : Prices q) : hit1107 q → hit1357 q → hit1772 q → hit2336 q → False :=
  fun h1107 h1357 h1772 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1357 h1357))) (Strict.weak (up1772 h1772))) (Strict.weak (up2336 h2336))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1357_1700_1930 (_rows : Prices q) : hit1107 q → hit1357 q → hit1700 q → hit1930 q → False :=
  fun h1107 h1357 h1700 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1700 h1700))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1357_1700_1892 (_rows : Prices q) : hit1107 q → hit1357 q → hit1700 q → hit1892 q → False :=
  fun h1107 h1357 h1700 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1700 h1700))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1357_1661_2078 (_rows : Prices q) : hit1107 q → hit1357 q → hit1661 q → hit2078 q → False :=
  fun h1107 h1357 h1661 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1357 h1357))) (Strict.weak (up1661 h1661))) (Strict.weak (up2078 h2078))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1107_1356_1776_1861_2078_2156 (_rows : Prices q) : hit1107 q → hit1356 q → hit1776 q → hit1861 q → hit2078 q → hit2156 q → False :=
  fun h1107 h1356 h1776 h1861 h2078 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1356 h1356))) (Strict.weak (up1776 h1776))) (Strict.weak (up1861 h1861))) (Strict.weak (up2078 h2078))) (Strict.weak (up2156 h2156))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1107_1356_1772_2092 (_rows : Prices q) : hit1107 q → hit1356 q → hit1772 q → hit2092 q → False :=
  fun h1107 h1356 h1772 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1356 h1356))) (Strict.weak (up1772 h1772))) (Strict.weak (up2092 h2092))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1351_1593 (_rows : Prices q) : hit1107 q → hit1351 q → hit1593 q → False :=
  fun h1107 h1351 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1351 h1351))) (Strict.weak (up1593 h1593))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1350_2063_2288 (_rows : Prices q) : hit1107 q → hit1350 q → hit2063 q → hit2288 q → False :=
  fun h1107 h1350 h2063 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1350 h1350))) (Strict.weak (up2063 h2063))) (Strict.weak (up2288 h2288))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1107_1349_2272 (_rows : Prices q) : hit1107 q → hit1349 q → hit2272 q → False :=
  fun h1107 h1349 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1349 h1349))) (Strict.weak (up2272 h2272))) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1347_2156_2451 (_rows : Prices q) : hit1107 q → hit1347 q → hit2156 q → hit2451 q → False :=
  fun h1107 h1347 h2156 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1347 h1347))) (Strict.weak (up2156 h2156))) (Strict.weak (up2451 h2451))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1107_1347_1807_2078 (_rows : Prices q) : hit1107 q → hit1347 q → hit1807 q → hit2078 q → False :=
  fun h1107 h1347 h1807 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1347 h1347))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up2078 h2078))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1347_1662_2079 (_rows : Prices q) : hit1107 q → hit1347 q → hit1662 q → hit2079 q → False :=
  fun h1107 h1347 h1662 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1347 h1347))) (Strict.weak (up1662 h1662))) (Strict.weak (up2079 h2079))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1346_1964 (_rows : Prices q) : hit1107 q → hit1346 q → hit1964 q → False :=
  fun h1107 h1346 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1346 h1346))) (Strict.weak (up1964 h1964))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1346_1756_2301 (_rows : Prices q) : hit1107 q → hit1346 q → hit1756 q → hit2301 q → False :=
  fun h1107 h1346 h1756 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1346 h1346))) (Strict.weak (up1756 h1756))) (Strict.weak (up2301 h2301))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban1107_1346_1703_2301 (_rows : Prices q) : hit1107 q → hit1346 q → hit1703 q → hit2301 q → False :=
  fun h1107 h1346 h1703 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1346 h1346))) (Strict.weak (up1703 h1703))) (Strict.weak (up2301 h2301))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1346_1699_2084 (_rows : Prices q) : hit1107 q → hit1346 q → hit1699 q → hit2084 q → False :=
  fun h1107 h1346 h1699 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1346 h1346))) (Strict.weak (up1699 h1699))) (Strict.weak (up2084 h2084))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1107_1346_1380_2302 (_rows : Prices q) : hit1107 q → hit1346 q → hit1380 q → hit2302 q → False :=
  fun h1107 h1346 h1380 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1346 h1346))) (Strict.weak (up1380 h1380))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) rfl

theorem ban1107_1345_1948 (_rows : Prices q) : hit1107 q → hit1345 q → hit1948 q → False :=
  fun h1107 h1345 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1345 h1345))) (Strict.weak (up1948 h1948))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1345_1945 (_rows : Prices q) : hit1107 q → hit1345 q → hit1945 q → False :=
  fun h1107 h1345 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1345 h1345))) (Strict.weak (up1945 h1945))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1345_1794_2092 (_rows : Prices q) : hit1107 q → hit1345 q → hit1794 q → hit2092 q → False :=
  fun h1107 h1345 h1794 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1345 h1345))) (Strict.weak (up1794 h1794))) (Strict.weak (up2092 h2092))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1345_1776_2079_2356 (_rows : Prices q) : hit1107 q → hit1345 q → hit1776 q → hit2079 q → hit2356 q → False :=
  fun h1107 h1345 h1776 h2079 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1776 h1776))) (Strict.weak (up2079 h2079))) (Strict.weak (up2356 h2356))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1345_1756_2101 (_rows : Prices q) : hit1107 q → hit1345 q → hit1756 q → hit2101 q → False :=
  fun h1107 h1345 h1756 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1345 h1345))) (Strict.weak (up1756 h1756))) (Strict.weak (up2101 h2101))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1107_1345_1697_2101 (_rows : Prices q) : hit1107 q → hit1345 q → hit1697 q → hit2101 q → False :=
  fun h1107 h1345 h1697 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1345 h1345))) (Strict.weak (up1697 h1697))) (Strict.weak (up2101 h2101))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1345_1662_2102_2355 (_rows : Prices q) : hit1107 q → hit1345 q → hit1662 q → hit2102 q → hit2355 q → False :=
  fun h1107 h1345 h1662 h2102 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1662 h1662))) (Strict.weak (up2102 h2102))) (Strict.weak (up2355 h2355))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1345_1662_2078_2156_2355 (_rows : Prices q) : hit1107 q → hit1345 q → hit1662 q → hit2078 q → hit2156 q → hit2355 q → False :=
  fun h1107 h1345 h1662 h2078 h2156 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2156 h2156))) (Strict.weak (up2355 h2355))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1329_2259 (_rows : Prices q) : hit1107 q → hit1329 q → hit2259 q → False :=
  fun h1107 h1329 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1329 h1329))) (Strict.weak (up2259 h2259))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1325_2142_2224 (_rows : Prices q) : hit1107 q → hit1325 q → hit2142 q → hit2224 q → False :=
  fun h1107 h1325 h2142 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1325 h1325))) (Strict.weak (up2142 h2142))) (Strict.weak (up2224 h2224))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban1107_1324_2259_2302 (_rows : Prices q) : hit1107 q → hit1324 q → hit2259 q → hit2302 q → False :=
  fun h1107 h1324 h2259 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1324 h1324))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2302 h2302))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1324_1703 (_rows : Prices q) : hit1107 q → hit1324 q → hit1703 q → False :=
  fun h1107 h1324 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1324 h1324))) (Strict.weak (up1703 h1703))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1324_1697 (_rows : Prices q) : hit1107 q → hit1324 q → hit1697 q → False :=
  fun h1107 h1324 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1324 h1324))) (Strict.weak (up1697 h1697))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1323_2078_2222 (_rows : Prices q) : hit1107 q → hit1323 q → hit2078 q → hit2222 q → False :=
  fun h1107 h1323 h2078 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1323 h1323))) (Strict.weak (up2078 h2078))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1107_1323_1794 (_rows : Prices q) : hit1107 q → hit1323 q → hit1794 q → False :=
  fun h1107 h1323 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1323 h1323))) (Strict.weak (up1794 h1794))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1323_1703 (_rows : Prices q) : hit1107 q → hit1323 q → hit1703 q → False :=
  fun h1107 h1323 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1323 h1323))) (Strict.weak (up1703 h1703))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1323_1697 (_rows : Prices q) : hit1107 q → hit1323 q → hit1697 q → False :=
  fun h1107 h1323 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1323 h1323))) (Strict.weak (up1697 h1697))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1320_2269_2292 (_rows : Prices q) : hit1107 q → hit1320 q → hit2269 q → hit2292 q → False :=
  fun h1107 h1320 h2269 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1320 h1320))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2292 h2292))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1320_2259 (_rows : Prices q) : hit1107 q → hit1320 q → hit2259 q → False :=
  fun h1107 h1320 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1320 h1320))) (Strict.weak (up2259 h2259))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1320_1384_1454_2324 (_rows : Prices q) : hit1107 q → hit1320 q → hit1384 q → hit1454 q → hit2324 q → False :=
  fun h1107 h1320 h1384 h1454 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1320 h1320))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1454 h1454))) (Strict.weak (up2324 h2324))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1313_2269_2290 (_rows : Prices q) : hit1107 q → hit1313 q → hit2269 q → hit2290 q → False :=
  fun h1107 h1313 h2269 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1313 h1313))) (Strict.weak (up2269 h2269))) (Strict.weak (up2290 h2290))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1313_1386_2160_2290 (_rows : Prices q) : hit1107 q → hit1313 q → hit1386 q → hit2160 q → hit2290 q → False :=
  fun h1107 h1313 h1386 h2160 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1386 h1386))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1107_1304_2216 (_rows : Prices q) : hit1107 q → hit1304 q → hit2216 q → False :=
  fun h1107 h1304 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1304 h1304))) (Strict.weak (up2216 h2216))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1304_1357_1700_2079 (_rows : Prices q) : hit1107 q → hit1304 q → hit1357 q → hit1700 q → hit2079 q → False :=
  fun h1107 h1304 h1357 h1700 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1700 h1700))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1298_2084_2169 (_rows : Prices q) : hit1107 q → hit1298 q → hit2084 q → hit2169 q → False :=
  fun h1107 h1298 h2084 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1298 h1298))) (Strict.weak (up2084 h2084))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) rfl

theorem ban1107_1281_1387_1509_2290 (_rows : Prices q) : hit1107 q → hit1281 q → hit1387 q → hit1509 q → hit2290 q → False :=
  fun h1107 h1281 h1387 h1509 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1281 h1281))) (Strict.weak (up1387 h1387))) (Strict.weak (up1509 h1509))) (Strict.weak (up2290 h2290))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1281_1344 (_rows : Prices q) : hit1107 q → hit1281 q → hit1344 q → False :=
  fun h1107 h1281 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1281 h1281))) (Strict.weak (up1344 h1344))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1275_2197_2417 (_rows : Prices q) : hit1107 q → hit1275 q → hit2197 q → hit2417 q → False :=
  fun h1107 h1275 h2197 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1275 h1275))) (Strict.weak (up2197 h2197))) (Strict.weak (up2417 h2417))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1275_2032_2229_2354 (_rows : Prices q) : hit1107 q → hit1275 q → hit2032 q → hit2229 q → hit2354 q → False :=
  fun h1107 h1275 h2032 h2229 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1275 h1275))) (Strict.weak (up2032 h2032))) (Strict.weak (up2229 h2229))) (Strict.weak (up2354 h2354))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1107_1275_1390_1882 (_rows : Prices q) : hit1107 q → hit1275 q → hit1390 q → hit1882 q → False :=
  fun h1107 h1275 h1390 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1275 h1275))) (Strict.weak (up1390 h1390))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1275_1390_1863 (_rows : Prices q) : hit1107 q → hit1275 q → hit1390 q → hit1863 q → False :=
  fun h1107 h1275 h1390 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1275 h1275))) (Strict.weak (up1390 h1390))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1269_1358_2161_2416 (_rows : Prices q) : hit1107 q → hit1269 q → hit1358 q → hit2161 q → hit2416 q → False :=
  fun h1107 h1269 h1358 h2161 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1269 h1269))) (Strict.weak (up1358 h1358))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1107_1255_2406 (_rows : Prices q) : hit1107 q → hit1255 q → hit2406 q → False :=
  fun h1107 h1255 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1255 h1255))) (Strict.weak (up2406 h2406))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1254_2438 (_rows : Prices q) : hit1107 q → hit1254 q → hit2438 q → False :=
  fun h1107 h1254 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1254 h1254))) (Strict.weak (up2438 h2438))) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1252_2417 (_rows : Prices q) : hit1107 q → hit1252 q → hit2417 q → False :=
  fun h1107 h1252 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1252 h1252))) (Strict.weak (up2417 h2417))) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1251_2417 (_rows : Prices q) : hit1107 q → hit1251 q → hit2417 q → False :=
  fun h1107 h1251 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1251 h1251))) (Strict.weak (up2417 h2417))) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1249_2395 (_rows : Prices q) : hit1107 q → hit1249 q → hit2395 q → False :=
  fun h1107 h1249 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1249 h1249))) (Strict.weak (up2395 h2395))) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1246 (_rows : Prices q) : hit1107 q → hit1246 q → False :=
  fun h1107 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1246 h1246))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1245 (_rows : Prices q) : hit1107 q → hit1245 q → False :=
  fun h1107 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1245 h1245))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1243_2290_2435 (_rows : Prices q) : hit1107 q → hit1243 q → hit2290 q → hit2435 q → False :=
  fun h1107 h1243 h2290 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up2290 h2290))) (Strict.weak (up2435 h2435))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1240_1378_2292_2302 (_rows : Prices q) : hit1107 q → hit1240 q → hit1378 q → hit2292 q → hit2302 q → False :=
  fun h1107 h1240 h1378 h2292 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1378 h1378))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1238_2394 (_rows : Prices q) : hit1107 q → hit1238 q → hit2394 q → False :=
  fun h1107 h1238 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1238 h1238))) (Strict.weak (up2394 h2394))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1238_2290_2448 (_rows : Prices q) : hit1107 q → hit1238 q → hit2290 q → hit2448 q → False :=
  fun h1107 h1238 h2290 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up2290 h2290))) (Strict.weak (up2448 h2448))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1238_2120 (_rows : Prices q) : hit1107 q → hit1238 q → hit2120 q → False :=
  fun h1107 h1238 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1238 h1238))) (Strict.weak (up2120 h2120))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1238_1547_2093_2435 (_rows : Prices q) : hit1107 q → hit1238 q → hit1547 q → hit2093 q → hit2435 q → False :=
  fun h1107 h1238 h1547 h2093 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1547 h1547))) (Strict.weak (up2093 h2093))) (Strict.weak (up2435 h2435))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1238_1407_2093_2102_2302 (_rows : Prices q) : hit1107 q → hit1238 q → hit1407 q → hit2093 q → hit2102 q → hit2302 q → False :=
  fun h1107 h1238 h1407 h2093 h2102 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up2093 h2093))) (Strict.weak (up2102 h2102))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1107_1238_1357_2079_2451 (_rows : Prices q) : hit1107 q → hit1238 q → hit1357 q → hit2079 q → hit2451 q → False :=
  fun h1107 h1238 h1357 h2079 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1357 h1357))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2451 h2451))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1238_1275_2292_2416 (_rows : Prices q) : hit1107 q → hit1238 q → hit1275 q → hit2292 q → hit2416 q → False :=
  fun h1107 h1238 h1275 h2292 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1275 h1275))) (Strict.weak (up2292 h2292))) (Strict.weak (up2416 h2416))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1223_1600 (_rows : Prices q) : hit1107 q → hit1223 q → hit1600 q → False :=
  fun h1107 h1223 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1223 h1223))) (Strict.weak (up1600 h1600))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1220_2425 (_rows : Prices q) : hit1107 q → hit1220 q → hit2425 q → False :=
  fun h1107 h1220 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1220 h1220))) (Strict.weak (up2425 h2425))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1219_2038_2302 (_rows : Prices q) : hit1107 q → hit1219 q → hit2038 q → hit2302 q → False :=
  fun h1107 h1219 h2038 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1219 h1219))) (Strict.weak (up2038 h2038))) (Strict.weak (up2302 h2302))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1219_1515 (_rows : Prices q) : hit1107 q → hit1219 q → hit1515 q → False :=
  fun h1107 h1219 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1219 h1219))) (Strict.weak (up1515 h1515))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1107_1219_1346 (_rows : Prices q) : hit1107 q → hit1219 q → hit1346 q → False :=
  fun h1107 h1219 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1219 h1219))) (Strict.weak (up1346 h1346))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1219_1275_1344 (_rows : Prices q) : hit1107 q → hit1219 q → hit1275 q → hit1344 q → False :=
  fun h1107 h1219 h1275 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1219 h1219))) (Strict.weak (up1275 h1275))) (Strict.weak (up1344 h1344))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1214_2133 (_rows : Prices q) : hit1107 q → hit1214 q → hit2133 q → False :=
  fun h1107 h1214 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up2133 h2133))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1214_1626 (_rows : Prices q) : hit1107 q → hit1214 q → hit1626 q → False :=
  fun h1107 h1214 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1214 h1214))) (Strict.weak (up1626 h1626))) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1107_1214_1373 (_rows : Prices q) : hit1107 q → hit1214 q → hit1373 q → False :=
  fun h1107 h1214 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1373 h1373))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1214_1356_2421 (_rows : Prices q) : hit1107 q → hit1214 q → hit1356 q → hit2421 q → False :=
  fun h1107 h1214 h1356 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1214 h1214))) (Strict.weak (up1356 h1356))) (Strict.weak (up2421 h2421))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1214_1355_2302 (_rows : Prices q) : hit1107 q → hit1214 q → hit1355 q → hit2302 q → False :=
  fun h1107 h1214 h1355 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1214 h1214))) (Strict.weak (up1355 h1355))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1214_1281_2354 (_rows : Prices q) : hit1107 q → hit1214 q → hit1281 q → hit2354 q → False :=
  fun h1107 h1214 h1281 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1214 h1214))) (Strict.weak (up1281 h1281))) (Strict.weak (up2354 h2354))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1107_1213_2277_2302 (_rows : Prices q) : hit1107 q → hit1213 q → hit2277 q → hit2302 q → False :=
  fun h1107 h1213 h2277 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1213 h1213))) (Strict.weak (up2277 h2277))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1107_1213_2121_2354 (_rows : Prices q) : hit1107 q → hit1213 q → hit2121 q → hit2354 q → False :=
  fun h1107 h1213 h2121 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up2121 h2121))) (Strict.weak (up2354 h2354))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1213_2102 (_rows : Prices q) : hit1107 q → hit1213 q → hit2102 q → False :=
  fun h1107 h1213 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up2102 h2102))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1213_2093 (_rows : Prices q) : hit1107 q → hit1213 q → hit2093 q → False :=
  fun h1107 h1213 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up2093 h2093))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1213_1838 (_rows : Prices q) : hit1107 q → hit1213 q → hit1838 q → False :=
  fun h1107 h1213 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1838 h1838))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1213_1421_2084_2290 (_rows : Prices q) : hit1107 q → hit1213 q → hit1421 q → hit2084 q → hit2290 q → False :=
  fun h1107 h1213 h1421 h2084 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1213 h1213))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up2084 h2084))) (Strict.weak (up2290 h2290))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1213_1421_2074 (_rows : Prices q) : hit1107 q → hit1213 q → hit1421 q → hit2074 q → False :=
  fun h1107 h1213 h1421 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1213 h1213))) (Strict.weak (up1421 h1421))) (Strict.weak (up2074 h2074))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1213_1346_2355 (_rows : Prices q) : hit1107 q → hit1213 q → hit1346 q → hit2355 q → False :=
  fun h1107 h1213 h1346 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1213 h1213))) (Strict.weak (up1346 h1346))) (Strict.weak (up2355 h2355))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1213_1301_2290 (_rows : Prices q) : hit1107 q → hit1213 q → hit1301 q → hit2290 q → False :=
  fun h1107 h1213 h1301 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1213 h1213))) (Strict.weak (up1301 h1301))) (Strict.weak (up2290 h2290))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1107_1212_2404 (_rows : Prices q) : hit1107 q → hit1212 q → hit2404 q → False :=
  fun h1107 h1212 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1212 h1212))) (Strict.weak (up2404 h2404))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1212_2131 (_rows : Prices q) : hit1107 q → hit1212 q → hit2131 q → False :=
  fun h1107 h1212 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1212 h1212))) (Strict.weak (up2131 h2131))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1212_2062_2302 (_rows : Prices q) : hit1107 q → hit1212 q → hit2062 q → hit2302 q → False :=
  fun h1107 h1212 h2062 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up2062 h2062))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1107_1212_1939 (_rows : Prices q) : hit1107 q → hit1212 q → hit1939 q → False :=
  fun h1107 h1212 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1212 h1212))) (Strict.weak (up1939 h1939))) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1212_1936 (_rows : Prices q) : hit1107 q → hit1212 q → hit1936 q → False :=
  fun h1107 h1212 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1212 h1212))) (Strict.weak (up1936 h1936))) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1212_1922 (_rows : Prices q) : hit1107 q → hit1212 q → hit1922 q → False :=
  fun h1107 h1212 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1212 h1212))) (Strict.weak (up1922 h1922))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1212_1795_2302 (_rows : Prices q) : hit1107 q → hit1212 q → hit1795 q → hit2302 q → False :=
  fun h1107 h1212 h1795 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1795 h1795))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1107_1212_1694 (_rows : Prices q) : hit1107 q → hit1212 q → hit1694 q → False :=
  fun h1107 h1212 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1212 h1212))) (Strict.weak (up1694 h1694))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1212_1671_2142_2439 (_rows : Prices q) : hit1107 q → hit1212 q → hit1671 q → hit2142 q → hit2439 q → False :=
  fun h1107 h1212 h1671 h2142 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1212 h1212))) (Strict.weak (up1671 h1671))) (Strict.weak (up2142 h2142))) (Strict.weak (up2439 h2439))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1107_1212_1385_1667_2302 (_rows : Prices q) : hit1107 q → hit1212 q → hit1385 q → hit1667 q → hit2302 q → False :=
  fun h1107 h1212 h1385 h1667 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1212 h1212))) (Strict.weak (up1385 h1385))) (Strict.weak (up1667 h1667))) (Strict.weak (up2302 h2302))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1212_1275_1963 (_rows : Prices q) : hit1107 q → hit1212 q → hit1275 q → hit1963 q → False :=
  fun h1107 h1212 h1275 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1212 h1212))) (Strict.weak (up1275 h1275))) (Strict.weak (up1963 h1963))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1212_1238_2079_2302_2436 (_rows : Prices q) : hit1107 q → hit1212 q → hit1238 q → hit2079 q → hit2302 q → hit2436 q → False :=
  fun h1107 h1212 h1238 h2079 h2302 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1212 h1212))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up2079 h2079))) (Strict.weak (up2302 h2302))) (Strict.weak (up2436 h2436))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1211_2292_2440 (_rows : Prices q) : hit1107 q → hit1211 q → hit2292 q → hit2440 q → False :=
  fun h1107 h1211 h2292 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up2292 h2292))) (Strict.weak (up2440 h2440))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1211_2120 (_rows : Prices q) : hit1107 q → hit1211 q → hit2120 q → False :=
  fun h1107 h1211 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1211 h1211))) (Strict.weak (up2120 h2120))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1211_2079_2438 (_rows : Prices q) : hit1107 q → hit1211 q → hit2079 q → hit2438 q → False :=
  fun h1107 h1211 h2079 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up2079 h2079))) (Strict.weak (up2438 h2438))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1211_2079_2435 (_rows : Prices q) : hit1107 q → hit1211 q → hit2079 q → hit2435 q → False :=
  fun h1107 h1211 h2079 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up2079 h2079))) (Strict.weak (up2435 h2435))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1211_1923 (_rows : Prices q) : hit1107 q → hit1211 q → hit1923 q → False :=
  fun h1107 h1211 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1211 h1211))) (Strict.weak (up1923 h1923))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1211_1234_1991_2438 (_rows : Prices q) : hit1107 q → hit1211 q → hit1234 q → hit1991 q → hit2438 q → False :=
  fun h1107 h1211 h1234 h1991 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1211 h1211))) (Strict.weak (up1234 h1234))) (Strict.weak (up1991 h1991))) (Strict.weak (up2438 h2438))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1211_1234_1732_2438 (_rows : Prices q) : hit1107 q → hit1211 q → hit1234 q → hit1732 q → hit2438 q → False :=
  fun h1107 h1211 h1234 h1732 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1732 h1732))) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1211_1212_2449 (_rows : Prices q) : hit1107 q → hit1211 q → hit1212 q → hit2449 q → False :=
  fun h1107 h1211 h1212 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1211 h1211))) (Strict.weak (up1212 h1212))) (Strict.weak (up2449 h2449))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1210_1576 (_rows : Prices q) : hit1107 q → hit1210 q → hit1576 q → False :=
  fun h1107 h1210 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1576 h1576))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1209_2136 (_rows : Prices q) : hit1107 q → hit1209 q → hit2136 q → False :=
  fun h1107 h1209 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1209 h1209))) (Strict.weak (up2136 h2136))) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1209_2131 (_rows : Prices q) : hit1107 q → hit1209 q → hit2131 q → False :=
  fun h1107 h1209 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1209 h1209))) (Strict.weak (up2131 h2131))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1209_2031_2302 (_rows : Prices q) : hit1107 q → hit1209 q → hit2031 q → hit2302 q → False :=
  fun h1107 h1209 h2031 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up2031 h2031))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1107_1209_1912 (_rows : Prices q) : hit1107 q → hit1209 q → hit1912 q → False :=
  fun h1107 h1209 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1209 h1209))) (Strict.weak (up1912 h1912))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1209_1909 (_rows : Prices q) : hit1107 q → hit1209 q → hit1909 q → False :=
  fun h1107 h1209 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1209 h1209))) (Strict.weak (up1909 h1909))) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1209_1906 (_rows : Prices q) : hit1107 q → hit1209 q → hit1906 q → False :=
  fun h1107 h1209 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1209 h1209))) (Strict.weak (up1906 h1906))) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1209_1882 (_rows : Prices q) : hit1107 q → hit1209 q → hit1882 q → False :=
  fun h1107 h1209 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1209 h1209))) (Strict.weak (up1882 h1882))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1209_1686 (_rows : Prices q) : hit1107 q → hit1209 q → hit1686 q → False :=
  fun h1107 h1209 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1209 h1209))) (Strict.weak (up1686 h1686))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1209_1358_1667_2417 (_rows : Prices q) : hit1107 q → hit1209 q → hit1358 q → hit1667 q → hit2417 q → False :=
  fun h1107 h1209 h1358 h1667 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1358 h1358))) (Strict.weak (up1667 h1667))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1209_1356_2421 (_rows : Prices q) : hit1107 q → hit1209 q → hit1356 q → hit2421 q → False :=
  fun h1107 h1209 h1356 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1209 h1209))) (Strict.weak (up1356 h1356))) (Strict.weak (up2421 h2421))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1209_1344_2302 (_rows : Prices q) : hit1107 q → hit1209 q → hit1344 q → hit2302 q → False :=
  fun h1107 h1209 h1344 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1209 h1209))) (Strict.weak (up1344 h1344))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1208_2161_2417 (_rows : Prices q) : hit1107 q → hit1208 q → hit2161 q → hit2417 q → False :=
  fun h1107 h1208 h2161 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1208 h1208))) (Strict.weak (up2161 h2161))) (Strict.weak (up2417 h2417))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1208_2161_2416 (_rows : Prices q) : hit1107 q → hit1208 q → hit2161 q → hit2416 q → False :=
  fun h1107 h1208 h2161 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1208 h1208))) (Strict.weak (up2161 h2161))) (Strict.weak (up2416 h2416))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1208_2120 (_rows : Prices q) : hit1107 q → hit1208 q → hit2120 q → False :=
  fun h1107 h1208 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1208 h1208))) (Strict.weak (up2120 h2120))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1208_1994_2292_2416 (_rows : Prices q) : hit1107 q → hit1208 q → hit1994 q → hit2292 q → hit2416 q → False :=
  fun h1107 h1208 h1994 h2292 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1994 h1994))) (Strict.weak (up2292 h2292))) (Strict.weak (up2416 h2416))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1208_1896 (_rows : Prices q) : hit1107 q → hit1208 q → hit1896 q → False :=
  fun h1107 h1208 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1208 h1208))) (Strict.weak (up1896 h1896))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1208_1427_2121_2417 (_rows : Prices q) : hit1107 q → hit1208 q → hit1427 q → hit2121 q → hit2417 q → False :=
  fun h1107 h1208 h1427 h2121 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1208 h1208))) (Strict.weak (up1427 h1427))) (Strict.weak (up2121 h2121))) (Strict.weak (up2417 h2417))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1208_1386_2079_2302 (_rows : Prices q) : hit1107 q → hit1208 q → hit1386 q → hit2079 q → hit2302 q → False :=
  fun h1107 h1208 h1386 h2079 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1386 h1386))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1208_1344_2289 (_rows : Prices q) : hit1107 q → hit1208 q → hit1344 q → hit2289 q → False :=
  fun h1107 h1208 h1344 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1208 h1208))) (Strict.weak (up1344 h1344))) (Strict.weak (up2289 h2289))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1208_1212_2073 (_rows : Prices q) : hit1107 q → hit1208 q → hit1212 q → hit2073 q → False :=
  fun h1107 h1208 h1212 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1208 h1208))) (Strict.weak (up1212 h1212))) (Strict.weak (up2073 h2073))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1208_1212_1967_2298 (_rows : Prices q) : hit1107 q → hit1208 q → hit1212 q → hit1967 q → hit2298 q → False :=
  fun h1107 h1208 h1212 h1967 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1208 h1208))) (Strict.weak (up1212 h1212))) (Strict.weak (up1967 h1967))) (Strict.weak (up2298 h2298))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1208_1209_2421 (_rows : Prices q) : hit1107 q → hit1208 q → hit1209 q → hit2421 q → False :=
  fun h1107 h1208 h1209 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1208 h1208))) (Strict.weak (up1209 h1209))) (Strict.weak (up2421 h2421))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1207_1214_2302 (_rows : Prices q) : hit1107 q → hit1207 q → hit1214 q → hit2302 q → False :=
  fun h1107 h1207 h1214 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1207 h1207))) (Strict.weak (up1214 h1214))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1202_2087_2261 (_rows : Prices q) : hit1107 q → hit1202 q → hit2087 q → hit2261 q → False :=
  fun h1107 h1202 h2087 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1202 h1202))) (Strict.weak (up2087 h2087))) (Strict.weak (up2261 h2261))) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1202_1967_2169 (_rows : Prices q) : hit1107 q → hit1202 q → hit1967 q → hit2169 q → False :=
  fun h1107 h1202 h1967 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1202 h1202))) (Strict.weak (up1967 h1967))) (Strict.weak (up2169 h2169))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1202_1793 (_rows : Prices q) : hit1107 q → hit1202 q → hit1793 q → False :=
  fun h1107 h1202 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1202 h1202))) (Strict.weak (up1793 h1793))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1202_1791 (_rows : Prices q) : hit1107 q → hit1202 q → hit1791 q → False :=
  fun h1107 h1202 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1202 h1202))) (Strict.weak (up1791 h1791))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1202_1763_2383 (_rows : Prices q) : hit1107 q → hit1202 q → hit1763 q → hit2383 q → False :=
  fun h1107 h1202 h1763 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1202 h1202))) (Strict.weak (up1763 h1763))) (Strict.weak (up2383 h2383))) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1202_1718_2392 (_rows : Prices q) : hit1107 q → hit1202 q → hit1718 q → hit2392 q → False :=
  fun h1107 h1202 h1718 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1202 h1202))) (Strict.weak (up1718 h1718))) (Strict.weak (up2392 h2392))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1202_1716 (_rows : Prices q) : hit1107 q → hit1202 q → hit1716 q → False :=
  fun h1107 h1202 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1202 h1202))) (Strict.weak (up1716 h1716))) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1202_1706 (_rows : Prices q) : hit1107 q → hit1202 q → hit1706 q → False :=
  fun h1107 h1202 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1706 h1706))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1202_1696 (_rows : Prices q) : hit1107 q → hit1202 q → hit1696 q → False :=
  fun h1107 h1202 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1202 h1202))) (Strict.weak (up1696 h1696))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1202_1678_1718 (_rows : Prices q) : hit1107 q → hit1202 q → hit1678 q → hit1718 q → False :=
  fun h1107 h1202 h1678 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1678 h1678))) (Strict.weak (up1718 h1718))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1202_1663 (_rows : Prices q) : hit1107 q → hit1202 q → hit1663 q → False :=
  fun h1107 h1202 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1663 h1663))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1202_1662_2156_2358 (_rows : Prices q) : hit1107 q → hit1202 q → hit1662 q → hit2156 q → hit2358 q → False :=
  fun h1107 h1202 h1662 h2156 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1662 h1662))) (Strict.weak (up2156 h2156))) (Strict.weak (up2358 h2358))) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1202_1662_2156_2356 (_rows : Prices q) : hit1107 q → hit1202 q → hit1662 q → hit2156 q → hit2356 q → False :=
  fun h1107 h1202 h1662 h2156 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1202 h1202))) (Strict.weak (up1662 h1662))) (Strict.weak (up2156 h2156))) (Strict.weak (up2356 h2356))) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1107_1202_1662_1679 (_rows : Prices q) : hit1107 q → hit1202 q → hit1662 q → hit1679 q → False :=
  fun h1107 h1202 h1662 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1662 h1662))) (Strict.weak (up1679 h1679))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1202_1662_1675 (_rows : Prices q) : hit1107 q → hit1202 q → hit1662 q → hit1675 q → False :=
  fun h1107 h1202 h1662 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1662 h1662))) (Strict.weak (up1675 h1675))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1202_1659_2032 (_rows : Prices q) : hit1107 q → hit1202 q → hit1659 q → hit2032 q → False :=
  fun h1107 h1202 h1659 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1202 h1202))) (Strict.weak (up1659 h1659))) (Strict.weak (up2032 h2032))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1202_1626_1709 (_rows : Prices q) : hit1107 q → hit1202 q → hit1626 q → hit1709 q → False :=
  fun h1107 h1202 h1626 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1202 h1202))) (Strict.weak (up1626 h1626))) (Strict.weak (up1709 h1709))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1202_1577_1660 (_rows : Prices q) : hit1107 q → hit1202 q → hit1577 q → hit1660 q → False :=
  fun h1107 h1202 h1577 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1202 h1202))) (Strict.weak (up1577 h1577))) (Strict.weak (up1660 h1660))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1202_1421_2084_2156 (_rows : Prices q) : hit1107 q → hit1202 q → hit1421 q → hit2084 q → hit2156 q → False :=
  fun h1107 h1202 h1421 h2084 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1202 h1202))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up2084 h2084))) (Strict.weak (up2156 h2156))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1202_1421_2079_2264 (_rows : Prices q) : hit1107 q → hit1202 q → hit1421 q → hit2079 q → hit2264 q → False :=
  fun h1107 h1202 h1421 h2079 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1421 h1421))) (Strict.weak (up2079 h2079))) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1202_1421_2073 (_rows : Prices q) : hit1107 q → hit1202 q → hit1421 q → hit2073 q → False :=
  fun h1107 h1202 h1421 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1202 h1202))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up2073 h2073))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1202_1417 (_rows : Prices q) : hit1107 q → hit1202 q → hit1417 q → False :=
  fun h1107 h1202 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1202 h1202))) (Strict.weak (up1417 h1417))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1107_1202_1405_2073 (_rows : Prices q) : hit1107 q → hit1202 q → hit1405 q → hit2073 q → False :=
  fun h1107 h1202 h1405 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1405 h1405))) (Strict.weak (up2073 h2073))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1107_1202_1388_2073 (_rows : Prices q) : hit1107 q → hit1202 q → hit1388 q → hit2073 q → False :=
  fun h1107 h1202 h1388 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1202 h1202))) (Strict.weak (up1388 h1388))) (Strict.weak (up2073 h2073))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1202_1387_1667 (_rows : Prices q) : hit1107 q → hit1202 q → hit1387 q → hit1667 q → False :=
  fun h1107 h1202 h1387 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1202 h1202))) (Strict.weak (up1387 h1387))) (Strict.weak (up1667 h1667))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1202_1386_2085_2156 (_rows : Prices q) : hit1107 q → hit1202 q → hit1386 q → hit2085 q → hit2156 q → False :=
  fun h1107 h1202 h1386 h2085 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1386 h1386))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1202_1385_1667 (_rows : Prices q) : hit1107 q → hit1202 q → hit1385 q → hit1667 q → False :=
  fun h1107 h1202 h1385 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1202 h1202))) (Strict.weak (up1385 h1385))) (Strict.weak (up1667 h1667))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1202_1381_1773_2084 (_rows : Prices q) : hit1107 q → hit1202 q → hit1381 q → hit1773 q → hit2084 q → False :=
  fun h1107 h1202 h1381 h1773 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1202 h1202))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1773 h1773))) (Strict.weak (up1773 h1773))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1107_1202_1361_1946_2079 (_rows : Prices q) : hit1107 q → hit1202 q → hit1361 q → hit1946 q → hit2079 q → False :=
  fun h1107 h1202 h1361 h1946 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1946 h1946))) (Strict.weak (up2079 h2079))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1202_1361_1838 (_rows : Prices q) : hit1107 q → hit1202 q → hit1361 q → hit1838 q → False :=
  fun h1107 h1202 h1361 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1838 h1838))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1202_1358_1776_1824 (_rows : Prices q) : hit1107 q → hit1202 q → hit1358 q → hit1776 q → hit1824 q → False :=
  fun h1107 h1202 h1358 h1776 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1776 h1776))) (Strict.weak (up1824 h1824))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1107_1202_1358_1773 (_rows : Prices q) : hit1107 q → hit1202 q → hit1358 q → hit1773 q → False :=
  fun h1107 h1202 h1358 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1202 h1202))) (Strict.weak (up1358 h1358))) (Strict.weak (up1773 h1773))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1202_1358_1772 (_rows : Prices q) : hit1107 q → hit1202 q → hit1358 q → hit1772 q → False :=
  fun h1107 h1202 h1358 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1202 h1202))) (Strict.weak (up1358 h1358))) (Strict.weak (up1772 h1772))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1202_1358_1755_2289 (_rows : Prices q) : hit1107 q → hit1202 q → hit1358 q → hit1755 q → hit2289 q → False :=
  fun h1107 h1202 h1358 h1755 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1358 h1358))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up2289 h2289))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1202_1358_1662_2289 (_rows : Prices q) : hit1107 q → hit1202 q → hit1358 q → hit1662 q → hit2289 q → False :=
  fun h1107 h1202 h1358 h1662 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1202_1358_1662_1822 (_rows : Prices q) : hit1107 q → hit1202 q → hit1358 q → hit1662 q → hit1822 q → False :=
  fun h1107 h1202 h1358 h1662 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up1822 h1822))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1202_1358_1661 (_rows : Prices q) : hit1107 q → hit1202 q → hit1358 q → hit1661 q → False :=
  fun h1107 h1202 h1358 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1358 h1358))) (Strict.weak (up1661 h1661))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1202_1358_1660 (_rows : Prices q) : hit1107 q → hit1202 q → hit1358 q → hit1660 q → False :=
  fun h1107 h1202 h1358 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1358 h1358))) (Strict.weak (up1660 h1660))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1202_1358_1405_2092 (_rows : Prices q) : hit1107 q → hit1202 q → hit1358 q → hit1405 q → hit2092 q → False :=
  fun h1107 h1202 h1358 h1405 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1107_1202_1357_1794_2079_2356 (_rows : Prices q) : hit1107 q → hit1202 q → hit1357 q → hit1794 q → hit2079 q → hit2356 q → False :=
  fun h1107 h1202 h1357 h1794 h2079 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1202_1357_1753_2078 (_rows : Prices q) : hit1107 q → hit1202 q → hit1357 q → hit1753 q → hit2078 q → False :=
  fun h1107 h1202 h1357 h1753 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1202 h1202))) (Strict.weak (up1357 h1357))) (Strict.weak (up1753 h1753))) (Strict.weak (up2078 h2078))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1202_1357_1704_2078 (_rows : Prices q) : hit1107 q → hit1202 q → hit1357 q → hit1704 q → hit2078 q → False :=
  fun h1107 h1202 h1357 h1704 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1357 h1357))) (Strict.weak (up1704 h1704))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1202_1357_1701_2078 (_rows : Prices q) : hit1107 q → hit1202 q → hit1357 q → hit1701 q → hit2078 q → False :=
  fun h1107 h1202 h1357 h1701 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1357 h1357))) (Strict.weak (up1701 h1701))) (Strict.weak (up2078 h2078))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1202_1357_1699_2078 (_rows : Prices q) : hit1107 q → hit1202 q → hit1357 q → hit1699 q → hit2078 q → False :=
  fun h1107 h1202 h1357 h1699 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1202 h1202))) (Strict.weak (up1357 h1357))) (Strict.weak (up1699 h1699))) (Strict.weak (up2078 h2078))) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1202_1357_1668_2053_2358 (_rows : Prices q) : hit1107 q → hit1202 q → hit1357 q → hit1668 q → hit2053 q → hit2358 q → False :=
  fun h1107 h1202 h1357 h1668 h2053 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1357 h1357))) (Strict.weak (up1668 h1668))) (Strict.weak (up2053 h2053))) (Strict.weak (up2358 h2358))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1202_1356_1763_2079_2356 (_rows : Prices q) : hit1107 q → hit1202 q → hit1356 q → hit1763 q → hit2079 q → hit2356 q → False :=
  fun h1107 h1202 h1356 h1763 h2079 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1763 h1763))) (Strict.weak (up2079 h2079))) (Strict.weak (up2356 h2356))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1202_1356_1705_2078 (_rows : Prices q) : hit1107 q → hit1202 q → hit1356 q → hit1705 q → hit2078 q → False :=
  fun h1107 h1202 h1356 h1705 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1356 h1356))) (Strict.weak (up1705 h1705))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1202_1356_1702_2078 (_rows : Prices q) : hit1107 q → hit1202 q → hit1356 q → hit1702 q → hit2078 q → False :=
  fun h1107 h1202 h1356 h1702 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1202 h1202))) (Strict.weak (up1356 h1356))) (Strict.weak (up1702 h1702))) (Strict.weak (up2078 h2078))) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1202_1356_1697_2092 (_rows : Prices q) : hit1107 q → hit1202 q → hit1356 q → hit1697 q → hit2092 q → False :=
  fun h1107 h1202 h1356 h1697 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1202 h1202))) (Strict.weak (up1356 h1356))) (Strict.weak (up1697 h1697))) (Strict.weak (up2092 h2092))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1202_1356_1662_1668_2358 (_rows : Prices q) : hit1107 q → hit1202 q → hit1356 q → hit1662 q → hit1668 q → hit2358 q → False :=
  fun h1107 h1202 h1356 h1662 h1668 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1356 h1356))) (Strict.weak (up1662 h1662))) (Strict.weak (up1668 h1668))) (Strict.weak (up2358 h2358))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1202_1356_1662_1668_2356 (_rows : Prices q) : hit1107 q → hit1202 q → hit1356 q → hit1662 q → hit1668 q → hit2356 q → False :=
  fun h1107 h1202 h1356 h1662 h1668 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1356 h1356))) (Strict.weak (up1662 h1662))) (Strict.weak (up1668 h1668))) (Strict.weak (up2356 h2356))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1202_1355 (_rows : Prices q) : hit1107 q → hit1202 q → hit1355 q → False :=
  fun h1107 h1202 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1202 h1202))) (Strict.weak (up1355 h1355))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1202_1347_1807_1838 (_rows : Prices q) : hit1107 q → hit1202 q → hit1347 q → hit1807 q → hit1838 q → False :=
  fun h1107 h1202 h1347 h1807 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1838 h1838))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1202_1347_1794 (_rows : Prices q) : hit1107 q → hit1202 q → hit1347 q → hit1794 q → False :=
  fun h1107 h1202 h1347 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1202 h1202))) (Strict.weak (up1347 h1347))) (Strict.weak (up1794 h1794))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1202_1345_1763_2079_2358 (_rows : Prices q) : hit1107 q → hit1202 q → hit1345 q → hit1763 q → hit2079 q → hit2358 q → False :=
  fun h1107 h1202 h1345 h1763 h2079 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1763 h1763))) (Strict.weak (up2079 h2079))) (Strict.weak (up2358 h2358))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1202_1345_1704_2290_2358 (_rows : Prices q) : hit1107 q → hit1202 q → hit1345 q → hit1704 q → hit2290 q → hit2358 q → False :=
  fun h1107 h1202 h1345 h1704 h2290 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up2290 h2290))) (Strict.weak (up2358 h2358))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1202_1345_1662_2314_2358 (_rows : Prices q) : hit1107 q → hit1202 q → hit1345 q → hit1662 q → hit2314 q → hit2358 q → False :=
  fun h1107 h1202 h1345 h1662 h2314 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1662 h1662))) (Strict.weak (up2314 h2314))) (Strict.weak (up2358 h2358))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1202_1336_2102_2224_2355 (_rows : Prices q) : hit1107 q → hit1202 q → hit1336 q → hit2102 q → hit2224 q → hit2355 q → False :=
  fun h1107 h1202 h1336 h2102 h2224 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up2102 h2102))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (Strict.weak (up2355 h2355))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1202_1336_2028 (_rows : Prices q) : hit1107 q → hit1202 q → hit1336 q → hit2028 q → False :=
  fun h1107 h1202 h1336 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1336 h1336))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1202_1336_1776 (_rows : Prices q) : hit1107 q → hit1202 q → hit1336 q → hit1776 q → False :=
  fun h1107 h1202 h1336 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1336 h1336))) (Strict.weak (up1776 h1776))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1107_1202_1335_1703 (_rows : Prices q) : hit1107 q → hit1202 q → hit1335 q → hit1703 q → False :=
  fun h1107 h1202 h1335 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1335 h1335))) (Strict.weak (up1703 h1703))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1202_1320_2261 (_rows : Prices q) : hit1107 q → hit1202 q → hit1320 q → hit2261 q → False :=
  fun h1107 h1202 h1320 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1202 h1202))) (Strict.weak (up1320 h1320))) (Strict.weak (up2261 h2261))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1202_1238_1838 (_rows : Prices q) : hit1107 q → hit1202 q → hit1238 q → hit1838 q → False :=
  fun h1107 h1202 h1238 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1838 h1838))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1202_1219_2028 (_rows : Prices q) : hit1107 q → hit1202 q → hit1219 q → hit2028 q → False :=
  fun h1107 h1202 h1219 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1202 h1202))) (Strict.weak (up1219 h1219))) (Strict.weak (up2028 h2028))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1202_1212_1374_2073 (_rows : Prices q) : hit1107 q → hit1202 q → hit1212 q → hit1374 q → hit2073 q → False :=
  fun h1107 h1202 h1212 h1374 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1202 h1202))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up2073 h2073))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1202_1207 (_rows : Prices q) : hit1107 q → hit1202 q → hit1207 q → False :=
  fun h1107 h1202 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1202 h1202))) (Strict.weak (up1207 h1207))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1107_1199_2269_2359 (_rows : Prices q) : hit1107 q → hit1199 q → hit2269 q → hit2359 q → False :=
  fun h1107 h1199 h2269 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1199 h1199))) (Strict.weak (up2269 h2269))) (Strict.weak (up2359 h2359))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1199_2211_2258 (_rows : Prices q) : hit1107 q → hit1199 q → hit2211 q → hit2258 q → False :=
  fun h1107 h1199 h2211 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up2211 h2211))) (Strict.weak (up2258 h2258))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1199_1709_2167 (_rows : Prices q) : hit1107 q → hit1199 q → hit1709 q → hit2167 q → False :=
  fun h1107 h1199 h1709 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1199 h1199))) (Strict.weak (up1709 h1709))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1199_1407_2382 (_rows : Prices q) : hit1107 q → hit1199 q → hit1407 q → hit2382 q → False :=
  fun h1107 h1199 h1407 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1199 h1199))) (Strict.weak (up1407 h1407))) (Strict.weak (up2382 h2382))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1107_1199_1212_1978 (_rows : Prices q) : hit1107 q → hit1199 q → hit1212 q → hit1978 q → False :=
  fun h1107 h1199 h1212 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1199 h1199))) (Strict.weak (up1212 h1212))) (Strict.weak (up1978 h1978))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1191_2258 (_rows : Prices q) : hit1107 q → hit1191 q → hit2258 q → False :=
  fun h1107 h1191 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1191 h1191))) (Strict.weak (up2258 h2258))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1191_2211 (_rows : Prices q) : hit1107 q → hit1191 q → hit2211 q → False :=
  fun h1107 h1191 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1191 h1191))) (Strict.weak (up2211 h2211))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1191_1212_1966 (_rows : Prices q) : hit1107 q → hit1191 q → hit1212 q → hit1966 q → False :=
  fun h1107 h1191 h1212 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1191 h1191))) (Strict.weak (up1212 h1212))) (Strict.weak (up1966 h1966))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1172_1421_1689_2289 (_rows : Prices q) : hit1107 q → hit1172 q → hit1421 q → hit1689 q → hit2289 q → False :=
  fun h1107 h1172 h1421 h1689 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1172 h1172))) (Strict.weak (up1421 h1421))) (Strict.weak (up1689 h1689))) (Strict.weak (up2289 h2289))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1166_2214_2337 (_rows : Prices q) : hit1107 q → hit1166 q → hit2214 q → hit2337 q → False :=
  fun h1107 h1166 h2214 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1166 h1166))) (Strict.weak (up2214 h2214))) (Strict.weak (up2337 h2337))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1166_2197_2438 (_rows : Prices q) : hit1107 q → hit1166 q → hit2197 q → hit2438 q → False :=
  fun h1107 h1166 h2197 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1166 h1166))) (Strict.weak (up2197 h2197))) (Strict.weak (up2438 h2438))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1166_2161_2264 (_rows : Prices q) : hit1107 q → hit1166 q → hit2161 q → hit2264 q → False :=
  fun h1107 h1166 h2161 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1166 h1166))) (Strict.weak (up2161 h2161))) (Strict.weak (up2264 h2264))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1166_2079_2142_2269 (_rows : Prices q) : hit1107 q → hit1166 q → hit2079 q → hit2142 q → hit2269 q → False :=
  fun h1107 h1166 h2079 h2142 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1166 h1166))) (Strict.weak (up2079 h2079))) (Strict.weak (up2142 h2142))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1166_1922_2142_2279 (_rows : Prices q) : hit1107 q → hit1166 q → hit1922 q → hit2142 q → hit2279 q → False :=
  fun h1107 h1166 h1922 h2142 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1166 h1166))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up2142 h2142))) (Strict.weak (up2279 h2279))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1166_1897_2264 (_rows : Prices q) : hit1107 q → hit1166 q → hit1897 q → hit2264 q → False :=
  fun h1107 h1166 h1897 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1166 h1166))) (Strict.weak (up1897 h1897))) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1166_1889_2190_2436 (_rows : Prices q) : hit1107 q → hit1166 q → hit1889 q → hit2190 q → hit2436 q → False :=
  fun h1107 h1166 h1889 h2190 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1166 h1166))) (Strict.weak (up1889 h1889))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (Strict.weak (up2436 h2436))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1166_1838_2264 (_rows : Prices q) : hit1107 q → hit1166 q → hit1838 q → hit2264 q → False :=
  fun h1107 h1166 h1838 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1838 h1838))) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1166_1659_2265 (_rows : Prices q) : hit1107 q → hit1166 q → hit1659 q → hit2265 q → False :=
  fun h1107 h1166 h1659 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1166 h1166))) (Strict.weak (up1659 h1659))) (Strict.weak (up2265 h2265))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1166_1576_1780 (_rows : Prices q) : hit1107 q → hit1166 q → hit1576 q → hit1780 q → False :=
  fun h1107 h1166 h1576 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1166 h1166))) (Strict.weak (up1576 h1576))) (Strict.weak (up1780 h1780))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1166_1407_2292_2302_2383 (_rows : Prices q) : hit1107 q → hit1166 q → hit1407 q → hit2292 q → hit2302 q → hit2383 q → False :=
  fun h1107 h1166 h1407 h2292 h2302 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up2292 h2292))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban1107_1166_1405_2168_2302 (_rows : Prices q) : hit1107 q → hit1166 q → hit1405 q → hit2168 q → hit2302 q → False :=
  fun h1107 h1166 h1405 h2168 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1166 h1166))) (Strict.weak (up1405 h1405))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1107_1166_1387_1915 (_rows : Prices q) : hit1107 q → hit1166 q → hit1387 q → hit1915 q → False :=
  fun h1107 h1166 h1387 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1166 h1166))) (Strict.weak (up1387 h1387))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1166_1385_2073 (_rows : Prices q) : hit1107 q → hit1166 q → hit1385 q → hit2073 q → False :=
  fun h1107 h1166 h1385 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1166 h1166))) (Strict.weak (up1385 h1385))) (Strict.weak (up2073 h2073))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1166_1378_1697_2112_2290 (_rows : Prices q) : hit1107 q → hit1166 q → hit1378 q → hit1697 q → hit2112 q → hit2290 q → False :=
  fun h1107 h1166 h1378 h1697 h2112 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1166 h1166))) (Strict.weak (up1378 h1378))) (Strict.weak (up1697 h1697))) (Strict.weak (up2112 h2112))) (Strict.weak (up2112 h2112))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban1107_1166_1356_1677_2273 (_rows : Prices q) : hit1107 q → hit1166 q → hit1356 q → hit1677 q → hit2273 q → False :=
  fun h1107 h1166 h1356 h1677 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1166 h1166))) (Strict.weak (up1356 h1356))) (Strict.weak (up1677 h1677))) (Strict.weak (up2273 h2273))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1166_1209_1969_2302 (_rows : Prices q) : hit1107 q → hit1166 q → hit1209 q → hit1969 q → hit2302 q → False :=
  fun h1107 h1166 h1209 h1969 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1166 h1166))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1969 h1969))) (Strict.weak (up2302 h2302))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_1166_1209_1963 (_rows : Prices q) : hit1107 q → hit1166 q → hit1209 q → hit1963 q → False :=
  fun h1107 h1166 h1209 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1166 h1166))) (Strict.weak (up1209 h1209))) (Strict.weak (up1963 h1963))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1107_n1433 (_rows : Prices q) : hit1107 q → ¬ hit1433 q → False :=
  fun h1107 h1433 => Strict.close (Strict.combine (Strict.combine (up1107 h1107) (down1433 h1433)) (rowBound47 _rows)) rfl

theorem ban1105_2438 (_rows : Prices q) : hit1105 q → hit2438 q → False :=
  fun h1105 h2438 => Strict.close (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up2438 h2438))) (rowBound76 _rows)) rfl

theorem ban1105_2417 (_rows : Prices q) : hit1105 q → hit2417 q → False :=
  fun h1105 h2417 => Strict.close (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up2417 h2417))) (rowBound74 _rows)) rfl

theorem ban1105_2143_2451 (_rows : Prices q) : hit1105 q → hit2143 q → hit2451 q → False :=
  fun h1105 h2143 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up2143 h2143))) (Strict.weak (up2451 h2451))) (rowBound66 _rows)) rfl

theorem ban1105_2026_2435 (_rows : Prices q) : hit1105 q → hit2026 q → hit2435 q → False :=
  fun h1105 h2026 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up2026 h2026))) (Strict.weak (up2435 h2435))) (rowBound69 _rows)) rfl

theorem ban1105_2010_2436 (_rows : Prices q) : hit1105 q → hit2010 q → hit2436 q → False :=
  fun h1105 h2010 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up2010 h2010))) (Strict.weak (up2436 h2436))) (rowBound72 _rows)) rfl

theorem ban1105_1598_2422 (_rows : Prices q) : hit1105 q → hit1598 q → hit2422 q → False :=
  fun h1105 h1598 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up2422 h2422))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1105_1558_2079_2261 (_rows : Prices q) : hit1105 q → hit1558 q → hit2079 q → hit2261 q → False :=
  fun h1105 h1558 h2079 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up2079 h2079))) (Strict.weak (up2261 h2261))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1105_1249_2395 (_rows : Prices q) : hit1105 q → hit1249 q → hit2395 q → False :=
  fun h1105 h1249 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1249 h1249))) (Strict.weak (up2395 h2395))) (rowBound69 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1105_1246 (_rows : Prices q) : hit1105 q → hit1246 q → False :=
  fun h1105 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1246 h1246))) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1105_1245 (_rows : Prices q) : hit1105 q → hit1245 q → False :=
  fun h1105 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1245 h1245))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1105_1212_1610_2092 (_rows : Prices q) : hit1105 q → hit1212 q → hit1610 q → hit2092 q → False :=
  fun h1105 h1212 h1610 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1212 h1212))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up2092 h2092))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1105_1202_1706 (_rows : Prices q) : hit1105 q → hit1202 q → hit1706 q → False :=
  fun h1105 h1202 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1706 h1706))) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1105_1202_1421_2085 (_rows : Prices q) : hit1105 q → hit1202 q → hit1421 q → hit2085 q → False :=
  fun h1105 h1202 h1421 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1202 h1202))) (Strict.weak (up1421 h1421))) (Strict.weak (up2085 h2085))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1105_1202_1421_2079_2264 (_rows : Prices q) : hit1105 q → hit1202 q → hit1421 q → hit2079 q → hit2264 q → False :=
  fun h1105 h1202 h1421 h2079 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1421 h1421))) (Strict.weak (up2079 h2079))) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1105_1191_2373 (_rows : Prices q) : hit1105 q → hit1191 q → hit2373 q → False :=
  fun h1105 h1191 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1191 h1191))) (Strict.weak (up2373 h2373))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1105_1191_2358 (_rows : Prices q) : hit1105 q → hit1191 q → hit2358 q → False :=
  fun h1105 h1191 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up2358 h2358))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1102_2425 (_rows : Prices q) : hit1102 q → hit2425 q → False :=
  fun h1102 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (Strict.weak (up2425 h2425))) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1102_2290_2406 (_rows : Prices q) : hit1102 q → hit2290 q → hit2406 q → False :=
  fun h1102 h2290 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (Strict.weak (up2290 h2290))) (Strict.weak (up2406 h2406))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound77 _rows)) rfl

theorem ban1102_2285 (_rows : Prices q) : hit1102 q → hit2285 q → False :=
  fun h1102 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up2285 h2285))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1102_2271 (_rows : Prices q) : hit1102 q → hit2271 q → False :=
  fun h1102 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (Strict.weak (up2271 h2271))) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1102_2261 (_rows : Prices q) : hit1102 q → hit2261 q → False :=
  fun h1102 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (Strict.weak (up2261 h2261))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1102_2258 (_rows : Prices q) : hit1102 q → hit2258 q → False :=
  fun h1102 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (Strict.weak (up2258 h2258))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1102_2257 (_rows : Prices q) : hit1102 q → hit2257 q → False :=
  fun h1102 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up2257 h2257))) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1102_2256 (_rows : Prices q) : hit1102 q → hit2256 q → False :=
  fun h1102 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (Strict.weak (up2256 h2256))) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) rfl

theorem ban1102_2219 (_rows : Prices q) : hit1102 q → hit2219 q → False :=
  fun h1102 h2219 => Strict.close (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up2219 h2219))) (rowBound61 _rows)) rfl

theorem ban1102_2218 (_rows : Prices q) : hit1102 q → hit2218 q → False :=
  fun h1102 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1102_2211 (_rows : Prices q) : hit1102 q → hit2211 q → False :=
  fun h1102 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (Strict.weak (up2211 h2211))) (rowBound73 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1102_2160 (_rows : Prices q) : hit1102 q → hit2160 q → False :=
  fun h1102 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up2160 h2160))) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban1102_2156 (_rows : Prices q) : hit1102 q → hit2156 q → False :=
  fun h1102 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up2156 h2156))) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1102_2120 (_rows : Prices q) : hit1102 q → hit2120 q → False :=
  fun h1102 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up2120 h2120))) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1102_1875 (_rows : Prices q) : hit1102 q → hit1875 q → False :=
  fun h1102 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (Strict.weak (up1875 h1875))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1102_1598_1884 (_rows : Prices q) : hit1102 q → hit1598 q → hit1884 q → False :=
  fun h1102 h1598 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1598 h1598))) (Strict.weak (up1884 h1884))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1102_1590 (_rows : Prices q) : hit1102 q → hit1590 q → False :=
  fun h1102 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1102_1356_2289 (_rows : Prices q) : hit1102 q → hit1356 q → hit2289 q → False :=
  fun h1102 h1356 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (Strict.weak (up1356 h1356))) (Strict.weak (up2289 h2289))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1102_1251 (_rows : Prices q) : hit1102 q → hit1251 q → False :=
  fun h1102 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1251 h1251))) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1102_1243 (_rows : Prices q) : hit1102 q → hit1243 q → False :=
  fun h1102 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1243 h1243))) (rowBound68 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1102_1240 (_rows : Prices q) : hit1102 q → hit1240 q → False :=
  fun h1102 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1240 h1240))) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1102_1238_2079 (_rows : Prices q) : hit1102 q → hit1238 q → hit2079 q → False :=
  fun h1102 h1238 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1238 h1238))) (Strict.weak (up2079 h2079))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1102_1233 (_rows : Prices q) : hit1102 q → hit1233 q → False :=
  fun h1102 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1233 h1233))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1102_1217_2292 (_rows : Prices q) : hit1102 q → hit1217 q → hit2292 q → False :=
  fun h1102 h1217 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1217 h1217))) (Strict.weak (up2292 h2292))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1102_1212_2405 (_rows : Prices q) : hit1102 q → hit1212 q → hit2405 q → False :=
  fun h1102 h1212 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (Strict.weak (up1212 h1212))) (Strict.weak (up2405 h2405))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1102_1212_1924 (_rows : Prices q) : hit1102 q → hit1212 q → hit1924 q → False :=
  fun h1102 h1212 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1212 h1212))) (Strict.weak (up1924 h1924))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1102_1212_1598 (_rows : Prices q) : hit1102 q → hit1212 q → hit1598 q → False :=
  fun h1102 h1212 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1212 h1212))) (Strict.weak (up1598 h1598))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1102_1212_1577 (_rows : Prices q) : hit1102 q → hit1212 q → hit1577 q → False :=
  fun h1102 h1212 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1577 h1577))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1102_1211_2102 (_rows : Prices q) : hit1102 q → hit1211 q → hit2102 q → False :=
  fun h1102 h1211 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up2102 h2102))) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1102_1209_2434 (_rows : Prices q) : hit1102 q → hit1209 q → hit2434 q → False :=
  fun h1102 h1209 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up2434 h2434))) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1102_1209_2405 (_rows : Prices q) : hit1102 q → hit1209 q → hit2405 q → False :=
  fun h1102 h1209 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (Strict.weak (up1209 h1209))) (Strict.weak (up2405 h2405))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1102_1208_2424 (_rows : Prices q) : hit1102 q → hit1208 q → hit2424 q → False :=
  fun h1102 h1208 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (Strict.weak (up1208 h1208))) (Strict.weak (up2424 h2424))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1102_1208_2416 (_rows : Prices q) : hit1102 q → hit1208 q → hit2416 q → False :=
  fun h1102 h1208 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1208 h1208))) (Strict.weak (up2416 h2416))) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1102_1208_1884 (_rows : Prices q) : hit1102 q → hit1208 q → hit1884 q → False :=
  fun h1102 h1208 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1208 h1208))) (Strict.weak (up1884 h1884))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1102_1208_1865 (_rows : Prices q) : hit1102 q → hit1208 q → hit1865 q → False :=
  fun h1102 h1208 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (Strict.weak (up1208 h1208))) (Strict.weak (up1865 h1865))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1102_1208_1539 (_rows : Prices q) : hit1102 q → hit1208 q → hit1539 q → False :=
  fun h1102 h1208 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1208 h1208))) (Strict.weak (up1539 h1539))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1102_1208_1212_2302 (_rows : Prices q) : hit1102 q → hit1208 q → hit1212 q → hit2302 q → False :=
  fun h1102 h1208 h1212 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1208 h1208))) (Strict.weak (up1212 h1212))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1102_n998 (_rows : Prices q) : hit1102 q → ¬ hit998 q → False :=
  fun h1102 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (down998 h998)) (down998 h998)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1102_n1426 (_rows : Prices q) : hit1102 q → ¬ hit1426 q → False :=
  fun h1102 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (down1426 h1426)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1102_n1431 (_rows : Prices q) : hit1102 q → ¬ hit1431 q → False :=
  fun h1102 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1431 h1431)) (rowBound77 _rows)) (rowBound47 _rows)) rfl

theorem ban1102_n1700 (_rows : Prices q) : hit1102 q → ¬ hit1700 q → False :=
  fun h1102 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1700 h1700)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1102_n1707 (_rows : Prices q) : hit1102 q → ¬ hit1707 q → False :=
  fun h1102 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (down1707 h1707)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1102_n1728 (_rows : Prices q) : hit1102 q → ¬ hit1728 q → False :=
  fun h1102 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1728 h1728)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1102_n1732 (_rows : Prices q) : hit1102 q → ¬ hit1732 q → False :=
  fun h1102 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (down1732 h1732)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1101_2434 (_rows : Prices q) : hit1101 q → hit2434 q → False :=
  fun h1101 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up2434 h2434))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1101_2425 (_rows : Prices q) : hit1101 q → hit2425 q → False :=
  fun h1101 h2425 => Strict.close (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up2425 h2425))) (rowBound75 _rows)) rfl

theorem ban1101_2417 (_rows : Prices q) : hit1101 q → hit2417 q → False :=
  fun h1101 h2417 => Strict.close (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up2417 h2417))) (rowBound77 _rows)) rfl

theorem ban1101_2406 (_rows : Prices q) : hit1101 q → hit2406 q → False :=
  fun h1101 h2406 => Strict.close (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up2406 h2406))) (rowBound76 _rows)) rfl

theorem ban1101_2133 (_rows : Prices q) : hit1101 q → hit2133 q → False :=
  fun h1101 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up2133 h2133))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1101_1879 (_rows : Prices q) : hit1101 q → hit1879 q → False :=
  fun h1101 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1879 h1879))) (rowBound69 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1101_1550 (_rows : Prices q) : hit1101 q → hit1550 q → False :=
  fun h1101 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1550 h1550))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1100_2417 (_rows : Prices q) : hit1100 q → hit2417 q → False :=
  fun h1100 h2417 => Strict.close (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up2417 h2417))) (rowBound78 _rows)) rfl

theorem ban1100_2395 (_rows : Prices q) : hit1100 q → hit2395 q → False :=
  fun h1100 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up2395 h2395))) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban1100_2313 (_rows : Prices q) : hit1100 q → hit2313 q → False :=
  fun h1100 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up2313 h2313))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1100_2215 (_rows : Prices q) : hit1100 q → hit2215 q → False :=
  fun h1100 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up2215 h2215))) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1100_1245_2416 (_rows : Prices q) : hit1100 q → hit1245 q → hit2416 q → False :=
  fun h1100 h1245 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1245 h1245))) (Strict.weak (up2416 h2416))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1100_n1001 (_rows : Prices q) : hit1100 q → ¬ hit1001 q → False :=
  fun h1100 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down1001 h1001)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1097_n1218 (_rows : Prices q) : hit1097 q → ¬ hit1218 q → False :=
  fun h1097 h1218 => Strict.close (Strict.combine (Strict.combine (up1097 h1097) (down1218 h1218)) (rowBound59 _rows)) rfl

theorem ban1097_n2169 (_rows : Prices q) : hit1097 q → ¬ hit2169 q → False :=
  fun h1097 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down2169 h2169)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1096_2161 (_rows : Prices q) : hit1096 q → hit2161 q → False :=
  fun h1096 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up2161 h2161))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1096_2121 (_rows : Prices q) : hit1096 q → hit2121 q → False :=
  fun h1096 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up2121 h2121))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1096_2079 (_rows : Prices q) : hit1096 q → hit2079 q → False :=
  fun h1096 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1096_1214 (_rows : Prices q) : hit1096 q → hit1214 q → False :=
  fun h1096 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1214 h1214))) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1096_n1217 (_rows : Prices q) : hit1096 q → ¬ hit1217 q → False :=
  fun h1096 h1217 => Strict.close (Strict.combine (Strict.combine (up1096 h1096) (down1217 h1217)) (rowBound59 _rows)) rfl

theorem ban1094_2211_2308 (_rows : Prices q) : hit1094 q → hit2211 q → hit2308 q → False :=
  fun h1094 h2211 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up2211 h2211))) (Strict.weak (up2308 h2308))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban1094_2211_2296 (_rows : Prices q) : hit1094 q → hit2211 q → hit2296 q → False :=
  fun h1094 h2211 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up2211 h2211))) (Strict.weak (up2296 h2296))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban1094_2197_2422 (_rows : Prices q) : hit1094 q → hit2197 q → hit2422 q → False :=
  fun h1094 h2197 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up2197 h2197))) (Strict.weak (up2422 h2422))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_2142 (_rows : Prices q) : hit1094 q → hit2142 q → False :=
  fun h1094 h2142 => Strict.close (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up2142 h2142))) (rowBound72 _rows)) rfl

theorem ban1094_1704_2167_2322 (_rows : Prices q) : hit1094 q → hit1704 q → hit2167 q → hit2322 q → False :=
  fun h1094 h1704 h2167 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1704 h1704))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1094_1697_2167_2322 (_rows : Prices q) : hit1094 q → hit1697 q → hit2167 q → hit2322 q → False :=
  fun h1094 h1697 h2167 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1697 h1697))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1094_1547_2186 (_rows : Prices q) : hit1094 q → hit1547 q → hit2186 q → False :=
  fun h1094 h1547 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1547 h1547))) (Strict.weak (up2186 h2186))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1547_1789_2359 (_rows : Prices q) : hit1094 q → hit1547 q → hit1789 q → hit2359 q → False :=
  fun h1094 h1547 h1789 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1547 h1547))) (Strict.weak (up1789 h1789))) (Strict.weak (up2359 h2359))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1527_1966 (_rows : Prices q) : hit1094 q → hit1527 q → hit1966 q → False :=
  fun h1094 h1527 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1527 h1527))) (Strict.weak (up1966 h1966))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1527_1851 (_rows : Prices q) : hit1094 q → hit1527 q → hit1851 q → False :=
  fun h1094 h1527 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1527 h1527))) (Strict.weak (up1851 h1851))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1527_1730_2302 (_rows : Prices q) : hit1094 q → hit1527 q → hit1730 q → hit2302 q → False :=
  fun h1094 h1527 h1730 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1527 h1527))) (Strict.weak (up1730 h1730))) (Strict.weak (up2302 h2302))) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1094_1525_1730 (_rows : Prices q) : hit1094 q → hit1525 q → hit1730 q → False :=
  fun h1094 h1525 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1525 h1525))) (Strict.weak (up1730 h1730))) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1483_1757 (_rows : Prices q) : hit1094 q → hit1483 q → hit1757 q → False :=
  fun h1094 h1483 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1483 h1483))) (Strict.weak (up1757 h1757))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1469_2222 (_rows : Prices q) : hit1094 q → hit1469 q → hit2222 q → False :=
  fun h1094 h1469 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1469 h1469))) (Strict.weak (up2222 h2222))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1464_1558 (_rows : Prices q) : hit1094 q → hit1464 q → hit1558 q → False :=
  fun h1094 h1464 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1464 h1464))) (Strict.weak (up1558 h1558))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1463_1905 (_rows : Prices q) : hit1094 q → hit1463 q → hit1905 q → False :=
  fun h1094 h1463 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1463 h1463))) (Strict.weak (up1905 h1905))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1463_1897 (_rows : Prices q) : hit1094 q → hit1463 q → hit1897 q → False :=
  fun h1094 h1463 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1463 h1463))) (Strict.weak (up1463 h1463))) (Strict.weak (up1897 h1897))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1457_1705 (_rows : Prices q) : hit1094 q → hit1457 q → hit1705 q → False :=
  fun h1094 h1457 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1457 h1457))) (Strict.weak (up1705 h1705))) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1444_1697_2101 (_rows : Prices q) : hit1094 q → hit1444 q → hit1697 q → hit2101 q → False :=
  fun h1094 h1444 h1697 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1444 h1444))) (Strict.weak (up1697 h1697))) (Strict.weak (up2101 h2101))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1444_1697_2079 (_rows : Prices q) : hit1094 q → hit1444 q → hit1697 q → hit2079 q → False :=
  fun h1094 h1444 h1697 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1441_1718_2382 (_rows : Prices q) : hit1094 q → hit1441 q → hit1718 q → hit2382 q → False :=
  fun h1094 h1441 h1718 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1441 h1441))) (Strict.weak (up1718 h1718))) (Strict.weak (up2382 h2382))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1439_1704 (_rows : Prices q) : hit1094 q → hit1439 q → hit1704 q → False :=
  fun h1094 h1439 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1704 h1704))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1421_1473_1863 (_rows : Prices q) : hit1094 q → hit1421 q → hit1473 q → hit1863 q → False :=
  fun h1094 h1421 h1473 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1421 h1421))) (Strict.weak (up1473 h1473))) (Strict.weak (up1863 h1863))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1414_2290_2304 (_rows : Prices q) : hit1094 q → hit1414 q → hit2290 q → hit2304 q → False :=
  fun h1094 h1414 h2290 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1414 h1414))) (Strict.weak (up2290 h2290))) (Strict.weak (up2304 h2304))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1094_1407_1814_2184_2302 (_rows : Prices q) : hit1094 q → hit1407 q → hit1814 q → hit2184 q → hit2302 q → False :=
  fun h1094 h1407 h1814 h2184 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1407 h1407))) (Strict.weak (up1814 h1814))) (Strict.weak (up2184 h2184))) (Strict.weak (up2302 h2302))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1094_1403_2211_2302 (_rows : Prices q) : hit1094 q → hit1403 q → hit2211 q → hit2302 q → False :=
  fun h1094 h1403 h2211 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up2211 h2211))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) rfl

theorem ban1094_1400_1868_2301 (_rows : Prices q) : hit1094 q → hit1400 q → hit1868 q → hit2301 q → False :=
  fun h1094 h1400 h1868 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1400 h1400))) (Strict.weak (up1868 h1868))) (Strict.weak (up2301 h2301))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1094_1392_2289 (_rows : Prices q) : hit1094 q → hit1392 q → hit2289 q → False :=
  fun h1094 h1392 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1392 h1392))) (Strict.weak (up2289 h2289))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban1094_1388_1860_2290 (_rows : Prices q) : hit1094 q → hit1388 q → hit1860 q → hit2290 q → False :=
  fun h1094 h1388 h1860 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1388 h1388))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1094_1388_1672_2354 (_rows : Prices q) : hit1094 q → hit1388 q → hit1672 q → hit2354 q → False :=
  fun h1094 h1388 h1672 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1388 h1388))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1094_1383_2292_2304 (_rows : Prices q) : hit1094 q → hit1383 q → hit2292 q → hit2304 q → False :=
  fun h1094 h1383 h2292 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1383 h1383))) (Strict.weak (up2292 h2292))) (Strict.weak (up2304 h2304))) (rowBound59 _rows)) (rowBound72 _rows)) rfl

theorem ban1094_1383_2280 (_rows : Prices q) : hit1094 q → hit1383 q → hit2280 q → False :=
  fun h1094 h1383 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1383 h1383))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (rowBound59 _rows)) (rowBound72 _rows)) rfl

theorem ban1094_1383_2073 (_rows : Prices q) : hit1094 q → hit1383 q → hit2073 q → False :=
  fun h1094 h1383 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1383 h1383))) (Strict.weak (up2073 h2073))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1094_1383_1671_2289 (_rows : Prices q) : hit1094 q → hit1383 q → hit1671 q → hit2289 q → False :=
  fun h1094 h1383 h1671 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1383 h1383))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) rfl

theorem ban1094_1382_2300 (_rows : Prices q) : hit1094 q → hit1382 q → hit2300 q → False :=
  fun h1094 h1382 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1382 h1382))) (Strict.weak (up2300 h2300))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban1094_1380_1868_2302 (_rows : Prices q) : hit1094 q → hit1380 q → hit1868 q → hit2302 q → False :=
  fun h1094 h1380 h1868 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1380 h1380))) (Strict.weak (up1868 h1868))) (Strict.weak (up2302 h2302))) (rowBound72 _rows)) rfl

theorem ban1094_1379_1501_2290 (_rows : Prices q) : hit1094 q → hit1379 q → hit1501 q → hit2290 q → False :=
  fun h1094 h1379 h1501 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1379 h1379))) (Strict.weak (up1501 h1501))) (Strict.weak (up2290 h2290))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) rfl

theorem ban1094_1378_1672_2356_2436 (_rows : Prices q) : hit1094 q → hit1378 q → hit1672 q → hit2356 q → hit2436 q → False :=
  fun h1094 h1378 h1672 h2356 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2436 h2436))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1094_1377_1440 (_rows : Prices q) : hit1094 q → hit1377 q → hit1440 q → False :=
  fun h1094 h1377 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1377 h1377))) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1336_1905_2199_2222 (_rows : Prices q) : hit1094 q → hit1336 q → hit1905 q → hit2199 q → hit2222 q → False :=
  fun h1094 h1336 h1905 h2199 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1336 h1336))) (Strict.weak (up1905 h1905))) (Strict.weak (up2199 h2199))) (Strict.weak (up2222 h2222))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1094_1336_1378_2289 (_rows : Prices q) : hit1094 q → hit1336 q → hit1378 q → hit2289 q → False :=
  fun h1094 h1336 h1378 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1336 h1336))) (Strict.weak (up1378 h1378))) (Strict.weak (up2289 h2289))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) rfl

theorem ban1094_1329_1707_2242_2421 (_rows : Prices q) : hit1094 q → hit1329 q → hit1707 q → hit2242 q → hit2421 q → False :=
  fun h1094 h1329 h1707 h2242 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1707 h1707))) (Strict.weak (up2242 h2242))) (Strict.weak (up2242 h2242))) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1328_1383_2289 (_rows : Prices q) : hit1094 q → hit1328 q → hit1383 q → hit2289 q → False :=
  fun h1094 h1328 h1383 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1383 h1383))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) rfl

theorem ban1094_1323_1701 (_rows : Prices q) : hit1094 q → hit1323 q → hit1701 q → False :=
  fun h1094 h1323 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1323 h1323))) (Strict.weak (up1701 h1701))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1318_1385 (_rows : Prices q) : hit1094 q → hit1318 q → hit1385 q → False :=
  fun h1094 h1318 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1385 h1385))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1313_1383_2160_2290 (_rows : Prices q) : hit1094 q → hit1313 q → hit1383 q → hit2160 q → hit2290 q → False :=
  fun h1094 h1313 h1383 h2160 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1313 h1313))) (Strict.weak (up1383 h1383))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2290 h2290))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1094_1299_2211 (_rows : Prices q) : hit1094 q → hit1299 q → hit2211 q → False :=
  fun h1094 h1299 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1299 h1299))) (Strict.weak (up2211 h2211))) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1298_2184 (_rows : Prices q) : hit1094 q → hit1298 q → hit2184 q → False :=
  fun h1094 h1298 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1298 h1298))) (Strict.weak (up2184 h2184))) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1243_2354 (_rows : Prices q) : hit1094 q → hit1243 q → hit2354 q → False :=
  fun h1094 h1243 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1243 h1243))) (Strict.weak (up2354 h2354))) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1238_2292_2421 (_rows : Prices q) : hit1094 q → hit1238 q → hit2292 q → hit2421 q → False :=
  fun h1094 h1238 h2292 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up2292 h2292))) (Strict.weak (up2421 h2421))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1238_1547_2292_2356 (_rows : Prices q) : hit1094 q → hit1238 q → hit1547 q → hit2292 q → hit2356 q → False :=
  fun h1094 h1238 h1547 h2292 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1547 h1547))) (Strict.weak (up2292 h2292))) (Strict.weak (up2356 h2356))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1238_1547_2079_2356 (_rows : Prices q) : hit1094 q → hit1238 q → hit1547 q → hit2079 q → hit2356 q → False :=
  fun h1094 h1238 h1547 h2079 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1547 h1547))) (Strict.weak (up2079 h2079))) (Strict.weak (up2356 h2356))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1238_1523_2079_2354 (_rows : Prices q) : hit1094 q → hit1238 q → hit1523 q → hit2079 q → hit2354 q → False :=
  fun h1094 h1238 h1523 h2079 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1523 h1523))) (Strict.weak (up2079 h2079))) (Strict.weak (up2354 h2354))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1238_1383_2079_2302 (_rows : Prices q) : hit1094 q → hit1238 q → hit1383 q → hit2079 q → hit2302 q → False :=
  fun h1094 h1238 h1383 h2079 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1383 h1383))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1094_1233_1382 (_rows : Prices q) : hit1094 q → hit1233 q → hit1382 q → False :=
  fun h1094 h1233 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1233 h1233))) (Strict.weak (up1382 h1382))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1222 (_rows : Prices q) : hit1094 q → hit1222 q → False :=
  fun h1094 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1222 h1222))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1220_2421 (_rows : Prices q) : hit1094 q → hit1220 q → hit2421 q → False :=
  fun h1094 h1220 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1220 h1220))) (Strict.weak (up2421 h2421))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1220_1339_1441_2416 (_rows : Prices q) : hit1094 q → hit1220 q → hit1339 q → hit1441 q → hit2416 q → False :=
  fun h1094 h1220 h1339 h1441 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1220 h1220))) (Strict.weak (up1339 h1339))) (Strict.weak (up1441 h1441))) (Strict.weak (up2416 h2416))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1219_1549 (_rows : Prices q) : hit1094 q → hit1219 q → hit1549 q → False :=
  fun h1094 h1219 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1219 h1219))) (Strict.weak (up1549 h1549))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1218_2434 (_rows : Prices q) : hit1094 q → hit1218 q → hit2434 q → False :=
  fun h1094 h1218 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1218 h1218))) (Strict.weak (up2434 h2434))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1218_2424 (_rows : Prices q) : hit1094 q → hit1218 q → hit2424 q → False :=
  fun h1094 h1218 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1218 h1218))) (Strict.weak (up2424 h2424))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1218_2302_2425 (_rows : Prices q) : hit1094 q → hit1218 q → hit2302 q → hit2425 q → False :=
  fun h1094 h1218 h2302 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up2302 h2302))) (Strict.weak (up2425 h2425))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1218_2285_2421 (_rows : Prices q) : hit1094 q → hit1218 q → hit2285 q → hit2421 q → False :=
  fun h1094 h1218 h2285 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1218 h1218))) (Strict.weak (up2285 h2285))) (Strict.weak (up2421 h2421))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1218_2285_2420 (_rows : Prices q) : hit1094 q → hit1218 q → hit2285 q → hit2420 q → False :=
  fun h1094 h1218 h2285 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1218 h1218))) (Strict.weak (up2285 h2285))) (Strict.weak (up2420 h2420))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1218_1550 (_rows : Prices q) : hit1094 q → hit1218 q → hit1550 q → False :=
  fun h1094 h1218 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1218 h1218))) (Strict.weak (up1550 h1550))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1218_1539_1659 (_rows : Prices q) : hit1094 q → hit1218 q → hit1539 q → hit1659 q → False :=
  fun h1094 h1218 h1539 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1218 h1218))) (Strict.weak (up1539 h1539))) (Strict.weak (up1659 h1659))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1217_2314_2417 (_rows : Prices q) : hit1094 q → hit1217 q → hit2314 q → hit2417 q → False :=
  fun h1094 h1217 h2314 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up2314 h2314))) (Strict.weak (up2417 h2417))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1217_2290_2417 (_rows : Prices q) : hit1094 q → hit1217 q → hit2290 q → hit2417 q → False :=
  fun h1094 h1217 h2290 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up2290 h2290))) (Strict.weak (up2417 h2417))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1217_2156_2422 (_rows : Prices q) : hit1094 q → hit1217 q → hit2156 q → hit2422 q → False :=
  fun h1094 h1217 h2156 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1217 h1217))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2422 h2422))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1217_1950_2298_2417 (_rows : Prices q) : hit1094 q → hit1217 q → hit1950 q → hit2298 q → hit2417 q → False :=
  fun h1094 h1217 h1950 h2298 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1950 h1950))) (Strict.weak (up2298 h2298))) (Strict.weak (up2417 h2417))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1217_1598_2314_2421 (_rows : Prices q) : hit1094 q → hit1217 q → hit1598 q → hit2314 q → hit2421 q → False :=
  fun h1094 h1217 h1598 h2314 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1598 h1598))) (Strict.weak (up2314 h2314))) (Strict.weak (up2421 h2421))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1217_1576_2314_2421 (_rows : Prices q) : hit1094 q → hit1217 q → hit1576 q → hit2314 q → hit2421 q → False :=
  fun h1094 h1217 h1576 h2314 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1576 h1576))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1217_1526_2359 (_rows : Prices q) : hit1094 q → hit1217 q → hit1526 q → hit2359 q → False :=
  fun h1094 h1217 h1526 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1217 h1217))) (Strict.weak (up1526 h1526))) (Strict.weak (up2359 h2359))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1217_1498_1875 (_rows : Prices q) : hit1094 q → hit1217 q → hit1498 q → hit1875 q → False :=
  fun h1094 h1217 h1498 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1217 h1217))) (Strict.weak (up1498 h1498))) (Strict.weak (up1875 h1875))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1217_1383_2079_2302 (_rows : Prices q) : hit1094 q → hit1217 q → hit1383 q → hit2079 q → hit2302 q → False :=
  fun h1094 h1217 h1383 h2079 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1383 h1383))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1217_1234_2421 (_rows : Prices q) : hit1094 q → hit1217 q → hit1234 q → hit2421 q → False :=
  fun h1094 h1217 h1234 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1217 h1217))) (Strict.weak (up1234 h1234))) (Strict.weak (up2421 h2421))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1214_2359 (_rows : Prices q) : hit1094 q → hit1214 q → hit2359 q → False :=
  fun h1094 h1214 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1214 h1214))) (Strict.weak (up2359 h2359))) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1213_2359 (_rows : Prices q) : hit1094 q → hit1213 q → hit2359 q → False :=
  fun h1094 h1213 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1213 h1213))) (Strict.weak (up2359 h2359))) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1212_2392 (_rows : Prices q) : hit1094 q → hit1212 q → hit2392 q → False :=
  fun h1094 h1212 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1212 h1212))) (Strict.weak (up2392 h2392))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1212_2382 (_rows : Prices q) : hit1094 q → hit1212 q → hit2382 q → False :=
  fun h1094 h1212 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1212 h1212))) (Strict.weak (up2382 h2382))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1212_2304_2356 (_rows : Prices q) : hit1094 q → hit1212 q → hit2304 q → hit2356 q → False :=
  fun h1094 h1212 h2304 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up2304 h2304))) (Strict.weak (up2356 h2356))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1212_2187_2302 (_rows : Prices q) : hit1094 q → hit1212 q → hit2187 q → hit2302 q → False :=
  fun h1094 h1212 h2187 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up2187 h2187))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1212_1860 (_rows : Prices q) : hit1094 q → hit1212 q → hit1860 q → False :=
  fun h1094 h1212 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1212 h1212))) (Strict.weak (up1860 h1860))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1212_1501 (_rows : Prices q) : hit1094 q → hit1212 q → hit1501 q → False :=
  fun h1094 h1212 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1212 h1212))) (Strict.weak (up1501 h1501))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1212_1335_2302 (_rows : Prices q) : hit1094 q → hit1212 q → hit1335 q → hit2302 q → False :=
  fun h1094 h1212 h1335 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1335 h1335))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1212_1249_2302 (_rows : Prices q) : hit1094 q → hit1212 q → hit1249 q → hit2302 q → False :=
  fun h1094 h1212 h1249 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1212 h1212))) (Strict.weak (up1249 h1249))) (Strict.weak (up2302 h2302))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1212_1233_2354 (_rows : Prices q) : hit1094 q → hit1212 q → hit1233 q → hit2354 q → False :=
  fun h1094 h1212 h1233 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1212 h1212))) (Strict.weak (up1233 h1233))) (Strict.weak (up2354 h2354))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1211_2314_2354 (_rows : Prices q) : hit1094 q → hit1211 q → hit2314 q → hit2354 q → False :=
  fun h1094 h1211 h2314 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up2314 h2314))) (Strict.weak (up2354 h2354))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1211_2313 (_rows : Prices q) : hit1094 q → hit1211 q → hit2313 q → False :=
  fun h1094 h1211 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1211 h1211))) (Strict.weak (up2313 h2313))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1211_2290_2372 (_rows : Prices q) : hit1094 q → hit1211 q → hit2290 q → hit2372 q → False :=
  fun h1094 h1211 h2290 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up2290 h2290))) (Strict.weak (up2372 h2372))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1211_2290_2358 (_rows : Prices q) : hit1094 q → hit1211 q → hit2290 q → hit2358 q → False :=
  fun h1094 h1211 h2290 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up2290 h2290))) (Strict.weak (up2358 h2358))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1211_2289_2376 (_rows : Prices q) : hit1094 q → hit1211 q → hit2289 q → hit2376 q → False :=
  fun h1094 h1211 h2289 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up2289 h2289))) (Strict.weak (up2376 h2376))) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1094_1211_2156_2373 (_rows : Prices q) : hit1094 q → hit1211 q → hit2156 q → hit2373 q → False :=
  fun h1094 h1211 h2156 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1211 h1211))) (Strict.weak (up2156 h2156))) (Strict.weak (up2373 h2373))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1211_2156_2356 (_rows : Prices q) : hit1094 q → hit1211 q → hit2156 q → hit2356 q → False :=
  fun h1094 h1211 h2156 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1211 h1211))) (Strict.weak (up2156 h2156))) (Strict.weak (up2356 h2356))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1211_1490 (_rows : Prices q) : hit1094 q → hit1211 q → hit1490 q → False :=
  fun h1094 h1211 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1211 h1211))) (Strict.weak (up1490 h1490))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1211_1460 (_rows : Prices q) : hit1094 q → hit1211 q → hit1460 q → False :=
  fun h1094 h1211 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1211 h1211))) (Strict.weak (up1460 h1460))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1211_1331_1924_2356 (_rows : Prices q) : hit1094 q → hit1211 q → hit1331 q → hit1924 q → hit2356 q → False :=
  fun h1094 h1211 h1331 h1924 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1211 h1211))) (Strict.weak (up1331 h1331))) (Strict.weak (up1924 h1924))) (Strict.weak (up2356 h2356))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1211_1331_1598_2356 (_rows : Prices q) : hit1094 q → hit1211 q → hit1331 q → hit1598 q → hit2356 q → False :=
  fun h1094 h1211 h1331 h1598 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1211 h1211))) (Strict.weak (up1331 h1331))) (Strict.weak (up1598 h1598))) (Strict.weak (up2356 h2356))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1211_1220_2359 (_rows : Prices q) : hit1094 q → hit1211 q → hit1220 q → hit2359 q → False :=
  fun h1094 h1211 h1220 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1211 h1211))) (Strict.weak (up1220 h1220))) (Strict.weak (up2359 h2359))) (rowBound63 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1209_1549 (_rows : Prices q) : hit1094 q → hit1209 q → hit1549 q → False :=
  fun h1094 h1209 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1209 h1209))) (Strict.weak (up1549 h1549))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1209_1444 (_rows : Prices q) : hit1094 q → hit1209 q → hit1444 q → False :=
  fun h1094 h1209 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1209 h1209))) (Strict.weak (up1444 h1444))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1209_1339_1441_2416 (_rows : Prices q) : hit1094 q → hit1209 q → hit1339 q → hit1441 q → hit2416 q → False :=
  fun h1094 h1209 h1339 h1441 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1209 h1209))) (Strict.weak (up1339 h1339))) (Strict.weak (up1441 h1441))) (Strict.weak (up2416 h2416))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1208_2314_2379 (_rows : Prices q) : hit1094 q → hit1208 q → hit2314 q → hit2379 q → False :=
  fun h1094 h1208 h2314 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up2314 h2314))) (Strict.weak (up2379 h2379))) (rowBound63 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1203_1549 (_rows : Prices q) : hit1094 q → hit1203 q → hit1549 q → False :=
  fun h1094 h1203 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1203 h1203))) (Strict.weak (up1549 h1549))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1203_1527_1725_2084 (_rows : Prices q) : hit1094 q → hit1203 q → hit1527 q → hit1725 q → hit2084 q → False :=
  fun h1094 h1203 h1527 h1725 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1203 h1203))) (Strict.weak (up1527 h1527))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up2084 h2084))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1203_1421_1864 (_rows : Prices q) : hit1094 q → hit1203 q → hit1421 q → hit1864 q → False :=
  fun h1094 h1203 h1421 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1203 h1203))) (Strict.weak (up1421 h1421))) (Strict.weak (up1864 h1864))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1203_1357_1946 (_rows : Prices q) : hit1094 q → hit1203 q → hit1357 q → hit1946 q → False :=
  fun h1094 h1203 h1357 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1203 h1203))) (Strict.weak (up1357 h1357))) (Strict.weak (up1946 h1946))) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1203_1218_1347 (_rows : Prices q) : hit1094 q → hit1203 q → hit1218 q → hit1347 q → False :=
  fun h1094 h1203 h1218 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1203 h1203))) (Strict.weak (up1218 h1218))) (Strict.weak (up1347 h1347))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1202_2143 (_rows : Prices q) : hit1094 q → hit1202 q → hit2143 q → False :=
  fun h1094 h1202 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1202 h1202))) (Strict.weak (up2143 h2143))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1202_1500 (_rows : Prices q) : hit1094 q → hit1202 q → hit1500 q → False :=
  fun h1094 h1202 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1202 h1202))) (Strict.weak (up1500 h1500))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1202_1473_1705 (_rows : Prices q) : hit1094 q → hit1202 q → hit1473 q → hit1705 q → False :=
  fun h1094 h1202 h1473 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1202 h1202))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1705 h1705))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1172_2358 (_rows : Prices q) : hit1094 q → hit1172 q → hit2358 q → False :=
  fun h1094 h1172 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1172 h1172))) (Strict.weak (up2358 h2358))) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1166_2182 (_rows : Prices q) : hit1094 q → hit1166 q → hit2182 q → False :=
  fun h1094 h1166 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1166 h1166))) (Strict.weak (up2182 h2182))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1166_1539_2185 (_rows : Prices q) : hit1094 q → hit1166 q → hit1539 q → hit2185 q → False :=
  fun h1094 h1166 h1539 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1166 h1166))) (Strict.weak (up1539 h1539))) (Strict.weak (up2185 h2185))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1166_1218_1219_2416 (_rows : Prices q) : hit1094 q → hit1166 q → hit1218 q → hit1219 q → hit2416 q → False :=
  fun h1094 h1166 h1218 h1219 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1166 h1166))) (Strict.weak (up1218 h1218))) (Strict.weak (up1219 h1219))) (Strict.weak (up2416 h2416))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1094_1166_1217_1880_2355 (_rows : Prices q) : hit1094 q → hit1166 q → hit1217 q → hit1880 q → hit2355 q → False :=
  fun h1094 h1166 h1217 h1880 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1166 h1166))) (Strict.weak (up1217 h1217))) (Strict.weak (up1880 h1880))) (Strict.weak (up2355 h2355))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1166_1211_1220_2354 (_rows : Prices q) : hit1094 q → hit1166 q → hit1211 q → hit1220 q → hit2354 q → False :=
  fun h1094 h1166 h1211 h1220 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1166 h1166))) (Strict.weak (up1211 h1211))) (Strict.weak (up1220 h1220))) (Strict.weak (up2354 h2354))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1166_1203_2184 (_rows : Prices q) : hit1094 q → hit1166 q → hit1203 q → hit2184 q → False :=
  fun h1094 h1166 h1203 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1166 h1166))) (Strict.weak (up1203 h1203))) (Strict.weak (up2184 h2184))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1166_1203_1576_2187 (_rows : Prices q) : hit1094 q → hit1166 q → hit1203 q → hit1576 q → hit2187 q → False :=
  fun h1094 h1166 h1203 h1576 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1203 h1203))) (Strict.weak (up1576 h1576))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1164_2354 (_rows : Prices q) : hit1094 q → hit1164 q → hit2354 q → False :=
  fun h1094 h1164 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1164 h1164))) (Strict.weak (up2354 h2354))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1153_1528_1966 (_rows : Prices q) : hit1094 q → hit1153 q → hit1528 q → hit1966 q → False :=
  fun h1094 h1153 h1528 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1153 h1153))) (Strict.weak (up1528 h1528))) (Strict.weak (up1966 h1966))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1153_1527_1967 (_rows : Prices q) : hit1094 q → hit1153 q → hit1527 q → hit1967 q → False :=
  fun h1094 h1153 h1527 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1153 h1153))) (Strict.weak (up1527 h1527))) (Strict.weak (up1967 h1967))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1153_1525_2184 (_rows : Prices q) : hit1094 q → hit1153 q → hit1525 q → hit2184 q → False :=
  fun h1094 h1153 h1525 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up2184 h2184))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1153_1525_2183 (_rows : Prices q) : hit1094 q → hit1153 q → hit1525 q → hit2183 q → False :=
  fun h1094 h1153 h1525 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up2183 h2183))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1127_1213_1739 (_rows : Prices q) : hit1094 q → hit1127 q → hit1213 q → hit1739 q → False :=
  fun h1094 h1127 h1213 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1739 h1739))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1127_1208_1218_2416 (_rows : Prices q) : hit1094 q → hit1127 q → hit1208 q → hit1218 q → hit2416 q → False :=
  fun h1094 h1127 h1208 h1218 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1127 h1127))) (Strict.weak (up1208 h1208))) (Strict.weak (up1218 h1218))) (Strict.weak (up2416 h2416))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1094_1122_1220_2416 (_rows : Prices q) : hit1094 q → hit1122 q → hit1220 q → hit2416 q → False :=
  fun h1094 h1122 h1220 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1122 h1122))) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up2416 h2416))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1118_1208 (_rows : Prices q) : hit1094 q → hit1118 q → hit1208 q → False :=
  fun h1094 h1118 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1118 h1118))) (Strict.weak (up1208 h1208))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1109_1141_2079_2405 (_rows : Prices q) : hit1094 q → hit1109 q → hit1141 q → hit2079 q → hit2405 q → False :=
  fun h1094 h1109 h1141 h2079 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1109 h1109))) (Strict.weak (up1141 h1141))) (Strict.weak (up2079 h2079))) (Strict.weak (up2405 h2405))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1107_2210 (_rows : Prices q) : hit1094 q → hit1107 q → hit2210 q → False :=
  fun h1094 h1107 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1107 h1107))) (Strict.weak (up2210 h2210))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1107_1950_2229_2356 (_rows : Prices q) : hit1094 q → hit1107 q → hit1950 q → hit2229 q → hit2356 q → False :=
  fun h1094 h1107 h1950 h2229 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1107 h1107))) (Strict.weak (up1950 h1950))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2356 h2356))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1094_1107_1756_2168 (_rows : Prices q) : hit1094 q → hit1107 q → hit1756 q → hit2168 q → False :=
  fun h1094 h1107 h1756 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1107 h1107))) (Strict.weak (up1756 h1756))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1107_1443_1703 (_rows : Prices q) : hit1094 q → hit1107 q → hit1443 q → hit1703 q → False :=
  fun h1094 h1107 h1443 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1107 h1107))) (Strict.weak (up1443 h1443))) (Strict.weak (up1703 h1703))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1107_1385_1536 (_rows : Prices q) : hit1094 q → hit1107 q → hit1385 q → hit1536 q → False :=
  fun h1094 h1107 h1385 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1385 h1385))) (Strict.weak (up1536 h1536))) (Strict.weak (up1536 h1536))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1107_1346_1966 (_rows : Prices q) : hit1094 q → hit1107 q → hit1346 q → hit1966 q → False :=
  fun h1094 h1107 h1346 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1107 h1107))) (Strict.weak (up1346 h1346))) (Strict.weak (up1966 h1966))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1107_1209_2211_2302 (_rows : Prices q) : hit1094 q → hit1107 q → hit1209 q → hit2211 q → hit2302 q → False :=
  fun h1094 h1107 h1209 h2211 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1107 h1107))) (Strict.weak (up1209 h1209))) (Strict.weak (up2211 h2211))) (Strict.weak (up2302 h2302))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1107_1202_1347_1380 (_rows : Prices q) : hit1094 q → hit1107 q → hit1202 q → hit1347 q → hit1380 q → False :=
  fun h1094 h1107 h1202 h1347 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1107 h1107))) (Strict.weak (up1202 h1202))) (Strict.weak (up1347 h1347))) (Strict.weak (up1380 h1380))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_1107_1166_1208_2156_2211_2354 (_rows : Prices q) : hit1094 q → hit1107 q → hit1166 q → hit1208 q → hit2156 q → hit2211 q → hit2354 q → False :=
  fun h1094 h1107 h1166 h1208 h2156 h2211 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1107 h1107))) (Strict.weak (up1166 h1166))) (Strict.weak (up1208 h1208))) (Strict.weak (up2156 h2156))) (Strict.weak (up2211 h2211))) (Strict.weak (up2354 h2354))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_n1275 (_rows : Prices q) : hit1094 q → ¬ hit1275 q → False :=
  fun h1094 h1275 => Strict.close (Strict.combine (Strict.combine (up1094 h1094) (down1275 h1275)) (rowBound49 _rows)) rfl

theorem ban1094_n1570 (_rows : Prices q) : hit1094 q → ¬ hit1570 q → False :=
  fun h1094 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1570 h1570)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1094_n2072 (_rows : Prices q) : hit1094 q → ¬ hit2072 q → False :=
  fun h1094 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down2072 h2072)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1092_2435 (_rows : Prices q) : hit1092 q → hit2435 q → False :=
  fun h1092 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up2435 h2435))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1092_2421 (_rows : Prices q) : hit1092 q → hit2421 q → False :=
  fun h1092 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up2421 h2421))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1092_2416 (_rows : Prices q) : hit1092 q → hit2416 q → False :=
  fun h1092 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up2416 h2416))) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1092_2374 (_rows : Prices q) : hit1092 q → hit2374 q → False :=
  fun h1092 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up2374 h2374))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1092_2358_2417 (_rows : Prices q) : hit1092 q → hit2358 q → hit2417 q → False :=
  fun h1092 h2358 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up2358 h2358))) (Strict.weak (up2417 h2417))) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1092_2356 (_rows : Prices q) : hit1092 q → hit2356 q → False :=
  fun h1092 h2356 => Strict.close (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up2356 h2356))) (rowBound73 _rows)) rfl

theorem ban1092_2355_2422 (_rows : Prices q) : hit1092 q → hit2355 q → hit2422 q → False :=
  fun h1092 h2355 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up2355 h2355))) (Strict.weak (up2422 h2422))) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1092_2355_2417 (_rows : Prices q) : hit1092 q → hit2355 q → hit2417 q → False :=
  fun h1092 h2355 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up2355 h2355))) (Strict.weak (up2417 h2417))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1092_2354 (_rows : Prices q) : hit1092 q → hit2354 q → False :=
  fun h1092 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up2354 h2354))) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban1092_2300_2379 (_rows : Prices q) : hit1092 q → hit2300 q → hit2379 q → False :=
  fun h1092 h2300 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up2300 h2300))) (Strict.weak (up2379 h2379))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1092_2257_2355_2420 (_rows : Prices q) : hit1092 q → hit2257 q → hit2355 q → hit2420 q → False :=
  fun h1092 h2257 h2355 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up2257 h2257))) (Strict.weak (up2355 h2355))) (Strict.weak (up2420 h2420))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1092_2199_2422 (_rows : Prices q) : hit1092 q → hit2199 q → hit2422 q → False :=
  fun h1092 h2199 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up2199 h2199))) (Strict.weak (up2422 h2422))) (rowBound43 _rows)) (rowBound53 _rows)) rfl

end Submission.Eleven.Loop.F342211
