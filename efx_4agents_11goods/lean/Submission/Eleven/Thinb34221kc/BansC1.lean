import Submission.Eleven.Thinb34221kc.Relations0
import Submission.Eleven.Thinb34221kc.Relations1
import Submission.Eleven.Thinb34221kc.Relations2
import Submission.Eleven.Thinb34221kc.Relations3
import Submission.Eleven.Thinb34221kc.Relations4
import Submission.Eleven.Thinb34221kc.Relations5
import Submission.Eleven.Thinb34221kc.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb34221kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann1328_884_1323 (_rows : Prices q) : ¬ hit1328 q → hit884 q → hit1323 q → False :=
  fun h1328 h884 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down1328 h1328)) (Strict.weak (up1323 h1323))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann1328_884_1319 (_rows : Prices q) : ¬ hit1328 q → hit884 q → hit1319 q → False :=
  fun h1328 h884 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down1328 h1328)) (Strict.weak (up1319 h1319))) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem bann1328_884_1317 (_rows : Prices q) : ¬ hit1328 q → hit884 q → hit1317 q → False :=
  fun h1328 h884 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down1328 h1328)) (Strict.weak (up1317 h1317))) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem bann1398_923_1300_1399 (_rows : Prices q) : ¬ hit1398 q → hit923 q → hit1300 q → hit1399 q → False :=
  fun h1398 h923 h1300 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down1398 h1398)) (Strict.weak (up923 h923))) (Strict.weak (up1300 h1300))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann1416_1037 (_rows : Prices q) : ¬ hit1416 q → hit1037 q → False :=
  fun h1416 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (down1416 h1416)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann1417_1333 (_rows : Prices q) : ¬ hit1417 q → hit1333 q → False :=
  fun h1417 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1417 h1417)) (rowBound147 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann1417_1304 (_rows : Prices q) : ¬ hit1417 q → hit1304 q → False :=
  fun h1417 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1417 h1417)) (rowBound147 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem bann1417_1247 (_rows : Prices q) : ¬ hit1417 q → hit1247 q → False :=
  fun h1417 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1417 h1417)) (rowBound147 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann1417_1246 (_rows : Prices q) : ¬ hit1417 q → hit1246 q → False :=
  fun h1417 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1417 h1417)) (rowBound147 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann1417_1242_1332_1448 (_rows : Prices q) : ¬ hit1417 q → hit1242 q → hit1332 q → hit1448 q → False :=
  fun h1417 h1242 h1332 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1417 h1417)) (Strict.weak (up1332 h1332))) (Strict.weak (up1448 h1448))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann1417_1035 (_rows : Prices q) : ¬ hit1417 q → hit1035 q → False :=
  fun h1417 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (down1417 h1417)) (rowBound147 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann1417_1031 (_rows : Prices q) : ¬ hit1417 q → hit1031 q → False :=
  fun h1417 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down1417 h1417)) (rowBound147 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann1417_939 (_rows : Prices q) : ¬ hit1417 q → hit939 q → False :=
  fun h1417 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down1417 h1417)) (rowBound147 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann1417_937 (_rows : Prices q) : ¬ hit1417 q → hit937 q → False :=
  fun h1417 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down1417 h1417)) (rowBound147 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann1417_n1328_1320 (_rows : Prices q) : ¬ hit1417 q → ¬ hit1328 q → hit1320 q → False :=
  fun h1417 h1328 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1417 h1417)) (down1328 h1328)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem bann1450_1384 (_rows : Prices q) : ¬ hit1450 q → hit1384 q → False :=
  fun h1450 h1384 => Strict.close (Strict.combine (Strict.combine (up1384 h1384) (down1450 h1450)) (rowBound147 _rows)) rfl

theorem bann1451_1063 (_rows : Prices q) : ¬ hit1451 q → hit1063 q → False :=
  fun h1451 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1451 h1451)) (rowBound147 _rows)) (rowBound104 _rows)) rfl

theorem bann1455_1388 (_rows : Prices q) : ¬ hit1455 q → hit1388 q → False :=
  fun h1455 h1388 => Strict.close (Strict.combine (Strict.combine (up1388 h1388) (down1455 h1455)) (rowBound147 _rows)) rfl

theorem bann1455_1122 (_rows : Prices q) : ¬ hit1455 q → hit1122 q → False :=
  fun h1455 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1455 h1455)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem bann1455_996_1453 (_rows : Prices q) : ¬ hit1455 q → hit996 q → hit1453 q → False :=
  fun h1455 h996 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1455 h1455)) (Strict.weak (up1453 h1453))) (rowBound104 _rows)) rfl

theorem bann1455_923_1198_1330_1453_1462 (_rows : Prices q) : ¬ hit1455 q → hit923 q → hit1198 q → hit1330 q → hit1453 q → hit1462 q → False :=
  fun h1455 h923 h1198 h1330 h1453 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down1455 h1455)) (Strict.weak (up1198 h1198))) (Strict.weak (up1330 h1330))) (Strict.weak (up1453 h1453))) (Strict.weak (up1462 h1462))) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann1455_884_1242_1431 (_rows : Prices q) : ¬ hit1455 q → hit884 q → hit1242 q → hit1431 q → False :=
  fun h1455 h884 _h1242 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down1455 h1455)) (Strict.weak (up1431 h1431))) (rowBound147 _rows)) (rowBound104 _rows)) rfl

theorem bann1455_884_1199_1330_1453_1462 (_rows : Prices q) : ¬ hit1455 q → hit884 q → hit1199 q → hit1330 q → hit1453 q → hit1462 q → False :=
  fun h1455 h884 h1199 h1330 h1453 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down1455 h1455)) (Strict.weak (up1199 h1199))) (Strict.weak (up1330 h1330))) (Strict.weak (up1453 h1453))) (Strict.weak (up1462 h1462))) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1455_884_1194_1453_1462 (_rows : Prices q) : ¬ hit1455 q → hit884 q → hit1194 q → hit1453 q → hit1462 q → False :=
  fun _h1455 h884 h1194 _h1453 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1194 h1194))) (Strict.weak (up1462 h1462))) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1455_884_1034 (_rows : Prices q) : ¬ hit1455 q → hit884 q → hit1034 q → False :=
  fun h1455 h884 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down1455 h1455)) (Strict.weak (up1034 h1034))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann1455_n1338_1330_1453 (_rows : Prices q) : ¬ hit1455 q → ¬ hit1338 q → hit1330 q → hit1453 q → False :=
  fun h1455 h1338 h1330 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1455 h1455)) (down1338 h1338)) (Strict.weak (up1453 h1453))) rfl

end Submission.Eleven.Thinb34221kc
