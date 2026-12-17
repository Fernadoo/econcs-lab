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

theorem ban1255_n1982 (_rows : Prices q) : hit1255 q → ¬ hit1982 q → False :=
  fun h1255 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (down1982 h1982)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1255_n1994 (_rows : Prices q) : hit1255 q → ¬ hit1994 q → False :=
  fun h1255 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1994 h1994)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1255_n2003 (_rows : Prices q) : hit1255 q → ¬ hit2003 q → False :=
  fun h1255 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down2003 h2003)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1255_n2027 (_rows : Prices q) : hit1255 q → ¬ hit2027 q → False :=
  fun h1255 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (down2027 h2027)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1255_n2036 (_rows : Prices q) : hit1255 q → ¬ hit2036 q → False :=
  fun h1255 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down2036 h2036)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1255_n2156 (_rows : Prices q) : hit1255 q → ¬ hit2156 q → False :=
  fun h1255 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down2156 h2156)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1255_n2184 (_rows : Prices q) : hit1255 q → ¬ hit2184 q → False :=
  fun h1255 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (down2184 h2184)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1255_n2211 (_rows : Prices q) : hit1255 q → ¬ hit2211 q → False :=
  fun h1255 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (down2211 h2211)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1254_2452 (_rows : Prices q) : hit1254 q → hit2452 q → False :=
  fun h1254 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up2452 h2452))) (rowBound63 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1254_2450 (_rows : Prices q) : hit1254 q → hit2450 q → False :=
  fun h1254 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up2450 h2450))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1254_2449 (_rows : Prices q) : hit1254 q → hit2449 q → False :=
  fun h1254 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up2449 h2449))) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1254_2435 (_rows : Prices q) : hit1254 q → hit2435 q → False :=
  fun h1254 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up2435 h2435))) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1254_2337_2395 (_rows : Prices q) : hit1254 q → hit2337 q → hit2395 q → False :=
  fun h1254 h2337 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up2337 h2337))) (Strict.weak (up2395 h2395))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban1254_1926 (_rows : Prices q) : hit1254 q → hit1926 q → False :=
  fun h1254 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1926 h1926))) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1612 (_rows : Prices q) : hit1254 q → hit1612 q → False :=
  fun h1254 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1612 h1612))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1254_1601_1623 (_rows : Prices q) : hit1254 q → hit1601 q → hit1623 q → False :=
  fun h1254 h1601 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1601 h1601))) (Strict.weak (up1623 h1623))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1254_1598_1961 (_rows : Prices q) : hit1254 q → hit1598 q → hit1961 q → False :=
  fun h1254 h1598 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1598 h1598))) (Strict.weak (up1961 h1961))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1254_1580 (_rows : Prices q) : hit1254 q → hit1580 q → False :=
  fun h1254 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1580 h1580))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1254_1578_1624 (_rows : Prices q) : hit1254 q → hit1578 q → hit1624 q → False :=
  fun h1254 h1578 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1578 h1578))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1254_1547_1564 (_rows : Prices q) : hit1254 q → hit1547 q → hit1564 q → False :=
  fun h1254 h1547 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1547 h1547))) (Strict.weak (up1564 h1564))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1254_1275 (_rows : Prices q) : hit1254 q → hit1275 q → False :=
  fun h1254 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1275 h1275))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1254_n1211 (_rows : Prices q) : hit1254 q → ¬ hit1211 q → False :=
  fun h1254 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1211 h1211)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_n1222 (_rows : Prices q) : hit1254 q → ¬ hit1222 q → False :=
  fun h1254 h1222 => Strict.close (Strict.combine (Strict.combine (up1254 h1254) (down1222 h1222)) (rowBound49 _rows)) rfl

theorem ban1254_n1238 (_rows : Prices q) : hit1254 q → ¬ hit1238 q → False :=
  fun h1254 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1238 h1238)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1254_n1243 (_rows : Prices q) : hit1254 q → ¬ hit1243 q → False :=
  fun h1254 h1243 => Strict.close (Strict.combine (Strict.combine (up1254 h1254) (down1243 h1243)) (rowBound73 _rows)) rfl

theorem ban1254_n1249 (_rows : Prices q) : hit1254 q → ¬ hit1249 q → False :=
  fun h1254 h1249 => Strict.close (Strict.combine (Strict.combine (up1254 h1254) (down1249 h1249)) (rowBound74 _rows)) rfl

theorem ban1254_n1867 (_rows : Prices q) : hit1254 q → ¬ hit1867 q → False :=
  fun h1254 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (down1867 h1867)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1254_n1982 (_rows : Prices q) : hit1254 q → ¬ hit1982 q → False :=
  fun h1254 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (down1982 h1982)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1254_n2002 (_rows : Prices q) : hit1254 q → ¬ hit2002 q → False :=
  fun h1254 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down2002 h2002)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1254_n2142 (_rows : Prices q) : hit1254 q → ¬ hit2142 q → False :=
  fun h1254 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down2142 h2142)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1254_n2184 (_rows : Prices q) : hit1254 q → ¬ hit2184 q → False :=
  fun h1254 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (down2184 h2184)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1254_n2211 (_rows : Prices q) : hit1254 q → ¬ hit2211 q → False :=
  fun h1254 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (down2211 h2211)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1252_2422 (_rows : Prices q) : hit1252 q → hit2422 q → False :=
  fun h1252 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up2422 h2422))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1252_2416 (_rows : Prices q) : hit1252 q → hit2416 q → False :=
  fun h1252 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up2416 h2416))) (rowBound52 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1252_2374 (_rows : Prices q) : hit1252 q → hit2374 q → False :=
  fun h1252 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up2374 h2374))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1252_1632 (_rows : Prices q) : hit1252 q → hit1632 q → False :=
  fun h1252 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1632 h1632))) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1252_1513 (_rows : Prices q) : hit1252 q → hit1513 q → False :=
  fun h1252 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1513 h1513))) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1252_1312 (_rows : Prices q) : hit1252 q → hit1312 q → False :=
  fun h1252 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1312 h1312))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1252_n1209 (_rows : Prices q) : hit1252 q → ¬ hit1209 q → False :=
  fun h1252 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1209 h1209)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1252_n1218 (_rows : Prices q) : hit1252 q → ¬ hit1218 q → False :=
  fun h1252 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1218 h1218)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1252_n1220 (_rows : Prices q) : hit1252 q → ¬ hit1220 q → False :=
  fun h1252 h1220 => Strict.close (Strict.combine (Strict.combine (up1252 h1252) (down1220 h1220)) (rowBound49 _rows)) rfl

theorem ban1252_n1241 (_rows : Prices q) : hit1252 q → ¬ hit1241 q → False :=
  fun h1252 h1241 => Strict.close (Strict.combine (Strict.combine (up1252 h1252) (down1241 h1241)) (rowBound73 _rows)) rfl

theorem ban1252_n1709 (_rows : Prices q) : hit1252 q → ¬ hit1709 q → False :=
  fun h1252 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1709 h1709)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1252_n2020 (_rows : Prices q) : hit1252 q → ¬ hit2020 q → False :=
  fun h1252 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down2020 h2020)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1252_n2156 (_rows : Prices q) : hit1252 q → ¬ hit2156 q → False :=
  fun h1252 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down2156 h2156)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1252_n2183 (_rows : Prices q) : hit1252 q → ¬ hit2183 q → False :=
  fun h1252 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (down2183 h2183)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1252_n2196 (_rows : Prices q) : hit1252 q → ¬ hit2196 q → False :=
  fun h1252 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (down2196 h2196)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1252_n2258 (_rows : Prices q) : hit1252 q → ¬ hit2258 q → False :=
  fun h1252 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (down2258 h2258)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1252_n2325 (_rows : Prices q) : hit1252 q → ¬ hit2325 q → False :=
  fun h1252 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (down2325 h2325)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1251_2422 (_rows : Prices q) : hit1251 q → hit2422 q → False :=
  fun h1251 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up2422 h2422))) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1251_2420 (_rows : Prices q) : hit1251 q → hit2420 q → False :=
  fun h1251 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up2420 h2420))) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1251_2416 (_rows : Prices q) : hit1251 q → hit2416 q → False :=
  fun h1251 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up2416 h2416))) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1251_2394 (_rows : Prices q) : hit1251 q → hit2394 q → False :=
  fun h1251 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up2394 h2394))) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1251_1896 (_rows : Prices q) : hit1251 q → hit1896 q → False :=
  fun h1251 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1896 h1896))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1251_1820 (_rows : Prices q) : hit1251 q → hit1820 q → False :=
  fun h1251 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1820 h1820))) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban1251_1612 (_rows : Prices q) : hit1251 q → hit1612 q → False :=
  fun h1251 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1612 h1612))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1251_1539_2169 (_rows : Prices q) : hit1251 q → hit1539 q → hit2169 q → False :=
  fun h1251 h1539 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1539 h1539))) (Strict.weak (up2169 h2169))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1251_1539_1624 (_rows : Prices q) : hit1251 q → hit1539 q → hit1624 q → False :=
  fun h1251 h1539 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1539 h1539))) (Strict.weak (up1624 h1624))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1251_1522 (_rows : Prices q) : hit1251 q → hit1522 q → False :=
  fun h1251 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1251_1518_1547 (_rows : Prices q) : hit1251 q → hit1518 q → hit1547 q → False :=
  fun h1251 h1518 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1518 h1518))) (Strict.weak (up1547 h1547))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1251_1512 (_rows : Prices q) : hit1251 q → hit1512 q → False :=
  fun h1251 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1512 h1512))) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1251_1433_2395 (_rows : Prices q) : hit1251 q → hit1433 q → hit2395 q → False :=
  fun h1251 h1433 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1433 h1433))) (Strict.weak (up2395 h2395))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1251_1432_2417 (_rows : Prices q) : hit1251 q → hit1432 q → hit2417 q → False :=
  fun h1251 h1432 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1432 h1432))) (Strict.weak (up2417 h2417))) (rowBound43 _rows)) (rowBound75 _rows)) rfl

theorem ban1251_1431_2395 (_rows : Prices q) : hit1251 q → hit1431 q → hit2395 q → False :=
  fun h1251 h1431 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1431 h1431))) (Strict.weak (up2395 h2395))) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1251_1426_2395 (_rows : Prices q) : hit1251 q → hit1426 q → hit2395 q → False :=
  fun h1251 h1426 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1426 h1426))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1251_1254_1547_1961 (_rows : Prices q) : hit1251 q → hit1254 q → hit1547 q → hit1961 q → False :=
  fun h1251 h1254 h1547 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1254 h1254))) (Strict.weak (up1547 h1547))) (Strict.weak (up1961 h1961))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1251_n1208 (_rows : Prices q) : hit1251 q → ¬ hit1208 q → False :=
  fun h1251 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1208 h1208)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1251_n1219 (_rows : Prices q) : hit1251 q → ¬ hit1219 q → False :=
  fun h1251 h1219 => Strict.close (Strict.combine (Strict.combine (up1251 h1251) (down1219 h1219)) (rowBound49 _rows)) rfl

theorem ban1251_n1238 (_rows : Prices q) : hit1251 q → ¬ hit1238 q → False :=
  fun h1251 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1238 h1238)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban1251_n1240 (_rows : Prices q) : hit1251 q → ¬ hit1240 q → False :=
  fun h1251 h1240 => Strict.close (Strict.combine (Strict.combine (up1251 h1251) (down1240 h1240)) (rowBound73 _rows)) rfl

theorem ban1251_n1249 (_rows : Prices q) : hit1251 q → ¬ hit1249 q → False :=
  fun h1251 h1249 => Strict.close (Strict.combine (Strict.combine (up1251 h1251) (down1249 h1249)) (rowBound76 _rows)) rfl

theorem ban1251_n2020 (_rows : Prices q) : hit1251 q → ¬ hit2020 q → False :=
  fun h1251 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down2020 h2020)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1251_n2183 (_rows : Prices q) : hit1251 q → ¬ hit2183 q → False :=
  fun h1251 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (down2183 h2183)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1251_n2195 (_rows : Prices q) : hit1251 q → ¬ hit2195 q → False :=
  fun h1251 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (down2195 h2195)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1251_n2200 (_rows : Prices q) : hit1251 q → ¬ hit2200 q → False :=
  fun h1251 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (down2200 h2200)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1251_n2258 (_rows : Prices q) : hit1251 q → ¬ hit2258 q → False :=
  fun h1251 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (down2258 h2258)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1250_n1218 (_rows : Prices q) : hit1250 q → ¬ hit1218 q → False :=
  fun h1250 h1218 => Strict.close (Strict.combine (Strict.combine (up1250 h1250) (down1218 h1218)) (rowBound49 _rows)) rfl

theorem ban1250_n1239 (_rows : Prices q) : hit1250 q → ¬ hit1239 q → False :=
  fun h1250 h1239 => Strict.close (Strict.combine (Strict.combine (up1250 h1250) (down1239 h1239)) (rowBound73 _rows)) rfl

theorem ban1249_2403 (_rows : Prices q) : hit1249 q → hit2403 q → False :=
  fun h1249 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up2403 h2403))) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1249_2402 (_rows : Prices q) : hit1249 q → hit2402 q → False :=
  fun h1249 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (Strict.weak (up2402 h2402))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1249_2314_2450 (_rows : Prices q) : hit1249 q → hit2314 q → hit2450 q → False :=
  fun h1249 h2314 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (Strict.weak (up2314 h2314))) (Strict.weak (up2450 h2450))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1249_2290_2420 (_rows : Prices q) : hit1249 q → hit2290 q → hit2420 q → False :=
  fun h1249 h2290 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (Strict.weak (up2290 h2290))) (Strict.weak (up2420 h2420))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1249_2289 (_rows : Prices q) : hit1249 q → hit2289 q → False :=
  fun h1249 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up2289 h2289))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1249_2156_2451 (_rows : Prices q) : hit1249 q → hit2156 q → hit2451 q → False :=
  fun h1249 h2156 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up2156 h2156))) (Strict.weak (up2451 h2451))) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1249_2130 (_rows : Prices q) : hit1249 q → hit2130 q → False :=
  fun h1249 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up2130 h2130))) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1249_2128_2169 (_rows : Prices q) : hit1249 q → hit2128 q → hit2169 q → False :=
  fun h1249 h2128 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (Strict.weak (up2128 h2128))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1249_2125 (_rows : Prices q) : hit1249 q → hit2125 q → False :=
  fun h1249 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (Strict.weak (up2125 h2125))) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1249_2124 (_rows : Prices q) : hit1249 q → hit2124 q → False :=
  fun h1249 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (Strict.weak (up2124 h2124))) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1249_2123 (_rows : Prices q) : hit1249 q → hit2123 q → False :=
  fun h1249 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (Strict.weak (up2123 h2123))) (rowBound68 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1249_2121_2132_2169 (_rows : Prices q) : hit1249 q → hit2121 q → hit2132 q → hit2169 q → False :=
  fun h1249 h2121 h2132 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (Strict.weak (up2121 h2121))) (Strict.weak (up2132 h2132))) (Strict.weak (up2169 h2169))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1249_1886 (_rows : Prices q) : hit1249 q → hit1886 q → False :=
  fun h1249 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1886 h1886))) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban1249_1640_2121 (_rows : Prices q) : hit1249 q → hit1640 q → hit2121 q → False :=
  fun h1249 h1640 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1640 h1640))) (Strict.weak (up2121 h2121))) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1249_1636_2121 (_rows : Prices q) : hit1249 q → hit1636 q → hit2121 q → False :=
  fun h1249 h1636 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1636 h1636))) (Strict.weak (up2121 h2121))) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1249_1635_2292 (_rows : Prices q) : hit1249 q → hit1635 q → hit2292 q → False :=
  fun h1249 h1635 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1635 h1635))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1249_1635_1947 (_rows : Prices q) : hit1249 q → hit1635 q → hit1947 q → False :=
  fun h1249 h1635 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1635 h1635))) (Strict.weak (up1947 h1947))) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1249_1626_2290 (_rows : Prices q) : hit1249 q → hit1626 q → hit2290 q → False :=
  fun h1249 h1626 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1626 h1626))) (Strict.weak (up2290 h2290))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1249_1613 (_rows : Prices q) : hit1249 q → hit1613 q → False :=
  fun h1249 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1613 h1613))) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1249_1576_1946 (_rows : Prices q) : hit1249 q → hit1576 q → hit1946 q → False :=
  fun h1249 h1576 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1576 h1576))) (Strict.weak (up1946 h1946))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1249_1570_2292_2421 (_rows : Prices q) : hit1249 q → hit1570 q → hit2292 q → hit2421 q → False :=
  fun h1249 h1570 h2292 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2421 h2421))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1249_1570_2292_2302_2379 (_rows : Prices q) : hit1249 q → hit1570 q → hit2292 q → hit2302 q → hit2379 q → False :=
  fun h1249 h1570 h2292 h2302 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1570 h1570))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2302 h2302))) (Strict.weak (up2379 h2379))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1249_1547_2121 (_rows : Prices q) : hit1249 q → hit1547 q → hit2121 q → False :=
  fun h1249 h1547 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (Strict.weak (up1547 h1547))) (Strict.weak (up2121 h2121))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1249_1546 (_rows : Prices q) : hit1249 q → hit1546 q → False :=
  fun h1249 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1249_1545_2121 (_rows : Prices q) : hit1249 q → hit1545 q → hit2121 q → False :=
  fun h1249 h1545 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1545 h1545))) (Strict.weak (up2121 h2121))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1249_1545_1961 (_rows : Prices q) : hit1249 q → hit1545 q → hit1961 q → False :=
  fun h1249 h1545 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1545 h1545))) (Strict.weak (up1961 h1961))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1249_1542_2121 (_rows : Prices q) : hit1249 q → hit1542 q → hit2121 q → False :=
  fun h1249 h1542 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (Strict.weak (up1542 h1542))) (Strict.weak (up2121 h2121))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1249_1523_2314_2449 (_rows : Prices q) : hit1249 q → hit1523 q → hit2314 q → hit2449 q → False :=
  fun h1249 h1523 h2314 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (Strict.weak (up1523 h1523))) (Strict.weak (up2314 h2314))) (Strict.weak (up2449 h2449))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1249_1523_2292_2372 (_rows : Prices q) : hit1249 q → hit1523 q → hit2292 q → hit2372 q → False :=
  fun h1249 h1523 h2292 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (Strict.weak (up1523 h1523))) (Strict.weak (up2292 h2292))) (Strict.weak (up2372 h2372))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1249_1521_2121_2355 (_rows : Prices q) : hit1249 q → hit1521 q → hit2121 q → hit2355 q → False :=
  fun h1249 h1521 h2121 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1521 h1521))) (Strict.weak (up2121 h2121))) (Strict.weak (up2355 h2355))) (rowBound73 _rows)) rfl

theorem ban1249_1490_2302 (_rows : Prices q) : hit1249 q → hit1490 q → hit2302 q → False :=
  fun h1249 h1490 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1490 h1490))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1249_1454_2161 (_rows : Prices q) : hit1249 q → hit1454 q → hit2161 q → False :=
  fun h1249 h1454 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1454 h1454))) (Strict.weak (up2161 h2161))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1249_1424_2395 (_rows : Prices q) : hit1249 q → hit1424 q → hit2395 q → False :=
  fun h1249 h1424 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (Strict.weak (up1424 h1424))) (Strict.weak (up2395 h2395))) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1249_1424_2292 (_rows : Prices q) : hit1249 q → hit1424 q → hit2292 q → False :=
  fun h1249 h1424 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (Strict.weak (up1424 h1424))) (Strict.weak (up2292 h2292))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1249_1421_2292_2302 (_rows : Prices q) : hit1249 q → hit1421 q → hit2292 q → hit2302 q → False :=
  fun h1249 h1421 h2292 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1421 h1421))) (Strict.weak (up2292 h2292))) (Strict.weak (up2302 h2302))) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1249_1400_2121_2302 (_rows : Prices q) : hit1249 q → hit1400 q → hit2121 q → hit2302 q → False :=
  fun h1249 h1400 h2121 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (Strict.weak (up1400 h1400))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound53 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1249_1383_2132_2292 (_rows : Prices q) : hit1249 q → hit1383 q → hit2132 q → hit2292 q → False :=
  fun h1249 h1383 h2132 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (Strict.weak (up1383 h1383))) (Strict.weak (up2132 h2132))) (Strict.weak (up2132 h2132))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1249_1378_2292_2302 (_rows : Prices q) : hit1249 q → hit1378 q → hit2292 q → hit2302 q → False :=
  fun h1249 h1378 h2292 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1378 h1378))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1249_1320_2169_2436 (_rows : Prices q) : hit1249 q → hit1320 q → hit2169 q → hit2436 q → False :=
  fun h1249 h1320 h2169 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1320 h1320))) (Strict.weak (up2169 h2169))) (Strict.weak (up2436 h2436))) (rowBound44 _rows)) (rowBound72 _rows)) rfl

theorem ban1249_1313_2290 (_rows : Prices q) : hit1249 q → hit1313 q → hit2290 q → False :=
  fun h1249 h1313 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1313 h1313))) (Strict.weak (up2290 h2290))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1249_1303 (_rows : Prices q) : hit1249 q → hit1303 q → False :=
  fun h1249 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1303 h1303))) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1249_1301_2290 (_rows : Prices q) : hit1249 q → hit1301 q → hit2290 q → False :=
  fun h1249 h1301 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1301 h1301))) (Strict.weak (up2290 h2290))) (rowBound52 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1249_1298_2290 (_rows : Prices q) : hit1249 q → hit1298 q → hit2290 q → False :=
  fun h1249 h1298 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1298 h1298))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1249_1297_2290 (_rows : Prices q) : hit1249 q → hit1297 q → hit2290 q → False :=
  fun h1249 h1297 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1297 h1297))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1249_1275_2290_2421 (_rows : Prices q) : hit1249 q → hit1275 q → hit2290 q → hit2421 q → False :=
  fun h1249 h1275 h2290 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2421 h2421))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1249_1275_2290_2416 (_rows : Prices q) : hit1249 q → hit1275 q → hit2290 q → hit2416 q → False :=
  fun h1249 h1275 h2290 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (Strict.weak (up1275 h1275))) (Strict.weak (up2290 h2290))) (Strict.weak (up2416 h2416))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1249_1275_1392_2290_2302 (_rows : Prices q) : hit1249 q → hit1275 q → hit1392 q → hit2290 q → hit2302 q → False :=
  fun h1249 h1275 h1392 h2290 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1275 h1275))) (Strict.weak (up1392 h1392))) (Strict.weak (up2290 h2290))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1249_1275_1388_2121_2302 (_rows : Prices q) : hit1249 q → hit1275 q → hit1388 q → hit2121 q → hit2302 q → False :=
  fun h1249 h1275 h1388 h2121 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1275 h1275))) (Strict.weak (up1388 h1388))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1249_1273_2422 (_rows : Prices q) : hit1249 q → hit1273 q → hit2422 q → False :=
  fun h1249 h1273 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1273 h1273))) (Strict.weak (up2422 h2422))) (rowBound68 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1249_1271 (_rows : Prices q) : hit1249 q → hit1271 q → False :=
  fun h1249 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1271 h1271))) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1249_n1217 (_rows : Prices q) : hit1249 q → ¬ hit1217 q → False :=
  fun h1249 h1217 => Strict.close (Strict.combine (Strict.combine (up1249 h1249) (down1217 h1217)) (rowBound49 _rows)) rfl

theorem ban1249_n1238 (_rows : Prices q) : hit1249 q → ¬ hit1238 q → False :=
  fun h1249 h1238 => Strict.close (Strict.combine (Strict.combine (up1249 h1249) (down1238 h1238)) (rowBound73 _rows)) rfl

theorem ban1249_n1358 (_rows : Prices q) : hit1249 q → ¬ hit1358 q → False :=
  fun h1249 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1358 h1358)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban1249_n1361 (_rows : Prices q) : hit1249 q → ¬ hit1361 q → False :=
  fun h1249 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1361 h1361)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1246_2354 (_rows : Prices q) : hit1246 q → hit2354 q → False :=
  fun h1246 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up2354 h2354))) (rowBound52 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1246_1521_2355 (_rows : Prices q) : hit1246 q → hit1521 q → hit2355 q → False :=
  fun h1246 h1521 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1521 h1521))) (Strict.weak (up2355 h2355))) (rowBound45 _rows)) rfl

theorem ban1246_1518_1851 (_rows : Prices q) : hit1246 q → hit1518 q → hit1851 q → False :=
  fun h1246 h1518 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (Strict.weak (up1518 h1518))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1246_1372 (_rows : Prices q) : hit1246 q → hit1372 q → False :=
  fun h1246 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1372 h1372))) (rowBound43 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1246_1252_1255_1646 (_rows : Prices q) : hit1246 q → hit1252 q → hit1255 q → hit1646 q → False :=
  fun h1246 h1252 h1255 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1252 h1252))) (Strict.weak (up1255 h1255))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1246_1249 (_rows : Prices q) : hit1246 q → hit1249 q → False :=
  fun h1246 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1249 h1249))) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1246_n1209 (_rows : Prices q) : hit1246 q → ¬ hit1209 q → False :=
  fun h1246 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1209 h1209)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1246_n1212 (_rows : Prices q) : hit1246 q → ¬ hit1212 q → False :=
  fun h1246 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1212 h1212)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1246_n1214 (_rows : Prices q) : hit1246 q → ¬ hit1214 q → False :=
  fun h1246 h1214 => Strict.close (Strict.combine (Strict.combine (up1246 h1246) (down1214 h1214)) (rowBound49 _rows)) rfl

theorem ban1246_n1239 (_rows : Prices q) : hit1246 q → ¬ hit1239 q → False :=
  fun h1246 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1239 h1239)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1246_n1241 (_rows : Prices q) : hit1246 q → ¬ hit1241 q → False :=
  fun h1246 h1241 => Strict.close (Strict.combine (Strict.combine (up1246 h1246) (down1241 h1241)) (rowBound74 _rows)) rfl

theorem ban1246_n1244 (_rows : Prices q) : hit1246 q → ¬ hit1244 q → False :=
  fun h1246 h1244 => Strict.close (Strict.combine (Strict.combine (up1246 h1246) (down1244 h1244)) (rowBound76 _rows)) rfl

theorem ban1246_n2026 (_rows : Prices q) : hit1246 q → ¬ hit2026 q → False :=
  fun h1246 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1246 h1246))) (down2026 h2026)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1246_n2036 (_rows : Prices q) : hit1246 q → ¬ hit2036 q → False :=
  fun h1246 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down2036 h2036)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1246_n2156 (_rows : Prices q) : hit1246 q → ¬ hit2156 q → False :=
  fun h1246 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down2156 h2156)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1246_n2215 (_rows : Prices q) : hit1246 q → ¬ hit2215 q → False :=
  fun h1246 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1246 h1246))) (down2215 h2215)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1246_n2230 (_rows : Prices q) : hit1246 q → ¬ hit2230 q → False :=
  fun h1246 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down2230 h2230)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1246_n2237 (_rows : Prices q) : hit1246 q → ¬ hit2237 q → False :=
  fun h1246 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down2237 h2237)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1246_n2238 (_rows : Prices q) : hit1246 q → ¬ hit2238 q → False :=
  fun h1246 h2238 => Strict.close (Strict.combine (Strict.combine (up1246 h1246) (down2238 h2238)) (rowBound46 _rows)) rfl

theorem ban1246_n2257 (_rows : Prices q) : hit1246 q → ¬ hit2257 q → False :=
  fun h1246 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1246 h1246))) (down2257 h2257)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1246_n2270 (_rows : Prices q) : hit1246 q → ¬ hit2270 q → False :=
  fun h1246 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1246 h1246))) (down2270 h2270)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1245_2380 (_rows : Prices q) : hit1245 q → hit2380 q → False :=
  fun h1245 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up2380 h2380))) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1245_2357_2420 (_rows : Prices q) : hit1245 q → hit2357 q → hit2420 q → False :=
  fun h1245 h2357 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (Strict.weak (up2420 h2420))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1245_1561_1949_2183 (_rows : Prices q) : hit1245 q → hit1561 q → hit1949 q → hit2183 q → False :=
  fun h1245 h1561 h1949 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up1949 h1949))) (Strict.weak (up1949 h1949))) (Strict.weak (up2183 h2183))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1245_1525_2364 (_rows : Prices q) : hit1245 q → hit1525 q → hit2364 q → False :=
  fun h1245 h1525 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1525 h1525))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1245_1441_1623 (_rows : Prices q) : hit1245 q → hit1441 q → hit1623 q → False :=
  fun h1245 h1441 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1441 h1441))) (Strict.weak (up1623 h1623))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1245_1275_2359 (_rows : Prices q) : hit1245 q → hit1275 q → hit2359 q → False :=
  fun h1245 h1275 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1275 h1275))) (Strict.weak (up2359 h2359))) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1245_1252 (_rows : Prices q) : hit1245 q → hit1252 q → False :=
  fun h1245 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1252 h1252))) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1245_1251_1441_1624 (_rows : Prices q) : hit1245 q → hit1251 q → hit1441 q → hit1624 q → False :=
  fun h1245 h1251 h1441 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1251 h1251))) (Strict.weak (up1441 h1441))) (Strict.weak (up1624 h1624))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1245_1250 (_rows : Prices q) : hit1245 q → hit1250 q → False :=
  fun h1245 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1250 h1250))) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1245_n1208 (_rows : Prices q) : hit1245 q → ¬ hit1208 q → False :=
  fun h1245 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1208 h1208)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1245_n1211 (_rows : Prices q) : hit1245 q → ¬ hit1211 q → False :=
  fun h1245 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1211 h1211)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1245_n1213 (_rows : Prices q) : hit1245 q → ¬ hit1213 q → False :=
  fun h1245 h1213 => Strict.close (Strict.combine (Strict.combine (up1245 h1245) (down1213 h1213)) (rowBound49 _rows)) rfl

theorem ban1245_n1238 (_rows : Prices q) : hit1245 q → ¬ hit1238 q → False :=
  fun h1245 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1238 h1238)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1245_n1240 (_rows : Prices q) : hit1245 q → ¬ hit1240 q → False :=
  fun h1245 h1240 => Strict.close (Strict.combine (Strict.combine (up1245 h1245) (down1240 h1240)) (rowBound74 _rows)) rfl

theorem ban1245_n1243 (_rows : Prices q) : hit1245 q → ¬ hit1243 q → False :=
  fun h1245 h1243 => Strict.close (Strict.combine (Strict.combine (up1245 h1245) (down1243 h1243)) (rowBound76 _rows)) rfl

theorem ban1245_n1356 (_rows : Prices q) : hit1245 q → ¬ hit1356 q → False :=
  fun h1245 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1356 h1356)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban1245_n2059 (_rows : Prices q) : hit1245 q → ¬ hit2059 q → False :=
  fun h1245 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (down2059 h2059)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1245_n2214 (_rows : Prices q) : hit1245 q → ¬ hit2214 q → False :=
  fun h1245 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (down2214 h2214)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1245_n2219 (_rows : Prices q) : hit1245 q → ¬ hit2219 q → False :=
  fun h1245 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (down2219 h2219)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1245_n2229 (_rows : Prices q) : hit1245 q → ¬ hit2229 q → False :=
  fun h1245 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down2229 h2229)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1245_n2236 (_rows : Prices q) : hit1245 q → ¬ hit2236 q → False :=
  fun h1245 h2236 => Strict.close (Strict.combine (Strict.combine (up1245 h1245) (down2236 h2236)) (rowBound46 _rows)) rfl

theorem ban1245_n2237 (_rows : Prices q) : hit1245 q → ¬ hit2237 q → False :=
  fun h1245 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down2237 h2237)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1245_n2257 (_rows : Prices q) : hit1245 q → ¬ hit2257 q → False :=
  fun h1245 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (down2257 h2257)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1245_n2269 (_rows : Prices q) : hit1245 q → ¬ hit2269 q → False :=
  fun h1245 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (down2269 h2269)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1245_n2406 (_rows : Prices q) : hit1245 q → ¬ hit2406 q → False :=
  fun h1245 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (down2406 h2406)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1244_2449 (_rows : Prices q) : hit1244 q → hit2449 q → False :=
  fun h1244 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up2449 h2449))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1244_1481_1501_2436 (_rows : Prices q) : hit1244 q → hit1481 q → hit1501 q → hit2436 q → False :=
  fun h1244 h1481 h1501 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up2436 h2436))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1244_1251 (_rows : Prices q) : hit1244 q → hit1251 q → False :=
  fun h1244 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1251 h1251))) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1244_n1239 (_rows : Prices q) : hit1244 q → ¬ hit1239 q → False :=
  fun h1244 h1239 => Strict.close (Strict.combine (Strict.combine (up1244 h1244) (down1239 h1239)) (rowBound74 _rows)) rfl

theorem ban1243_2372 (_rows : Prices q) : hit1243 q → hit2372 q → False :=
  fun h1243 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up2372 h2372))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1243_2346 (_rows : Prices q) : hit1243 q → hit2346 q → False :=
  fun h1243 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up2346 h2346))) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1243_2337_2373 (_rows : Prices q) : hit1243 q → hit2337 q → hit2373 q → False :=
  fun h1243 h2337 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up2337 h2337))) (Strict.weak (up2373 h2373))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1243_2336 (_rows : Prices q) : hit1243 q → hit2336 q → False :=
  fun h1243 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up2336 h2336))) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1243_2290_2450 (_rows : Prices q) : hit1243 q → hit2290 q → hit2450 q → False :=
  fun h1243 h2290 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up2290 h2290))) (Strict.weak (up2450 h2450))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1243_2289 (_rows : Prices q) : hit1243 q → hit2289 q → False :=
  fun h1243 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up2289 h2289))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1243_2105 (_rows : Prices q) : hit1243 q → hit2105 q → False :=
  fun h1243 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up2105 h2105))) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1243_1642_2093 (_rows : Prices q) : hit1243 q → hit1642 q → hit2093 q → False :=
  fun h1243 h1642 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1642 h1642))) (Strict.weak (up2093 h2093))) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1243_1570_2292_2355 (_rows : Prices q) : hit1243 q → hit1570 q → hit2292 q → hit2355 q → False :=
  fun h1243 h1570 h2292 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1570 h1570))) (Strict.weak (up2292 h2292))) (Strict.weak (up2355 h2355))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1243_1547_2364 (_rows : Prices q) : hit1243 q → hit1547 q → hit2364 q → False :=
  fun h1243 h1547 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1547 h1547))) (Strict.weak (up2364 h2364))) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1243_1481_2102 (_rows : Prices q) : hit1243 q → hit1481 q → hit2102 q → False :=
  fun h1243 h1481 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1481 h1481))) (Strict.weak (up2102 h2102))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1243_1426_2395 (_rows : Prices q) : hit1243 q → hit1426 q → hit2395 q → False :=
  fun h1243 h1426 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1426 h1426))) (Strict.weak (up2395 h2395))) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1243_1313_2290 (_rows : Prices q) : hit1243 q → hit1313 q → hit2290 q → False :=
  fun h1243 h1313 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1313 h1313))) (Strict.weak (up2290 h2290))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1243_1271 (_rows : Prices q) : hit1243 q → hit1271 q → False :=
  fun h1243 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1271 h1271))) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1243_1252 (_rows : Prices q) : hit1243 q → hit1252 q → False :=
  fun h1243 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1252 h1252))) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1243_n1211 (_rows : Prices q) : hit1243 q → ¬ hit1211 q → False :=
  fun h1243 h1211 => Strict.close (Strict.combine (Strict.combine (up1243 h1243) (down1211 h1211)) (rowBound49 _rows)) rfl

theorem ban1243_n1238 (_rows : Prices q) : hit1243 q → ¬ hit1238 q → False :=
  fun h1243 h1238 => Strict.close (Strict.combine (Strict.combine (up1243 h1243) (down1238 h1238)) (rowBound74 _rows)) rfl

theorem ban1243_n1357 (_rows : Prices q) : hit1243 q → ¬ hit1357 q → False :=
  fun h1243 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1357 h1357)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_n1361 (_rows : Prices q) : hit1243 q → ¬ hit1361 q → False :=
  fun h1243 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1361 h1361)) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_1254 (_rows : Prices q) : hit1241 q → hit1254 q → False :=
  fun h1241 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1254 h1254))) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1241_n1209 (_rows : Prices q) : hit1241 q → ¬ hit1209 q → False :=
  fun h1241 h1209 => Strict.close (Strict.combine (Strict.combine (up1241 h1241) (down1209 h1209)) (rowBound49 _rows)) rfl

theorem ban1241_n1239 (_rows : Prices q) : hit1241 q → ¬ hit1239 q → False :=
  fun h1241 h1239 => Strict.close (Strict.combine (Strict.combine (up1241 h1241) (down1239 h1239)) (rowBound76 _rows)) rfl

theorem ban1240_2421 (_rows : Prices q) : hit1240 q → hit2421 q → False :=
  fun h1240 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up2421 h2421))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1240_2374 (_rows : Prices q) : hit1240 q → hit2374 q → False :=
  fun h1240 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up2374 h2374))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1240_2322 (_rows : Prices q) : hit1240 q → hit2322 q → False :=
  fun h1240 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up2322 h2322))) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1240_2314_2422 (_rows : Prices q) : hit1240 q → hit2314 q → hit2422 q → False :=
  fun h1240 h2314 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up2314 h2314))) (Strict.weak (up2422 h2422))) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1240_2292_2422 (_rows : Prices q) : hit1240 q → hit2292 q → hit2422 q → False :=
  fun h1240 h2292 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up2292 h2292))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1240_2290_2422 (_rows : Prices q) : hit1240 q → hit2290 q → hit2422 q → False :=
  fun h1240 h2290 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up2290 h2290))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1240_2290_2420 (_rows : Prices q) : hit1240 q → hit2290 q → hit2420 q → False :=
  fun h1240 h2290 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up2290 h2290))) (Strict.weak (up2420 h2420))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1240_2289 (_rows : Prices q) : hit1240 q → hit2289 q → False :=
  fun h1240 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up2289 h2289))) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1240_2156_2420 (_rows : Prices q) : hit1240 q → hit2156 q → hit2420 q → False :=
  fun h1240 h2156 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up2156 h2156))) (Strict.weak (up2420 h2420))) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1240_1820 (_rows : Prices q) : hit1240 q → hit1820 q → False :=
  fun h1240 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1820 h1820))) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban1240_1803_2290_2302 (_rows : Prices q) : hit1240 q → hit1803 q → hit2290 q → hit2302 q → False :=
  fun h1240 h1803 h2290 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1803 h1803))) (Strict.weak (up2290 h2290))) (Strict.weak (up2302 h2302))) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1240_1646_2314 (_rows : Prices q) : hit1240 q → hit1646 q → hit2314 q → False :=
  fun h1240 h1646 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1646 h1646))) (Strict.weak (up2314 h2314))) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1240_1640_2292 (_rows : Prices q) : hit1240 q → hit1640 q → hit2292 q → False :=
  fun h1240 h1640 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1640 h1640))) (Strict.weak (up2292 h2292))) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1240_1637_2292 (_rows : Prices q) : hit1240 q → hit1637 q → hit2292 q → False :=
  fun h1240 h1637 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1637 h1637))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1240_1635_2314 (_rows : Prices q) : hit1240 q → hit1635 q → hit2314 q → False :=
  fun h1240 h1635 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1635 h1635))) (Strict.weak (up2314 h2314))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1240_1627_2314 (_rows : Prices q) : hit1240 q → hit1627 q → hit2314 q → False :=
  fun h1240 h1627 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1627 h1627))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1240_1627_2292 (_rows : Prices q) : hit1240 q → hit1627 q → hit2292 q → False :=
  fun h1240 h1627 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1627 h1627))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1240_1624_2280 (_rows : Prices q) : hit1240 q → hit1624 q → hit2280 q → False :=
  fun h1240 h1624 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1624 h1624))) (Strict.weak (up2280 h2280))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1240_1622 (_rows : Prices q) : hit1240 q → hit1622 q → False :=
  fun h1240 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1240_1576_2379 (_rows : Prices q) : hit1240 q → hit1576 q → hit2379 q → False :=
  fun h1240 h1576 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1576 h1576))) (Strict.weak (up2379 h2379))) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1240_1561_2314 (_rows : Prices q) : hit1240 q → hit1561 q → hit2314 q → False :=
  fun h1240 h1561 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1561 h1561))) (Strict.weak (up2314 h2314))) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1240_1561_2292 (_rows : Prices q) : hit1240 q → hit1561 q → hit2292 q → False :=
  fun h1240 h1561 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1561 h1561))) (Strict.weak (up2292 h2292))) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1240_1523_2314_2380 (_rows : Prices q) : hit1240 q → hit1523 q → hit2314 q → hit2380 q → False :=
  fun h1240 h1523 h2314 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1523 h1523))) (Strict.weak (up2314 h2314))) (Strict.weak (up2380 h2380))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1240_1522_1861 (_rows : Prices q) : hit1240 q → hit1522 q → hit1861 q → False :=
  fun h1240 h1522 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1522 h1522))) (Strict.weak (up1861 h1861))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1240_1521_2292_2358 (_rows : Prices q) : hit1240 q → hit1521 q → hit2292 q → hit2358 q → False :=
  fun h1240 h1521 h2292 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2358 h2358))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1240_1441_2314 (_rows : Prices q) : hit1240 q → hit1441 q → hit2314 q → False :=
  fun h1240 h1441 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1441 h1441))) (Strict.weak (up2314 h2314))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1240_1441_2161 (_rows : Prices q) : hit1240 q → hit1441 q → hit2161 q → False :=
  fun h1240 h1441 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1441 h1441))) (Strict.weak (up2161 h2161))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1240_1441_1957 (_rows : Prices q) : hit1240 q → hit1441 q → hit1957 q → False :=
  fun h1240 h1441 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1441 h1441))) (Strict.weak (up1957 h1957))) (rowBound63 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1240_1439_1624 (_rows : Prices q) : hit1240 q → hit1439 q → hit1624 q → False :=
  fun h1240 h1439 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1439 h1439))) (Strict.weak (up1624 h1624))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1240_1438_1570 (_rows : Prices q) : hit1240 q → hit1438 q → hit1570 q → False :=
  fun h1240 h1438 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1438 h1438))) (Strict.weak (up1570 h1570))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1240_1433_1722_2292_2417 (_rows : Prices q) : hit1240 q → hit1433 q → hit1722 q → hit2292 q → hit2417 q → False :=
  fun h1240 h1433 h1722 h2292 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1722 h1722))) (Strict.weak (up2292 h2292))) (Strict.weak (up2417 h2417))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1240_1424_2314 (_rows : Prices q) : hit1240 q → hit1424 q → hit2314 q → False :=
  fun h1240 h1424 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1424 h1424))) (Strict.weak (up2314 h2314))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1240_1421_1436 (_rows : Prices q) : hit1240 q → hit1421 q → hit1436 q → False :=
  fun h1240 h1421 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1421 h1421))) (Strict.weak (up1436 h1436))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1240_1414_2290_2302 (_rows : Prices q) : hit1240 q → hit1414 q → hit2290 q → hit2302 q → False :=
  fun h1240 h1414 h2290 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1240_1385_2302_2314 (_rows : Prices q) : hit1240 q → hit1385 q → hit2302 q → hit2314 q → False :=
  fun h1240 h1385 h2302 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1385 h1385))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1240_1313_2290 (_rows : Prices q) : hit1240 q → hit1313 q → hit2290 q → False :=
  fun h1240 h1313 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1313 h1313))) (Strict.weak (up2290 h2290))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1240_1304_2290 (_rows : Prices q) : hit1240 q → hit1304 q → hit2290 q → False :=
  fun h1240 h1304 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1304 h1304))) (Strict.weak (up2290 h2290))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1240_1297_2290 (_rows : Prices q) : hit1240 q → hit1297 q → hit2290 q → False :=
  fun h1240 h1297 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1297 h1297))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1240_n1208 (_rows : Prices q) : hit1240 q → ¬ hit1208 q → False :=
  fun h1240 h1208 => Strict.close (Strict.combine (Strict.combine (up1240 h1240) (down1208 h1208)) (rowBound49 _rows)) rfl

theorem ban1240_n1238 (_rows : Prices q) : hit1240 q → ¬ hit1238 q → False :=
  fun h1240 h1238 => Strict.close (Strict.combine (Strict.combine (up1240 h1240) (down1238 h1238)) (rowBound76 _rows)) rfl

theorem ban1240_n1356 (_rows : Prices q) : hit1240 q → ¬ hit1356 q → False :=
  fun h1240 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1356 h1356)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban1240_n1361 (_rows : Prices q) : hit1240 q → ¬ hit1361 q → False :=
  fun h1240 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1361 h1361)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1239_2302 (_rows : Prices q) : hit1239 q → hit2302 q → False :=
  fun h1239 h2302 => Strict.close (Strict.combine (up1239 h1239) (Strict.weak (up2302 h2302))) rfl

theorem ban1238_2401 (_rows : Prices q) : hit1238 q → hit2401 q → False :=
  fun h1238 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up2401 h2401))) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_2399 (_rows : Prices q) : hit1238 q → hit2399 q → False :=
  fun h1238 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up2399 h2399))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_2379_2402 (_rows : Prices q) : hit1238 q → hit2379 q → hit2402 q → False :=
  fun h1238 h2379 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up2379 h2379))) (Strict.weak (up2402 h2402))) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_2344 (_rows : Prices q) : hit1238 q → hit2344 q → False :=
  fun h1238 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up2344 h2344))) (rowBound63 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_2298 (_rows : Prices q) : hit1238 q → hit2298 q → False :=
  fun h1238 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up2298 h2298))) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_2296 (_rows : Prices q) : hit1238 q → hit2296 q → False :=
  fun h1238 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up2296 h2296))) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban1238_2292_2450 (_rows : Prices q) : hit1238 q → hit2292 q → hit2450 q → False :=
  fun h1238 h2292 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up2292 h2292))) (Strict.weak (up2450 h2450))) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_2290_2420 (_rows : Prices q) : hit1238 q → hit2290 q → hit2420 q → False :=
  fun h1238 h2290 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up2290 h2290))) (Strict.weak (up2420 h2420))) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_2290_2373 (_rows : Prices q) : hit1238 q → hit2290 q → hit2373 q → False :=
  fun h1238 h2290 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up2290 h2290))) (Strict.weak (up2373 h2373))) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_2290_2310_2422 (_rows : Prices q) : hit1238 q → hit2290 q → hit2310 q → hit2422 q → False :=
  fun h1238 h2290 h2310 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2310 h2310))) (Strict.weak (up2422 h2422))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_2290_2310_2376 (_rows : Prices q) : hit1238 q → hit2290 q → hit2310 q → hit2376 q → False :=
  fun h1238 h2290 h2310 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2310 h2310))) (Strict.weak (up2376 h2376))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_2289 (_rows : Prices q) : hit1238 q → hit2289 q → False :=
  fun h1238 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up2289 h2289))) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_2288 (_rows : Prices q) : hit1238 q → hit2288 q → False :=
  fun h1238 h2288 => Strict.close (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up2288 h2288))) (rowBound75 _rows)) rfl

theorem ban1238_2286 (_rows : Prices q) : hit1238 q → hit2286 q → False :=
  fun h1238 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up2286 h2286))) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_2168_2302 (_rows : Prices q) : hit1238 q → hit2168 q → hit2302 q → False :=
  fun h1238 h2168 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban1238_2167_2292 (_rows : Prices q) : hit1238 q → hit2167 q → hit2292 q → False :=
  fun h1238 h2167 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up2167 h2167))) (Strict.weak (up2292 h2292))) (rowBound69 _rows)) (rowBound75 _rows)) rfl

theorem ban1238_2124_2290_2355 (_rows : Prices q) : hit1238 q → hit2124 q → hit2290 q → hit2355 q → False :=
  fun h1238 h2124 h2290 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2290 h2290))) (Strict.weak (up2355 h2355))) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_2118_2379 (_rows : Prices q) : hit1238 q → hit2118 q → hit2379 q → False :=
  fun h1238 h2118 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up2118 h2118))) (Strict.weak (up2379 h2379))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_2105_2142 (_rows : Prices q) : hit1238 q → hit2105 q → hit2142 q → False :=
  fun h1238 h2105 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up2105 h2105))) (Strict.weak (up2142 h2142))) (rowBound73 _rows)) rfl

theorem ban1238_2102_2112_2422 (_rows : Prices q) : hit1238 q → hit2102 q → hit2112 q → hit2422 q → False :=
  fun h1238 h2102 h2112 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up2102 h2102))) (Strict.weak (up2112 h2112))) (Strict.weak (up2422 h2422))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1238_2090_2102_2379 (_rows : Prices q) : hit1238 q → hit2090 q → hit2102 q → hit2379 q → False :=
  fun h1238 h2090 h2102 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up2090 h2090))) (Strict.weak (up2102 h2102))) (Strict.weak (up2379 h2379))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1238_2087_2093 (_rows : Prices q) : hit1238 q → hit2087 q → hit2093 q → False :=
  fun h1238 h2087 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up2087 h2087))) (Strict.weak (up2093 h2093))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1238_2079_2373 (_rows : Prices q) : hit1238 q → hit2079 q → hit2373 q → False :=
  fun h1238 h2079 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up2079 h2079))) (Strict.weak (up2373 h2373))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_2079_2310_2379 (_rows : Prices q) : hit1238 q → hit2079 q → hit2310 q → hit2379 q → False :=
  fun h1238 h2079 h2310 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2310 h2310))) (Strict.weak (up2379 h2379))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_2079_2169_2302 (_rows : Prices q) : hit1238 q → hit2079 q → hit2169 q → hit2302 q → False :=
  fun h1238 h2079 h2169 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up2079 h2079))) (Strict.weak (up2169 h2169))) (Strict.weak (up2302 h2302))) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban1238_2079_2164 (_rows : Prices q) : hit1238 q → hit2079 q → hit2164 q → False :=
  fun h1238 h2079 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up2079 h2079))) (Strict.weak (up2164 h2164))) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_2079_2086_2451 (_rows : Prices q) : hit1238 q → hit2079 q → hit2086 q → hit2451 q → False :=
  fun h1238 h2079 h2086 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2086 h2086))) (Strict.weak (up2451 h2451))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_2079_2086_2422 (_rows : Prices q) : hit1238 q → hit2079 q → hit2086 q → hit2422 q → False :=
  fun h1238 h2079 h2086 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2086 h2086))) (Strict.weak (up2422 h2422))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_2079_2086_2379 (_rows : Prices q) : hit1238 q → hit2079 q → hit2086 q → hit2379 q → False :=
  fun h1238 h2079 h2086 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2086 h2086))) (Strict.weak (up2379 h2379))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_2079_2086_2376 (_rows : Prices q) : hit1238 q → hit2079 q → hit2086 q → hit2376 q → False :=
  fun h1238 h2079 h2086 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2086 h2086))) (Strict.weak (up2376 h2376))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_1955 (_rows : Prices q) : hit1238 q → hit1955 q → False :=
  fun h1238 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1955 h1955))) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_1900 (_rows : Prices q) : hit1238 q → hit1900 q → False :=
  fun h1238 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1900 h1900))) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_1841 (_rows : Prices q) : hit1238 q → hit1841 q → False :=
  fun h1238 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1841 h1841))) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_1813 (_rows : Prices q) : hit1238 q → hit1813 q → False :=
  fun h1238 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1813 h1813))) (rowBound69 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_1720_2290_2302 (_rows : Prices q) : hit1238 q → hit1720 q → hit2290 q → hit2302 q → False :=
  fun h1238 h1720 h2290 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1720 h1720))) (Strict.weak (up2290 h2290))) (Strict.weak (up2302 h2302))) (rowBound53 _rows)) rfl

theorem ban1238_1683_2376 (_rows : Prices q) : hit1238 q → hit1683 q → hit2376 q → False :=
  fun h1238 h1683 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1683 h1683))) (Strict.weak (up2376 h2376))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_1646_2292 (_rows : Prices q) : hit1238 q → hit1646 q → hit2292 q → False :=
  fun h1238 h1646 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1646 h1646))) (Strict.weak (up2292 h2292))) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_1640_2079 (_rows : Prices q) : hit1238 q → hit1640 q → hit2079 q → False :=
  fun h1238 h1640 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1640 h1640))) (Strict.weak (up2079 h2079))) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_1637_2292 (_rows : Prices q) : hit1238 q → hit1637 q → hit2292 q → False :=
  fun h1238 h1637 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1637 h1637))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (rowBound69 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_1636_2121 (_rows : Prices q) : hit1238 q → hit1636 q → hit2121 q → False :=
  fun h1238 h1636 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1636 h1636))) (Strict.weak (up2121 h2121))) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_1636_2093 (_rows : Prices q) : hit1238 q → hit1636 q → hit2093 q → False :=
  fun h1238 h1636 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1636 h1636))) (Strict.weak (up2093 h2093))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_1636_2079 (_rows : Prices q) : hit1238 q → hit1636 q → hit2079 q → False :=
  fun h1238 h1636 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1636 h1636))) (Strict.weak (up2079 h2079))) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_1635_2292 (_rows : Prices q) : hit1238 q → hit1635 q → hit2292 q → False :=
  fun h1238 h1635 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1635 h1635))) (Strict.weak (up2292 h2292))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_1635_2102 (_rows : Prices q) : hit1238 q → hit1635 q → hit2102 q → False :=
  fun h1238 h1635 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1635 h1635))) (Strict.weak (up2102 h2102))) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_1635_2079 (_rows : Prices q) : hit1238 q → hit1635 q → hit2079 q → False :=
  fun h1238 h1635 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1635 h1635))) (Strict.weak (up2079 h2079))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_1634_2292 (_rows : Prices q) : hit1238 q → hit1634 q → hit2292 q → False :=
  fun h1238 h1634 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1634 h1634))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_1634_2121 (_rows : Prices q) : hit1238 q → hit1634 q → hit2121 q → False :=
  fun h1238 h1634 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1634 h1634))) (Strict.weak (up2121 h2121))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_1634_2102 (_rows : Prices q) : hit1238 q → hit1634 q → hit2102 q → False :=
  fun h1238 h1634 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1634 h1634))) (Strict.weak (up2102 h2102))) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_1631_2121 (_rows : Prices q) : hit1238 q → hit1631 q → hit2121 q → False :=
  fun h1238 h1631 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1631 h1631))) (Strict.weak (up2121 h2121))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_1627_2079 (_rows : Prices q) : hit1238 q → hit1627 q → hit2079 q → False :=
  fun h1238 h1627 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1627 h1627))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_1627_1950 (_rows : Prices q) : hit1238 q → hit1627 q → hit1950 q → False :=
  fun h1238 h1627 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1627 h1627))) (Strict.weak (up1950 h1950))) (rowBound46 _rows)) rfl

theorem ban1238_1598_1823 (_rows : Prices q) : hit1238 q → hit1598 q → hit1823 q → False :=
  fun h1238 h1598 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1823 h1823))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_1576_2379 (_rows : Prices q) : hit1238 q → hit1576 q → hit2379 q → False :=
  fun h1238 h1576 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1576 h1576))) (Strict.weak (up2379 h2379))) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_1570_2079_2421 (_rows : Prices q) : hit1238 q → hit1570 q → hit2079 q → hit2421 q → False :=
  fun h1238 h1570 h2079 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1570 h1570))) (Strict.weak (up2079 h2079))) (Strict.weak (up2421 h2421))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_1570_2079_2379_2404 (_rows : Prices q) : hit1238 q → hit1570 q → hit2079 q → hit2379 q → hit2404 q → False :=
  fun h1238 h1570 h2079 h2379 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (Strict.weak (up2404 h2404))) (rowBound63 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_1570_2079_2374 (_rows : Prices q) : hit1238 q → hit1570 q → hit2079 q → hit2374 q → False :=
  fun h1238 h1570 h2079 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1570 h1570))) (Strict.weak (up2079 h2079))) (Strict.weak (up2374 h2374))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_1568_2079_2356 (_rows : Prices q) : hit1238 q → hit1568 q → hit2079 q → hit2356 q → False :=
  fun h1238 h1568 h2079 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1568 h1568))) (Strict.weak (up2079 h2079))) (Strict.weak (up2356 h2356))) (rowBound73 _rows)) rfl

theorem ban1238_1564_2079_2089_2356 (_rows : Prices q) : hit1238 q → hit1564 q → hit2079 q → hit2089 q → hit2356 q → False :=
  fun h1238 h1564 h2079 h2089 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1564 h1564))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2089 h2089))) (Strict.weak (up2356 h2356))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_1561_2290_2379 (_rows : Prices q) : hit1238 q → hit1561 q → hit2290 q → hit2379 q → False :=
  fun h1238 h1561 h2290 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2379 h2379))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_1561_2079 (_rows : Prices q) : hit1238 q → hit1561 q → hit2079 q → False :=
  fun h1238 h1561 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1561 h1561))) (Strict.weak (up2079 h2079))) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_1547_2314_2449 (_rows : Prices q) : hit1238 q → hit1547 q → hit2314 q → hit2449 q → False :=
  fun h1238 h1547 h2314 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1547 h1547))) (Strict.weak (up2314 h2314))) (Strict.weak (up2449 h2449))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_1547_2292_2376 (_rows : Prices q) : hit1238 q → hit1547 q → hit2292 q → hit2376 q → False :=
  fun h1238 h1547 h2292 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1547 h1547))) (Strict.weak (up2292 h2292))) (Strict.weak (up2376 h2376))) (rowBound63 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_1547_2121_2325_2379 (_rows : Prices q) : hit1238 q → hit1547 q → hit2121 q → hit2325 q → hit2379 q → False :=
  fun h1238 h1547 h2121 h2325 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2325 h2325))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_1547_2121_2290_2302_2376 (_rows : Prices q) : hit1238 q → hit1547 q → hit2121 q → hit2290 q → hit2302 q → hit2376 q → False :=
  fun h1238 h1547 h2121 h2290 h2302 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1547 h1547))) (Strict.weak (up2121 h2121))) (Strict.weak (up2290 h2290))) (Strict.weak (up2302 h2302))) (Strict.weak (up2376 h2376))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_1547_2093_2372 (_rows : Prices q) : hit1238 q → hit1547 q → hit2093 q → hit2372 q → False :=
  fun h1238 h1547 h2093 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1547 h1547))) (Strict.weak (up2093 h2093))) (Strict.weak (up2372 h2372))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_1547_2083_2290_2379 (_rows : Prices q) : hit1238 q → hit1547 q → hit2083 q → hit2290 q → hit2379 q → False :=
  fun h1238 h1547 h2083 h2290 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up2083 h2083))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_1547_1842 (_rows : Prices q) : hit1238 q → hit1547 q → hit1842 q → False :=
  fun h1238 h1547 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1547 h1547))) (Strict.weak (up1842 h1842))) (rowBound63 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_1542_1961_2183 (_rows : Prices q) : hit1238 q → hit1542 q → hit1961 q → hit2183 q → False :=
  fun h1238 h1542 h1961 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1961 h1961))) (Strict.weak (up1961 h1961))) (Strict.weak (up2183 h2183))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_1528_1832_2302 (_rows : Prices q) : hit1238 q → hit1528 q → hit1832 q → hit2302 q → False :=
  fun h1238 h1528 h1832 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1528 h1528))) (Strict.weak (up1832 h1832))) (Strict.weak (up2302 h2302))) rfl

theorem ban1238_1523_2079_2372 (_rows : Prices q) : hit1238 q → hit1523 q → hit2079 q → hit2372 q → False :=
  fun h1238 h1523 h2079 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1523 h1523))) (Strict.weak (up2079 h2079))) (Strict.weak (up2372 h2372))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_1521_2079_2355 (_rows : Prices q) : hit1238 q → hit1521 q → hit2079 q → hit2355 q → False :=
  fun h1238 h1521 h2079 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1521 h1521))) (Strict.weak (up2079 h2079))) (Strict.weak (up2355 h2355))) (rowBound73 _rows)) rfl

theorem ban1238_1514_2292 (_rows : Prices q) : hit1238 q → hit1514 q → hit2292 q → False :=
  fun h1238 h1514 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1514 h1514))) (Strict.weak (up2292 h2292))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_1514_2079 (_rows : Prices q) : hit1238 q → hit1514 q → hit2079 q → False :=
  fun h1238 h1514 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1514 h1514))) (Strict.weak (up2079 h2079))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_1513_2079 (_rows : Prices q) : hit1238 q → hit1513 q → hit2079 q → False :=
  fun h1238 h1513 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1513 h1513))) (Strict.weak (up2079 h2079))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_1512_2280_2292 (_rows : Prices q) : hit1238 q → hit1512 q → hit2280 q → hit2292 q → False :=
  fun h1238 h1512 h2280 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1512 h1512))) (Strict.weak (up2280 h2280))) (Strict.weak (up2292 h2292))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_1512_2079 (_rows : Prices q) : hit1238 q → hit1512 q → hit2079 q → False :=
  fun h1238 h1512 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1512 h1512))) (Strict.weak (up2079 h2079))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_1512_1676 (_rows : Prices q) : hit1238 q → hit1512 q → hit1676 q → False :=
  fun h1238 h1512 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_1498_2121_2302 (_rows : Prices q) : hit1238 q → hit1498 q → hit2121 q → hit2302 q → False :=
  fun h1238 h1498 h2121 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1498 h1498))) (Strict.weak (up2121 h2121))) (Strict.weak (up2302 h2302))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_1490_2302 (_rows : Prices q) : hit1238 q → hit1490 q → hit2302 q → False :=
  fun h1238 h1490 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1490 h1490))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound73 _rows)) rfl

theorem ban1238_1481_2292_2422 (_rows : Prices q) : hit1238 q → hit1481 q → hit2292 q → hit2422 q → False :=
  fun h1238 h1481 h2292 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2422 h2422))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_1481_2292_2421 (_rows : Prices q) : hit1238 q → hit1481 q → hit2292 q → hit2421 q → False :=
  fun h1238 h1481 h2292 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2421 h2421))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_1481_1903 (_rows : Prices q) : hit1238 q → hit1481 q → hit1903 q → False :=
  fun h1238 h1481 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1481 h1481))) (Strict.weak (up1903 h1903))) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_1480_1522 (_rows : Prices q) : hit1238 q → hit1480 q → hit1522 q → False :=
  fun h1238 h1480 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1480 h1480))) (Strict.weak (up1522 h1522))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_1454_2292 (_rows : Prices q) : hit1238 q → hit1454 q → hit2292 q → False :=
  fun h1238 h1454 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1454 h1454))) (Strict.weak (up2292 h2292))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_1454_1957 (_rows : Prices q) : hit1238 q → hit1454 q → hit1957 q → False :=
  fun h1238 h1454 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1454 h1454))) (Strict.weak (up1957 h1957))) (rowBound63 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_1441_2085_2292_2376 (_rows : Prices q) : hit1238 q → hit1441 q → hit2085 q → hit2292 q → hit2376 q → False :=
  fun h1238 h1441 h2085 h2292 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1441 h1441))) (Strict.weak (up2085 h2085))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2376 h2376))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_1441_2079_2451 (_rows : Prices q) : hit1238 q → hit1441 q → hit2079 q → hit2451 q → False :=
  fun h1238 h1441 h2079 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1441 h1441))) (Strict.weak (up2079 h2079))) (Strict.weak (up2451 h2451))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_1441_1932 (_rows : Prices q) : hit1238 q → hit1441 q → hit1932 q → False :=
  fun h1238 h1441 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1441 h1441))) (Strict.weak (up1932 h1932))) (rowBound63 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_1441_1931 (_rows : Prices q) : hit1238 q → hit1441 q → hit1931 q → False :=
  fun h1238 h1441 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1441 h1441))) (Strict.weak (up1931 h1931))) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_1433_2292_2448 (_rows : Prices q) : hit1238 q → hit1433 q → hit2292 q → hit2448 q → False :=
  fun h1238 h1433 h2292 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1433 h1433))) (Strict.weak (up2292 h2292))) (Strict.weak (up2448 h2448))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_1433_2079_2448 (_rows : Prices q) : hit1238 q → hit1433 q → hit2079 q → hit2448 q → False :=
  fun h1238 h1433 h2079 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1433 h1433))) (Strict.weak (up2079 h2079))) (Strict.weak (up2448 h2448))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_1426_2093_2405 (_rows : Prices q) : hit1238 q → hit1426 q → hit2093 q → hit2405 q → False :=
  fun h1238 h1426 h2093 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1426 h1426))) (Strict.weak (up2093 h2093))) (Strict.weak (up2405 h2405))) (rowBound73 _rows)) rfl

theorem ban1238_1426_2079_2089_2356 (_rows : Prices q) : hit1238 q → hit1426 q → hit2079 q → hit2089 q → hit2356 q → False :=
  fun h1238 h1426 h2079 h2089 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1426 h1426))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2089 h2089))) (Strict.weak (up2356 h2356))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_1426_2079_2086 (_rows : Prices q) : hit1238 q → hit1426 q → hit2079 q → hit2086 q → False :=
  fun h1238 h1426 h2079 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1426 h1426))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2086 h2086))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_1424_2079 (_rows : Prices q) : hit1238 q → hit1424 q → hit2079 q → False :=
  fun h1238 h1424 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1424 h1424))) (Strict.weak (up2079 h2079))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_1421_2079_2302 (_rows : Prices q) : hit1238 q → hit1421 q → hit2079 q → hit2302 q → False :=
  fun h1238 h1421 h2079 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1421 h1421))) (Strict.weak (up2079 h2079))) (Strict.weak (up2302 h2302))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1238_1420_2079_2302 (_rows : Prices q) : hit1238 q → hit1420 q → hit2079 q → hit2302 q → False :=
  fun h1238 h1420 h2079 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1420 h1420))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1238_1414_2079_2302 (_rows : Prices q) : hit1238 q → hit1414 q → hit2079 q → hit2302 q → False :=
  fun h1238 h1414 h2079 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1414 h1414))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound53 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1238_1405_2292_2302 (_rows : Prices q) : hit1238 q → hit1405 q → hit2292 q → hit2302 q → False :=
  fun h1238 h1405 h2292 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1405 h1405))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound53 _rows)) (rowBound76 _rows)) rfl

theorem ban1238_1400_2292_2310 (_rows : Prices q) : hit1238 q → hit1400 q → hit2292 q → hit2310 q → False :=
  fun h1238 h1400 h2292 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1400 h1400))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_1397_2079_2302 (_rows : Prices q) : hit1238 q → hit1397 q → hit2079 q → hit2302 q → False :=
  fun h1238 h1397 h2079 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1397 h1397))) (Strict.weak (up2079 h2079))) (Strict.weak (up2302 h2302))) (rowBound61 _rows)) rfl

theorem ban1238_1388_2292_2310 (_rows : Prices q) : hit1238 q → hit1388 q → hit2292 q → hit2310 q → False :=
  fun h1238 h1388 h2292 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1388 h1388))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_1388_2079_2083 (_rows : Prices q) : hit1238 q → hit1388 q → hit2079 q → hit2083 q → False :=
  fun h1238 h1388 h2079 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1388 h1388))) (Strict.weak (up2079 h2079))) (Strict.weak (up2083 h2083))) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban1238_1388_1481_2079_2302 (_rows : Prices q) : hit1238 q → hit1388 q → hit1481 q → hit2079 q → hit2302 q → False :=
  fun h1238 h1388 h1481 h2079 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1481 h1481))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1238_1387_2079_2302 (_rows : Prices q) : hit1238 q → hit1387 q → hit2079 q → hit2302 q → False :=
  fun h1238 h1387 h2079 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1387 h1387))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1238_1385_2085_2093 (_rows : Prices q) : hit1238 q → hit1385 q → hit2085 q → hit2093 q → False :=
  fun h1238 h1385 h2085 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1385 h1385))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2093 h2093))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1238_1385_2079_2084 (_rows : Prices q) : hit1238 q → hit1385 q → hit2079 q → hit2084 q → False :=
  fun h1238 h1385 h2079 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1385 h1385))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1238_1380_2292_2302 (_rows : Prices q) : hit1238 q → hit1380 q → hit2292 q → hit2302 q → False :=
  fun h1238 h1380 h2292 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1380 h1380))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban1238_1379_2079_2302 (_rows : Prices q) : hit1238 q → hit1379 q → hit2079 q → hit2302 q → False :=
  fun h1238 h1379 h2079 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1379 h1379))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1238_1378_2086_2102 (_rows : Prices q) : hit1238 q → hit1378 q → hit2086 q → hit2102 q → False :=
  fun h1238 h1378 h2086 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1378 h1378))) (Strict.weak (up2086 h2086))) (Strict.weak (up2102 h2102))) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1238_1329_2292 (_rows : Prices q) : hit1238 q → hit1329 q → hit2292 q → False :=
  fun h1238 h1329 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1329 h1329))) (Strict.weak (up2292 h2292))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_1329_2161 (_rows : Prices q) : hit1238 q → hit1329 q → hit2161 q → False :=
  fun h1238 h1329 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1329 h1329))) (Strict.weak (up2161 h2161))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_1324 (_rows : Prices q) : hit1238 q → hit1324 q → False :=
  fun h1238 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1324 h1324))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_1315_2292 (_rows : Prices q) : hit1238 q → hit1315 q → hit2292 q → False :=
  fun h1238 h1315 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1315 h1315))) (Strict.weak (up2292 h2292))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_1313_2290 (_rows : Prices q) : hit1238 q → hit1313 q → hit2290 q → False :=
  fun h1238 h1313 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1313 h1313))) (Strict.weak (up2290 h2290))) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_1309_2290 (_rows : Prices q) : hit1238 q → hit1309 q → hit2290 q → False :=
  fun h1238 h1309 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1309 h1309))) (Strict.weak (up2290 h2290))) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_1304_2290 (_rows : Prices q) : hit1238 q → hit1304 q → hit2290 q → False :=
  fun h1238 h1304 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1304 h1304))) (Strict.weak (up2290 h2290))) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_1304_2079 (_rows : Prices q) : hit1238 q → hit1304 q → hit2079 q → False :=
  fun h1238 h1304 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1304 h1304))) (Strict.weak (up2079 h2079))) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_1299_2314 (_rows : Prices q) : hit1238 q → hit1299 q → hit2314 q → False :=
  fun h1238 h1299 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1299 h1299))) (Strict.weak (up2314 h2314))) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_1298_2093 (_rows : Prices q) : hit1238 q → hit1298 q → hit2093 q → False :=
  fun h1238 h1298 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1298 h1298))) (Strict.weak (up2093 h2093))) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_1275_2292_2374 (_rows : Prices q) : hit1238 q → hit1275 q → hit2292 q → hit2374 q → False :=
  fun h1238 h1275 h2292 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1275 h1275))) (Strict.weak (up2292 h2292))) (Strict.weak (up2374 h2374))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_1275_2079_2083_2379 (_rows : Prices q) : hit1238 q → hit1275 q → hit2079 q → hit2083 q → hit2379 q → False :=
  fun h1238 h1275 h2079 h2083 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2083 h2083))) (Strict.weak (up2379 h2379))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_1275_1626_2093 (_rows : Prices q) : hit1238 q → hit1275 q → hit1626 q → hit2093 q → False :=
  fun h1238 h1275 h1626 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1275 h1275))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up2093 h2093))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1238_1275_1528_2079_2302_2356 (_rows : Prices q) : hit1238 q → hit1275 q → hit1528 q → hit2079 q → hit2302 q → hit2356 q → False :=
  fun h1238 h1275 h1528 h2079 h2302 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1528 h1528))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2302 h2302))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_1275_1444_2079 (_rows : Prices q) : hit1238 q → hit1275 q → hit1444 q → hit2079 q → False :=
  fun h1238 h1275 h1444 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1444 h1444))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_1263_2292_2359 (_rows : Prices q) : hit1238 q → hit1263 q → hit2292 q → hit2359 q → False :=
  fun h1238 h1263 h2292 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1263 h1263))) (Strict.weak (up2292 h2292))) (Strict.weak (up2359 h2359))) (rowBound48 _rows)) rfl

theorem ban1238_1261_2093_2300 (_rows : Prices q) : hit1238 q → hit1261 q → hit2093 q → hit2300 q → False :=
  fun h1238 h1261 h2093 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1261 h1261))) (Strict.weak (up2093 h2093))) (Strict.weak (up2300 h2300))) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban1238_1261_2086_2093 (_rows : Prices q) : hit1238 q → hit1261 q → hit2086 q → hit2093 q → False :=
  fun h1238 h1261 h2086 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1261 h1261))) (Strict.weak (up2086 h2086))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_n1361 (_rows : Prices q) : hit1238 q → ¬ hit1361 q → False :=
  fun h1238 h1361 => Strict.close (Strict.combine (Strict.combine (up1238 h1238) (down1361 h1361)) (rowBound48 _rows)) rfl

theorem ban1234_2167_2273 (_rows : Prices q) : hit1234 q → hit2167 q → hit2273 q → False :=
  fun h1234 h2167 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2273 h2273))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_2110 (_rows : Prices q) : hit1234 q → hit2110 q → False :=
  fun h1234 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up2110 h2110))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_2069 (_rows : Prices q) : hit1234 q → hit2069 q → False :=
  fun h1234 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up2069 h2069))) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_2041_2405 (_rows : Prices q) : hit1234 q → hit2041 q → hit2405 q → False :=
  fun h1234 h2041 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up2041 h2041))) (Strict.weak (up2405 h2405))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1234_1940 (_rows : Prices q) : hit1234 q → hit1940 q → False :=
  fun h1234 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1940 h1940))) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1859 (_rows : Prices q) : hit1234 q → hit1859 q → False :=
  fun h1234 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1859 h1859))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1857 (_rows : Prices q) : hit1234 q → hit1857 q → False :=
  fun h1234 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1857 h1857))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1805_2422 (_rows : Prices q) : hit1234 q → hit1805 q → hit2422 q → False :=
  fun h1234 h1805 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1805 h1805))) (Strict.weak (up2422 h2422))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1760 (_rows : Prices q) : hit1234 q → hit1760 q → False :=
  fun h1234 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1760 h1760))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1720 (_rows : Prices q) : hit1234 q → hit1720 q → False :=
  fun h1234 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1720 h1720))) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1662_2354 (_rows : Prices q) : hit1234 q → hit1662 q → hit2354 q → False :=
  fun h1234 h1662 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1662 h1662))) (Strict.weak (up2354 h2354))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban1234_1646_1791 (_rows : Prices q) : hit1234 q → hit1646 q → hit1791 q → False :=
  fun h1234 h1646 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1646 h1646))) (Strict.weak (up1791 h1791))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1646_1789 (_rows : Prices q) : hit1234 q → hit1646 q → hit1789 q → False :=
  fun h1234 h1646 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1646 h1646))) (Strict.weak (up1789 h1789))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1637_1696 (_rows : Prices q) : hit1234 q → hit1637 q → hit1696 q → False :=
  fun h1234 h1637 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1637 h1637))) (Strict.weak (up1696 h1696))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1636_2029 (_rows : Prices q) : hit1234 q → hit1636 q → hit2029 q → False :=
  fun h1234 h1636 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1636 h1636))) (Strict.weak (up2029 h2029))) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1635_1732 (_rows : Prices q) : hit1234 q → hit1635 q → hit1732 q → False :=
  fun h1234 h1635 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1732 h1732))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1635_1701 (_rows : Prices q) : hit1234 q → hit1635 q → hit1701 q → False :=
  fun h1234 h1635 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1635 h1635))) (Strict.weak (up1701 h1701))) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1635_1698 (_rows : Prices q) : hit1234 q → hit1635 q → hit1698 q → False :=
  fun h1234 h1635 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1635 h1635))) (Strict.weak (up1698 h1698))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1634_1725 (_rows : Prices q) : hit1234 q → hit1634 q → hit1725 q → False :=
  fun h1234 h1634 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1634 h1634))) (Strict.weak (up1725 h1725))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1631_1791 (_rows : Prices q) : hit1234 q → hit1631 q → hit1791 q → False :=
  fun h1234 h1631 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1631 h1631))) (Strict.weak (up1791 h1791))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1629 (_rows : Prices q) : hit1234 q → hit1629 q → False :=
  fun h1234 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1629 h1629))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1628 (_rows : Prices q) : hit1234 q → hit1628 q → False :=
  fun h1234 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1628 h1628))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1627_1791 (_rows : Prices q) : hit1234 q → hit1627 q → hit1791 q → False :=
  fun h1234 h1627 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1627 h1627))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1627_1704 (_rows : Prices q) : hit1234 q → hit1627 q → hit1704 q → False :=
  fun h1234 h1627 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1627 h1627))) (Strict.weak (up1704 h1704))) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1601_2044 (_rows : Prices q) : hit1234 q → hit1601 q → hit2044 q → False :=
  fun h1234 h1601 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1601 h1601))) (Strict.weak (up2044 h2044))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1601_2027 (_rows : Prices q) : hit1234 q → hit1601 q → hit2027 q → False :=
  fun h1234 h1601 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up2027 h2027))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1601_1757 (_rows : Prices q) : hit1234 q → hit1601 q → hit1757 q → False :=
  fun h1234 h1601 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1757 h1757))) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1234_1601_1753 (_rows : Prices q) : hit1234 q → hit1601 q → hit1753 q → False :=
  fun h1234 h1601 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1601 h1601))) (Strict.weak (up1753 h1753))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban1234_1600_1991 (_rows : Prices q) : hit1234 q → hit1600 q → hit1991 q → False :=
  fun h1234 h1600 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1600 h1600))) (Strict.weak (up1991 h1991))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1600_1983 (_rows : Prices q) : hit1234 q → hit1600 q → hit1983 q → False :=
  fun h1234 h1600 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1983 h1983))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1234_1600_1982 (_rows : Prices q) : hit1234 q → hit1600 q → hit1982 q → False :=
  fun h1234 h1600 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1982 h1982))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1570_1721 (_rows : Prices q) : hit1234 q → hit1570 q → hit1721 q → False :=
  fun h1234 h1570 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1570 h1570))) (Strict.weak (up1721 h1721))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1565_1997 (_rows : Prices q) : hit1234 q → hit1565 q → hit1997 q → False :=
  fun h1234 h1565 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1565 h1565))) (Strict.weak (up1997 h1997))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1507_2061 (_rows : Prices q) : hit1234 q → hit1507 q → hit2061 q → False :=
  fun h1234 h1507 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1507 h1507))) (Strict.weak (up2061 h2061))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1426_1558_2257 (_rows : Prices q) : hit1234 q → hit1426 q → hit1558 q → hit2257 q → False :=
  fun h1234 h1426 h1558 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1426 h1426))) (Strict.weak (up1558 h1558))) (Strict.weak (up2257 h2257))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1421_2300 (_rows : Prices q) : hit1234 q → hit1421 q → hit2300 q → False :=
  fun h1234 h1421 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up2300 h2300))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1421_2187_2310 (_rows : Prices q) : hit1234 q → hit1421 q → hit2187 q → hit2310 q → False :=
  fun h1234 h1421 h2187 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1421 h1421))) (Strict.weak (up2187 h2187))) (Strict.weak (up2310 h2310))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1421_2133 (_rows : Prices q) : hit1234 q → hit1421 q → hit2133 q → False :=
  fun h1234 h1421 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1421 h1421))) (Strict.weak (up2133 h2133))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1421_2084 (_rows : Prices q) : hit1234 q → hit1421 q → hit2084 q → False :=
  fun h1234 h1421 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up2084 h2084))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1421_1979 (_rows : Prices q) : hit1234 q → hit1421 q → hit1979 q → False :=
  fun h1234 h1421 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1421 h1421))) (Strict.weak (up1979 h1979))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1421_1978 (_rows : Prices q) : hit1234 q → hit1421 q → hit1978 q → False :=
  fun h1234 h1421 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1978 h1978))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1421_1968_2302 (_rows : Prices q) : hit1234 q → hit1421 q → hit1968 q → hit2302 q → False :=
  fun h1234 h1421 h1968 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1968 h1968))) (Strict.weak (up2302 h2302))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1421_1963 (_rows : Prices q) : hit1234 q → hit1421 q → hit1963 q → False :=
  fun h1234 h1421 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1421 h1421))) (Strict.weak (up1963 h1963))) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1421_1780_2302 (_rows : Prices q) : hit1234 q → hit1421 q → hit1780 q → hit2302 q → False :=
  fun h1234 h1421 h1780 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1780 h1780))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1421_1779_2302 (_rows : Prices q) : hit1234 q → hit1421 q → hit1779 q → hit2302 q → False :=
  fun h1234 h1421 h1779 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1779 h1779))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1421_1501_2417 (_rows : Prices q) : hit1234 q → hit1421 q → hit1501 q → hit2417 q → False :=
  fun h1234 h1421 h1501 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1501 h1501))) (Strict.weak (up2417 h2417))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1421_1427_2417 (_rows : Prices q) : hit1234 q → hit1421 q → hit1427 q → hit2417 q → False :=
  fun h1234 h1421 h1427 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1421 h1421))) (Strict.weak (up1427 h1427))) (Strict.weak (up2417 h2417))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1412 (_rows : Prices q) : hit1234 q → hit1412 q → False :=
  fun h1234 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1412 h1412))) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1234_1409_2405 (_rows : Prices q) : hit1234 q → hit1409 q → hit2405 q → False :=
  fun h1234 h1409 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1409 h1409))) (Strict.weak (up2405 h2405))) (rowBound76 _rows)) (rowBound45 _rows)) rfl

theorem ban1234_1409_1884 (_rows : Prices q) : hit1234 q → hit1409 q → hit1884 q → False :=
  fun h1234 h1409 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1409 h1409))) (Strict.weak (up1884 h1884))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1407_2302_2383 (_rows : Prices q) : hit1234 q → hit1407 q → hit2302 q → hit2383 q → False :=
  fun h1234 h1407 h2302 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2383 h2383))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1234_1407_1861 (_rows : Prices q) : hit1234 q → hit1407 q → hit1861 q → False :=
  fun h1234 h1407 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1407 h1407))) (Strict.weak (up1861 h1861))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1407_1509 (_rows : Prices q) : hit1234 q → hit1407 q → hit1509 q → False :=
  fun h1234 h1407 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1407 h1407))) (Strict.weak (up1509 h1509))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1405_2085 (_rows : Prices q) : hit1234 q → hit1405 q → hit2085 q → False :=
  fun h1234 h1405 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1405 h1405))) (Strict.weak (up2085 h2085))) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1405_2084 (_rows : Prices q) : hit1234 q → hit1405 q → hit2084 q → False :=
  fun h1234 h1405 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up2084 h2084))) (rowBound44 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1405_1979 (_rows : Prices q) : hit1234 q → hit1405 q → hit1979 q → False :=
  fun h1234 h1405 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1405 h1405))) (Strict.weak (up1979 h1979))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1405_1964_2302 (_rows : Prices q) : hit1234 q → hit1405 q → hit1964 q → hit2302 q → False :=
  fun h1234 h1405 h1964 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1405 h1405))) (Strict.weak (up1964 h1964))) (Strict.weak (up2302 h2302))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1402 (_rows : Prices q) : hit1234 q → hit1402 q → False :=
  fun h1234 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1402 h1402))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1397_2085 (_rows : Prices q) : hit1234 q → hit1397 q → hit2085 q → False :=
  fun h1234 h1397 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1397 h1397))) (Strict.weak (up2085 h2085))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1397_2084 (_rows : Prices q) : hit1234 q → hit1397 q → hit2084 q → False :=
  fun h1234 h1397 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1234_1392_2302 (_rows : Prices q) : hit1234 q → hit1392 q → hit2302 q → False :=
  fun h1234 h1392 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1392 h1392))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1234_1391 (_rows : Prices q) : hit1234 q → hit1391 q → False :=
  fun h1234 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1391 h1391))) (rowBound44 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1390_2085 (_rows : Prices q) : hit1234 q → hit1390 q → hit2085 q → False :=
  fun h1234 h1390 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1390 h1390))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1388_2085 (_rows : Prices q) : hit1234 q → hit1388 q → hit2085 q → False :=
  fun h1234 h1388 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1388 h1388))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1387_2302 (_rows : Prices q) : hit1234 q → hit1387 q → hit2302 q → False :=
  fun h1234 h1387 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1387 h1387))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound74 _rows)) rfl

theorem ban1234_1385_2302 (_rows : Prices q) : hit1234 q → hit1385 q → hit2302 q → False :=
  fun h1234 h1385 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1385 h1385))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound76 _rows)) rfl

theorem ban1234_1384_2302 (_rows : Prices q) : hit1234 q → hit1384 q → hit2302 q → False :=
  fun h1234 h1384 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1384 h1384))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1234_1383_2085 (_rows : Prices q) : hit1234 q → hit1383 q → hit2085 q → False :=
  fun h1234 h1383 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1383 h1383))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1383_2084 (_rows : Prices q) : hit1234 q → hit1383 q → hit2084 q → False :=
  fun h1234 h1383 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1383 h1383))) (Strict.weak (up2084 h2084))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1234_1382_2113 (_rows : Prices q) : hit1234 q → hit1382 q → hit2113 q → False :=
  fun h1234 h1382 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1382 h1382))) (Strict.weak (up2113 h2113))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1382_2085 (_rows : Prices q) : hit1234 q → hit1382 q → hit2085 q → False :=
  fun h1234 h1382 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1382_1610 (_rows : Prices q) : hit1234 q → hit1382 q → hit1610 q → False :=
  fun h1234 h1382 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1382 h1382))) (Strict.weak (up1610 h1610))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1234_1380_1979 (_rows : Prices q) : hit1234 q → hit1380 q → hit1979 q → False :=
  fun h1234 h1380 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1380 h1380))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1380_1913 (_rows : Prices q) : hit1234 q → hit1380 q → hit1913 q → False :=
  fun h1234 h1380 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1380 h1380))) (Strict.weak (up1913 h1913))) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1234_1379_2160 (_rows : Prices q) : hit1234 q → hit1379 q → hit2160 q → False :=
  fun h1234 h1379 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1379 h1379))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1379_1706_2302 (_rows : Prices q) : hit1234 q → hit1379 q → hit1706 q → hit2302 q → False :=
  fun h1234 h1379 h1706 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban1234_1379_1667 (_rows : Prices q) : hit1234 q → hit1379 q → hit1667 q → False :=
  fun h1234 h1379 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1379 h1379))) (Strict.weak (up1667 h1667))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1378_1697_1851_2302 (_rows : Prices q) : hit1234 q → hit1378 q → hit1697 q → hit1851 q → hit2302 q → False :=
  fun h1234 h1378 h1697 h1851 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1378 h1378))) (Strict.weak (up1697 h1697))) (Strict.weak (up1851 h1851))) (Strict.weak (up2302 h2302))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1234_1378_1667_2373 (_rows : Prices q) : hit1234 q → hit1378 q → hit1667 q → hit2373 q → False :=
  fun h1234 h1378 h1667 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1378 h1378))) (Strict.weak (up1667 h1667))) (Strict.weak (up2373 h2373))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1377_1861 (_rows : Prices q) : hit1234 q → hit1377 q → hit1861 q → False :=
  fun h1234 h1377 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1377 h1377))) (Strict.weak (up1861 h1861))) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1234_1377_1730_2302 (_rows : Prices q) : hit1234 q → hit1377 q → hit1730 q → hit2302 q → False :=
  fun h1234 h1377 h1730 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1234_1374_1421_1967 (_rows : Prices q) : hit1234 q → hit1374 q → hit1421 q → hit1967 q → False :=
  fun h1234 h1374 h1421 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1374 h1374))) (Strict.weak (up1421 h1421))) (Strict.weak (up1967 h1967))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1374_1421_1964 (_rows : Prices q) : hit1234 q → hit1374 q → hit1421 q → hit1964 q → False :=
  fun h1234 h1374 h1421 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1374 h1374))) (Strict.weak (up1421 h1421))) (Strict.weak (up1964 h1964))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1373_1725 (_rows : Prices q) : hit1234 q → hit1373 q → hit1725 q → False :=
  fun h1234 h1373 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1373 h1373))) (Strict.weak (up1725 h1725))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1373_1707 (_rows : Prices q) : hit1234 q → hit1373 q → hit1707 q → False :=
  fun h1234 h1373 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1707 h1707))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1373_1705 (_rows : Prices q) : hit1234 q → hit1373 q → hit1705 q → False :=
  fun h1234 h1373 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1705 h1705))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1373_1704 (_rows : Prices q) : hit1234 q → hit1373 q → hit1704 q → False :=
  fun h1234 h1373 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1704 h1704))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1370 (_rows : Prices q) : hit1234 q → hit1370 q → False :=
  fun h1234 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1368_1708 (_rows : Prices q) : hit1234 q → hit1368 q → hit1708 q → False :=
  fun h1234 h1368 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1708 h1708))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1368_1701 (_rows : Prices q) : hit1234 q → hit1368 q → hit1701 q → False :=
  fun h1234 h1368 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1701 h1701))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1368_1388 (_rows : Prices q) : hit1234 q → hit1368 q → hit1388 q → False :=
  fun h1234 h1368 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1388 h1388))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1358_1807_2421 (_rows : Prices q) : hit1234 q → hit1358 q → hit1807 q → hit2421 q → False :=
  fun h1234 h1358 h1807 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1358 h1358))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up2421 h2421))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1356_2422 (_rows : Prices q) : hit1234 q → hit1356 q → hit2422 q → False :=
  fun h1234 h1356 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1356 h1356))) (Strict.weak (up2422 h2422))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1356_1701_2373 (_rows : Prices q) : hit1234 q → hit1356 q → hit1701 q → hit2373 q → False :=
  fun h1234 h1356 h1701 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1356 h1356))) (Strict.weak (up1701 h1701))) (Strict.weak (up2373 h2373))) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1356_1414_2302_2336 (_rows : Prices q) : hit1234 q → hit1356 q → hit1414 q → hit2302 q → hit2336 q → False :=
  fun h1234 h1356 h1414 h2302 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1356 h1356))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2336 h2336))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) rfl

theorem ban1234_1339_2379_2437 (_rows : Prices q) : hit1234 q → hit1339 q → hit2379 q → hit2437 q → False :=
  fun h1234 h1339 h2379 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (Strict.weak (up2437 h2437))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1339_2222 (_rows : Prices q) : hit1234 q → hit1339 q → hit2222 q → False :=
  fun h1234 h1339 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1339 h1339))) (Strict.weak (up2222 h2222))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1331_1509_1600 (_rows : Prices q) : hit1234 q → hit1331 q → hit1509 q → hit1600 q → False :=
  fun h1234 h1331 h1509 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1331 h1331))) (Strict.weak (up1509 h1509))) (Strict.weak (up1600 h1600))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1328_1421_2357_2417 (_rows : Prices q) : hit1234 q → hit1328 q → hit1421 q → hit2357 q → hit2417 q → False :=
  fun h1234 h1328 h1421 h2357 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up2357 h2357))) (Strict.weak (up2417 h2417))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1323_1707_2436 (_rows : Prices q) : hit1234 q → hit1323 q → hit1707 q → hit2436 q → False :=
  fun h1234 h1323 h1707 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1323 h1323))) (Strict.weak (up1707 h1707))) (Strict.weak (up2436 h2436))) (rowBound76 _rows)) rfl

theorem ban1234_1323_1699_2420 (_rows : Prices q) : hit1234 q → hit1323 q → hit1699 q → hit2420 q → False :=
  fun h1234 h1323 h1699 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1323 h1323))) (Strict.weak (up1699 h1699))) (Strict.weak (up2420 h2420))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1301 (_rows : Prices q) : hit1234 q → hit1301 q → False :=
  fun h1234 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1301 h1301))) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1234_1299_2044 (_rows : Prices q) : hit1234 q → hit1299 q → hit2044 q → False :=
  fun h1234 h1299 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1299 h1299))) (Strict.weak (up2044 h2044))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1299_2026 (_rows : Prices q) : hit1234 q → hit1299 q → hit2026 q → False :=
  fun h1234 h1299 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up2026 h2026))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1299_1994 (_rows : Prices q) : hit1234 q → hit1299 q → hit1994 q → False :=
  fun h1234 h1299 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1299 h1299))) (Strict.weak (up1994 h1994))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1298_1991 (_rows : Prices q) : hit1234 q → hit1298 q → hit1991 q → False :=
  fun h1234 h1298 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1298 h1298))) (Strict.weak (up1991 h1991))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1275_1721 (_rows : Prices q) : hit1234 q → hit1275 q → hit1721 q → False :=
  fun h1234 h1275 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1275 h1275))) (Strict.weak (up1721 h1721))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1275_1558_2187 (_rows : Prices q) : hit1234 q → hit1275 q → hit1558 q → hit2187 q → False :=
  fun h1234 h1275 h1558 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1275 h1275))) (Strict.weak (up1558 h1558))) (Strict.weak (up2187 h2187))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1262_1997 (_rows : Prices q) : hit1234 q → hit1262 q → hit1997 q → False :=
  fun h1234 h1262 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1262 h1262))) (Strict.weak (up1997 h1997))) (rowBound69 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1240 (_rows : Prices q) : hit1234 q → hit1240 q → False :=
  fun h1234 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1240 h1240))) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_n2156 (_rows : Prices q) : hit1234 q → ¬ hit2156 q → False :=
  fun h1234 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down2156 h2156)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_n2286 (_rows : Prices q) : hit1234 q → ¬ hit2286 q → False :=
  fun h1234 h2286 => Strict.close (Strict.combine (Strict.combine (up1234 h1234) (down2286 h2286)) (rowBound46 _rows)) rfl

theorem ban1234_n2290 (_rows : Prices q) : hit1234 q → ¬ hit2290 q → False :=
  fun h1234 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (down2290 h2290)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1233_2296 (_rows : Prices q) : hit1233 q → hit2296 q → False :=
  fun h1233 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up2296 h2296))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1233_2156_2451 (_rows : Prices q) : hit1233 q → hit2156 q → hit2451 q → False :=
  fun h1233 h2156 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up2156 h2156))) (Strict.weak (up2451 h2451))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1233_2156_2422 (_rows : Prices q) : hit1233 q → hit2156 q → hit2422 q → False :=
  fun h1233 h2156 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up2156 h2156))) (Strict.weak (up2422 h2422))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1233_1958 (_rows : Prices q) : hit1233 q → hit1958 q → False :=
  fun h1233 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1958 h1958))) (rowBound59 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1233_1903 (_rows : Prices q) : hit1233 q → hit1903 q → False :=
  fun h1233 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1903 h1903))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1233_1844 (_rows : Prices q) : hit1233 q → hit1844 q → False :=
  fun h1233 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1844 h1844))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1233_1640_2079 (_rows : Prices q) : hit1233 q → hit1640 q → hit2079 q → False :=
  fun h1233 h1640 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1640 h1640))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1233_1622 (_rows : Prices q) : hit1233 q → hit1622 q → False :=
  fun h1233 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1233_1612 (_rows : Prices q) : hit1233 q → hit1612 q → False :=
  fun h1233 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1612 h1612))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1233_1421_2314_2452 (_rows : Prices q) : hit1233 q → hit1421 q → hit2314 q → hit2452 q → False :=
  fun h1233 h1421 h2314 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1421 h1421))) (Strict.weak (up2314 h2314))) (Strict.weak (up2452 h2452))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1233_1421_2314_2364 (_rows : Prices q) : hit1233 q → hit1421 q → hit2314 q → hit2364 q → False :=
  fun h1233 h1421 h2314 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up2314 h2314))) (Strict.weak (up2364 h2364))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1233_1421_2292_2300 (_rows : Prices q) : hit1233 q → hit1421 q → hit2292 q → hit2300 q → False :=
  fun h1233 h1421 h2292 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up2292 h2292))) (Strict.weak (up2300 h2300))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1233_1421_2288 (_rows : Prices q) : hit1233 q → hit1421 q → hit2288 q → False :=
  fun h1233 h1421 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up2288 h2288))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1233_1421_2121_2354 (_rows : Prices q) : hit1233 q → hit1421 q → hit2121 q → hit2354 q → False :=
  fun h1233 h1421 h2121 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up2121 h2121))) (Strict.weak (up2354 h2354))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1233_1421_1979_2079 (_rows : Prices q) : hit1233 q → hit1421 q → hit1979 q → hit2079 q → False :=
  fun h1233 h1421 h1979 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1979 h1979))) (Strict.weak (up2079 h2079))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1233_1421_1945 (_rows : Prices q) : hit1233 q → hit1421 q → hit1945 q → False :=
  fun h1233 h1421 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1421 h1421))) (Strict.weak (up1945 h1945))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1233_1421_1888_2093_2355 (_rows : Prices q) : hit1233 q → hit1421 q → hit1888 q → hit2093 q → hit2355 q → False :=
  fun h1233 h1421 h1888 h2093 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1888 h1888))) (Strict.weak (up2093 h2093))) (Strict.weak (up2355 h2355))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1233_1411_1913 (_rows : Prices q) : hit1233 q → hit1411 q → hit1913 q → False :=
  fun h1233 h1411 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1411 h1411))) (Strict.weak (up1913 h1913))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1233_1405_2314 (_rows : Prices q) : hit1233 q → hit1405 q → hit2314 q → False :=
  fun h1233 h1405 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1405 h1405))) (Strict.weak (up2314 h2314))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1233_1405_2093 (_rows : Prices q) : hit1233 q → hit1405 q → hit2093 q → False :=
  fun h1233 h1405 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1405 h1405))) (Strict.weak (up2093 h2093))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1233_1400_2121 (_rows : Prices q) : hit1233 q → hit1400 q → hit2121 q → False :=
  fun h1233 h1400 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1400 h1400))) (Strict.weak (up2121 h2121))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1233_1400_2093 (_rows : Prices q) : hit1233 q → hit1400 q → hit2093 q → False :=
  fun h1233 h1400 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1400 h1400))) (Strict.weak (up2093 h2093))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1233_1397_2102 (_rows : Prices q) : hit1233 q → hit1397 q → hit2102 q → False :=
  fun h1233 h1397 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1397 h1397))) (Strict.weak (up2102 h2102))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1233_1397_2079 (_rows : Prices q) : hit1233 q → hit1397 q → hit2079 q → False :=
  fun h1233 h1397 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1397 h1397))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1233_1393 (_rows : Prices q) : hit1233 q → hit1393 q → False :=
  fun h1233 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1393 h1393))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban1233_1391 (_rows : Prices q) : hit1233 q → hit1391 q → False :=
  fun h1233 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1391 h1391))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1233_1387_2289 (_rows : Prices q) : hit1233 q → hit1387 q → hit2289 q → False :=
  fun h1233 h1387 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1387 h1387))) (Strict.weak (up2289 h2289))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1233_1387_2102 (_rows : Prices q) : hit1233 q → hit1387 q → hit2102 q → False :=
  fun h1233 h1387 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1233_1386_1861_2079 (_rows : Prices q) : hit1233 q → hit1386 q → hit1861 q → hit2079 q → False :=
  fun h1233 h1386 h1861 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1386 h1386))) (Strict.weak (up1861 h1861))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1233_1383_2120 (_rows : Prices q) : hit1233 q → hit1383 q → hit2120 q → False :=
  fun h1233 h1383 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1383 h1383))) (Strict.weak (up2120 h2120))) (rowBound44 _rows)) (rowBound74 _rows)) rfl

theorem ban1233_1383_2101 (_rows : Prices q) : hit1233 q → hit1383 q → hit2101 q → False :=
  fun h1233 h1383 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1383 h1383))) (Strict.weak (up2101 h2101))) (rowBound44 _rows)) (rowBound73 _rows)) rfl

theorem ban1233_1379_2079 (_rows : Prices q) : hit1233 q → hit1379 q → hit2079 q → False :=
  fun h1233 h1379 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1233_1378_2101 (_rows : Prices q) : hit1233 q → hit1378 q → hit2101 q → False :=
  fun h1233 h1378 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1378 h1378))) (Strict.weak (up2101 h2101))) (rowBound44 _rows)) (rowBound76 _rows)) rfl

theorem ban1233_1378_1861_2079 (_rows : Prices q) : hit1233 q → hit1378 q → hit1861 q → hit2079 q → False :=
  fun h1233 h1378 h1861 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1378 h1378))) (Strict.weak (up1861 h1861))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1233_1309_2290 (_rows : Prices q) : hit1233 q → hit1309 q → hit2290 q → False :=
  fun h1233 h1309 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1309 h1309))) (Strict.weak (up2290 h2290))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1233_1307 (_rows : Prices q) : hit1233 q → hit1307 q → False :=
  fun h1233 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1307 h1307))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1233_1271 (_rows : Prices q) : hit1233 q → hit1271 q → False :=
  fun h1233 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1271 h1271))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1233_n2285 (_rows : Prices q) : hit1233 q → ¬ hit2285 q → False :=
  fun h1233 h2285 => Strict.close (Strict.combine (Strict.combine (up1233 h1233) (down2285 h2285)) (rowBound46 _rows)) rfl

theorem ban1223_2465 (_rows : Prices q) : hit1223 q → hit2465 q → False :=
  fun h1223 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up2465 h2465))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_2455 (_rows : Prices q) : hit1223 q → hit2455 q → False :=
  fun h1223 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up2455 h2455))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_2347 (_rows : Prices q) : hit1223 q → hit2347 q → False :=
  fun h1223 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up2347 h2347))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_2310_2452 (_rows : Prices q) : hit1223 q → hit2310 q → hit2452 q → False :=
  fun h1223 h2310 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up2310 h2310))) (Strict.weak (up2452 h2452))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_2308 (_rows : Prices q) : hit1223 q → hit2308 q → False :=
  fun h1223 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up2308 h2308))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1223_2304_2436 (_rows : Prices q) : hit1223 q → hit2304 q → hit2436 q → False :=
  fun h1223 h2304 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up2304 h2304))) (Strict.weak (up2436 h2436))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_2304_2435 (_rows : Prices q) : hit1223 q → hit2304 q → hit2435 q → False :=
  fun h1223 h2304 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up2304 h2304))) (Strict.weak (up2435 h2435))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_2280_2451 (_rows : Prices q) : hit1223 q → hit2280 q → hit2451 q → False :=
  fun h1223 h2280 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up2280 h2280))) (Strict.weak (up2451 h2451))) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1223_2242_2310 (_rows : Prices q) : hit1223 q → hit2242 q → hit2310 q → False :=
  fun h1223 h2242 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up2242 h2242))) (Strict.weak (up2310 h2310))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_2183_2448 (_rows : Prices q) : hit1223 q → hit2183 q → hit2448 q → False :=
  fun h1223 h2183 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up2183 h2183))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_2107 (_rows : Prices q) : hit1223 q → hit2107 q → False :=
  fun h1223 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up2107 h2107))) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban1223_2072_2302 (_rows : Prices q) : hit1223 q → hit2072 q → hit2302 q → False :=
  fun h1223 h2072 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up2072 h2072))) (Strict.weak (up2302 h2302))) (rowBound72 _rows)) rfl

theorem ban1223_2068_2302 (_rows : Prices q) : hit1223 q → hit2068 q → hit2302 q → False :=
  fun h1223 h2068 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up2068 h2068))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound53 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) rfl

theorem ban1223_2061_2302 (_rows : Prices q) : hit1223 q → hit2061 q → hit2302 q → False :=
  fun h1223 h2061 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up2061 h2061))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1223_2060_2302 (_rows : Prices q) : hit1223 q → hit2060 q → hit2302 q → False :=
  fun h1223 h2060 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up2060 h2060))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound52 _rows)) (rowBound73 _rows)) rfl

theorem ban1223_2059_2302 (_rows : Prices q) : hit1223 q → hit2059 q → hit2302 q → False :=
  fun h1223 h2059 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up2059 h2059))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem ban1223_2044_2449 (_rows : Prices q) : hit1223 q → hit2044 q → hit2449 q → False :=
  fun h1223 h2044 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up2044 h2044))) (Strict.weak (up2449 h2449))) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_2039_2302 (_rows : Prices q) : hit1223 q → hit2039 q → hit2302 q → False :=
  fun h1223 h2039 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up2039 h2039))) (Strict.weak (up2302 h2302))) (rowBound74 _rows)) (rowBound66 _rows)) rfl

theorem ban1223_1943 (_rows : Prices q) : hit1223 q → hit1943 q → False :=
  fun h1223 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1943 h1943))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1942 (_rows : Prices q) : hit1223 q → hit1942 q → False :=
  fun h1223 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1942 h1942))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1936 (_rows : Prices q) : hit1223 q → hit1936 q → False :=
  fun h1223 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1936 h1936))) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban1223_1933 (_rows : Prices q) : hit1223 q → hit1933 q → False :=
  fun h1223 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1933 h1933))) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1857 (_rows : Prices q) : hit1223 q → hit1857 q → False :=
  fun h1223 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1857 h1857))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1807_2302 (_rows : Prices q) : hit1223 q → hit1807 q → hit2302 q → False :=
  fun h1223 h1807 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1807 h1807))) (Strict.weak (up2302 h2302))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1223_1805_2302 (_rows : Prices q) : hit1223 q → hit1805 q → hit2302 q → False :=
  fun h1223 h1805 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1805 h1805))) (Strict.weak (up2302 h2302))) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1223_1803 (_rows : Prices q) : hit1223 q → hit1803 q → False :=
  fun h1223 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1803 h1803))) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1794_2302 (_rows : Prices q) : hit1223 q → hit1794 q → hit2302 q → False :=
  fun h1223 h1794 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1794 h1794))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1223_1747_2415 (_rows : Prices q) : hit1223 q → hit1747 q → hit2415 q → False :=
  fun h1223 h1747 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1747 h1747))) (Strict.weak (up2415 h2415))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1223_1720_2302 (_rows : Prices q) : hit1223 q → hit1720 q → hit2302 q → False :=
  fun h1223 h1720 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1720 h1720))) (Strict.weak (up2302 h2302))) (rowBound66 _rows)) (rowBound48 _rows)) rfl

theorem ban1223_1697_2310 (_rows : Prices q) : hit1223 q → hit1697 q → hit2310 q → False :=
  fun h1223 h1697 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1697 h1697))) (Strict.weak (up2310 h2310))) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1223_1671_2450 (_rows : Prices q) : hit1223 q → hit1671 q → hit2450 q → False :=
  fun h1223 h1671 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1671 h1671))) (Strict.weak (up2450 h2450))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1646_1919 (_rows : Prices q) : hit1223 q → hit1646 q → hit1919 q → False :=
  fun h1223 h1646 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1646 h1646))) (Strict.weak (up1919 h1919))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1646_1669 (_rows : Prices q) : hit1223 q → hit1646 q → hit1669 q → False :=
  fun h1223 h1646 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1646 h1646))) (Strict.weak (up1669 h1669))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1644_2440 (_rows : Prices q) : hit1223 q → hit1644 q → hit2440 q → False :=
  fun h1223 h1644 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1644 h1644))) (Strict.weak (up2440 h2440))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1223_1642 (_rows : Prices q) : hit1223 q → hit1642 q → False :=
  fun h1223 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1642 h1642))) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1223_1641_2289 (_rows : Prices q) : hit1223 q → hit1641 q → hit2289 q → False :=
  fun h1223 h1641 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1641 h1641))) (Strict.weak (up2289 h2289))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1223_1640_1666 (_rows : Prices q) : hit1223 q → hit1640 q → hit1666 q → False :=
  fun h1223 h1640 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1640 h1640))) (Strict.weak (up1666 h1666))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1602_2302 (_rows : Prices q) : hit1223 q → hit1602 q → hit2302 q → False :=
  fun h1223 h1602 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1602 h1602))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1223_1598_1640_2302 (_rows : Prices q) : hit1223 q → hit1598 q → hit1640 q → hit2302 q → False :=
  fun h1223 h1598 h1640 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1598 h1598))) (Strict.weak (up1640 h1640))) (Strict.weak (up2302 h2302))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1223_1584 (_rows : Prices q) : hit1223 q → hit1584 q → False :=
  fun h1223 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1584 h1584))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1223_1577_1646_1666 (_rows : Prices q) : hit1223 q → hit1577 q → hit1646 q → hit1666 q → False :=
  fun h1223 h1577 h1646 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1577 h1577))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1577_1640_2302 (_rows : Prices q) : hit1223 q → hit1577 q → hit1640 q → hit2302 q → False :=
  fun h1223 h1577 h1640 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1577 h1577))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1223_1576_1646_1666 (_rows : Prices q) : hit1223 q → hit1576 q → hit1646 q → hit1666 q → False :=
  fun h1223 h1576 h1646 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1576 h1576))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1564_1666 (_rows : Prices q) : hit1223 q → hit1564 q → hit1666 q → False :=
  fun h1223 h1564 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1564 h1564))) (Strict.weak (up1666 h1666))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1509_1587 (_rows : Prices q) : hit1223 q → hit1509 q → hit1587 q → False :=
  fun h1223 h1509 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1509 h1509))) (Strict.weak (up1587 h1587))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1431_1667_2435 (_rows : Prices q) : hit1223 q → hit1431 q → hit1667 q → hit2435 q → False :=
  fun h1223 h1431 h1667 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1431 h1431))) (Strict.weak (up1667 h1667))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1421_1667_2450 (_rows : Prices q) : hit1223 q → hit1421 q → hit1667 q → hit2450 q → False :=
  fun h1223 h1421 h1667 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1421 h1421))) (Strict.weak (up1667 h1667))) (Strict.weak (up2450 h2450))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1421_1572_1666 (_rows : Prices q) : hit1223 q → hit1421 q → hit1572 q → hit1666 q → False :=
  fun h1223 h1421 h1572 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1572 h1572))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1412_2302 (_rows : Prices q) : hit1223 q → hit1412 q → hit2302 q → False :=
  fun h1223 h1412 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1412 h1412))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound66 _rows)) (rowBound48 _rows)) rfl

theorem ban1223_1397_1666_1924_2302 (_rows : Prices q) : hit1223 q → hit1397 q → hit1666 q → hit1924 q → hit2302 q → False :=
  fun h1223 h1397 h1666 h1924 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1397 h1397))) (Strict.weak (up1666 h1666))) (Strict.weak (up1924 h1924))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1223_1388_1667_2450 (_rows : Prices q) : hit1223 q → hit1388 q → hit1667 q → hit2450 q → False :=
  fun h1223 h1388 h1667 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1388 h1388))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1374_1924 (_rows : Prices q) : hit1223 q → hit1374 q → hit1924 q → False :=
  fun h1223 h1374 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1374 h1374))) (Strict.weak (up1924 h1924))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1374_1668_2436 (_rows : Prices q) : hit1223 q → hit1374 q → hit1668 q → hit2436 q → False :=
  fun h1223 h1374 h1668 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1668 h1668))) (Strict.weak (up2436 h2436))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1374_1666_2439 (_rows : Prices q) : hit1223 q → hit1374 q → hit1666 q → hit2439 q → False :=
  fun h1223 h1374 h1666 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1666 h1666))) (Strict.weak (up2439 h2439))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1374_1598 (_rows : Prices q) : hit1223 q → hit1374 q → hit1598 q → False :=
  fun h1223 h1374 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1374 h1374))) (Strict.weak (up1598 h1598))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1374_1596 (_rows : Prices q) : hit1223 q → hit1374 q → hit1596 q → False :=
  fun h1223 h1374 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1374 h1374))) (Strict.weak (up1596 h1596))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1374_1580 (_rows : Prices q) : hit1223 q → hit1374 q → hit1580 q → False :=
  fun h1223 h1374 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1580 h1580))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1374_1577 (_rows : Prices q) : hit1223 q → hit1374 q → hit1577 q → False :=
  fun h1223 h1374 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1577 h1577))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1374_1575 (_rows : Prices q) : hit1223 q → hit1374 q → hit1575 q → False :=
  fun h1223 h1374 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1575 h1575))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1361_2450 (_rows : Prices q) : hit1223 q → hit1361 q → hit2450 q → False :=
  fun h1223 h1361 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1361 h1361))) (Strict.weak (up2450 h2450))) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1361_2310_2436 (_rows : Prices q) : hit1223 q → hit1361 q → hit2310 q → hit2436 q → False :=
  fun h1223 h1361 h2310 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1361 h1361))) (Strict.weak (up2310 h2310))) (Strict.weak (up2436 h2436))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1223_1361_1843_2302 (_rows : Prices q) : hit1223 q → hit1361 q → hit1843 q → hit2302 q → False :=
  fun h1223 h1361 h1843 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1361 h1361))) (Strict.weak (up1843 h1843))) (Strict.weak (up2302 h2302))) (rowBound73 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1361_1454_2435 (_rows : Prices q) : hit1223 q → hit1361 q → hit1454 q → hit2435 q → False :=
  fun h1223 h1361 h1454 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1361 h1361))) (Strict.weak (up1454 h1454))) (Strict.weak (up2435 h2435))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1358_2450 (_rows : Prices q) : hit1223 q → hit1358 q → hit2450 q → False :=
  fun h1223 h1358 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1358 h1358))) (Strict.weak (up2450 h2450))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1358_1888_2302 (_rows : Prices q) : hit1223 q → hit1358 q → hit1888 q → hit2302 q → False :=
  fun h1223 h1358 h1888 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1358 h1358))) (Strict.weak (up1888 h1888))) (Strict.weak (up2302 h2302))) (rowBound74 _rows)) rfl

theorem ban1223_1356_2302_2440 (_rows : Prices q) : hit1223 q → hit1356 q → hit2302 q → hit2440 q → False :=
  fun h1223 h1356 h2302 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1356 h1356))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2440 h2440))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1356_1666 (_rows : Prices q) : hit1223 q → hit1356 q → hit1666 q → False :=
  fun h1223 h1356 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1356 h1356))) (Strict.weak (up1666 h1666))) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1345_1666 (_rows : Prices q) : hit1223 q → hit1345 q → hit1666 q → False :=
  fun h1223 h1345 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1345 h1345))) (Strict.weak (up1666 h1666))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1339_2450 (_rows : Prices q) : hit1223 q → hit1339 q → hit2450 q → False :=
  fun h1223 h1339 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1339 h1339))) (Strict.weak (up2450 h2450))) (rowBound43 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1328_2337 (_rows : Prices q) : hit1223 q → hit1328 q → hit2337 q → False :=
  fun h1223 h1328 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up2337 h2337))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1313_1916 (_rows : Prices q) : hit1223 q → hit1313 q → hit1916 q → False :=
  fun h1223 h1313 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1916 h1916))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1313_1576 (_rows : Prices q) : hit1223 q → hit1313 q → hit1576 q → False :=
  fun h1223 h1313 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1576 h1576))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1309_2121_2437 (_rows : Prices q) : hit1223 q → hit1309 q → hit2121 q → hit2437 q → False :=
  fun h1223 h1309 h2121 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1309 h1309))) (Strict.weak (up2121 h2121))) (Strict.weak (up2437 h2437))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1223_1309_2079_2436 (_rows : Prices q) : hit1223 q → hit1309 q → hit2079 q → hit2436 q → False :=
  fun h1223 h1309 h2079 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1309 h1309))) (Strict.weak (up2079 h2079))) (Strict.weak (up2436 h2436))) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1223_1304 (_rows : Prices q) : hit1223 q → hit1304 q → False :=
  fun h1223 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1304 h1304))) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1301 (_rows : Prices q) : hit1223 q → hit1301 q → False :=
  fun h1223 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1301 h1301))) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1275_2187_2310 (_rows : Prices q) : hit1223 q → hit1275 q → hit2187 q → hit2310 q → False :=
  fun h1223 h1275 h2187 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1275 h1275))) (Strict.weak (up2187 h2187))) (Strict.weak (up2310 h2310))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1275_1721_2302 (_rows : Prices q) : hit1223 q → hit1275 q → hit1721 q → hit2302 q → False :=
  fun h1223 h1275 h1721 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1275 h1275))) (Strict.weak (up1721 h1721))) (Strict.weak (up2302 h2302))) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1275_1626 (_rows : Prices q) : hit1223 q → hit1275 q → hit1626 q → False :=
  fun h1223 h1275 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1275 h1275))) (Strict.weak (up1626 h1626))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1275_1385_2302 (_rows : Prices q) : hit1223 q → hit1275 q → hit1385 q → hit2302 q → False :=
  fun h1223 h1275 h1385 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1275 h1275))) (Strict.weak (up1385 h1385))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1223_1275_1355_2302 (_rows : Prices q) : hit1223 q → hit1275 q → hit1355 q → hit2302 q → False :=
  fun h1223 h1275 h1355 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1275 h1275))) (Strict.weak (up1355 h1355))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1275_1336_2435 (_rows : Prices q) : hit1223 q → hit1275 q → hit1336 q → hit2435 q → False :=
  fun h1223 h1275 h1336 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1275 h1275))) (Strict.weak (up1336 h1336))) (Strict.weak (up2435 h2435))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1275_1334_2302 (_rows : Prices q) : hit1223 q → hit1275 q → hit1334 q → hit2302 q → False :=
  fun h1223 h1275 h1334 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1275 h1275))) (Strict.weak (up1334 h1334))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1264_1997_2310_2436 (_rows : Prices q) : hit1223 q → hit1264 q → hit1997 q → hit2310 q → hit2436 q → False :=
  fun h1223 h1264 h1997 h2310 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1264 h1264))) (Strict.weak (up1997 h1997))) (Strict.weak (up2310 h2310))) (Strict.weak (up2436 h2436))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1223_1261_1667 (_rows : Prices q) : hit1223 q → hit1261 q → hit1667 q → False :=
  fun h1223 h1261 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1261 h1261))) (Strict.weak (up1667 h1667))) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1249_2438 (_rows : Prices q) : hit1223 q → hit1249 q → hit2438 q → False :=
  fun h1223 h1249 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1249 h1249))) (Strict.weak (up2438 h2438))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1240_2302 (_rows : Prices q) : hit1223 q → hit1240 q → hit2302 q → False :=
  fun h1223 h1240 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1240 h1240))) (Strict.weak (up2302 h2302))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1238_1888_2302 (_rows : Prices q) : hit1223 q → hit1238 q → hit1888 q → hit2302 q → False :=
  fun h1223 h1238 h1888 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1238 h1238))) (Strict.weak (up1888 h1888))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1223_1238_1669 (_rows : Prices q) : hit1223 q → hit1238 q → hit1669 q → False :=
  fun h1223 h1238 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1238 h1238))) (Strict.weak (up1669 h1669))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1234_1405_2302 (_rows : Prices q) : hit1223 q → hit1234 q → hit1405 q → hit2302 q → False :=
  fun h1223 h1234 h1405 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1234 h1234))) (Strict.weak (up1405 h1405))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1233_2440 (_rows : Prices q) : hit1223 q → hit1233 q → hit2440 q → False :=
  fun h1223 h1233 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1233 h1233))) (Strict.weak (up2440 h2440))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1233_2435 (_rows : Prices q) : hit1223 q → hit1233 q → hit2435 q → False :=
  fun h1223 h1233 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1233 h1233))) (Strict.weak (up2435 h2435))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_n1212 (_rows : Prices q) : hit1223 q → ¬ hit1212 q → False :=
  fun h1223 h1212 => Strict.close (Strict.combine (Strict.combine (up1223 h1223) (down1212 h1212)) (rowBound73 _rows)) rfl

end Submission.Eleven.Loop.F342211
