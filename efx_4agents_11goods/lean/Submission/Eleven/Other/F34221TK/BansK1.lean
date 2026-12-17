import Submission.Eleven.Other.F34221TK.Relations0
import Submission.Eleven.Other.F34221TK.Relations1
import Submission.Eleven.Other.F34221TK.Relations2
import Submission.Eleven.Other.F34221TK.Relations3
import Submission.Eleven.Other.F34221TK.Relations4
import Submission.Eleven.Other.F34221TK.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34221TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1342_n1344 (_rows : Prices q) : hit1342 q → ¬ hit1344 q → False :=
  fun h1342 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1344 h1344)) (rowBound194 _rows)) (rowBound165 _rows)) rfl

theorem ban1337_n1344 (_rows : Prices q) : hit1337 q → ¬ hit1344 q → False :=
  fun h1337 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1344 h1344)) (rowBound183 _rows)) (rowBound160 _rows)) rfl

theorem ban1336_n1344 (_rows : Prices q) : hit1336 q → ¬ hit1344 q → False :=
  fun h1336 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1344 h1344)) (rowBound183 _rows)) (rowBound161 _rows)) rfl

theorem ban1335_n1344 (_rows : Prices q) : hit1335 q → ¬ hit1344 q → False :=
  fun h1335 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1344 h1344)) (rowBound183 _rows)) (rowBound163 _rows)) rfl

theorem ban1334_n1344 (_rows : Prices q) : hit1334 q → ¬ hit1344 q → False :=
  fun h1334 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1344 h1344)) (rowBound154 _rows)) (rowBound176 _rows)) rfl

theorem ban1333_n1344 (_rows : Prices q) : hit1333 q → ¬ hit1344 q → False :=
  fun h1333 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1344 h1344)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) rfl

theorem ban1331_1733 (_rows : Prices q) : hit1331 q → hit1733 q → False :=
  fun h1331 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1733 h1733))) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound152 _rows)) rfl

theorem ban1330_n1711 (_rows : Prices q) : hit1330 q → ¬ hit1711 q → False :=
  fun h1330 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1711 h1711)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) rfl

theorem ban1329_n1711 (_rows : Prices q) : hit1329 q → ¬ hit1711 q → False :=
  fun h1329 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1711 h1711)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) rfl

theorem ban1328_n1711 (_rows : Prices q) : hit1328 q → ¬ hit1711 q → False :=
  fun h1328 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1711 h1711)) (down1711 h1711)) (rowBound179 _rows)) (rowBound194 _rows)) (rowBound152 _rows)) rfl

theorem ban1327_1577 (_rows : Prices q) : hit1327 q → hit1577 q → False :=
  fun h1327 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1577 h1577))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1327_n1711 (_rows : Prices q) : hit1327 q → ¬ hit1711 q → False :=
  fun h1327 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1711 h1711)) (down1711 h1711)) (rowBound171 _rows)) (rowBound194 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1326_n1711 (_rows : Prices q) : hit1326 q → ¬ hit1711 q → False :=
  fun h1326 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1711 h1711)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1325_1662_1733 (_rows : Prices q) : hit1325 q → hit1662 q → hit1733 q → False :=
  fun h1325 h1662 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1662 h1662))) (Strict.weak (up1733 h1733))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban1325_1517_1638 (_rows : Prices q) : hit1325 q → hit1517 q → hit1638 q → False :=
  fun h1325 h1517 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1517 h1517))) (Strict.weak (up1638 h1638))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban1325_1515_1619 (_rows : Prices q) : hit1325 q → hit1515 q → hit1619 q → False :=
  fun h1325 h1515 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1515 h1515))) (Strict.weak (up1619 h1619))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban1325_1510_1639 (_rows : Prices q) : hit1325 q → hit1510 q → hit1639 q → False :=
  fun h1325 h1510 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1510 h1510))) (Strict.weak (up1639 h1639))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban1325_1475_1730 (_rows : Prices q) : hit1325 q → hit1475 q → hit1730 q → False :=
  fun h1325 h1475 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1475 h1475))) (Strict.weak (up1730 h1730))) (rowBound194 _rows)) (rowBound159 _rows)) rfl

theorem ban1325_1473 (_rows : Prices q) : hit1325 q → hit1473 q → False :=
  fun h1325 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1473 h1473))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban1324_n1325 (_rows : Prices q) : hit1324 q → ¬ hit1325 q → False :=
  fun h1324 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1325 h1325)) (rowBound194 _rows)) (rowBound164 _rows)) rfl

theorem ban1324_n1693 (_rows : Prices q) : hit1324 q → ¬ hit1693 q → False :=
  fun h1324 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1693 h1693)) (rowBound194 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1323_n1325 (_rows : Prices q) : hit1323 q → ¬ hit1325 q → False :=
  fun h1323 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1325 h1325)) (rowBound194 _rows)) (rowBound165 _rows)) rfl

theorem ban1318_n1325 (_rows : Prices q) : hit1318 q → ¬ hit1325 q → False :=
  fun h1318 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1325 h1325)) (rowBound183 _rows)) (rowBound160 _rows)) rfl

theorem ban1317_n1325 (_rows : Prices q) : hit1317 q → ¬ hit1325 q → False :=
  fun h1317 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1325 h1325)) (rowBound183 _rows)) (rowBound161 _rows)) rfl

theorem ban1316_n1325 (_rows : Prices q) : hit1316 q → ¬ hit1325 q → False :=
  fun h1316 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1325 h1325)) (rowBound183 _rows)) (rowBound163 _rows)) rfl

theorem ban1315_n1325 (_rows : Prices q) : hit1315 q → ¬ hit1325 q → False :=
  fun h1315 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1325 h1325)) (rowBound154 _rows)) (rowBound176 _rows)) rfl

theorem ban1314_n1325 (_rows : Prices q) : hit1314 q → ¬ hit1325 q → False :=
  fun h1314 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1325 h1325)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) rfl

end Submission.Eleven.Other.F34221TK
