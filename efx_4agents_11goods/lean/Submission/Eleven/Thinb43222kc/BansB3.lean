import Submission.Eleven.Thinb43222kc.Relations0
import Submission.Eleven.Thinb43222kc.Relations1
import Submission.Eleven.Thinb43222kc.Relations2
import Submission.Eleven.Thinb43222kc.Relations3
import Submission.Eleven.Thinb43222kc.Relations4
import Submission.Eleven.Thinb43222kc.Relations5
import Submission.Eleven.Thinb43222kc.Relations6
import Submission.Eleven.Thinb43222kc.Relations7
import Submission.Eleven.Thinb43222kc.Relations8
import Submission.Eleven.Thinb43222kc.Relations9
import Submission.Eleven.Thinb43222kc.Relations10
import Submission.Eleven.Thinb43222kc.Relations11
import Submission.Eleven.Thinb43222kc.Relations12
import Submission.Eleven.Thinb43222kc.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43222kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban667_1002_1217_1569 (_rows : Prices q) : hit667 q → hit1002 q → hit1217 q → hit1569 q → False :=
  fun h667 h1002 h1217 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1002 h1002))) (Strict.weak (up1217 h1217))) (Strict.weak (up1569 h1569))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1001_1329_1713_1751_1762 (_rows : Prices q) : hit667 q → hit1001 q → hit1329 q → hit1713 q → hit1751 q → hit1762 q → False :=
  fun h667 h1001 h1329 h1713 h1751 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1001 h1001))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1713 h1713))) (Strict.weak (up1751 h1751))) (Strict.weak (up1762 h1762))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1001_1256_1381_1593_1762 (_rows : Prices q) : hit667 q → hit1001 q → hit1256 q → hit1381 q → hit1593 q → hit1762 q → False :=
  fun h667 h1001 h1256 h1381 h1593 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up1001 h1001))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1762 h1762))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1001_1141_1593_1762 (_rows : Prices q) : hit667 q → hit1001 q → hit1141 q → hit1593 q → hit1762 q → False :=
  fun h667 h1001 h1141 h1593 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1001 h1001))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound55 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban667_1000_1329_1713_1736 (_rows : Prices q) : hit667 q → hit1000 q → hit1329 q → hit1713 q → hit1736 q → False :=
  fun h667 h1000 h1329 h1713 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1000 h1000))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1713 h1713))) (Strict.weak (up1736 h1736))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1000_1256_1381_1593_1762 (_rows : Prices q) : hit667 q → hit1000 q → hit1256 q → hit1381 q → hit1593 q → hit1762 q → False :=
  fun h667 h1000 h1256 h1381 h1593 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up1000 h1000))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1762 h1762))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1000_1141_1593_1762 (_rows : Prices q) : hit667 q → hit1000 q → hit1141 q → hit1593 q → hit1762 q → False :=
  fun h667 h1000 h1141 h1593 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1000 h1000))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound55 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban667_998_1329_1751 (_rows : Prices q) : hit667 q → hit998 q → hit1329 q → hit1751 q → False :=
  fun h667 h998 h1329 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up998 h998))) (Strict.weak (up1329 h1329))) (Strict.weak (up1751 h1751))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem ban667_998_1256_1381_1593_1762 (_rows : Prices q) : hit667 q → hit998 q → hit1256 q → hit1381 q → hit1593 q → hit1762 q → False :=
  fun h667 h998 h1256 h1381 h1593 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1762 h1762))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_998_1141_1593_1762 (_rows : Prices q) : hit667 q → hit998 q → hit1141 q → hit1593 q → hit1762 q → False :=
  fun h667 h998 h1141 h1593 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1593 h1593))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound55 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban667_997_1329_1713_1751 (_rows : Prices q) : hit667 q → hit997 q → hit1329 q → hit1713 q → hit1751 q → False :=
  fun h667 h997 h1329 h1713 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up997 h997))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1713 h1713))) (Strict.weak (up1751 h1751))) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban667_997_1298_1382_1508 (_rows : Prices q) : hit667 q → hit997 q → hit1298 q → hit1382 q → hit1508 q → False :=
  fun h667 h997 h1298 h1382 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up997 h997))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_997_1256_1569 (_rows : Prices q) : hit667 q → hit997 q → hit1256 q → hit1569 q → False :=
  fun h667 h997 h1256 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up997 h997))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem ban667_997_1141_1593_1762 (_rows : Prices q) : hit667 q → hit997 q → hit1141 q → hit1593 q → hit1762 q → False :=
  fun h667 h997 h1141 h1593 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up997 h997))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound55 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban667_995_1329_1713_1748_1751_1762 (_rows : Prices q) : hit667 q → hit995 q → hit1329 q → hit1713 q → hit1748 q → hit1751 q → hit1762 q → False :=
  fun h667 h995 h1329 _h1713 h1748 h1751 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up995 h995))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1748 h1748))) (Strict.weak (up1751 h1751))) (Strict.weak (up1762 h1762))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem ban667_995_1256_1381_1593_1762 (_rows : Prices q) : hit667 q → hit995 q → hit1256 q → hit1381 q → hit1593 q → hit1762 q → False :=
  fun h667 h995 h1256 h1381 h1593 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1593 h1593))) (Strict.weak (up1762 h1762))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem ban667_995_1141_1593_1762 (_rows : Prices q) : hit667 q → hit995 q → hit1141 q → hit1593 q → hit1762 q → False :=
  fun h667 h995 h1141 h1593 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up995 h995))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1593 h1593))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban667_985_1130 (_rows : Prices q) : hit667 q → hit985 q → hit1130 q → False :=
  fun h667 h985 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1130 h1130))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_982_1130_1748 (_rows : Prices q) : hit667 q → hit982 q → hit1130 q → hit1748 q → False :=
  fun h667 h982 h1130 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up982 h982))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1748 h1748))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban667_977_1149_1188_1728 (_rows : Prices q) : hit667 q → hit977 q → hit1149 q → hit1188 q → hit1728 q → False :=
  fun h667 h977 h1149 _h1188 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up977 h977))) (Strict.weak (up1149 h1149))) (Strict.weak (up1728 h1728))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem ban667_977_1124_1149_1183_1739 (_rows : Prices q) : hit667 q → hit977 q → hit1124 q → hit1149 q → hit1183 q → hit1739 q → False :=
  fun _h667 h977 _h1124 _h1149 h1183 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1739 h1739))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound99 _rows)) rfl

theorem ban667_967_1127_1740 (_rows : Prices q) : hit667 q → hit967 q → hit1127 q → hit1740 q → False :=
  fun h667 h967 h1127 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up967 h967))) (Strict.weak (up1127 h1127))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban667_966_1127_1740 (_rows : Prices q) : hit667 q → hit966 q → hit1127 q → hit1740 q → False :=
  fun h667 h966 _h1127 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up966 h966))) (Strict.weak (up1740 h1740))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban667_965_1127_1740 (_rows : Prices q) : hit667 q → hit965 q → hit1127 q → hit1740 q → False :=
  fun h667 h965 _h1127 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up965 h965))) (Strict.weak (up1740 h1740))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban667_960_1256_1298_1325_1763 (_rows : Prices q) : hit667 q → hit960 q → hit1256 q → hit1298 q → hit1325 q → hit1763 q → False :=
  fun h667 h960 h1256 h1298 h1325 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up960 h960))) (Strict.weak (up1256 h1256))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban667_960_1236_1256_1325_1761 (_rows : Prices q) : hit667 q → hit960 q → hit1236 q → hit1256 q → hit1325 q → hit1761 q → False :=
  fun h667 h960 h1236 h1256 h1325 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_959_1321_1329_1374_1617_1710 (_rows : Prices q) : hit667 q → hit959 q → hit1321 q → hit1329 q → hit1374 q → hit1617 q → hit1710 q → False :=
  fun h667 h959 h1321 _h1329 h1374 h1617 _h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up959 h959))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1374 h1374))) (Strict.weak (up1617 h1617))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_959_1298_1325_1657 (_rows : Prices q) : hit667 q → hit959 q → hit1298 q → hit1325 q → hit1657 q → False :=
  fun h667 h959 h1298 h1325 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up959 h959))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban667_959_1236_1256_1325_1761 (_rows : Prices q) : hit667 q → hit959 q → hit1236 q → hit1256 q → hit1325 q → hit1761 q → False :=
  fun _h667 h959 h1236 h1256 h1325 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban667_958_1375_1593 (_rows : Prices q) : hit667 q → hit958 q → hit1375 q → hit1593 q → False :=
  fun h667 h958 h1375 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up958 h958))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1593 h1593))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_958_1236_1256_1381_1763 (_rows : Prices q) : hit667 q → hit958 q → hit1236 q → hit1256 q → hit1381 q → hit1763 q → False :=
  fun h667 h958 h1236 h1256 _h1381 _h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up1236 h1236))) (Strict.weak (up1256 h1256))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_958_1127_1740 (_rows : Prices q) : hit667 q → hit958 q → hit1127 q → hit1740 q → False :=
  fun h667 h958 h1127 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up958 h958))) (Strict.weak (up1127 h1127))) (Strict.weak (up1740 h1740))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem ban667_957_1149_1748 (_rows : Prices q) : hit667 q → hit957 q → hit1149 q → hit1748 q → False :=
  fun h667 h957 h1149 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up957 h957))) (Strict.weak (up1149 h1149))) (Strict.weak (up1748 h1748))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem ban667_957_1127_1740 (_rows : Prices q) : hit667 q → hit957 q → hit1127 q → hit1740 q → False :=
  fun h667 h957 _h1127 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up957 h957))) (Strict.weak (up1740 h1740))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban667_956_1127_1740 (_rows : Prices q) : hit667 q → hit956 q → hit1127 q → hit1740 q → False :=
  fun h667 h956 _h1127 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up956 h956))) (Strict.weak (up1740 h1740))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban667_955_1617 (_rows : Prices q) : hit667 q → hit955 q → hit1617 q → False :=
  fun h667 h955 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up955 h955))) (Strict.weak (up1617 h1617))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban667_955_1256_1298_1325_1763 (_rows : Prices q) : hit667 q → hit955 q → hit1256 q → hit1298 q → hit1325 q → hit1763 q → False :=
  fun h667 h955 h1256 h1298 h1325 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban667_955_1236_1256_1325_1761 (_rows : Prices q) : hit667 q → hit955 q → hit1236 q → hit1256 q → hit1325 q → hit1761 q → False :=
  fun h667 h955 h1236 h1256 h1325 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1256 h1256))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_954_1329_1746_1762 (_rows : Prices q) : hit667 q → hit954 q → hit1329 q → hit1746 q → hit1762 q → False :=
  fun _h667 h954 h1329 h1746 _h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) rfl

theorem ban667_954_1130_1149_1748 (_rows : Prices q) : hit667 q → hit954 q → hit1130 q → hit1149 q → hit1748 q → False :=
  fun h667 h954 h1130 h1149 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up954 h954))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_953_1321_1329_1374_1617_1710 (_rows : Prices q) : hit667 q → hit953 q → hit1321 q → hit1329 q → hit1374 q → hit1617 q → hit1710 q → False :=
  fun _h667 h953 _h1321 h1329 _h1374 h1617 _h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1329 h1329))) (Strict.weak (up1617 h1617))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban667_953_1236_1256_1325_1761 (_rows : Prices q) : hit667 q → hit953 q → hit1236 q → hit1256 q → hit1325 q → hit1761 q → False :=
  fun _h667 h953 h1236 h1256 h1325 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban667_951_1329_1748 (_rows : Prices q) : hit667 q → hit951 q → hit1329 q → hit1748 q → False :=
  fun h667 h951 h1329 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up951 h951))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban667_951_1298_1325_1657 (_rows : Prices q) : hit667 q → hit951 q → hit1298 q → hit1325 q → hit1657 q → False :=
  fun h667 h951 h1298 h1325 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up951 h951))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban667_951_1236_1256_1325_1761 (_rows : Prices q) : hit667 q → hit951 q → hit1236 q → hit1256 q → hit1325 q → hit1761 q → False :=
  fun h667 h951 h1236 h1256 h1325 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_950_1321_1329_1374_1617_1710 (_rows : Prices q) : hit667 q → hit950 q → hit1321 q → hit1329 q → hit1374 q → hit1617 q → hit1710 q → False :=
  fun h667 h950 h1321 _h1329 h1374 h1617 _h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1374 h1374))) (Strict.weak (up1617 h1617))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_950_1236_1256_1325_1761 (_rows : Prices q) : hit667 q → hit950 q → hit1236 q → hit1256 q → hit1325 q → hit1761 q → False :=
  fun h667 h950 h1236 h1256 h1325 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1256 h1256))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_949_1329_1763 (_rows : Prices q) : hit667 q → hit949 q → hit1329 q → hit1763 q → False :=
  fun h667 h949 _h1329 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up949 h949))) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban667_949_1127_1740 (_rows : Prices q) : hit667 q → hit949 q → hit1127 q → hit1740 q → False :=
  fun h667 h949 h1127 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up949 h949))) (Strict.weak (up1127 h1127))) (Strict.weak (up1740 h1740))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem ban667_946_1128_1748 (_rows : Prices q) : hit667 q → hit946 q → hit1128 q → hit1748 q → False :=
  fun h667 h946 h1128 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up946 h946))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban667_945_1141 (_rows : Prices q) : hit667 q → hit945 q → hit1141 q → False :=
  fun h667 h945 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up945 h945))) (Strict.weak (up1141 h1141))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem ban667_942_1141_1381_1591 (_rows : Prices q) : hit667 q → hit942 q → hit1141 q → hit1381 q → hit1591 q → False :=
  fun h667 h942 h1141 _h1381 _h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem ban667_940_1342_1375_1381 (_rows : Prices q) : hit667 q → hit940 q → hit1342 q → hit1375 q → hit1381 q → False :=
  fun _h667 h940 h1342 h1375 _h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1342 h1342))) (Strict.weak (up1375 h1375))) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem ban667_937_1127_1508_1735_1748 (_rows : Prices q) : hit667 q → hit937 q → hit1127 q → hit1508 q → hit1735 q → hit1748 q → False :=
  fun h667 h937 h1127 h1508 h1735 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (Strict.weak (up1748 h1748))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban667_936_1141 (_rows : Prices q) : hit667 q → hit936 q → hit1141 q → False :=
  fun h667 h936 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up936 h936))) (Strict.weak (up1141 h1141))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem ban667_936_1125_1652 (_rows : Prices q) : hit667 q → hit936 q → hit1125 q → hit1652 q → False :=
  fun h667 h936 h1125 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up936 h936))) (Strict.weak (up1125 h1125))) (Strict.weak (up1652 h1652))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem ban667_916_1329_1740 (_rows : Prices q) : hit667 q → hit916 q → hit1329 q → hit1740 q → False :=
  fun h667 h916 h1329 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up916 h916))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban667_906_1329_1740 (_rows : Prices q) : hit667 q → hit906 q → hit1329 q → hit1740 q → False :=
  fun h667 h906 h1329 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up906 h906))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban667_883_1353 (_rows : Prices q) : hit667 q → hit883 q → hit1353 q → False :=
  fun h667 h883 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up883 h883))) (Strict.weak (up1353 h1353))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban667_880_1329_1740 (_rows : Prices q) : hit667 q → hit880 q → hit1329 q → hit1740 q → False :=
  fun h667 h880 h1329 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up880 h880))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban667_878_1329_1740 (_rows : Prices q) : hit667 q → hit878 q → hit1329 q → hit1740 q → False :=
  fun _h667 h878 h1329 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1329 h1329))) (Strict.weak (up1740 h1740))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban667_874_1325 (_rows : Prices q) : hit667 q → hit874 q → hit1325 q → False :=
  fun h667 h874 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up874 h874))) (Strict.weak (up1325 h1325))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) rfl

theorem ban667_874_1141 (_rows : Prices q) : hit667 q → hit874 q → hit1141 q → False :=
  fun h667 h874 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up874 h874))) (Strict.weak (up1141 h1141))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem ban667_873_1141 (_rows : Prices q) : hit667 q → hit873 q → hit1141 q → False :=
  fun h667 h873 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up873 h873))) (Strict.weak (up1141 h1141))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem ban667_866_1325 (_rows : Prices q) : hit667 q → hit866 q → hit1325 q → False :=
  fun h667 h866 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up866 h866))) (Strict.weak (up1325 h1325))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban667_866_1252_1381 (_rows : Prices q) : hit667 q → hit866 q → hit1252 q → hit1381 q → False :=
  fun h667 h866 h1252 _h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up1252 h1252))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban667_866_1136_1593 (_rows : Prices q) : hit667 q → hit866 q → hit1136 q → hit1593 q → False :=
  fun h667 h866 h1136 _h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up1136 h1136))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban667_866_1125_1648 (_rows : Prices q) : hit667 q → hit866 q → hit1125 q → hit1648 q → False :=
  fun _h667 h866 _h1125 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up866 h866))) (Strict.weak (up1648 h1648))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem ban667_863_1213_1232_1325_1763 (_rows : Prices q) : hit667 q → hit863 q → hit1213 q → hit1232 q → hit1325 q → hit1763 q → False :=
  fun h667 h863 h1213 _h1232 _h1325 _h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (Strict.weak (up1213 h1213))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban667_863_1136_1593 (_rows : Prices q) : hit667 q → hit863 q → hit1136 q → hit1593 q → False :=
  fun h667 h863 h1136 _h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up863 h863))) (Strict.weak (up1136 h1136))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban667_863_1130_1141 (_rows : Prices q) : hit667 q → hit863 q → hit1130 q → hit1141 q → False :=
  fun h667 h863 h1130 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (Strict.weak (up1130 h1130))) (Strict.weak (up1141 h1141))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban667_863_1125_1648 (_rows : Prices q) : hit667 q → hit863 q → hit1125 q → hit1648 q → False :=
  fun h667 h863 h1125 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (Strict.weak (up1125 h1125))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban667_862_1315_1350_1681 (_rows : Prices q) : hit667 q → hit862 q → hit1315 q → hit1350 q → hit1681 q → False :=
  fun h667 h862 h1315 h1350 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up862 h862))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1681 h1681))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban667_862_1252_1381_1763 (_rows : Prices q) : hit667 q → hit862 q → hit1252 q → hit1381 q → hit1763 q → False :=
  fun h667 h862 h1252 h1381 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up862 h862))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1763 h1763))) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem ban667_862_1232_1252_1325_1763 (_rows : Prices q) : hit667 q → hit862 q → hit1232 q → hit1252 q → hit1325 q → hit1763 q → False :=
  fun h667 h862 h1232 h1252 h1325 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up862 h862))) (Strict.weak (up1232 h1232))) (Strict.weak (up1252 h1252))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1763 h1763))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem ban667_862_1213_1381_1762 (_rows : Prices q) : hit667 q → hit862 q → hit1213 q → hit1381 q → hit1762 q → False :=
  fun h667 h862 h1213 h1381 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up862 h862))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1762 h1762))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban667_862_1213_1232_1325_1763 (_rows : Prices q) : hit667 q → hit862 q → hit1213 q → hit1232 q → hit1325 q → hit1763 q → False :=
  fun h667 h862 h1213 h1232 h1325 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up862 h862))) (Strict.weak (up1213 h1213))) (Strict.weak (up1232 h1232))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1763 h1763))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem ban667_860_1315_1329_1350_1681 (_rows : Prices q) : hit667 q → hit860 q → hit1315 q → hit1329 q → hit1350 q → hit1681 q → False :=
  fun _h667 h860 h1315 _h1329 _h1350 _h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1315 h1315))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban667_859_1136_1593 (_rows : Prices q) : hit667 q → hit859 q → hit1136 q → hit1593 q → False :=
  fun h667 h859 h1136 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up859 h859))) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (Strict.weak (up1593 h1593))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_857_1248_1260_1329_1343_1720 (_rows : Prices q) : hit667 q → hit857 q → hit1248 q → hit1260 q → hit1329 q → hit1343 q → hit1720 q → False :=
  fun h667 h857 _h1248 h1260 h1329 _h1343 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up857 h857))) (Strict.weak (up1260 h1260))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban667_856_1252_1381 (_rows : Prices q) : hit667 q → hit856 q → hit1252 q → hit1381 q → False :=
  fun h667 h856 h1252 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up856 h856))) (Strict.weak (up1252 h1252))) (Strict.weak (up1381 h1381))) (rowBound55 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban667_855_1248_1260_1329_1343_1720 (_rows : Prices q) : hit667 q → hit855 q → hit1248 q → hit1260 q → hit1329 q → hit1343 q → hit1720 q → False :=
  fun _h667 h855 _h1248 h1260 h1329 _h1343 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1260 h1260))) (Strict.weak (up1329 h1329))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban667_841_1149_1508_1593_1728 (_rows : Prices q) : hit667 q → hit841 q → hit1149 q → hit1508 q → hit1593 q → hit1728 q → False :=
  fun h667 h841 h1149 h1508 h1593 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up841 h841))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1508 h1508))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_839_1149_1508_1593_1728 (_rows : Prices q) : hit667 q → hit839 q → hit1149 q → hit1508 q → hit1593 q → hit1728 q → False :=
  fun _h667 h839 _h1149 _h1508 _h1593 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1728 h1728))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban667_838_1149_1508_1593_1728 (_rows : Prices q) : hit667 q → hit838 q → hit1149 q → hit1508 q → hit1593 q → hit1728 q → False :=
  fun _h667 h838 _h1149 _h1508 _h1593 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1728 h1728))) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban667_836_1130_1149_1729 (_rows : Prices q) : hit667 q → hit836 q → hit1130 q → hit1149 q → hit1729 q → False :=
  fun h667 h836 h1130 h1149 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up836 h836))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_835_1149_1508_1593_1728 (_rows : Prices q) : hit667 q → hit835 q → hit1149 q → hit1508 q → hit1593 q → hit1728 q → False :=
  fun _h667 h835 h1149 h1508 h1593 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1508 h1508))) (Strict.weak (up1593 h1593))) (Strict.weak (up1728 h1728))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_835_1130_1149_1728_1729 (_rows : Prices q) : hit667 q → hit835 q → hit1130 q → hit1149 q → hit1728 q → hit1729 q → False :=
  fun h667 h835 h1130 h1149 h1728 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up835 h835))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1728 h1728))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_834_1130_1149_1729 (_rows : Prices q) : hit667 q → hit834 q → hit1130 q → hit1149 q → hit1729 q → False :=
  fun h667 h834 h1130 h1149 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up834 h834))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_832_1149_1508_1593_1728 (_rows : Prices q) : hit667 q → hit832 q → hit1149 q → hit1508 q → hit1593 q → hit1728 q → False :=
  fun h667 h832 h1149 h1508 h1593 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up832 h832))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_831_1130_1149_1729 (_rows : Prices q) : hit667 q → hit831 q → hit1130 q → hit1149 q → hit1729 q → False :=
  fun h667 h831 h1130 h1149 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up831 h831))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_830_1130_1149_1728_1729 (_rows : Prices q) : hit667 q → hit830 q → hit1130 q → hit1149 q → hit1728 q → hit1729 q → False :=
  fun h667 h830 h1130 h1149 _h1728 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up830 h830))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_819_1130_1136_1593 (_rows : Prices q) : hit667 q → hit819 q → hit1130 q → hit1136 q → hit1593 q → False :=
  fun h667 h819 _h1130 h1136 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (Strict.weak (up1136 h1136))) (Strict.weak (up1593 h1593))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_819_1123 (_rows : Prices q) : hit667 q → hit819 q → hit1123 q → False :=
  fun h667 h819 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (Strict.weak (up1123 h1123))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem ban667_818_1130_1364_1508 (_rows : Prices q) : hit667 q → hit818 q → hit1130 q → hit1364 q → hit1508 q → False :=
  fun h667 h818 h1130 h1364 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up818 h818))) (Strict.weak (up1130 h1130))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1508 h1508))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_818_1130_1136_1593 (_rows : Prices q) : hit667 q → hit818 q → hit1130 q → hit1136 q → hit1593 q → False :=
  fun h667 h818 h1130 h1136 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up818 h818))) (Strict.weak (up1130 h1130))) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (Strict.weak (up1593 h1593))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_818_1125_1508 (_rows : Prices q) : hit667 q → hit818 q → hit1125 q → hit1508 q → False :=
  fun h667 h818 h1125 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up818 h818))) (Strict.weak (up1125 h1125))) (Strict.weak (up1508 h1508))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_817_1127_1722 (_rows : Prices q) : hit667 q → hit817 q → hit1127 q → hit1722 q → False :=
  fun h667 h817 h1127 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up817 h817))) (Strict.weak (up1127 h1127))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban667_814_1648_1690 (_rows : Prices q) : hit667 q → hit814 q → hit1648 q → hit1690 q → False :=
  fun h667 h814 h1648 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up814 h814))) (Strict.weak (up1648 h1648))) (Strict.weak (up1690 h1690))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem ban667_813_1185_1735 (_rows : Prices q) : hit667 q → hit813 q → hit1185 q → hit1735 q → False :=
  fun h667 h813 h1185 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up813 h813))) (Strict.weak (up1185 h1185))) (Strict.weak (up1735 h1735))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem ban667_809_1183_1593_1648 (_rows : Prices q) : hit667 q → hit809 q → hit1183 q → hit1593 q → hit1648 q → False :=
  fun h667 h809 h1183 h1593 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up809 h809))) (Strict.weak (up1183 h1183))) (Strict.weak (up1593 h1593))) (Strict.weak (up1648 h1648))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_806_1232_1252_1325_1735 (_rows : Prices q) : hit667 q → hit806 q → hit1232 q → hit1252 q → hit1325 q → hit1735 q → False :=
  fun h667 h806 h1232 h1252 h1325 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1252 h1252))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_806_1213_1232_1381_1763 (_rows : Prices q) : hit667 q → hit806 q → hit1213 q → hit1232 q → hit1381 q → hit1763 q → False :=
  fun _h667 h806 h1213 h1232 _h1381 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (Strict.weak (up1213 h1213))) (Strict.weak (up1232 h1232))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban667_804_1321_1763 (_rows : Prices q) : hit667 q → hit804 q → hit1321 q → hit1763 q → False :=
  fun h667 h804 h1321 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up804 h804))) (Strict.weak (up1321 h1321))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) rfl

theorem ban667_803_1127_1722 (_rows : Prices q) : hit667 q → hit803 q → hit1127 q → hit1722 q → False :=
  fun h667 h803 h1127 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up803 h803))) (Strict.weak (up1127 h1127))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban667_802_1130_1149_1188_1728 (_rows : Prices q) : hit667 q → hit802 q → hit1130 q → hit1149 q → hit1188 q → hit1728 q → False :=
  fun _h667 h802 _h1130 h1149 h1188 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1149 h1149))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1728 h1728))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_797_1130_1149_1188_1728 (_rows : Prices q) : hit667 q → hit797 q → hit1130 q → hit1149 q → hit1188 q → hit1728 q → False :=
  fun _h667 h797 _h1130 h1149 h1188 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up797 h797))) (Strict.weak (up1149 h1149))) (Strict.weak (up1188 h1188))) (Strict.weak (up1728 h1728))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) rfl

theorem ban667_796_1136_1593 (_rows : Prices q) : hit667 q → hit796 q → hit1136 q → hit1593 q → False :=
  fun _h667 h796 h1136 _h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1136 h1136))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) rfl

theorem ban667_796_1130_1149_1728 (_rows : Prices q) : hit667 q → hit796 q → hit1130 q → hit1149 q → hit1728 q → False :=
  fun _h667 h796 _h1130 h1149 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1149 h1149))) (Strict.weak (up1728 h1728))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem ban667_790_1260_1314_1329_1763 (_rows : Prices q) : hit667 q → hit790 q → hit1260 q → hit1314 q → hit1329 q → hit1763 q → False :=
  fun h667 h790 h1260 h1314 h1329 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up790 h790))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1329 h1329))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban667_790_1232_1252_1325_1763 (_rows : Prices q) : hit667 q → hit790 q → hit1232 q → hit1252 q → hit1325 q → hit1763 q → False :=
  fun _h667 h790 h1232 h1252 _h1325 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1232 h1232))) (Strict.weak (up1252 h1252))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban667_790_1232_1252_1325_1735 (_rows : Prices q) : hit667 q → hit790 q → hit1232 q → hit1252 q → hit1325 q → hit1735 q → False :=
  fun _h667 h790 h1232 h1252 h1325 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban667_790_1213_1232_1381_1763 (_rows : Prices q) : hit667 q → hit790 q → hit1213 q → hit1232 q → hit1381 q → hit1763 q → False :=
  fun _h667 h790 h1213 h1232 _h1381 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1213 h1213))) (Strict.weak (up1232 h1232))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban667_789_1136_1593 (_rows : Prices q) : hit667 q → hit789 q → hit1136 q → hit1593 q → False :=
  fun h667 h789 h1136 _h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up1136 h1136))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem ban667_785_1232_1252_1325_1763 (_rows : Prices q) : hit667 q → hit785 q → hit1232 q → hit1252 q → hit1325 q → hit1763 q → False :=
  fun h667 h785 h1232 h1252 _h1325 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up785 h785))) (Strict.weak (up1232 h1232))) (Strict.weak (up1252 h1252))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban667_785_1232_1252_1325_1735 (_rows : Prices q) : hit667 q → hit785 q → hit1232 q → hit1252 q → hit1325 q → hit1735 q → False :=
  fun h667 h785 h1232 h1252 h1325 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1252 h1252))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_785_1213_1232_1381_1762_1763 (_rows : Prices q) : hit667 q → hit785 q → hit1213 q → hit1232 q → hit1381 q → hit1762 q → hit1763 q → False :=
  fun h667 h785 h1213 h1232 _h1381 _h1762 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up1213 h1213))) (Strict.weak (up1232 h1232))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban667_784_1213_1232_1381_1762_1763 (_rows : Prices q) : hit667 q → hit784 q → hit1213 q → hit1232 q → hit1381 q → hit1762 q → hit1763 q → False :=
  fun h667 h784 h1213 h1232 _h1381 h1762 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up784 h784))) (Strict.weak (up1213 h1213))) (Strict.weak (up1232 h1232))) (Strict.weak (up1762 h1762))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban667_783_1232_1252_1325_1763 (_rows : Prices q) : hit667 q → hit783 q → hit1232 q → hit1252 q → hit1325 q → hit1763 q → False :=
  fun h667 h783 h1232 h1252 _h1325 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up783 h783))) (Strict.weak (up783 h783))) (Strict.weak (up783 h783))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban667_783_1232_1252_1325_1735 (_rows : Prices q) : hit667 q → hit783 q → hit1232 q → hit1252 q → hit1325 q → hit1735 q → False :=
  fun h667 h783 h1232 h1252 h1325 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up783 h783))) (Strict.weak (up783 h783))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1252 h1252))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_781_1232_1252_1325_1763 (_rows : Prices q) : hit667 q → hit781 q → hit1232 q → hit1252 q → hit1325 q → hit1763 q → False :=
  fun h667 h781 h1232 h1252 _h1325 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up781 h781))) (Strict.weak (up1232 h1232))) (Strict.weak (up1252 h1252))) (Strict.weak (up1763 h1763))) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban667_781_1232_1252_1325_1735 (_rows : Prices q) : hit667 q → hit781 q → hit1232 q → hit1252 q → hit1325 q → hit1735 q → False :=
  fun h667 h781 h1232 h1252 h1325 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1252 h1252))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_781_1213_1232_1381_1762_1763 (_rows : Prices q) : hit667 q → hit781 q → hit1213 q → hit1232 q → hit1381 q → hit1762 q → hit1763 q → False :=
  fun h667 h781 h1213 h1232 _h1381 _h1762 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up1213 h1213))) (Strict.weak (up1232 h1232))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban667_780_1260_1314_1329_1763 (_rows : Prices q) : hit667 q → hit780 q → hit1260 q → hit1314 q → hit1329 q → hit1763 q → False :=
  fun h667 h780 h1260 h1314 h1329 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up780 h780))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban667_780_1232_1252_1325_1763 (_rows : Prices q) : hit667 q → hit780 q → hit1232 q → hit1252 q → hit1325 q → hit1763 q → False :=
  fun h667 h780 h1232 h1252 _h1325 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up780 h780))) (Strict.weak (up1232 h1232))) (Strict.weak (up1252 h1252))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban667_780_1232_1252_1325_1735 (_rows : Prices q) : hit667 q → hit780 q → hit1232 q → hit1252 q → hit1325 q → hit1735 q → False :=
  fun h667 h780 h1232 h1252 h1325 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up780 h780))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1252 h1252))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_780_1213_1232_1381_1763 (_rows : Prices q) : hit667 q → hit780 q → hit1213 q → hit1232 q → hit1381 q → hit1763 q → False :=
  fun h667 h780 h1213 h1232 _h1381 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up780 h780))) (Strict.weak (up1213 h1213))) (Strict.weak (up1232 h1232))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban667_779_1232_1252_1325_1763 (_rows : Prices q) : hit667 q → hit779 q → hit1232 q → hit1252 q → hit1325 q → hit1763 q → False :=
  fun h667 h779 h1232 h1252 _h1325 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban667_779_1232_1252_1325_1735 (_rows : Prices q) : hit667 q → hit779 q → hit1232 q → hit1252 q → hit1325 q → hit1735 q → False :=
  fun h667 h779 h1232 h1252 h1325 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1252 h1252))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_778_1136_1593 (_rows : Prices q) : hit667 q → hit778 q → hit1136 q → hit1593 q → False :=
  fun h667 h778 h1136 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up778 h778))) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_775_1149_1508_1728 (_rows : Prices q) : hit667 q → hit775 q → hit1149 q → hit1508 q → hit1728 q → False :=
  fun h667 h775 h1149 h1508 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up775 h775))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_774_1149_1508_1593_1728 (_rows : Prices q) : hit667 q → hit774 q → hit1149 q → hit1508 q → hit1593 q → hit1728 q → False :=
  fun h667 h774 h1149 h1508 _h1593 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up774 h774))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem ban667_773_1149_1508_1593_1728 (_rows : Prices q) : hit667 q → hit773 q → hit1149 q → hit1508 q → hit1593 q → hit1728 q → False :=
  fun h667 h773 h1149 h1508 _h1593 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up773 h773))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem ban667_772_1149_1508_1593_1728 (_rows : Prices q) : hit667 q → hit772 q → hit1149 q → hit1508 q → hit1593 q → hit1728 q → False :=
  fun h667 h772 h1149 h1508 _h1593 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up772 h772))) (Strict.weak (up1149 h1149))) (Strict.weak (up1508 h1508))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban667_771_1149_1508_1593_1728 (_rows : Prices q) : hit667 q → hit771 q → hit1149 q → hit1508 q → hit1593 q → hit1728 q → False :=
  fun h667 h771 h1149 h1508 _h1593 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up771 h771))) (Strict.weak (up1149 h1149))) (Strict.weak (up1508 h1508))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban667_766_1149_1508_1593_1728 (_rows : Prices q) : hit667 q → hit766 q → hit1149 q → hit1508 q → hit1593 q → hit1728 q → False :=
  fun h667 h766 h1149 h1508 _h1593 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up766 h766))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem ban667_764_1130_1136_1149_1188_1728 (_rows : Prices q) : hit667 q → hit764 q → hit1130 q → hit1136 q → hit1149 q → hit1188 q → hit1728 q → False :=
  fun h667 h764 h1130 h1136 h1149 _h1188 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up764 h764))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1136 h1136))) (Strict.weak (up1149 h1149))) (Strict.weak (up1728 h1728))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem ban667_739_1252_1381_1710 (_rows : Prices q) : hit667 q → hit739 q → hit1252 q → hit1381 q → hit1710 q → False :=
  fun h667 h739 h1252 h1381 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up739 h739))) (Strict.weak (up1252 h1252))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1710 h1710))) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_738_1188_1232_1325_1762 (_rows : Prices q) : hit667 q → hit738 q → hit1188 q → hit1232 q → hit1325 q → hit1762 q → False :=
  fun _h667 h738 h1188 h1232 h1325 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up1188 h1188))) (Strict.weak (up1232 h1232))) (Strict.weak (up1325 h1325))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban667_736_1130_1149_1720 (_rows : Prices q) : hit667 q → hit736 q → hit1130 q → hit1149 q → hit1720 q → False :=
  fun h667 h736 _h1130 h1149 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban667_735_1329_1728_1729_1762 (_rows : Prices q) : hit667 q → hit735 q → hit1329 q → hit1728 q → hit1729 q → hit1762 q → False :=
  fun h667 h735 h1329 _h1728 h1729 _h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up735 h735))) (Strict.weak (up1329 h1329))) (Strict.weak (up1729 h1729))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) rfl

theorem ban667_735_1130_1149_1720 (_rows : Prices q) : hit667 q → hit735 q → hit1130 q → hit1149 q → hit1720 q → False :=
  fun h667 h735 _h1130 _h1149 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up735 h735))) (Strict.weak (up1720 h1720))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban667_734_1329_1728_1729_1762 (_rows : Prices q) : hit667 q → hit734 q → hit1329 q → hit1728 q → hit1729 q → hit1762 q → False :=
  fun h667 h734 _h1329 _h1728 h1729 _h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up734 h734))) (Strict.weak (up1729 h1729))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban667_733_1710_1722 (_rows : Prices q) : hit667 q → hit733 q → hit1710 q → hit1722 q → False :=
  fun h667 h733 h1710 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up733 h733))) (Strict.weak (up1710 h1710))) (Strict.weak (up1722 h1722))) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban667_733_1188_1232_1325_1762 (_rows : Prices q) : hit667 q → hit733 q → hit1188 q → hit1232 q → hit1325 q → hit1762 q → False :=
  fun _h667 h733 h1188 h1232 h1325 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1232 h1232))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban667_732_1710_1722 (_rows : Prices q) : hit667 q → hit732 q → hit1710 q → hit1722 q → False :=
  fun h667 h732 h1710 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up732 h732))) (Strict.weak (up1710 h1710))) (Strict.weak (up1722 h1722))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban667_732_1329_1729_1762 (_rows : Prices q) : hit667 q → hit732 q → hit1329 q → hit1729 q → hit1762 q → False :=
  fun _h667 h732 h1329 h1729 _h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1329 h1329))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban667_732_1329_1722 (_rows : Prices q) : hit667 q → hit732 q → hit1329 q → hit1722 q → False :=
  fun h667 h732 h1329 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up732 h732))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem ban667_732_1329_1720 (_rows : Prices q) : hit667 q → hit732 q → hit1329 q → hit1720 q → False :=
  fun h667 h732 h1329 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up732 h732))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem ban667_732_1252_1381_1710 (_rows : Prices q) : hit667 q → hit732 q → hit1252 q → hit1381 q → hit1710 q → False :=
  fun h667 h732 h1252 h1381 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up732 h732))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_732_1188_1232_1325_1762 (_rows : Prices q) : hit667 q → hit732 q → hit1188 q → hit1232 q → hit1325 q → hit1762 q → False :=
  fun _h667 h732 h1188 h1232 h1325 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1232 h1232))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban667_731_1710_1722 (_rows : Prices q) : hit667 q → hit731 q → hit1710 q → hit1722 q → False :=
  fun _h667 h731 _h1710 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up1722 h1722))) (rowBound83 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban667_731_1329_1729_1762 (_rows : Prices q) : hit667 q → hit731 q → hit1329 q → hit1729 q → hit1762 q → False :=
  fun _h667 h731 h1329 h1729 _h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up1329 h1329))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem ban667_731_1329_1722 (_rows : Prices q) : hit667 q → hit731 q → hit1329 q → hit1722 q → False :=
  fun h667 h731 h1329 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up731 h731))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban667_731_1329_1720 (_rows : Prices q) : hit667 q → hit731 q → hit1329 q → hit1720 q → False :=
  fun h667 h731 h1329 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up731 h731))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban667_731_1188_1232_1325_1762 (_rows : Prices q) : hit667 q → hit731 q → hit1188 q → hit1232 q → hit1325 q → hit1762 q → False :=
  fun _h667 h731 h1188 h1232 h1325 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1232 h1232))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban667_729_1350_1722 (_rows : Prices q) : hit667 q → hit729 q → hit1350 q → hit1722 q → False :=
  fun h667 h729 h1350 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up729 h729))) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban667_728_1329_1722 (_rows : Prices q) : hit667 q → hit728 q → hit1329 q → hit1722 q → False :=
  fun h667 h728 _h1329 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up728 h728))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban667_728_1329_1720 (_rows : Prices q) : hit667 q → hit728 q → hit1329 q → hit1720 q → False :=
  fun _h667 h728 h1329 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up1329 h1329))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem ban667_728_1252_1381_1710 (_rows : Prices q) : hit667 q → hit728 q → hit1252 q → hit1381 q → hit1710 q → False :=
  fun h667 h728 h1252 h1381 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up728 h728))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_701_1260_1329_1617_1720 (_rows : Prices q) : hit667 q → hit701 q → hit1260 q → hit1329 q → hit1617 q → hit1720 q → False :=
  fun _h667 h701 _h1260 _h1329 _h1617 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up1720 h1720))) (rowBound83 _rows)) (rowBound99 _rows)) rfl

theorem ban667_700_1329_1722 (_rows : Prices q) : hit667 q → hit700 q → hit1329 q → hit1722 q → False :=
  fun h667 h700 h1329 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up700 h700))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban667_675_1508_1593_1713_1715 (_rows : Prices q) : hit667 q → hit675 q → hit1508 q → hit1593 q → hit1713 q → hit1715 q → False :=
  fun h667 h675 h1508 h1593 h1713 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up675 h675))) (Strict.weak (up1508 h1508))) (Strict.weak (up1593 h1593))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1715 h1715))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban667_675_1329_1713_1762 (_rows : Prices q) : hit667 q → hit675 q → hit1329 q → hit1713 q → hit1762 q → False :=
  fun h667 h675 h1329 h1713 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up675 h675))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1713 h1713))) (Strict.weak (up1762 h1762))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem ban667_674_1508_1593_1713_1715 (_rows : Prices q) : hit667 q → hit674 q → hit1508 q → hit1593 q → hit1713 q → hit1715 q → False :=
  fun h667 h674 h1508 h1593 h1713 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1715 h1715))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban667_674_1329_1713_1762 (_rows : Prices q) : hit667 q → hit674 q → hit1329 q → hit1713 q → hit1762 q → False :=
  fun h667 h674 h1329 h1713 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1713 h1713))) (Strict.weak (up1762 h1762))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem ban667_673_1508_1593_1713_1715 (_rows : Prices q) : hit667 q → hit673 q → hit1508 q → hit1593 q → hit1713 q → hit1715 q → False :=
  fun h667 h673 h1508 h1593 h1713 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up673 h673))) (Strict.weak (up673 h673))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1715 h1715))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban667_673_1329_1713_1762 (_rows : Prices q) : hit667 q → hit673 q → hit1329 q → hit1713 q → hit1762 q → False :=
  fun h667 h673 h1329 h1713 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up673 h673))) (Strict.weak (up673 h673))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1713 h1713))) (Strict.weak (up1762 h1762))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem ban667_672_1508_1593_1713_1715 (_rows : Prices q) : hit667 q → hit672 q → hit1508 q → hit1593 q → hit1713 q → hit1715 q → False :=
  fun _h667 h672 _h1508 _h1593 h1713 _h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban667_672_1329_1713_1762 (_rows : Prices q) : hit667 q → hit672 q → hit1329 q → hit1713 q → hit1762 q → False :=
  fun h667 h672 h1329 h1713 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up672 h672))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1762 h1762))) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban667_671_1508_1593_1713_1715 (_rows : Prices q) : hit667 q → hit671 q → hit1508 q → hit1593 q → hit1713 q → hit1715 q → False :=
  fun _h667 h671 _h1508 _h1593 h1713 _h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban667_671_1329_1713_1762 (_rows : Prices q) : hit667 q → hit671 q → hit1329 q → hit1713 q → hit1762 q → False :=
  fun h667 h671 h1329 h1713 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up671 h671))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1762 h1762))) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem ban667_670_1508_1593_1713_1715 (_rows : Prices q) : hit667 q → hit670 q → hit1508 q → hit1593 q → hit1713 q → hit1715 q → False :=
  fun _h667 h670 _h1508 _h1593 h1713 _h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban667_670_1329_1713_1762 (_rows : Prices q) : hit667 q → hit670 q → hit1329 q → hit1713 q → hit1762 q → False :=
  fun h667 h670 h1329 h1713 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up670 h670))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1762 h1762))) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban667_668_1329_1746_1762 (_rows : Prices q) : hit667 q → hit668 q → hit1329 q → hit1746 q → hit1762 q → False :=
  fun _h667 h668 h1329 h1746 _h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) rfl

theorem ban667_668_1329_1713_1762 (_rows : Prices q) : hit667 q → hit668 q → hit1329 q → hit1713 q → hit1762 q → False :=
  fun h667 h668 h1329 h1713 _h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up668 h668))) (Strict.weak (up1329 h1329))) (Strict.weak (up1713 h1713))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban666_1711 (_rows : Prices q) : hit666 q → hit1711 q → False :=
  fun h666 h1711 => Strict.close (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1711 h1711))) (rowBound97 _rows)) rfl

theorem ban666_1696 (_rows : Prices q) : hit666 q → hit1696 q → False :=
  fun h666 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1696 h1696))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban666_1695 (_rows : Prices q) : hit666 q → hit1695 q → False :=
  fun h666 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1695 h1695))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban666_1693 (_rows : Prices q) : hit666 q → hit1693 q → False :=
  fun h666 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1693 h1693))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban666_1692 (_rows : Prices q) : hit666 q → hit1692 q → False :=
  fun h666 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1692 h1692))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban666_1691 (_rows : Prices q) : hit666 q → hit1691 q → False :=
  fun h666 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1691 h1691))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban666_1689 (_rows : Prices q) : hit666 q → hit1689 q → False :=
  fun h666 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1689 h1689))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban666_1688 (_rows : Prices q) : hit666 q → hit1688 q → False :=
  fun h666 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1688 h1688))) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban666_1599_1722 (_rows : Prices q) : hit666 q → hit1599 q → hit1722 q → False :=
  fun h666 h1599 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up1599 h1599))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem ban666_1599_1710 (_rows : Prices q) : hit666 q → hit1599 q → hit1710 q → False :=
  fun h666 h1599 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up1599 h1599))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem ban666_1589_1763 (_rows : Prices q) : hit666 q → hit1589 q → hit1763 q → False :=
  fun h666 h1589 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up1589 h1589))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem ban666_1589_1591_1652 (_rows : Prices q) : hit666 q → hit1589 q → hit1591 q → hit1652 q → False :=
  fun h666 h1589 h1591 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1589 h1589))) (Strict.weak (up1591 h1591))) (Strict.weak (up1652 h1652))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) rfl

theorem ban666_1588_1763 (_rows : Prices q) : hit666 q → hit1588 q → hit1763 q → False :=
  fun h666 h1588 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1588 h1588))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban666_1587 (_rows : Prices q) : hit666 q → hit1587 q → False :=
  fun h666 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) rfl

theorem ban666_1586 (_rows : Prices q) : hit666 q → hit1586 q → False :=
  fun h666 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban666_1581 (_rows : Prices q) : hit666 q → hit1581 q → False :=
  fun h666 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1581 h1581))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban666_1580 (_rows : Prices q) : hit666 q → hit1580 q → False :=
  fun h666 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1580 h1580))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem ban666_1576 (_rows : Prices q) : hit666 q → hit1576 q → False :=
  fun h666 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1576 h1576))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban666_1572 (_rows : Prices q) : hit666 q → hit1572 q → False :=
  fun h666 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1572 h1572))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem ban666_1569_1763 (_rows : Prices q) : hit666 q → hit1569 q → hit1763 q → False :=
  fun h666 h1569 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up1569 h1569))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) rfl

theorem ban666_1567 (_rows : Prices q) : hit666 q → hit1567 q → False :=
  fun h666 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1567 h1567))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban666_1562 (_rows : Prices q) : hit666 q → hit1562 q → False :=
  fun h666 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1562 h1562))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem ban666_1554 (_rows : Prices q) : hit666 q → hit1554 q → False :=
  fun h666 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem ban666_1552 (_rows : Prices q) : hit666 q → hit1552 q → False :=
  fun h666 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban666_1549 (_rows : Prices q) : hit666 q → hit1549 q → False :=
  fun h666 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban666_1546 (_rows : Prices q) : hit666 q → hit1546 q → False :=
  fun h666 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban666_1543 (_rows : Prices q) : hit666 q → hit1543 q → False :=
  fun h666 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem ban666_1541 (_rows : Prices q) : hit666 q → hit1541 q → False :=
  fun h666 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) rfl

theorem ban666_1540 (_rows : Prices q) : hit666 q → hit1540 q → False :=
  fun h666 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban666_1534 (_rows : Prices q) : hit666 q → hit1534 q → False :=
  fun h666 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban666_1525 (_rows : Prices q) : hit666 q → hit1525 q → False :=
  fun h666 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem ban666_1514 (_rows : Prices q) : hit666 q → hit1514 q → False :=
  fun h666 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban666_1512 (_rows : Prices q) : hit666 q → hit1512 q → False :=
  fun h666 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban666_1506_1569 (_rows : Prices q) : hit666 q → hit1506 q → hit1569 q → False :=
  fun h666 h1506 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1506 h1506))) (Strict.weak (up1569 h1569))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) rfl

theorem ban666_1502_1694 (_rows : Prices q) : hit666 q → hit1502 q → hit1694 q → False :=
  fun h666 h1502 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) rfl

theorem ban666_1486_1553 (_rows : Prices q) : hit666 q → hit1486 q → hit1553 q → False :=
  fun h666 h1486 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1486 h1486))) (Strict.weak (up1553 h1553))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) rfl

theorem ban666_1447 (_rows : Prices q) : hit666 q → hit1447 q → False :=
  fun h666 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up1447 h1447))) (Strict.weak (up1447 h1447))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem ban666_1406_1763 (_rows : Prices q) : hit666 q → hit1406 q → hit1763 q → False :=
  fun h666 h1406 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up1406 h1406))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban666_1405 (_rows : Prices q) : hit666 q → hit1405 q → False :=
  fun h666 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1405 h1405))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound90 _rows)) rfl

theorem ban666_1389_1763 (_rows : Prices q) : hit666 q → hit1389 q → hit1763 q → False :=
  fun h666 h1389 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1389 h1389))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem ban666_1382_1588 (_rows : Prices q) : hit666 q → hit1382 q → hit1588 q → False :=
  fun h666 h1382 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1382 h1382))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban666_1381_1728 (_rows : Prices q) : hit666 q → hit1381 q → hit1728 q → False :=
  fun h666 h1381 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1381 h1381))) (Strict.weak (up1728 h1728))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) rfl

theorem ban666_1375_1591 (_rows : Prices q) : hit666 q → hit1375 q → hit1591 q → False :=
  fun h666 h1375 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1375 h1375))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban666_1369 (_rows : Prices q) : hit666 q → hit1369 q → False :=
  fun h666 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1369 h1369))) (rowBound55 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban666_1365_1591 (_rows : Prices q) : hit666 q → hit1365 q → hit1591 q → False :=
  fun h666 h1365 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1365 h1365))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban666_1364_1762 (_rows : Prices q) : hit666 q → hit1364 q → hit1762 q → False :=
  fun h666 h1364 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1364 h1364))) (Strict.weak (up1762 h1762))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban666_1364_1739 (_rows : Prices q) : hit666 q → hit1364 q → hit1739 q → False :=
  fun h666 h1364 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1364 h1364))) (Strict.weak (up1739 h1739))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban666_1360 (_rows : Prices q) : hit666 q → hit1360 q → False :=
  fun h666 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1360 h1360))) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban666_1355_1704_1763 (_rows : Prices q) : hit666 q → hit1355 q → hit1704 q → hit1763 q → False :=
  fun h666 h1355 h1704 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1704 h1704))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban666_1355_1704_1762 (_rows : Prices q) : hit666 q → hit1355 q → hit1704 q → hit1762 q → False :=
  fun _h666 h1355 h1704 _h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1704 h1704))) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem ban666_1355_1694_1763 (_rows : Prices q) : hit666 q → hit1355 q → hit1694 q → hit1763 q → False :=
  fun h666 h1355 h1694 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1694 h1694))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban666_1355_1690_1763 (_rows : Prices q) : hit666 q → hit1355 q → hit1690 q → hit1763 q → False :=
  fun h666 h1355 h1690 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1355 h1355))) (Strict.weak (up1690 h1690))) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) rfl

theorem ban666_1355_1690_1762 (_rows : Prices q) : hit666 q → hit1355 q → hit1690 q → hit1762 q → False :=
  fun h666 h1355 h1690 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1690 h1690))) (Strict.weak (up1762 h1762))) (rowBound56 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban666_1355_1584_1763 (_rows : Prices q) : hit666 q → hit1355 q → hit1584 q → hit1763 q → False :=
  fun h666 h1355 h1584 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up1355 h1355))) (Strict.weak (up1584 h1584))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem ban666_1355_1578_1763 (_rows : Prices q) : hit666 q → hit1355 q → hit1578 q → hit1763 q → False :=
  fun h666 h1355 h1578 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1355 h1355))) (Strict.weak (up1578 h1578))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) rfl

theorem ban666_1355_1527_1763 (_rows : Prices q) : hit666 q → hit1355 q → hit1527 q → hit1763 q → False :=
  fun h666 h1355 h1527 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1355 h1355))) (Strict.weak (up1527 h1527))) (Strict.weak (up1763 h1763))) (rowBound90 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem ban666_1355_1446 (_rows : Prices q) : hit666 q → hit1355 q → hit1446 q → False :=
  fun h666 h1355 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1446 h1446))) (rowBound60 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban666_1354_1763 (_rows : Prices q) : hit666 q → hit1354 q → hit1763 q → False :=
  fun h666 h1354 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1354 h1354))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) rfl

theorem ban666_1354_1762 (_rows : Prices q) : hit666 q → hit1354 q → hit1762 q → False :=
  fun h666 h1354 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1354 h1354))) (Strict.weak (up1762 h1762))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound95 _rows)) rfl

theorem ban666_1343_1374 (_rows : Prices q) : hit666 q → hit1343 q → hit1374 q → False :=
  fun h666 h1343 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1343 h1343))) (Strict.weak (up1374 h1374))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) rfl

theorem ban666_1341_1355_1551 (_rows : Prices q) : hit666 q → hit1341 q → hit1355 q → hit1551 q → False :=
  fun h666 h1341 h1355 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1551 h1551))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban666_1329_1583_1763 (_rows : Prices q) : hit666 q → hit1329 q → hit1583 q → hit1763 q → False :=
  fun h666 h1329 h1583 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up1329 h1329))) (Strict.weak (up1583 h1583))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem ban666_1329_1548_1763 (_rows : Prices q) : hit666 q → hit1329 q → hit1548 q → hit1763 q → False :=
  fun h666 h1329 h1548 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1548 h1548))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem ban666_1329_1527_1763 (_rows : Prices q) : hit666 q → hit1329 q → hit1527 q → hit1763 q → False :=
  fun h666 h1329 h1527 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1329 h1329))) (Strict.weak (up1527 h1527))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban666_1329_1449_1763 (_rows : Prices q) : hit666 q → hit1329 q → hit1449 q → hit1763 q → False :=
  fun h666 h1329 h1449 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1329 h1329))) (Strict.weak (up1449 h1449))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) rfl

theorem ban666_1329_1341_1551 (_rows : Prices q) : hit666 q → hit1329 q → hit1341 q → hit1551 q → False :=
  fun h666 _h1329 _h1341 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1551 h1551))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem ban666_1325_1593 (_rows : Prices q) : hit666 q → hit1325 q → hit1593 q → False :=
  fun h666 h1325 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1325 h1325))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban666_1325_1529 (_rows : Prices q) : hit666 q → hit1325 q → hit1529 q → False :=
  fun h666 h1325 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up1325 h1325))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem ban666_1325_1355_1449 (_rows : Prices q) : hit666 q → hit1325 q → hit1355 q → hit1449 q → False :=
  fun h666 h1325 h1355 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up1325 h1325))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban666_1318_1591 (_rows : Prices q) : hit666 q → hit1318 q → hit1591 q → False :=
  fun h666 h1318 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1318 h1318))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban666_1307_1325_1763 (_rows : Prices q) : hit666 q → hit1307 q → hit1325 q → hit1763 q → False :=
  fun h666 h1307 h1325 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1307 h1307))) (Strict.weak (up1325 h1325))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound94 _rows)) rfl

theorem ban666_1266_1342_1355_1569 (_rows : Prices q) : hit666 q → hit1266 q → hit1342 q → hit1355 q → hit1569 q → False :=
  fun h666 h1266 h1342 h1355 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up1266 h1266))) (Strict.weak (up1342 h1342))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban666_1263_1342_1355_1569 (_rows : Prices q) : hit666 q → hit1263 q → hit1342 q → hit1355 q → hit1569 q → False :=
  fun h666 h1263 h1342 h1355 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up1263 h1263))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban666_1261_1342_1355_1569 (_rows : Prices q) : hit666 q → hit1261 q → hit1342 q → hit1355 q → hit1569 q → False :=
  fun h666 h1261 h1342 h1355 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up1261 h1261))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban666_1260_1342_1355_1569 (_rows : Prices q) : hit666 q → hit1260 q → hit1342 q → hit1355 q → hit1569 q → False :=
  fun h666 h1260 h1342 h1355 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up1260 h1260))) (Strict.weak (up1342 h1342))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban666_1259_1342_1355_1569 (_rows : Prices q) : hit666 q → hit1259 q → hit1342 q → hit1355 q → hit1569 q → False :=
  fun h666 h1259 h1342 h1355 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up1259 h1259))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban666_1256_1342_1355_1569 (_rows : Prices q) : hit666 q → hit1256 q → hit1342 q → hit1355 q → hit1569 q → False :=
  fun h666 h1256 h1342 h1355 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up1256 h1256))) (Strict.weak (up1342 h1342))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban666_1253_1342_1355_1569 (_rows : Prices q) : hit666 q → hit1253 q → hit1342 q → hit1355 q → hit1569 q → False :=
  fun h666 h1253 h1342 h1355 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up1253 h1253))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban666_1252_1342_1355_1569 (_rows : Prices q) : hit666 q → hit1252 q → hit1342 q → hit1355 q → hit1569 q → False :=
  fun h666 h1252 h1342 h1355 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up1252 h1252))) (Strict.weak (up1342 h1342))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban666_1250_1342_1355_1569 (_rows : Prices q) : hit666 q → hit1250 q → hit1342 q → hit1355 q → hit1569 q → False :=
  fun h666 h1250 h1342 h1355 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up1250 h1250))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban666_1242_1502 (_rows : Prices q) : hit666 q → hit1242 q → hit1502 q → False :=
  fun h666 h1242 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1242 h1242))) (Strict.weak (up1502 h1502))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem ban666_1236_1325_1762 (_rows : Prices q) : hit666 q → hit1236 q → hit1325 q → hit1762 q → False :=
  fun h666 h1236 h1325 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1236 h1236))) (Strict.weak (up1325 h1325))) (Strict.weak (up1762 h1762))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban666_1236_1325_1342 (_rows : Prices q) : hit666 q → hit1236 q → hit1325 q → hit1342 q → False :=
  fun h666 h1236 h1325 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1236 h1236))) (Strict.weak (up1325 h1325))) (Strict.weak (up1342 h1342))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban666_1233 (_rows : Prices q) : hit666 q → hit1233 q → False :=
  fun h666 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1233 h1233))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban666_1232_1504_1694 (_rows : Prices q) : hit666 q → hit1232 q → hit1504 q → hit1694 q → False :=
  fun h666 h1232 h1504 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1232 h1232))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1694 h1694))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) rfl

theorem ban666_1232_1355_1762 (_rows : Prices q) : hit666 q → hit1232 q → hit1355 q → hit1762 q → False :=
  fun h666 h1232 h1355 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1232 h1232))) (Strict.weak (up1355 h1355))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) rfl

theorem ban666_1232_1325_1342 (_rows : Prices q) : hit666 q → hit1232 q → hit1325 q → hit1342 q → False :=
  fun h666 h1232 h1325 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1232 h1232))) (Strict.weak (up1325 h1325))) (Strict.weak (up1342 h1342))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban666_1231_1329_1762 (_rows : Prices q) : hit666 q → hit1231 q → hit1329 q → hit1762 q → False :=
  fun h666 h1231 _h1329 _h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1231 h1231))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban666_1230 (_rows : Prices q) : hit666 q → hit1230 q → False :=
  fun h666 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1230 h1230))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban666_1229 (_rows : Prices q) : hit666 q → hit1229 q → False :=
  fun h666 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1229 h1229))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban666_1228_1329_1762 (_rows : Prices q) : hit666 q → hit1228 q → hit1329 q → hit1762 q → False :=
  fun h666 h1228 _h1329 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1228 h1228))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban666_1183_1446 (_rows : Prices q) : hit666 q → hit1183 q → hit1446 q → False :=
  fun h666 h1183 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1183 h1183))) (Strict.weak (up1446 h1446))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) rfl

theorem ban666_1183_1430 (_rows : Prices q) : hit666 q → hit1183 q → hit1430 q → False :=
  fun h666 h1183 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1183 h1183))) (Strict.weak (up1430 h1430))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem ban666_1171_1329_1551_1763 (_rows : Prices q) : hit666 q → hit1171 q → hit1329 q → hit1551 q → hit1763 q → False :=
  fun h666 h1171 h1329 h1551 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up1171 h1171))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1551 h1551))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban666_1170_1728 (_rows : Prices q) : hit666 q → hit1170 q → hit1728 q → False :=
  fun h666 h1170 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1170 h1170))) (Strict.weak (up1728 h1728))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban666_1141_1593 (_rows : Prices q) : hit666 q → hit1141 q → hit1593 q → False :=
  fun h666 h1141 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1141 h1141))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban666_1141_1588 (_rows : Prices q) : hit666 q → hit1141 q → hit1588 q → False :=
  fun h666 h1141 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1141 h1141))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban666_1141_1569 (_rows : Prices q) : hit666 q → hit1141 q → hit1569 q → False :=
  fun h666 h1141 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1141 h1141))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban666_1140_1728 (_rows : Prices q) : hit666 q → hit1140 q → hit1728 q → False :=
  fun h666 h1140 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1140 h1140))) (Strict.weak (up1728 h1728))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) rfl

theorem ban666_1136_1593 (_rows : Prices q) : hit666 q → hit1136 q → hit1593 q → False :=
  fun h666 h1136 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1136 h1136))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban666_1136_1588 (_rows : Prices q) : hit666 q → hit1136 q → hit1588 q → False :=
  fun h666 h1136 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1136 h1136))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban666_1136_1535 (_rows : Prices q) : hit666 q → hit1136 q → hit1535 q → False :=
  fun h666 h1136 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up1136 h1136))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban666_1130_1687 (_rows : Prices q) : hit666 q → hit1130 q → hit1687 q → False :=
  fun h666 h1130 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1687 h1687))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban666_1130_1170_1722 (_rows : Prices q) : hit666 q → hit1130 q → hit1170 q → hit1722 q → False :=
  fun h666 h1130 h1170 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1170 h1170))) (Strict.weak (up1722 h1722))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban666_1128_1694_1763 (_rows : Prices q) : hit666 q → hit1128 q → hit1694 q → hit1763 q → False :=
  fun h666 h1128 h1694 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1694 h1694))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem ban666_1128_1550 (_rows : Prices q) : hit666 q → hit1128 q → hit1550 q → False :=
  fun h666 h1128 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1128 h1128))) (Strict.weak (up1550 h1550))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) rfl

theorem ban666_1128_1398 (_rows : Prices q) : hit666 q → hit1128 q → hit1398 q → False :=
  fun h666 h1128 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up1128 h1128))) (Strict.weak (up1398 h1398))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban666_1128_1381_1661 (_rows : Prices q) : hit666 q → hit1128 q → hit1381 q → hit1661 q → False :=
  fun _h666 h1128 h1381 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1128 h1128))) (Strict.weak (up1381 h1381))) (Strict.weak (up1661 h1661))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban666_1128_1381_1649 (_rows : Prices q) : hit666 q → hit1128 q → hit1381 q → hit1649 q → False :=
  fun h666 h1128 h1381 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1649 h1649))) (rowBound55 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban666_1128_1381_1647 (_rows : Prices q) : hit666 q → hit1128 q → hit1381 q → hit1647 q → False :=
  fun _h666 h1128 h1381 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1381 h1381))) (Strict.weak (up1647 h1647))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound92 _rows)) rfl

theorem ban666_1128_1364_1649 (_rows : Prices q) : hit666 q → hit1128 q → hit1364 q → hit1649 q → False :=
  fun h666 h1128 h1364 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1364 h1364))) (Strict.weak (up1649 h1649))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban666_1128_1364_1506_1694 (_rows : Prices q) : hit666 q → hit1128 q → hit1364 q → hit1506 q → hit1694 q → False :=
  fun h666 h1128 h1364 h1506 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1128 h1128))) (Strict.weak (up1364 h1364))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1694 h1694))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban666_1128_1186_1449 (_rows : Prices q) : hit666 q → hit1128 q → hit1186 q → hit1449 q → False :=
  fun _h666 h1128 h1186 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1186 h1186))) (Strict.weak (up1449 h1449))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound92 _rows)) rfl

theorem ban666_1128_1135_1186_1735 (_rows : Prices q) : hit666 q → hit1128 q → hit1135 q → hit1186 q → hit1735 q → False :=
  fun h666 h1128 h1135 _h1186 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1135 h1135))) (Strict.weak (up1735 h1735))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem ban666_1127_1364_1763 (_rows : Prices q) : hit666 q → hit1127 q → hit1364 q → hit1763 q → False :=
  fun h666 _h1127 h1364 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1364 h1364))) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) rfl

theorem ban666_1125_1763 (_rows : Prices q) : hit666 q → hit1125 q → hit1763 q → False :=
  fun h666 h1125 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1125 h1125))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban666_1125_1687 (_rows : Prices q) : hit666 q → hit1125 q → hit1687 q → False :=
  fun h666 h1125 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1687 h1687))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban666_1125_1588_1652 (_rows : Prices q) : hit666 q → hit1125 q → hit1588 q → hit1652 q → False :=
  fun h666 h1125 h1588 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1125 h1125))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1652 h1652))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban666_1125_1506_1694 (_rows : Prices q) : hit666 q → hit1125 q → hit1506 q → hit1694 q → False :=
  fun h666 h1125 h1506 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1125 h1125))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1694 h1694))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban666_1125_1506_1690 (_rows : Prices q) : hit666 q → hit1125 q → hit1506 q → hit1690 q → False :=
  fun h666 h1125 h1506 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1125 h1125))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1690 h1690))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban666_1125_1486_1694 (_rows : Prices q) : hit666 q → hit1125 q → hit1486 q → hit1694 q → False :=
  fun h666 h1125 h1486 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1125 h1125))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1694 h1694))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban666_1125_1473 (_rows : Prices q) : hit666 q → hit1125 q → hit1473 q → False :=
  fun h666 h1125 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban666_1125_1463 (_rows : Prices q) : hit666 q → hit1125 q → hit1463 q → False :=
  fun h666 h1125 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1463 h1463))) (Strict.weak (up1463 h1463))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban666_1125_1460 (_rows : Prices q) : hit666 q → hit1125 q → hit1460 q → False :=
  fun h666 h1125 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1125 h1125))) (Strict.weak (up1460 h1460))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) rfl

theorem ban666_1125_1454 (_rows : Prices q) : hit666 q → hit1125 q → hit1454 q → False :=
  fun h666 h1125 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban666_1125_1183_1555 (_rows : Prices q) : hit666 q → hit1125 q → hit1183 q → hit1555 q → False :=
  fun h666 h1125 h1183 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1125 h1125))) (Strict.weak (up1183 h1183))) (Strict.weak (up1555 h1555))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban666_1123_1739 (_rows : Prices q) : hit666 q → hit1123 q → hit1739 q → False :=
  fun h666 h1123 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1123 h1123))) (Strict.weak (up1739 h1739))) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban666_1122_1702 (_rows : Prices q) : hit666 q → hit1122 q → hit1702 q → False :=
  fun h666 h1122 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up1122 h1122))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban666_1122_1154 (_rows : Prices q) : hit666 q → hit1122 q → hit1154 q → False :=
  fun h666 h1122 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1122 h1122))) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound92 _rows)) rfl

theorem ban666_1106 (_rows : Prices q) : hit666 q → hit1106 q → False :=
  fun h666 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1106 h1106))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound92 _rows)) rfl

theorem ban666_957_1128_1441_1738 (_rows : Prices q) : hit666 q → hit957 q → hit1128 q → hit1441 q → hit1738 q → False :=
  fun h666 h957 _h1128 _h1441 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up957 h957))) (Strict.weak (up1738 h1738))) (rowBound56 _rows)) (rowBound97 _rows)) rfl

theorem ban666_945 (_rows : Prices q) : hit666 q → hit945 q → False :=
  fun h666 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up945 h945))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban666_944_1763 (_rows : Prices q) : hit666 q → hit944 q → hit1763 q → False :=
  fun h666 h944 _h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up944 h944))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem ban666_943_1763 (_rows : Prices q) : hit666 q → hit943 q → hit1763 q → False :=
  fun h666 h943 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up943 h943))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban666_943_1127_1748 (_rows : Prices q) : hit666 q → hit943 q → hit1127 q → hit1748 q → False :=
  fun h666 h943 h1127 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up943 h943))) (Strict.weak (up1127 h1127))) (Strict.weak (up1748 h1748))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem ban666_936 (_rows : Prices q) : hit666 q → hit936 q → False :=
  fun h666 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up936 h936))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban666_816_1128_1710_1722 (_rows : Prices q) : hit666 q → hit816 q → hit1128 q → hit1710 q → hit1722 q → False :=
  fun h666 h816 h1128 h1710 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up816 h816))) (Strict.weak (up1128 h1128))) (Strict.weak (up1710 h1710))) (Strict.weak (up1722 h1722))) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban666_809_1128_1710_1720 (_rows : Prices q) : hit666 q → hit809 q → hit1128 q → hit1710 q → hit1720 q → False :=
  fun h666 h809 h1128 h1710 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up1128 h1128))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban666_787_1728 (_rows : Prices q) : hit666 q → hit787 q → hit1728 q → False :=
  fun h666 h787 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up787 h787))) (Strict.weak (up1728 h1728))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) rfl

theorem ban665_1711 (_rows : Prices q) : hit665 q → hit1711 q → False :=
  fun h665 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1711 h1711))) (rowBound91 _rows)) (rowBound98 _rows)) rfl

theorem ban665_1653 (_rows : Prices q) : hit665 q → hit1653 q → False :=
  fun h665 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1653 h1653))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban665_1649 (_rows : Prices q) : hit665 q → hit1649 q → False :=
  fun h665 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1649 h1649))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban665_1642 (_rows : Prices q) : hit665 q → hit1642 q → False :=
  fun h665 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1642 h1642))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban665_1508_1763 (_rows : Prices q) : hit665 q → hit1508 q → hit1763 q → False :=
  fun h665 h1508 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1508 h1508))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban665_1506_1578 (_rows : Prices q) : hit665 q → hit1506 q → hit1578 q → False :=
  fun _h665 h1506 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban665_1502 (_rows : Prices q) : hit665 q → hit1502 q → False :=
  fun h665 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) rfl

theorem ban665_1496 (_rows : Prices q) : hit665 q → hit1496 q → False :=
  fun h665 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1496 h1496))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban665_1495 (_rows : Prices q) : hit665 q → hit1495 q → False :=
  fun h665 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1495 h1495))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem ban665_1491 (_rows : Prices q) : hit665 q → hit1491 q → False :=
  fun h665 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) rfl

theorem ban665_1486_1763 (_rows : Prices q) : hit665 q → hit1486 q → hit1763 q → False :=
  fun h665 h1486 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up665 h665))) (Strict.weak (up1486 h1486))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) rfl

theorem ban665_1486_1593 (_rows : Prices q) : hit665 q → hit1486 q → hit1593 q → False :=
  fun h665 h1486 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1486 h1486))) (Strict.weak (up1593 h1593))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem ban665_1473_1763 (_rows : Prices q) : hit665 q → hit1473 q → hit1763 q → False :=
  fun h665 h1473 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up665 h665))) (Strict.weak (up1473 h1473))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) rfl

theorem ban665_1471 (_rows : Prices q) : hit665 q → hit1471 q → False :=
  fun h665 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban665_1462_1593 (_rows : Prices q) : hit665 q → hit1462 q → hit1593 q → False :=
  fun h665 h1462 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1462 h1462))) (Strict.weak (up1593 h1593))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem ban665_1462_1540 (_rows : Prices q) : hit665 q → hit1462 q → hit1540 q → False :=
  fun h665 h1462 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up665 h665))) (Strict.weak (up1462 h1462))) (Strict.weak (up1540 h1540))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban665_1461 (_rows : Prices q) : hit665 q → hit1461 q → False :=
  fun h665 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban665_1460 (_rows : Prices q) : hit665 q → hit1460 q → False :=
  fun h665 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1460 h1460))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem ban665_1455 (_rows : Prices q) : hit665 q → hit1455 q → False :=
  fun h665 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) rfl

theorem ban665_1454 (_rows : Prices q) : hit665 q → hit1454 q → False :=
  fun h665 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) rfl

theorem ban665_1430 (_rows : Prices q) : hit665 q → hit1430 q → False :=
  fun h665 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) rfl

theorem ban665_1406_1652 (_rows : Prices q) : hit665 q → hit1406 q → hit1652 q → False :=
  fun h665 h1406 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1406 h1406))) (Strict.weak (up1652 h1652))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound91 _rows)) rfl

theorem ban665_1391_1763 (_rows : Prices q) : hit665 q → hit1391 q → hit1763 q → False :=
  fun h665 h1391 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1391 h1391))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem ban665_1375_1763 (_rows : Prices q) : hit665 q → hit1375 q → hit1763 q → False :=
  fun h665 h1375 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1375 h1375))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) rfl

theorem ban665_1375_1762 (_rows : Prices q) : hit665 q → hit1375 q → hit1762 q → False :=
  fun h665 h1375 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1375 h1375))) (Strict.weak (up1762 h1762))) (rowBound55 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban665_1374_1508 (_rows : Prices q) : hit665 q → hit1374 q → hit1508 q → False :=
  fun h665 h1374 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1374 h1374))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban665_1369 (_rows : Prices q) : hit665 q → hit1369 q → False :=
  fun h665 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1369 h1369))) (rowBound55 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban665_1365_1762 (_rows : Prices q) : hit665 q → hit1365 q → hit1762 q → False :=
  fun h665 h1365 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1365 h1365))) (Strict.weak (up1762 h1762))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban665_1360 (_rows : Prices q) : hit665 q → hit1360 q → False :=
  fun h665 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1360 h1360))) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban665_1343_1355 (_rows : Prices q) : hit665 q → hit1343 q → hit1355 q → False :=
  fun h665 h1343 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1343 h1343))) (Strict.weak (up1355 h1355))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) rfl

theorem ban665_1342_1425_1484 (_rows : Prices q) : hit665 q → hit1342 q → hit1425 q → hit1484 q → False :=
  fun h665 _h1342 _h1425 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1484 h1484))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban665_1325_1770 (_rows : Prices q) : hit665 q → hit1325 q → hit1770 q → False :=
  fun h665 h1325 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1325 h1325))) (Strict.weak (up1770 h1770))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban665_1256_1722_1763 (_rows : Prices q) : hit665 q → hit1256 q → hit1722 q → hit1763 q → False :=
  fun h665 h1256 h1722 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up665 h665))) (Strict.weak (up1256 h1256))) (Strict.weak (up1722 h1722))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban665_1255 (_rows : Prices q) : hit665 q → hit1255 q → False :=
  fun h665 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1255 h1255))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem ban665_1252_1324_1762 (_rows : Prices q) : hit665 q → hit1252 q → hit1324 q → hit1762 q → False :=
  fun h665 h1252 h1324 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1252 h1252))) (Strict.weak (up1324 h1324))) (Strict.weak (up1762 h1762))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban665_1250 (_rows : Prices q) : hit665 q → hit1250 q → False :=
  fun h665 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1250 h1250))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem ban665_1223_1381_1762 (_rows : Prices q) : hit665 q → hit1223 q → hit1381 q → hit1762 q → False :=
  fun h665 h1223 h1381 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1381 h1381))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban665_1217_1381_1762 (_rows : Prices q) : hit665 q → hit1217 q → hit1381 q → hit1762 q → False :=
  fun h665 h1217 h1381 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1217 h1217))) (Strict.weak (up1381 h1381))) (Strict.weak (up1762 h1762))) (rowBound55 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban665_1214_1762 (_rows : Prices q) : hit665 q → hit1214 q → hit1762 q → False :=
  fun h665 h1214 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1214 h1214))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound55 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban665_1213_1381_1762 (_rows : Prices q) : hit665 q → hit1213 q → hit1381 q → hit1762 q → False :=
  fun h665 h1213 h1381 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1213 h1213))) (Strict.weak (up1381 h1381))) (Strict.weak (up1762 h1762))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban665_1207_1762 (_rows : Prices q) : hit665 q → hit1207 q → hit1762 q → False :=
  fun h665 h1207 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1207 h1207))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban665_1207_1324 (_rows : Prices q) : hit665 q → hit1207 q → hit1324 q → False :=
  fun h665 h1207 _h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1207 h1207))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban665_1206_1762 (_rows : Prices q) : hit665 q → hit1206 q → hit1762 q → False :=
  fun h665 h1206 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1206 h1206))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban665_1206_1324 (_rows : Prices q) : hit665 q → hit1206 q → hit1324 q → False :=
  fun h665 h1206 _h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1206 h1206))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban665_1187_1763 (_rows : Prices q) : hit665 q → hit1187 q → hit1763 q → False :=
  fun h665 h1187 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1187 h1187))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem ban665_1183_1512 (_rows : Prices q) : hit665 q → hit1183 q → hit1512 q → False :=
  fun h665 h1183 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1183 h1183))) (Strict.weak (up1512 h1512))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound99 _rows)) rfl

theorem ban665_1141_1757 (_rows : Prices q) : hit665 q → hit1141 q → hit1757 q → False :=
  fun h665 h1141 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1141 h1141))) (Strict.weak (up1757 h1757))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) rfl

theorem ban665_1141_1728 (_rows : Prices q) : hit665 q → hit1141 q → hit1728 q → False :=
  fun h665 h1141 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1141 h1141))) (Strict.weak (up1728 h1728))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) rfl

theorem ban665_1141_1586 (_rows : Prices q) : hit665 q → hit1141 q → hit1586 q → False :=
  fun h665 h1141 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1141 h1141))) (Strict.weak (up1586 h1586))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban665_1141_1541 (_rows : Prices q) : hit665 q → hit1141 q → hit1541 q → False :=
  fun h665 h1141 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up665 h665))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound70 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban665_1141_1540 (_rows : Prices q) : hit665 q → hit1141 q → hit1540 q → False :=
  fun h665 h1141 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban665_1141_1365_1569 (_rows : Prices q) : hit665 q → hit1141 q → hit1365 q → hit1569 q → False :=
  fun h665 h1141 h1365 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1141 h1141))) (Strict.weak (up1365 h1365))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban665_1135_1508 (_rows : Prices q) : hit665 q → hit1135 q → hit1508 q → False :=
  fun h665 h1135 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1135 h1135))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban665_1130_1214 (_rows : Prices q) : hit665 q → hit1130 q → hit1214 q → False :=
  fun h665 h1130 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1214 h1214))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban665_1128_1763 (_rows : Prices q) : hit665 q → hit1128 q → hit1763 q → False :=
  fun h665 h1128 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1128 h1128))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound94 _rows)) rfl

theorem ban665_1128_1728 (_rows : Prices q) : hit665 q → hit1128 q → hit1728 q → False :=
  fun h665 h1128 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1728 h1728))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem ban665_1128_1508_1690 (_rows : Prices q) : hit665 q → hit1128 q → hit1508 q → hit1690 q → False :=
  fun h665 h1128 h1508 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1128 h1128))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1690 h1690))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban665_1128_1506_1694 (_rows : Prices q) : hit665 q → hit1128 q → hit1506 q → hit1694 q → False :=
  fun h665 h1128 h1506 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1128 h1128))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1694 h1694))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban665_1125_1648_1758 (_rows : Prices q) : hit665 q → hit1125 q → hit1648 q → hit1758 q → False :=
  fun h665 h1125 h1648 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1125 h1125))) (Strict.weak (up1648 h1648))) (Strict.weak (up1758 h1758))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban665_1125_1648_1749 (_rows : Prices q) : hit665 q → hit1125 q → hit1648 q → hit1749 q → False :=
  fun h665 h1125 h1648 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1648 h1648))) (Strict.weak (up1749 h1749))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban665_1125_1648_1735 (_rows : Prices q) : hit665 q → hit1125 q → hit1648 q → hit1735 q → False :=
  fun h665 h1125 h1648 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1648 h1648))) (Strict.weak (up1735 h1735))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) rfl

theorem ban665_1125_1506_1690 (_rows : Prices q) : hit665 q → hit1125 q → hit1506 q → hit1690 q → False :=
  fun h665 h1125 h1506 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up665 h665))) (Strict.weak (up1125 h1125))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1690 h1690))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban665_1125_1463 (_rows : Prices q) : hit665 q → hit1125 q → hit1463 q → False :=
  fun h665 h1125 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1463 h1463))) (Strict.weak (up1463 h1463))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban665_1125_1233_1648 (_rows : Prices q) : hit665 q → hit1125 q → hit1233 q → hit1648 q → False :=
  fun h665 h1125 h1233 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1233 h1233))) (Strict.weak (up1648 h1648))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban665_1125_1186_1524 (_rows : Prices q) : hit665 q → hit1125 q → hit1186 q → hit1524 q → False :=
  fun h665 h1125 h1186 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1125 h1125))) (Strict.weak (up1186 h1186))) (Strict.weak (up1524 h1524))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban665_1125_1149_1224_1728 (_rows : Prices q) : hit665 q → hit1125 q → hit1149 q → hit1224 q → hit1728 q → False :=
  fun h665 h1125 h1149 h1224 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up665 h665))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1149 h1149))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1728 h1728))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban665_1125_1141_1591_1648 (_rows : Prices q) : hit665 q → hit1125 q → hit1141 q → hit1591 q → hit1648 q → False :=
  fun h665 h1125 h1141 h1591 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1125 h1125))) (Strict.weak (up1141 h1141))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1648 h1648))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban665_1125_1136_1739 (_rows : Prices q) : hit665 q → hit1125 q → hit1136 q → hit1739 q → False :=
  fun h665 h1125 h1136 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1136 h1136))) (Strict.weak (up1739 h1739))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban665_1125_1136_1735 (_rows : Prices q) : hit665 q → hit1125 q → hit1136 q → hit1735 q → False :=
  fun h665 h1125 h1136 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1136 h1136))) (Strict.weak (up1735 h1735))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) rfl

theorem ban665_1124_1758 (_rows : Prices q) : hit665 q → hit1124 q → hit1758 q → False :=
  fun h665 h1124 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1124 h1124))) (Strict.weak (up1758 h1758))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban665_1124_1739 (_rows : Prices q) : hit665 q → hit1124 q → hit1739 q → False :=
  fun h665 h1124 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1124 h1124))) (Strict.weak (up1739 h1739))) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban665_1122_1661 (_rows : Prices q) : hit665 q → hit1122 q → hit1661 q → False :=
  fun h665 h1122 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1122 h1122))) (Strict.weak (up1661 h1661))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban665_1122_1658 (_rows : Prices q) : hit665 q → hit1122 q → hit1658 q → False :=
  fun h665 h1122 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1122 h1122))) (Strict.weak (up1658 h1658))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem ban665_1122_1648_1763 (_rows : Prices q) : hit665 q → hit1122 q → hit1648 q → hit1763 q → False :=
  fun h665 h1122 h1648 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up665 h665))) (Strict.weak (up1122 h1122))) (Strict.weak (up1648 h1648))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem ban665_1107 (_rows : Prices q) : hit665 q → hit1107 q → False :=
  fun h665 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1107 h1107))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound91 _rows)) rfl

theorem ban665_1106 (_rows : Prices q) : hit665 q → hit1106 q → False :=
  fun h665 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1106 h1106))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound91 _rows)) rfl

theorem ban665_1071_1125_1652 (_rows : Prices q) : hit665 q → hit1071 q → hit1125 q → hit1652 q → False :=
  fun _h665 h1071 h1125 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1652 h1652))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound99 _rows)) rfl

theorem ban665_1055 (_rows : Prices q) : hit665 q → hit1055 q → False :=
  fun h665 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1055 h1055))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem ban665_1044 (_rows : Prices q) : hit665 q → hit1044 q → False :=
  fun h665 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1044 h1044))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem ban665_957_1125_1185_1744 (_rows : Prices q) : hit665 q → hit957 q → hit1125 q → hit1185 q → hit1744 q → False :=
  fun _h665 h957 _h1125 _h1185 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban665_945_1125_1652 (_rows : Prices q) : hit665 q → hit945 q → hit1125 q → hit1652 q → False :=
  fun h665 h945 h1125 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up945 h945))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban665_944_1125_1652 (_rows : Prices q) : hit665 q → hit944 q → hit1125 q → hit1652 q → False :=
  fun h665 h944 h1125 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up944 h944))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban665_936_1125_1652 (_rows : Prices q) : hit665 q → hit936 q → hit1125 q → hit1652 q → False :=
  fun h665 h936 _h1125 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up936 h936))) (Strict.weak (up1652 h1652))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem ban665_874_1125_1648 (_rows : Prices q) : hit665 q → hit874 q → hit1125 q → hit1648 q → False :=
  fun h665 h874 _h1125 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up1648 h1648))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound99 _rows)) rfl

theorem ban665_863_1125_1553_1648 (_rows : Prices q) : hit665 q → hit863 q → hit1125 q → hit1553 q → hit1648 q → False :=
  fun h665 h863 _h1125 _h1553 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up863 h863))) (Strict.weak (up1648 h1648))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban665_862_1041_1125_1648 (_rows : Prices q) : hit665 q → hit862 q → hit1041 q → hit1125 q → hit1648 q → False :=
  fun h665 h862 h1041 _h1125 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up1041 h1041))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban665_862_1039_1125_1648 (_rows : Prices q) : hit665 q → hit862 q → hit1039 q → hit1125 q → hit1648 q → False :=
  fun h665 h862 h1039 _h1125 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up1039 h1039))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban665_859_1125_1591_1648 (_rows : Prices q) : hit665 q → hit859 q → hit1125 q → hit1591 q → hit1648 q → False :=
  fun h665 h859 h1125 h1591 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up859 h859))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1591 h1591))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban665_858_1591_1648 (_rows : Prices q) : hit665 q → hit858 q → hit1591 q → hit1648 q → False :=
  fun h665 h858 h1591 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up858 h858))) (Strict.weak (up1591 h1591))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban665_844 (_rows : Prices q) : hit665 q → hit844 q → False :=
  fun h665 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up844 h844))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) rfl

theorem ban665_841_1125_1591_1648 (_rows : Prices q) : hit665 q → hit841 q → hit1125 q → hit1591 q → hit1648 q → False :=
  fun h665 h841 h1125 h1591 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up841 h841))) (Strict.weak (up1125 h1125))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban665_839_1125_1553_1591_1648 (_rows : Prices q) : hit665 q → hit839 q → hit1125 q → hit1553 q → hit1591 q → hit1648 q → False :=
  fun h665 h839 _h1125 _h1553 h1591 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up665 h665))) (Strict.weak (up839 h839))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban665_838_1125_1591_1648 (_rows : Prices q) : hit665 q → hit838 q → hit1125 q → hit1591 q → hit1648 q → False :=
  fun h665 h838 h1125 h1591 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up665 h665))) (Strict.weak (up838 h838))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban665_836_1125_1591_1648 (_rows : Prices q) : hit665 q → hit836 q → hit1125 q → hit1591 q → hit1648 q → False :=
  fun h665 h836 h1125 h1591 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up665 h665))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (Strict.weak (up1125 h1125))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban665_834_1125_1591_1648 (_rows : Prices q) : hit665 q → hit834 q → hit1125 q → hit1591 q → hit1648 q → False :=
  fun h665 h834 _h1125 h1591 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up834 h834))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) rfl

theorem ban665_831_1125_1591_1648 (_rows : Prices q) : hit665 q → hit831 q → hit1125 q → hit1591 q → hit1648 q → False :=
  fun h665 h831 h1125 h1591 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up665 h665))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up1125 h1125))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban665_830_1125_1591_1648 (_rows : Prices q) : hit665 q → hit830 q → hit1125 q → hit1591 q → hit1648 q → False :=
  fun h665 h830 h1125 h1591 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up830 h830))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1591 h1591))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban665_830_1125_1149_1720 (_rows : Prices q) : hit665 q → hit830 q → hit1125 q → hit1149 q → hit1720 q → False :=
  fun h665 h830 h1125 h1149 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up665 h665))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban665_829_1125_1591_1648 (_rows : Prices q) : hit665 q → hit829 q → hit1125 q → hit1591 q → hit1648 q → False :=
  fun h665 h829 h1125 h1591 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up665 h665))) (Strict.weak (up829 h829))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban665_817_942_1591_1652 (_rows : Prices q) : hit665 q → hit817 q → hit942 q → hit1591 q → hit1652 q → False :=
  fun h665 h817 h942 h1591 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (Strict.weak (up942 h942))) (Strict.weak (up1591 h1591))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban665_815_942_1591_1652 (_rows : Prices q) : hit665 q → hit815 q → hit942 q → hit1591 q → hit1652 q → False :=
  fun _h665 h815 h942 _h1591 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up815 h815))) (Strict.weak (up942 h942))) (Strict.weak (up1652 h1652))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound91 _rows)) rfl

theorem ban665_814_1125_1183_1652_1735 (_rows : Prices q) : hit665 q → hit814 q → hit1125 q → hit1183 q → hit1652 q → hit1735 q → False :=
  fun h665 h814 _h1125 _h1183 h1652 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1735 h1735))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem ban665_813_1652 (_rows : Prices q) : hit665 q → hit813 q → hit1652 q → False :=
  fun h665 h813 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up813 h813))) (Strict.weak (up1652 h1652))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound92 _rows)) rfl

theorem ban665_809_1125_1648 (_rows : Prices q) : hit665 q → hit809 q → hit1125 q → hit1648 q → False :=
  fun h665 h809 _h1125 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up809 h809))) (Strict.weak (up1648 h1648))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound92 _rows)) rfl

theorem ban665_805_1763 (_rows : Prices q) : hit665 q → hit805 q → hit1763 q → False :=
  fun h665 h805 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up805 h805))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) rfl

theorem ban665_804_1125_1217_1578_1648 (_rows : Prices q) : hit665 q → hit804 q → hit1125 q → hit1217 q → hit1578 q → hit1648 q → False :=
  fun h665 _h804 h1125 h1217 h1578 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1217 h1217))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1648 h1648))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban665_797_1125_1149_1170_1728 (_rows : Prices q) : hit665 q → hit797 q → hit1125 q → hit1149 q → hit1170 q → hit1728 q → False :=
  fun _h665 h797 _h1125 _h1149 h1170 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban665_666_1710 (_rows : Prices q) : hit665 q → hit666 q → hit1710 q → False :=
  fun h665 h666 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up666 h666))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem ban662_1711 (_rows : Prices q) : hit662 q → hit1711 q → False :=
  fun h662 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up662 h662))) (Strict.weak (up1711 h1711))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem ban661_1765 (_rows : Prices q) : hit661 q → hit1765 q → False :=
  fun h661 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up1765 h1765))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban661_1722 (_rows : Prices q) : hit661 q → hit1722 q → False :=
  fun h661 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up1722 h1722))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban661_1711 (_rows : Prices q) : hit661 q → hit1711 q → False :=
  fun h661 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up1711 h1711))) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban661_1710 (_rows : Prices q) : hit661 q → hit1710 q → False :=
  fun h661 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up1710 h1710))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban661_1593_1648_1763 (_rows : Prices q) : hit661 q → hit1593 q → hit1648 q → hit1763 q → False :=
  fun h661 h1593 h1648 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1648 h1648))) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban661_1589_1648 (_rows : Prices q) : hit661 q → hit1589 q → hit1648 q → False :=
  fun h661 h1589 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up1589 h1589))) (Strict.weak (up1648 h1648))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem ban661_1543 (_rows : Prices q) : hit661 q → hit1543 q → False :=
  fun h661 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up1543 h1543))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban661_1525 (_rows : Prices q) : hit661 q → hit1525 q → False :=
  fun h661 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up1525 h1525))) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban661_1524 (_rows : Prices q) : hit661 q → hit1524 q → False :=
  fun h661 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up1524 h1524))) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban661_1508_1690_1763 (_rows : Prices q) : hit661 q → hit1508 q → hit1690 q → hit1763 q → False :=
  fun h661 h1508 h1690 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1690 h1690))) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban661_1504_1694 (_rows : Prices q) : hit661 q → hit1504 q → hit1694 q → False :=
  fun h661 h1504 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up1504 h1504))) (Strict.weak (up1694 h1694))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem ban661_1504_1690 (_rows : Prices q) : hit661 q → hit1504 q → hit1690 q → False :=
  fun h661 h1504 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up1504 h1504))) (Strict.weak (up1690 h1690))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem ban661_1455 (_rows : Prices q) : hit661 q → hit1455 q → False :=
  fun h661 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up1455 h1455))) (rowBound84 _rows)) (rowBound97 _rows)) rfl

theorem ban661_1454 (_rows : Prices q) : hit661 q → hit1454 q → False :=
  fun h661 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up1454 h1454))) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) rfl

theorem ban661_1430 (_rows : Prices q) : hit661 q → hit1430 q → False :=
  fun h661 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up1430 h1430))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) rfl

theorem ban661_1406_1486 (_rows : Prices q) : hit661 q → hit1406 q → hit1486 q → False :=
  fun h661 h1406 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up1406 h1406))) (Strict.weak (up1486 h1486))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban661_1382_1588 (_rows : Prices q) : hit661 q → hit1382 q → hit1588 q → False :=
  fun h661 h1382 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up1382 h1382))) (Strict.weak (up1588 h1588))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban661_1381_1508 (_rows : Prices q) : hit661 q → hit1381 q → hit1508 q → False :=
  fun h661 h1381 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up1381 h1381))) (Strict.weak (up1508 h1508))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem ban661_1375_1593 (_rows : Prices q) : hit661 q → hit1375 q → hit1593 q → False :=
  fun h661 h1375 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up1375 h1375))) (Strict.weak (up1593 h1593))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem ban661_1369 (_rows : Prices q) : hit661 q → hit1369 q → False :=
  fun h661 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up1369 h1369))) (rowBound55 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem ban661_1365_1593 (_rows : Prices q) : hit661 q → hit1365 q → hit1593 q → False :=
  fun h661 h1365 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up1365 h1365))) (Strict.weak (up1593 h1593))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem ban661_1364_1508 (_rows : Prices q) : hit661 q → hit1364 q → hit1508 q → False :=
  fun h661 h1364 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up1364 h1364))) (Strict.weak (up1508 h1508))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem ban661_1364_1493 (_rows : Prices q) : hit661 q → hit1364 q → hit1493 q → False :=
  fun h661 h1364 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up1364 h1364))) (Strict.weak (up1493 h1493))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban661_1360 (_rows : Prices q) : hit661 q → hit1360 q → False :=
  fun h661 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up1360 h1360))) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem ban661_1351 (_rows : Prices q) : hit661 q → hit1351 q → False :=
  fun h661 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up1351 h1351))) (rowBound58 _rows)) (rowBound94 _rows)) rfl

theorem ban661_1350 (_rows : Prices q) : hit661 q → hit1350 q → False :=
  fun h661 h1350 => Strict.close (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up1350 h1350))) (rowBound94 _rows)) rfl

theorem ban661_1329_1353_1508_1705 (_rows : Prices q) : hit661 q → hit1329 q → hit1353 q → hit1508 q → hit1705 q → False :=
  fun h661 h1329 h1353 h1508 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up1329 h1329))) (Strict.weak (up1353 h1353))) (Strict.weak (up1508 h1508))) (Strict.weak (up1705 h1705))) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban661_1329_1352_1508_1705 (_rows : Prices q) : hit661 q → hit1329 q → hit1352 q → hit1508 q → hit1705 q → False :=
  fun h661 h1329 h1352 h1508 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up1329 h1329))) (Strict.weak (up1352 h1352))) (Strict.weak (up1508 h1508))) (Strict.weak (up1705 h1705))) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban661_1213_1589 (_rows : Prices q) : hit661 q → hit1213 q → hit1589 q → False :=
  fun h661 h1213 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up1213 h1213))) (Strict.weak (up1589 h1589))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem ban661_1187_1693 (_rows : Prices q) : hit661 q → hit1187 q → hit1693 q → False :=
  fun h661 h1187 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up1187 h1187))) (Strict.weak (up1693 h1693))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban661_1187_1231 (_rows : Prices q) : hit661 q → hit1187 q → hit1231 q → False :=
  fun h661 h1187 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up1187 h1187))) (Strict.weak (up1231 h1231))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban661_1164_1541 (_rows : Prices q) : hit661 q → hit1164 q → hit1541 q → False :=
  fun h661 h1164 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up661 h661))) (Strict.weak (up1164 h1164))) (Strict.weak (up1541 h1541))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban661_1164_1540 (_rows : Prices q) : hit661 q → hit1164 q → hit1540 q → False :=
  fun h661 h1164 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up661 h661))) (Strict.weak (up1164 h1164))) (Strict.weak (up1540 h1540))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban661_1163 (_rows : Prices q) : hit661 q → hit1163 q → False :=
  fun h661 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up1163 h1163))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban661_1157 (_rows : Prices q) : hit661 q → hit1157 q → False :=
  fun h661 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up1157 h1157))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban661_1141_1593 (_rows : Prices q) : hit661 q → hit1141 q → hit1593 q → False :=
  fun h661 h1141 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up1141 h1141))) (Strict.weak (up1593 h1593))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem ban661_1140_1506 (_rows : Prices q) : hit661 q → hit1140 q → hit1506 q → False :=
  fun h661 h1140 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up1140 h1140))) (Strict.weak (up1506 h1506))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban661_1136_1588 (_rows : Prices q) : hit661 q → hit1136 q → hit1588 q → False :=
  fun h661 h1136 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up1136 h1136))) (Strict.weak (up1588 h1588))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban661_1128_1587 (_rows : Prices q) : hit661 q → hit1128 q → hit1587 q → False :=
  fun h661 h1128 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up1128 h1128))) (Strict.weak (up1587 h1587))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound90 _rows)) rfl

theorem ban661_1128_1541 (_rows : Prices q) : hit661 q → hit1128 q → hit1541 q → False :=
  fun h661 h1128 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up1128 h1128))) (Strict.weak (up1541 h1541))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound90 _rows)) rfl

theorem ban661_1125_1471 (_rows : Prices q) : hit661 q → hit1125 q → hit1471 q → False :=
  fun h661 h1125 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up1125 h1125))) (Strict.weak (up1471 h1471))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban661_1125_1461 (_rows : Prices q) : hit661 q → hit1125 q → hit1461 q → False :=
  fun h661 h1125 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up1125 h1125))) (Strict.weak (up1461 h1461))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban661_1122_1425_1763 (_rows : Prices q) : hit661 q → hit1122 q → hit1425 q → hit1763 q → False :=
  fun h661 h1122 h1425 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up1122 h1122))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem ban661_1122_1156 (_rows : Prices q) : hit661 q → hit1122 q → hit1156 q → False :=
  fun h661 h1122 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up661 h661))) (Strict.weak (up1122 h1122))) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban661_1116_1161 (_rows : Prices q) : hit661 q → hit1116 q → hit1161 q → False :=
  fun h661 h1116 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up661 h661))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1161 h1161))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban661_789 (_rows : Prices q) : hit661 q → hit789 q → False :=
  fun h661 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up789 h789))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem ban661_787_1728 (_rows : Prices q) : hit661 q → hit787 q → hit1728 q → False :=
  fun h661 h787 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up787 h787))) (Strict.weak (up1728 h1728))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban661_778 (_rows : Prices q) : hit661 q → hit778 q → False :=
  fun h661 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up778 h778))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem ban660_1711 (_rows : Prices q) : hit660 q → hit1711 q → False :=
  fun h660 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up1711 h1711))) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem ban660_1369 (_rows : Prices q) : hit660 q → hit1369 q → False :=
  fun h660 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up1369 h1369))) (rowBound55 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban660_1360 (_rows : Prices q) : hit660 q → hit1360 q → False :=
  fun h660 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up1360 h1360))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban660_1354_1481 (_rows : Prices q) : hit660 q → hit1354 q → hit1481 q → False :=
  fun h660 h1354 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up1354 h1354))) (Strict.weak (up1354 h1354))) (Strict.weak (up1481 h1481))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban660_1351 (_rows : Prices q) : hit660 q → hit1351 q → False :=
  fun h660 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up1351 h1351))) (rowBound58 _rows)) (rowBound95 _rows)) rfl

theorem ban660_1350 (_rows : Prices q) : hit660 q → hit1350 q → False :=
  fun h660 h1350 => Strict.close (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up1350 h1350))) (rowBound95 _rows)) rfl

theorem ban660_1122_1425_1763 (_rows : Prices q) : hit660 q → hit1122 q → hit1425 q → hit1763 q → False :=
  fun h660 h1122 h1425 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up1122 h1122))) (Strict.weak (up1425 h1425))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban660_1121 (_rows : Prices q) : hit660 q → hit1121 q → False :=
  fun h660 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up1121 h1121))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban660_1116 (_rows : Prices q) : hit660 q → hit1116 q → False :=
  fun h660 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up1116 h1116))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban660_1115 (_rows : Prices q) : hit660 q → hit1115 q → False :=
  fun h660 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up1115 h1115))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem ban660_1111 (_rows : Prices q) : hit660 q → hit1111 q → False :=
  fun h660 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up1111 h1111))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban660_1110 (_rows : Prices q) : hit660 q → hit1110 q → False :=
  fun h660 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up1110 h1110))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem ban660_1106 (_rows : Prices q) : hit660 q → hit1106 q → False :=
  fun h660 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up1106 h1106))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem ban660_883_1353 (_rows : Prices q) : hit660 q → hit883 q → hit1353 q → False :=
  fun h660 h883 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up883 h883))) (Strict.weak (up1353 h1353))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound95 _rows)) rfl

theorem ban659_1711 (_rows : Prices q) : hit659 q → hit1711 q → False :=
  fun h659 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up1711 h1711))) (rowBound83 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban659_1369 (_rows : Prices q) : hit659 q → hit1369 q → False :=
  fun h659 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up1369 h1369))) (rowBound55 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem ban659_1116 (_rows : Prices q) : hit659 q → hit1116 q → False :=
  fun h659 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up1116 h1116))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound94 _rows)) rfl

theorem ban659_1111 (_rows : Prices q) : hit659 q → hit1111 q → False :=
  fun h659 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up1111 h1111))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound94 _rows)) rfl

theorem ban657_1710 (_rows : Prices q) : hit657 q → hit1710 q → False :=
  fun h657 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up1710 h1710))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban657_1329_1736 (_rows : Prices q) : hit657 q → hit1329 q → hit1736 q → False :=
  fun h657 h1329 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up1329 h1329))) (Strict.weak (up1736 h1736))) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem ban657_1329_1720 (_rows : Prices q) : hit657 q → hit1329 q → hit1720 q → False :=
  fun h657 h1329 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up1329 h1329))) (Strict.weak (up1720 h1720))) (rowBound56 _rows)) (rowBound93 _rows)) rfl

theorem ban656_1710 (_rows : Prices q) : hit656 q → hit1710 q → False :=
  fun h656 h1710 => Strict.close (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up1710 h1710))) (rowBound97 _rows)) rfl

theorem ban656_1329_1736 (_rows : Prices q) : hit656 q → hit1329 q → hit1736 q → False :=
  fun h656 h1329 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up1329 h1329))) (Strict.weak (up1736 h1736))) (rowBound55 _rows)) (rowBound92 _rows)) rfl

theorem ban656_1329_1599_1720 (_rows : Prices q) : hit656 q → hit1329 q → hit1599 q → hit1720 q → False :=
  fun h656 h1329 _h1599 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up1329 h1329))) (Strict.weak (up1720 h1720))) (rowBound56 _rows)) (rowBound92 _rows)) rfl

theorem ban656_1298_1325_1763 (_rows : Prices q) : hit656 q → hit1298 q → hit1325 q → hit1763 q → False :=
  fun h656 h1298 h1325 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up1298 h1298))) (Strict.weak (up1325 h1325))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban655_1375_1763 (_rows : Prices q) : hit655 q → hit1375 q → hit1763 q → False :=
  fun h655 h1375 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up1375 h1375))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban655_1329_1736 (_rows : Prices q) : hit655 q → hit1329 q → hit1736 q → False :=
  fun h655 h1329 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up1329 h1329))) (Strict.weak (up1736 h1736))) (rowBound55 _rows)) (rowBound91 _rows)) rfl

theorem ban655_1329_1710 (_rows : Prices q) : hit655 q → hit1329 q → hit1710 q → False :=
  fun h655 h1329 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up1329 h1329))) (Strict.weak (up1710 h1710))) (rowBound59 _rows)) (rowBound91 _rows)) rfl

theorem ban654_1710 (_rows : Prices q) : hit654 q → hit1710 q → False :=
  fun h654 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up1710 h1710))) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban654_1425_1761 (_rows : Prices q) : hit654 q → hit1425 q → hit1761 q → False :=
  fun h654 h1425 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up1425 h1425))) (Strict.weak (up1761 h1761))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem ban653_1710 (_rows : Prices q) : hit653 q → hit1710 q → False :=
  fun h653 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up1710 h1710))) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound98 _rows)) rfl

theorem ban653_667_1329_1720 (_rows : Prices q) : hit653 q → hit667 q → hit1329 q → hit1720 q → False :=
  fun h653 h667 _h1329 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up667 h667))) (Strict.weak (up1720 h1720))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban653_667_1298_1325_1375_1763 (_rows : Prices q) : hit653 q → hit667 q → hit1298 q → hit1325 q → hit1375 q → hit1763 q → False :=
  fun h653 h667 h1298 h1325 _h1375 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up667 h667))) (Strict.weak (up1298 h1298))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban652_667_1298_1325_1375_1763 (_rows : Prices q) : hit652 q → hit667 q → hit1298 q → hit1325 q → hit1375 q → hit1763 q → False :=
  fun h652 _h667 h1298 h1325 _h1375 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up652 h652))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban651_1710 (_rows : Prices q) : hit651 q → hit1710 q → False :=
  fun h651 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up1710 h1710))) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban651_667_1329_1736 (_rows : Prices q) : hit651 q → hit667 q → hit1329 q → hit1736 q → False :=
  fun h651 _h667 h1329 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up1329 h1329))) (Strict.weak (up1736 h1736))) (rowBound55 _rows)) (rowBound94 _rows)) rfl

theorem ban650_667_1710 (_rows : Prices q) : hit650 q → hit667 q → hit1710 q → False :=
  fun h650 _h667 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up1710 h1710))) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban650_667_1329_1736 (_rows : Prices q) : hit650 q → hit667 q → hit1329 q → hit1736 q → False :=
  fun h650 _h667 h1329 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up1329 h1329))) (Strict.weak (up1736 h1736))) (rowBound55 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem ban649_667_1710 (_rows : Prices q) : hit649 q → hit667 q → hit1710 q → False :=
  fun h649 _h667 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban649_667_1329_1736 (_rows : Prices q) : hit649 q → hit667 q → hit1329 q → hit1736 q → False :=
  fun h649 _h667 h1329 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up1329 h1329))) (Strict.weak (up1736 h1736))) (rowBound55 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) rfl

theorem ban647_1722_1750 (_rows : Prices q) : hit647 q → hit1722 q → hit1750 q → False :=
  fun h647 h1722 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up1722 h1722))) (Strict.weak (up1750 h1750))) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban647_1536_1617 (_rows : Prices q) : hit647 q → hit1536 q → hit1617 q → False :=
  fun h647 h1536 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up1536 h1536))) (Strict.weak (up1617 h1617))) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban647_1329_1617_1752 (_rows : Prices q) : hit647 q → hit1329 q → hit1617 q → hit1752 q → False :=
  fun h647 h1329 h1617 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1617 h1617))) (Strict.weak (up1752 h1752))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem ban647_1329_1539_1657_1761 (_rows : Prices q) : hit647 q → hit1329 q → hit1539 q → hit1657 q → hit1761 q → False :=
  fun h647 h1329 h1539 h1657 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1539 h1539))) (Strict.weak (up1657 h1657))) (Strict.weak (up1761 h1761))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban647_1329_1492_1599_1720 (_rows : Prices q) : hit647 q → hit1329 q → hit1492 q → hit1599 q → hit1720 q → False :=
  fun h647 h1329 h1492 h1599 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up1329 h1329))) (Strict.weak (up1492 h1492))) (Strict.weak (up1599 h1599))) (Strict.weak (up1720 h1720))) (rowBound56 _rows)) (rowBound93 _rows)) rfl

theorem ban647_1329_1374_1466_1615 (_rows : Prices q) : hit647 q → hit1329 q → hit1374 q → hit1466 q → hit1615 q → False :=
  fun h647 h1329 h1374 h1466 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up647 h647))) (Strict.weak (up1329 h1329))) (Strict.weak (up1374 h1374))) (Strict.weak (up1466 h1466))) (Strict.weak (up1615 h1615))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban647_1329_1341_1752 (_rows : Prices q) : hit647 q → hit1329 q → hit1341 q → hit1752 q → False :=
  fun h647 h1329 h1341 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1341 h1341))) (Strict.weak (up1752 h1752))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) rfl

theorem ban647_1321_1329_1561_1617_1710 (_rows : Prices q) : hit647 q → hit1321 q → hit1329 q → hit1561 q → hit1617 q → hit1710 q → False :=
  fun h647 h1321 h1329 h1561 h1617 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1329 h1329))) (Strict.weak (up1561 h1561))) (Strict.weak (up1617 h1617))) (Strict.weak (up1710 h1710))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban647_1321_1329_1374_1559_1617_1710 (_rows : Prices q) : hit647 q → hit1321 q → hit1329 q → hit1374 q → hit1559 q → hit1617 q → hit1710 q → False :=
  fun h647 h1321 h1329 h1374 h1559 h1617 _h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1329 h1329))) (Strict.weak (up1374 h1374))) (Strict.weak (up1559 h1559))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban647_1315_1530_1617 (_rows : Prices q) : hit647 q → hit1315 q → hit1530 q → hit1617 q → False :=
  fun h647 h1315 h1530 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up647 h647))) (Strict.weak (up1315 h1315))) (Strict.weak (up1530 h1530))) (Strict.weak (up1617 h1617))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban647_1260_1529_1617 (_rows : Prices q) : hit647 q → hit1260 q → hit1529 q → hit1617 q → False :=
  fun h647 h1260 h1529 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up647 h647))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1617 h1617))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban647_1260_1349_1564_1617 (_rows : Prices q) : hit647 q → hit1260 q → hit1349 q → hit1564 q → hit1617 q → False :=
  fun h647 h1260 h1349 h1564 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1349 h1349))) (Strict.weak (up1564 h1564))) (Strict.weak (up1617 h1617))) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban647_1260_1329_1560_1617_1720 (_rows : Prices q) : hit647 q → hit1260 q → hit1329 q → hit1560 q → hit1617 q → hit1720 q → False :=
  fun _h647 h1260 h1329 h1560 h1617 _h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1617 h1617))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) rfl

theorem ban647_1256_1328_1381_1762 (_rows : Prices q) : hit647 q → hit1256 q → hit1328 q → hit1381 q → hit1762 q → False :=
  fun _h647 h1256 h1328 _h1381 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1762 h1762))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) rfl

theorem ban647_1252_1381_1565_1617 (_rows : Prices q) : hit647 q → hit1252 q → hit1381 q → hit1565 q → hit1617 q → False :=
  fun h647 h1252 h1381 h1565 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up647 h647))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1565 h1565))) (Strict.weak (up1617 h1617))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban647_1252_1381_1532_1617 (_rows : Prices q) : hit647 q → hit1252 q → hit1381 q → hit1532 q → hit1617 q → False :=
  fun h647 h1252 h1381 h1532 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1532 h1532))) (Strict.weak (up1617 h1617))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban647_1248_1329_1497_1680 (_rows : Prices q) : hit647 q → hit1248 q → hit1329 q → hit1497 q → hit1680 q → False :=
  fun _h647 h1248 h1329 h1497 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban647_1236_1325_1482_1617 (_rows : Prices q) : hit647 q → hit1236 q → hit1325 q → hit1482 q → hit1617 q → False :=
  fun h647 h1236 h1325 h1482 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up647 h647))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1482 h1482))) (Strict.weak (up1617 h1617))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban647_1233_1315_1329_1617 (_rows : Prices q) : hit647 q → hit1233 q → hit1315 q → hit1329 q → hit1617 q → False :=
  fun h647 h1233 h1315 h1329 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up1233 h1233))) (Strict.weak (up1315 h1315))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban647_1232_1325_1485_1617 (_rows : Prices q) : hit647 q → hit1232 q → hit1325 q → hit1485 q → hit1617 q → False :=
  fun h647 h1232 h1325 h1485 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1617 h1617))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban647_1232_1325_1479_1617 (_rows : Prices q) : hit647 q → hit1232 q → hit1325 q → hit1479 q → hit1617 q → False :=
  fun h647 h1232 h1325 h1479 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up647 h647))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1479 h1479))) (Strict.weak (up1617 h1617))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem ban647_1232_1325_1341_1489 (_rows : Prices q) : hit647 q → hit1232 q → hit1325 q → hit1341 q → hit1489 q → False :=
  fun h647 h1232 h1325 h1341 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1489 h1489))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban647_1232_1325_1341_1485 (_rows : Prices q) : hit647 q → hit1232 q → hit1325 q → hit1341 q → hit1485 q → False :=
  fun h647 h1232 h1325 h1341 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up647 h647))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1341 h1341))) (Strict.weak (up1485 h1485))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban647_1232_1325_1341_1480 (_rows : Prices q) : hit647 q → hit1232 q → hit1325 q → hit1341 q → hit1480 q → False :=
  fun h647 h1232 h1325 h1341 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up647 h647))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1341 h1341))) (Strict.weak (up1480 h1480))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban647_1232_1325_1341_1479 (_rows : Prices q) : hit647 q → hit1232 q → hit1325 q → hit1341 q → hit1479 q → False :=
  fun h647 h1232 h1325 h1341 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up647 h647))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1341 h1341))) (Strict.weak (up1479 h1479))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban647_1223_1329_1381_1736 (_rows : Prices q) : hit647 q → hit1223 q → hit1329 q → hit1381 q → hit1736 q → False :=
  fun _h647 h1223 h1329 h1381 _h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1329 h1329))) (Strict.weak (up1381 h1381))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem ban647_1217_1381_1559 (_rows : Prices q) : hit647 q → hit1217 q → hit1381 q → hit1559 q → False :=
  fun h647 h1217 h1381 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban647_1191_1349_1425_1599_1736 (_rows : Prices q) : hit647 q → hit1191 q → hit1349 q → hit1425 q → hit1599 q → hit1736 q → False :=
  fun h647 h1191 h1349 h1425 h1599 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1599 h1599))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) rfl

theorem ban647_1170_1329_1617_1720 (_rows : Prices q) : hit647 q → hit1170 q → hit1329 q → hit1617 q → hit1720 q → False :=
  fun _h647 h1170 h1329 h1617 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1617 h1617))) (Strict.weak (up1720 h1720))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) rfl

theorem ban647_1170_1315_1763 (_rows : Prices q) : hit647 q → hit1170 q → hit1315 q → hit1763 q → False :=
  fun h647 h1170 h1315 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up1170 h1170))) (Strict.weak (up1315 h1315))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban647_1162_1617 (_rows : Prices q) : hit647 q → hit1162 q → hit1617 q → False :=
  fun h647 h1162 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up1162 h1162))) (Strict.weak (up1617 h1617))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban647_1162_1329_1341 (_rows : Prices q) : hit647 q → hit1162 q → hit1329 q → hit1341 q → False :=
  fun h647 h1162 h1329 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up1162 h1162))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem ban647_1135_1321_1329_1762 (_rows : Prices q) : hit647 q → hit1135 q → hit1321 q → hit1329 q → hit1762 q → False :=
  fun h647 h1135 h1321 h1329 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up1135 h1135))) (Strict.weak (up1321 h1321))) (Strict.weak (up1329 h1329))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban647_1123_1252_1381_1762 (_rows : Prices q) : hit647 q → hit1123 q → hit1252 q → hit1381 q → hit1762 q → False :=
  fun h647 h1123 h1252 h1381 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up1123 h1123))) (Strict.weak (up1252 h1252))) (Strict.weak (up1381 h1381))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban647_1067_1256_1381_1762 (_rows : Prices q) : hit647 q → hit1067 q → hit1256 q → hit1381 q → hit1762 q → False :=
  fun _h647 h1067 h1256 _h1381 _h1762 => Strict.close (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1256 h1256))) (rowBound58 _rows)) rfl

theorem ban647_1063_1321_1763 (_rows : Prices q) : hit647 q → hit1063 q → hit1321 q → hit1763 q → False :=
  fun h647 h1063 h1321 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up1063 h1063))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1763 h1763))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem ban647_1061_1321 (_rows : Prices q) : hit647 q → hit1061 q → hit1321 q → False :=
  fun h647 h1061 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up1061 h1061))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem ban647_1061_1256_1381 (_rows : Prices q) : hit647 q → hit1061 q → hit1256 q → hit1381 q → False :=
  fun h647 h1061 h1256 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up1061 h1061))) (Strict.weak (up1256 h1256))) (Strict.weak (up1381 h1381))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) rfl

theorem ban647_1045_1170_1329_1341 (_rows : Prices q) : hit647 q → hit1045 q → hit1170 q → hit1329 q → hit1341 q → False :=
  fun h647 h1045 h1170 h1329 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up1045 h1045))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem ban647_1042_1170_1260_1329_1341_1425 (_rows : Prices q) : hit647 q → hit1042 q → hit1170 q → hit1260 q → hit1329 q → hit1341 q → hit1425 q → False :=
  fun h647 h1042 h1170 _h1260 h1329 h1341 _h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up1042 h1042))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem ban647_1040_1170_1260_1329_1341 (_rows : Prices q) : hit647 q → hit1040 q → hit1170 q → hit1260 q → hit1329 q → hit1341 q → False :=
  fun h647 h1040 h1170 _h1260 h1329 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up1040 h1040))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem ban647_949_1329_1761 (_rows : Prices q) : hit647 q → hit949 q → hit1329 q → hit1761 q → False :=
  fun h647 h949 h1329 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up949 h949))) (Strict.weak (up1329 h1329))) (Strict.weak (up1761 h1761))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) rfl

theorem ban647_934_1248_1321_1329_1763 (_rows : Prices q) : hit647 q → hit934 q → hit1248 q → hit1321 q → hit1329 q → hit1763 q → False :=
  fun h647 h934 _h1248 h1321 h1329 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up934 h934))) (Strict.weak (up1321 h1321))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem ban647_891_1349_1599_1736 (_rows : Prices q) : hit647 q → hit891 q → hit1349 q → hit1599 q → hit1736 q → False :=
  fun h647 h891 h1349 h1599 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1599 h1599))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) rfl

theorem ban647_880_1329_1740 (_rows : Prices q) : hit647 q → hit880 q → hit1329 q → hit1740 q → False :=
  fun h647 h880 h1329 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up880 h880))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban647_862_1365_1617 (_rows : Prices q) : hit647 q → hit862 q → hit1365 q → hit1617 q → False :=
  fun h647 h862 h1365 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up862 h862))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1617 h1617))) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban647_780_1248_1329_1365_1617 (_rows : Prices q) : hit647 q → hit780 q → hit1248 q → hit1329 q → hit1365 q → hit1617 q → False :=
  fun h647 h780 h1248 _h1329 h1365 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up780 h780))) (Strict.weak (up1248 h1248))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1617 h1617))) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) rfl

theorem ban647_749_1260_1329_1617_1722 (_rows : Prices q) : hit647 q → hit749 q → hit1260 q → hit1329 q → hit1617 q → hit1722 q → False :=
  fun _h647 h749 h1260 h1329 h1617 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up1260 h1260))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1617 h1617))) (Strict.weak (up1722 h1722))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban647_749_1213_1381_1617_1722 (_rows : Prices q) : hit647 q → hit749 q → hit1213 q → hit1381 q → hit1617 q → hit1722 q → False :=
  fun _h647 h749 _h1213 _h1381 _h1617 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up1722 h1722))) (rowBound83 _rows)) (rowBound99 _rows)) rfl

theorem ban647_747_1329_1710_1722 (_rows : Prices q) : hit647 q → hit747 q → hit1329 q → hit1710 q → hit1722 q → False :=
  fun h647 h747 h1329 _h1710 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up747 h747))) (Strict.weak (up1329 h1329))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban647_746_1329_1722 (_rows : Prices q) : hit647 q → hit746 q → hit1329 q → hit1722 q → False :=
  fun h647 h746 h1329 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up746 h746))) (Strict.weak (up1329 h1329))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban647_744_1329_1722 (_rows : Prices q) : hit647 q → hit744 q → hit1329 q → hit1722 q → False :=
  fun h647 h744 _h1329 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up744 h744))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban647_741_1260_1329_1617_1710_1722 (_rows : Prices q) : hit647 q → hit741 q → hit1260 q → hit1329 q → hit1617 q → hit1710 q → hit1722 q → False :=
  fun h647 h741 h1260 h1329 h1617 _h1710 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up647 h647))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up1260 h1260))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1617 h1617))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban647_740_1213_1248_1381_1722 (_rows : Prices q) : hit647 q → hit740 q → hit1213 q → hit1248 q → hit1381 q → hit1722 q → False :=
  fun h647 h740 _h1213 _h1248 _h1381 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up740 h740))) (Strict.weak (up1722 h1722))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban647_735_1329_1617_1720 (_rows : Prices q) : hit647 q → hit735 q → hit1329 q → hit1617 q → hit1720 q → False :=
  fun _h647 h735 h1329 _h1617 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up1329 h1329))) (Strict.weak (up1720 h1720))) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) rfl

theorem ban647_728_1329_1722 (_rows : Prices q) : hit647 q → hit728 q → hit1329 q → hit1722 q → False :=
  fun h647 h728 h1329 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up728 h728))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban647_701_1315_1329_1617_1710 (_rows : Prices q) : hit647 q → hit701 q → hit1315 q → hit1329 q → hit1617 q → hit1710 q → False :=
  fun _h647 h701 h1315 _h1329 h1617 _h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up1315 h1315))) (Strict.weak (up1617 h1617))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban647_700_1325_1349_1574_1736 (_rows : Prices q) : hit647 q → hit700 q → hit1325 q → hit1349 q → hit1574 q → hit1736 q → False :=
  fun h647 h700 h1325 h1349 h1574 _h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up700 h700))) (Strict.weak (up1325 h1325))) (Strict.weak (up1349 h1349))) (Strict.weak (up1574 h1574))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban647_698_1325_1720 (_rows : Prices q) : hit647 q → hit698 q → hit1325 q → hit1720 q → False :=
  fun h647 h698 h1325 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up698 h698))) (Strict.weak (up1325 h1325))) (Strict.weak (up1720 h1720))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban647_692_1329_1722 (_rows : Prices q) : hit647 q → hit692 q → hit1329 q → hit1722 q → False :=
  fun h647 h692 h1329 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up692 h692))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem ban647_667_1315_1329_1531_1617_1710 (_rows : Prices q) : hit647 q → hit667 q → hit1315 q → hit1329 q → hit1531 q → hit1617 q → hit1710 q → False :=
  fun h647 h667 h1315 h1329 h1531 h1617 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban647_667_1252_1381_1538_1763 (_rows : Prices q) : hit647 q → hit667 q → hit1252 q → hit1381 q → hit1538 q → hit1763 q → False :=
  fun h647 h667 h1252 h1381 h1538 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1538 h1538))) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban647_667_862_1315_1349_1762 (_rows : Prices q) : hit647 q → hit667 q → hit862 q → hit1315 q → hit1349 q → hit1762 q → False :=
  fun h647 _h667 h862 h1315 _h1349 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up862 h862))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1762 h1762))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban647_667_860_1349_1365 (_rows : Prices q) : hit647 q → hit667 q → hit860 q → hit1349 q → hit1365 q → False :=
  fun h647 h667 h860 h1349 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up860 h860))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1365 h1365))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban645_1454 (_rows : Prices q) : hit645 q → hit1454 q → False :=
  fun h645 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up1454 h1454))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban645_1365_1772 (_rows : Prices q) : hit645 q → hit1365 q → hit1772 q → False :=
  fun h645 h1365 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up1365 h1365))) (Strict.weak (up1772 h1772))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound94 _rows)) rfl

theorem ban644_1761 (_rows : Prices q) : hit644 q → hit1761 q → False :=
  fun h644 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up1761 h1761))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban643_1349 (_rows : Prices q) : hit643 q → hit1349 q → False :=
  fun h643 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up643 h643))) (Strict.weak (up1349 h1349))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound90 _rows)) rfl

theorem ban642_1349 (_rows : Prices q) : hit642 q → hit1349 q → False :=
  fun h642 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) rfl

theorem ban640_1506_1694 (_rows : Prices q) : hit640 q → hit1506 q → hit1694 q → False :=
  fun h640 h1506 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up1506 h1506))) (Strict.weak (up1694 h1694))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem ban640_1349 (_rows : Prices q) : hit640 q → hit1349 q → False :=
  fun h640 h1349 => Strict.close (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up1349 h1349))) (rowBound94 _rows)) rfl

theorem ban639_1349 (_rows : Prices q) : hit639 q → hit1349 q → False :=
  fun h639 h1349 => Strict.close (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up1349 h1349))) (rowBound95 _rows)) rfl

theorem bann639_641 (_rows : Prices q) : ¬ hit639 q → hit641 q → False :=
  fun h639 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (down639 h639)) (Strict.weak (up641 h641))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem bann639_638 (_rows : Prices q) : ¬ hit639 q → hit638 q → False :=
  fun h639 h638 => Strict.close (Strict.combine (Strict.combine (up638 h638) (down639 h639)) (rowBound94 _rows)) rfl

theorem bann640_661_1128 (_rows : Prices q) : ¬ hit640 q → hit661 q → hit1128 q → False :=
  fun h640 h661 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down640 h640)) (Strict.weak (up1128 h1128))) (rowBound58 _rows)) (rowBound92 _rows)) rfl

theorem bann645_667_1125 (_rows : Prices q) : ¬ hit645 q → hit667 q → hit1125 q → False :=
  fun h645 h667 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down645 h645)) (Strict.weak (up1125 h1125))) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem bann645_665_1125 (_rows : Prices q) : ¬ hit645 q → hit665 q → hit1125 q → False :=
  fun h645 h665 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down645 h645)) (Strict.weak (up1125 h1125))) (rowBound58 _rows)) (rowBound91 _rows)) rfl

theorem bann647_667_1130 (_rows : Prices q) : ¬ hit647 q → hit667 q → hit1130 q → False :=
  fun h647 h667 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down647 h647)) (Strict.weak (up1130 h1130))) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem bann647_667_1128 (_rows : Prices q) : ¬ hit647 q → hit667 q → hit1128 q → False :=
  fun h647 h667 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down647 h647)) (Strict.weak (up1128 h1128))) (rowBound58 _rows)) (rowBound92 _rows)) rfl

theorem bann647_667_1125 (_rows : Prices q) : ¬ hit647 q → hit667 q → hit1125 q → False :=
  fun h647 h667 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down647 h647)) (Strict.weak (up1125 h1125))) (rowBound58 _rows)) (rowBound91 _rows)) rfl

theorem bann647_665_1130 (_rows : Prices q) : ¬ hit647 q → hit665 q → hit1130 q → False :=
  fun h647 h665 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down647 h647)) (Strict.weak (up1130 h1130))) (rowBound58 _rows)) (rowBound91 _rows)) rfl

theorem bann651_650 (_rows : Prices q) : ¬ hit651 q → hit650 q → False :=
  fun h651 h650 => Strict.close (Strict.combine (Strict.combine (up650 h650) (down651 h651)) (rowBound84 _rows)) rfl

theorem bann657_653_667 (_rows : Prices q) : ¬ hit657 q → hit653 q → hit667 q → False :=
  fun h657 h653 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down657 h657)) (Strict.weak (up667 h667))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem bann657_652_667 (_rows : Prices q) : ¬ hit657 q → hit652 q → hit667 q → False :=
  fun h657 h652 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down657 h657)) (Strict.weak (up667 h667))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem bann659_687_1259 (_rows : Prices q) : ¬ hit659 q → hit687 q → hit1259 q → False :=
  fun h659 h687 h1259 => Strict.close (Strict.combine (Strict.combine (up687 h687) (down659 h659)) (Strict.weak (up1259 h1259))) rfl

theorem bann659_666_1241 (_rows : Prices q) : ¬ hit659 q → hit666 q → hit1241 q → False :=
  fun h659 h666 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down659 h659)) (Strict.weak (up1241 h1241))) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem bann659_666_1239 (_rows : Prices q) : ¬ hit659 q → hit666 q → hit1239 q → False :=
  fun h659 h666 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down659 h659)) (Strict.weak (up1239 h1239))) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem bann659_666_1236_1763 (_rows : Prices q) : ¬ hit659 q → hit666 q → hit1236 q → hit1763 q → False :=
  fun h659 h666 h1236 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down659 h659)) (down659 h659)) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up1236 h1236))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound97 _rows)) rfl

theorem bann659_666_1232_1763 (_rows : Prices q) : ¬ hit659 q → hit666 q → hit1232 q → hit1763 q → False :=
  fun h659 h666 h1232 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down659 h659)) (down659 h659)) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up1232 h1232))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) (rowBound97 _rows)) rfl

theorem bann659_666_1228_1763 (_rows : Prices q) : ¬ hit659 q → hit666 q → hit1228 q → hit1763 q → False :=
  fun h659 h666 h1228 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down659 h659)) (down659 h659)) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up1228 h1228))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann659_666_1068 (_rows : Prices q) : ¬ hit659 q → hit666 q → hit1068 q → False :=
  fun h659 h666 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down659 h659)) (Strict.weak (up1068 h1068))) (rowBound56 _rows)) rfl

theorem bann659_665_1260_1343 (_rows : Prices q) : ¬ hit659 q → hit665 q → hit1260 q → hit1343 q → False :=
  fun h659 h665 h1260 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down659 h659)) (Strict.weak (up1260 h1260))) (Strict.weak (up1343 h1343))) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem bann659_665_1259 (_rows : Prices q) : ¬ hit659 q → hit665 q → hit1259 q → False :=
  fun h659 h665 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down659 h659)) (Strict.weak (up1259 h1259))) (rowBound57 _rows)) rfl

theorem bann659_662 (_rows : Prices q) : ¬ hit659 q → hit662 q → False :=
  fun h659 h662 => Strict.close (Strict.combine (Strict.combine (up662 h662) (down659 h659)) (rowBound61 _rows)) rfl

theorem bann659_661_1154 (_rows : Prices q) : ¬ hit659 q → hit661 q → hit1154 q → False :=
  fun h659 h661 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down659 h659)) (Strict.weak (up661 h661))) (Strict.weak (up1154 h1154))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann660_762_942 (_rows : Prices q) : ¬ hit660 q → hit762 q → hit942 q → False :=
  fun h660 h762 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down660 h660)) (down660 h660)) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) rfl

theorem bann660_666_1705 (_rows : Prices q) : ¬ hit660 q → hit666 q → hit1705 q → False :=
  fun h660 h666 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down660 h660)) (Strict.weak (up1705 h1705))) (rowBound93 _rows)) rfl

theorem bann660_666_1704 (_rows : Prices q) : ¬ hit660 q → hit666 q → hit1704 q → False :=
  fun h660 h666 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down660 h660)) (Strict.weak (up1704 h1704))) (rowBound91 _rows)) rfl

theorem bann660_666_1700 (_rows : Prices q) : ¬ hit660 q → hit666 q → hit1700 q → False :=
  fun h660 h666 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down660 h660)) (Strict.weak (up1700 h1700))) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem bann660_666_1699 (_rows : Prices q) : ¬ hit660 q → hit666 q → hit1699 q → False :=
  fun h660 h666 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down660 h660)) (down660 h660)) (Strict.weak (up666 h666))) (Strict.weak (up1699 h1699))) (rowBound92 _rows)) rfl

theorem bann660_666_1694_1758 (_rows : Prices q) : ¬ hit660 q → hit666 q → hit1694 q → hit1758 q → False :=
  fun h660 h666 h1694 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down660 h660)) (down660 h660)) (Strict.weak (up666 h666))) (Strict.weak (up1694 h1694))) (Strict.weak (up1758 h1758))) (rowBound55 _rows)) (rowBound65 _rows)) rfl

theorem bann660_666_1690_1758 (_rows : Prices q) : ¬ hit660 q → hit666 q → hit1690 q → hit1758 q → False :=
  fun h660 h666 h1690 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down660 h660)) (down660 h660)) (Strict.weak (up666 h666))) (Strict.weak (up1690 h1690))) (Strict.weak (up1758 h1758))) (rowBound56 _rows)) (rowBound65 _rows)) rfl

theorem bann660_666_1687 (_rows : Prices q) : ¬ hit660 q → hit666 q → hit1687 q → False :=
  fun h660 h666 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down660 h660)) (down660 h660)) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up1687 h1687))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann660_665_1481 (_rows : Prices q) : ¬ hit660 q → hit665 q → hit1481 q → False :=
  fun h660 h665 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down660 h660)) (Strict.weak (up665 h665))) (Strict.weak (up1481 h1481))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) rfl

theorem bann660_661_1424 (_rows : Prices q) : ¬ hit660 q → hit661 q → hit1424 q → False :=
  fun h660 h661 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down660 h660)) (Strict.weak (up1424 h1424))) (rowBound91 _rows)) rfl

theorem bann660_661_1185_1729 (_rows : Prices q) : ¬ hit660 q → hit661 q → hit1185 q → hit1729 q → False :=
  fun h660 h661 h1185 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down660 h660)) (Strict.weak (up661 h661))) (Strict.weak (up1185 h1185))) (Strict.weak (up1729 h1729))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann660_661_1166 (_rows : Prices q) : ¬ hit660 q → hit661 q → hit1166 q → False :=
  fun h660 h661 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down660 h660)) (Strict.weak (up661 h661))) (Strict.weak (up1166 h1166))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann660_661_1161 (_rows : Prices q) : ¬ hit660 q → hit661 q → hit1161 q → False :=
  fun h660 h661 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down660 h660)) (Strict.weak (up661 h661))) (Strict.weak (up1161 h1161))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

end Submission.Eleven.Thinb43222kc
