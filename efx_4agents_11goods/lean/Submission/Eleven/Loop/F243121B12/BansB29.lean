import Submission.Eleven.Loop.F243121B12.Relations0
import Submission.Eleven.Loop.F243121B12.Relations1
import Submission.Eleven.Loop.F243121B12.Relations2
import Submission.Eleven.Loop.F243121B12.Relations3
import Submission.Eleven.Loop.F243121B12.Relations4
import Submission.Eleven.Loop.F243121B12.Relations5
import Submission.Eleven.Loop.F243121B12.Relations6
import Submission.Eleven.Loop.F243121B12.Relations7
import Submission.Eleven.Loop.F243121B12.Relations8
import Submission.Eleven.Loop.F243121B12.Relations9
import Submission.Eleven.Loop.F243121B12.Relations10
import Submission.Eleven.Loop.F243121B12.Relations11
import Submission.Eleven.Loop.F243121B12.Relations12
import Submission.Eleven.Loop.F243121B12.Relations13
import Submission.Eleven.Loop.F243121B12.Relations14
import Submission.Eleven.Loop.F243121B12.Relations15
import Submission.Eleven.Loop.F243121B12.Relations16
import Submission.Eleven.Loop.F243121B12.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1104_n1093 (_rows : Prices q) : hit1104 q → ¬ hit1093 q → False :=
  fun h1104 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1093 h1093)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1104_n1094 (_rows : Prices q) : hit1104 q → ¬ hit1094 q → False :=
  fun h1104 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (down1094 h1094)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1104_n1096 (_rows : Prices q) : hit1104 q → ¬ hit1096 q → False :=
  fun h1104 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (down1096 h1096)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1104_n1097 (_rows : Prices q) : hit1104 q → ¬ hit1097 q → False :=
  fun h1104 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (down1097 h1097)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1104_n1098 (_rows : Prices q) : hit1104 q → ¬ hit1098 q → False :=
  fun h1104 h1098 => Strict.close (Strict.combine (Strict.combine (up1104 h1104) (down1098 h1098)) (rowBound50 _rows)) rfl

theorem ban1104_n1998 (_rows : Prices q) : hit1104 q → ¬ hit1998 q → False :=
  fun h1104 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1998 h1998)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1104_n2016 (_rows : Prices q) : hit1104 q → ¬ hit2016 q → False :=
  fun h1104 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down2016 h2016)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1103_n1097 (_rows : Prices q) : hit1103 q → ¬ hit1097 q → False :=
  fun h1103 h1097 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (down1097 h1097)) (rowBound50 _rows)) rfl

theorem ban1102_n1096 (_rows : Prices q) : hit1102 q → ¬ hit1096 q → False :=
  fun h1102 h1096 => Strict.close (Strict.combine (Strict.combine (up1102 h1102) (down1096 h1096)) (rowBound50 _rows)) rfl

theorem ban1099_2446 (_rows : Prices q) : hit1099 q → hit2446 q → False :=
  fun h1099 h2446 => Strict.close (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up2446 h2446))) (rowBound92 _rows)) rfl

theorem ban1099_2426 (_rows : Prices q) : hit1099 q → hit2426 q → False :=
  fun h1099 h2426 => Strict.close (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up2426 h2426))) (rowBound88 _rows)) rfl

theorem ban1099_2422_2664 (_rows : Prices q) : hit1099 q → hit2422 q → hit2664 q → False :=
  fun h1099 h2422 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (Strict.weak (up2422 h2422))) (Strict.weak (up2664 h2664))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1099_2380 (_rows : Prices q) : hit1099 q → hit2380 q → False :=
  fun h1099 h2380 => Strict.close (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up2380 h2380))) (rowBound87 _rows)) rfl

theorem ban1099_2360_2419 (_rows : Prices q) : hit1099 q → hit2360 q → hit2419 q → False :=
  fun h1099 h2360 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (Strict.weak (up2360 h2360))) (Strict.weak (up2419 h2419))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) rfl

theorem ban1099_2323_2462 (_rows : Prices q) : hit1099 q → hit2323 q → hit2462 q → False :=
  fun h1099 h2323 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up2323 h2323))) (Strict.weak (up2462 h2462))) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1099_2241 (_rows : Prices q) : hit1099 q → hit2241 q → False :=
  fun h1099 h2241 => Strict.close (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up2241 h2241))) (rowBound85 _rows)) rfl

theorem ban1099_1926_2733 (_rows : Prices q) : hit1099 q → hit1926 q → hit2733 q → False :=
  fun h1099 h1926 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (Strict.weak (up1926 h1926))) (Strict.weak (up2733 h2733))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1099_1926_2361 (_rows : Prices q) : hit1099 q → hit1926 q → hit2361 q → False :=
  fun h1099 h1926 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (Strict.weak (up1926 h1926))) (Strict.weak (up2361 h2361))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1099_1906_2664 (_rows : Prices q) : hit1099 q → hit1906 q → hit2664 q → False :=
  fun h1099 h1906 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (Strict.weak (up1906 h1906))) (Strict.weak (up2664 h2664))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1099_1878 (_rows : Prices q) : hit1099 q → hit1878 q → False :=
  fun h1099 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1878 h1878))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban1099_1877_2734 (_rows : Prices q) : hit1099 q → hit1877 q → hit2734 q → False :=
  fun h1099 h1877 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (Strict.weak (up1877 h1877))) (Strict.weak (up2734 h2734))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1099_1872_2734 (_rows : Prices q) : hit1099 q → hit1872 q → hit2734 q → False :=
  fun h1099 h1872 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (Strict.weak (up1872 h1872))) (Strict.weak (up2734 h2734))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1099_1872_2324 (_rows : Prices q) : hit1099 q → hit1872 q → hit2324 q → False :=
  fun h1099 h1872 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (Strict.weak (up1872 h1872))) (Strict.weak (up2324 h2324))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1099_1872_2091 (_rows : Prices q) : hit1099 q → hit1872 q → hit2091 q → False :=
  fun h1099 h1872 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (Strict.weak (up1872 h1872))) (Strict.weak (up2091 h2091))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1099_1869_2665 (_rows : Prices q) : hit1099 q → hit1869 q → hit2665 q → False :=
  fun h1099 h1869 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (Strict.weak (up1869 h1869))) (Strict.weak (up2665 h2665))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1099_1869_2361 (_rows : Prices q) : hit1099 q → hit1869 q → hit2361 q → False :=
  fun h1099 h1869 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2361 h2361))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban1099_1862 (_rows : Prices q) : hit1099 q → hit1862 q → False :=
  fun h1099 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1862 h1862))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1099_1857 (_rows : Prices q) : hit1099 q → hit1857 q → False :=
  fun h1099 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1857 h1857))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1099_1856 (_rows : Prices q) : hit1099 q → hit1856 q → False :=
  fun h1099 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1856 h1856))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1099_1854 (_rows : Prices q) : hit1099 q → hit1854 q → False :=
  fun h1099 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1854 h1854))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1099_1853 (_rows : Prices q) : hit1099 q → hit1853 q → False :=
  fun h1099 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1853 h1853))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1099_1582_2666 (_rows : Prices q) : hit1099 q → hit1582 q → hit2666 q → False :=
  fun h1099 h1582 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1582 h1582))) (Strict.weak (up2666 h2666))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1099_1529_2220_2361_2455 (_rows : Prices q) : hit1099 q → hit1529 q → hit2220 q → hit2361 q → hit2455 q → False :=
  fun h1099 h1529 h2220 h2361 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2220 h2220))) (Strict.weak (up2361 h2361))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1099_1357_2361 (_rows : Prices q) : hit1099 q → hit1357 q → hit2361 q → False :=
  fun h1099 h1357 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1357 h1357))) (Strict.weak (up2361 h2361))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1099_1329_1515_2517_2733 (_rows : Prices q) : hit1099 q → hit1329 q → hit1515 q → hit2517 q → hit2733 q → False :=
  fun h1099 h1329 h1515 h2517 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1329 h1329))) (Strict.weak (up1515 h1515))) (Strict.weak (up2517 h2517))) (Strict.weak (up2733 h2733))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1099_1318_2713 (_rows : Prices q) : hit1099 q → hit1318 q → hit2713 q → False :=
  fun h1099 h1318 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1318 h1318))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1099_1315_2664 (_rows : Prices q) : hit1099 q → hit1315 q → hit2664 q → False :=
  fun h1099 h1315 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1315 h1315))) (Strict.weak (up2664 h2664))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1099_1312_2650 (_rows : Prices q) : hit1099 q → hit1312 q → hit2650 q → False :=
  fun h1099 h1312 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1312 h1312))) (Strict.weak (up2650 h2650))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1099_1292_1998_2686 (_rows : Prices q) : hit1099 q → hit1292 q → hit1998 q → hit2686 q → False :=
  fun h1099 h1292 h1998 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1292 h1292))) (Strict.weak (up1998 h1998))) (Strict.weak (up2686 h2686))) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban1099_1284_2175_2517 (_rows : Prices q) : hit1099 q → hit1284 q → hit2175 q → hit2517 q → False :=
  fun h1099 h1284 h2175 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1284 h1284))) (Strict.weak (up2175 h2175))) (Strict.weak (up2517 h2517))) (rowBound69 _rows)) rfl

theorem ban1098_2331_2665 (_rows : Prices q) : hit1098 q → hit2331 q → hit2665 q → False :=
  fun h1098 h2331 h2665 => Strict.close (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up2331 h2331))) (Strict.weak (up2665 h2665))) rfl

theorem ban1098_2305 (_rows : Prices q) : hit1098 q → hit2305 q → False :=
  fun h1098 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up2305 h2305))) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1098_2220_2361 (_rows : Prices q) : hit1098 q → hit2220 q → hit2361 q → False :=
  fun h1098 h2220 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1098 h1098))) (Strict.weak (up2220 h2220))) (Strict.weak (up2361 h2361))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1098_2219_2324 (_rows : Prices q) : hit1098 q → hit2219 q → hit2324 q → False :=
  fun h1098 h2219 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1098 h1098))) (Strict.weak (up2219 h2219))) (Strict.weak (up2324 h2324))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1098_n1092 (_rows : Prices q) : hit1098 q → ¬ hit1092 q → False :=
  fun h1098 h1092 => Strict.close (Strict.combine (Strict.combine (up1098 h1098) (down1092 h1092)) (rowBound57 _rows)) rfl

theorem ban1098_n1093 (_rows : Prices q) : hit1098 q → ¬ hit1093 q → False :=
  fun h1098 h1093 => Strict.close (Strict.combine (Strict.combine (up1098 h1098) (down1093 h1093)) (rowBound56 _rows)) rfl

theorem ban1098_n1094 (_rows : Prices q) : hit1098 q → ¬ hit1094 q → False :=
  fun h1098 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1098 h1098))) (down1094 h1094)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1098_n1096 (_rows : Prices q) : hit1098 q → ¬ hit1096 q → False :=
  fun h1098 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1098 h1098))) (down1096 h1096)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1098_n1097 (_rows : Prices q) : hit1098 q → ¬ hit1097 q → False :=
  fun h1098 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1098 h1098))) (down1097 h1097)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1098_n1998 (_rows : Prices q) : hit1098 q → ¬ hit1998 q → False :=
  fun h1098 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1998 h1998)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1098_n2016 (_rows : Prices q) : hit1098 q → ¬ hit2016 q → False :=
  fun h1098 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down2016 h2016)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1097_2378_2446 (_rows : Prices q) : hit1097 q → hit2378 q → hit2446 q → False :=
  fun h1097 h2378 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up2378 h2378))) (Strict.weak (up2446 h2446))) (rowBound84 _rows)) rfl

theorem ban1097_2378_2413_2763 (_rows : Prices q) : hit1097 q → hit2378 q → hit2413 q → hit2763 q → False :=
  fun h1097 h2378 h2413 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up2378 h2378))) (Strict.weak (up2413 h2413))) (Strict.weak (up2763 h2763))) (rowBound48 _rows)) rfl

theorem ban1097_2373_2733 (_rows : Prices q) : hit1097 q → hit2373 q → hit2733 q → False :=
  fun h1097 h2373 h2733 => Strict.close (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up2373 h2373))) (Strict.weak (up2733 h2733))) rfl

theorem ban1097_2372_2733 (_rows : Prices q) : hit1097 q → hit2372 q → hit2733 q → False :=
  fun h1097 h2372 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up2372 h2372))) (Strict.weak (up2733 h2733))) (rowBound92 _rows)) rfl

theorem ban1097_2372_2686 (_rows : Prices q) : hit1097 q → hit2372 q → hit2686 q → False :=
  fun h1097 h2372 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1097_2372_2664 (_rows : Prices q) : hit1097 q → hit2372 q → hit2664 q → False :=
  fun h1097 h2372 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1097_2370_2623 (_rows : Prices q) : hit1097 q → hit2370 q → hit2623 q → False :=
  fun h1097 h2370 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up2370 h2370))) (Strict.weak (up2623 h2623))) (rowBound89 _rows)) rfl

theorem ban1097_2368_2603 (_rows : Prices q) : hit1097 q → hit2368 q → hit2603 q → False :=
  fun h1097 h2368 h2603 => Strict.close (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up2368 h2368))) (Strict.weak (up2603 h2603))) rfl

theorem ban1097_2368_2570_2624 (_rows : Prices q) : hit1097 q → hit2368 q → hit2570 q → hit2624 q → False :=
  fun h1097 h2368 h2570 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2570 h2570))) (Strict.weak (up2624 h2624))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1097_2360 (_rows : Prices q) : hit1097 q → hit2360 q → False :=
  fun h1097 h2360 => Strict.close (Strict.combine (up1097 h1097) (Strict.weak (up2360 h2360))) rfl

theorem ban1097_2339_2713 (_rows : Prices q) : hit1097 q → hit2339 q → hit2713 q → False :=
  fun h1097 h2339 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up2339 h2339))) (Strict.weak (up2713 h2713))) (rowBound86 _rows)) rfl

theorem ban1097_2335_2665 (_rows : Prices q) : hit1097 q → hit2335 q → hit2665 q → False :=
  fun h1097 h2335 h2665 => Strict.close (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up2335 h2335))) (Strict.weak (up2665 h2665))) rfl

theorem ban1097_2304_2392 (_rows : Prices q) : hit1097 q → hit2304 q → hit2392 q → False :=
  fun h1097 h2304 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up2304 h2304))) (Strict.weak (up2392 h2392))) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1097_2304_2379 (_rows : Prices q) : hit1097 q → hit2304 q → hit2379 q → False :=
  fun h1097 h2304 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up2304 h2304))) (Strict.weak (up2379 h2379))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1097_2304_2372_2666 (_rows : Prices q) : hit1097 q → hit2304 q → hit2372 q → hit2666 q → False :=
  fun h1097 h2304 h2372 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up2304 h2304))) (Strict.weak (up2372 h2372))) (Strict.weak (up2666 h2666))) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban1097_2276_2734 (_rows : Prices q) : hit1097 q → hit2276 q → hit2734 q → False :=
  fun h1097 h2276 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up2276 h2276))) (Strict.weak (up2734 h2734))) (rowBound48 _rows)) rfl

theorem ban1097_2275_2666 (_rows : Prices q) : hit1097 q → hit2275 q → hit2666 q → False :=
  fun h1097 h2275 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2666 h2666))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban1097_2272_2728 (_rows : Prices q) : hit1097 q → hit2272 q → hit2728 q → False :=
  fun h1097 h2272 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1097_2272_2596 (_rows : Prices q) : hit1097 q → hit2272 q → hit2596 q → False :=
  fun h1097 h2272 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up2272 h2272))) (Strict.weak (up2596 h2596))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1097_2271_2392 (_rows : Prices q) : hit1097 q → hit2271 q → hit2392 q → False :=
  fun h1097 h2271 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up2271 h2271))) (Strict.weak (up2392 h2392))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1097_2269_2530 (_rows : Prices q) : hit1097 q → hit2269 q → hit2530 q → False :=
  fun h1097 h2269 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up2269 h2269))) (Strict.weak (up2530 h2530))) (rowBound86 _rows)) rfl

theorem ban1097_2234_2298_2734 (_rows : Prices q) : hit1097 q → hit2234 q → hit2298 q → hit2734 q → False :=
  fun h1097 h2234 h2298 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up2234 h2234))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2734 h2734))) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) rfl

theorem ban1097_2229_2269_2664 (_rows : Prices q) : hit1097 q → hit2229 q → hit2269 q → hit2664 q → False :=
  fun h1097 h2229 h2269 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up2229 h2229))) (Strict.weak (up2269 h2269))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (rowBound86 _rows)) rfl

theorem ban1097_2227_2316_2575 (_rows : Prices q) : hit1097 q → hit2227 q → hit2316 q → hit2575 q → False :=
  fun h1097 h2227 h2316 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up2227 h2227))) (Strict.weak (up2316 h2316))) (Strict.weak (up2575 h2575))) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1097_2225_2392_2623 (_rows : Prices q) : hit1097 q → hit2225 q → hit2392 q → hit2623 q → False :=
  fun h1097 h2225 h2392 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up2225 h2225))) (Strict.weak (up2392 h2392))) (Strict.weak (up2623 h2623))) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1097_2219_2298 (_rows : Prices q) : hit1097 q → hit2219 q → hit2298 q → False :=
  fun h1097 h2219 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up2219 h2219))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) rfl

theorem ban1097_2218_2370_2629 (_rows : Prices q) : hit1097 q → hit2218 q → hit2370 q → hit2629 q → False :=
  fun h1097 h2218 h2370 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up2218 h2218))) (Strict.weak (up2370 h2370))) (Strict.weak (up2629 h2629))) (rowBound89 _rows)) rfl

theorem ban1097_2218_2368_2612 (_rows : Prices q) : hit1097 q → hit2218 q → hit2368 q → hit2612 q → False :=
  fun h1097 h2218 h2368 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up2218 h2218))) (Strict.weak (up2368 h2368))) (Strict.weak (up2612 h2612))) rfl

theorem ban1097_2218_2316_2392 (_rows : Prices q) : hit1097 q → hit2218 q → hit2316 q → hit2392 q → False :=
  fun h1097 h2218 h2316 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up2218 h2218))) (Strict.weak (up2316 h2316))) (Strict.weak (up2392 h2392))) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1097_2218_2272_2712 (_rows : Prices q) : hit1097 q → hit2218 q → hit2272 q → hit2712 q → False :=
  fun h1097 h2218 h2272 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up2218 h2218))) (Strict.weak (up2272 h2272))) (Strict.weak (up2712 h2712))) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1097_2218_2269_2665 (_rows : Prices q) : hit1097 q → hit2218 q → hit2269 q → hit2665 q → False :=
  fun h1097 h2218 h2269 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up2218 h2218))) (Strict.weak (up2269 h2269))) (Strict.weak (up2665 h2665))) rfl

theorem ban1097_2211_2392 (_rows : Prices q) : hit1097 q → hit2211 q → hit2392 q → False :=
  fun h1097 h2211 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up2211 h2211))) (Strict.weak (up2392 h2392))) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1097_2187_2650 (_rows : Prices q) : hit1097 q → hit2187 q → hit2650 q → False :=
  fun h1097 h2187 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up2650 h2650))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban1097_2186_2634 (_rows : Prices q) : hit1097 q → hit2186 q → hit2634 q → False :=
  fun h1097 h2186 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up2186 h2186))) (Strict.weak (up2634 h2634))) (rowBound85 _rows)) rfl

theorem ban1097_2186_2591_2666 (_rows : Prices q) : hit1097 q → hit2186 q → hit2591 q → hit2666 q → False :=
  fun h1097 h2186 h2591 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2591 h2591))) (Strict.weak (up2666 h2666))) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1097_2186_2361_2603 (_rows : Prices q) : hit1097 q → hit2186 q → hit2361 q → hit2603 q → False :=
  fun h1097 h2186 h2361 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up2186 h2186))) (Strict.weak (up2361 h2361))) (Strict.weak (up2603 h2603))) (rowBound89 _rows)) rfl

theorem ban1097_2182_2256 (_rows : Prices q) : hit1097 q → hit2182 q → hit2256 q → False :=
  fun h1097 h2182 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up2182 h2182))) (Strict.weak (up2256 h2256))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1097_2142_2298 (_rows : Prices q) : hit1097 q → hit2142 q → hit2298 q → False :=
  fun h1097 h2142 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up2142 h2142))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1097_2114_2361_2504 (_rows : Prices q) : hit1097 q → hit2114 q → hit2361 q → hit2504 q → False :=
  fun h1097 h2114 h2361 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up2114 h2114))) (Strict.weak (up2361 h2361))) (Strict.weak (up2504 h2504))) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1097_2114_2272_2352_2714 (_rows : Prices q) : hit1097 q → hit2114 q → hit2272 q → hit2352 q → hit2714 q → False :=
  fun h1097 h2114 h2272 h2352 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up2114 h2114))) (Strict.weak (up2272 h2272))) (Strict.weak (up2352 h2352))) (Strict.weak (up2714 h2714))) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1097_1970_2258 (_rows : Prices q) : hit1097 q → hit1970 q → hit2258 q → False :=
  fun h1097 h1970 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1970 h1970))) (Strict.weak (up2258 h2258))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1097_1890_2239_2304 (_rows : Prices q) : hit1097 q → hit1890 q → hit2239 q → hit2304 q → False :=
  fun h1097 h1890 h2239 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1890 h1890))) (Strict.weak (up2239 h2239))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1097_1888_2227_2316_2623 (_rows : Prices q) : hit1097 q → hit1888 q → hit2227 q → hit2316 q → hit2623 q → False :=
  fun h1097 h1888 h2227 h2316 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1097_1863_2272 (_rows : Prices q) : hit1097 q → hit1863 q → hit2272 q → False :=
  fun h1097 h1863 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1097_1855_2026_2305 (_rows : Prices q) : hit1097 q → hit1855 q → hit2026 q → hit2305 q → False :=
  fun h1097 h1855 h2026 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1097_1854_2219_2306_2378 (_rows : Prices q) : hit1097 q → hit1854 q → hit2219 q → hit2306 q → hit2378 q → False :=
  fun h1097 h1854 h2219 h2306 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1854 h1854))) (Strict.weak (up2219 h2219))) (Strict.weak (up2306 h2306))) (Strict.weak (up2378 h2378))) (rowBound84 _rows)) rfl

theorem ban1097_1853_2258 (_rows : Prices q) : hit1097 q → hit1853 q → hit2258 q → False :=
  fun h1097 h1853 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1853 h1853))) (Strict.weak (up2258 h2258))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1097_1853_2239_2256 (_rows : Prices q) : hit1097 q → hit1853 q → hit2239 q → hit2256 q → False :=
  fun h1097 h1853 h2239 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1097_1806_2220_2361_2591 (_rows : Prices q) : hit1097 q → hit1806 q → hit2220 q → hit2361 q → hit2591 q → False :=
  fun h1097 h1806 h2220 h2361 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up2220 h2220))) (Strict.weak (up2361 h2361))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) rfl

theorem ban1097_1806_2219_2324_2591 (_rows : Prices q) : hit1097 q → hit1806 q → hit2219 q → hit2324 q → hit2591 q → False :=
  fun h1097 h1806 h2219 h2324 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up2219 h2219))) (Strict.weak (up2324 h2324))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) rfl

theorem ban1097_1806_2218_2361_2591 (_rows : Prices q) : hit1097 q → hit1806 q → hit2218 q → hit2361 q → hit2591 q → False :=
  fun h1097 h1806 h2218 h2361 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1806 h1806))) (Strict.weak (up2218 h2218))) (Strict.weak (up2361 h2361))) (Strict.weak (up2591 h2591))) rfl

theorem ban1097_1805_2272_2591 (_rows : Prices q) : hit1097 q → hit1805 q → hit2272 q → hit2591 q → False :=
  fun h1097 h1805 h2272 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1097_1805_2256_2504 (_rows : Prices q) : hit1097 q → hit1805 q → hit2256 q → hit2504 q → False :=
  fun h1097 h1805 h2256 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1805 h1805))) (Strict.weak (up2256 h2256))) (Strict.weak (up2504 h2504))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1097_1805_2225_2361_2590_2603 (_rows : Prices q) : hit1097 q → hit1805 q → hit2225 q → hit2361 q → hit2590 q → hit2603 q → False :=
  fun h1097 h1805 h2225 h2361 h2590 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1805 h1805))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (Strict.weak (up2603 h2603))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1097_1803_2258_2712 (_rows : Prices q) : hit1097 q → hit1803 q → hit2258 q → hit2712 q → False :=
  fun h1097 h1803 h2258 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1803 h1803))) (Strict.weak (up2258 h2258))) (Strict.weak (up2712 h2712))) (rowBound89 _rows)) rfl

theorem ban1097_1756_2218_2306 (_rows : Prices q) : hit1097 q → hit1756 q → hit2218 q → hit2306 q → False :=
  fun h1097 h1756 h2218 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1756 h1756))) (Strict.weak (up2218 h2218))) (Strict.weak (up2306 h2306))) rfl

theorem ban1097_1731_2361 (_rows : Prices q) : hit1097 q → hit1731 q → hit2361 q → False :=
  fun h1097 h1731 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1731 h1731))) (Strict.weak (up2361 h2361))) (rowBound47 _rows)) rfl

theorem ban1097_1728_2362 (_rows : Prices q) : hit1097 q → hit1728 q → hit2362 q → False :=
  fun h1097 h1728 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1728 h1728))) (Strict.weak (up2362 h2362))) (rowBound47 _rows)) rfl

theorem ban1097_1727_2220_2361 (_rows : Prices q) : hit1097 q → hit1727 q → hit2220 q → hit2361 q → False :=
  fun h1097 h1727 h2220 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2220 h2220))) (Strict.weak (up2361 h2361))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1097_1727_2219_2324 (_rows : Prices q) : hit1097 q → hit1727 q → hit2219 q → hit2324 q → False :=
  fun h1097 h1727 h2219 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2219 h2219))) (Strict.weak (up2324 h2324))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1097_1727_2186_2324 (_rows : Prices q) : hit1097 q → hit1727 q → hit2186 q → hit2324 q → False :=
  fun h1097 h1727 h2186 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1727 h1727))) (Strict.weak (up2186 h2186))) (Strict.weak (up2324 h2324))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1097_1718_2590 (_rows : Prices q) : hit1097 q → hit1718 q → hit2590 q → False :=
  fun h1097 h1718 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1718 h1718))) (Strict.weak (up2590 h2590))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1097_1705_1888_2218 (_rows : Prices q) : hit1097 q → hit1705 q → hit1888 q → hit2218 q → False :=
  fun h1097 h1705 h1888 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1705 h1705))) (Strict.weak (up1888 h1888))) (Strict.weak (up2218 h2218))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1097_1701_2272_2504 (_rows : Prices q) : hit1097 q → hit1701 q → hit2272 q → hit2504 q → False :=
  fun h1097 h1701 h2272 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1701 h1701))) (Strict.weak (up2272 h2272))) (Strict.weak (up2504 h2504))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1097_1662_2591 (_rows : Prices q) : hit1097 q → hit1662 q → hit2591 q → False :=
  fun h1097 h1662 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1662 h1662))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1097_1654_2229_2256_2664 (_rows : Prices q) : hit1097 q → hit1654 q → hit2229 q → hit2256 q → hit2664 q → False :=
  fun h1097 h1654 h2229 h2256 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2256 h2256))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1097_1654_2218_2256 (_rows : Prices q) : hit1097 q → hit1654 q → hit2218 q → hit2256 q → False :=
  fun h1097 h1654 h2218 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1097_1654_2107_2305 (_rows : Prices q) : hit1097 q → hit1654 q → hit2107 q → hit2305 q → False :=
  fun h1097 h1654 h2107 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1654 h1654))) (Strict.weak (up2107 h2107))) (Strict.weak (up2305 h2305))) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1097_1654_1728_2219_2256 (_rows : Prices q) : hit1097 q → hit1654 q → hit1728 q → hit2219 q → hit2256 q → False :=
  fun h1097 h1654 h1728 h2219 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1097_1645_2590 (_rows : Prices q) : hit1097 q → hit1645 q → hit2590 q → False :=
  fun h1097 h1645 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1645 h1645))) (Strict.weak (up2590 h2590))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1097_1645_2258_2306_2650 (_rows : Prices q) : hit1097 q → hit1645 q → hit2258 q → hit2306 q → hit2650 q → False :=
  fun h1097 h1645 h2258 h2306 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up2258 h2258))) (Strict.weak (up2306 h2306))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1097_1645_2256_2650 (_rows : Prices q) : hit1097 q → hit1645 q → hit2256 q → hit2650 q → False :=
  fun h1097 h1645 h2256 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up2256 h2256))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1097_1642_2218_2361_2603 (_rows : Prices q) : hit1097 q → hit1642 q → hit2218 q → hit2361 q → hit2603 q → False :=
  fun h1097 h1642 h2218 h2361 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1642 h1642))) (Strict.weak (up2218 h2218))) (Strict.weak (up2361 h2361))) (Strict.weak (up2603 h2603))) rfl

theorem ban1097_1636_2569 (_rows : Prices q) : hit1097 q → hit1636 q → hit2569 q → False :=
  fun h1097 h1636 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1636 h1636))) (Strict.weak (up2569 h2569))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1097_1630_2426 (_rows : Prices q) : hit1097 q → hit1630 q → hit2426 q → False :=
  fun h1097 h1630 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1630 h1630))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban1097_1630_1857_1962_2242_2361 (_rows : Prices q) : hit1097 q → hit1630 q → hit1857 q → hit1962 q → hit2242 q → hit2361 q → False :=
  fun h1097 h1630 h1857 h1962 h2242 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1857 h1857))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2242 h2242))) (Strict.weak (up2242 h2242))) (Strict.weak (up2242 h2242))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (rowBound47 _rows)) rfl

theorem ban1097_1621_2218_2361 (_rows : Prices q) : hit1097 q → hit1621 q → hit2218 q → hit2361 q → False :=
  fun h1097 h1621 h2218 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1621 h1621))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2361 h2361))) rfl

theorem ban1097_1620_2323 (_rows : Prices q) : hit1097 q → hit1620 q → hit2323 q → False :=
  fun h1097 h1620 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1620 h1620))) (Strict.weak (up2323 h2323))) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1097_1620_2220_2256 (_rows : Prices q) : hit1097 q → hit1620 q → hit2220 q → hit2256 q → False :=
  fun h1097 h1620 h2220 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2256 h2256))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1097_1620_2218 (_rows : Prices q) : hit1097 q → hit1620 q → hit2218 q → False :=
  fun h1097 h1620 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1620 h1620))) (Strict.weak (up2218 h2218))) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1097_1616_2712 (_rows : Prices q) : hit1097 q → hit1616 q → hit2712 q → False :=
  fun h1097 h1616 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1616 h1616))) (Strict.weak (up2712 h2712))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1097_1616_2361_2590 (_rows : Prices q) : hit1097 q → hit1616 q → hit2361 q → hit2590 q → False :=
  fun h1097 h1616 h2361 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1616 h1616))) (Strict.weak (up2361 h2361))) (Strict.weak (up2590 h2590))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1097_1613_2306_2570 (_rows : Prices q) : hit1097 q → hit1613 q → hit2306 q → hit2570 q → False :=
  fun h1097 h1613 h2306 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1613 h1613))) (Strict.weak (up2306 h2306))) (Strict.weak (up2570 h2570))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1097_1613_2258 (_rows : Prices q) : hit1097 q → hit1613 q → hit2258 q → False :=
  fun h1097 h1613 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1613 h1613))) (Strict.weak (up2258 h2258))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1097_1613_2218_2361_2392_2733 (_rows : Prices q) : hit1097 q → hit1613 q → hit2218 q → hit2361 q → hit2392 q → hit2733 q → False :=
  fun h1097 h1613 h2218 h2361 h2392 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1613 h1613))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2392 h2392))) (Strict.weak (up2733 h2733))) (rowBound84 _rows)) rfl

theorem ban1097_1609_2324_2426 (_rows : Prices q) : hit1097 q → hit1609 q → hit2324 q → hit2426 q → False :=
  fun h1097 h1609 h2324 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1609 h1609))) (Strict.weak (up2324 h2324))) (Strict.weak (up2426 h2426))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1097_1609_2258_2686 (_rows : Prices q) : hit1097 q → hit1609 q → hit2258 q → hit2686 q → False :=
  fun h1097 h1609 h2258 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1609 h1609))) (Strict.weak (up2258 h2258))) (Strict.weak (up2686 h2686))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1097_1606_2368_2624 (_rows : Prices q) : hit1097 q → hit1606 q → hit2368 q → hit2624 q → False :=
  fun h1097 h1606 h2368 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1606 h1606))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2624 h2624))) (Strict.weak (up2624 h2624))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1097_1606_2333_2714 (_rows : Prices q) : hit1097 q → hit1606 q → hit2333 q → hit2714 q → False :=
  fun h1097 h1606 h2333 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1606 h1606))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) rfl

theorem ban1097_1606_2256 (_rows : Prices q) : hit1097 q → hit1606 q → hit2256 q → False :=
  fun h1097 h1606 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1606 h1606))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1097_1606_2227_2361_2623 (_rows : Prices q) : hit1097 q → hit1606 q → hit2227 q → hit2361 q → hit2623 q → False :=
  fun h1097 h1606 h2227 h2361 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1606 h1606))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1097_1606_2220_2361 (_rows : Prices q) : hit1097 q → hit1606 q → hit2220 q → hit2361 q → False :=
  fun h1097 h1606 h2220 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1606 h1606))) (Strict.weak (up2220 h2220))) (Strict.weak (up2361 h2361))) rfl

theorem ban1097_1606_2218_2361 (_rows : Prices q) : hit1097 q → hit1606 q → hit2218 q → hit2361 q → False :=
  fun h1097 h1606 h2218 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1606 h1606))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) rfl

theorem ban1097_1583_2114_2272_2663 (_rows : Prices q) : hit1097 q → hit1583 q → hit2114 q → hit2272 q → hit2663 q → False :=
  fun h1097 h1583 h2114 h2272 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1583 h1583))) (Strict.weak (up2114 h2114))) (Strict.weak (up2272 h2272))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1097_1537_2687 (_rows : Prices q) : hit1097 q → hit1537 q → hit2687 q → False :=
  fun h1097 h1537 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1537 h1537))) (Strict.weak (up2687 h2687))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1097_1518_2362_2713 (_rows : Prices q) : hit1097 q → hit1518 q → hit2362 q → hit2713 q → False :=
  fun h1097 h1518 h2362 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1518 h1518))) (Strict.weak (up2362 h2362))) (Strict.weak (up2713 h2713))) rfl

theorem ban1097_1501_2219_2269_2665 (_rows : Prices q) : hit1097 q → hit1501 q → hit2219 q → hit2269 q → hit2665 q → False :=
  fun h1097 h1501 h2219 h2269 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1501 h1501))) (Strict.weak (up2219 h2219))) (Strict.weak (up2269 h2269))) (Strict.weak (up2665 h2665))) rfl

theorem ban1097_1498_2218_2362 (_rows : Prices q) : hit1097 q → hit1498 q → hit2218 q → hit2362 q → False :=
  fun h1097 h1498 h2218 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1498 h1498))) (Strict.weak (up2218 h2218))) (Strict.weak (up2362 h2362))) rfl

theorem ban1097_1498_1625_2218_2361 (_rows : Prices q) : hit1097 q → hit1498 q → hit1625 q → hit2218 q → hit2361 q → False :=
  fun h1097 h1498 h1625 h2218 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1498 h1498))) (Strict.weak (up1625 h1625))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) rfl

theorem ban1097_1493_2219_2361_2713 (_rows : Prices q) : hit1097 q → hit1493 q → hit2219 q → hit2361 q → hit2713 q → False :=
  fun h1097 h1493 h2219 h2361 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1493 h1493))) (Strict.weak (up2219 h2219))) (Strict.weak (up2361 h2361))) (Strict.weak (up2713 h2713))) rfl

theorem ban1097_1493_2219_2324_2714 (_rows : Prices q) : hit1097 q → hit1493 q → hit2219 q → hit2324 q → hit2714 q → False :=
  fun h1097 h1493 h2219 h2324 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up2219 h2219))) (Strict.weak (up2324 h2324))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) rfl

theorem ban1097_1493_2036_2219_2713 (_rows : Prices q) : hit1097 q → hit1493 q → hit2036 q → hit2219 q → hit2713 q → False :=
  fun h1097 h1493 h2036 h2219 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1493 h1493))) (Strict.weak (up2036 h2036))) (Strict.weak (up2219 h2219))) (Strict.weak (up2713 h2713))) (rowBound72 _rows)) rfl

theorem ban1097_1353_2272_2424_2712 (_rows : Prices q) : hit1097 q → hit1353 q → hit2272 q → hit2424 q → hit2712 q → False :=
  fun h1097 h1353 h2272 h2424 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1353 h1353))) (Strict.weak (up2272 h2272))) (Strict.weak (up2424 h2424))) (Strict.weak (up2712 h2712))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1097_1352_2220_2361 (_rows : Prices q) : hit1097 q → hit1352 q → hit2220 q → hit2361 q → False :=
  fun h1097 h1352 h2220 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up2220 h2220))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) rfl

theorem ban1097_1297_2482_2757 (_rows : Prices q) : hit1097 q → hit1297 q → hit2482 q → hit2757 q → False :=
  fun h1097 h1297 h2482 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1297 h1297))) (Strict.weak (up2482 h2482))) (Strict.weak (up2757 h2757))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1097_1297_2378_2590 (_rows : Prices q) : hit1097 q → hit1297 q → hit2378 q → hit2590 q → False :=
  fun h1097 h1297 h2378 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1297 h1297))) (Strict.weak (up2378 h2378))) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1097_1268_2323_2664 (_rows : Prices q) : hit1097 q → hit1268 q → hit2323 q → hit2664 q → False :=
  fun h1097 h1268 h2323 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1268 h1268))) (Strict.weak (up2323 h2323))) (Strict.weak (up2664 h2664))) (rowBound92 _rows)) rfl

theorem ban1097_1261_2219_2569 (_rows : Prices q) : hit1097 q → hit1261 q → hit2219 q → hit2569 q → False :=
  fun h1097 h1261 h2219 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1261 h1261))) (Strict.weak (up2219 h2219))) (Strict.weak (up2569 h2569))) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban1097_1261_2218_2698 (_rows : Prices q) : hit1097 q → hit1261 q → hit2218 q → hit2698 q → False :=
  fun h1097 h1261 h2218 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1261 h1261))) (Strict.weak (up2218 h2218))) (Strict.weak (up2698 h2698))) (rowBound92 _rows)) rfl

theorem ban1097_1172_1490_1872_2734 (_rows : Prices q) : hit1097 q → hit1172 q → hit1490 q → hit1872 q → hit2734 q → False :=
  fun h1097 h1172 h1490 h1872 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1872 h1872))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1097_1145_2218_2664 (_rows : Prices q) : hit1097 q → hit1145 q → hit2218 q → hit2664 q → False :=
  fun h1097 h1145 h2218 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1145 h1145))) (Strict.weak (up2218 h2218))) (Strict.weak (up2664 h2664))) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1096_2373_2624 (_rows : Prices q) : hit1096 q → hit2373 q → hit2624 q → False :=
  fun h1096 h2373 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up2373 h2373))) (Strict.weak (up2624 h2624))) (rowBound48 _rows)) rfl

theorem ban1096_2372_2624 (_rows : Prices q) : hit1096 q → hit2372 q → hit2624 q → False :=
  fun h1096 h2372 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up2372 h2372))) (Strict.weak (up2624 h2624))) (rowBound48 _rows)) (rowBound92 _rows)) rfl

theorem ban1096_2354_2392 (_rows : Prices q) : hit1096 q → hit2354 q → hit2392 q → False :=
  fun h1096 h2354 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up2354 h2354))) (Strict.weak (up2392 h2392))) (rowBound48 _rows)) (rowBound84 _rows)) rfl

theorem ban1096_2352_2368_2624 (_rows : Prices q) : hit1096 q → hit2352 q → hit2368 q → hit2624 q → False :=
  fun h1096 h2352 h2368 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up2352 h2352))) (Strict.weak (up2368 h2368))) (Strict.weak (up2624 h2624))) (rowBound48 _rows)) (rowBound84 _rows)) rfl

theorem ban1096_2341_2455_2481 (_rows : Prices q) : hit1096 q → hit2341 q → hit2455 q → hit2481 q → False :=
  fun h1096 h2341 h2455 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2481 h2481))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1096_2341_2453_2480 (_rows : Prices q) : hit1096 q → hit2341 q → hit2453 q → hit2480 q → False :=
  fun h1096 h2341 h2453 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (Strict.weak (up2480 h2480))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1096_2341_2446 (_rows : Prices q) : hit1096 q → hit2341 q → hit2446 q → False :=
  fun h1096 h2341 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up2341 h2341))) (Strict.weak (up2446 h2446))) (rowBound84 _rows)) rfl

theorem ban1096_2336_2733 (_rows : Prices q) : hit1096 q → hit2336 q → hit2733 q → False :=
  fun h1096 h2336 h2733 => Strict.close (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up2336 h2336))) (Strict.weak (up2733 h2733))) rfl

theorem ban1096_2336_2686 (_rows : Prices q) : hit1096 q → hit2336 q → hit2686 q → False :=
  fun h1096 h2336 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up2336 h2336))) (Strict.weak (up2686 h2686))) (rowBound87 _rows)) rfl

theorem ban1096_2335_2603 (_rows : Prices q) : hit1096 q → hit2335 q → hit2603 q → False :=
  fun h1096 h2335 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1096_2335_2531_2666 (_rows : Prices q) : hit1096 q → hit2335 q → hit2531 q → hit2666 q → False :=
  fun h1096 h2335 h2531 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2531 h2531))) (Strict.weak (up2666 h2666))) (Strict.weak (up2666 h2666))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1096_2333_2713 (_rows : Prices q) : hit1096 q → hit2333 q → hit2713 q → False :=
  fun h1096 h2333 h2713 => Strict.close (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up2333 h2333))) (Strict.weak (up2713 h2713))) rfl

theorem ban1096_2331_2664 (_rows : Prices q) : hit1096 q → hit2331 q → hit2664 q → False :=
  fun h1096 h2331 h2664 => Strict.close (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up2331 h2331))) (Strict.weak (up2664 h2664))) rfl

theorem ban1096_2331_2392_2733 (_rows : Prices q) : hit1096 q → hit2331 q → hit2392 q → hit2733 q → False :=
  fun h1096 h2331 h2392 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up2331 h2331))) (Strict.weak (up2392 h2392))) (Strict.weak (up2733 h2733))) (rowBound84 _rows)) rfl

theorem ban1096_2323 (_rows : Prices q) : hit1096 q → hit2323 q → False :=
  fun h1096 h2323 => Strict.close (Strict.combine (up1096 h1096) (Strict.weak (up2323 h2323))) rfl

theorem ban1096_2306_2352_2495 (_rows : Prices q) : hit1096 q → hit2306 q → hit2352 q → hit2495 q → False :=
  fun h1096 h2306 h2352 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up2306 h2306))) (Strict.weak (up2352 h2352))) (Strict.weak (up2495 h2495))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1096_2305_2352 (_rows : Prices q) : hit1096 q → hit2305 q → hit2352 q → False :=
  fun h1096 h2305 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up2305 h2305))) (Strict.weak (up2352 h2352))) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1096_2276_2733 (_rows : Prices q) : hit1096 q → hit2276 q → hit2733 q → False :=
  fun h1096 h2276 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up2276 h2276))) (Strict.weak (up2733 h2733))) (rowBound87 _rows)) rfl

theorem ban1096_2272_2557 (_rows : Prices q) : hit1096 q → hit2272 q → hit2557 q → False :=
  fun h1096 h2272 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up2272 h2272))) (Strict.weak (up2557 h2557))) (rowBound48 _rows)) rfl

theorem ban1096_2269_2530 (_rows : Prices q) : hit1096 q → hit2269 q → hit2530 q → False :=
  fun h1096 h2269 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up2269 h2269))) (Strict.weak (up2530 h2530))) (rowBound87 _rows)) rfl

theorem ban1096_2265_2757 (_rows : Prices q) : hit1096 q → hit2265 q → hit2757 q → False :=
  fun h1096 h2265 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up2265 h2265))) (Strict.weak (up2757 h2757))) (rowBound47 _rows)) (rowBound87 _rows)) rfl

theorem ban1096_2265_2651 (_rows : Prices q) : hit1096 q → hit2265 q → hit2651 q → False :=
  fun h1096 h2265 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) (Strict.weak (up2651 h2651))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban1096_2262_2605 (_rows : Prices q) : hit1096 q → hit2262 q → hit2605 q → False :=
  fun h1096 h2262 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2605 h2605))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) rfl

theorem ban1096_2258_2354 (_rows : Prices q) : hit1096 q → hit2258 q → hit2354 q → False :=
  fun h1096 h2258 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up2258 h2258))) (Strict.weak (up2354 h2354))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1096_2242_2298 (_rows : Prices q) : hit1096 q → hit2242 q → hit2298 q → False :=
  fun h1096 h2242 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up2242 h2242))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1096_2231_2590 (_rows : Prices q) : hit1096 q → hit2231 q → hit2590 q → False :=
  fun h1096 h2231 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up2231 h2231))) (Strict.weak (up2590 h2590))) (rowBound85 _rows)) rfl

theorem ban1096_2231_2305_2569 (_rows : Prices q) : hit1096 q → hit2231 q → hit2305 q → hit2569 q → False :=
  fun h1096 h2231 h2305 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up2231 h2231))) (Strict.weak (up2305 h2305))) (Strict.weak (up2569 h2569))) (rowBound89 _rows)) (rowBound56 _rows)) rfl

theorem ban1096_2231_2272_2601 (_rows : Prices q) : hit1096 q → hit2231 q → hit2272 q → hit2601 q → False :=
  fun h1096 h2231 h2272 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2272 h2272))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1096_2231_2256_2650 (_rows : Prices q) : hit1096 q → hit2231 q → hit2256 q → hit2650 q → False :=
  fun h1096 h2231 h2256 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up2231 h2231))) (Strict.weak (up2256 h2256))) (Strict.weak (up2650 h2650))) (rowBound48 _rows)) rfl

theorem ban1096_2229_2269_2613_2664 (_rows : Prices q) : hit1096 q → hit2229 q → hit2269 q → hit2613 q → hit2664 q → False :=
  fun h1096 h2229 h2269 h2613 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2613 h2613))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1096_2229_2256_2603 (_rows : Prices q) : hit1096 q → hit2229 q → hit2256 q → hit2603 q → False :=
  fun h1096 h2229 h2256 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up2229 h2229))) (Strict.weak (up2256 h2256))) (Strict.weak (up2603 h2603))) (rowBound48 _rows)) rfl

theorem ban1096_2227_2316_2352_2623 (_rows : Prices q) : hit1096 q → hit2227 q → hit2316 q → hit2352 q → hit2623 q → False :=
  fun h1096 h2227 h2316 h2352 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up2227 h2227))) (Strict.weak (up2316 h2316))) (Strict.weak (up2352 h2352))) (Strict.weak (up2623 h2623))) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1096_2220_2298 (_rows : Prices q) : hit1096 q → hit2220 q → hit2298 q → False :=
  fun h1096 h2220 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up2220 h2220))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) rfl

theorem ban1096_2220_2269_2603 (_rows : Prices q) : hit1096 q → hit2220 q → hit2269 q → hit2603 q → False :=
  fun h1096 h2220 h2269 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up2220 h2220))) (Strict.weak (up2269 h2269))) (Strict.weak (up2603 h2603))) (rowBound48 _rows)) rfl

theorem ban1096_2218_2316_2352 (_rows : Prices q) : hit1096 q → hit2218 q → hit2316 q → hit2352 q → False :=
  fun h1096 h2218 h2316 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up2218 h2218))) (Strict.weak (up2316 h2316))) (Strict.weak (up2352 h2352))) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1096_2189_2604 (_rows : Prices q) : hit1096 q → hit2189 q → hit2604 q → False :=
  fun h1096 h2189 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up2189 h2189))) (Strict.weak (up2604 h2604))) (rowBound85 _rows)) rfl

theorem ban1096_2156_2361_2603 (_rows : Prices q) : hit1096 q → hit2156 q → hit2361 q → hit2603 q → False :=
  fun h1096 h2156 h2361 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up2156 h2156))) (Strict.weak (up2361 h2361))) (Strict.weak (up2603 h2603))) (rowBound89 _rows)) rfl

theorem ban1096_2156_2258_2713 (_rows : Prices q) : hit1096 q → hit2156 q → hit2258 q → hit2713 q → False :=
  fun h1096 h2156 h2258 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2258 h2258))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1096_2156_2256 (_rows : Prices q) : hit1096 q → hit2156 q → hit2256 q → False :=
  fun h1096 h2156 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up2156 h2156))) (Strict.weak (up2256 h2256))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1096_2154_2316 (_rows : Prices q) : hit1096 q → hit2154 q → hit2316 q → False :=
  fun h1096 h2154 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up2154 h2154))) (Strict.weak (up2316 h2316))) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1096_2154_2304 (_rows : Prices q) : hit1096 q → hit2154 q → hit2304 q → False :=
  fun h1096 h2154 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up2154 h2154))) (Strict.weak (up2304 h2304))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) rfl

theorem ban1096_2153_2256 (_rows : Prices q) : hit1096 q → hit2153 q → hit2256 q → False :=
  fun h1096 h2153 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up2153 h2153))) (Strict.weak (up2256 h2256))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1096_2142_2298 (_rows : Prices q) : hit1096 q → hit2142 q → hit2298 q → False :=
  fun h1096 h2142 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up2142 h2142))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound48 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1096_2115_2651 (_rows : Prices q) : hit1096 q → hit2115 q → hit2651 q → False :=
  fun h1096 h2115 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up2115 h2115))) (Strict.weak (up2651 h2651))) (rowBound57 _rows)) rfl

theorem ban1096_2115_2256_2623 (_rows : Prices q) : hit1096 q → hit2115 q → hit2256 q → hit2623 q → False :=
  fun h1096 h2115 h2256 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up2115 h2115))) (Strict.weak (up2256 h2256))) (Strict.weak (up2623 h2623))) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban1096_2114_2256_2352 (_rows : Prices q) : hit1096 q → hit2114 q → hit2256 q → hit2352 q → False :=
  fun h1096 h2114 h2256 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up2114 h2114))) (Strict.weak (up2256 h2256))) (Strict.weak (up2352 h2352))) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1096_2111_2604 (_rows : Prices q) : hit1096 q → hit2111 q → hit2604 q → False :=
  fun h1096 h2111 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up2111 h2111))) (Strict.weak (up2604 h2604))) (rowBound57 _rows)) rfl

theorem ban1096_2111_2258 (_rows : Prices q) : hit1096 q → hit2111 q → hit2258 q → False :=
  fun h1096 h2111 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up2111 h2111))) (Strict.weak (up2258 h2258))) (rowBound67 _rows)) (rowBound87 _rows)) rfl

theorem ban1096_2103_2256_2427_2763 (_rows : Prices q) : hit1096 q → hit2103 q → hit2256 q → hit2427 q → hit2763 q → False :=
  fun h1096 h2103 h2256 h2427 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up2103 h2103))) (Strict.weak (up2256 h2256))) (Strict.weak (up2427 h2427))) (Strict.weak (up2763 h2763))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1096_2091_2281 (_rows : Prices q) : hit1096 q → hit2091 q → hit2281 q → False :=
  fun h1096 h2091 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up2091 h2091))) (Strict.weak (up2281 h2281))) (rowBound72 _rows)) rfl

theorem ban1096_2091_2276 (_rows : Prices q) : hit1096 q → hit2091 q → hit2276 q → False :=
  fun h1096 h2091 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up2091 h2091))) (Strict.weak (up2276 h2276))) (rowBound67 _rows)) rfl

theorem ban1096_2091_2272_2650 (_rows : Prices q) : hit1096 q → hit2091 q → hit2272 q → hit2650 q → False :=
  fun h1096 h2091 h2272 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up2091 h2091))) (Strict.weak (up2272 h2272))) (Strict.weak (up2650 h2650))) (rowBound55 _rows)) rfl

theorem ban1096_2091_2271 (_rows : Prices q) : hit1096 q → hit2091 q → hit2271 q → False :=
  fun h1096 h2091 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2271 h2271))) (rowBound69 _rows)) rfl

theorem ban1096_2057_2219_2272 (_rows : Prices q) : hit1096 q → hit2057 q → hit2219 q → hit2272 q → False :=
  fun h1096 h2057 h2219 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up2057 h2057))) (Strict.weak (up2219 h2219))) (Strict.weak (up2272 h2272))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1096_2031_2603 (_rows : Prices q) : hit1096 q → hit2031 q → hit2603 q → False :=
  fun h1096 h2031 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up2031 h2031))) (Strict.weak (up2603 h2603))) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban1096_1995_2091_2258 (_rows : Prices q) : hit1096 q → hit1995 q → hit2091 q → hit2258 q → False :=
  fun h1096 h1995 h2091 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1995 h1995))) (Strict.weak (up2091 h2091))) (Strict.weak (up2258 h2258))) (rowBound72 _rows)) rfl

theorem ban1096_1980_2220_2590 (_rows : Prices q) : hit1096 q → hit1980 q → hit2220 q → hit2590 q → False :=
  fun h1096 h1980 h2220 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1980 h1980))) (Strict.weak (up2220 h2220))) (Strict.weak (up2590 h2590))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1096_1980_2220_2569 (_rows : Prices q) : hit1096 q → hit1980 q → hit2220 q → hit2569 q → False :=
  fun h1096 h1980 h2220 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1980 h1980))) (Strict.weak (up2220 h2220))) (Strict.weak (up2569 h2569))) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban1096_1971_2218_2344 (_rows : Prices q) : hit1096 q → hit1971 q → hit2218 q → hit2344 q → False :=
  fun h1096 h1971 h2218 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1971 h1971))) (Strict.weak (up2218 h2218))) (Strict.weak (up2344 h2344))) rfl

theorem ban1096_1967_2258_2733 (_rows : Prices q) : hit1096 q → hit1967 q → hit2258 q → hit2733 q → False :=
  fun h1096 h1967 h2258 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1967 h1967))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2733 h2733))) (rowBound87 _rows)) rfl

theorem ban1096_1967_2258_2686 (_rows : Prices q) : hit1096 q → hit1967 q → hit2258 q → hit2686 q → False :=
  fun h1096 h1967 h2258 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1967 h1967))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2686 h2686))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1096_1967_2258_2603 (_rows : Prices q) : hit1096 q → hit1967 q → hit2258 q → hit2603 q → False :=
  fun h1096 h1967 h2258 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1096_1967_2220_2361_2570 (_rows : Prices q) : hit1096 q → hit1967 q → hit2220 q → hit2361 q → hit2570 q → False :=
  fun h1096 h1967 h2220 h2361 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2220 h2220))) (Strict.weak (up2361 h2361))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) rfl

theorem ban1096_1965_2258_2624 (_rows : Prices q) : hit1096 q → hit1965 q → hit2258 q → hit2624 q → False :=
  fun h1096 h1965 h2258 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1965 h1965))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2624 h2624))) (rowBound48 _rows)) (rowBound89 _rows)) rfl

theorem ban1096_1965_2154_2256_2650 (_rows : Prices q) : hit1096 q → hit1965 q → hit2154 q → hit2256 q → hit2650 q → False :=
  fun h1096 h1965 h2154 h2256 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1965 h1965))) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (Strict.weak (up2256 h2256))) (Strict.weak (up2650 h2650))) (rowBound48 _rows)) (rowBound85 _rows)) rfl

theorem ban1096_1964_2008_2324_2664 (_rows : Prices q) : hit1096 q → hit1964 q → hit2008 q → hit2324 q → hit2664 q → False :=
  fun h1096 h1964 h2008 h2324 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1964 h1964))) (Strict.weak (up2008 h2008))) (Strict.weak (up2324 h2324))) (Strict.weak (up2664 h2664))) (rowBound84 _rows)) rfl

theorem ban1096_1934_2231_2324_2713 (_rows : Prices q) : hit1096 q → hit1934 q → hit2231 q → hit2324 q → hit2713 q → False :=
  fun h1096 h1934 h2231 h2324 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2231 h2231))) (Strict.weak (up2324 h2324))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) rfl

theorem ban1096_1934_2218_2324 (_rows : Prices q) : hit1096 q → hit1934 q → hit2218 q → hit2324 q → False :=
  fun h1096 h1934 h2218 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2218 h2218))) (Strict.weak (up2324 h2324))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) rfl

theorem ban1096_1890_2231_2316_2713 (_rows : Prices q) : hit1096 q → hit1890 q → hit2231 q → hit2316 q → hit2713 q → False :=
  fun h1096 h1890 h2231 h2316 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1096_1877_2378_2624 (_rows : Prices q) : hit1096 q → hit1877 q → hit2378 q → hit2624 q → False :=
  fun h1096 h1877 h2378 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1877 h1877))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2624 h2624))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) rfl

theorem ban1096_1869_2316_2604 (_rows : Prices q) : hit1096 q → hit1869 q → hit2316 q → hit2604 q → False :=
  fun h1096 h1869 h2316 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1869 h1869))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up2604 h2604))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1096_1855_2220_2316 (_rows : Prices q) : hit1096 q → hit1855 q → hit2220 q → hit2316 q → False :=
  fun h1096 h1855 h2220 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1096_1853_2142_2258 (_rows : Prices q) : hit1096 q → hit1853 q → hit2142 q → hit2258 q → False :=
  fun h1096 h1853 h2142 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1853 h1853))) (Strict.weak (up2142 h2142))) (Strict.weak (up2258 h2258))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1096_1810_1869_2256 (_rows : Prices q) : hit1096 q → hit1810 q → hit1869 q → hit2256 q → False :=
  fun h1096 h1810 h1869 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1096_1809_2256_2575 (_rows : Prices q) : hit1096 q → hit1809 q → hit2256 q → hit2575 q → False :=
  fun h1096 h1809 h2256 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2256 h2256))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1096_1809_2256_2504 (_rows : Prices q) : hit1096 q → hit1809 q → hit2256 q → hit2504 q → False :=
  fun h1096 h1809 h2256 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1809 h1809))) (Strict.weak (up2256 h2256))) (Strict.weak (up2504 h2504))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1096_1809_2220_2361_2591 (_rows : Prices q) : hit1096 q → hit1809 q → hit2220 q → hit2361 q → hit2591 q → False :=
  fun h1096 h1809 h2220 h2361 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2220 h2220))) (Strict.weak (up2361 h2361))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1096_1809_2220_2256_2590 (_rows : Prices q) : hit1096 q → hit1809 q → hit2220 q → hit2256 q → hit2590 q → False :=
  fun h1096 h1809 h2220 h2256 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1809 h1809))) (Strict.weak (up2220 h2220))) (Strict.weak (up2256 h2256))) (Strict.weak (up2590 h2590))) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban1096_1809_1998_2271_2576 (_rows : Prices q) : hit1096 q → hit1809 q → hit1998 q → hit2271 q → hit2576 q → False :=
  fun h1096 h1809 h1998 h2271 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1809 h1809))) (Strict.weak (up1998 h1998))) (Strict.weak (up2271 h2271))) (Strict.weak (up2576 h2576))) (Strict.weak (up2576 h2576))) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1096_1805_2271_2591_2613 (_rows : Prices q) : hit1096 q → hit1805 q → hit2271 q → hit2591 q → hit2613 q → False :=
  fun h1096 h1805 h2271 h2591 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1805 h1805))) (Strict.weak (up2271 h2271))) (Strict.weak (up2591 h2591))) (Strict.weak (up2613 h2613))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1096_1805_2229_2324_2570_2650 (_rows : Prices q) : hit1096 q → hit1805 q → hit2229 q → hit2324 q → hit2570 q → hit2650 q → False :=
  fun h1096 h1805 h2229 h2324 h2570 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1805 h1805))) (Strict.weak (up2229 h2229))) (Strict.weak (up2324 h2324))) (Strict.weak (up2570 h2570))) (Strict.weak (up2650 h2650))) (rowBound89 _rows)) rfl

theorem ban1096_1803_2324_2498 (_rows : Prices q) : hit1096 q → hit1803 q → hit2324 q → hit2498 q → False :=
  fun h1096 h1803 h2324 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1803 h1803))) (Strict.weak (up2324 h2324))) (Strict.weak (up2498 h2498))) (rowBound89 _rows)) rfl

theorem ban1096_1803_2258_2591 (_rows : Prices q) : hit1096 q → hit1803 q → hit2258 q → hit2591 q → False :=
  fun h1096 h1803 h2258 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1803 h1803))) (Strict.weak (up2258 h2258))) (Strict.weak (up2591 h2591))) (rowBound87 _rows)) rfl

theorem ban1096_1803_2258_2325_2590 (_rows : Prices q) : hit1096 q → hit1803 q → hit2258 q → hit2325 q → hit2590 q → False :=
  fun h1096 h1803 h2258 h2325 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1803 h1803))) (Strict.weak (up2258 h2258))) (Strict.weak (up2325 h2325))) (Strict.weak (up2590 h2590))) (rowBound89 _rows)) rfl

theorem ban1096_1783_2603 (_rows : Prices q) : hit1096 q → hit1783 q → hit2603 q → False :=
  fun h1096 h1783 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1783 h1783))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban1096_1781_2603 (_rows : Prices q) : hit1096 q → hit1781 q → hit2603 q → False :=
  fun h1096 h1781 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1781 h1781))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1096_1766_1853_2324 (_rows : Prices q) : hit1096 q → hit1766 q → hit1853 q → hit2324 q → False :=
  fun h1096 h1766 h1853 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1766 h1766))) (Strict.weak (up1853 h1853))) (Strict.weak (up2324 h2324))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1096_1758_2231_2306_2713 (_rows : Prices q) : hit1096 q → hit1758 q → hit2231 q → hit2306 q → hit2713 q → False :=
  fun h1096 h1758 h2231 h2306 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1758 h1758))) (Strict.weak (up2231 h2231))) (Strict.weak (up2306 h2306))) (Strict.weak (up2713 h2713))) rfl

theorem ban1096_1758_2229_2306_2664 (_rows : Prices q) : hit1096 q → hit1758 q → hit2229 q → hit2306 q → hit2664 q → False :=
  fun h1096 h1758 h2229 h2306 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1758 h1758))) (Strict.weak (up2229 h2229))) (Strict.weak (up2306 h2306))) (Strict.weak (up2664 h2664))) rfl

theorem ban1096_1758_2218_2306 (_rows : Prices q) : hit1096 q → hit1758 q → hit2218 q → hit2306 q → False :=
  fun h1096 h1758 h2218 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1758 h1758))) (Strict.weak (up2218 h2218))) (Strict.weak (up2306 h2306))) rfl

theorem ban1096_1747_2352_2480 (_rows : Prices q) : hit1096 q → hit1747 q → hit2352 q → hit2480 q → False :=
  fun h1096 h1747 h2352 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2480 h2480))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1096_1731_2324 (_rows : Prices q) : hit1096 q → hit1731 q → hit2324 q → False :=
  fun h1096 h1731 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1731 h1731))) (Strict.weak (up2324 h2324))) (rowBound47 _rows)) rfl

theorem ban1096_1729_2304 (_rows : Prices q) : hit1096 q → hit1729 q → hit2304 q → False :=
  fun h1096 h1729 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1729 h1729))) (Strict.weak (up2304 h2304))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) rfl

theorem ban1096_1728_2239_2306_2427 (_rows : Prices q) : hit1096 q → hit1728 q → hit2239 q → hit2306 q → hit2427 q → False :=
  fun h1096 h1728 h2239 h2306 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up2239 h2239))) (Strict.weak (up2306 h2306))) (Strict.weak (up2427 h2427))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) rfl

theorem ban1096_1728_2225_2361_2604 (_rows : Prices q) : hit1096 q → hit1728 q → hit2225 q → hit2361 q → hit2604 q → False :=
  fun h1096 h1728 h2225 h2361 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up2225 h2225))) (Strict.weak (up2361 h2361))) (Strict.weak (up2604 h2604))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1096_1728_2220_2361 (_rows : Prices q) : hit1096 q → hit1728 q → hit2220 q → hit2361 q → False :=
  fun h1096 h1728 h2220 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up2220 h2220))) (Strict.weak (up2361 h2361))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1096_1728_2219_2324 (_rows : Prices q) : hit1096 q → hit1728 q → hit2219 q → hit2324 q → False :=
  fun h1096 h1728 h2219 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up2219 h2219))) (Strict.weak (up2324 h2324))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1096_1728_2218_2324 (_rows : Prices q) : hit1096 q → hit1728 q → hit2218 q → hit2324 q → False :=
  fun h1096 h1728 h2218 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1728 h1728))) (Strict.weak (up2218 h2218))) (Strict.weak (up2324 h2324))) (rowBound47 _rows)) rfl

theorem ban1096_1728_2217 (_rows : Prices q) : hit1096 q → hit1728 q → hit2217 q → False :=
  fun h1096 h1728 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up2217 h2217))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1096_1728_2036_2231_2713 (_rows : Prices q) : hit1096 q → hit1728 q → hit2036 q → hit2231 q → hit2713 q → False :=
  fun h1096 h1728 h2036 h2231 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1728 h1728))) (Strict.weak (up2036 h2036))) (Strict.weak (up2231 h2231))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1096_1728_2036_2219 (_rows : Prices q) : hit1096 q → hit1728 q → hit2036 q → hit2219 q → False :=
  fun h1096 h1728 h2036 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up2036 h2036))) (Strict.weak (up2219 h2219))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1096_1728_2027 (_rows : Prices q) : hit1096 q → hit1728 q → hit2027 q → False :=
  fun h1096 h1728 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up2027 h2027))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban1096_1728_1998_2360 (_rows : Prices q) : hit1096 q → hit1728 q → hit1998 q → hit2360 q → False :=
  fun h1096 h1728 h1998 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1728 h1728))) (Strict.weak (up1998 h1998))) (Strict.weak (up2360 h2360))) rfl

theorem ban1096_1727_2325 (_rows : Prices q) : hit1096 q → hit1727 q → hit2325 q → False :=
  fun h1096 h1727 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1727 h1727))) (Strict.weak (up2325 h2325))) (rowBound47 _rows)) rfl

theorem ban1096_1727_2016_2331_2604 (_rows : Prices q) : hit1096 q → hit1727 q → hit2016 q → hit2331 q → hit2604 q → False :=
  fun h1096 h1727 h2016 h2331 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2016 h2016))) (Strict.weak (up2331 h2331))) (Strict.weak (up2604 h2604))) (rowBound47 _rows)) rfl

theorem ban1096_1662_2336_2651 (_rows : Prices q) : hit1096 q → hit1662 q → hit2336 q → hit2651 q → False :=
  fun h1096 h1662 h2336 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1662 h1662))) (Strict.weak (up2336 h2336))) (Strict.weak (up2651 h2651))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1096_1654_2229_2306_2570_2603 (_rows : Prices q) : hit1096 q → hit1654 q → hit2229 q → hit2306 q → hit2570 q → hit2603 q → False :=
  fun h1096 h1654 h2229 h2306 h2570 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2306 h2306))) (Strict.weak (up2570 h2570))) (Strict.weak (up2603 h2603))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1096_1645_2325_2590 (_rows : Prices q) : hit1096 q → hit1645 q → hit2325 q → hit2590 q → False :=
  fun h1096 h1645 h2325 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1645 h1645))) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (Strict.weak (up2590 h2590))) (rowBound48 _rows)) rfl

theorem ban1096_1613_2256_2630 (_rows : Prices q) : hit1096 q → hit1613 q → hit2256 q → hit2630 q → False :=
  fun h1096 h1613 h2256 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1613 h1613))) (Strict.weak (up2256 h2256))) (Strict.weak (up2630 h2630))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1096_1609_1763_2324_2651 (_rows : Prices q) : hit1096 q → hit1609 q → hit1763 q → hit2324 q → hit2651 q → False :=
  fun h1096 h1609 h1763 h2324 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1609 h1609))) (Strict.weak (up1763 h1763))) (Strict.weak (up2324 h2324))) (Strict.weak (up2651 h2651))) (rowBound47 _rows)) rfl

theorem ban1096_1606_2225_2324_2604 (_rows : Prices q) : hit1096 q → hit1606 q → hit2225 q → hit2324 q → hit2604 q → False :=
  fun h1096 h1606 h2225 h2324 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1606 h1606))) (Strict.weak (up2225 h2225))) (Strict.weak (up2324 h2324))) (Strict.weak (up2604 h2604))) rfl

theorem ban1096_1606_2220_2324 (_rows : Prices q) : hit1096 q → hit1606 q → hit2220 q → hit2324 q → False :=
  fun h1096 h1606 h2220 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1606 h1606))) (Strict.weak (up2220 h2220))) (Strict.weak (up2324 h2324))) rfl

theorem ban1096_1583_2570 (_rows : Prices q) : hit1096 q → hit1583 q → hit2570 q → False :=
  fun h1096 h1583 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1583 h1583))) (Strict.weak (up2570 h2570))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1096_1583_2361_2555 (_rows : Prices q) : hit1096 q → hit1583 q → hit2361 q → hit2555 q → False :=
  fun h1096 h1583 h2361 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1583 h1583))) (Strict.weak (up2361 h2361))) (Strict.weak (up2555 h2555))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1096_1583_2220_2256_2591_2665 (_rows : Prices q) : hit1096 q → hit1583 q → hit2220 q → hit2256 q → hit2591 q → hit2665 q → False :=
  fun h1096 h1583 h2220 h2256 h2591 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1096_1583_2073_2256_2664 (_rows : Prices q) : hit1096 q → hit1583 q → hit2073 q → hit2256 q → hit2664 q → False :=
  fun h1096 h1583 h2073 h2256 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up2073 h2073))) (Strict.weak (up2256 h2256))) (Strict.weak (up2664 h2664))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1096_1577_2590 (_rows : Prices q) : hit1096 q → hit1577 q → hit2590 q → False :=
  fun h1096 h1577 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1577 h1577))) (Strict.weak (up2590 h2590))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1096_1568_2591 (_rows : Prices q) : hit1096 q → hit1568 q → hit2591 q → False :=
  fun h1096 h1568 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1568 h1568))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1096_1568_2220_2361_2590 (_rows : Prices q) : hit1096 q → hit1568 q → hit2220 q → hit2361 q → hit2590 q → False :=
  fun h1096 h1568 h2220 h2361 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1568 h1568))) (Strict.weak (up2220 h2220))) (Strict.weak (up2361 h2361))) (Strict.weak (up2590 h2590))) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban1096_1568_2219_2324_2570_2713 (_rows : Prices q) : hit1096 q → hit1568 q → hit2219 q → hit2324 q → hit2570 q → hit2713 q → False :=
  fun h1096 h1568 h2219 h2324 h2570 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1096_1529_2426 (_rows : Prices q) : hit1096 q → hit1529 q → hit2426 q → False :=
  fun h1096 h1529 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1529 h1529))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1096_1529_2343_2368_2733 (_rows : Prices q) : hit1096 q → hit1529 q → hit2343 q → hit2368 q → hit2733 q → False :=
  fun h1096 h1529 h2343 h2368 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1529 h1529))) (Strict.weak (up2343 h2343))) (Strict.weak (up2368 h2368))) (Strict.weak (up2733 h2733))) (rowBound84 _rows)) rfl

theorem ban1096_1529_2225_2256_2622 (_rows : Prices q) : hit1096 q → hit1529 q → hit2225 q → hit2256 q → hit2622 q → False :=
  fun h1096 h1529 h2225 h2256 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2256 h2256))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1096_1529_2225_2256_2603 (_rows : Prices q) : hit1096 q → hit1529 q → hit2225 q → hit2256 q → hit2603 q → False :=
  fun h1096 h1529 h2225 h2256 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2256 h2256))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1096_1529_2219_2324_2446 (_rows : Prices q) : hit1096 q → hit1529 q → hit2219 q → hit2324 q → hit2446 q → False :=
  fun h1096 h1529 h2219 h2324 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2219 h2219))) (Strict.weak (up2324 h2324))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1096_1529_2218_2256 (_rows : Prices q) : hit1096 q → hit1529 q → hit2218 q → hit2256 q → False :=
  fun h1096 h1529 h2218 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1096_1529_1965_2154_2361_2712 (_rows : Prices q) : hit1096 q → hit1529 q → hit1965 q → hit2154 q → hit2361 q → hit2712 q → False :=
  fun h1096 h1529 h1965 h2154 h2361 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1965 h1965))) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (Strict.weak (up2361 h2361))) (Strict.weak (up2712 h2712))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1096_1529_1877_2219_2256 (_rows : Prices q) : hit1096 q → hit1529 q → hit1877 q → hit2219 q → hit2256 q → False :=
  fun h1096 h1529 h1877 h2219 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1529 h1529))) (Strict.weak (up1877 h1877))) (Strict.weak (up2219 h2219))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban1096_1518_2590 (_rows : Prices q) : hit1096 q → hit1518 q → hit2590 q → False :=
  fun h1096 h1518 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1518 h1518))) (Strict.weak (up2590 h2590))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1096_1518_2362_2650 (_rows : Prices q) : hit1096 q → hit1518 q → hit2362 q → hit2650 q → False :=
  fun h1096 h1518 h2362 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1518 h1518))) (Strict.weak (up2362 h2362))) (Strict.weak (up2650 h2650))) rfl

theorem ban1096_1518_2269_2650_2664 (_rows : Prices q) : hit1096 q → hit1518 q → hit2269 q → hit2650 q → hit2664 q → False :=
  fun h1096 h1518 h2269 h2650 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1518 h1518))) (Strict.weak (up2269 h2269))) (Strict.weak (up2650 h2650))) (Strict.weak (up2664 h2664))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1096_1518_2231_2324_2713 (_rows : Prices q) : hit1096 q → hit1518 q → hit2231 q → hit2324 q → hit2713 q → False :=
  fun h1096 h1518 h2231 h2324 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1518 h1518))) (Strict.weak (up2231 h2231))) (Strict.weak (up2324 h2324))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) rfl

theorem ban1096_1518_2227_2361_2623 (_rows : Prices q) : hit1096 q → hit1518 q → hit2227 q → hit2361 q → hit2623 q → False :=
  fun h1096 h1518 h2227 h2361 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1518 h1518))) (Strict.weak (up2227 h2227))) (Strict.weak (up2361 h2361))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1096_1518_2218_2324_2713 (_rows : Prices q) : hit1096 q → hit1518 q → hit2218 q → hit2324 q → hit2713 q → False :=
  fun h1096 h1518 h2218 h2324 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1518 h1518))) (Strict.weak (up2218 h2218))) (Strict.weak (up2324 h2324))) (Strict.weak (up2713 h2713))) rfl

theorem ban1096_1518_2090_2713 (_rows : Prices q) : hit1096 q → hit1518 q → hit2090 q → hit2713 q → False :=
  fun h1096 h1518 h2090 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1518 h1518))) (Strict.weak (up2090 h2090))) (Strict.weak (up2713 h2713))) (rowBound57 _rows)) rfl

theorem ban1096_1518_2036_2219_2713 (_rows : Prices q) : hit1096 q → hit1518 q → hit2036 q → hit2219 q → hit2713 q → False :=
  fun h1096 h1518 h2036 h2219 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up2036 h2036))) (Strict.weak (up2219 h2219))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound72 _rows)) rfl

theorem ban1096_1517_2218_2324_2713 (_rows : Prices q) : hit1096 q → hit1517 q → hit2218 q → hit2324 q → hit2713 q → False :=
  fun h1096 h1517 h2218 h2324 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1517 h1517))) (Strict.weak (up2218 h2218))) (Strict.weak (up2324 h2324))) (Strict.weak (up2713 h2713))) (rowBound92 _rows)) rfl

theorem ban1096_1517_2218_2324_2692 (_rows : Prices q) : hit1096 q → hit1517 q → hit2218 q → hit2324 q → hit2692 q → False :=
  fun h1096 h1517 h2218 h2324 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1517 h1517))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2324 h2324))) (Strict.weak (up2692 h2692))) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban1096_1517_2218_2324_2664 (_rows : Prices q) : hit1096 q → hit1517 q → hit2218 q → hit2324 q → hit2664 q → False :=
  fun h1096 h1517 h2218 h2324 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1517 h1517))) (Strict.weak (up2218 h2218))) (Strict.weak (up2324 h2324))) (Strict.weak (up2664 h2664))) (rowBound89 _rows)) rfl

theorem ban1096_1515_2220_2361_2664 (_rows : Prices q) : hit1096 q → hit1515 q → hit2220 q → hit2361 q → hit2664 q → False :=
  fun h1096 h1515 h2220 h2361 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up2220 h2220))) (Strict.weak (up2361 h2361))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) rfl

theorem ban1096_1503_1606_2218_2343 (_rows : Prices q) : hit1096 q → hit1503 q → hit1606 q → hit2218 q → hit2343 q → False :=
  fun h1096 h1503 h1606 h2218 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1606 h1606))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1096_1501_2219_2256 (_rows : Prices q) : hit1096 q → hit1501 q → hit2219 q → hit2256 q → False :=
  fun h1096 h1501 h2219 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1501 h1501))) (Strict.weak (up2219 h2219))) (Strict.weak (up2256 h2256))) (rowBound48 _rows)) rfl

theorem ban1096_1501_2218_2361 (_rows : Prices q) : hit1096 q → hit1501 q → hit2218 q → hit2361 q → False :=
  fun h1096 h1501 h2218 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1501 h1501))) (Strict.weak (up2218 h2218))) (Strict.weak (up2361 h2361))) rfl

theorem ban1096_1501_2218_2324_2360 (_rows : Prices q) : hit1096 q → hit1501 q → hit2218 q → hit2324 q → hit2360 q → False :=
  fun h1096 h1501 h2218 h2324 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1501 h1501))) (Strict.weak (up2218 h2218))) (Strict.weak (up2324 h2324))) (Strict.weak (up2360 h2360))) rfl

theorem ban1096_1501_2008_2360 (_rows : Prices q) : hit1096 q → hit1501 q → hit2008 q → hit2360 q → False :=
  fun h1096 h1501 h2008 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1501 h1501))) (Strict.weak (up2008 h2008))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (rowBound72 _rows)) rfl

theorem ban1096_1501_1727_2220_2361 (_rows : Prices q) : hit1096 q → hit1501 q → hit1727 q → hit2220 q → hit2361 q → False :=
  fun h1096 h1501 h1727 h2220 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1501 h1501))) (Strict.weak (up1727 h1727))) (Strict.weak (up2220 h2220))) (Strict.weak (up2361 h2361))) (rowBound47 _rows)) rfl

theorem ban1096_1501_1606_2218_2324 (_rows : Prices q) : hit1096 q → hit1501 q → hit1606 q → hit2218 q → hit2324 q → False :=
  fun h1096 h1501 h1606 h2218 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1501 h1501))) (Strict.weak (up1606 h1606))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) rfl

theorem ban1096_1501_1583_2219_2361_2590 (_rows : Prices q) : hit1096 q → hit1501 q → hit1583 q → hit2219 q → hit2361 q → hit2590 q → False :=
  fun h1096 h1501 h1583 h2219 h2361 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1583 h1583))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2590 h2590))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1096_1498_2231_2324_2713 (_rows : Prices q) : hit1096 q → hit1498 q → hit2231 q → hit2324 q → hit2713 q → False :=
  fun h1096 h1498 h2231 h2324 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1498 h1498))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2324 h2324))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) rfl

theorem ban1096_1498_2229_2361_2603_2664 (_rows : Prices q) : hit1096 q → hit1498 q → hit2229 q → hit2361 q → hit2603 q → hit2664 q → False :=
  fun h1096 h1498 h2229 h2361 h2603 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1498 h1498))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2361 h2361))) (Strict.weak (up2603 h2603))) (Strict.weak (up2664 h2664))) rfl

theorem ban1096_1498_2218_2324 (_rows : Prices q) : hit1096 q → hit1498 q → hit2218 q → hit2324 q → False :=
  fun h1096 h1498 h2218 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1498 h1498))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2324 h2324))) rfl

theorem ban1096_1498_2008_2218_2361 (_rows : Prices q) : hit1096 q → hit1498 q → hit2008 q → hit2218 q → hit2361 q → False :=
  fun h1096 h1498 h2008 h2218 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up2008 h2008))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2361 h2361))) (rowBound72 _rows)) rfl

theorem ban1096_1498_2008_2218_2360 (_rows : Prices q) : hit1096 q → hit1498 q → hit2008 q → hit2218 q → hit2360 q → False :=
  fun h1096 h1498 h2008 h2218 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1498 h1498))) (Strict.weak (up2008 h2008))) (Strict.weak (up2218 h2218))) (Strict.weak (up2360 h2360))) (rowBound72 _rows)) rfl

theorem ban1096_1497_2360 (_rows : Prices q) : hit1096 q → hit1497 q → hit2360 q → False :=
  fun h1096 h1497 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1497 h1497))) (Strict.weak (up2360 h2360))) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1096_1497_2231_2713 (_rows : Prices q) : hit1096 q → hit1497 q → hit2231 q → hit2713 q → False :=
  fun h1096 h1497 h2231 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1497 h1497))) (Strict.weak (up2231 h2231))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban1096_1497_2229_2664 (_rows : Prices q) : hit1096 q → hit1497 q → hit2229 q → hit2664 q → False :=
  fun h1096 h1497 h2229 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1497 h1497))) (Strict.weak (up2229 h2229))) (Strict.weak (up2664 h2664))) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban1096_1497_2219_2362 (_rows : Prices q) : hit1096 q → hit1497 q → hit2219 q → hit2362 q → False :=
  fun h1096 h1497 h2219 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up2219 h2219))) (Strict.weak (up2362 h2362))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1096_1497_2218 (_rows : Prices q) : hit1096 q → hit1497 q → hit2218 q → False :=
  fun h1096 h1497 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1497 h1497))) (Strict.weak (up2218 h2218))) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban1096_1493_2591_2624 (_rows : Prices q) : hit1096 q → hit1493 q → hit2591 q → hit2624 q → False :=
  fun h1096 h1493 h2591 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up2591 h2591))) (Strict.weak (up2624 h2624))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1096_1493_2361_2557 (_rows : Prices q) : hit1096 q → hit1493 q → hit2361 q → hit2557 q → False :=
  fun h1096 h1493 h2361 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1493 h1493))) (Strict.weak (up2361 h2361))) (Strict.weak (up2557 h2557))) rfl

theorem ban1096_1493_2325_2714 (_rows : Prices q) : hit1096 q → hit1493 q → hit2325 q → hit2714 q → False :=
  fun h1096 h1493 h2325 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1493 h1493))) (Strict.weak (up2325 h2325))) (Strict.weak (up2714 h2714))) rfl

theorem ban1096_1493_2256_2650 (_rows : Prices q) : hit1096 q → hit1493 q → hit2256 q → hit2650 q → False :=
  fun h1096 h1493 h2256 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1493 h1493))) (Strict.weak (up2256 h2256))) (Strict.weak (up2650 h2650))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1096_1493_2225_2623_2634 (_rows : Prices q) : hit1096 q → hit1493 q → hit2225 q → hit2623 q → hit2634 q → False :=
  fun h1096 h1493 h2225 h2623 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1493 h1493))) (Strict.weak (up2225 h2225))) (Strict.weak (up2623 h2623))) (Strict.weak (up2634 h2634))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1096_1493_2220_2361_2650 (_rows : Prices q) : hit1096 q → hit1493 q → hit2220 q → hit2361 q → hit2650 q → False :=
  fun h1096 h1493 h2220 h2361 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1493 h1493))) (Strict.weak (up2220 h2220))) (Strict.weak (up2361 h2361))) (Strict.weak (up2650 h2650))) rfl

theorem ban1096_1493_2220_2324_2713 (_rows : Prices q) : hit1096 q → hit1493 q → hit2220 q → hit2324 q → hit2713 q → False :=
  fun h1096 h1493 h2220 h2324 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1493 h1493))) (Strict.weak (up2220 h2220))) (Strict.weak (up2324 h2324))) (Strict.weak (up2713 h2713))) rfl

theorem ban1096_1493_2219_2324_2650 (_rows : Prices q) : hit1096 q → hit1493 q → hit2219 q → hit2324 q → hit2650 q → False :=
  fun h1096 h1493 h2219 h2324 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1493 h1493))) (Strict.weak (up2219 h2219))) (Strict.weak (up2324 h2324))) (Strict.weak (up2650 h2650))) rfl

theorem ban1096_1493_2218_2361_2624 (_rows : Prices q) : hit1096 q → hit1493 q → hit2218 q → hit2361 q → hit2624 q → False :=
  fun h1096 h1493 h2218 h2361 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1493 h1493))) (Strict.weak (up2218 h2218))) (Strict.weak (up2361 h2361))) (Strict.weak (up2624 h2624))) (rowBound89 _rows)) rfl

theorem ban1096_1490_2218_2324_2604_2664 (_rows : Prices q) : hit1096 q → hit1490 q → hit2218 q → hit2324 q → hit2604 q → hit2664 q → False :=
  fun h1096 h1490 h2218 h2324 h2604 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2604 h2604))) (Strict.weak (up2664 h2664))) rfl

theorem ban1096_1490_2218_2324_2603 (_rows : Prices q) : hit1096 q → hit1490 q → hit2218 q → hit2324 q → hit2603 q → False :=
  fun h1096 h1490 h2218 h2324 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1490 h1490))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2603 h2603))) rfl

theorem ban1096_1483_2427 (_rows : Prices q) : hit1096 q → hit1483 q → hit2427 q → False :=
  fun h1096 h1483 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1483 h1483))) (Strict.weak (up2427 h2427))) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban1096_1482_2333_2714 (_rows : Prices q) : hit1096 q → hit1482 q → hit2333 q → hit2714 q → False :=
  fun h1096 h1482 h2333 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1482 h1482))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) rfl

theorem ban1096_1482_2234_2324_2734 (_rows : Prices q) : hit1096 q → hit1482 q → hit2234 q → hit2324 q → hit2734 q → False :=
  fun h1096 h1482 h2234 h2324 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1482 h1482))) (Strict.weak (up2234 h2234))) (Strict.weak (up2324 h2324))) (Strict.weak (up2734 h2734))) rfl

theorem ban1096_1482_2229_2324_2664 (_rows : Prices q) : hit1096 q → hit1482 q → hit2229 q → hit2324 q → hit2664 q → False :=
  fun h1096 h1482 h2229 h2324 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1482 h1482))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) rfl

theorem ban1096_1482_2220_2361 (_rows : Prices q) : hit1096 q → hit1482 q → hit2220 q → hit2361 q → False :=
  fun h1096 h1482 h2220 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1482 h1482))) (Strict.weak (up2220 h2220))) (Strict.weak (up2361 h2361))) rfl

theorem ban1096_1482_2219_2324 (_rows : Prices q) : hit1096 q → hit1482 q → hit2219 q → hit2324 q → False :=
  fun h1096 h1482 h2219 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1482 h1482))) (Strict.weak (up2219 h2219))) (Strict.weak (up2324 h2324))) rfl

theorem ban1096_1482_2218_2324 (_rows : Prices q) : hit1096 q → hit1482 q → hit2218 q → hit2324 q → False :=
  fun h1096 h1482 h2218 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1482 h1482))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) rfl

theorem ban1096_1482_2036_2218 (_rows : Prices q) : hit1096 q → hit1482 q → hit2036 q → hit2218 q → False :=
  fun h1096 h1482 h2036 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1482 h1482))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1096_1386_2324_2713 (_rows : Prices q) : hit1096 q → hit1386 q → hit2324 q → hit2713 q → False :=
  fun h1096 h1386 h2324 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1386 h1386))) (Strict.weak (up2324 h2324))) (Strict.weak (up2713 h2713))) rfl

theorem ban1096_1383_2324_2664 (_rows : Prices q) : hit1096 q → hit1383 q → hit2324 q → hit2664 q → False :=
  fun h1096 h1383 h2324 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1383 h1383))) (Strict.weak (up2324 h2324))) (Strict.weak (up2664 h2664))) rfl

theorem ban1096_1376_2324_2603 (_rows : Prices q) : hit1096 q → hit1376 q → hit2324 q → hit2603 q → False :=
  fun h1096 h1376 h2324 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1376 h1376))) (Strict.weak (up2324 h2324))) (Strict.weak (up2603 h2603))) rfl

theorem ban1096_1376_2256_2604 (_rows : Prices q) : hit1096 q → hit1376 q → hit2256 q → hit2604 q → False :=
  fun h1096 h1376 h2256 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1376 h1376))) (Strict.weak (up2256 h2256))) (Strict.weak (up2604 h2604))) (rowBound48 _rows)) rfl

theorem ban1096_1355_2324 (_rows : Prices q) : hit1096 q → hit1355 q → hit2324 q → False :=
  fun h1096 h1355 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1355 h1355))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (rowBound50 _rows)) rfl

theorem ban1096_1353_2343_2361 (_rows : Prices q) : hit1096 q → hit1353 q → hit2343 q → hit2361 q → False :=
  fun h1096 h1353 h2343 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1353 h1353))) (Strict.weak (up2343 h2343))) (Strict.weak (up2361 h2361))) rfl

theorem ban1096_1352_2229_2324_2664 (_rows : Prices q) : hit1096 q → hit1352 q → hit2229 q → hit2324 q → hit2664 q → False :=
  fun h1096 h1352 h2229 h2324 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1352 h1352))) (Strict.weak (up2229 h2229))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2664 h2664))) rfl

theorem ban1096_1352_2220_2324_2361 (_rows : Prices q) : hit1096 q → hit1352 q → hit2220 q → hit2324 q → hit2361 q → False :=
  fun h1096 h1352 h2220 h2324 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up2220 h2220))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2361 h2361))) rfl

theorem ban1096_1352_2219_2324 (_rows : Prices q) : hit1096 q → hit1352 q → hit2219 q → hit2324 q → False :=
  fun h1096 h1352 h2219 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up2219 h2219))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) rfl

theorem ban1096_1329_2335_2666 (_rows : Prices q) : hit1096 q → hit1329 q → hit2335 q → hit2666 q → False :=
  fun h1096 h1329 h2335 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1329 h1329))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2666 h2666))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1096_1329_2324_2446 (_rows : Prices q) : hit1096 q → hit1329 q → hit2324 q → hit2446 q → False :=
  fun h1096 h1329 h2324 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1329 h1329))) (Strict.weak (up2324 h2324))) (Strict.weak (up2446 h2446))) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1096_1292_2480_2624 (_rows : Prices q) : hit1096 q → hit1292 q → hit2480 q → hit2624 q → False :=
  fun h1096 h1292 h2480 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up2480 h2480))) (Strict.weak (up2624 h2624))) (Strict.weak (up2624 h2624))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1096_1284_1497_2219_2714 (_rows : Prices q) : hit1096 q → hit1284 q → hit1497 q → hit2219 q → hit2714 q → False :=
  fun h1096 h1284 h1497 h2219 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1284 h1284))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2714 h2714))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1096_1261_2229_2570 (_rows : Prices q) : hit1096 q → hit1261 q → hit2229 q → hit2570 q → False :=
  fun h1096 h1261 h2229 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1096_1261_2220_2570 (_rows : Prices q) : hit1096 q → hit1261 q → hit2220 q → hit2570 q → False :=
  fun h1096 h1261 h2220 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1261 h1261))) (Strict.weak (up2220 h2220))) (Strict.weak (up2570 h2570))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) rfl

theorem ban1096_1261_2218_2635 (_rows : Prices q) : hit1096 q → hit1261 q → hit2218 q → hit2635 q → False :=
  fun h1096 h1261 h2218 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1261 h1261))) (Strict.weak (up2218 h2218))) (Strict.weak (up2635 h2635))) (rowBound92 _rows)) rfl

theorem ban1096_1145_2219_2634 (_rows : Prices q) : hit1096 q → hit1145 q → hit2219 q → hit2634 q → False :=
  fun h1096 h1145 h2219 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1145 h1145))) (Strict.weak (up2219 h2219))) (Strict.weak (up2634 h2634))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1096_1145_2218 (_rows : Prices q) : hit1096 q → hit1145 q → hit2218 q → False :=
  fun h1096 h1145 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1145 h1145))) (Strict.weak (up2218 h2218))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1096_1145_1727_2091 (_rows : Prices q) : hit1096 q → hit1145 q → hit1727 q → hit2091 q → False :=
  fun h1096 h1145 h1727 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1145 h1145))) (Strict.weak (up1727 h1727))) (Strict.weak (up2091 h2091))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1094_2256_2439 (_rows : Prices q) : hit1094 q → hit2256 q → hit2439 q → False :=
  fun h1094 h2256 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up2256 h2256))) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1094_2239_2446 (_rows : Prices q) : hit1094 q → hit2239 q → hit2446 q → False :=
  fun h1094 h2239 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up2239 h2239))) (Strict.weak (up2446 h2446))) (rowBound84 _rows)) rfl

theorem ban1094_2239_2394 (_rows : Prices q) : hit1094 q → hit2239 q → hit2394 q → False :=
  fun h1094 h2239 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up2239 h2239))) (Strict.weak (up2394 h2394))) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1094_2234_2733 (_rows : Prices q) : hit1094 q → hit2234 q → hit2733 q → False :=
  fun h1094 h2234 h2733 => Strict.close (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up2234 h2234))) (Strict.weak (up2733 h2733))) rfl

theorem ban1094_2234_2628_2687 (_rows : Prices q) : hit1094 q → hit2234 q → hit2628 q → hit2687 q → False :=
  fun h1094 h2234 h2628 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2687 h2687))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1094_2233_2603 (_rows : Prices q) : hit1094 q → hit2233 q → hit2603 q → False :=
  fun h1094 h2233 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up2233 h2233))) (Strict.weak (up2603 h2603))) (rowBound86 _rows)) rfl

theorem ban1094_2231_2713 (_rows : Prices q) : hit1094 q → hit2231 q → hit2713 q → False :=
  fun h1094 h2231 h2713 => Strict.close (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up2231 h2231))) (Strict.weak (up2713 h2713))) rfl

theorem ban1094_2231_2323_2693 (_rows : Prices q) : hit1094 q → hit2231 q → hit2323 q → hit2693 q → False :=
  fun h1094 h2231 h2323 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up2231 h2231))) (Strict.weak (up2323 h2323))) (Strict.weak (up2693 h2693))) (rowBound89 _rows)) rfl

theorem ban1094_2231_2305_2392 (_rows : Prices q) : hit1094 q → hit2231 q → hit2305 q → hit2392 q → False :=
  fun h1094 h2231 h2305 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up2231 h2231))) (Strict.weak (up2305 h2305))) (Strict.weak (up2392 h2392))) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1094_2229_2664 (_rows : Prices q) : hit1094 q → hit2229 q → hit2664 q → False :=
  fun h1094 h2229 h2664 => Strict.close (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up2229 h2229))) (Strict.weak (up2664 h2664))) rfl

theorem ban1094_2229_2392_2733 (_rows : Prices q) : hit1094 q → hit2229 q → hit2392 q → hit2733 q → False :=
  fun h1094 h2229 h2392 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up2229 h2229))) (Strict.weak (up2392 h2392))) (Strict.weak (up2733 h2733))) (rowBound84 _rows)) rfl

theorem ban1094_2227_2650 (_rows : Prices q) : hit1094 q → hit2227 q → hit2650 q → False :=
  fun h1094 h2227 h2650 => Strict.close (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up2227 h2227))) (Strict.weak (up2650 h2650))) rfl

theorem ban1094_2225_2603 (_rows : Prices q) : hit1094 q → hit2225 q → hit2603 q → False :=
  fun h1094 h2225 h2603 => Strict.close (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up2225 h2225))) (Strict.weak (up2603 h2603))) rfl

theorem ban1094_2218 (_rows : Prices q) : hit1094 q → hit2218 q → False :=
  fun h1094 h2218 => Strict.close (Strict.combine (up1094 h1094) (Strict.weak (up2218 h2218))) rfl

theorem ban1094_2199_2651 (_rows : Prices q) : hit1094 q → hit2199 q → hit2651 q → False :=
  fun h1094 h2199 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up2199 h2199))) (Strict.weak (up2651 h2651))) (rowBound48 _rows)) rfl

theorem ban1094_2199_2622 (_rows : Prices q) : hit1094 q → hit2199 q → hit2622 q → False :=
  fun h1094 h2199 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up2199 h2199))) (Strict.weak (up2622 h2622))) (rowBound48 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1094_2196_2604 (_rows : Prices q) : hit1094 q → hit2196 q → hit2604 q → False :=
  fun h1094 h2196 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up2196 h2196))) (Strict.weak (up2604 h2604))) (rowBound48 _rows)) rfl

theorem ban1094_2187_2650 (_rows : Prices q) : hit1094 q → hit2187 q → hit2650 q → False :=
  fun h1094 h2187 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up2650 h2650))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1094_2186_2604 (_rows : Prices q) : hit1094 q → hit2186 q → hit2604 q → False :=
  fun h1094 h2186 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up2186 h2186))) (Strict.weak (up2604 h2604))) (rowBound89 _rows)) rfl

theorem ban1094_2186_2504 (_rows : Prices q) : hit1094 q → hit2186 q → hit2504 q → False :=
  fun h1094 h2186 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up2186 h2186))) (Strict.weak (up2504 h2504))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1094_2175_2203_2603 (_rows : Prices q) : hit1094 q → hit2175 q → hit2203 q → hit2603 q → False :=
  fun h1094 h2175 h2203 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up2175 h2175))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2603 h2603))) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1094_2156_2699 (_rows : Prices q) : hit1094 q → hit2156 q → hit2699 q → False :=
  fun h1094 h2156 h2699 => Strict.close (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up2156 h2156))) (Strict.weak (up2699 h2699))) rfl

theorem ban1094_2156_2186 (_rows : Prices q) : hit1094 q → hit2156 q → hit2186 q → False :=
  fun h1094 h2156 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up2156 h2156))) (Strict.weak (up2186 h2186))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1094_2008_2185 (_rows : Prices q) : hit1094 q → hit2008 q → hit2185 q → False :=
  fun h1094 h2008 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up2008 h2008))) (Strict.weak (up2185 h2185))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1094_1967_2219_2570 (_rows : Prices q) : hit1094 q → hit1967 q → hit2219 q → hit2570 q → False :=
  fun h1094 h1967 h2219 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1967 h1967))) (Strict.weak (up2219 h2219))) (Strict.weak (up2570 h2570))) rfl

theorem ban1094_1966_2225_2570_2604 (_rows : Prices q) : hit1094 q → hit1966 q → hit2225 q → hit2570 q → hit2604 q → False :=
  fun h1094 h1966 h2225 h2570 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1966 h1966))) (Strict.weak (up2225 h2225))) (Strict.weak (up2570 h2570))) (Strict.weak (up2604 h2604))) rfl

theorem ban1094_1966_2220_2570 (_rows : Prices q) : hit1094 q → hit1966 q → hit2220 q → hit2570 q → False :=
  fun h1094 h1966 h2220 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1966 h1966))) (Strict.weak (up2220 h2220))) (Strict.weak (up2570 h2570))) rfl

theorem ban1094_1962_2107_2168 (_rows : Prices q) : hit1094 q → hit1962 q → hit2107 q → hit2168 q → False :=
  fun h1094 h1962 h2107 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1962 h1962))) (Strict.weak (up2107 h2107))) (Strict.weak (up2168 h2168))) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban1094_1934_2219_2323 (_rows : Prices q) : hit1094 q → hit1934 q → hit2219 q → hit2323 q → False :=
  fun h1094 h1934 h2219 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2219 h2219))) (Strict.weak (up2323 h2323))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) rfl

theorem ban1094_1828_2220_2590 (_rows : Prices q) : hit1094 q → hit1828 q → hit2220 q → hit2590 q → False :=
  fun h1094 h1828 h2220 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1828 h1828))) (Strict.weak (up2220 h2220))) (Strict.weak (up2590 h2590))) (rowBound89 _rows)) rfl

theorem ban1094_1827_2254_2446 (_rows : Prices q) : hit1094 q → hit1827 q → hit2254 q → hit2446 q → False :=
  fun h1094 h1827 h2254 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1827 h1827))) (Strict.weak (up2254 h2254))) (Strict.weak (up2446 h2446))) (rowBound89 _rows)) (rowBound50 _rows)) rfl

theorem ban1094_1827_2229_2576_2687 (_rows : Prices q) : hit1094 q → hit1827 q → hit2229 q → hit2576 q → hit2687 q → False :=
  fun h1094 h1827 h2229 h2576 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1827 h1827))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2576 h2576))) (Strict.weak (up2576 h2576))) (Strict.weak (up2687 h2687))) rfl

theorem ban1094_1818_2196_2220_2635 (_rows : Prices q) : hit1094 q → hit1818 q → hit2196 q → hit2220 q → hit2635 q → False :=
  fun h1094 h1818 h2196 h2220 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1818 h1818))) (Strict.weak (up2196 h2196))) (Strict.weak (up2220 h2220))) (Strict.weak (up2635 h2635))) rfl

theorem ban1094_1813_2219_2220_2590 (_rows : Prices q) : hit1094 q → hit1813 q → hit2219 q → hit2220 q → hit2590 q → False :=
  fun h1094 h1813 h2219 h2220 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1813 h1813))) (Strict.weak (up2219 h2219))) (Strict.weak (up2220 h2220))) (Strict.weak (up2590 h2590))) (rowBound89 _rows)) rfl

theorem ban1094_1810_2219_2591 (_rows : Prices q) : hit1094 q → hit1810 q → hit2219 q → hit2591 q → False :=
  fun h1094 h1810 h2219 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1810 h1810))) (Strict.weak (up2219 h2219))) (Strict.weak (up2591 h2591))) rfl

theorem ban1094_1810_2142_2219_2298 (_rows : Prices q) : hit1094 q → hit1810 q → hit2142 q → hit2219 q → hit2298 q → False :=
  fun h1094 h1810 h2142 h2219 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1810 h1810))) (Strict.weak (up2142 h2142))) (Strict.weak (up2219 h2219))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound89 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1094_1809_2227_2591 (_rows : Prices q) : hit1094 q → hit1809 q → hit2227 q → hit2591 q → False :=
  fun h1094 h1809 h2227 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1094_1806_2220_2591 (_rows : Prices q) : hit1094 q → hit1806 q → hit2220 q → hit2591 q → False :=
  fun h1094 h1806 h2220 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1806 h1806))) (Strict.weak (up2220 h2220))) (Strict.weak (up2591 h2591))) rfl

theorem ban1094_1806_2142_2220_2298 (_rows : Prices q) : hit1094 q → hit1806 q → hit2142 q → hit2220 q → hit2298 q → False :=
  fun h1094 h1806 h2142 h2220 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1806 h1806))) (Strict.weak (up2142 h2142))) (Strict.weak (up2220 h2220))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound89 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1094_1805_2220_2256_2504 (_rows : Prices q) : hit1094 q → hit1805 q → hit2220 q → hit2256 q → hit2504 q → False :=
  fun h1094 h1805 h2220 h2256 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2256 h2256))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1094_1803_2229_2570_2713 (_rows : Prices q) : hit1094 q → hit1803 q → hit2229 q → hit2570 q → hit2713 q → False :=
  fun h1094 h1803 h2229 h2570 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1803 h1803))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound86 _rows)) rfl

theorem ban1094_1803_2183_2591 (_rows : Prices q) : hit1094 q → hit1803 q → hit2183 q → hit2591 q → False :=
  fun h1094 h1803 h2183 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1803 h1803))) (Strict.weak (up2183 h2183))) (Strict.weak (up2591 h2591))) (rowBound87 _rows)) rfl

theorem ban1094_1803_2154_2712 (_rows : Prices q) : hit1094 q → hit1803 q → hit2154 q → hit2712 q → False :=
  fun h1094 h1803 h2154 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1803 h1803))) (Strict.weak (up2154 h2154))) (Strict.weak (up2712 h2712))) (rowBound89 _rows)) rfl

theorem ban1094_1745_2175_2361 (_rows : Prices q) : hit1094 q → hit1745 q → hit2175 q → hit2361 q → False :=
  fun h1094 h1745 h2175 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1745 h1745))) (Strict.weak (up2175 h2175))) (Strict.weak (up2361 h2361))) (rowBound50 _rows)) rfl

theorem ban1094_1731_2373_2735 (_rows : Prices q) : hit1094 q → hit1731 q → hit2373 q → hit2735 q → False :=
  fun h1094 h1731 h2373 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1731 h1731))) (Strict.weak (up2373 h2373))) (Strict.weak (up2735 h2735))) (rowBound47 _rows)) rfl

theorem ban1094_1728_2231_2687 (_rows : Prices q) : hit1094 q → hit1728 q → hit2231 q → hit2687 q → False :=
  fun h1094 h1728 h2231 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1728 h1728))) (Strict.weak (up2231 h2231))) (Strict.weak (up2687 h2687))) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban1094_1728_2219 (_rows : Prices q) : hit1094 q → hit1728 q → hit2219 q → False :=
  fun h1094 h1728 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1728 h1728))) (Strict.weak (up2219 h2219))) (rowBound47 _rows)) rfl

theorem ban1094_1728_1998_2227_2714 (_rows : Prices q) : hit1094 q → hit1728 q → hit1998 q → hit2227 q → hit2714 q → False :=
  fun h1094 h1728 h1998 h2227 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1998 h1998))) (Strict.weak (up2227 h2227))) (Strict.weak (up2714 h2714))) (rowBound47 _rows)) rfl

theorem ban1094_1727_2227_2651 (_rows : Prices q) : hit1094 q → hit1727 q → hit2227 q → hit2651 q → False :=
  fun h1094 h1727 h2227 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1727 h1727))) (Strict.weak (up2227 h2227))) (Strict.weak (up2651 h2651))) (rowBound47 _rows)) rfl

theorem ban1094_1727_2225_2604 (_rows : Prices q) : hit1094 q → hit1727 q → hit2225 q → hit2604 q → False :=
  fun h1094 h1727 h2225 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1727 h1727))) (Strict.weak (up2225 h2225))) (Strict.weak (up2604 h2604))) (rowBound47 _rows)) rfl

theorem ban1094_1727_2220 (_rows : Prices q) : hit1094 q → hit1727 q → hit2220 q → False :=
  fun h1094 h1727 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1727 h1727))) (Strict.weak (up2220 h2220))) (rowBound47 _rows)) rfl

theorem ban1094_1654_2231_2591_2733 (_rows : Prices q) : hit1094 q → hit1654 q → hit2231 q → hit2591 q → hit2733 q → False :=
  fun h1094 h1654 h2231 h2591 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2591 h2591))) (Strict.weak (up2733 h2733))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1094_1654_2229_2570_2733 (_rows : Prices q) : hit1094 q → hit1654 q → hit2229 q → hit2570 q → hit2733 q → False :=
  fun h1094 h1654 h2229 h2570 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2570 h2570))) (Strict.weak (up2733 h2733))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1094_1654_2220_2446 (_rows : Prices q) : hit1094 q → hit1654 q → hit2220 q → hit2446 q → False :=
  fun h1094 h1654 h2220 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1654 h1654))) (Strict.weak (up2220 h2220))) (Strict.weak (up2446 h2446))) (rowBound84 _rows)) rfl

theorem ban1094_1654_1854_2219_2220_2306 (_rows : Prices q) : hit1094 q → hit1654 q → hit1854 q → hit2219 q → hit2220 q → hit2306 q → False :=
  fun h1094 h1654 h1854 h2219 h2220 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1654 h1654))) (Strict.weak (up1854 h1854))) (Strict.weak (up2219 h2219))) (Strict.weak (up2220 h2220))) (Strict.weak (up2306 h2306))) (rowBound84 _rows)) rfl

theorem ban1094_1654_1728_2154_2229_2734 (_rows : Prices q) : hit1094 q → hit1654 q → hit1728 q → hit2154 q → hit2229 q → hit2734 q → False :=
  fun h1094 h1654 h1728 h2154 h2229 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1728 h1728))) (Strict.weak (up2154 h2154))) (Strict.weak (up2229 h2229))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1094_1645_2220_2623 (_rows : Prices q) : hit1094 q → hit1645 q → hit2220 q → hit2623 q → False :=
  fun h1094 h1645 h2220 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1645 h1645))) (Strict.weak (up2220 h2220))) (Strict.weak (up2623 h2623))) (rowBound89 _rows)) rfl

theorem ban1094_1644_2220_2603 (_rows : Prices q) : hit1094 q → hit1644 q → hit2220 q → hit2603 q → False :=
  fun h1094 h1644 h2220 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1644 h1644))) (Strict.weak (up2220 h2220))) (Strict.weak (up2603 h2603))) (rowBound89 _rows)) rfl

theorem ban1094_1616_2219_2651 (_rows : Prices q) : hit1094 q → hit1616 q → hit2219 q → hit2651 q → False :=
  fun h1094 h1616 h2219 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1616 h1616))) (Strict.weak (up2219 h2219))) (Strict.weak (up2651 h2651))) rfl

theorem ban1094_1609_2220_2576 (_rows : Prices q) : hit1094 q → hit1609 q → hit2220 q → hit2576 q → False :=
  fun h1094 h1609 h2220 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1609 h1609))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2576 h2576))) rfl

theorem ban1094_1606_2225_2361_2604 (_rows : Prices q) : hit1094 q → hit1606 q → hit2225 q → hit2361 q → hit2604 q → False :=
  fun h1094 h1606 h2225 h2361 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2361 h2361))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) rfl

theorem ban1094_1583_2229_2668_2714 (_rows : Prices q) : hit1094 q → hit1583 q → hit2229 q → hit2668 q → hit2714 q → False :=
  fun h1094 h1583 h2229 h2668 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1583 h1583))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2668 h2668))) (Strict.weak (up2668 h2668))) (Strict.weak (up2714 h2714))) (rowBound48 _rows)) rfl

theorem ban1094_1583_2229_2570_2714 (_rows : Prices q) : hit1094 q → hit1583 q → hit2229 q → hit2570 q → hit2714 q → False :=
  fun h1094 h1583 h2229 h2570 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1583 h1583))) (Strict.weak (up2229 h2229))) (Strict.weak (up2570 h2570))) (Strict.weak (up2714 h2714))) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1094_1583_2219_2590 (_rows : Prices q) : hit1094 q → hit1583 q → hit2219 q → hit2590 q → False :=
  fun h1094 h1583 h2219 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1583 h1583))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2590 h2590))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1094_1583_2219_2569 (_rows : Prices q) : hit1094 q → hit1583 q → hit2219 q → hit2569 q → False :=
  fun h1094 h1583 h2219 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1583 h1583))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2569 h2569))) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban1094_1583_2073_2219_2664 (_rows : Prices q) : hit1094 q → hit1583 q → hit2073 q → hit2219 q → hit2664 q → False :=
  fun h1094 h1583 h2073 h2219 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up2073 h2073))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2664 h2664))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1094_1577_2219_2713 (_rows : Prices q) : hit1094 q → hit1577 q → hit2219 q → hit2713 q → False :=
  fun h1094 h1577 h2219 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1577 h1577))) (Strict.weak (up2219 h2219))) (Strict.weak (up2713 h2713))) (rowBound89 _rows)) rfl

theorem ban1094_1568_2231_2591_2665 (_rows : Prices q) : hit1094 q → hit1568 q → hit2231 q → hit2591 q → hit2665 q → False :=
  fun h1094 h1568 h2231 h2591 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1568 h1568))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2665 h2665))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1094_1568_2219_2590 (_rows : Prices q) : hit1094 q → hit1568 q → hit2219 q → hit2590 q → False :=
  fun h1094 h1568 h2219 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1568 h1568))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2590 h2590))) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban1094_1529_2227_2591_2733 (_rows : Prices q) : hit1094 q → hit1529 q → hit2227 q → hit2591 q → hit2733 q → False :=
  fun h1094 h1529 h2227 h2591 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2591 h2591))) (Strict.weak (up2733 h2733))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1094_1529_1854_2219_2306 (_rows : Prices q) : hit1094 q → hit1529 q → hit1854 q → hit2219 q → hit2306 q → False :=
  fun h1094 h1529 h1854 h2219 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1529 h1529))) (Strict.weak (up1854 h1854))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2306 h2306))) (rowBound84 _rows)) rfl

theorem ban1094_1518_2219_2713 (_rows : Prices q) : hit1094 q → hit1518 q → hit2219 q → hit2713 q → False :=
  fun h1094 h1518 h2219 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1518 h1518))) (Strict.weak (up2219 h2219))) (Strict.weak (up2713 h2713))) rfl

theorem ban1094_1515_2219_2686 (_rows : Prices q) : hit1094 q → hit1515 q → hit2219 q → hit2686 q → False :=
  fun h1094 h1515 h2219 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1515 h1515))) (Strict.weak (up2219 h2219))) (Strict.weak (up2686 h2686))) (rowBound92 _rows)) rfl

theorem ban1094_1515_2219_2664 (_rows : Prices q) : hit1094 q → hit1515 q → hit2219 q → hit2664 q → False :=
  fun h1094 h1515 h2219 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1515 h1515))) (Strict.weak (up2219 h2219))) (Strict.weak (up2664 h2664))) rfl

theorem ban1094_1501_2219_2360 (_rows : Prices q) : hit1094 q → hit1501 q → hit2219 q → hit2360 q → False :=
  fun h1094 h1501 h2219 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1501 h1501))) (Strict.weak (up2219 h2219))) (Strict.weak (up2360 h2360))) rfl

theorem ban1094_1501_1606_2219_2361 (_rows : Prices q) : hit1094 q → hit1501 q → hit1606 q → hit2219 q → hit2361 q → False :=
  fun h1094 h1501 h1606 h2219 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1606 h1606))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) rfl

theorem ban1094_1497_2114_2219_2713 (_rows : Prices q) : hit1094 q → hit1497 q → hit2114 q → hit2219 q → hit2713 q → False :=
  fun h1094 h1497 h2114 h2219 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up2114 h2114))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2713 h2713))) (rowBound92 _rows)) rfl

theorem ban1094_1493_2225_2604_2714 (_rows : Prices q) : hit1094 q → hit1493 q → hit2225 q → hit2604 q → hit2714 q → False :=
  fun h1094 h1493 h2225 h2604 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1493 h1493))) (Strict.weak (up2225 h2225))) (Strict.weak (up2604 h2604))) (Strict.weak (up2714 h2714))) rfl

theorem ban1094_1493_2220_2714 (_rows : Prices q) : hit1094 q → hit1493 q → hit2220 q → hit2714 q → False :=
  fun h1094 h1493 h2220 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1493 h1493))) (Strict.weak (up2220 h2220))) (Strict.weak (up2714 h2714))) rfl

theorem ban1094_1493_2219_2651_2714 (_rows : Prices q) : hit1094 q → hit1493 q → hit2219 q → hit2651 q → hit2714 q → False :=
  fun h1094 h1493 h2219 h2651 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2651 h2651))) (Strict.weak (up2714 h2714))) rfl

theorem ban1094_1493_2219_2651_2713 (_rows : Prices q) : hit1094 q → hit1493 q → hit2219 q → hit2651 q → hit2713 q → False :=
  fun h1094 h1493 h2219 h2651 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2651 h2651))) (Strict.weak (up2713 h2713))) rfl

theorem ban1094_1493_2219_2650 (_rows : Prices q) : hit1094 q → hit1493 q → hit2219 q → hit2650 q → False :=
  fun h1094 h1493 h2219 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1493 h1493))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2650 h2650))) rfl

theorem ban1094_1482_2219_2324 (_rows : Prices q) : hit1094 q → hit1482 q → hit2219 q → hit2324 q → False :=
  fun h1094 h1482 h2219 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2324 h2324))) rfl

theorem ban1094_1482_1501_2219_2361 (_rows : Prices q) : hit1094 q → hit1482 q → hit1501 q → hit2219 q → hit2361 q → False :=
  fun h1094 h1482 h1501 h2219 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1482 h1482))) (Strict.weak (up1501 h1501))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2361 h2361))) rfl

theorem ban1094_1383_2323_2687 (_rows : Prices q) : hit1094 q → hit1383 q → hit2323 q → hit2687 q → False :=
  fun h1094 h1383 h2323 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1383 h1383))) (Strict.weak (up2323 h2323))) (Strict.weak (up2687 h2687))) (rowBound92 _rows)) rfl

theorem ban1094_1366_2255_2343 (_rows : Prices q) : hit1094 q → hit1366 q → hit2255 q → hit2343 q → False :=
  fun h1094 h1366 h2255 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1366 h1366))) (Strict.weak (up2255 h2255))) (Strict.weak (up2343 h2343))) (rowBound86 _rows)) rfl

theorem ban1094_1353_2427 (_rows : Prices q) : hit1094 q → hit1353 q → hit2427 q → False :=
  fun h1094 h1353 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1353 h1353))) (Strict.weak (up2427 h2427))) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban1094_1352_2220_2361 (_rows : Prices q) : hit1094 q → hit1352 q → hit2220 q → hit2361 q → False :=
  fun h1094 h1352 h2220 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1352 h1352))) (Strict.weak (up2220 h2220))) (Strict.weak (up2361 h2361))) rfl

theorem ban1094_1352_2008_2360 (_rows : Prices q) : hit1094 q → hit1352 q → hit2008 q → hit2360 q → False :=
  fun h1094 h1352 h2008 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1352 h1352))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1094_1352_1501_2219_2361 (_rows : Prices q) : hit1094 q → hit1352 q → hit1501 q → hit2219 q → hit2361 q → False :=
  fun h1094 h1352 h1501 h2219 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1352 h1352))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) rfl

theorem ban1094_1297_2220_2528_2650 (_rows : Prices q) : hit1094 q → hit1297 q → hit2220 q → hit2528 q → hit2650 q → False :=
  fun h1094 h1297 h2220 h2528 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1297 h1297))) (Strict.weak (up2220 h2220))) (Strict.weak (up2528 h2528))) (Strict.weak (up2650 h2650))) (rowBound84 _rows)) rfl

theorem ban1094_1284_2427 (_rows : Prices q) : hit1094 q → hit1284 q → hit2427 q → False :=
  fun h1094 h1284 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1284 h1284))) (Strict.weak (up2427 h2427))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1093_2472 (_rows : Prices q) : hit1093 q → hit2472 q → False :=
  fun h1093 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up2472 h2472))) (rowBound47 _rows)) (rowBound73 _rows)) rfl

theorem ban1093_2265_2693 (_rows : Prices q) : hit1093 q → hit2265 q → hit2693 q → False :=
  fun h1093 h2265 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up2265 h2265))) (Strict.weak (up2693 h2693))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1093_2239_2422_2664 (_rows : Prices q) : hit1093 q → hit2239 q → hit2422 q → hit2664 q → False :=
  fun h1093 h2239 h2422 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up2239 h2239))) (Strict.weak (up2422 h2422))) (Strict.weak (up2664 h2664))) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban1093_2234_2693 (_rows : Prices q) : hit1093 q → hit2234 q → hit2693 q → False :=
  fun h1093 h2234 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up2234 h2234))) (Strict.weak (up2693 h2693))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1093_2234_2687 (_rows : Prices q) : hit1093 q → hit2234 q → hit2687 q → False :=
  fun h1093 h2234 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up2234 h2234))) (Strict.weak (up2687 h2687))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1093_2229_2691 (_rows : Prices q) : hit1093 q → hit2229 q → hit2691 q → False :=
  fun h1093 h2229 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up2229 h2229))) (Strict.weak (up2691 h2691))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban1093_2227_2712 (_rows : Prices q) : hit1093 q → hit2227 q → hit2712 q → False :=
  fun h1093 h2227 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up2227 h2227))) (Strict.weak (up2712 h2712))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1093_2227_2601 (_rows : Prices q) : hit1093 q → hit2227 q → hit2601 q → False :=
  fun h1093 h2227 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up2227 h2227))) (Strict.weak (up2601 h2601))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1093_2225_2664 (_rows : Prices q) : hit1093 q → hit2225 q → hit2664 q → False :=
  fun h1093 h2225 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up2225 h2225))) (Strict.weak (up2664 h2664))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1093_2218_2395 (_rows : Prices q) : hit1093 q → hit2218 q → hit2395 q → False :=
  fun h1093 h2218 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up2218 h2218))) (Strict.weak (up2395 h2395))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) rfl

theorem ban1093_2212_2282 (_rows : Prices q) : hit1093 q → hit2212 q → hit2282 q → False :=
  fun h1093 h2212 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up2212 h2212))) (Strict.weak (up2282 h2282))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1093_2206_2282 (_rows : Prices q) : hit1093 q → hit2206 q → hit2282 q → False :=
  fun h1093 h2206 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up2206 h2206))) (Strict.weak (up2282 h2282))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1093_2205_2298 (_rows : Prices q) : hit1093 q → hit2205 q → hit2298 q → False :=
  fun h1093 h2205 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up2205 h2205))) (Strict.weak (up2298 h2298))) (rowBound48 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban1093_2199_2733 (_rows : Prices q) : hit1093 q → hit2199 q → hit2733 q → False :=
  fun h1093 h2199 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up2199 h2199))) (Strict.weak (up2733 h2733))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban1093_2196_2733 (_rows : Prices q) : hit1093 q → hit2196 q → hit2733 q → False :=
  fun h1093 h2196 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up2196 h2196))) (Strict.weak (up2733 h2733))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban1093_2196_2603 (_rows : Prices q) : hit1093 q → hit2196 q → hit2603 q → False :=
  fun h1093 h2196 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2603 h2603))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) rfl

theorem ban1093_2187 (_rows : Prices q) : hit1093 q → hit2187 q → False :=
  fun h1093 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up2187 h2187))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban1093_2186 (_rows : Prices q) : hit1093 q → hit2186 q → False :=
  fun h1093 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up2186 h2186))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1093_2182 (_rows : Prices q) : hit1093 q → hit2182 q → False :=
  fun h1093 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up2182 h2182))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1093_2181 (_rows : Prices q) : hit1093 q → hit2181 q → False :=
  fun h1093 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up2181 h2181))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) rfl

theorem ban1093_2127_2713 (_rows : Prices q) : hit1093 q → hit2127 q → hit2713 q → False :=
  fun h1093 h2127 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up2127 h2127))) (Strict.weak (up2713 h2713))) (rowBound55 _rows)) rfl

theorem ban1093_2114_2529 (_rows : Prices q) : hit1093 q → hit2114 q → hit2529 q → False :=
  fun h1093 h2114 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up2114 h2114))) (Strict.weak (up2529 h2529))) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban1093_2114_2522 (_rows : Prices q) : hit1093 q → hit2114 q → hit2522 q → False :=
  fun h1093 h2114 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up2114 h2114))) (Strict.weak (up2522 h2522))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1093_2114_2517_2757 (_rows : Prices q) : hit1093 q → hit2114 q → hit2517 q → hit2757 q → False :=
  fun h1093 h2114 h2517 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2517 h2517))) (Strict.weak (up2757 h2757))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1093_2114_2517_2713 (_rows : Prices q) : hit1093 q → hit2114 q → hit2517 q → hit2713 q → False :=
  fun h1093 h2114 h2517 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2517 h2517))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1093_2114_2516 (_rows : Prices q) : hit1093 q → hit2114 q → hit2516 q → False :=
  fun h1093 h2114 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up2114 h2114))) (Strict.weak (up2516 h2516))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1093_2114_2381 (_rows : Prices q) : hit1093 q → hit2114 q → hit2381 q → False :=
  fun h1093 h2114 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up2114 h2114))) (Strict.weak (up2381 h2381))) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1093_2114_2255_2528 (_rows : Prices q) : hit1093 q → hit2114 q → hit2255 q → hit2528 q → False :=
  fun h1093 h2114 h2255 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up2114 h2114))) (Strict.weak (up2255 h2255))) (Strict.weak (up2528 h2528))) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1093_2114_2229_2601_2687 (_rows : Prices q) : hit1093 q → hit2114 q → hit2229 q → hit2601 q → hit2687 q → False :=
  fun h1093 h2114 h2229 h2601 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up2114 h2114))) (Strict.weak (up2229 h2229))) (Strict.weak (up2601 h2601))) (Strict.weak (up2687 h2687))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) rfl

theorem ban1093_2114_2183 (_rows : Prices q) : hit1093 q → hit2114 q → hit2183 q → False :=
  fun h1093 h2114 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up2114 h2114))) (Strict.weak (up2183 h2183))) (rowBound67 _rows)) (rowBound89 _rows)) rfl

theorem ban1093_2111_2665 (_rows : Prices q) : hit1093 q → hit2111 q → hit2665 q → False :=
  fun h1093 h2111 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up2111 h2111))) (Strict.weak (up2665 h2665))) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1093_2070_2114_2218 (_rows : Prices q) : hit1093 q → hit2070 q → hit2114 q → hit2218 q → False :=
  fun h1093 h2070 h2114 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up2070 h2070))) (Strict.weak (up2114 h2114))) (Strict.weak (up2218 h2218))) (rowBound72 _rows)) rfl

theorem ban1093_2014 (_rows : Prices q) : hit1093 q → hit2014 q → False :=
  fun h1093 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up2014 h2014))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1093_2006_2714 (_rows : Prices q) : hit1093 q → hit2006 q → hit2714 q → False :=
  fun h1093 h2006 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up2006 h2006))) (Strict.weak (up2714 h2714))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1093_1995_2183 (_rows : Prices q) : hit1093 q → hit1995 q → hit2183 q → False :=
  fun h1093 h1995 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1995 h1995))) (Strict.weak (up2183 h2183))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1093_1993_2666 (_rows : Prices q) : hit1093 q → hit1993 q → hit2666 q → False :=
  fun h1093 h1993 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1993 h1993))) (Strict.weak (up2666 h2666))) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1093_1975_2220_2392 (_rows : Prices q) : hit1093 q → hit1975 q → hit2220 q → hit2392 q → False :=
  fun h1093 h1975 h2220 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1975 h1975))) (Strict.weak (up2220 h2220))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1093_1970_2225_2603 (_rows : Prices q) : hit1093 q → hit1970 q → hit2225 q → hit2603 q → False :=
  fun h1093 h1970 h2225 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1970 h1970))) (Strict.weak (up2225 h2225))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban1093_1967_2183_2687 (_rows : Prices q) : hit1093 q → hit1967 q → hit2183 q → hit2687 q → False :=
  fun h1093 h1967 h2183 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1967 h1967))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2687 h2687))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) rfl

theorem ban1093_1966_2570 (_rows : Prices q) : hit1093 q → hit1966 q → hit2570 q → False :=
  fun h1093 h1966 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1966 h1966))) (Strict.weak (up2570 h2570))) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1093_1965_2107_2725 (_rows : Prices q) : hit1093 q → hit1965 q → hit2107 q → hit2725 q → False :=
  fun h1093 h1965 h2107 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1965 h1965))) (Strict.weak (up2107 h2107))) (Strict.weak (up2107 h2107))) (Strict.weak (up2725 h2725))) (rowBound72 _rows)) rfl

theorem ban1093_1888_2218 (_rows : Prices q) : hit1093 q → hit1888 q → hit2218 q → False :=
  fun h1093 h1888 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1888 h1888))) (Strict.weak (up2218 h2218))) (rowBound47 _rows)) (rowBound91 _rows)) rfl

theorem ban1093_1877_2219_2686 (_rows : Prices q) : hit1093 q → hit1877 q → hit2219 q → hit2686 q → False :=
  fun h1093 h1877 h2219 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1877 h1877))) (Strict.weak (up2219 h2219))) (Strict.weak (up2686 h2686))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban1093_1872_2239_2306 (_rows : Prices q) : hit1093 q → hit1872 q → hit2239 q → hit2306 q → False :=
  fun h1093 h1872 h2239 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1872 h1872))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1093_1871_2324 (_rows : Prices q) : hit1093 q → hit1871 q → hit2324 q → False :=
  fun h1093 h1871 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2324 h2324))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1093_1869_2107_2664 (_rows : Prices q) : hit1093 q → hit1869 q → hit2107 q → hit2664 q → False :=
  fun h1093 h1869 h2107 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1869 h1869))) (Strict.weak (up2107 h2107))) (Strict.weak (up2107 h2107))) (Strict.weak (up2664 h2664))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1093_1862_2316 (_rows : Prices q) : hit1093 q → hit1862 q → hit2316 q → False :=
  fun h1093 h1862 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1862 h1862))) (Strict.weak (up2316 h2316))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1093_1856_2361 (_rows : Prices q) : hit1093 q → hit1856 q → hit2361 q → False :=
  fun h1093 h1856 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up2361 h2361))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1093_1855_2016_2218 (_rows : Prices q) : hit1093 q → hit1855 q → hit2016 q → hit2218 q → False :=
  fun h1093 h1855 h2016 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1855 h1855))) (Strict.weak (up2016 h2016))) (Strict.weak (up2218 h2218))) (rowBound91 _rows)) rfl

theorem ban1093_1844_2517 (_rows : Prices q) : hit1093 q → hit1844 q → hit2517 q → False :=
  fun h1093 h1844 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1844 h1844))) (Strict.weak (up2517 h2517))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) rfl

theorem ban1093_1828_2590 (_rows : Prices q) : hit1093 q → hit1828 q → hit2590 q → False :=
  fun h1093 h1828 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1828 h1828))) (Strict.weak (up2590 h2590))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban1093_1816_2218 (_rows : Prices q) : hit1093 q → hit1816 q → hit2218 q → False :=
  fun h1093 h1816 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1816 h1816))) (Strict.weak (up2218 h2218))) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban1093_1813_2712 (_rows : Prices q) : hit1093 q → hit1813 q → hit2712 q → False :=
  fun h1093 h1813 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1813 h1813))) (Strict.weak (up2712 h2712))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban1093_1806_2591 (_rows : Prices q) : hit1093 q → hit1806 q → hit2591 q → False :=
  fun h1093 h1806 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1806 h1806))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1093_1806_2219_2596 (_rows : Prices q) : hit1093 q → hit1806 q → hit2219 q → hit2596 q → False :=
  fun h1093 h1806 h2219 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1806 h1806))) (Strict.weak (up2219 h2219))) (Strict.weak (up2596 h2596))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) rfl

theorem ban1093_1806_2218_2712 (_rows : Prices q) : hit1093 q → hit1806 q → hit2218 q → hit2712 q → False :=
  fun h1093 h1806 h2218 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1806 h1806))) (Strict.weak (up2218 h2218))) (Strict.weak (up2712 h2712))) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban1093_1806_2106 (_rows : Prices q) : hit1093 q → hit1806 q → hit2106 q → False :=
  fun h1093 h1806 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1806 h1806))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound67 _rows)) rfl

theorem ban1093_1805_2591 (_rows : Prices q) : hit1093 q → hit1805 q → hit2591 q → False :=
  fun h1093 h1805 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1805 h1805))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1093_1758_2225_2687 (_rows : Prices q) : hit1093 q → hit1758 q → hit2225 q → hit2687 q → False :=
  fun h1093 h1758 h2225 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1758 h1758))) (Strict.weak (up2225 h2225))) (Strict.weak (up2687 h2687))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1093_1758_2196 (_rows : Prices q) : hit1093 q → hit1758 q → hit2196 q → False :=
  fun h1093 h1758 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1758 h1758))) (Strict.weak (up2196 h2196))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1093_1745_2712 (_rows : Prices q) : hit1093 q → hit1745 q → hit2712 q → False :=
  fun h1093 h1745 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up2712 h2712))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1093_1735_2392 (_rows : Prices q) : hit1093 q → hit1735 q → hit2392 q → False :=
  fun h1093 h1735 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1735 h1735))) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1093_1731 (_rows : Prices q) : hit1093 q → hit1731 q → False :=
  fun h1093 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1731 h1731))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban1093_1729_2225 (_rows : Prices q) : hit1093 q → hit1729 q → hit2225 q → False :=
  fun h1093 h1729 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1729 h1729))) (Strict.weak (up2225 h2225))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1093_1729_1803_2016_2591 (_rows : Prices q) : hit1093 q → hit1729 q → hit1803 q → hit2016 q → hit2591 q → False :=
  fun h1093 h1729 h1803 h2016 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1729 h1729))) (Strict.weak (up1803 h1803))) (Strict.weak (up2016 h2016))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1093_1728_2370_2568 (_rows : Prices q) : hit1093 q → hit1728 q → hit2370 q → hit2568 q → False :=
  fun h1093 h1728 h2370 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1728 h1728))) (Strict.weak (up2370 h2370))) (Strict.weak (up2568 h2568))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1093_1728_2225_2665 (_rows : Prices q) : hit1093 q → hit1728 q → hit2225 q → hit2665 q → False :=
  fun h1093 h1728 h2225 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1728 h1728))) (Strict.weak (up2225 h2225))) (Strict.weak (up2665 h2665))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1093_1718_2650 (_rows : Prices q) : hit1093 q → hit1718 q → hit2650 q → False :=
  fun h1093 h1718 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1718 h1718))) (Strict.weak (up2650 h2650))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1093_1718_2635 (_rows : Prices q) : hit1093 q → hit1718 q → hit2635 q → False :=
  fun h1093 h1718 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1718 h1718))) (Strict.weak (up2635 h2635))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1093_1718_2183 (_rows : Prices q) : hit1093 q → hit1718 q → hit2183 q → False :=
  fun h1093 h1718 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1718 h1718))) (Strict.weak (up2183 h2183))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1093_1718_1729 (_rows : Prices q) : hit1093 q → hit1718 q → hit1729 q → False :=
  fun h1093 h1718 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1718 h1718))) (Strict.weak (up1729 h1729))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1093_1718_1728 (_rows : Prices q) : hit1093 q → hit1718 q → hit1728 q → False :=
  fun h1093 h1718 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1718 h1718))) (Strict.weak (up1728 h1728))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1093_1705_2091_2392 (_rows : Prices q) : hit1093 q → hit1705 q → hit2091 q → hit2392 q → False :=
  fun h1093 h1705 h2091 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1705 h1705))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1093_1662_2590 (_rows : Prices q) : hit1093 q → hit1662 q → hit2590 q → False :=
  fun h1093 h1662 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1662 h1662))) (Strict.weak (up2590 h2590))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1093_1662_2253_2480 (_rows : Prices q) : hit1093 q → hit1662 q → hit2253 q → hit2480 q → False :=
  fun h1093 h1662 h2253 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2480 h2480))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1093_1662_2220_2664 (_rows : Prices q) : hit1093 q → hit1662 q → hit2220 q → hit2664 q → False :=
  fun h1093 h1662 h2220 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1662 h1662))) (Strict.weak (up2220 h2220))) (Strict.weak (up2664 h2664))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1093_1662_2219_2635 (_rows : Prices q) : hit1093 q → hit1662 q → hit2219 q → hit2635 q → False :=
  fun h1093 h1662 h2219 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1662 h1662))) (Strict.weak (up2219 h2219))) (Strict.weak (up2635 h2635))) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban1093_1654_2231_2306_2516 (_rows : Prices q) : hit1093 q → hit1654 q → hit2231 q → hit2306 q → hit2516 q → False :=
  fun h1093 h1654 h2231 h2306 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1654 h1654))) (Strict.weak (up2231 h2231))) (Strict.weak (up2306 h2306))) (Strict.weak (up2516 h2516))) (rowBound72 _rows)) rfl

theorem ban1093_1654_2229_2570_2733 (_rows : Prices q) : hit1093 q → hit1654 q → hit2229 q → hit2570 q → hit2733 q → False :=
  fun h1093 h1654 h2229 h2570 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2570 h2570))) (Strict.weak (up2733 h2733))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1093_1654_2225_2352_2733 (_rows : Prices q) : hit1093 q → hit1654 q → hit2225 q → hit2352 q → hit2733 q → False :=
  fun h1093 h1654 h2225 h2352 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1654 h1654))) (Strict.weak (up2225 h2225))) (Strict.weak (up2352 h2352))) (Strict.weak (up2733 h2733))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1093_1654_2218 (_rows : Prices q) : hit1093 q → hit1654 q → hit2218 q → False :=
  fun h1093 h1654 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1654 h1654))) (Strict.weak (up2218 h2218))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1093_1654_1877_2219_2733 (_rows : Prices q) : hit1093 q → hit1654 q → hit1877 q → hit2219 q → hit2733 q → False :=
  fun h1093 h1654 h1877 h2219 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1654 h1654))) (Strict.weak (up1877 h1877))) (Strict.weak (up2219 h2219))) (Strict.weak (up2733 h2733))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban1093_1654_1810_2219_2591 (_rows : Prices q) : hit1093 q → hit1654 q → hit1810 q → hit2219 q → hit2591 q → False :=
  fun h1093 h1654 h1810 h2219 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1654 h1654))) (Strict.weak (up1810 h1810))) (Strict.weak (up2219 h2219))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1093_1654_1729_2175_2381 (_rows : Prices q) : hit1093 q → hit1654 q → hit1729 q → hit2175 q → hit2381 q → False :=
  fun h1093 h1654 h1729 h2175 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1654 h1654))) (Strict.weak (up1729 h1729))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2381 h2381))) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1093_1654_1728_2219 (_rows : Prices q) : hit1093 q → hit1654 q → hit1728 q → hit2219 q → False :=
  fun h1093 h1654 h1728 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1654 h1654))) (Strict.weak (up1728 h1728))) (Strict.weak (up2219 h2219))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1093_1649_2686 (_rows : Prices q) : hit1093 q → hit1649 q → hit2686 q → False :=
  fun h1093 h1649 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1649 h1649))) (Strict.weak (up2686 h2686))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) rfl

theorem ban1093_1645_2218_2733 (_rows : Prices q) : hit1093 q → hit1645 q → hit2218 q → hit2733 q → False :=
  fun h1093 h1645 h2218 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1645 h1645))) (Strict.weak (up2218 h2218))) (Strict.weak (up2733 h2733))) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban1093_1645_2218_2713 (_rows : Prices q) : hit1093 q → hit1645 q → hit2218 q → hit2713 q → False :=
  fun h1093 h1645 h2218 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1645 h1645))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2713 h2713))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) rfl

theorem ban1093_1645_2218_2306_2529 (_rows : Prices q) : hit1093 q → hit1645 q → hit2218 q → hit2306 q → hit2529 q → False :=
  fun h1093 h1645 h2218 h2306 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1645 h1645))) (Strict.weak (up2218 h2218))) (Strict.weak (up2306 h2306))) (Strict.weak (up2529 h2529))) (rowBound48 _rows)) (rowBound89 _rows)) rfl

theorem ban1093_1645_2091_2713 (_rows : Prices q) : hit1093 q → hit1645 q → hit2091 q → hit2713 q → False :=
  fun h1093 h1645 h2091 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1645 h1645))) (Strict.weak (up2091 h2091))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1093_1645_2091_2591 (_rows : Prices q) : hit1093 q → hit1645 q → hit2091 q → hit2591 q → False :=
  fun h1093 h1645 h2091 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1093_1645_1965_2220_2516_2576 (_rows : Prices q) : hit1093 q → hit1645 q → hit1965 q → hit2220 q → hit2516 q → hit2576 q → False :=
  fun h1093 h1645 h1965 h2220 h2516 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1645 h1645))) (Strict.weak (up1965 h1965))) (Strict.weak (up2220 h2220))) (Strict.weak (up2516 h2516))) (Strict.weak (up2576 h2576))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban1093_1642_2623 (_rows : Prices q) : hit1093 q → hit1642 q → hit2623 q → False :=
  fun h1093 h1642 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1642 h1642))) (Strict.weak (up2623 h2623))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1093_1642_2603 (_rows : Prices q) : hit1093 q → hit1642 q → hit2603 q → False :=
  fun h1093 h1642 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1642 h1642))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1093_1642_2569 (_rows : Prices q) : hit1093 q → hit1642 q → hit2569 q → False :=
  fun h1093 h1642 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1642 h1642))) (Strict.weak (up2569 h2569))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1093_1642_2229_2664 (_rows : Prices q) : hit1093 q → hit1642 q → hit2229 q → hit2664 q → False :=
  fun h1093 h1642 h2229 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1642 h1642))) (Strict.weak (up2229 h2229))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1093_1642_2220_2664 (_rows : Prices q) : hit1093 q → hit1642 q → hit2220 q → hit2664 q → False :=
  fun h1093 h1642 h2220 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1642 h1642))) (Strict.weak (up2220 h2220))) (Strict.weak (up2664 h2664))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1093_1642_2218_2665 (_rows : Prices q) : hit1093 q → hit1642 q → hit2218 q → hit2665 q → False :=
  fun h1093 h1642 h2218 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1642 h1642))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2665 h2665))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1093_1630_2446 (_rows : Prices q) : hit1093 q → hit1630 q → hit2446 q → False :=
  fun h1093 h1630 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1630 h1630))) (Strict.weak (up2446 h2446))) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1093_1630_1857_2242_2361 (_rows : Prices q) : hit1093 q → hit1630 q → hit1857 q → hit2242 q → hit2361 q → False :=
  fun h1093 h1630 h1857 h2242 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1630 h1630))) (Strict.weak (up1857 h1857))) (Strict.weak (up2242 h2242))) (Strict.weak (up2361 h2361))) (rowBound47 _rows)) (rowBound91 _rows)) rfl

theorem ban1093_1630_1852 (_rows : Prices q) : hit1093 q → hit1630 q → hit1852 q → False :=
  fun h1093 h1630 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1630 h1630))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1093_1626_2218_2352 (_rows : Prices q) : hit1093 q → hit1626 q → hit2218 q → hit2352 q → False :=
  fun h1093 h1626 h2218 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1626 h1626))) (Strict.weak (up2218 h2218))) (Strict.weak (up2352 h2352))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1093_1625_2333_2713 (_rows : Prices q) : hit1093 q → hit1625 q → hit2333 q → hit2713 q → False :=
  fun h1093 h1625 h2333 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1625 h1625))) (Strict.weak (up2333 h2333))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1093_1625_2227_2591_2733 (_rows : Prices q) : hit1093 q → hit1625 q → hit2227 q → hit2591 q → hit2733 q → False :=
  fun h1093 h1625 h2227 h2591 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1625 h1625))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban1093_1625_2218 (_rows : Prices q) : hit1093 q → hit1625 q → hit2218 q → False :=
  fun h1093 h1625 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1625 h1625))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban1093_1625_1758_1803_2227_2591 (_rows : Prices q) : hit1093 q → hit1625 q → hit1758 q → hit1803 q → hit2227 q → hit2591 q → False :=
  fun h1093 h1625 h1758 h1803 h2227 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1093_1621_2225_2603 (_rows : Prices q) : hit1093 q → hit1621 q → hit2225 q → hit2603 q → False :=
  fun h1093 h1621 h2225 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1621 h1621))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban1093_1621_2218 (_rows : Prices q) : hit1093 q → hit1621 q → hit2218 q → False :=
  fun h1093 h1621 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1621 h1621))) (Strict.weak (up2218 h2218))) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1093_1616_2591 (_rows : Prices q) : hit1093 q → hit1616 q → hit2591 q → False :=
  fun h1093 h1616 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1093_1616_2557 (_rows : Prices q) : hit1093 q → hit1616 q → hit2557 q → False :=
  fun h1093 h1616 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1616 h1616))) (Strict.weak (up2557 h2557))) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban1093_1616_2212_2343 (_rows : Prices q) : hit1093 q → hit1616 q → hit2212 q → hit2343 q → False :=
  fun h1093 h1616 h2212 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1616 h1616))) (Strict.weak (up2212 h2212))) (Strict.weak (up2343 h2343))) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1093_1613_2664 (_rows : Prices q) : hit1093 q → hit1613 q → hit2664 q → False :=
  fun h1093 h1613 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1613 h1613))) (Strict.weak (up2664 h2664))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1093_1613_2569 (_rows : Prices q) : hit1093 q → hit1613 q → hit2569 q → False :=
  fun h1093 h1613 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1613 h1613))) (Strict.weak (up2569 h2569))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1093_1613_2220_2676 (_rows : Prices q) : hit1093 q → hit1613 q → hit2220 q → hit2676 q → False :=
  fun h1093 h1613 h2220 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1613 h1613))) (Strict.weak (up2220 h2220))) (Strict.weak (up2676 h2676))) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1093_1613_2220_2675 (_rows : Prices q) : hit1093 q → hit1613 q → hit2220 q → hit2675 q → False :=
  fun h1093 h1613 h2220 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (rowBound47 _rows)) (rowBound86 _rows)) rfl

theorem ban1093_1613_2220_2665 (_rows : Prices q) : hit1093 q → hit1613 q → hit2220 q → hit2665 q → False :=
  fun h1093 h1613 h2220 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1613 h1613))) (Strict.weak (up2220 h2220))) (Strict.weak (up2665 h2665))) (rowBound47 _rows)) rfl

theorem ban1093_1613_2016_2603 (_rows : Prices q) : hit1093 q → hit1613 q → hit2016 q → hit2603 q → False :=
  fun h1093 h1613 h2016 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1613 h1613))) (Strict.weak (up2016 h2016))) (Strict.weak (up2603 h2603))) (rowBound55 _rows)) rfl

theorem ban1093_1613_1734_2016_2175_2361 (_rows : Prices q) : hit1093 q → hit1613 q → hit1734 q → hit2016 q → hit2175 q → hit2361 q → False :=
  fun h1093 h1613 h1734 h2016 h2175 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1613 h1613))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2175 h2175))) (Strict.weak (up2361 h2361))) (rowBound67 _rows)) rfl

theorem ban1093_1609_2634 (_rows : Prices q) : hit1093 q → hit1609 q → hit2634 q → False :=
  fun h1093 h1609 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1609 h1609))) (Strict.weak (up2634 h2634))) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1093_1609_2590 (_rows : Prices q) : hit1093 q → hit1609 q → hit2590 q → False :=
  fun h1093 h1609 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1609 h1609))) (Strict.weak (up2590 h2590))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1093_1609_2220_2664 (_rows : Prices q) : hit1093 q → hit1609 q → hit2220 q → hit2664 q → False :=
  fun h1093 h1609 h2220 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1609 h1609))) (Strict.weak (up2220 h2220))) (Strict.weak (up2664 h2664))) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban1093_1609_2218 (_rows : Prices q) : hit1093 q → hit1609 q → hit2218 q → False :=
  fun h1093 h1609 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1609 h1609))) (Strict.weak (up2218 h2218))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1093_1609_1857_2361 (_rows : Prices q) : hit1093 q → hit1609 q → hit1857 q → hit2361 q → False :=
  fun h1093 h1609 h1857 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1609 h1609))) (Strict.weak (up1857 h1857))) (Strict.weak (up2361 h2361))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1093_1606_2227_2623 (_rows : Prices q) : hit1093 q → hit1606 q → hit2227 q → hit2623 q → False :=
  fun h1093 h1606 h2227 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1606 h1606))) (Strict.weak (up2227 h2227))) (Strict.weak (up2623 h2623))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1093_1606_2225_2604 (_rows : Prices q) : hit1093 q → hit1606 q → hit2225 q → hit2604 q → False :=
  fun h1093 h1606 h2225 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1606 h1606))) (Strict.weak (up2225 h2225))) (Strict.weak (up2604 h2604))) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban1093_1606_2220 (_rows : Prices q) : hit1093 q → hit1606 q → hit2220 q → False :=
  fun h1093 h1606 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1606 h1606))) (Strict.weak (up2220 h2220))) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban1093_1606_2219 (_rows : Prices q) : hit1093 q → hit1606 q → hit2219 q → False :=
  fun h1093 h1606 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1606 h1606))) (Strict.weak (up2219 h2219))) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1093_1606_2218 (_rows : Prices q) : hit1093 q → hit1606 q → hit2218 q → False :=
  fun h1093 h1606 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1606 h1606))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban1093_1602_2227_2664 (_rows : Prices q) : hit1093 q → hit1602 q → hit2227 q → hit2664 q → False :=
  fun h1093 h1602 h2227 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1602 h1602))) (Strict.weak (up2227 h2227))) (Strict.weak (up2664 h2664))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1093_1602_1854_2227 (_rows : Prices q) : hit1093 q → hit1602 q → hit1854 q → hit2227 q → False :=
  fun h1093 h1602 h1854 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1602 h1602))) (Strict.weak (up1854 h1854))) (Strict.weak (up2227 h2227))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1093_1602_1613_2220_2667 (_rows : Prices q) : hit1093 q → hit1602 q → hit1613 q → hit2220 q → hit2667 q → False :=
  fun h1093 h1602 h1613 h2220 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1602 h1602))) (Strict.weak (up1613 h1613))) (Strict.weak (up2220 h2220))) (Strict.weak (up2667 h2667))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1093_1584_2667 (_rows : Prices q) : hit1093 q → hit1584 q → hit2667 q → False :=
  fun h1093 h1584 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1584 h1584))) (Strict.weak (up2667 h2667))) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1093_1584_2219_2665 (_rows : Prices q) : hit1093 q → hit1584 q → hit2219 q → hit2665 q → False :=
  fun h1093 h1584 h2219 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1584 h1584))) (Strict.weak (up2219 h2219))) (Strict.weak (up2665 h2665))) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban1093_1583_2522 (_rows : Prices q) : hit1093 q → hit1583 q → hit2522 q → False :=
  fun h1093 h1583 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1583 h1583))) (Strict.weak (up2522 h2522))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1093_1583_2381 (_rows : Prices q) : hit1093 q → hit1583 q → hit2381 q → False :=
  fun h1093 h1583 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1583 h1583))) (Strict.weak (up2381 h2381))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1093_1583_1819_2219_2591 (_rows : Prices q) : hit1093 q → hit1583 q → hit1819 q → hit2219 q → hit2591 q → False :=
  fun h1093 h1583 h1819 h2219 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1583 h1583))) (Strict.weak (up1819 h1819))) (Strict.weak (up2219 h2219))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban1093_1583_1819_2073_2219_2361_2665 (_rows : Prices q) : hit1093 q → hit1583 q → hit1819 q → hit2073 q → hit2219 q → hit2361 q → hit2665 q → False :=
  fun h1093 h1583 h1819 h2073 h2219 h2361 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2361 h2361))) (Strict.weak (up2665 h2665))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1093_1568_2522 (_rows : Prices q) : hit1093 q → hit1568 q → hit2522 q → False :=
  fun h1093 h1568 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1568 h1568))) (Strict.weak (up2522 h2522))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1093_1568_2392_2714 (_rows : Prices q) : hit1093 q → hit1568 q → hit2392 q → hit2714 q → False :=
  fun h1093 h1568 h2392 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1568 h1568))) (Strict.weak (up2392 h2392))) (Strict.weak (up2714 h2714))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1093_1568_2016_2516 (_rows : Prices q) : hit1093 q → hit1568 q → hit2016 q → hit2516 q → False :=
  fun h1093 h1568 h2016 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1568 h1568))) (Strict.weak (up2016 h2016))) (Strict.weak (up2516 h2516))) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban1093_1568_1654_2219_2576 (_rows : Prices q) : hit1093 q → hit1568 q → hit1654 q → hit2219 q → hit2576 q → False :=
  fun h1093 h1568 h1654 h2219 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1568 h1568))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2576 h2576))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1093_1568_1645_2306_2529 (_rows : Prices q) : hit1093 q → hit1568 q → hit1645 q → hit2306 q → hit2529 q → False :=
  fun h1093 h1568 h1645 h2306 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1568 h1568))) (Strict.weak (up1645 h1645))) (Strict.weak (up2306 h2306))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban1093_1534_2667 (_rows : Prices q) : hit1093 q → hit1534 q → hit2667 q → False :=
  fun h1093 h1534 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up2667 h2667))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1093_1529_1872_2219_2664 (_rows : Prices q) : hit1093 q → hit1529 q → hit1872 q → hit2219 q → hit2664 q → False :=
  fun h1093 h1529 h1872 h2219 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1529 h1529))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1093_1504_1877_2687 (_rows : Prices q) : hit1093 q → hit1504 q → hit1877 q → hit2687 q → False :=
  fun h1093 h1504 h1877 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1504 h1504))) (Strict.weak (up1877 h1877))) (Strict.weak (up2687 h2687))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1093_1501_2368_2664 (_rows : Prices q) : hit1093 q → hit1501 q → hit2368 q → hit2664 q → False :=
  fun h1093 h1501 h2368 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1501 h1501))) (Strict.weak (up2368 h2368))) (Strict.weak (up2664 h2664))) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1093_1501_1613_2219_2687 (_rows : Prices q) : hit1093 q → hit1501 q → hit1613 q → hit2219 q → hit2687 q → False :=
  fun h1093 h1501 h1613 h2219 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1501 h1501))) (Strict.weak (up1613 h1613))) (Strict.weak (up2219 h2219))) (Strict.weak (up2687 h2687))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban1093_1497_2225_2665 (_rows : Prices q) : hit1093 q → hit1497 q → hit2225 q → hit2665 q → False :=
  fun h1093 h1497 h2225 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1497 h1497))) (Strict.weak (up2225 h2225))) (Strict.weak (up2665 h2665))) (rowBound47 _rows)) rfl

theorem ban1093_1493_2714 (_rows : Prices q) : hit1093 q → hit1493 q → hit2714 q → False :=
  fun h1093 h1493 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1493 h1493))) (Strict.weak (up2714 h2714))) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1093_1490_2219_2665 (_rows : Prices q) : hit1093 q → hit1490 q → hit2219 q → hit2665 q → False :=
  fun h1093 h1490 h2219 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1490 h1490))) (Strict.weak (up2219 h2219))) (Strict.weak (up2665 h2665))) (rowBound47 _rows)) rfl

theorem ban1093_1482_2231_2714 (_rows : Prices q) : hit1093 q → hit1482 q → hit2231 q → hit2714 q → False :=
  fun h1093 h1482 h2231 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1482 h1482))) (Strict.weak (up2231 h2231))) (Strict.weak (up2714 h2714))) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban1093_1482_2219 (_rows : Prices q) : hit1093 q → hit1482 q → hit2219 q → False :=
  fun h1093 h1482 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1482 h1482))) (Strict.weak (up2219 h2219))) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban1093_1473_2666 (_rows : Prices q) : hit1093 q → hit1473 q → hit2666 q → False :=
  fun h1093 h1473 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1473 h1473))) (Strict.weak (up2666 h2666))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban1093_1448_1602_2699 (_rows : Prices q) : hit1093 q → hit1448 q → hit1602 q → hit2699 q → False :=
  fun h1093 h1448 h1602 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1448 h1448))) (Strict.weak (up1602 h1602))) (Strict.weak (up2699 h2699))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1093_1404_1858_1995 (_rows : Prices q) : hit1093 q → hit1404 q → hit1858 q → hit1995 q → False :=
  fun h1093 h1404 h1858 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1404 h1404))) (Strict.weak (up1858 h1858))) (Strict.weak (up1995 h1995))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1093_1396_2373_2733 (_rows : Prices q) : hit1093 q → hit1396 q → hit2373 q → hit2733 q → False :=
  fun h1093 h1396 h2373 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1396 h1396))) (Strict.weak (up2373 h2373))) (Strict.weak (up2733 h2733))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1093_1396_2372_2605 (_rows : Prices q) : hit1093 q → hit1396 q → hit2372 q → hit2605 q → False :=
  fun h1093 h1396 h2372 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2605 h2605))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1093_1396_2370_2590 (_rows : Prices q) : hit1093 q → hit1396 q → hit2370 q → hit2590 q → False :=
  fun h1093 h1396 h2370 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1396 h1396))) (Strict.weak (up2370 h2370))) (Strict.weak (up2590 h2590))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) rfl

theorem ban1093_1396_2368_2603 (_rows : Prices q) : hit1093 q → hit1396 q → hit2368 q → hit2603 q → False :=
  fun h1093 h1396 h2368 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1396 h1396))) (Strict.weak (up2368 h2368))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1093_1396_2360 (_rows : Prices q) : hit1093 q → hit1396 q → hit2360 q → False :=
  fun h1093 h1396 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1396 h1396))) (Strict.weak (up2360 h2360))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1093_1396_2041_2054 (_rows : Prices q) : hit1093 q → hit1396 q → hit2041 q → hit2054 q → False :=
  fun h1093 h1396 h2041 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1396 h1396))) (Strict.weak (up2041 h2041))) (Strict.weak (up2054 h2054))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1093_1386_2360_2714 (_rows : Prices q) : hit1093 q → hit1386 q → hit2360 q → hit2714 q → False :=
  fun h1093 h1386 h2360 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1386 h1386))) (Strict.weak (up2360 h2360))) (Strict.weak (up2714 h2714))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1093_1386_1728_2714 (_rows : Prices q) : hit1093 q → hit1386 q → hit1728 q → hit2714 q → False :=
  fun h1093 h1386 h1728 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1386 h1386))) (Strict.weak (up1728 h1728))) (Strict.weak (up2714 h2714))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban1093_1379_2650 (_rows : Prices q) : hit1093 q → hit1379 q → hit2650 q → False :=
  fun h1093 h1379 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1379 h1379))) (Strict.weak (up2650 h2650))) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban1093_1379_2305 (_rows : Prices q) : hit1093 q → hit1379 q → hit2305 q → False :=
  fun h1093 h1379 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1379 h1379))) (Strict.weak (up2305 h2305))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1093_1378_2713 (_rows : Prices q) : hit1093 q → hit1378 q → hit2713 q → False :=
  fun h1093 h1378 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1378 h1378))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban1093_1372_2446 (_rows : Prices q) : hit1093 q → hit1372 q → hit2446 q → False :=
  fun h1093 h1372 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1372 h1372))) (Strict.weak (up2446 h2446))) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban1093_1372_1728_2381 (_rows : Prices q) : hit1093 q → hit1372 q → hit1728 q → hit2381 q → False :=
  fun h1093 h1372 h1728 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1372 h1372))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1093_1371_1872 (_rows : Prices q) : hit1093 q → hit1371 q → hit1872 q → False :=
  fun h1093 h1371 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1872 h1872))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1093_1371_1854 (_rows : Prices q) : hit1093 q → hit1371 q → hit1854 q → False :=
  fun h1093 h1371 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1371 h1371))) (Strict.weak (up1854 h1854))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

end Submission.Eleven.Loop.F243121B12
