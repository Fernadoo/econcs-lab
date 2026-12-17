import Submission.Eleven.Loop.F324211A12.Relations0
import Submission.Eleven.Loop.F324211A12.Relations1
import Submission.Eleven.Loop.F324211A12.Relations2
import Submission.Eleven.Loop.F324211A12.Relations3
import Submission.Eleven.Loop.F324211A12.Relations4
import Submission.Eleven.Loop.F324211A12.Relations5
import Submission.Eleven.Loop.F324211A12.Relations6
import Submission.Eleven.Loop.F324211A12.Relations7
import Submission.Eleven.Loop.F324211A12.Relations8
import Submission.Eleven.Loop.F324211A12.Relations9
import Submission.Eleven.Loop.F324211A12.Relations10
import Submission.Eleven.Loop.F324211A12.Relations11
import Submission.Eleven.Loop.F324211A12.Relations12
import Submission.Eleven.Loop.F324211A12.Relations13
import Submission.Eleven.Loop.F324211A12.Relations14
import Submission.Eleven.Loop.F324211A12.Relations15
import Submission.Eleven.Loop.F324211A12.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324211A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban987_1259_1727_2124 (_rows : Prices q) : hit987 q → hit1259 q → hit1727 q → hit2124 q → False :=
  fun h987 h1259 h1727 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up987 h987))) (Strict.weak (up987 h987))) (Strict.weak (up1259 h1259))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban987_1022_1727 (_rows : Prices q) : hit987 q → hit1022 q → hit1727 q → False :=
  fun h987 h1022 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1022 h1022))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban987_1021 (_rows : Prices q) : hit987 q → hit1021 q → False :=
  fun h987 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban987_n1358 (_rows : Prices q) : hit987 q → ¬ hit1358 q → False :=
  fun h987 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down1358 h1358)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban987_n1364 (_rows : Prices q) : hit987 q → ¬ hit1364 q → False :=
  fun h987 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down1364 h1364)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban987_n1370 (_rows : Prices q) : hit987 q → ¬ hit1370 q → False :=
  fun h987 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down1370 h1370)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban987_n1943 (_rows : Prices q) : hit987 q → ¬ hit1943 q → False :=
  fun h987 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down1943 h1943)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban986_1728_2133 (_rows : Prices q) : hit986 q → hit1728 q → hit2133 q → False :=
  fun h986 h1728 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1728 h1728))) (Strict.weak (up2133 h2133))) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban986_1718_2133 (_rows : Prices q) : hit986 q → hit1718 q → hit2133 q → False :=
  fun h986 h1718 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1718 h1718))) (Strict.weak (up2133 h2133))) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban986_1323 (_rows : Prices q) : hit986 q → hit1323 q → False :=
  fun h986 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1323 h1323))) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban986_1144_1718_2124 (_rows : Prices q) : hit986 q → hit1144 q → hit1718 q → hit2124 q → False :=
  fun h986 h1144 h1718 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1144 h1144))) (Strict.weak (up1718 h1718))) (Strict.weak (up2124 h2124))) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban986_1022_1728 (_rows : Prices q) : hit986 q → hit1022 q → hit1728 q → False :=
  fun h986 h1022 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1022 h1022))) (Strict.weak (up1728 h1728))) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban986_1021 (_rows : Prices q) : hit986 q → hit1021 q → False :=
  fun h986 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban986_997_1728 (_rows : Prices q) : hit986 q → hit997 q → hit1728 q → False :=
  fun h986 h997 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1728 h1728))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban986_n1370 (_rows : Prices q) : hit986 q → ¬ hit1370 q → False :=
  fun h986 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1370 h1370)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban983_1717 (_rows : Prices q) : hit983 q → hit1717 q → False :=
  fun h983 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban983_n1403 (_rows : Prices q) : hit983 q → ¬ hit1403 q → False :=
  fun h983 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down1403 h1403)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) rfl

theorem ban982_1717 (_rows : Prices q) : hit982 q → hit1717 q → False :=
  fun h982 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban982_1672 (_rows : Prices q) : hit982 q → hit1672 q → False :=
  fun h982 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1672 h1672))) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban982_1443 (_rows : Prices q) : hit982 q → hit1443 q → False :=
  fun h982 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1443 h1443))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban982_1204_1629 (_rows : Prices q) : hit982 q → hit1204 q → hit1629 q → False :=
  fun h982 h1204 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban982_1138_2124 (_rows : Prices q) : hit982 q → hit1138 q → hit2124 q → False :=
  fun h982 h1138 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban982_1021 (_rows : Prices q) : hit982 q → hit1021 q → False :=
  fun h982 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban982_n859 (_rows : Prices q) : hit982 q → ¬ hit859 q → False :=
  fun h982 h859 => Strict.close (Strict.combine (Strict.combine (up982 h982) (down859 h859)) (rowBound77 _rows)) rfl

theorem ban982_n1476 (_rows : Prices q) : hit982 q → ¬ hit1476 q → False :=
  fun h982 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down1476 h1476)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) rfl

theorem ban981_1717 (_rows : Prices q) : hit981 q → hit1717 q → False :=
  fun h981 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban981_1670 (_rows : Prices q) : hit981 q → hit1670 q → False :=
  fun h981 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1670 h1670))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban981_1577_2123 (_rows : Prices q) : hit981 q → hit1577 q → hit2123 q → False :=
  fun h981 h1577 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban981_1411 (_rows : Prices q) : hit981 q → hit1411 q → False :=
  fun h981 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1411 h1411))) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban981_1204_1629 (_rows : Prices q) : hit981 q → hit1204 q → hit1629 q → False :=
  fun h981 h1204 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban981_1138_2124 (_rows : Prices q) : hit981 q → hit1138 q → hit2124 q → False :=
  fun h981 h1138 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up981 h981))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban981_1028 (_rows : Prices q) : hit981 q → hit1028 q → False :=
  fun h981 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban981_1021 (_rows : Prices q) : hit981 q → hit1021 q → False :=
  fun h981 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban981_n858 (_rows : Prices q) : hit981 q → ¬ hit858 q → False :=
  fun h981 h858 => Strict.close (Strict.combine (Strict.combine (up981 h981) (down858 h858)) (rowBound77 _rows)) rfl

theorem ban966_1986 (_rows : Prices q) : hit966 q → hit1986 q → False :=
  fun h966 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1986 h1986))) (rowBound80 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban966_1727_1746 (_rows : Prices q) : hit966 q → hit1727 q → hit1746 q → False :=
  fun h966 h1727 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1727 h1727))) (Strict.weak (up1746 h1746))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban966_1532_1743 (_rows : Prices q) : hit966 q → hit1532 q → hit1743 q → False :=
  fun h966 h1532 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up966 h966))) (Strict.weak (up1532 h1532))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban966_1440 (_rows : Prices q) : hit966 q → hit1440 q → False :=
  fun h966 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1440 h1440))) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban966_1336_1539 (_rows : Prices q) : hit966 q → hit1336 q → hit1539 q → False :=
  fun h966 h1336 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up966 h966))) (Strict.weak (up1336 h1336))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban966_1249_1334 (_rows : Prices q) : hit966 q → hit1249 q → hit1334 q → False :=
  fun h966 h1249 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1334 h1334))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban966_1231_1727 (_rows : Prices q) : hit966 q → hit1231 q → hit1727 q → False :=
  fun h966 h1231 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1231 h1231))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban966_1229_1728 (_rows : Prices q) : hit966 q → hit1229 q → hit1728 q → False :=
  fun h966 h1229 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1229 h1229))) (Strict.weak (up1728 h1728))) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban966_1228_1727 (_rows : Prices q) : hit966 q → hit1228 q → hit1727 q → False :=
  fun h966 h1228 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up966 h966))) (Strict.weak (up1228 h1228))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban966_1206 (_rows : Prices q) : hit966 q → hit1206 q → False :=
  fun h966 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1206 h1206))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban966_1203 (_rows : Prices q) : hit966 q → hit1203 q → False :=
  fun h966 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1203 h1203))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban966_1123_2137 (_rows : Prices q) : hit966 q → hit1123 q → hit2137 q → False :=
  fun h966 h1123 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up2137 h2137))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban966_1034 (_rows : Prices q) : hit966 q → hit1034 q → False :=
  fun h966 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1034 h1034))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban966_n999 (_rows : Prices q) : hit966 q → ¬ hit999 q → False :=
  fun h966 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down999 h999)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban966_n1022 (_rows : Prices q) : hit966 q → ¬ hit1022 q → False :=
  fun h966 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1022 h1022)) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban966_n1025 (_rows : Prices q) : hit966 q → ¬ hit1025 q → False :=
  fun h966 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1025 h1025)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban966_n1026 (_rows : Prices q) : hit966 q → ¬ hit1026 q → False :=
  fun h966 h1026 => Strict.close (Strict.combine (Strict.combine (up966 h966) (down1026 h1026)) (rowBound62 _rows)) rfl

theorem ban966_n1280 (_rows : Prices q) : hit966 q → ¬ hit1280 q → False :=
  fun h966 h1280 => Strict.close (Strict.combine (Strict.combine (up966 h966) (down1280 h1280)) (rowBound50 _rows)) rfl

theorem ban966_n1719 (_rows : Prices q) : hit966 q → ¬ hit1719 q → False :=
  fun h966 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1719 h1719)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban966_n2028 (_rows : Prices q) : hit966 q → ¬ hit2028 q → False :=
  fun h966 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up966 h966))) (down2028 h2028)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban966_n2030 (_rows : Prices q) : hit966 q → ¬ hit2030 q → False :=
  fun h966 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up966 h966))) (down2030 h2030)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban966_n2031 (_rows : Prices q) : hit966 q → ¬ hit2031 q → False :=
  fun h966 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up966 h966))) (down2031 h2031)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban966_n2046 (_rows : Prices q) : hit966 q → ¬ hit2046 q → False :=
  fun h966 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up966 h966))) (down2046 h2046)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban966_n2099 (_rows : Prices q) : hit966 q → ¬ hit2099 q → False :=
  fun h966 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up966 h966))) (down2099 h2099)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban966_n2124 (_rows : Prices q) : hit966 q → ¬ hit2124 q → False :=
  fun h966 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up966 h966))) (down2124 h2124)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban963_n1382 (_rows : Prices q) : hit963 q → ¬ hit1382 q → False :=
  fun h963 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (down1382 h1382)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban963_n1403 (_rows : Prices q) : hit963 q → ¬ hit1403 q → False :=
  fun h963 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (down1403 h1403)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban963_n1747 (_rows : Prices q) : hit963 q → ¬ hit1747 q → False :=
  fun h963 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down1747 h1747)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban963_n1766 (_rows : Prices q) : hit963 q → ¬ hit1766 q → False :=
  fun h963 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down1766 h1766)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban961_n1030 (_rows : Prices q) : hit961 q → ¬ hit1030 q → False :=
  fun h961 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down1030 h1030)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban961_n1473 (_rows : Prices q) : hit961 q → ¬ hit1473 q → False :=
  fun h961 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (down1473 h1473)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban961_n1763 (_rows : Prices q) : hit961 q → ¬ hit1763 q → False :=
  fun h961 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down1763 h1763)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban961_n1785 (_rows : Prices q) : hit961 q → ¬ hit1785 q → False :=
  fun h961 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down1785 h1785)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban960_n866 (_rows : Prices q) : hit960 q → ¬ hit866 q → False :=
  fun h960 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down866 h866)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban960_n981 (_rows : Prices q) : hit960 q → ¬ hit981 q → False :=
  fun h960 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up960 h960))) (down981 h981)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban960_n998 (_rows : Prices q) : hit960 q → ¬ hit998 q → False :=
  fun h960 h998 => Strict.close (Strict.combine (Strict.combine (up960 h960) (down998 h998)) (rowBound70 _rows)) rfl

theorem ban960_n1034 (_rows : Prices q) : hit960 q → ¬ hit1034 q → False :=
  fun h960 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1034 h1034)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban960_n1129 (_rows : Prices q) : hit960 q → ¬ hit1129 q → False :=
  fun h960 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up960 h960))) (down1129 h1129)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban960_n1267 (_rows : Prices q) : hit960 q → ¬ hit1267 q → False :=
  fun h960 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up960 h960))) (down1267 h1267)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban960_n1290 (_rows : Prices q) : hit960 q → ¬ hit1290 q → False :=
  fun h960 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1290 h1290)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban960_n1297 (_rows : Prices q) : hit960 q → ¬ hit1297 q → False :=
  fun h960 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up960 h960))) (down1297 h1297)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban960_n1366 (_rows : Prices q) : hit960 q → ¬ hit1366 q → False :=
  fun h960 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1366 h1366)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban960_n1514 (_rows : Prices q) : hit960 q → ¬ hit1514 q → False :=
  fun h960 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1514 h1514)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) rfl

theorem ban960_n1743 (_rows : Prices q) : hit960 q → ¬ hit1743 q → False :=
  fun h960 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1743 h1743)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban960_n1753 (_rows : Prices q) : hit960 q → ¬ hit1753 q → False :=
  fun h960 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1753 h1753)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban960_n1761 (_rows : Prices q) : hit960 q → ¬ hit1761 q → False :=
  fun h960 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1761 h1761)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban960_n1762 (_rows : Prices q) : hit960 q → ¬ hit1762 q → False :=
  fun h960 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1762 h1762)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban960_n1782 (_rows : Prices q) : hit960 q → ¬ hit1782 q → False :=
  fun h960 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1782 h1782)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban960_n2010 (_rows : Prices q) : hit960 q → ¬ hit2010 q → False :=
  fun h960 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down2010 h2010)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban957_n997 (_rows : Prices q) : hit957 q → ¬ hit997 q → False :=
  fun h957 h997 => Strict.close (Strict.combine (Strict.combine (up957 h957) (down997 h997)) (rowBound72 _rows)) rfl

theorem ban957_n1031 (_rows : Prices q) : hit957 q → ¬ hit1031 q → False :=
  fun h957 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down1031 h1031)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban957_n1127 (_rows : Prices q) : hit957 q → ¬ hit1127 q → False :=
  fun h957 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (down1127 h1127)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban957_n1267 (_rows : Prices q) : hit957 q → ¬ hit1267 q → False :=
  fun h957 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (down1267 h1267)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban957_n1403 (_rows : Prices q) : hit957 q → ¬ hit1403 q → False :=
  fun h957 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (down1403 h1403)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban957_n1755 (_rows : Prices q) : hit957 q → ¬ hit1755 q → False :=
  fun h957 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down1755 h1755)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban956_n997 (_rows : Prices q) : hit956 q → ¬ hit997 q → False :=
  fun h956 h997 => Strict.close (Strict.combine (Strict.combine (up956 h956) (down997 h997)) (rowBound70 _rows)) rfl

theorem ban956_n1029 (_rows : Prices q) : hit956 q → ¬ hit1029 q → False :=
  fun h956 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down1029 h1029)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban956_n1030 (_rows : Prices q) : hit956 q → ¬ hit1030 q → False :=
  fun h956 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down1030 h1030)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban956_n1126 (_rows : Prices q) : hit956 q → ¬ hit1126 q → False :=
  fun h956 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (down1126 h1126)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban956_n1267 (_rows : Prices q) : hit956 q → ¬ hit1267 q → False :=
  fun h956 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (down1267 h1267)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban956_n1752 (_rows : Prices q) : hit956 q → ¬ hit1752 q → False :=
  fun h956 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down1752 h1752)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban952_1768 (_rows : Prices q) : hit952 q → hit1768 q → False :=
  fun h952 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1768 h1768))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban952_1763 (_rows : Prices q) : hit952 q → hit1763 q → False :=
  fun h952 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1763 h1763))) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban952_1760_2099 (_rows : Prices q) : hit952 q → hit1760 q → hit2099 q → False :=
  fun h952 h1760 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1760 h1760))) (Strict.weak (up2099 h2099))) (rowBound62 _rows)) (rowBound75 _rows)) rfl

theorem ban952_1757 (_rows : Prices q) : hit952 q → hit1757 q → False :=
  fun h952 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1757 h1757))) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban952_1749_2150 (_rows : Prices q) : hit952 q → hit1749 q → hit2150 q → False :=
  fun h952 h1749 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up2150 h2150))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban952_1749_2111 (_rows : Prices q) : hit952 q → hit1749 q → hit2111 q → False :=
  fun h952 h1749 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up2111 h2111))) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban952_1749_1887_2121 (_rows : Prices q) : hit952 q → hit1749 q → hit1887 q → hit2121 q → False :=
  fun h952 h1749 h1887 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1887 h1887))) (Strict.weak (up2121 h2121))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban952_1749_1854_2112 (_rows : Prices q) : hit952 q → hit1749 q → hit1854 q → hit2112 q → False :=
  fun h952 h1749 h1854 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up1749 h1749))) (Strict.weak (up1854 h1854))) (Strict.weak (up2112 h2112))) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban952_1749_1853_2121 (_rows : Prices q) : hit952 q → hit1749 q → hit1853 q → hit2121 q → False :=
  fun h952 h1749 h1853 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1749 h1749))) (Strict.weak (up1853 h1853))) (Strict.weak (up2121 h2121))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban952_1749_1753 (_rows : Prices q) : hit952 q → hit1749 q → hit1753 q → False :=
  fun h952 h1749 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1753 h1753))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban952_1747_1854 (_rows : Prices q) : hit952 q → hit1747 q → hit1854 q → False :=
  fun h952 h1747 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up1747 h1747))) (Strict.weak (up1854 h1854))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban952_1730_1737 (_rows : Prices q) : hit952 q → hit1730 q → hit1737 q → False :=
  fun h952 h1730 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1730 h1730))) (Strict.weak (up1737 h1737))) (rowBound66 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) rfl

theorem ban952_1727_1749 (_rows : Prices q) : hit952 q → hit1727 q → hit1749 q → False :=
  fun h952 h1727 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1727 h1727))) (Strict.weak (up1749 h1749))) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) rfl

theorem ban952_1722_1749 (_rows : Prices q) : hit952 q → hit1722 q → hit1749 q → False :=
  fun h952 h1722 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1722 h1722))) (Strict.weak (up1749 h1749))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) rfl

theorem ban952_1687_1854 (_rows : Prices q) : hit952 q → hit1687 q → hit1854 q → False :=
  fun h952 h1687 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up1687 h1687))) (Strict.weak (up1854 h1854))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban952_1651_1738 (_rows : Prices q) : hit952 q → hit1651 q → hit1738 q → False :=
  fun h952 h1651 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1651 h1651))) (Strict.weak (up1738 h1738))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban952_1595_2001_2028 (_rows : Prices q) : hit952 q → hit1595 q → hit2001 q → hit2028 q → False :=
  fun h952 h1595 h2001 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1595 h1595))) (Strict.weak (up2001 h2001))) (Strict.weak (up2028 h2028))) (rowBound54 _rows)) (rowBound75 _rows)) rfl

theorem ban952_1595_1760_2098 (_rows : Prices q) : hit952 q → hit1595 q → hit1760 q → hit2098 q → False :=
  fun h952 h1595 h1760 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1595 h1595))) (Strict.weak (up1760 h1760))) (Strict.weak (up2098 h2098))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban952_1595_1749_2163 (_rows : Prices q) : hit952 q → hit1595 q → hit1749 q → hit2163 q → False :=
  fun h952 h1595 h1749 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up1595 h1595))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up2163 h2163))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban952_1593_1749_2160 (_rows : Prices q) : hit952 q → hit1593 q → hit1749 q → hit2160 q → False :=
  fun h952 h1593 h1749 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up1593 h1593))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up2160 h2160))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban952_1593_1749_1854_2098_2164 (_rows : Prices q) : hit952 q → hit1593 q → hit1749 q → hit1854 q → hit2098 q → hit2164 q → False :=
  fun h952 h1593 h1749 h1854 h2098 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1854 h1854))) (Strict.weak (up2098 h2098))) (Strict.weak (up2164 h2164))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban952_1570_1859_2010 (_rows : Prices q) : hit952 q → hit1570 q → hit1859 q → hit2010 q → False :=
  fun h952 h1570 h1859 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up1570 h1570))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up2010 h2010))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban952_1501_1529_1560_2028 (_rows : Prices q) : hit952 q → hit1501 q → hit1529 q → hit1560 q → hit2028 q → False :=
  fun h952 h1501 h1529 h1560 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1529 h1529))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban952_1499_1854 (_rows : Prices q) : hit952 q → hit1499 q → hit1854 q → False :=
  fun h952 h1499 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1499 h1499))) (Strict.weak (up1854 h1854))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban952_1497_1722_1727_2027 (_rows : Prices q) : hit952 q → hit1497 q → hit1722 q → hit1727 q → hit2027 q → False :=
  fun h952 h1497 h1722 h1727 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up1497 h1497))) (Strict.weak (up1722 h1722))) (Strict.weak (up1727 h1727))) (Strict.weak (up2027 h2027))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban952_1495_1727_2097 (_rows : Prices q) : hit952 q → hit1495 q → hit1727 q → hit2097 q → False :=
  fun h952 h1495 h1727 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up1495 h1495))) (Strict.weak (up1727 h1727))) (Strict.weak (up2097 h2097))) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban952_1495_1727_1854_2027 (_rows : Prices q) : hit952 q → hit1495 q → hit1727 q → hit1854 q → hit2027 q → False :=
  fun h952 h1495 h1727 h1854 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up1495 h1495))) (Strict.weak (up1727 h1727))) (Strict.weak (up1854 h1854))) (Strict.weak (up2027 h2027))) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban952_1495_1727_1847_2099 (_rows : Prices q) : hit952 q → hit1495 q → hit1727 q → hit1847 q → hit2099 q → False :=
  fun h952 h1495 h1727 h1847 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up1495 h1495))) (Strict.weak (up1727 h1727))) (Strict.weak (up1847 h1847))) (Strict.weak (up2099 h2099))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban952_1495_1562_1847 (_rows : Prices q) : hit952 q → hit1495 q → hit1562 q → hit1847 q → False :=
  fun h952 h1495 h1562 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up1495 h1495))) (Strict.weak (up1562 h1562))) (Strict.weak (up1847 h1847))) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban952_1495_1542_1560_2027 (_rows : Prices q) : hit952 q → hit1495 q → hit1542 q → hit1560 q → hit2027 q → False :=
  fun h952 h1495 h1542 h1560 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up1495 h1495))) (Strict.weak (up1542 h1542))) (Strict.weak (up1560 h1560))) (Strict.weak (up2027 h2027))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban952_1495_1529_1558 (_rows : Prices q) : hit952 q → hit1495 q → hit1529 q → hit1558 q → False :=
  fun h952 h1495 h1529 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1529 h1529))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban952_1494_1727_1854_2028 (_rows : Prices q) : hit952 q → hit1494 q → hit1727 q → hit1854 q → hit2028 q → False :=
  fun h952 h1494 h1727 h1854 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up1494 h1494))) (Strict.weak (up1727 h1727))) (Strict.weak (up1854 h1854))) (Strict.weak (up2028 h2028))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban952_1494_1578_1727_2028 (_rows : Prices q) : hit952 q → hit1494 q → hit1578 q → hit1727 q → hit2028 q → False :=
  fun h952 h1494 h1578 h1727 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up1494 h1494))) (Strict.weak (up1578 h1578))) (Strict.weak (up1727 h1727))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban952_1425_1854 (_rows : Prices q) : hit952 q → hit1425 q → hit1854 q → False :=
  fun h952 h1425 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1425 h1425))) (Strict.weak (up1854 h1854))) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban952_1402_2014_2200 (_rows : Prices q) : hit952 q → hit1402 q → hit2014 q → hit2200 q → False :=
  fun h952 h1402 h2014 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1402 h1402))) (Strict.weak (up2014 h2014))) (Strict.weak (up2200 h2200))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban952_1393_1727_2028 (_rows : Prices q) : hit952 q → hit1393 q → hit1727 q → hit2028 q → False :=
  fun h952 h1393 h1727 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban952_1357_1535_2028_2136 (_rows : Prices q) : hit952 q → hit1357 q → hit1535 q → hit2028 q → hit2136 q → False :=
  fun h952 h1357 h1535 h2028 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up1357 h1357))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban952_1340_1854 (_rows : Prices q) : hit952 q → hit1340 q → hit1854 q → False :=
  fun h952 h1340 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1340 h1340))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) rfl

theorem ban952_1332_1579_2010 (_rows : Prices q) : hit952 q → hit1332 q → hit1579 q → hit2010 q → False :=
  fun h952 h1332 h1579 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1332 h1332))) (Strict.weak (up1579 h1579))) (Strict.weak (up2010 h2010))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban952_1285_1847_2028 (_rows : Prices q) : hit952 q → hit1285 q → hit1847 q → hit2028 q → False :=
  fun h952 h1285 h1847 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up1285 h1285))) (Strict.weak (up1847 h1847))) (Strict.weak (up2028 h2028))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban952_1278_1494_1529_1727_2028 (_rows : Prices q) : hit952 q → hit1278 q → hit1494 q → hit1529 q → hit1727 q → hit2028 q → False :=
  fun h952 h1278 h1494 h1529 h1727 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1278 h1278))) (Strict.weak (up1494 h1494))) (Strict.weak (up1529 h1529))) (Strict.weak (up1727 h1727))) (Strict.weak (up2028 h2028))) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban952_1270_1854_1889 (_rows : Prices q) : hit952 q → hit1270 q → hit1854 q → hit1889 q → False :=
  fun h952 h1270 h1854 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1270 h1270))) (Strict.weak (up1854 h1854))) (Strict.weak (up1889 h1889))) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) rfl

theorem ban952_1268_1959_2044 (_rows : Prices q) : hit952 q → hit1268 q → hit1959 q → hit2044 q → False :=
  fun h952 h1268 h1959 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1268 h1268))) (Strict.weak (up1959 h1959))) (Strict.weak (up2044 h2044))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban952_1268_1959_2028 (_rows : Prices q) : hit952 q → hit1268 q → hit1959 q → hit2028 q → False :=
  fun h952 h1268 h1959 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up1268 h1268))) (Strict.weak (up1959 h1959))) (Strict.weak (up2028 h2028))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban952_1268_1494_1529_1727_2028 (_rows : Prices q) : hit952 q → hit1268 q → hit1494 q → hit1529 q → hit1727 q → hit2028 q → False :=
  fun h952 h1268 h1494 h1529 h1727 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up1268 h1268))) (Strict.weak (up1494 h1494))) (Strict.weak (up1529 h1529))) (Strict.weak (up1727 h1727))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban952_1267_1854_2030 (_rows : Prices q) : hit952 q → hit1267 q → hit1854 q → hit2030 q → False :=
  fun h952 h1267 h1854 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up2030 h2030))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban952_1267_1854_2027 (_rows : Prices q) : hit952 q → hit1267 q → hit1854 q → hit2027 q → False :=
  fun h952 h1267 h1854 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up2027 h2027))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban952_1267_1824_1854 (_rows : Prices q) : hit952 q → hit1267 q → hit1824 q → hit1854 q → False :=
  fun h952 h1267 h1824 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1267 h1267))) (Strict.weak (up1824 h1824))) (Strict.weak (up1854 h1854))) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) rfl

theorem ban952_1267_1651 (_rows : Prices q) : hit952 q → hit1267 q → hit1651 q → False :=
  fun h952 h1267 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1267 h1267))) (Strict.weak (up1651 h1651))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban952_1265_1854 (_rows : Prices q) : hit952 q → hit1265 q → hit1854 q → False :=
  fun h952 h1265 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1265 h1265))) (Strict.weak (up1854 h1854))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban952_1265_1730 (_rows : Prices q) : hit952 q → hit1265 q → hit1730 q → False :=
  fun h952 h1265 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1265 h1265))) (Strict.weak (up1730 h1730))) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban952_1264_1730 (_rows : Prices q) : hit952 q → hit1264 q → hit1730 q → False :=
  fun h952 h1264 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1264 h1264))) (Strict.weak (up1730 h1730))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban952_1255_1568_2028 (_rows : Prices q) : hit952 q → hit1255 q → hit1568 q → hit2028 q → False :=
  fun h952 h1255 h1568 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1255 h1255))) (Strict.weak (up1568 h1568))) (Strict.weak (up2028 h2028))) (rowBound75 _rows)) rfl

theorem ban952_1251_1749_2148 (_rows : Prices q) : hit952 q → hit1251 q → hit1749 q → hit2148 q → False :=
  fun h952 h1251 h1749 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1251 h1251))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up2148 h2148))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban952_1243_1727_2099 (_rows : Prices q) : hit952 q → hit1243 q → hit1727 q → hit2099 q → False :=
  fun h952 h1243 h1727 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1243 h1243))) (Strict.weak (up1727 h1727))) (Strict.weak (up2099 h2099))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban952_1243_1727_2028 (_rows : Prices q) : hit952 q → hit1243 q → hit1727 q → hit2028 q → False :=
  fun h952 h1243 h1727 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1243 h1243))) (Strict.weak (up1727 h1727))) (Strict.weak (up2028 h2028))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban952_1238_1847 (_rows : Prices q) : hit952 q → hit1238 q → hit1847 q → False :=
  fun h952 h1238 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1238 h1238))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) rfl

theorem ban952_1231_1727_2124 (_rows : Prices q) : hit952 q → hit1231 q → hit1727 q → hit2124 q → False :=
  fun h952 h1231 h1727 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up1231 h1231))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban952_1229_1727_2098 (_rows : Prices q) : hit952 q → hit1229 q → hit1727 q → hit2098 q → False :=
  fun h952 h1229 h1727 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up1229 h1229))) (Strict.weak (up1727 h1727))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban952_1229_1727_2027_2124 (_rows : Prices q) : hit952 q → hit1229 q → hit1727 q → hit2027 q → hit2124 q → False :=
  fun h952 h1229 h1727 h2027 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up1229 h1229))) (Strict.weak (up1727 h1727))) (Strict.weak (up2027 h2027))) (Strict.weak (up2124 h2124))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban952_1227_1727_2099 (_rows : Prices q) : hit952 q → hit1227 q → hit1727 q → hit2099 q → False :=
  fun h952 h1227 h1727 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up1227 h1227))) (Strict.weak (up1727 h1727))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban952_1226_1727_2099 (_rows : Prices q) : hit952 q → hit1226 q → hit1727 q → hit2099 q → False :=
  fun h952 h1226 h1727 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up1226 h1226))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban952_1206_2031 (_rows : Prices q) : hit952 q → hit1206 q → hit2031 q → False :=
  fun h952 h1206 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1206 h1206))) (Strict.weak (up2031 h2031))) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban952_1200_1674_1727_2030 (_rows : Prices q) : hit952 q → hit1200 q → hit1674 q → hit1727 q → hit2030 q → False :=
  fun h952 h1200 h1674 h1727 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1200 h1200))) (Strict.weak (up1674 h1674))) (Strict.weak (up1727 h1727))) (Strict.weak (up2030 h2030))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban952_1200_1595_2137 (_rows : Prices q) : hit952 q → hit1200 q → hit1595 q → hit2137 q → False :=
  fun h952 h1200 h1595 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up2137 h2137))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban952_1200_1542_1727_2098 (_rows : Prices q) : hit952 q → hit1200 q → hit1542 q → hit1727 q → hit2098 q → False :=
  fun h952 h1200 h1542 h1727 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up1200 h1200))) (Strict.weak (up1542 h1542))) (Strict.weak (up1727 h1727))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban952_1199_2124 (_rows : Prices q) : hit952 q → hit1199 q → hit2124 q → False :=
  fun h952 h1199 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1199 h1199))) (Strict.weak (up2124 h2124))) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban952_1199_1535_1727_2028 (_rows : Prices q) : hit952 q → hit1199 q → hit1535 q → hit1727 q → hit2028 q → False :=
  fun h952 h1199 h1535 h1727 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up1199 h1199))) (Strict.weak (up1535 h1535))) (Strict.weak (up1727 h1727))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban952_1183_1854 (_rows : Prices q) : hit952 q → hit1183 q → hit1854 q → False :=
  fun h952 h1183 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1183 h1183))) (Strict.weak (up1854 h1854))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban952_1116_1577_2028 (_rows : Prices q) : hit952 q → hit1116 q → hit1577 q → hit2028 q → False :=
  fun h952 h1116 h1577 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1116 h1116))) (Strict.weak (up1577 h1577))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound75 _rows)) rfl

theorem ban952_1116_1285_1854_2027 (_rows : Prices q) : hit952 q → hit1116 q → hit1285 q → hit1854 q → hit2027 q → False :=
  fun h952 h1116 h1285 h1854 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up1116 h1116))) (Strict.weak (up1285 h1285))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban952_1094_1497_1534_1727_2027 (_rows : Prices q) : hit952 q → hit1094 q → hit1497 q → hit1534 q → hit1727 q → hit2027 q → False :=
  fun h952 h1094 h1497 h1534 h1727 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1497 h1497))) (Strict.weak (up1534 h1534))) (Strict.weak (up1727 h1727))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban952_1070_1565_1859 (_rows : Prices q) : hit952 q → hit1070 q → hit1565 q → hit1859 q → False :=
  fun h952 h1070 h1565 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1070 h1070))) (Strict.weak (up1565 h1565))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban952_1070_1259 (_rows : Prices q) : hit952 q → hit1070 q → hit1259 q → False :=
  fun h952 h1070 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1070 h1070))) (Strict.weak (up1259 h1259))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban952_1060_1570_1859_2011 (_rows : Prices q) : hit952 q → hit1060 q → hit1570 q → hit1859 q → hit2011 q → False :=
  fun h952 h1060 h1570 h1859 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1060 h1060))) (Strict.weak (up1570 h1570))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up2011 h2011))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban952_1031_1749_2163 (_rows : Prices q) : hit952 q → hit1031 q → hit1749 q → hit2163 q → False :=
  fun h952 h1031 h1749 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1031 h1031))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up2163 h2163))) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban952_1029_2028 (_rows : Prices q) : hit952 q → hit1029 q → hit2028 q → False :=
  fun h952 h1029 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1029 h1029))) (Strict.weak (up2028 h2028))) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban952_1025_1974 (_rows : Prices q) : hit952 q → hit1025 q → hit1974 q → False :=
  fun h952 h1025 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1025 h1025))) (Strict.weak (up1974 h1974))) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban952_1021_1088_2028 (_rows : Prices q) : hit952 q → hit1021 q → hit1088 q → hit2028 q → False :=
  fun h952 h1021 h1088 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1021 h1021))) (Strict.weak (up1088 h1088))) (Strict.weak (up2028 h2028))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban952_1004_2099 (_rows : Prices q) : hit952 q → hit1004 q → hit2099 q → False :=
  fun h952 h1004 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1004 h1004))) (Strict.weak (up2099 h2099))) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban952_1004_1844_2030 (_rows : Prices q) : hit952 q → hit1004 q → hit1844 q → hit2030 q → False :=
  fun h952 h1004 h1844 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1004 h1004))) (Strict.weak (up1844 h1844))) (Strict.weak (up2030 h2030))) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban952_1003_2044_2088 (_rows : Prices q) : hit952 q → hit1003 q → hit2044 q → hit2088 q → False :=
  fun h952 h1003 h2044 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (Strict.weak (up2044 h2044))) (Strict.weak (up2088 h2088))) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban952_1003_1727_2028 (_rows : Prices q) : hit952 q → hit1003 q → hit1727 q → hit2028 q → False :=
  fun h952 h1003 h1727 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up1003 h1003))) (Strict.weak (up1727 h1727))) (Strict.weak (up2028 h2028))) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban952_1003_1727_1844_2027 (_rows : Prices q) : hit952 q → hit1003 q → hit1727 q → hit1844 q → hit2027 q → False :=
  fun h952 h1003 h1727 h1844 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up1003 h1003))) (Strict.weak (up1727 h1727))) (Strict.weak (up1844 h1844))) (Strict.weak (up2027 h2027))) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban952_1003_1293_1727_2030 (_rows : Prices q) : hit952 q → hit1003 q → hit1293 q → hit1727 q → hit2030 q → False :=
  fun h952 h1003 h1293 h1727 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2030 h2030))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban952_1003_1094_1727_2027 (_rows : Prices q) : hit952 q → hit1003 q → hit1094 q → hit1727 q → hit2027 q → False :=
  fun h952 h1003 h1094 h1727 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1003 h1003))) (Strict.weak (up1094 h1094))) (Strict.weak (up1727 h1727))) (Strict.weak (up2027 h2027))) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban952_1001_2031 (_rows : Prices q) : hit952 q → hit1001 q → hit2031 q → False :=
  fun h952 h1001 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1001 h1001))) (Strict.weak (up2031 h2031))) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban952_999 (_rows : Prices q) : hit952 q → hit999 q → False :=
  fun h952 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up999 h999))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban952_998_1975 (_rows : Prices q) : hit952 q → hit998 q → hit1975 q → False :=
  fun h952 h998 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up998 h998))) (Strict.weak (up1975 h1975))) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban952_998_1088_1651 (_rows : Prices q) : hit952 q → hit998 q → hit1088 q → hit1651 q → False :=
  fun h952 h998 h1088 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1088 h1088))) (Strict.weak (up1651 h1651))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban952_n1144 (_rows : Prices q) : hit952 q → ¬ hit1144 q → False :=
  fun h952 h1144 => Strict.close (Strict.combine (Strict.combine (up952 h952) (down1144 h1144)) (rowBound52 _rows)) rfl

theorem ban952_n1527 (_rows : Prices q) : hit952 q → ¬ hit1527 q → False :=
  fun h952 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down1527 h1527)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban948_2045 (_rows : Prices q) : hit948 q → hit2045 q → False :=
  fun h948 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (Strict.weak (up2045 h2045))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban948_1949_2123 (_rows : Prices q) : hit948 q → hit1949 q → hit2123 q → False :=
  fun h948 h1949 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1949 h1949))) (Strict.weak (up2123 h2123))) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban948_1376_1722_2124 (_rows : Prices q) : hit948 q → hit1376 q → hit1722 q → hit2124 q → False :=
  fun h948 h1376 h1722 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1376 h1376))) (Strict.weak (up1722 h1722))) (Strict.weak (up2124 h2124))) (rowBound62 _rows)) (rowBound75 _rows)) rfl

theorem ban948_1370_1542_2123 (_rows : Prices q) : hit948 q → hit1370 q → hit1542 q → hit2123 q → False :=
  fun h948 h1370 h1542 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1370 h1370))) (Strict.weak (up1542 h1542))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban948_1088_2026 (_rows : Prices q) : hit948 q → hit1088 q → hit2026 q → False :=
  fun h948 h1088 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1088 h1088))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban948_999 (_rows : Prices q) : hit948 q → hit999 q → False :=
  fun h948 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up999 h999))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban948_997_1376_1730_1951_2124 (_rows : Prices q) : hit948 q → hit997 q → hit1376 q → hit1730 q → hit1951 q → hit2124 q → False :=
  fun h948 h997 h1376 h1730 h1951 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up997 h997))) (Strict.weak (up1376 h1376))) (Strict.weak (up1730 h1730))) (Strict.weak (up1951 h1951))) (Strict.weak (up2124 h2124))) (rowBound62 _rows)) (rowBound75 _rows)) rfl

theorem ban948_994_2124 (_rows : Prices q) : hit948 q → hit994 q → hit2124 q → False :=
  fun h948 h994 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up994 h994))) (Strict.weak (up2124 h2124))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban948_994_2123 (_rows : Prices q) : hit948 q → hit994 q → hit2123 q → False :=
  fun h948 h994 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up994 h994))) (Strict.weak (up2123 h2123))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban948_n1138 (_rows : Prices q) : hit948 q → ¬ hit1138 q → False :=
  fun h948 h1138 => Strict.close (Strict.combine (Strict.combine (up948 h948) (down1138 h1138)) (rowBound52 _rows)) rfl

theorem ban948_n1520 (_rows : Prices q) : hit948 q → ¬ hit1520 q → False :=
  fun h948 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down1520 h1520)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban947_982 (_rows : Prices q) : hit947 q → hit982 q → False :=
  fun h947 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up982 h982))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban947_n899 (_rows : Prices q) : hit947 q → ¬ hit899 q → False :=
  fun h947 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down899 h899)) (rowBound62 _rows)) (rowBound81 _rows)) rfl

theorem ban947_n942 (_rows : Prices q) : hit947 q → ¬ hit942 q → False :=
  fun h947 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up947 h947))) (down942 h942)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban947_n1029 (_rows : Prices q) : hit947 q → ¬ hit1029 q → False :=
  fun h947 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down1029 h1029)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban947_n1030 (_rows : Prices q) : hit947 q → ¬ hit1030 q → False :=
  fun h947 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down1030 h1030)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban947_n1126 (_rows : Prices q) : hit947 q → ¬ hit1126 q → False :=
  fun h947 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down1126 h1126)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban947_n1137 (_rows : Prices q) : hit947 q → ¬ hit1137 q → False :=
  fun h947 h1137 => Strict.close (Strict.combine (Strict.combine (up947 h947) (down1137 h1137)) (rowBound52 _rows)) rfl

theorem ban947_n1138 (_rows : Prices q) : hit947 q → ¬ hit1138 q → False :=
  fun h947 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down1138 h1138)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban945_2123 (_rows : Prices q) : hit945 q → hit2123 q → False :=
  fun h945 h2123 => Strict.close (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up2123 h2123))) (rowBound81 _rows)) rfl

theorem ban945_1340_1730_2133 (_rows : Prices q) : hit945 q → hit1340 q → hit1730 q → hit2133 q → False :=
  fun h945 h1340 h1730 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1340 h1340))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban945_1293_1651_1958 (_rows : Prices q) : hit945 q → hit1293 q → hit1651 q → hit1958 q → False :=
  fun h945 h1293 h1651 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1293 h1293))) (Strict.weak (up1651 h1651))) (Strict.weak (up1958 h1958))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban945_1266_1651 (_rows : Prices q) : hit945 q → hit1266 q → hit1651 q → False :=
  fun h945 h1266 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1266 h1266))) (Strict.weak (up1651 h1651))) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban945_1007_1727_2133 (_rows : Prices q) : hit945 q → hit1007 q → hit1727 q → hit2133 q → False :=
  fun h945 h1007 h1727 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1007 h1007))) (Strict.weak (up1727 h1727))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban945_999_2133 (_rows : Prices q) : hit945 q → hit999 q → hit2133 q → False :=
  fun h945 h999 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up999 h999))) (Strict.weak (up2133 h2133))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban945_997_1651 (_rows : Prices q) : hit945 q → hit997 q → hit1651 q → False :=
  fun h945 h997 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up997 h997))) (Strict.weak (up1651 h1651))) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban945_n1134 (_rows : Prices q) : hit945 q → ¬ hit1134 q → False :=
  fun h945 h1134 => Strict.close (Strict.combine (Strict.combine (up945 h945) (down1134 h1134)) (rowBound52 _rows)) rfl

theorem ban944_2112_2133 (_rows : Prices q) : hit944 q → hit2112 q → hit2133 q → False :=
  fun h944 h2112 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up2112 h2112))) (Strict.weak (up2133 h2133))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban944_2098 (_rows : Prices q) : hit944 q → hit2098 q → False :=
  fun h944 h2098 => Strict.close (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up2098 h2098))) (rowBound81 _rows)) rfl

theorem ban944_1854_2027 (_rows : Prices q) : hit944 q → hit1854 q → hit2027 q → False :=
  fun h944 h1854 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1854 h1854))) (Strict.weak (up2027 h2027))) (rowBound77 _rows)) (rowBound56 _rows)) rfl

theorem ban944_1847_2030 (_rows : Prices q) : hit944 q → hit1847 q → hit2030 q → False :=
  fun h944 h1847 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1847 h1847))) (Strict.weak (up2030 h2030))) (rowBound77 _rows)) (rowBound56 _rows)) rfl

theorem ban944_1768 (_rows : Prices q) : hit944 q → hit1768 q → False :=
  fun h944 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1768 h1768))) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban944_1763_2109 (_rows : Prices q) : hit944 q → hit1763 q → hit2109 q → False :=
  fun h944 h1763 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1763 h1763))) (Strict.weak (up2109 h2109))) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban944_1113_2112 (_rows : Prices q) : hit944 q → hit1113 q → hit2112 q → False :=
  fun h944 h1113 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1113 h1113))) (Strict.weak (up2112 h2112))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban944_1003_2044 (_rows : Prices q) : hit944 q → hit1003 q → hit2044 q → False :=
  fun h944 h1003 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1003 h1003))) (Strict.weak (up2044 h2044))) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban944_1001_2030_2133 (_rows : Prices q) : hit944 q → hit1001 q → hit2030 q → hit2133 q → False :=
  fun h944 h1001 h2030 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1001 h1001))) (Strict.weak (up2030 h2030))) (Strict.weak (up2133 h2133))) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban944_999 (_rows : Prices q) : hit944 q → hit999 q → False :=
  fun h944 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up999 h999))) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban944_998_2133 (_rows : Prices q) : hit944 q → hit998 q → hit2133 q → False :=
  fun h944 h998 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up998 h998))) (Strict.weak (up2133 h2133))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban944_997_2044 (_rows : Prices q) : hit944 q → hit997 q → hit2044 q → False :=
  fun h944 h997 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up997 h997))) (Strict.weak (up2044 h2044))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban944_n942 (_rows : Prices q) : hit944 q → ¬ hit942 q → False :=
  fun h944 h942 => Strict.close (Strict.combine (Strict.combine (up944 h944) (down942 h942)) (rowBound77 _rows)) rfl

theorem ban944_n945 (_rows : Prices q) : hit944 q → ¬ hit945 q → False :=
  fun h944 h945 => Strict.close (Strict.combine (Strict.combine (up944 h944) (down945 h945)) (rowBound80 _rows)) rfl

theorem ban944_n1123 (_rows : Prices q) : hit944 q → ¬ hit1123 q → False :=
  fun h944 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down1123 h1123)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban944_n1133 (_rows : Prices q) : hit944 q → ¬ hit1133 q → False :=
  fun h944 h1133 => Strict.close (Strict.combine (Strict.combine (up944 h944) (down1133 h1133)) (rowBound52 _rows)) rfl

theorem ban944_n1134 (_rows : Prices q) : hit944 q → ¬ hit1134 q → False :=
  fun h944 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down1134 h1134)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban944_n1516 (_rows : Prices q) : hit944 q → ¬ hit1516 q → False :=
  fun h944 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down1516 h1516)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban943_2046 (_rows : Prices q) : hit943 q → hit2046 q → False :=
  fun h943 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up2046 h2046))) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban943_2045 (_rows : Prices q) : hit943 q → hit2045 q → False :=
  fun h943 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up2045 h2045))) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban943_1754_2031 (_rows : Prices q) : hit943 q → hit1754 q → hit2031 q → False :=
  fun h943 h1754 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1754 h1754))) (Strict.weak (up2031 h2031))) (rowBound79 _rows)) (rowBound67 _rows)) rfl

theorem ban943_1727_1847_2044 (_rows : Prices q) : hit943 q → hit1727 q → hit1847 q → hit2044 q → False :=
  fun h943 h1727 h1847 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1727 h1727))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2044 h2044))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban943_1727_1847_2027 (_rows : Prices q) : hit943 q → hit1727 q → hit1847 q → hit2027 q → False :=
  fun h943 h1727 h1847 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1727 h1727))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2027 h2027))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban943_1651_1727 (_rows : Prices q) : hit943 q → hit1651 q → hit1727 q → False :=
  fun h943 h1651 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1651 h1651))) (Strict.weak (up1727 h1727))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban943_1376_1727_2124 (_rows : Prices q) : hit943 q → hit1376 q → hit1727 q → hit2124 q → False :=
  fun h943 h1376 h1727 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1376 h1376))) (Strict.weak (up1727 h1727))) (Strict.weak (up2124 h2124))) (rowBound52 _rows)) (rowBound75 _rows)) rfl

theorem ban943_1376_1727_2123 (_rows : Prices q) : hit943 q → hit1376 q → hit1727 q → hit2123 q → False :=
  fun h943 h1376 h1727 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1376 h1376))) (Strict.weak (up1727 h1727))) (Strict.weak (up2123 h2123))) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban943_1370_1727_2123 (_rows : Prices q) : hit943 q → hit1370 q → hit1727 q → hit2123 q → False :=
  fun h943 h1370 h1727 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1370 h1370))) (Strict.weak (up1727 h1727))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban943_1367_1727_2124 (_rows : Prices q) : hit943 q → hit1367 q → hit1727 q → hit2124 q → False :=
  fun h943 h1367 h1727 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1367 h1367))) (Strict.weak (up1727 h1727))) (Strict.weak (up2124 h2124))) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban943_1144_1370_1727_2124 (_rows : Prices q) : hit943 q → hit1144 q → hit1370 q → hit1727 q → hit2124 q → False :=
  fun h943 h1144 h1370 h1727 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1144 h1144))) (Strict.weak (up1370 h1370))) (Strict.weak (up1727 h1727))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound52 _rows)) (rowBound75 _rows)) rfl

theorem ban943_1116_2028 (_rows : Prices q) : hit943 q → hit1116 q → hit2028 q → False :=
  fun h943 h1116 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1116 h1116))) (Strict.weak (up2028 h2028))) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban943_1088_2026 (_rows : Prices q) : hit943 q → hit1088 q → hit2026 q → False :=
  fun h943 h1088 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1088 h1088))) (Strict.weak (up2026 h2026))) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban943_999_1727 (_rows : Prices q) : hit943 q → hit999 q → hit1727 q → False :=
  fun h943 h999 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up1727 h1727))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban943_994_1727_2124 (_rows : Prices q) : hit943 q → hit994 q → hit1727 q → hit2124 q → False :=
  fun h943 h994 h1727 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up994 h994))) (Strict.weak (up1727 h1727))) (Strict.weak (up2124 h2124))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) rfl

theorem ban943_994_1727_2123 (_rows : Prices q) : hit943 q → hit994 q → hit1727 q → hit2123 q → False :=
  fun h943 h994 h1727 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up994 h994))) (Strict.weak (up1727 h1727))) (Strict.weak (up2123 h2123))) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban942_2028 (_rows : Prices q) : hit942 q → hit2028 q → False :=
  fun h942 h2028 => Strict.close (Strict.combine (up942 h942) (Strict.weak (up2028 h2028))) rfl

theorem ban942_1847_2053 (_rows : Prices q) : hit942 q → hit1847 q → hit2053 q → False :=
  fun h942 h1847 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1847 h1847))) (Strict.weak (up2053 h2053))) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban942_1762_2099 (_rows : Prices q) : hit942 q → hit1762 q → hit2099 q → False :=
  fun h942 h1762 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1762 h1762))) (Strict.weak (up2099 h2099))) (rowBound67 _rows)) rfl

theorem ban942_1651_1728 (_rows : Prices q) : hit942 q → hit1651 q → hit1728 q → False :=
  fun h942 h1651 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1651 h1651))) (Strict.weak (up1728 h1728))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban942_1376_1728_2124 (_rows : Prices q) : hit942 q → hit1376 q → hit1728 q → hit2124 q → False :=
  fun h942 h1376 h1728 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1376 h1376))) (Strict.weak (up1728 h1728))) (Strict.weak (up2124 h2124))) (rowBound52 _rows)) (rowBound75 _rows)) rfl

theorem ban942_1376_1728_2123 (_rows : Prices q) : hit942 q → hit1376 q → hit1728 q → hit2123 q → False :=
  fun h942 h1376 h1728 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1376 h1376))) (Strict.weak (up1728 h1728))) (Strict.weak (up2123 h2123))) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban942_1370_1728_2123 (_rows : Prices q) : hit942 q → hit1370 q → hit1728 q → hit2123 q → False :=
  fun h942 h1370 h1728 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1370 h1370))) (Strict.weak (up1728 h1728))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban942_1367_1728_2124 (_rows : Prices q) : hit942 q → hit1367 q → hit1728 q → hit2124 q → False :=
  fun h942 h1367 h1728 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1367 h1367))) (Strict.weak (up1728 h1728))) (Strict.weak (up2124 h2124))) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban942_1293_1814 (_rows : Prices q) : hit942 q → hit1293 q → hit1814 q → False :=
  fun h942 h1293 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1293 h1293))) (Strict.weak (up1814 h1814))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban942_999_2044 (_rows : Prices q) : hit942 q → hit999 q → hit2044 q → False :=
  fun h942 h999 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up999 h999))) (Strict.weak (up2044 h2044))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban942_994_1728_2124 (_rows : Prices q) : hit942 q → hit994 q → hit1728 q → hit2124 q → False :=
  fun h942 h994 h1728 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up994 h994))) (Strict.weak (up1728 h1728))) (Strict.weak (up2124 h2124))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) rfl

theorem ban941_2028 (_rows : Prices q) : hit941 q → hit2028 q → False :=
  fun h941 h2028 => Strict.close (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up2028 h2028))) (rowBound79 _rows)) rfl

theorem ban941_2010 (_rows : Prices q) : hit941 q → hit2010 q → False :=
  fun h941 h2010 => Strict.close (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up2010 h2010))) (rowBound81 _rows)) rfl

theorem ban941_1727_2044 (_rows : Prices q) : hit941 q → hit1727 q → hit2044 q → False :=
  fun h941 h1727 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1727 h1727))) (Strict.weak (up2044 h2044))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban941_1013_2044 (_rows : Prices q) : hit941 q → hit1013 q → hit2044 q → False :=
  fun h941 h1013 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1013 h1013))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban941_1013_2030 (_rows : Prices q) : hit941 q → hit1013 q → hit2030 q → False :=
  fun h941 h1013 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1013 h1013))) (Strict.weak (up2030 h2030))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban941_999 (_rows : Prices q) : hit941 q → hit999 q → False :=
  fun h941 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up999 h999))) (rowBound66 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban941_n943 (_rows : Prices q) : hit941 q → ¬ hit943 q → False :=
  fun h941 h943 => Strict.close (Strict.combine (Strict.combine (up941 h941) (down943 h943)) (rowBound80 _rows)) rfl

theorem ban937_n947 (_rows : Prices q) : hit937 q → ¬ hit947 q → False :=
  fun h937 h947 => Strict.close (Strict.combine (Strict.combine (up937 h937) (down947 h947)) (rowBound80 _rows)) rfl

theorem ban937_n948 (_rows : Prices q) : hit937 q → ¬ hit948 q → False :=
  fun h937 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down948 h948)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban937_n1029 (_rows : Prices q) : hit937 q → ¬ hit1029 q → False :=
  fun h937 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down1029 h1029)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban937_n1126 (_rows : Prices q) : hit937 q → ¬ hit1126 q → False :=
  fun h937 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down1126 h1126)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban937_n1137 (_rows : Prices q) : hit937 q → ¬ hit1137 q → False :=
  fun h937 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down1137 h1137)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban937_n1138 (_rows : Prices q) : hit937 q → ¬ hit1138 q → False :=
  fun h937 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down1138 h1138)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban937_n1990 (_rows : Prices q) : hit937 q → ¬ hit1990 q → False :=
  fun h937 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down1990 h1990)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban936_n923 (_rows : Prices q) : hit936 q → ¬ hit923 q → False :=
  fun h936 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down923 h923)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban936_n925 (_rows : Prices q) : hit936 q → ¬ hit925 q → False :=
  fun h936 h925 => Strict.close (Strict.combine (Strict.combine (up936 h936) (down925 h925)) (rowBound81 _rows)) rfl

theorem ban936_n942 (_rows : Prices q) : hit936 q → ¬ hit942 q → False :=
  fun h936 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down942 h942)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban936_n944 (_rows : Prices q) : hit936 q → ¬ hit944 q → False :=
  fun h936 h944 => Strict.close (Strict.combine (Strict.combine (up936 h936) (down944 h944)) (rowBound80 _rows)) rfl

theorem ban936_n945 (_rows : Prices q) : hit936 q → ¬ hit945 q → False :=
  fun h936 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down945 h945)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban936_n1088 (_rows : Prices q) : hit936 q → ¬ hit1088 q → False :=
  fun h936 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down1088 h1088)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban936_n1116 (_rows : Prices q) : hit936 q → ¬ hit1116 q → False :=
  fun h936 h1116 => Strict.close (Strict.combine (Strict.combine (up936 h936) (down1116 h1116)) (rowBound52 _rows)) rfl

theorem ban936_n1133 (_rows : Prices q) : hit936 q → ¬ hit1133 q → False :=
  fun h936 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down1133 h1133)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban936_n1134 (_rows : Prices q) : hit936 q → ¬ hit1134 q → False :=
  fun h936 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down1134 h1134)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban935_n941 (_rows : Prices q) : hit935 q → ¬ hit941 q → False :=
  fun h935 h941 => Strict.close (Strict.combine (Strict.combine (up935 h935) (down941 h941)) (rowBound80 _rows)) rfl

theorem ban935_n1478 (_rows : Prices q) : hit935 q → ¬ hit1478 q → False :=
  fun h935 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down1478 h1478)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban933_1902_1905 (_rows : Prices q) : hit933 q → hit1902 q → hit1905 q → False :=
  fun h933 h1902 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1902 h1902))) (Strict.weak (up1905 h1905))) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban933_1888 (_rows : Prices q) : hit933 q → hit1888 q → False :=
  fun h933 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1888 h1888))) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban933_1765 (_rows : Prices q) : hit933 q → hit1765 q → False :=
  fun h933 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1765 h1765))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban933_1761 (_rows : Prices q) : hit933 q → hit1761 q → False :=
  fun h933 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1761 h1761))) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban933_1760_2137 (_rows : Prices q) : hit933 q → hit1760 q → hit2137 q → False :=
  fun h933 h1760 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1760 h1760))) (Strict.weak (up2137 h2137))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban933_1755 (_rows : Prices q) : hit933 q → hit1755 q → False :=
  fun h933 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1755 h1755))) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban933_1749_1902 (_rows : Prices q) : hit933 q → hit1749 q → hit1902 q → False :=
  fun h933 h1749 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1749 h1749))) (Strict.weak (up1902 h1902))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) rfl

theorem ban933_1747_1902 (_rows : Prices q) : hit933 q → hit1747 q → hit1902 q → False :=
  fun h933 h1747 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1747 h1747))) (Strict.weak (up1902 h1902))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban933_1734_1902 (_rows : Prices q) : hit933 q → hit1734 q → hit1902 q → False :=
  fun h933 h1734 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1734 h1734))) (Strict.weak (up1902 h1902))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban933_1722_1739 (_rows : Prices q) : hit933 q → hit1722 q → hit1739 q → False :=
  fun h933 h1722 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1722 h1722))) (Strict.weak (up1739 h1739))) (rowBound66 _rows)) (rowBound75 _rows)) rfl

theorem ban933_1717_1760_2027 (_rows : Prices q) : hit933 q → hit1717 q → hit1760 q → hit2027 q → False :=
  fun h933 h1717 h1760 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1717 h1717))) (Strict.weak (up1760 h1760))) (Strict.weak (up2027 h2027))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban933_1687_1902 (_rows : Prices q) : hit933 q → hit1687 q → hit1902 q → False :=
  fun h933 h1687 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1687 h1687))) (Strict.weak (up1902 h1902))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban933_1684_1902 (_rows : Prices q) : hit933 q → hit1684 q → hit1902 q → False :=
  fun h933 h1684 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1684 h1684))) (Strict.weak (up1902 h1902))) (rowBound66 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) rfl

theorem ban933_1664_1683_1749_2160 (_rows : Prices q) : hit933 q → hit1664 q → hit1683 q → hit1749 q → hit2160 q → False :=
  fun h933 h1664 h1683 h1749 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up2160 h2160))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban933_1663_1896 (_rows : Prices q) : hit933 q → hit1663 q → hit1896 q → False :=
  fun h933 h1663 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1663 h1663))) (Strict.weak (up1896 h1896))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban933_1663_1739 (_rows : Prices q) : hit933 q → hit1663 q → hit1739 q → False :=
  fun h933 h1663 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1663 h1663))) (Strict.weak (up1739 h1739))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban933_1569_1912_2010 (_rows : Prices q) : hit933 q → hit1569 q → hit1912 q → hit2010 q → False :=
  fun h933 h1569 h1912 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1569 h1569))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban933_1539_2001_2027 (_rows : Prices q) : hit933 q → hit1539 q → hit2001 q → hit2027 q → False :=
  fun h933 h1539 h2001 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1539 h1539))) (Strict.weak (up2001 h2001))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban933_1428_1887_1902 (_rows : Prices q) : hit933 q → hit1428 q → hit1887 q → hit1902 q → False :=
  fun h933 h1428 h1887 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1428 h1428))) (Strict.weak (up1887 h1887))) (Strict.weak (up1902 h1902))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban933_1427_1902 (_rows : Prices q) : hit933 q → hit1427 q → hit1902 q → False :=
  fun h933 h1427 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1427 h1427))) (Strict.weak (up1902 h1902))) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban933_1426_1902 (_rows : Prices q) : hit933 q → hit1426 q → hit1902 q → False :=
  fun h933 h1426 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1426 h1426))) (Strict.weak (up1902 h1902))) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban933_1425_1899 (_rows : Prices q) : hit933 q → hit1425 q → hit1899 q → False :=
  fun h933 h1425 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1425 h1425))) (Strict.weak (up1899 h1899))) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban933_1408_1727_2027 (_rows : Prices q) : hit933 q → hit1408 q → hit1727 q → hit2027 q → False :=
  fun h933 h1408 h1727 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1408 h1408))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2027 h2027))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban933_1393_1727_2027 (_rows : Prices q) : hit933 q → hit1393 q → hit1727 q → hit2027 q → False :=
  fun h933 h1393 h1727 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1393 h1393))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2027 h2027))) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban933_1340_1532_1727_2028 (_rows : Prices q) : hit933 q → hit1340 q → hit1532 q → hit1727 q → hit2028 q → False :=
  fun h933 h1340 h1532 h1727 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1340 h1340))) (Strict.weak (up1532 h1532))) (Strict.weak (up1727 h1727))) (Strict.weak (up2028 h2028))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) rfl

theorem ban933_1336_1532_1727_2027 (_rows : Prices q) : hit933 q → hit1336 q → hit1532 q → hit1727 q → hit2027 q → False :=
  fun h933 h1336 h1532 h1727 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1336 h1336))) (Strict.weak (up1532 h1532))) (Strict.weak (up1727 h1727))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban933_1274_1999_2109 (_rows : Prices q) : hit933 q → hit1274 q → hit1999 q → hit2109 q → False :=
  fun h933 h1274 h1999 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1274 h1274))) (Strict.weak (up1999 h1999))) (Strict.weak (up2109 h2109))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban933_1274_1644_2003_2027 (_rows : Prices q) : hit933 q → hit1274 q → hit1644 q → hit2003 q → hit2027 q → False :=
  fun h933 h1274 h1644 h2003 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1274 h1274))) (Strict.weak (up1644 h1644))) (Strict.weak (up2003 h2003))) (Strict.weak (up2027 h2027))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban933_1267_1959_2044 (_rows : Prices q) : hit933 q → hit1267 q → hit1959 q → hit2044 q → False :=
  fun h933 h1267 h1959 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1267 h1267))) (Strict.weak (up1959 h1959))) (Strict.weak (up2044 h2044))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban933_1267_1959_2027 (_rows : Prices q) : hit933 q → hit1267 q → hit1959 q → hit2027 q → False :=
  fun h933 h1267 h1959 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1267 h1267))) (Strict.weak (up1959 h1959))) (Strict.weak (up2027 h2027))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban933_1267_1830_1892 (_rows : Prices q) : hit933 q → hit1267 q → hit1830 q → hit1892 q → False :=
  fun h933 h1267 h1830 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1267 h1267))) (Strict.weak (up1830 h1830))) (Strict.weak (up1892 h1892))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) rfl

theorem ban933_1267_1542_2026 (_rows : Prices q) : hit933 q → hit1267 q → hit1542 q → hit2026 q → False :=
  fun h933 h1267 h1542 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1267 h1267))) (Strict.weak (up1542 h1542))) (Strict.weak (up2026 h2026))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban933_1253_1566 (_rows : Prices q) : hit933 q → hit1253 q → hit1566 q → False :=
  fun h933 h1253 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1253 h1253))) (Strict.weak (up1566 h1566))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban933_1252 (_rows : Prices q) : hit933 q → hit1252 q → False :=
  fun h933 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1252 h1252))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban933_1249_1899_2112 (_rows : Prices q) : hit933 q → hit1249 q → hit1899 q → hit2112 q → False :=
  fun h933 h1249 h1899 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1249 h1249))) (Strict.weak (up1899 h1899))) (Strict.weak (up2112 h2112))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban933_1243_1912 (_rows : Prices q) : hit933 q → hit1243 q → hit1912 q → False :=
  fun h933 h1243 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1243 h1243))) (Strict.weak (up1912 h1912))) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban933_1243_1899_2112 (_rows : Prices q) : hit933 q → hit1243 q → hit1899 q → hit2112 q → False :=
  fun h933 h1243 h1899 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1243 h1243))) (Strict.weak (up1899 h1899))) (Strict.weak (up2112 h2112))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban933_1243_1899_2098 (_rows : Prices q) : hit933 q → hit1243 q → hit1899 q → hit2098 q → False :=
  fun h933 h1243 h1899 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1243 h1243))) (Strict.weak (up1899 h1899))) (Strict.weak (up2098 h2098))) (rowBound70 _rows)) (rowBound75 _rows)) rfl

theorem ban933_1243_1722_2148 (_rows : Prices q) : hit933 q → hit1243 q → hit1722 q → hit2148 q → False :=
  fun h933 h1243 h1722 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1243 h1243))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up2148 h2148))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban933_1238_1892 (_rows : Prices q) : hit933 q → hit1238 q → hit1892 q → False :=
  fun h933 h1238 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1238 h1238))) (Strict.weak (up1892 h1892))) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban933_1236_1722_2121 (_rows : Prices q) : hit933 q → hit1236 q → hit1722 q → hit2121 q → False :=
  fun h933 h1236 h1722 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1236 h1236))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up2121 h2121))) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban933_1236_1722_2112 (_rows : Prices q) : hit933 q → hit1236 q → hit1722 q → hit2112 q → False :=
  fun h933 h1236 h1722 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up2112 h2112))) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban933_1236_1722_2111 (_rows : Prices q) : hit933 q → hit1236 q → hit1722 q → hit2111 q → False :=
  fun h933 h1236 h1722 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1236 h1236))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up2111 h2111))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban933_1226_1899_2112 (_rows : Prices q) : hit933 q → hit1226 q → hit1899 q → hit2112 q → False :=
  fun h933 h1226 h1899 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1226 h1226))) (Strict.weak (up1899 h1899))) (Strict.weak (up2112 h2112))) (Strict.weak (up2112 h2112))) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban933_1226_1727_2027 (_rows : Prices q) : hit933 q → hit1226 q → hit1727 q → hit2027 q → False :=
  fun h933 h1226 h1727 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1226 h1226))) (Strict.weak (up1727 h1727))) (Strict.weak (up2027 h2027))) (rowBound77 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) rfl

theorem ban933_1206_2027 (_rows : Prices q) : hit933 q → hit1206 q → hit2027 q → False :=
  fun h933 h1206 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1206 h1206))) (Strict.weak (up2027 h2027))) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban933_1196_1899_2112 (_rows : Prices q) : hit933 q → hit1196 q → hit1899 q → hit2112 q → False :=
  fun h933 h1196 h1899 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1196 h1196))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up2112 h2112))) (Strict.weak (up2112 h2112))) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban933_1183_1902 (_rows : Prices q) : hit933 q → hit1183 q → hit1902 q → False :=
  fun h933 h1183 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1183 h1183))) (Strict.weak (up1902 h1902))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban933_1144_1747_2160 (_rows : Prices q) : hit933 q → hit1144 q → hit1747 q → hit2160 q → False :=
  fun h933 h1144 h1747 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (Strict.weak (up2160 h2160))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban933_1116_1231_1727_2027 (_rows : Prices q) : hit933 q → hit1116 q → hit1231 q → hit1727 q → hit2027 q → False :=
  fun h933 h1116 h1231 h1727 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1116 h1116))) (Strict.weak (up1231 h1231))) (Strict.weak (up1727 h1727))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban933_1060_1569_1910_2011 (_rows : Prices q) : hit933 q → hit1060 q → hit1569 q → hit1910 q → hit2011 q → False :=
  fun h933 h1060 h1569 h1910 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1060 h1060))) (Strict.weak (up1569 h1569))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2011 h2011))) (rowBound66 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban933_1031_2010 (_rows : Prices q) : hit933 q → hit1031 q → hit2010 q → False :=
  fun h933 h1031 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1031 h1031))) (Strict.weak (up2010 h2010))) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban933_1029_2027 (_rows : Prices q) : hit933 q → hit1029 q → hit2027 q → False :=
  fun h933 h1029 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1029 h1029))) (Strict.weak (up2027 h2027))) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban933_1011 (_rows : Prices q) : hit933 q → hit1011 q → False :=
  fun h933 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1011 h1011))) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban933_1006 (_rows : Prices q) : hit933 q → hit1006 q → False :=
  fun h933 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1006 h1006))) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban933_1004_2137 (_rows : Prices q) : hit933 q → hit1004 q → hit2137 q → False :=
  fun h933 h1004 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1004 h1004))) (Strict.weak (up2137 h2137))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban933_998 (_rows : Prices q) : hit933 q → hit998 q → False :=
  fun h933 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up998 h998))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban933_952_1747_2160 (_rows : Prices q) : hit933 q → hit952 q → hit1747 q → hit2160 q → False :=
  fun h933 h952 h1747 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (Strict.weak (up2160 h2160))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban933_952_1268_1959_2027 (_rows : Prices q) : hit933 q → hit952 q → hit1268 q → hit1959 q → hit2027 q → False :=
  fun h933 h952 h1268 h1959 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up952 h952))) (Strict.weak (up1268 h1268))) (Strict.weak (up1959 h1959))) (Strict.weak (up2027 h2027))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban933_944_1896_2030 (_rows : Prices q) : hit933 q → hit944 q → hit1896 q → hit2030 q → False :=
  fun h933 h944 h1896 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up944 h944))) (Strict.weak (up1896 h1896))) (Strict.weak (up2030 h2030))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban933_944_1896_2027 (_rows : Prices q) : hit933 q → hit944 q → hit1896 q → hit2027 q → False :=
  fun h933 h944 h1896 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up944 h944))) (Strict.weak (up1896 h1896))) (Strict.weak (up2027 h2027))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban933_944_1410_1727_2027 (_rows : Prices q) : hit933 q → hit944 q → hit1410 q → hit1727 q → hit2027 q → False :=
  fun h933 h944 h1410 h1727 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up944 h944))) (Strict.weak (up1410 h1410))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban933_944_1268_1959_2027 (_rows : Prices q) : hit933 q → hit944 q → hit1268 q → hit1959 q → hit2027 q → False :=
  fun h933 h944 h1268 h1959 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up944 h944))) (Strict.weak (up1268 h1268))) (Strict.weak (up1959 h1959))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban933_n1094 (_rows : Prices q) : hit933 q → ¬ hit1094 q → False :=
  fun h933 h1094 => Strict.close (Strict.combine (Strict.combine (up933 h933) (down1094 h1094)) (rowBound52 _rows)) rfl

theorem ban933_n1493 (_rows : Prices q) : hit933 q → ¬ hit1493 q → False :=
  fun h933 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down1493 h1493)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban933_n1996 (_rows : Prices q) : hit933 q → ¬ hit1996 q → False :=
  fun h933 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down1996 h1996)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban929_2053 (_rows : Prices q) : hit929 q → hit2053 q → False :=
  fun h929 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up2053 h2053))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban929_1113_2027 (_rows : Prices q) : hit929 q → hit1113 q → hit2027 q → False :=
  fun h929 h1113 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1113 h1113))) (Strict.weak (up2027 h2027))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban929_998 (_rows : Prices q) : hit929 q → hit998 q → False :=
  fun h929 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up998 h998))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban929_n1030 (_rows : Prices q) : hit929 q → ¬ hit1030 q → False :=
  fun h929 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down1030 h1030)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban929_n1991 (_rows : Prices q) : hit929 q → ¬ hit1991 q → False :=
  fun h929 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down1991 h1991)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban928_n923 (_rows : Prices q) : hit928 q → ¬ hit923 q → False :=
  fun h928 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (down923 h923)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban928_n929 (_rows : Prices q) : hit928 q → ¬ hit929 q → False :=
  fun h928 h929 => Strict.close (Strict.combine (Strict.combine (up928 h928) (down929 h929)) (rowBound81 _rows)) rfl

theorem ban928_n1029 (_rows : Prices q) : hit928 q → ¬ hit1029 q → False :=
  fun h928 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1029 h1029)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban928_n1030 (_rows : Prices q) : hit928 q → ¬ hit1030 q → False :=
  fun h928 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1030 h1030)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban928_n1990 (_rows : Prices q) : hit928 q → ¬ hit1990 q → False :=
  fun h928 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1990 h1990)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban926_2136 (_rows : Prices q) : hit926 q → hit2136 q → False :=
  fun h926 h2136 => Strict.close (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up2136 h2136))) (rowBound80 _rows)) rfl

theorem ban926_2053 (_rows : Prices q) : hit926 q → hit2053 q → False :=
  fun h926 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up2053 h2053))) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban926_1404_1742 (_rows : Prices q) : hit926 q → hit1404 q → hit1742 q → False :=
  fun h926 h1404 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban925_2137 (_rows : Prices q) : hit925 q → hit2137 q → False :=
  fun h925 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up2137 h2137))) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban925_2112 (_rows : Prices q) : hit925 q → hit2112 q → False :=
  fun h925 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up2112 h2112))) (rowBound78 _rows)) (rowBound52 _rows)) rfl

theorem ban925_2098 (_rows : Prices q) : hit925 q → hit2098 q → False :=
  fun h925 h2098 => Strict.close (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up2098 h2098))) (rowBound80 _rows)) rfl

theorem ban925_1924_2030 (_rows : Prices q) : hit925 q → hit1924 q → hit2030 q → False :=
  fun h925 h1924 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1924 h1924))) (Strict.weak (up2030 h2030))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban925_1718_2044 (_rows : Prices q) : hit925 q → hit1718 q → hit2044 q → False :=
  fun h925 h1718 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1718 h1718))) (Strict.weak (up2044 h2044))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) rfl

theorem ban925_1394_1629 (_rows : Prices q) : hit925 q → hit1394 q → hit1629 q → False :=
  fun h925 h1394 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1394 h1394))) (Strict.weak (up1629 h1629))) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban925_1267_1959_2044 (_rows : Prices q) : hit925 q → hit1267 q → hit1959 q → hit2044 q → False :=
  fun h925 h1267 h1959 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1267 h1267))) (Strict.weak (up1959 h1959))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban925_998 (_rows : Prices q) : hit925 q → hit998 q → False :=
  fun h925 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up998 h998))) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban925_n923 (_rows : Prices q) : hit925 q → ¬ hit923 q → False :=
  fun h925 h923 => Strict.close (Strict.combine (Strict.combine (up925 h925) (down923 h923)) (rowBound77 _rows)) rfl

theorem ban925_n1088 (_rows : Prices q) : hit925 q → ¬ hit1088 q → False :=
  fun h925 h1088 => Strict.close (Strict.combine (Strict.combine (up925 h925) (down1088 h1088)) (rowBound52 _rows)) rfl

theorem ban925_n1988 (_rows : Prices q) : hit925 q → ¬ hit1988 q → False :=
  fun h925 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down1988 h1988)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban925_n1994 (_rows : Prices q) : hit925 q → ¬ hit1994 q → False :=
  fun h925 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down1994 h1994)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban924_2053 (_rows : Prices q) : hit924 q → hit2053 q → False :=
  fun h924 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up2053 h2053))) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban924_2052 (_rows : Prices q) : hit924 q → hit2052 q → False :=
  fun h924 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up2052 h2052))) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem ban923_2027 (_rows : Prices q) : hit923 q → hit2027 q → False :=
  fun h923 h2027 => Strict.close (Strict.combine (up923 h923) (Strict.weak (up2027 h2027))) rfl

theorem ban923_1718_2044 (_rows : Prices q) : hit923 q → hit1718 q → hit2044 q → False :=
  fun h923 h1718 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1718 h1718))) (Strict.weak (up2044 h2044))) (rowBound52 _rows)) (rowBound75 _rows)) rfl

theorem ban922_998 (_rows : Prices q) : hit922 q → hit998 q → False :=
  fun h922 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up998 h998))) (rowBound66 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban922_n923 (_rows : Prices q) : hit922 q → ¬ hit923 q → False :=
  fun h922 h923 => Strict.close (Strict.combine (Strict.combine (up922 h922) (down923 h923)) (rowBound79 _rows)) rfl

theorem ban922_n1478 (_rows : Prices q) : hit922 q → ¬ hit1478 q → False :=
  fun h922 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down1478 h1478)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban922_n1987 (_rows : Prices q) : hit922 q → ¬ hit1987 q → False :=
  fun h922 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down1987 h1987)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban907_1754_2137 (_rows : Prices q) : hit907 q → hit1754 q → hit2137 q → False :=
  fun h907 h1754 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up2137 h2137))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban907_n904 (_rows : Prices q) : hit907 q → ¬ hit904 q → False :=
  fun h907 h904 => Strict.close (Strict.combine (Strict.combine (up907 h907) (down904 h904)) (rowBound79 _rows)) rfl

theorem ban907_n1037 (_rows : Prices q) : hit907 q → ¬ hit1037 q → False :=
  fun h907 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down1037 h1037)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban907_n1038 (_rows : Prices q) : hit907 q → ¬ hit1038 q → False :=
  fun h907 h1038 => Strict.close (Strict.combine (Strict.combine (up907 h907) (down1038 h1038)) (rowBound52 _rows)) rfl

theorem ban907_n1719 (_rows : Prices q) : hit907 q → ¬ hit1719 q → False :=
  fun h907 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down1719 h1719)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban906_2175 (_rows : Prices q) : hit906 q → hit2175 q → False :=
  fun h906 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up2175 h2175))) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban906_1493_2148_2166 (_rows : Prices q) : hit906 q → hit1493 q → hit2148 q → hit2166 q → False :=
  fun h906 h1493 h2148 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up1493 h1493))) (Strict.weak (up2148 h2148))) (Strict.weak (up2166 h2166))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban906_1422_2166 (_rows : Prices q) : hit906 q → hit1422 q → hit2166 q → False :=
  fun h906 h1422 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1422 h1422))) (Strict.weak (up2166 h2166))) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban906_1293_2166 (_rows : Prices q) : hit906 q → hit1293 q → hit2166 q → False :=
  fun h906 h1293 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up1293 h1293))) (Strict.weak (up2166 h2166))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban906_1278_1727 (_rows : Prices q) : hit906 q → hit1278 q → hit1727 q → False :=
  fun h906 h1278 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1278 h1278))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban906_1269_2166 (_rows : Prices q) : hit906 q → hit1269 q → hit2166 q → False :=
  fun h906 h1269 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up1269 h1269))) (Strict.weak (up2166 h2166))) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban906_1267_1727 (_rows : Prices q) : hit906 q → hit1267 q → hit1727 q → False :=
  fun h906 h1267 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1267 h1267))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban906_1021 (_rows : Prices q) : hit906 q → hit1021 q → False :=
  fun h906 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1021 h1021))) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban906_n1007 (_rows : Prices q) : hit906 q → ¬ hit1007 q → False :=
  fun h906 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down1007 h1007)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban906_n1032 (_rows : Prices q) : hit906 q → ¬ hit1032 q → False :=
  fun h906 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down1032 h1032)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban906_n1037 (_rows : Prices q) : hit906 q → ¬ hit1037 q → False :=
  fun h906 h1037 => Strict.close (Strict.combine (Strict.combine (up906 h906) (down1037 h1037)) (rowBound52 _rows)) rfl

theorem ban905_n900 (_rows : Prices q) : hit905 q → ¬ hit900 q → False :=
  fun h905 h900 => Strict.close (Strict.combine (Strict.combine (up905 h905) (down900 h900)) (rowBound77 _rows)) rfl

theorem ban905_n906 (_rows : Prices q) : hit905 q → ¬ hit906 q → False :=
  fun h905 h906 => Strict.close (Strict.combine (Strict.combine (up905 h905) (down906 h906)) (rowBound81 _rows)) rfl

theorem ban905_n1007 (_rows : Prices q) : hit905 q → ¬ hit1007 q → False :=
  fun h905 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down1007 h1007)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban905_n1031 (_rows : Prices q) : hit905 q → ¬ hit1031 q → False :=
  fun h905 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down1031 h1031)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban905_n1032 (_rows : Prices q) : hit905 q → ¬ hit1032 q → False :=
  fun h905 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down1032 h1032)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban905_n1034 (_rows : Prices q) : hit905 q → ¬ hit1034 q → False :=
  fun h905 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down1034 h1034)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban905_n1036 (_rows : Prices q) : hit905 q → ¬ hit1036 q → False :=
  fun h905 h1036 => Strict.close (Strict.combine (Strict.combine (up905 h905) (down1036 h1036)) (rowBound52 _rows)) rfl

theorem ban905_n1037 (_rows : Prices q) : hit905 q → ¬ hit1037 q → False :=
  fun h905 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down1037 h1037)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban905_n1566 (_rows : Prices q) : hit905 q → ¬ hit1566 q → False :=
  fun h905 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down1566 h1566)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban905_n1718 (_rows : Prices q) : hit905 q → ¬ hit1718 q → False :=
  fun h905 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down1718 h1718)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban904_2145 (_rows : Prices q) : hit904 q → hit2145 q → False :=
  fun h904 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up2145 h2145))) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban904_2144 (_rows : Prices q) : hit904 q → hit2144 q → False :=
  fun h904 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (Strict.weak (up2144 h2144))) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban904_2136 (_rows : Prices q) : hit904 q → hit2136 q → False :=
  fun h904 h2136 => Strict.close (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up2136 h2136))) (rowBound78 _rows)) rfl

theorem ban904_2134 (_rows : Prices q) : hit904 q → hit2134 q → False :=
  fun h904 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up2134 h2134))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) rfl

theorem ban904_2060 (_rows : Prices q) : hit904 q → hit2060 q → False :=
  fun h904 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (Strict.weak (up2060 h2060))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban904_1889_2109 (_rows : Prices q) : hit904 q → hit1889 q → hit2109 q → False :=
  fun h904 h1889 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1889 h1889))) (Strict.weak (up2109 h2109))) (rowBound52 _rows)) (rowBound75 _rows)) rfl

theorem ban904_1629_1746 (_rows : Prices q) : hit904 q → hit1629 q → hit1746 q → False :=
  fun h904 h1629 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (Strict.weak (up1629 h1629))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban904_1293_2139 (_rows : Prices q) : hit904 q → hit1293 q → hit2139 q → False :=
  fun h904 h1293 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (Strict.weak (up1293 h1293))) (Strict.weak (up2139 h2139))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban904_1278_1728 (_rows : Prices q) : hit904 q → hit1278 q → hit1728 q → False :=
  fun h904 h1278 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1278 h1278))) (Strict.weak (up1728 h1728))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban904_1274_1728 (_rows : Prices q) : hit904 q → hit1274 q → hit1728 q → False :=
  fun h904 h1274 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1274 h1274))) (Strict.weak (up1728 h1728))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban904_1259_1674_2137 (_rows : Prices q) : hit904 q → hit1259 q → hit1674 q → hit2137 q → False :=
  fun h904 h1259 h1674 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (Strict.weak (up1259 h1259))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up2137 h2137))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban904_1259_1674_1718 (_rows : Prices q) : hit904 q → hit1259 q → hit1674 q → hit1718 q → False :=
  fun h904 h1259 h1674 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1259 h1259))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1718 h1718))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban904_1144_2123 (_rows : Prices q) : hit904 q → hit1144 q → hit2123 q → False :=
  fun h904 h1144 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1144 h1144))) (Strict.weak (up2123 h2123))) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban904_1113_2027 (_rows : Prices q) : hit904 q → hit1113 q → hit2027 q → False :=
  fun h904 h1113 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1113 h1113))) (Strict.weak (up2027 h2027))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban904_n1005 (_rows : Prices q) : hit904 q → ¬ hit1005 q → False :=
  fun h904 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down1005 h1005)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban904_n1030 (_rows : Prices q) : hit904 q → ¬ hit1030 q → False :=
  fun h904 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down1030 h1030)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban904_n1035 (_rows : Prices q) : hit904 q → ¬ hit1035 q → False :=
  fun h904 h1035 => Strict.close (Strict.combine (Strict.combine (up904 h904) (down1035 h1035)) (rowBound52 _rows)) rfl

theorem ban903_1405_1727 (_rows : Prices q) : hit903 q → hit1405 q → hit1727 q → False :=
  fun h903 h1405 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1405 h1405))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban903_997 (_rows : Prices q) : hit903 q → hit997 q → False :=
  fun h903 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up997 h997))) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban903_n1034 (_rows : Prices q) : hit903 q → ¬ hit1034 q → False :=
  fun h903 h1034 => Strict.close (Strict.combine (Strict.combine (up903 h903) (down1034 h1034)) (rowBound52 _rows)) rfl

theorem ban903_n1951 (_rows : Prices q) : hit903 q → ¬ hit1951 q → False :=
  fun h903 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down1951 h1951)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban902_2124_2139 (_rows : Prices q) : hit902 q → hit2124 q → hit2139 q → False :=
  fun h902 h2124 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up902 h902))) (Strict.weak (up2124 h2124))) (Strict.weak (up2139 h2139))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban902_2109 (_rows : Prices q) : hit902 q → hit2109 q → False :=
  fun h902 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up2109 h2109))) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban902_2098 (_rows : Prices q) : hit902 q → hit2098 q → False :=
  fun h902 h2098 => Strict.close (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up2098 h2098))) (rowBound78 _rows)) rfl

theorem ban902_1144_2099 (_rows : Prices q) : hit902 q → hit1144 q → hit2099 q → False :=
  fun h902 h1144 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1144 h1144))) (Strict.weak (up2099 h2099))) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban902_1060 (_rows : Prices q) : hit902 q → hit1060 q → False :=
  fun h902 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1060 h1060))) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban902_952_2028 (_rows : Prices q) : hit902 q → hit952 q → hit2028 q → False :=
  fun h902 h952 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up952 h952))) (Strict.weak (up2028 h2028))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban902_n899 (_rows : Prices q) : hit902 q → ¬ hit899 q → False :=
  fun h902 h899 => Strict.close (Strict.combine (Strict.combine (up902 h902) (down899 h899)) (rowBound77 _rows)) rfl

theorem ban902_n903 (_rows : Prices q) : hit902 q → ¬ hit903 q → False :=
  fun h902 h903 => Strict.close (Strict.combine (Strict.combine (up902 h902) (down903 h903)) (rowBound80 _rows)) rfl

theorem ban902_n904 (_rows : Prices q) : hit902 q → ¬ hit904 q → False :=
  fun h902 h904 => Strict.close (Strict.combine (Strict.combine (up902 h902) (down904 h904)) (rowBound81 _rows)) rfl

theorem ban902_n1001 (_rows : Prices q) : hit902 q → ¬ hit1001 q → False :=
  fun h902 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down1001 h1001)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban902_n1004 (_rows : Prices q) : hit902 q → ¬ hit1004 q → False :=
  fun h902 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down1004 h1004)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban902_n1005 (_rows : Prices q) : hit902 q → ¬ hit1005 q → False :=
  fun h902 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down1005 h1005)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban902_n1029 (_rows : Prices q) : hit902 q → ¬ hit1029 q → False :=
  fun h902 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down1029 h1029)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban902_n1030 (_rows : Prices q) : hit902 q → ¬ hit1030 q → False :=
  fun h902 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down1030 h1030)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban902_n1033 (_rows : Prices q) : hit902 q → ¬ hit1033 q → False :=
  fun h902 h1033 => Strict.close (Strict.combine (Strict.combine (up902 h902) (down1033 h1033)) (rowBound52 _rows)) rfl

theorem ban902_n1034 (_rows : Prices q) : hit902 q → ¬ hit1034 q → False :=
  fun h902 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down1034 h1034)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban902_n1035 (_rows : Prices q) : hit902 q → ¬ hit1035 q → False :=
  fun h902 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down1035 h1035)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban902_n1988 (_rows : Prices q) : hit902 q → ¬ hit1988 q → False :=
  fun h902 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up902 h902))) (down1988 h1988)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban901_2096 (_rows : Prices q) : hit901 q → hit2096 q → False :=
  fun h901 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up2096 h2096))) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban901_2060 (_rows : Prices q) : hit901 q → hit2060 q → False :=
  fun h901 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up901 h901))) (Strict.weak (up2060 h2060))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban901_1293_2088 (_rows : Prices q) : hit901 q → hit1293 q → hit2088 q → False :=
  fun h901 h1293 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up901 h901))) (Strict.weak (up1293 h1293))) (Strict.weak (up2088 h2088))) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban901_1278_1727 (_rows : Prices q) : hit901 q → hit1278 q → hit1727 q → False :=
  fun h901 h1278 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1278 h1278))) (Strict.weak (up1727 h1727))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban901_1259 (_rows : Prices q) : hit901 q → hit1259 q → False :=
  fun h901 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1259 h1259))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban901_998 (_rows : Prices q) : hit901 q → hit998 q → False :=
  fun h901 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up998 h998))) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban901_n1003 (_rows : Prices q) : hit901 q → ¬ hit1003 q → False :=
  fun h901 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down1003 h1003)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban901_n1030 (_rows : Prices q) : hit901 q → ¬ hit1030 q → False :=
  fun h901 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down1030 h1030)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban901_n1032 (_rows : Prices q) : hit901 q → ¬ hit1032 q → False :=
  fun h901 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down1032 h1032)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban900_1763 (_rows : Prices q) : hit900 q → hit1763 q → False :=
  fun h900 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1763 h1763))) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban900_999 (_rows : Prices q) : hit900 q → hit999 q → False :=
  fun h900 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up999 h999))) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban900_n1002 (_rows : Prices q) : hit900 q → ¬ hit1002 q → False :=
  fun h900 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down1002 h1002)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban900_n1031 (_rows : Prices q) : hit900 q → ¬ hit1031 q → False :=
  fun h900 h1031 => Strict.close (Strict.combine (Strict.combine (up900 h900) (down1031 h1031)) (rowBound52 _rows)) rfl

theorem ban900_n1032 (_rows : Prices q) : hit900 q → ¬ hit1032 q → False :=
  fun h900 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down1032 h1032)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban899_2044 (_rows : Prices q) : hit899 q → hit2044 q → False :=
  fun h899 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up2044 h2044))) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban899_2026 (_rows : Prices q) : hit899 q → hit2026 q → False :=
  fun h899 h2026 => Strict.close (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up2026 h2026))) (rowBound78 _rows)) rfl

theorem ban899_1259_1674_1728 (_rows : Prices q) : hit899 q → hit1259 q → hit1674 q → hit1728 q → False :=
  fun h899 h1259 h1674 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1259 h1259))) (Strict.weak (up1674 h1674))) (Strict.weak (up1728 h1728))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban899_1094_2027 (_rows : Prices q) : hit899 q → hit1094 q → hit2027 q → False :=
  fun h899 h1094 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1094 h1094))) (Strict.weak (up2027 h2027))) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban899_999 (_rows : Prices q) : hit899 q → hit999 q → False :=
  fun h899 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up999 h999))) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban899_n1029 (_rows : Prices q) : hit899 q → ¬ hit1029 q → False :=
  fun h899 h1029 => Strict.close (Strict.combine (Strict.combine (up899 h899) (down1029 h1029)) (rowBound52 _rows)) rfl

theorem ban899_n1030 (_rows : Prices q) : hit899 q → ¬ hit1030 q → False :=
  fun h899 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down1030 h1030)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban898_1060_2011 (_rows : Prices q) : hit898 q → hit1060 q → hit2011 q → False :=
  fun h898 h1060 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1060 h1060))) (Strict.weak (up2011 h2011))) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban898_n900 (_rows : Prices q) : hit898 q → ¬ hit900 q → False :=
  fun h898 h900 => Strict.close (Strict.combine (Strict.combine (up898 h898) (down900 h900)) (rowBound80 _rows)) rfl

theorem ban898_n901 (_rows : Prices q) : hit898 q → ¬ hit901 q → False :=
  fun h898 h901 => Strict.close (Strict.combine (Strict.combine (up898 h898) (down901 h901)) (rowBound81 _rows)) rfl

theorem ban898_n1002 (_rows : Prices q) : hit898 q → ¬ hit1002 q → False :=
  fun h898 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down1002 h1002)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban898_n1003 (_rows : Prices q) : hit898 q → ¬ hit1003 q → False :=
  fun h898 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down1003 h1003)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban898_n1028 (_rows : Prices q) : hit898 q → ¬ hit1028 q → False :=
  fun h898 h1028 => Strict.close (Strict.combine (Strict.combine (up898 h898) (down1028 h1028)) (rowBound52 _rows)) rfl

theorem ban898_n1029 (_rows : Prices q) : hit898 q → ¬ hit1029 q → False :=
  fun h898 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down1029 h1029)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban898_n1031 (_rows : Prices q) : hit898 q → ¬ hit1031 q → False :=
  fun h898 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down1031 h1031)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban898_n1032 (_rows : Prices q) : hit898 q → ¬ hit1032 q → False :=
  fun h898 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down1032 h1032)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban898_n1667 (_rows : Prices q) : hit898 q → ¬ hit1667 q → False :=
  fun h898 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down1667 h1667)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban898_n1717 (_rows : Prices q) : hit898 q → ¬ hit1717 q → False :=
  fun h898 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down1717 h1717)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban897_1577 (_rows : Prices q) : hit897 q → hit1577 q → False :=
  fun h897 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1577 h1577))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban897_1383_1727 (_rows : Prices q) : hit897 q → hit1383 q → hit1727 q → False :=
  fun h897 h1383 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1383 h1383))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban897_1259_1542_1674 (_rows : Prices q) : hit897 q → hit1259 q → hit1542 q → hit1674 q → False :=
  fun h897 h1259 h1542 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1259 h1259))) (Strict.weak (up1542 h1542))) (Strict.weak (up1674 h1674))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban897_1138 (_rows : Prices q) : hit897 q → hit1138 q → False :=
  fun h897 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (Strict.weak (up1138 h1138))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban897_1124 (_rows : Prices q) : hit897 q → hit1124 q → False :=
  fun h897 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (Strict.weak (up1124 h1124))) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban897_1123 (_rows : Prices q) : hit897 q → hit1123 q → False :=
  fun h897 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (Strict.weak (up1123 h1123))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban897_1004 (_rows : Prices q) : hit897 q → hit1004 q → False :=
  fun h897 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1004 h1004))) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban897_1002 (_rows : Prices q) : hit897 q → hit1002 q → False :=
  fun h897 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1002 h1002))) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban897_n999 (_rows : Prices q) : hit897 q → ¬ hit999 q → False :=
  fun h897 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down999 h999)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban897_n1022 (_rows : Prices q) : hit897 q → ¬ hit1022 q → False :=
  fun h897 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down1022 h1022)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban897_n1025 (_rows : Prices q) : hit897 q → ¬ hit1025 q → False :=
  fun h897 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down1025 h1025)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban897_n1026 (_rows : Prices q) : hit897 q → ¬ hit1026 q → False :=
  fun h897 h1026 => Strict.close (Strict.combine (Strict.combine (up897 h897) (down1026 h1026)) (rowBound52 _rows)) rfl

theorem ban897_n1719 (_rows : Prices q) : hit897 q → ¬ hit1719 q → False :=
  fun h897 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down1719 h1719)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban897_n2028 (_rows : Prices q) : hit897 q → ¬ hit2028 q → False :=
  fun h897 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (down2028 h2028)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban897_n2099 (_rows : Prices q) : hit897 q → ¬ hit2099 q → False :=
  fun h897 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (down2099 h2099)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban897_n2124 (_rows : Prices q) : hit897 q → ¬ hit2124 q → False :=
  fun h897 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (down2124 h2124)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban896_1996 (_rows : Prices q) : hit896 q → hit1996 q → False :=
  fun h896 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1996 h1996))) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban896_1994 (_rows : Prices q) : hit896 q → hit1994 q → False :=
  fun h896 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up1994 h1994))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban896_1988 (_rows : Prices q) : hit896 q → hit1988 q → False :=
  fun h896 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up1988 h1988))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban896_1768 (_rows : Prices q) : hit896 q → hit1768 q → False :=
  fun h896 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1768 h1768))) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban896_1760 (_rows : Prices q) : hit896 q → hit1760 q → False :=
  fun h896 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1760 h1760))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban896_1451 (_rows : Prices q) : hit896 q → hit1451 q → False :=
  fun h896 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1451 h1451))) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban896_1323_1951 (_rows : Prices q) : hit896 q → hit1323 q → hit1951 q → False :=
  fun h896 h1323 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1323 h1323))) (Strict.weak (up1951 h1951))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban896_1249_1323 (_rows : Prices q) : hit896 q → hit1249 q → hit1323 q → False :=
  fun h896 h1249 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1323 h1323))) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban896_1205_1475 (_rows : Prices q) : hit896 q → hit1205 q → hit1475 q → False :=
  fun h896 h1205 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up1205 h1205))) (Strict.weak (up1475 h1475))) (Strict.weak (up1475 h1475))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban896_1128 (_rows : Prices q) : hit896 q → hit1128 q → False :=
  fun h896 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1128 h1128))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban896_1088 (_rows : Prices q) : hit896 q → hit1088 q → False :=
  fun h896 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up1088 h1088))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban896_1001 (_rows : Prices q) : hit896 q → hit1001 q → False :=
  fun h896 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1001 h1001))) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban896_n998 (_rows : Prices q) : hit896 q → ¬ hit998 q → False :=
  fun h896 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down998 h998)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban896_n1024 (_rows : Prices q) : hit896 q → ¬ hit1024 q → False :=
  fun h896 h1024 => Strict.close (Strict.combine (Strict.combine (up896 h896) (down1024 h1024)) (rowBound52 _rows)) rfl

theorem ban896_n1025 (_rows : Prices q) : hit896 q → ¬ hit1025 q → False :=
  fun h896 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down1025 h1025)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban896_n1718 (_rows : Prices q) : hit896 q → ¬ hit1718 q → False :=
  fun h896 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down1718 h1718)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban896_n2027 (_rows : Prices q) : hit896 q → ¬ hit2027 q → False :=
  fun h896 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (down2027 h2027)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban896_n2029 (_rows : Prices q) : hit896 q → ¬ hit2029 q → False :=
  fun h896 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (down2029 h2029)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban896_n2053 (_rows : Prices q) : hit896 q → ¬ hit2053 q → False :=
  fun h896 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (down2053 h2053)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban896_n2060 (_rows : Prices q) : hit896 q → ¬ hit2060 q → False :=
  fun h896 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (down2060 h2060)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban896_n2137 (_rows : Prices q) : hit896 q → ¬ hit2137 q → False :=
  fun h896 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (down2137 h2137)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban895_1422_1722 (_rows : Prices q) : hit895 q → hit1422 q → hit1722 q → False :=
  fun h895 h1422 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1422 h1422))) (Strict.weak (up1722 h1722))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban895_1205_2098 (_rows : Prices q) : hit895 q → hit1205 q → hit2098 q → False :=
  fun h895 h1205 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1205 h1205))) (Strict.weak (up2098 h2098))) (rowBound47 _rows)) rfl

theorem ban895_1144_1830 (_rows : Prices q) : hit895 q → hit1144 q → hit1830 q → False :=
  fun h895 h1144 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1144 h1144))) (Strict.weak (up1830 h1830))) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban895_1060 (_rows : Prices q) : hit895 q → hit1060 q → False :=
  fun h895 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1060 h1060))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban895_1007 (_rows : Prices q) : hit895 q → hit1007 q → False :=
  fun h895 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1007 h1007))) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban895_1002 (_rows : Prices q) : hit895 q → hit1002 q → False :=
  fun h895 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1002 h1002))) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban895_n1023 (_rows : Prices q) : hit895 q → ¬ hit1023 q → False :=
  fun h895 h1023 => Strict.close (Strict.combine (Strict.combine (up895 h895) (down1023 h1023)) (rowBound52 _rows)) rfl

theorem ban895_n2011 (_rows : Prices q) : hit895 q → ¬ hit2011 q → False :=
  fun h895 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (down2011 h2011)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban895_n2084 (_rows : Prices q) : hit895 q → ¬ hit2084 q → False :=
  fun h895 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (down2084 h2084)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban894_1988_2027 (_rows : Prices q) : hit894 q → hit1988 q → hit2027 q → False :=
  fun h894 h1988 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1988 h1988))) (Strict.weak (up2027 h2027))) (rowBound78 _rows)) rfl

theorem ban894_1985 (_rows : Prices q) : hit894 q → hit1985 q → False :=
  fun h894 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1985 h1985))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban894_1942 (_rows : Prices q) : hit894 q → hit1942 q → False :=
  fun h894 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1942 h1942))) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban894_1795 (_rows : Prices q) : hit894 q → hit1795 q → False :=
  fun h894 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1795 h1795))) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) rfl

theorem ban894_1785 (_rows : Prices q) : hit894 q → hit1785 q → False :=
  fun h894 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1785 h1785))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban894_1768 (_rows : Prices q) : hit894 q → hit1768 q → False :=
  fun h894 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1768 h1768))) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban894_1760 (_rows : Prices q) : hit894 q → hit1760 q → False :=
  fun h894 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1760 h1760))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban894_1734 (_rows : Prices q) : hit894 q → hit1734 q → False :=
  fun h894 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban894_1376_1722 (_rows : Prices q) : hit894 q → hit1376 q → hit1722 q → False :=
  fun h894 h1376 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1376 h1376))) (Strict.weak (up1722 h1722))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban894_1370_1730 (_rows : Prices q) : hit894 q → hit1370 q → hit1730 q → False :=
  fun h894 h1370 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up894 h894))) (Strict.weak (up1370 h1370))) (Strict.weak (up1730 h1730))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban894_1360_1722 (_rows : Prices q) : hit894 q → hit1360 q → hit1722 q → False :=
  fun h894 h1360 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up894 h894))) (Strict.weak (up1360 h1360))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban894_1357_1644 (_rows : Prices q) : hit894 q → hit1357 q → hit1644 q → False :=
  fun h894 h1357 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up894 h894))) (Strict.weak (up1357 h1357))) (Strict.weak (up1644 h1644))) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban894_1201 (_rows : Prices q) : hit894 q → hit1201 q → False :=
  fun h894 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1201 h1201))) (rowBound79 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban894_1200 (_rows : Prices q) : hit894 q → hit1200 q → False :=
  fun h894 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1200 h1200))) (rowBound80 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban894_1199 (_rows : Prices q) : hit894 q → hit1199 q → False :=
  fun h894 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1199 h1199))) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban894_1133_2044 (_rows : Prices q) : hit894 q → hit1133 q → hit2044 q → False :=
  fun h894 h1133 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1133 h1133))) (Strict.weak (up2044 h2044))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban894_1133_1718 (_rows : Prices q) : hit894 q → hit1133 q → hit1718 q → False :=
  fun h894 h1133 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1133 h1133))) (Strict.weak (up1718 h1718))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban894_1007 (_rows : Prices q) : hit894 q → hit1007 q → False :=
  fun h894 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1007 h1007))) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban894_1004 (_rows : Prices q) : hit894 q → hit1004 q → False :=
  fun h894 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1004 h1004))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban894_n997 (_rows : Prices q) : hit894 q → ¬ hit997 q → False :=
  fun h894 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down997 h997)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban894_n1021 (_rows : Prices q) : hit894 q → ¬ hit1021 q → False :=
  fun h894 h1021 => Strict.close (Strict.combine (Strict.combine (up894 h894) (down1021 h1021)) (rowBound52 _rows)) rfl

theorem ban894_n1022 (_rows : Prices q) : hit894 q → ¬ hit1022 q → False :=
  fun h894 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down1022 h1022)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban894_n1717 (_rows : Prices q) : hit894 q → ¬ hit1717 q → False :=
  fun h894 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down1717 h1717)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban892_n1142 (_rows : Prices q) : hit892 q → ¬ hit1142 q → False :=
  fun h892 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down1142 h1142)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban892_n1934 (_rows : Prices q) : hit892 q → ¬ hit1934 q → False :=
  fun h892 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down1934 h1934)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban890_n1135 (_rows : Prices q) : hit890 q → ¬ hit1135 q → False :=
  fun h890 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1135 h1135)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban889_n1123 (_rows : Prices q) : hit889 q → ¬ hit1123 q → False :=
  fun h889 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down1123 h1123)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban887_1022_1889 (_rows : Prices q) : hit887 q → hit1022 q → hit1889 q → False :=
  fun h887 h1022 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1022 h1022))) (Strict.weak (up1889 h1889))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban887_997 (_rows : Prices q) : hit887 q → hit997 q → False :=
  fun h887 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up997 h997))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban887_943_1727_2124 (_rows : Prices q) : hit887 q → hit943 q → hit1727 q → hit2124 q → False :=
  fun h887 h943 h1727 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up943 h943))) (Strict.weak (up1727 h1727))) (Strict.weak (up2124 h2124))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) rfl

theorem ban887_942_1718_2123 (_rows : Prices q) : hit887 q → hit942 q → hit1718 q → hit2123 q → False :=
  fun h887 h942 h1718 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up942 h942))) (Strict.weak (up1718 h1718))) (Strict.weak (up2123 h2123))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban887_n994 (_rows : Prices q) : hit887 q → ¬ hit994 q → False :=
  fun h887 h994 => Strict.close (Strict.combine (Strict.combine (up887 h887) (down994 h994)) (rowBound52 _rows)) rfl

theorem ban887_n1376 (_rows : Prices q) : hit887 q → ¬ hit1376 q → False :=
  fun h887 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1376 h1376)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban887_n1949 (_rows : Prices q) : hit887 q → ¬ hit1949 q → False :=
  fun h887 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1949 h1949)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban884_n866 (_rows : Prices q) : hit884 q → ¬ hit866 q → False :=
  fun h884 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down866 h866)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban884_n903 (_rows : Prices q) : hit884 q → ¬ hit903 q → False :=
  fun h884 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down903 h903)) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban884_n1034 (_rows : Prices q) : hit884 q → ¬ hit1034 q → False :=
  fun h884 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down1034 h1034)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban884_n1782 (_rows : Prices q) : hit884 q → ¬ hit1782 q → False :=
  fun h884 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down1782 h1782)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban881_2123 (_rows : Prices q) : hit881 q → hit2123 q → False :=
  fun h881 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up2123 h2123))) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban881_1727_2133 (_rows : Prices q) : hit881 q → hit1727 q → hit2133 q → False :=
  fun h881 h1727 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1727 h1727))) (Strict.weak (up2133 h2133))) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) rfl

theorem ban881_1144_1727_2124 (_rows : Prices q) : hit881 q → hit1144 q → hit1727 q → hit2124 q → False :=
  fun h881 h1144 h1727 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1144 h1144))) (Strict.weak (up1727 h1727))) (Strict.weak (up2124 h2124))) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) rfl

theorem ban881_997 (_rows : Prices q) : hit881 q → hit997 q → False :=
  fun h881 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up997 h997))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban881_n987 (_rows : Prices q) : hit881 q → ¬ hit987 q → False :=
  fun h881 h987 => Strict.close (Strict.combine (Strict.combine (up881 h881) (down987 h987)) (rowBound52 _rows)) rfl

theorem ban881_n1943 (_rows : Prices q) : hit881 q → ¬ hit1943 q → False :=
  fun h881 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down1943 h1943)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban880_2098 (_rows : Prices q) : hit880 q → hit2098 q → False :=
  fun h880 h2098 => Strict.close (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up2098 h2098))) (rowBound77 _rows)) rfl

theorem ban880_1718_2133 (_rows : Prices q) : hit880 q → hit1718 q → hit2133 q → False :=
  fun h880 h1718 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1718 h1718))) (Strict.weak (up2133 h2133))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) rfl

theorem ban880_997 (_rows : Prices q) : hit880 q → hit997 q → False :=
  fun h880 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up997 h997))) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban880_n986 (_rows : Prices q) : hit880 q → ¬ hit986 q → False :=
  fun h880 h986 => Strict.close (Strict.combine (Strict.combine (up880 h880) (down986 h986)) (rowBound52 _rows)) rfl

theorem ban877_2204 (_rows : Prices q) : hit877 q → hit2204 q → False :=
  fun h877 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up2204 h2204))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban877_2203 (_rows : Prices q) : hit877 q → hit2203 q → False :=
  fun h877 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up2203 h2203))) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban877_2202 (_rows : Prices q) : hit877 q → hit2202 q → False :=
  fun h877 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up2202 h2202))) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban877_2198 (_rows : Prices q) : hit877 q → hit2198 q → False :=
  fun h877 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up2198 h2198))) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban877_2197 (_rows : Prices q) : hit877 q → hit2197 q → False :=
  fun h877 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up2197 h2197))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban877_2196 (_rows : Prices q) : hit877 q → hit2196 q → False :=
  fun h877 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up2196 h2196))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound49 _rows)) rfl

theorem ban877_2010_2200 (_rows : Prices q) : hit877 q → hit2010 q → hit2200 q → False :=
  fun h877 h2010 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up2010 h2010))) (Strict.weak (up2200 h2200))) (rowBound62 _rows)) rfl

theorem ban877_1398_2014_2200 (_rows : Prices q) : hit877 q → hit1398 q → hit2014 q → hit2200 q → False :=
  fun h877 h1398 h2014 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1398 h1398))) (Strict.weak (up2014 h2014))) (Strict.weak (up2200 h2200))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound49 _rows)) rfl

theorem ban877_1391_2066_2200 (_rows : Prices q) : hit877 q → hit1391 q → hit2066 q → hit2200 q → False :=
  fun h877 h1391 h2066 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1391 h1391))) (Strict.weak (up2066 h2066))) (Strict.weak (up2200 h2200))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban877_n869 (_rows : Prices q) : hit877 q → ¬ hit869 q → False :=
  fun h877 h869 => Strict.close (Strict.combine (Strict.combine (up877 h877) (down869 h869)) (rowBound52 _rows)) rfl

theorem ban869_2197 (_rows : Prices q) : hit869 q → hit2197 q → False :=
  fun h869 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up2197 h2197))) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban869_2192 (_rows : Prices q) : hit869 q → hit2192 q → False :=
  fun h869 h2192 => Strict.close (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up2192 h2192))) (rowBound50 _rows)) rfl

theorem ban866_1889_2123 (_rows : Prices q) : hit866 q → hit1889 q → hit2123 q → False :=
  fun h866 h1889 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1889 h1889))) (Strict.weak (up2123 h2123))) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban866_1717 (_rows : Prices q) : hit866 q → hit1717 q → False :=
  fun h866 h1717 => Strict.close (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1717 h1717))) (rowBound67 _rows)) rfl

theorem ban866_1672 (_rows : Prices q) : hit866 q → hit1672 q → False :=
  fun h866 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up866 h866))) (Strict.weak (up1672 h1672))) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban866_1671 (_rows : Prices q) : hit866 q → hit1671 q → False :=
  fun h866 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1671 h1671))) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound49 _rows)) rfl

theorem ban866_1670 (_rows : Prices q) : hit866 q → hit1670 q → False :=
  fun h866 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1670 h1670))) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban866_1666 (_rows : Prices q) : hit866 q → hit1666 q → False :=
  fun h866 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1666 h1666))) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban866_1204_1629 (_rows : Prices q) : hit866 q → hit1204 q → hit1629 q → False :=
  fun h866 h1204 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1204 h1204))) (Strict.weak (up1629 h1629))) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban866_1144_1889_2124 (_rows : Prices q) : hit866 q → hit1144 q → hit1889 q → hit2124 q → False :=
  fun h866 h1144 h1889 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1144 h1144))) (Strict.weak (up1889 h1889))) (Strict.weak (up2124 h2124))) (rowBound62 _rows)) (rowBound75 _rows)) rfl

theorem ban866_1021 (_rows : Prices q) : hit866 q → hit1021 q → False :=
  fun h866 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1021 h1021))) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban866_894 (_rows : Prices q) : hit866 q → hit894 q → False :=
  fun h866 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up894 h894))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban860_1738 (_rows : Prices q) : hit860 q → hit1738 q → False :=
  fun h860 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1738 h1738))) (rowBound48 _rows)) (rowBound67 _rows)) rfl

theorem ban860_1328 (_rows : Prices q) : hit860 q → hit1328 q → False :=
  fun h860 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1328 h1328))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban859_1997_2044 (_rows : Prices q) : hit859 q → hit1997 q → hit2044 q → False :=
  fun h859 h1997 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1997 h1997))) (Strict.weak (up2044 h2044))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban859_896 (_rows : Prices q) : hit859 q → hit896 q → False :=
  fun h859 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up896 h896))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban859_894 (_rows : Prices q) : hit859 q → hit894 q → False :=
  fun h859 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up894 h894))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban858_1889_2124 (_rows : Prices q) : hit858 q → hit1889 q → hit2124 q → False :=
  fun h858 h1889 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1889 h1889))) (Strict.weak (up2124 h2124))) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban858_1672 (_rows : Prices q) : hit858 q → hit1672 q → False :=
  fun h858 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1672 h1672))) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban858_1671 (_rows : Prices q) : hit858 q → hit1671 q → False :=
  fun h858 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1671 h1671))) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban858_1670 (_rows : Prices q) : hit858 q → hit1670 q → False :=
  fun h858 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1670 h1670))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban858_1665 (_rows : Prices q) : hit858 q → hit1665 q → False :=
  fun h858 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1665 h1665))) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban858_1649 (_rows : Prices q) : hit858 q → hit1649 q → False :=
  fun h858 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1649 h1649))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban858_1534_2124 (_rows : Prices q) : hit858 q → hit1534 q → hit2124 q → False :=
  fun h858 h1534 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban858_1529_2123 (_rows : Prices q) : hit858 q → hit1529 q → hit2123 q → False :=
  fun h858 h1529 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1529 h1529))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban858_1436 (_rows : Prices q) : hit858 q → hit1436 q → False :=
  fun h858 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1436 h1436))) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban858_1404_1674_1727_1975 (_rows : Prices q) : hit858 q → hit1404 q → hit1674 q → hit1727 q → hit1975 q → False :=
  fun h858 h1404 h1674 h1727 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1404 h1404))) (Strict.weak (up1674 h1674))) (Strict.weak (up1727 h1727))) (Strict.weak (up1975 h1975))) (rowBound51 _rows)) (rowBound75 _rows)) rfl

theorem ban858_894 (_rows : Prices q) : hit858 q → hit894 q → False :=
  fun h858 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up894 h894))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

end Submission.Eleven.Loop.F324211A12
